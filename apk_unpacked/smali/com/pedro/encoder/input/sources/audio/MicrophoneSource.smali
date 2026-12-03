.class public final Lcom/pedro/encoder/input/sources/audio/MicrophoneSource;
.super Lcom/pedro/encoder/input/sources/audio/AudioSource;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/pedro/encoder/input/audio/GetMicrophoneData;


# instance fields
.field private audioSource:I

.field private final microphone:Lcom/pedro/encoder/input/audio/MicrophoneManager;

.field private preferredDevice:Landroid/media/AudioDeviceInfo;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 14
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/pedro/encoder/input/sources/audio/MicrophoneSource;-><init>(IILhp1;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/pedro/encoder/input/sources/audio/MicrophoneSource;->audioSource:I

    .line 5
    .line 6
    new-instance p1, Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;-><init>(Lcom/pedro/encoder/input/audio/GetMicrophoneData;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/pedro/encoder/input/sources/audio/MicrophoneSource;->microphone:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(IILhp1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/pedro/encoder/input/sources/audio/MicrophoneSource;-><init>(I)V

    return-void
.end method


# virtual methods
.method public create(IZZZ)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/audio/MicrophoneSource;->microphone:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 2
    .line 3
    iget v1, p0, Lcom/pedro/encoder/input/sources/audio/MicrophoneSource;->audioSource:I

    .line 4
    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->createMicrophone(IIZZZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const-string p0, "Some parameters specified are not valid"

    .line 18
    .line 19
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final getAudioSource()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/sources/audio/MicrophoneSource;->audioSource:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMicrophoneVolume()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/MicrophoneSource;->microphone:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->getMicrophoneVolume()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public inputPCMData(Lcom/pedro/encoder/Frame;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->getGetMicrophoneData()Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/pedro/encoder/input/audio/GetMicrophoneData;->inputPCMData(Lcom/pedro/encoder/Frame;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final isMuted()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/MicrophoneSource;->microphone:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->isMuted()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isRunning()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/MicrophoneSource;->microphone:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final mute()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/MicrophoneSource;->microphone:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->mute()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final setAudioEffect(Lcom/pedro/encoder/input/audio/CustomAudioEffect;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/MicrophoneSource;->microphone:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->setCustomAudioEffect(Lcom/pedro/encoder/input/audio/CustomAudioEffect;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setAudioSource(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/input/sources/audio/MicrophoneSource;->audioSource:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMicrophoneVolume(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/MicrophoneSource;->microphone:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->setMicrophoneVolume(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/sources/audio/MicrophoneSource;->preferredDevice:Landroid/media/AudioDeviceInfo;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/MicrophoneSource;->microphone:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public start(Lcom/pedro/encoder/input/audio/GetMicrophoneData;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->setGetMicrophoneData(Lcom/pedro/encoder/input/audio/GetMicrophoneData;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/audio/MicrophoneSource;->isRunning()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/audio/MicrophoneSource;->microphone:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 15
    .line 16
    iget v1, p0, Lcom/pedro/encoder/input/sources/audio/MicrophoneSource;->audioSource:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->getSampleRate()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->isStereo()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->getEchoCanceler()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->getNoiseSuppressor()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual/range {v0 .. v5}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->createMicrophone(IIZZZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/pedro/encoder/input/sources/audio/MicrophoneSource;->microphone:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/audio/MicrophoneSource;->preferredDevice:Landroid/media/AudioDeviceInfo;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/MicrophoneSource;->microphone:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->start()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const-string p0, "Failed to create microphone audio source"

    .line 54
    .line 55
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->setGetMicrophoneData(Lcom/pedro/encoder/input/audio/GetMicrophoneData;)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/MicrophoneSource;->microphone:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->stop()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final unMute()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/MicrophoneSource;->microphone:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->unMute()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
