/* global AudioWorkletProcessor, registerProcessor, sampleRate */
// The Voice Chat noise gate, on the AUDIO thread (docs/voice-chat.md §6).
// Loaded by src/lib/voiceAudio.js from our own origin (why it lives in public/ is noted there).
//
// Out here Chromium's background timer throttling cannot reach it, so the gate
// keeps opening and closing on time while the app sits minimised behind a game —
// a main-thread gate would drop to one decision a second there.
//
// Opens when a block's level reaches `threshold` (dBFS), holds 250 ms after the
// last loud block (no clipped word endings), fades in over ~5 ms and out over
// ~150 ms (no clicks). `open` = 0 is mute: the gate stays shut whatever comes in.
// While shut the track carries silence, which Opus sends at a trickle.
const HOLD_S = 0.25
const ATTACK_S = 0.005
const RELEASE_S = 0.15

class VoiceGate extends AudioWorkletProcessor {
  static get parameterDescriptors() {
    return [
      { name: 'threshold', defaultValue: -50, minValue: -100, maxValue: 0, automationRate: 'k-rate' },
      { name: 'open', defaultValue: 1, minValue: 0, maxValue: 1, automationRate: 'k-rate' },
    ]
  }

  constructor() {
    super()
    this.gain = 0
    this.hold = 0
    this.peakDb = -120
    this.frames = 0
  }

  process(inputs, outputs, params) {
    const out = outputs[0] && outputs[0][0]
    const input = inputs[0] && inputs[0][0]
    if (!out) return true
    if (!input) { out.fill(0); return true }

    let sum = 0
    for (let i = 0; i < input.length; i++) sum += input[i] * input[i]
    const db = sum > 0 ? 10 * Math.log10(sum / input.length) : -120
    const dt = input.length / sampleRate
    this.hold = db >= params.threshold[0] ? HOLD_S : Math.max(0, this.hold - dt)
    const target = params.open[0] >= 0.5 && this.hold > 0 ? 1 : 0

    // One-pole step per block, ramped linearly across it.
    const tau = target > this.gain ? ATTACK_S : RELEASE_S
    const start = this.gain
    const end = start + (target - start) * Math.min(1, dt / tau)
    for (let i = 0; i < out.length; i++) out[i] = input[i] * (start + ((end - start) * i) / out.length)
    this.gain = end

    // The meter: the loudest block of each ~100 ms, for the level bar and the speaking ring.
    if (db > this.peakDb) this.peakDb = db
    this.frames += input.length
    if (this.frames >= sampleRate / 10) {
      this.port.postMessage({ db: Math.round(this.peakDb), open: target === 1 })
      this.peakDb = -120
      this.frames = 0
    }
    return true
  }
}

registerProcessor('voice-gate', VoiceGate)
