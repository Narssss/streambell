.class public abstract Lcom/pedro/encoder/input/sources/audio/AudioSource;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private created:Z

.field private echoCanceler:Z

.field private getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

.field private isStereo:Z

.field private noiseSuppressor:Z

.field private sampleRate:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/pedro/encoder/input/sources/audio/AudioSource;->isStereo:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public abstract create(IZZZ)Z
.end method

.method public final getCreated()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/sources/audio/AudioSource;->created:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getEchoCanceler()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/sources/audio/AudioSource;->echoCanceler:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getGetMicrophoneData()Lcom/pedro/encoder/input/audio/GetMicrophoneData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/AudioSource;->getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNoiseSuppressor()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/sources/audio/AudioSource;->noiseSuppressor:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSampleRate()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/sources/audio/AudioSource;->sampleRate:I

    .line 2
    .line 3
    return p0
.end method

.method public final init(IZZZ)Z
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/input/sources/audio/AudioSource;->sampleRate:I

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/pedro/encoder/input/sources/audio/AudioSource;->isStereo:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/pedro/encoder/input/sources/audio/AudioSource;->echoCanceler:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/pedro/encoder/input/sources/audio/AudioSource;->noiseSuppressor:Z

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->create(IZZZ)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput-boolean p1, p0, Lcom/pedro/encoder/input/sources/audio/AudioSource;->created:Z

    .line 14
    .line 15
    return p1
.end method

.method public abstract isRunning()Z
.end method

.method public final isStereo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/sources/audio/AudioSource;->isStereo:Z

    .line 2
    .line 3
    return p0
.end method

.method public abstract release()V
.end method

.method public final setCreated(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/encoder/input/sources/audio/AudioSource;->created:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEchoCanceler(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/encoder/input/sources/audio/AudioSource;->echoCanceler:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setGetMicrophoneData(Lcom/pedro/encoder/input/audio/GetMicrophoneData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/sources/audio/AudioSource;->getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 2
    .line 3
    return-void
.end method

.method public final setNoiseSuppressor(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/encoder/input/sources/audio/AudioSource;->noiseSuppressor:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSampleRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/input/sources/audio/AudioSource;->sampleRate:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStereo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/encoder/input/sources/audio/AudioSource;->isStereo:Z

    .line 2
    .line 3
    return-void
.end method

.method public abstract start(Lcom/pedro/encoder/input/audio/GetMicrophoneData;)V
.end method

.method public abstract stop()V
.end method
