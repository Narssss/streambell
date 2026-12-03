.class public final Lcom/pedro/encoder/input/sources/audio/MixAudioSource;
.super Lcom/pedro/encoder/input/sources/audio/AudioSource;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/pedro/encoder/input/audio/GetMicrophoneData;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private handlerThread:Landroid/os/HandlerThread;

.field private final mediaProjectionCallback:Landroid/media/projection/MediaProjection$Callback;

.field private final microphone:Lcom/pedro/encoder/input/audio/MicrophoneManager;

.field private final microphoneAudioSource:I

.field private preferredDevice:Landroid/media/AudioDeviceInfo;


# direct methods
.method public constructor <init>(Landroid/media/projection/MediaProjection;Landroid/media/projection/MediaProjection$Callback;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p3, p0, Lcom/pedro/encoder/input/sources/audio/MixAudioSource;->microphoneAudioSource:I

    .line 8
    .line 9
    const-string p3, "MixAudioSource"

    .line 10
    .line 11
    iput-object p3, p0, Lcom/pedro/encoder/input/sources/audio/MixAudioSource;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Landroid/os/HandlerThread;

    .line 14
    .line 15
    invoke-direct {v0, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/pedro/encoder/input/sources/audio/MixAudioSource;->handlerThread:Landroid/os/HandlerThread;

    .line 19
    .line 20
    new-instance p3, Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 21
    .line 22
    invoke-direct {p3, p0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;-><init>(Lcom/pedro/encoder/input/audio/GetMicrophoneData;)V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Lcom/pedro/encoder/input/sources/audio/MixAudioSource;->microphone:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    new-instance p2, Lcom/pedro/encoder/input/sources/audio/MixAudioSource$mediaProjectionCallback$1;

    .line 30
    .line 31
    invoke-direct {p2}, Lcom/pedro/encoder/input/sources/audio/MixAudioSource$mediaProjectionCallback$1;-><init>()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-object p2, p0, Lcom/pedro/encoder/input/sources/audio/MixAudioSource;->mediaProjectionCallback:Landroid/media/projection/MediaProjection$Callback;

    .line 35
    .line 36
    sget-object p0, Lcom/pedro/encoder/input/sources/MediaProjectionHandler;->INSTANCE:Lcom/pedro/encoder/input/sources/MediaProjectionHandler;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/sources/MediaProjectionHandler;->setMediaProjection(Landroid/media/projection/MediaProjection;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(Landroid/media/projection/MediaProjection;Landroid/media/projection/MediaProjection$Callback;IILhp1;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 42
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/pedro/encoder/input/sources/audio/MixAudioSource;-><init>(Landroid/media/projection/MediaProjection;Landroid/media/projection/MediaProjection$Callback;I)V

    return-void
.end method


# virtual methods
.method public create(IZZZ)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/audio/MixAudioSource;->microphone:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 2
    .line 3
    iget v1, p0, Lcom/pedro/encoder/input/sources/audio/MixAudioSource;->microphoneAudioSource:I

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

.method public final getInternalVolume()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/MixAudioSource;->microphone:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->getInternalVolume()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getMicrophoneVolume()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/MixAudioSource;->microphone:Lcom/pedro/encoder/input/audio/MicrophoneManager;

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

.method public final getMixVolume()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/audio/MixAudioSource;->microphone:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->getMicrophoneVolume()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/MixAudioSource;->microphone:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->getInternalVolume()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-float/2addr p0, v0

    .line 14
    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr p0, v0

    .line 17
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
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/MixAudioSource;->microphone:Lcom/pedro/encoder/input/audio/MicrophoneManager;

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
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/MixAudioSource;->microphone:Lcom/pedro/encoder/input/audio/MicrophoneManager;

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
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/MixAudioSource;->microphone:Lcom/pedro/encoder/input/audio/MicrophoneManager;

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
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/MixAudioSource;->microphone:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->setCustomAudioEffect(Lcom/pedro/encoder/input/audio/CustomAudioEffect;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setInternalVolume(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/MixAudioSource;->microphone:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->setInternalVolume(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setMicrophoneVolume(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/MixAudioSource;->microphone:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->setMicrophoneVolume(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setMixVolume(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/MixAudioSource;->microphone:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->setVolume(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/sources/audio/MixAudioSource;->preferredDevice:Landroid/media/AudioDeviceInfo;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/MixAudioSource;->microphone:Lcom/pedro/encoder/input/audio/MicrophoneManager;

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
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->setGetMicrophoneData(Lcom/pedro/encoder/input/audio/GetMicrophoneData;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/audio/MixAudioSource;->isRunning()Z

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
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    if-lt p1, v0, :cond_3

    .line 19
    .line 20
    new-instance p1, Landroid/os/HandlerThread;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/audio/MixAudioSource;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/pedro/encoder/input/sources/audio/MixAudioSource;->handlerThread:Landroid/os/HandlerThread;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/pedro/encoder/input/sources/MediaProjectionHandler;->INSTANCE:Lcom/pedro/encoder/input/sources/MediaProjectionHandler;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/pedro/encoder/input/sources/MediaProjectionHandler;->getMediaProjection()Landroid/media/projection/MediaProjection;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lcom/pedro/encoder/input/sources/audio/MixAudioSource;->mediaProjectionCallback:Landroid/media/projection/MediaProjection$Callback;

    .line 41
    .line 42
    new-instance v2, Landroid/os/Handler;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/pedro/encoder/input/sources/audio/MixAudioSource;->handlerThread:Landroid/os/HandlerThread;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {}, Lrd7;->k()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/pedro/encoder/input/sources/MediaProjectionHandler;->getMediaProjection()Landroid/media/projection/MediaProjection;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v0, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;-><init>(Landroid/media/projection/MediaProjection;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    invoke-virtual {v0, p1}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->addMatchingUsage(I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/16 v0, 0xe

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->addMatchingUsage(I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p1, v0}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->addMatchingUsage(I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->build()Landroid/media/AudioPlaybackCaptureConfiguration;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/audio/MixAudioSource;->microphone:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 95
    .line 96
    iget v1, p0, Lcom/pedro/encoder/input/sources/audio/MixAudioSource;->microphoneAudioSource:I

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->getSampleRate()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->isStereo()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->getEchoCanceler()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->getNoiseSuppressor()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-virtual/range {v0 .. v6}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->createMixMicrophone(ILandroid/media/AudioPlaybackCaptureConfiguration;IZZZ)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    iget-object p1, p0, Lcom/pedro/encoder/input/sources/audio/MixAudioSource;->microphone:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 121
    .line 122
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/audio/MixAudioSource;->preferredDevice:Landroid/media/AudioDeviceInfo;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/MixAudioSource;->microphone:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->start()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_2
    const-string p0, "Failed to create microphone audio source"

    .line 134
    .line 135
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_3
    const-string p0, "Using mix audio in a invalid Android version. Android 10+ is necessary"

    .line 140
    .line 141
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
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
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/audio/MixAudioSource;->microphone:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->stop()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/audio/MixAudioSource;->handlerThread:Landroid/os/HandlerThread;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/pedro/encoder/input/sources/MediaProjectionHandler;->INSTANCE:Lcom/pedro/encoder/input/sources/MediaProjectionHandler;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/pedro/encoder/input/sources/MediaProjectionHandler;->getMediaProjection()Landroid/media/projection/MediaProjection;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/MixAudioSource;->mediaProjectionCallback:Landroid/media/projection/MediaProjection$Callback;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroid/media/projection/MediaProjection;->unregisterCallback(Landroid/media/projection/MediaProjection$Callback;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final unMute()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/MixAudioSource;->microphone:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->unMute()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
