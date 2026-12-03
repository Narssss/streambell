.class public Lcom/pedro/encoder/input/decoder/AudioDecoder;
.super Lcom/pedro/encoder/input/decoder/BaseDecoder;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final audioDecoderInterface:Lcom/pedro/encoder/input/decoder/AudioDecoderInterface;

.field private channels:I

.field private getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

.field private isStereo:Z

.field private muted:Z

.field private sampleRate:I


# direct methods
.method public constructor <init>(Lcom/pedro/encoder/input/audio/GetMicrophoneData;Lcom/pedro/encoder/input/decoder/AudioDecoderInterface;Lcom/pedro/encoder/input/decoder/DecoderInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lcom/pedro/encoder/input/decoder/BaseDecoder;-><init>(Lcom/pedro/encoder/input/decoder/DecoderInterface;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x1

    .line 5
    iput p3, p0, Lcom/pedro/encoder/input/decoder/AudioDecoder;->channels:I

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    iput-boolean p3, p0, Lcom/pedro/encoder/input/decoder/AudioDecoder;->muted:Z

    .line 9
    .line 10
    const-string p3, "AudioDecoder"

    .line 11
    .line 12
    iput-object p3, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/pedro/encoder/input/decoder/AudioDecoder;->getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/pedro/encoder/input/decoder/AudioDecoder;->audioDecoderInterface:Lcom/pedro/encoder/input/decoder/AudioDecoderInterface;

    .line 17
    .line 18
    sget-object p1, Lcom/pedro/encoder/utils/CodecUtil$CodecTypeError;->AUDIO_CODEC:Lcom/pedro/encoder/utils/CodecUtil$CodecTypeError;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->typeError:Lcom/pedro/encoder/utils/CodecUtil$CodecTypeError;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public decodeOutput(Ljava/nio/ByteBuffer;J)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/decoder/AudioDecoder;->getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    new-array v3, v5, [B

    .line 12
    .line 13
    iget-boolean v2, p0, Lcom/pedro/encoder/input/decoder/AudioDecoder;->muted:Z

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    new-instance v2, Lcom/pedro/encoder/Frame;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move-wide v6, p2

    .line 21
    invoke-direct/range {v2 .. v7}, Lcom/pedro/encoder/Frame;-><init>([BIIJ)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2}, Lcom/pedro/encoder/input/audio/GetMicrophoneData;->inputPCMData(Lcom/pedro/encoder/Frame;)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    move-wide v6, p2

    .line 29
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p1, v3, v1, p2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    iget p0, p0, Lcom/pedro/encoder/input/decoder/AudioDecoder;->channels:I

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    if-le p0, p1, :cond_2

    .line 40
    .line 41
    invoke-static {v3, p0}, Lcom/pedro/encoder/utils/PCMUtil;->pcmToStereo([BI)[B

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v3, Lcom/pedro/encoder/Frame;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    move-wide v7, v6

    .line 49
    array-length v6, v4

    .line 50
    invoke-direct/range {v3 .. v8}, Lcom/pedro/encoder/Frame;-><init>([BIIJ)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v3}, Lcom/pedro/encoder/input/audio/GetMicrophoneData;->inputPCMData(Lcom/pedro/encoder/Frame;)V

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :cond_2
    new-instance v2, Lcom/pedro/encoder/Frame;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct/range {v2 .. v7}, Lcom/pedro/encoder/Frame;-><init>([BIIJ)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v2}, Lcom/pedro/encoder/input/audio/GetMicrophoneData;->inputPCMData(Lcom/pedro/encoder/Frame;)V

    .line 64
    .line 65
    .line 66
    return v1
.end method

.method public extract(Lcom/pedro/encoder/input/decoder/Extractor;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/pedro/common/frame/MediaFrame$Type;->AUDIO:Lcom/pedro/common/frame/MediaFrame$Type;

    .line 3
    .line 4
    invoke-interface {p1, v1}, Lcom/pedro/encoder/input/decoder/Extractor;->selectTrack(Lcom/pedro/common/frame/MediaFrame$Type;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iput-object v1, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->mime:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/pedro/encoder/input/decoder/Extractor;->getAudioInfo()Lcom/pedro/encoder/input/decoder/AudioInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {p1}, Lcom/pedro/encoder/input/decoder/Extractor;->getFormat()Landroid/media/MediaFormat;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->mediaFormat:Landroid/media/MediaFormat;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/pedro/encoder/input/decoder/AudioInfo;->getChannels()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lcom/pedro/encoder/input/decoder/AudioDecoder;->channels:I

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-lt p1, v2, :cond_0

    .line 29
    .line 30
    move p1, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v0

    .line 33
    :goto_0
    iput-boolean p1, p0, Lcom/pedro/encoder/input/decoder/AudioDecoder;->isStereo:Z

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/pedro/encoder/input/decoder/AudioInfo;->getSampleRate()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lcom/pedro/encoder/input/decoder/AudioDecoder;->sampleRate:I

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/pedro/encoder/input/decoder/AudioInfo;->getDuration()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    iput-wide v1, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->duration:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    return v3

    .line 48
    :catch_0
    const-string p1, ""

    .line 49
    .line 50
    iput-object p1, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->mime:Ljava/lang/String;

    .line 51
    .line 52
    return v0
.end method

.method public finished()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/decoder/AudioDecoder;->audioDecoderInterface:Lcom/pedro/encoder/input/decoder/AudioDecoderInterface;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/pedro/encoder/input/decoder/AudioDecoderInterface;->onAudioDecoderFinished()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getSampleRate()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/decoder/AudioDecoder;->sampleRate:I

    .line 2
    .line 3
    return p0
.end method

.method public isMuted()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/decoder/AudioDecoder;->muted:Z

    .line 2
    .line 3
    return p0
.end method

.method public isStereo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/decoder/AudioDecoder;->isStereo:Z

    .line 2
    .line 3
    return p0
.end method

.method public mute()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/pedro/encoder/input/decoder/AudioDecoder;->muted:Z

    .line 3
    .line 4
    return-void
.end method

.method public prepareAudio()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->prepare(Landroid/view/Surface;)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public setGetMicrophoneData(Lcom/pedro/encoder/input/audio/GetMicrophoneData;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->running:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/pedro/encoder/input/decoder/AudioDecoder;->getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 7
    .line 8
    return-void
.end method

.method public unMute()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/pedro/encoder/input/decoder/AudioDecoder;->muted:Z

    .line 3
    .line 4
    return-void
.end method
