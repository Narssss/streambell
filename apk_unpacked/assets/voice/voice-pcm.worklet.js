// Voice Chat in Mode A on the phone (voice/VoiceCall.kt, live/ModeAMic.kt): the page's mic and sound go through
// native, never through Chromium — a page that opened the mic would take it from the TikTok app, and one that played
// the group would be recorded into the live. Copied beside the page by tools/voice/build-voice-host.mjs.
//
//  - voice-pcm-in: the shared capture's 20 ms chunks (16-bit, 48 kHz, mono, posted on its port) out into the mic
//    chain, through a jitter buffer between two clocks (the phone's capture, this audio thread).
//  - voice-pcm-out: what the page would play (everyone heard, the chimes), cut into 20 ms 16-bit chunks and posted on
//    its port — native plays them where no recording can take them.

/**
 * The jitter buffer, in samples: it starts sounding once [prime] are in, drops the oldest back to [target] when it
 * grows past [max] (the capture's clock running ahead), and says silence when it runs dry — then primes again.
 * Pure (tools/voice/voice-pcm.test.mjs).
 */
export class PcmFifo {
  constructor({ capacity = 48000, prime = 1920, target = 3840, max = 11520 } = {}) {
    this.buf = new Float32Array(capacity)
    this.read = 0
    this.size = 0
    this.prime = prime
    this.target = target
    this.max = max
    this.primed = false
  }

  /** 16-bit samples in. */
  push(samples) {
    const cap = this.buf.length
    for (let i = 0; i < samples.length; i++) {
      if (this.size === cap) { this.read = (this.read + 1) % cap; this.size-- }
      this.buf[(this.read + this.size) % cap] = samples[i] / 32768
      this.size++
    }
    if (this.size > this.max) {
      const drop = this.size - this.target
      this.read = (this.read + drop) % cap
      this.size -= drop
    }
  }

  /** Fills [out]; returns how many samples were real (the rest is silence). */
  pull(out) {
    if (!this.primed && this.size >= this.prime) this.primed = true
    let n = 0
    if (this.primed) {
      n = Math.min(out.length, this.size)
      for (let i = 0; i < n; i++) out[i] = this.buf[(this.read + i) % this.buf.length]
      this.read = (this.read + n) % this.buf.length
      this.size -= n
      if (this.size === 0) this.primed = false
    }
    out.fill(0, n)
    return n
  }
}

/** Float samples → 20 ms 16-bit frames: [push] calls [emit] with each full frame (a fresh buffer every time). */
export class PcmFramer {
  constructor(emit, frame = 960) {
    this.emit = emit
    this.frame = frame
    this.cur = new Int16Array(frame)
    this.n = 0
  }

  push(samples) {
    for (let i = 0; i < samples.length; i++) {
      const v = Math.max(-1, Math.min(1, samples[i]))
      this.cur[this.n++] = v < 0 ? v * 32768 : v * 32767
      if (this.n === this.frame) {
        this.emit(this.cur)
        this.cur = new Int16Array(this.frame)
        this.n = 0
      }
    }
  }
}

if (typeof registerProcessor === 'function') {
  class PcmIn extends AudioWorkletProcessor {
    constructor() {
      super()
      this.fifo = new PcmFifo()
      this.port.onmessage = (e) => { if (e.data instanceof ArrayBuffer) this.fifo.push(new Int16Array(e.data)) }
    }

    process(_inputs, outputs) {
      const out = outputs[0] && outputs[0][0]
      if (out) this.fifo.pull(out)
      return true
    }
  }

  class PcmOut extends AudioWorkletProcessor {
    constructor() {
      super()
      this.framer = new PcmFramer((f) => this.port.postMessage(f.buffer, [f.buffer]))
    }

    process(inputs) {
      const ch = inputs[0] && inputs[0][0]
      if (ch) this.framer.push(ch)
      return true
    }
  }

  registerProcessor('voice-pcm-in', PcmIn)
  registerProcessor('voice-pcm-out', PcmOut)
}
