.class public Lcom/pedro/encoder/input/audio/MicrophoneManager;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/encoder/input/audio/MicrophoneManager$Mode;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final audioFormat:I

.field private audioPostProcessEffect:Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;

.field private audioPostProcessEffectDevice:Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;

.field protected audioRecord:Landroid/media/AudioRecord;

.field protected audioRecordDevice:Landroid/media/AudioRecord;

.field private final audioUtils:Lcom/pedro/encoder/input/audio/AudioUtils;

.field private channel:I

.field private created:Z

.field protected customAudioEffect:Lcom/pedro/encoder/input/audio/CustomAudioEffect;

.field private final getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

.field protected handlerThread:Landroid/os/HandlerThread;

.field private internalVolume:F

.field private microphoneVolume:F

.field private mode:Lcom/pedro/encoder/input/audio/MicrophoneManager$Mode;

.field protected muted:Z

.field protected pcmBuffer:[B

.field protected pcmBufferDevice:[B

.field protected pcmBufferMix:[B

.field protected pcmBufferMuted:[B

.field protected volatile running:Z

.field private sampleRate:I


# direct methods
.method public constructor <init>(Lcom/pedro/encoder/input/audio/GetMicrophoneData;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "MicrophoneManager"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v0, 0x2000

    .line 9
    .line 10
    new-array v1, v0, [B

    .line 11
    .line 12
    iput-object v1, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->pcmBuffer:[B

    .line 13
    .line 14
    new-array v1, v0, [B

    .line 15
    .line 16
    iput-object v1, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->pcmBufferDevice:[B

    .line 17
    .line 18
    new-array v1, v0, [B

    .line 19
    .line 20
    iput-object v1, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->pcmBufferMix:[B

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    iput-object v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->pcmBufferMuted:[B

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->running:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->created:Z

    .line 30
    .line 31
    const/16 v1, 0x7d00

    .line 32
    .line 33
    iput v1, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->sampleRate:I

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    iput v1, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->audioFormat:I

    .line 37
    .line 38
    const/16 v1, 0xc

    .line 39
    .line 40
    iput v1, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->channel:I

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->muted:Z

    .line 43
    .line 44
    new-instance v0, Lcom/pedro/encoder/input/audio/NoAudioEffect;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/pedro/encoder/input/audio/NoAudioEffect;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->customAudioEffect:Lcom/pedro/encoder/input/audio/CustomAudioEffect;

    .line 50
    .line 51
    sget-object v0, Lcom/pedro/encoder/input/audio/MicrophoneManager$Mode;->MICROPHONE:Lcom/pedro/encoder/input/audio/MicrophoneManager$Mode;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->mode:Lcom/pedro/encoder/input/audio/MicrophoneManager$Mode;

    .line 54
    .line 55
    const/high16 v0, 0x3f800000    # 1.0f

    .line 56
    .line 57
    iput v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->microphoneVolume:F

    .line 58
    .line 59
    iput v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->internalVolume:F

    .line 60
    .line 61
    new-instance v0, Lcom/pedro/encoder/input/audio/AudioUtils;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/pedro/encoder/input/audio/AudioUtils;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->audioUtils:Lcom/pedro/encoder/input/audio/AudioUtils;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 69
    .line 70
    return-void
.end method

.method public static synthetic a(Lcom/pedro/encoder/input/audio/MicrophoneManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->lambda$start$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getPcmBufferSize(II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p1, p2, v0}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/16 p2, 0x2000

    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    new-array p2, p1, [B

    .line 13
    .line 14
    iput-object p2, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->pcmBuffer:[B

    .line 15
    .line 16
    new-array p2, p1, [B

    .line 17
    .line 18
    iput-object p2, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->pcmBufferDevice:[B

    .line 19
    .line 20
    new-array p2, p1, [B

    .line 21
    .line 22
    iput-object p2, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->pcmBufferMix:[B

    .line 23
    .line 24
    new-array p1, p1, [B

    .line 25
    .line 26
    iput-object p1, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->pcmBufferMuted:[B

    .line 27
    .line 28
    return-void
.end method

.method private init()V
    .locals 4

    .line 1
    sget-object v0, Lcom/pedro/encoder/input/audio/MicrophoneManager$1;->$SwitchMap$com$pedro$encoder$input$audio$MicrophoneManager$Mode:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->mode:Lcom/pedro/encoder/input/audio/MicrophoneManager$Mode;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const-string v1, "Error starting, microphone was stopped or not created, use createMicrophone() before start()"

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, v2, :cond_4

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-eq v0, v3, :cond_2

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    if-eq v0, v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->audioRecord:Landroid/media/AudioRecord;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v3, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->audioRecordDevice:Landroid/media/AudioRecord;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->audioRecordDevice:Landroid/media/AudioRecord;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {v1}, Lyn1;->l(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->audioRecordDevice:Landroid/media/AudioRecord;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static {v1}, Lyn1;->l(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    iget-object v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->audioRecord:Landroid/media/AudioRecord;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    .line 61
    .line 62
    .line 63
    :goto_0
    iput-boolean v2, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->running:Z

    .line 64
    .line 65
    return-void

    .line 66
    :cond_5
    invoke-static {v1}, Lyn1;->l(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private synthetic lambda$start$0()V
    .locals 2

    .line 1
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->running:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->read()Lcom/pedro/encoder/Frame;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/pedro/encoder/input/audio/GetMicrophoneData;->inputPCMData(Lcom/pedro/encoder/Frame;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return-void
.end method


# virtual methods
.method public createInternalMicrophone(Landroid/media/AudioPlaybackCaptureConfiguration;IZ)Z
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    .line 171
    invoke-virtual/range {v0 .. v5}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->createInternalMicrophone(Landroid/media/AudioPlaybackCaptureConfiguration;IZZZ)Z

    move-result p0

    return p0
.end method

.method public createInternalMicrophone(Landroid/media/AudioPlaybackCaptureConfiguration;IZZZ)Z
    .locals 4

    .line 1
    const-string v0, "MicrophoneManager"

    .line 2
    .line 3
    const-string v1, "Internal microphone created, "

    .line 4
    .line 5
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v3, 0x1d

    .line 8
    .line 9
    if-lt v2, v3, :cond_5

    .line 10
    .line 11
    iput p2, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->sampleRate:I

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    const/16 v2, 0xc

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v2, 0x10

    .line 19
    .line 20
    :goto_0
    iput v2, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->channel:I

    .line 21
    .line 22
    invoke-direct {p0, p2, v2}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->getPcmBufferSize(II)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Landroid/media/AudioRecord$Builder;

    .line 26
    .line 27
    invoke-direct {v2}, Landroid/media/AudioRecord$Builder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p1}, Lhr4;->i(Landroid/media/AudioRecord$Builder;Landroid/media/AudioPlaybackCaptureConfiguration;)Landroid/media/AudioRecord$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v2, Landroid/media/AudioFormat$Builder;

    .line 35
    .line 36
    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-virtual {v2, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, p2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget v3, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->channel:I

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p1, v2}, Landroid/media/AudioRecord$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const v2, 0xa000

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Landroid/media/AudioRecord$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioRecord$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/media/AudioRecord$Builder;->build()Landroid/media/AudioRecord;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->audioRecordDevice:Landroid/media/AudioRecord;

    .line 74
    .line 75
    new-instance v2, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/media/AudioRecord;->getAudioSessionId()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-direct {v2, p1}, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->audioPostProcessEffectDevice:Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;

    .line 85
    .line 86
    if-eqz p4, :cond_1

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;->enableEchoCanceler()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_0
    move-exception p1

    .line 93
    goto :goto_3

    .line 94
    :cond_1
    :goto_1
    if-eqz p5, :cond_2

    .line 95
    .line 96
    iget-object p1, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->audioPostProcessEffectDevice:Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;->enableNoiseSuppressor()V

    .line 99
    .line 100
    .line 101
    :cond_2
    if-eqz p3, :cond_3

    .line 102
    .line 103
    const-string p1, "Stereo"

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    const-string p1, "Mono"

    .line 107
    .line 108
    :goto_2
    iget-object p3, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->audioRecordDevice:Landroid/media/AudioRecord;

    .line 109
    .line 110
    invoke-virtual {p3}, Landroid/media/AudioRecord;->getState()I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    const/4 p4, 0x1

    .line 115
    if-ne p3, p4, :cond_4

    .line 116
    .line 117
    new-instance p3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p2, "hz, "

    .line 126
    .line 127
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    sget-object p1, Lcom/pedro/encoder/input/audio/MicrophoneManager$Mode;->INTERNAL:Lcom/pedro/encoder/input/audio/MicrophoneManager$Mode;

    .line 141
    .line 142
    iput-object p1, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->mode:Lcom/pedro/encoder/input/audio/MicrophoneManager$Mode;

    .line 143
    .line 144
    iput-boolean p4, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->created:Z

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    const-string p2, "Some parameters specified are not valid"

    .line 150
    .line 151
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    const-string p2, "Internal microphone unsupported in this Android version"

    .line 158
    .line 159
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    :goto_3
    const-string p2, "create microphone error"

    .line 164
    .line 165
    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 166
    .line 167
    .line 168
    :goto_4
    iget-boolean p0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->created:Z

    .line 169
    .line 170
    return p0
.end method

.method public createMicrophone()V
    .locals 3

    .line 158
    iget v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->sampleRate:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2, v2}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->createMicrophone(IZZZ)Z

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Microphone created, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->sampleRate:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "hz, Stereo"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MicrophoneManager"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public createMicrophone(IIZZZ)Z
    .locals 5

    .line 1
    const-string v0, "MicrophoneManager"

    .line 2
    .line 3
    const-string v1, "Microphone created, "

    .line 4
    .line 5
    :try_start_0
    iput p2, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->sampleRate:I

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    const/16 v2, 0xc

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v2, 0x10

    .line 13
    .line 14
    :goto_0
    iput v2, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->channel:I

    .line 15
    .line 16
    invoke-direct {p0, p2, v2}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->getPcmBufferSize(II)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Landroid/media/AudioRecord$Builder;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/media/AudioRecord$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v3, Landroid/media/AudioFormat$Builder;

    .line 25
    .line 26
    invoke-direct {v3}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    invoke-virtual {v3, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3, p2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget v4, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->channel:I

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Landroid/media/AudioRecord$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, p1}, Landroid/media/AudioRecord$Builder;->setAudioSource(I)Landroid/media/AudioRecord$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const v2, 0xa000

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Landroid/media/AudioRecord$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioRecord$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Landroid/media/AudioRecord$Builder;->build()Landroid/media/AudioRecord;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->audioRecord:Landroid/media/AudioRecord;

    .line 68
    .line 69
    new-instance v2, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/media/AudioRecord;->getAudioSessionId()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-direct {v2, p1}, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->audioPostProcessEffect:Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;

    .line 79
    .line 80
    if-eqz p4, :cond_1

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;->enableEchoCanceler()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception p1

    .line 87
    goto :goto_3

    .line 88
    :cond_1
    :goto_1
    if-eqz p5, :cond_2

    .line 89
    .line 90
    iget-object p1, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->audioPostProcessEffect:Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;->enableNoiseSuppressor()V

    .line 93
    .line 94
    .line 95
    :cond_2
    if-eqz p3, :cond_3

    .line 96
    .line 97
    const-string p1, "Stereo"

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const-string p1, "Mono"

    .line 101
    .line 102
    :goto_2
    iget-object p3, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->audioRecord:Landroid/media/AudioRecord;

    .line 103
    .line 104
    invoke-virtual {p3}, Landroid/media/AudioRecord;->getState()I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    const/4 p4, 0x1

    .line 109
    if-ne p3, p4, :cond_4

    .line 110
    .line 111
    new-instance p3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p2, "hz, "

    .line 120
    .line 121
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    sget-object p1, Lcom/pedro/encoder/input/audio/MicrophoneManager$Mode;->MICROPHONE:Lcom/pedro/encoder/input/audio/MicrophoneManager$Mode;

    .line 135
    .line 136
    iput-object p1, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->mode:Lcom/pedro/encoder/input/audio/MicrophoneManager$Mode;

    .line 137
    .line 138
    iput-boolean p4, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->created:Z

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 142
    .line 143
    const-string p2, "Some parameters specified are not valid"

    .line 144
    .line 145
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    :goto_3
    const-string p2, "create microphone error"

    .line 150
    .line 151
    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 152
    .line 153
    .line 154
    :goto_4
    iget-boolean p0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->created:Z

    .line 155
    .line 156
    return p0
.end method

.method public createMicrophone(IZZZ)Z
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    .line 157
    invoke-virtual/range {v0 .. v5}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->createMicrophone(IIZZZ)Z

    move-result p0

    return p0
.end method

.method public createMixMicrophone(ILandroid/media/AudioPlaybackCaptureConfiguration;IZZZ)Z
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move v1, p1

    .line 3
    move v2, p3

    .line 4
    move v3, p4

    .line 5
    move v4, p5

    .line 6
    move v5, p6

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->createMicrophone(IIZZZ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    move p3, v3

    .line 12
    move p4, v4

    .line 13
    move p5, v5

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    move-object p1, p2

    .line 19
    move-object p0, v0

    .line 20
    move p2, v2

    .line 21
    invoke-virtual/range {p0 .. p5}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->createInternalMicrophone(Landroid/media/AudioPlaybackCaptureConfiguration;IZZZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    sget-object p0, Lcom/pedro/encoder/input/audio/MicrophoneManager$Mode;->MIX:Lcom/pedro/encoder/input/audio/MicrophoneManager$Mode;

    .line 26
    .line 27
    iput-object p0, v0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->mode:Lcom/pedro/encoder/input/audio/MicrophoneManager$Mode;

    .line 28
    .line 29
    return p1
.end method

.method public getAudioFormat()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public getChannel()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->channel:I

    .line 2
    .line 3
    return p0
.end method

.method public getInternalVolume()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->internalVolume:F

    .line 2
    .line 3
    return p0
.end method

.method public getMicrophoneVolume()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->microphoneVolume:F

    .line 2
    .line 3
    return p0
.end method

.method public getSampleRate()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->sampleRate:I

    .line 2
    .line 3
    return p0
.end method

.method public isCreated()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->created:Z

    .line 2
    .line 3
    return p0
.end method

.method public isMuted()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->muted:Z

    .line 2
    .line 3
    return p0
.end method

.method public isRunning()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->running:Z

    .line 2
    .line 3
    return p0
.end method

.method public mute()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->muted:Z

    .line 3
    .line 4
    return-void
.end method

.method public read()Lcom/pedro/encoder/Frame;
    .locals 14

    .line 1
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMicro()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    sget-object v0, Lcom/pedro/encoder/input/audio/MicrophoneManager$1;->$SwitchMap$com$pedro$encoder$input$audio$MicrophoneManager$Mode:[I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->mode:Lcom/pedro/encoder/input/audio/MicrophoneManager$Mode;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "read error: "

    .line 17
    .line 18
    const-string v3, "MicrophoneManager"

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    if-eq v0, v1, :cond_a

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_6

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    return-object v7

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->audioRecord:Landroid/media/AudioRecord;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->audioRecordDevice:Landroid/media/AudioRecord;

    .line 34
    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    iget-object v8, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->pcmBuffer:[B

    .line 41
    .line 42
    array-length v9, v8

    .line 43
    invoke-virtual {v0, v8, v6, v9}, Landroid/media/AudioRecord;->read([BII)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-gez v0, :cond_2

    .line 48
    .line 49
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    return-object v7

    .line 65
    :cond_2
    iget-object v8, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->pcmBufferDevice:[B

    .line 66
    .line 67
    array-length v9, v8

    .line 68
    invoke-virtual {v1, v8, v6, v9}, Landroid/media/AudioRecord;->read([BII)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-gez v1, :cond_3

    .line 73
    .line 74
    new-instance p0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    return-object v7

    .line 90
    :cond_3
    iget-object v8, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->audioUtils:Lcom/pedro/encoder/input/audio/AudioUtils;

    .line 91
    .line 92
    iget-object v9, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->pcmBuffer:[B

    .line 93
    .line 94
    iget v10, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->microphoneVolume:F

    .line 95
    .line 96
    iget-object v11, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->pcmBufferDevice:[B

    .line 97
    .line 98
    iget v12, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->internalVolume:F

    .line 99
    .line 100
    iget-object v13, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->pcmBufferMix:[B

    .line 101
    .line 102
    invoke-virtual/range {v8 .. v13}, Lcom/pedro/encoder/input/audio/AudioUtils;->applyVolumeAndMix([BF[BF[B)V

    .line 103
    .line 104
    .line 105
    iget-boolean v1, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->muted:Z

    .line 106
    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    iget-object p0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->pcmBufferMuted:[B

    .line 110
    .line 111
    :goto_0
    move-object v1, p0

    .line 112
    move v3, v0

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    iget-object v1, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->customAudioEffect:Lcom/pedro/encoder/input/audio/CustomAudioEffect;

    .line 115
    .line 116
    iget-object p0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->pcmBufferMix:[B

    .line 117
    .line 118
    invoke-virtual {v1, p0}, Lcom/pedro/encoder/input/audio/CustomAudioEffect;->process([B)[B

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    goto :goto_0

    .line 127
    :goto_1
    new-instance v0, Lcom/pedro/encoder/Frame;

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-direct/range {v0 .. v5}, Lcom/pedro/encoder/Frame;-><init>([BIIJ)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_5
    :goto_2
    return-object v7

    .line 135
    :cond_6
    iget-object v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->audioRecordDevice:Landroid/media/AudioRecord;

    .line 136
    .line 137
    if-nez v0, :cond_7

    .line 138
    .line 139
    return-object v7

    .line 140
    :cond_7
    iget-object v1, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->pcmBufferDevice:[B

    .line 141
    .line 142
    array-length v8, v1

    .line 143
    invoke-virtual {v0, v1, v6, v8}, Landroid/media/AudioRecord;->read([BII)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-gez v0, :cond_8

    .line 148
    .line 149
    new-instance p0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    return-object v7

    .line 165
    :cond_8
    iget-object v1, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->audioUtils:Lcom/pedro/encoder/input/audio/AudioUtils;

    .line 166
    .line 167
    iget-object v2, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->pcmBufferDevice:[B

    .line 168
    .line 169
    iget v3, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->internalVolume:F

    .line 170
    .line 171
    invoke-virtual {v1, v2, v3}, Lcom/pedro/encoder/input/audio/AudioUtils;->applyVolume([BF)V

    .line 172
    .line 173
    .line 174
    iget-boolean v1, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->muted:Z

    .line 175
    .line 176
    if-eqz v1, :cond_9

    .line 177
    .line 178
    iget-object p0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->pcmBufferMuted:[B

    .line 179
    .line 180
    :goto_3
    move-object v1, p0

    .line 181
    move v3, v0

    .line 182
    goto :goto_4

    .line 183
    :cond_9
    iget-object v1, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->customAudioEffect:Lcom/pedro/encoder/input/audio/CustomAudioEffect;

    .line 184
    .line 185
    iget-object p0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->pcmBufferDevice:[B

    .line 186
    .line 187
    invoke-virtual {v1, p0}, Lcom/pedro/encoder/input/audio/CustomAudioEffect;->process([B)[B

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    goto :goto_3

    .line 196
    :goto_4
    new-instance v0, Lcom/pedro/encoder/Frame;

    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    invoke-direct/range {v0 .. v5}, Lcom/pedro/encoder/Frame;-><init>([BIIJ)V

    .line 200
    .line 201
    .line 202
    return-object v0

    .line 203
    :cond_a
    iget-object v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->audioRecord:Landroid/media/AudioRecord;

    .line 204
    .line 205
    if-nez v0, :cond_b

    .line 206
    .line 207
    return-object v7

    .line 208
    :cond_b
    iget-object v1, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->pcmBuffer:[B

    .line 209
    .line 210
    array-length v8, v1

    .line 211
    invoke-virtual {v0, v1, v6, v8}, Landroid/media/AudioRecord;->read([BII)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-gez v0, :cond_c

    .line 216
    .line 217
    new-instance p0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    return-object v7

    .line 233
    :cond_c
    iget-object v1, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->audioUtils:Lcom/pedro/encoder/input/audio/AudioUtils;

    .line 234
    .line 235
    iget-object v2, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->pcmBuffer:[B

    .line 236
    .line 237
    iget v3, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->microphoneVolume:F

    .line 238
    .line 239
    invoke-virtual {v1, v2, v3}, Lcom/pedro/encoder/input/audio/AudioUtils;->applyVolume([BF)V

    .line 240
    .line 241
    .line 242
    iget-boolean v1, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->muted:Z

    .line 243
    .line 244
    if-eqz v1, :cond_d

    .line 245
    .line 246
    iget-object p0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->pcmBufferMuted:[B

    .line 247
    .line 248
    :goto_5
    move-object v1, p0

    .line 249
    move v3, v0

    .line 250
    goto :goto_6

    .line 251
    :cond_d
    iget-object v1, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->customAudioEffect:Lcom/pedro/encoder/input/audio/CustomAudioEffect;

    .line 252
    .line 253
    iget-object p0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->pcmBuffer:[B

    .line 254
    .line 255
    invoke-virtual {v1, p0}, Lcom/pedro/encoder/input/audio/CustomAudioEffect;->process([B)[B

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    goto :goto_5

    .line 264
    :goto_6
    new-instance v0, Lcom/pedro/encoder/Frame;

    .line 265
    .line 266
    const/4 v2, 0x0

    .line 267
    invoke-direct/range {v0 .. v5}, Lcom/pedro/encoder/Frame;-><init>([BIIJ)V

    .line 268
    .line 269
    .line 270
    return-object v0
.end method

.method public setCustomAudioEffect(Lcom/pedro/encoder/input/audio/CustomAudioEffect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->customAudioEffect:Lcom/pedro/encoder/input/audio/CustomAudioEffect;

    .line 2
    .line 3
    return-void
.end method

.method public setInternalVolume(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->internalVolume:F

    .line 2
    .line 3
    return-void
.end method

.method public setMicrophoneVolume(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->microphoneVolume:F

    .line 2
    .line 3
    return-void
.end method

.method public setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->audioRecord:Landroid/media/AudioRecord;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "MicrophoneManager"

    .line 6
    .line 7
    const-string p1, "audioRecord not created"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Landroid/media/AudioRecord;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public setSampleRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->sampleRate:I

    .line 2
    .line 3
    return-void
.end method

.method public setVolume(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->setMicrophoneVolume(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->setInternalVolume(F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public declared-synchronized start()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->init()V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/os/HandlerThread;

    .line 6
    .line 7
    const-string v1, "MicrophoneManager"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->handlerThread:Landroid/os/HandlerThread;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/os/Handler;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->handlerThread:Landroid/os/HandlerThread;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lot1;

    .line 29
    .line 30
    const/16 v2, 0xe

    .line 31
    .line 32
    invoke-direct {v1, v2, p0}, Lot1;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method

.method public declared-synchronized stop()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->running:Z

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->created:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->handlerThread:Landroid/os/HandlerThread;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :try_start_1
    iget-object v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->handlerThread:Landroid/os/HandlerThread;

    .line 15
    .line 16
    const-wide/16 v1, 0xc8

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->audioRecord:Landroid/media/AudioRecord;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/media/AudioRecord;->setRecordPositionUpdateListener(Landroid/media/AudioRecord$OnRecordPositionUpdateListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->audioRecord:Landroid/media/AudioRecord;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->audioRecord:Landroid/media/AudioRecord;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->audioRecord:Landroid/media/AudioRecord;

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->audioRecordDevice:Landroid/media/AudioRecord;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/media/AudioRecord;->setRecordPositionUpdateListener(Landroid/media/AudioRecord$OnRecordPositionUpdateListener;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->audioRecordDevice:Landroid/media/AudioRecord;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->audioRecordDevice:Landroid/media/AudioRecord;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->audioRecordDevice:Landroid/media/AudioRecord;

    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->audioPostProcessEffect:Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;->release()V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->audioPostProcessEffectDevice:Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;->release()V

    .line 82
    .line 83
    .line 84
    :cond_4
    const-string v0, "MicrophoneManager"

    .line 85
    .line 86
    const-string v1, "Microphone stopped"

    .line 87
    .line 88
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    .line 91
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    throw v0
.end method

.method public unMute()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->muted:Z

    .line 3
    .line 4
    return-void
.end method
