.class public abstract Lcom/pedro/library/base/DisplayBase;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

.field private audioInitialized:Z

.field private data:Landroid/content/Intent;

.field private dpi:I

.field private final fpsListener:Lcom/pedro/library/util/FpsListener;

.field private final getAudioData:Lcom/pedro/encoder/audio/GetAudioData;

.field private final getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

.field private final getVideoData:Lcom/pedro/encoder/video/GetVideoData;

.field private glInterface:Lcom/pedro/library/view/GlInterface;

.field private mediaProjection:Landroid/media/projection/MediaProjection;

.field private mediaProjectionCallback:Landroid/media/projection/MediaProjection$Callback;

.field private final mediaProjectionManager:Landroid/media/projection/MediaProjectionManager;

.field private final microphoneManager:Lcom/pedro/encoder/input/audio/MicrophoneManager;

.field protected recordController:Lcom/pedro/library/base/recording/RecordController;

.field private resultCode:I

.field private streaming:Z

.field protected videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

.field private videoInitialized:Z

.field private virtualDisplay:Landroid/hardware/display/VirtualDisplay;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/pedro/library/base/DisplayBase;->streaming:Z

    .line 6
    .line 7
    const/16 v1, 0x140

    .line 8
    .line 9
    iput v1, p0, Lcom/pedro/library/base/DisplayBase;->dpi:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    iput v1, p0, Lcom/pedro/library/base/DisplayBase;->resultCode:I

    .line 13
    .line 14
    new-instance v1, Lcom/pedro/library/base/DisplayBase$1;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/pedro/library/base/DisplayBase$1;-><init>(Lcom/pedro/library/base/DisplayBase;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/pedro/library/base/DisplayBase;->mediaProjectionCallback:Landroid/media/projection/MediaProjection$Callback;

    .line 20
    .line 21
    new-instance v1, Lcom/pedro/library/util/FpsListener;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/pedro/library/util/FpsListener;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/pedro/library/base/DisplayBase;->fpsListener:Lcom/pedro/library/util/FpsListener;

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/pedro/library/base/DisplayBase;->videoInitialized:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/pedro/library/base/DisplayBase;->audioInitialized:Z

    .line 31
    .line 32
    new-instance v0, Lzy1;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lzy1;-><init>(Lcom/pedro/library/base/DisplayBase;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/pedro/library/base/DisplayBase;->getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 38
    .line 39
    new-instance v1, Lcom/pedro/library/base/DisplayBase$4;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/pedro/library/base/DisplayBase$4;-><init>(Lcom/pedro/library/base/DisplayBase;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/pedro/library/base/DisplayBase;->getAudioData:Lcom/pedro/encoder/audio/GetAudioData;

    .line 45
    .line 46
    new-instance v2, Lcom/pedro/library/base/DisplayBase$5;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lcom/pedro/library/base/DisplayBase$5;-><init>(Lcom/pedro/library/base/DisplayBase;)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lcom/pedro/library/base/DisplayBase;->getVideoData:Lcom/pedro/encoder/video/GetVideoData;

    .line 52
    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    new-instance p2, Lcom/pedro/library/view/GlStreamInterface;

    .line 56
    .line 57
    invoke-direct {p2, p1}, Lcom/pedro/library/view/GlStreamInterface;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lcom/pedro/library/base/DisplayBase;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 61
    .line 62
    :cond_0
    const-string p2, "media_projection"

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroid/media/projection/MediaProjectionManager;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/pedro/library/base/DisplayBase;->mediaProjectionManager:Landroid/media/projection/MediaProjectionManager;

    .line 71
    .line 72
    new-instance p1, Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 73
    .line 74
    invoke-direct {p1, v0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;-><init>(Lcom/pedro/encoder/input/audio/GetMicrophoneData;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/pedro/library/base/DisplayBase;->microphoneManager:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 78
    .line 79
    new-instance p1, Lcom/pedro/encoder/video/VideoEncoder;

    .line 80
    .line 81
    invoke-direct {p1, v2}, Lcom/pedro/encoder/video/VideoEncoder;-><init>(Lcom/pedro/encoder/video/GetVideoData;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 85
    .line 86
    new-instance p1, Lcom/pedro/encoder/audio/AudioEncoder;

    .line 87
    .line 88
    invoke-direct {p1, v1}, Lcom/pedro/encoder/audio/AudioEncoder;-><init>(Lcom/pedro/encoder/audio/GetAudioData;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/pedro/library/base/DisplayBase;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 92
    .line 93
    new-instance p1, Lcom/pedro/library/util/AndroidMuxerRecordController;

    .line 94
    .line 95
    invoke-direct {p1}, Lcom/pedro/library/util/AndroidMuxerRecordController;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/pedro/library/base/DisplayBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 99
    .line 100
    return-void
.end method

.method public static synthetic a(Lcom/pedro/library/base/DisplayBase;Lcom/pedro/encoder/Frame;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pedro/library/base/DisplayBase;->lambda$new$0(Lcom/pedro/encoder/Frame;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic b(Lcom/pedro/library/base/DisplayBase;)Lcom/pedro/library/util/FpsListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/DisplayBase;->fpsListener:Lcom/pedro/library/util/FpsListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/pedro/library/base/DisplayBase;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/library/base/DisplayBase;->streaming:Z

    .line 2
    .line 3
    return p0
.end method

.method private synthetic lambda$new$0(Lcom/pedro/encoder/Frame;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/DisplayBase;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/audio/AudioEncoder;->inputPCMData(Lcom/pedro/encoder/Frame;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private startEncoders(ILandroid/content/Intent;Landroid/media/projection/MediaProjection$Callback;)V
    .locals 10

    .line 1
    if-eqz p2, :cond_8

    .line 2
    .line 3
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMicro()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, Lcom/pedro/encoder/BaseEncoder;->start(J)V

    .line 10
    .line 11
    .line 12
    iget-boolean v2, p0, Lcom/pedro/library/base/DisplayBase;->audioInitialized:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lcom/pedro/library/base/DisplayBase;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, Lcom/pedro/encoder/BaseEncoder;->start(J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/pedro/library/view/GlInterface;->start()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/pedro/encoder/video/VideoEncoder;->getInputSurface()Landroid/view/Surface;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Lcom/pedro/library/view/GlInterface;->addMediaCodecSurface(Landroid/view/Surface;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/pedro/library/view/GlInterface;->getSurface()Landroid/view/Surface;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    move-object v7, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getInputSurface()Landroid/view/Surface;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :goto_1
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->mediaProjection:Landroid/media/projection/MediaProjection;

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->mediaProjectionManager:Landroid/media/projection/MediaProjectionManager;

    .line 61
    .line 62
    invoke-virtual {v0, p1, p2}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/pedro/library/base/DisplayBase;->mediaProjection:Landroid/media/projection/MediaProjection;

    .line 67
    .line 68
    :cond_3
    const/4 p1, 0x0

    .line 69
    invoke-virtual {v0, p3, p1}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    .line 70
    .line 71
    .line 72
    new-instance v8, Lcom/pedro/library/base/DisplayBase$3;

    .line 73
    .line 74
    invoke-direct {v8, p0}, Lcom/pedro/library/base/DisplayBase$3;-><init>(Lcom/pedro/library/base/DisplayBase;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/pedro/library/base/DisplayBase;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/pedro/encoder/video/VideoEncoder;->getRotation()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/16 p2, 0x5a

    .line 88
    .line 89
    if-eq p1, p2, :cond_5

    .line 90
    .line 91
    :cond_4
    iget-object p1, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/pedro/encoder/video/VideoEncoder;->getRotation()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    const/16 p2, 0x10e

    .line 98
    .line 99
    if-ne p1, p2, :cond_6

    .line 100
    .line 101
    :cond_5
    iget-object v1, p0, Lcom/pedro/library/base/DisplayBase;->mediaProjection:Landroid/media/projection/MediaProjection;

    .line 102
    .line 103
    iget-object p1, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/pedro/encoder/video/VideoEncoder;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    iget-object p1, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    iget v5, p0, Lcom/pedro/library/base/DisplayBase;->dpi:I

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v9, 0x0

    .line 119
    const-string v2, "Stream Display"

    .line 120
    .line 121
    invoke-virtual/range {v1 .. v9}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lcom/pedro/library/base/DisplayBase;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    iget-object v1, p0, Lcom/pedro/library/base/DisplayBase;->mediaProjection:Landroid/media/projection/MediaProjection;

    .line 129
    .line 130
    iget-object p1, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    iget-object p1, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/pedro/encoder/video/VideoEncoder;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    iget v5, p0, Lcom/pedro/library/base/DisplayBase;->dpi:I

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v9, 0x0

    .line 146
    const-string v2, "Stream Display"

    .line 147
    .line 148
    invoke-virtual/range {v1 .. v9}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Lcom/pedro/library/base/DisplayBase;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    .line 153
    .line 154
    :goto_2
    iget-boolean p1, p0, Lcom/pedro/library/base/DisplayBase;->audioInitialized:Z

    .line 155
    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    iget-object p0, p0, Lcom/pedro/library/base/DisplayBase;->microphoneManager:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->start()V

    .line 161
    .line 162
    .line 163
    :cond_7
    return-void

    .line 164
    :cond_8
    const-string p0, "You need send intent data before startRecord or startStream"

    .line 165
    .line 166
    invoke-static {p0}, Lvi3;->i(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method


# virtual methods
.method public disableAudio()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/DisplayBase;->microphoneManager:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->mute()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public enableAudio()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/DisplayBase;->microphoneManager:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->unMute()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public forceBt709Color(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/video/VideoEncoder;->forceBt709Color(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public forceCodecType(Lcom/pedro/encoder/utils/CodecUtil$CodecType;Lcom/pedro/encoder/utils/CodecUtil$CodecType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/pedro/encoder/BaseEncoder;->forceCodecType(Lcom/pedro/encoder/utils/CodecUtil$CodecType;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/pedro/library/base/DisplayBase;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/pedro/encoder/BaseEncoder;->forceCodecType(Lcom/pedro/encoder/utils/CodecUtil$CodecType;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public forceFpsLimit(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/pedro/encoder/video/VideoEncoder;->getFps()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/pedro/encoder/video/VideoEncoder;->setForceFps(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/pedro/library/base/DisplayBase;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lcom/pedro/library/view/GlInterface;->forceFpsLimit(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public abstract getAudioDataImp(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
.end method

.method public getBitrate()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/video/VideoEncoder;->getBitRate()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getGlInterface()Lcom/pedro/library/view/GlInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/DisplayBase;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "You can\'t do it. You are not using Opengl"

    .line 7
    .line 8
    invoke-static {p0}, Lvi3;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public getRecordStatus()Lcom/pedro/library/base/recording/RecordController$Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/DisplayBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/pedro/library/base/recording/RecordController;->getStatus()Lcom/pedro/library/base/recording/RecordController$Status;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getResolutionValue()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/encoder/video/VideoEncoder;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    mul-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public abstract getStreamClient()Lcom/pedro/library/util/streamclient/StreamBaseClient;
.end method

.method public getStreamHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/video/VideoEncoder;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getStreamWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public abstract getVideoDataImp(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
.end method

.method public isAudioMuted()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/DisplayBase;->microphoneManager:Lcom/pedro/encoder/input/audio/MicrophoneManager;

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

.method public isRecording()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/DisplayBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/pedro/library/base/recording/RecordController;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isStreaming()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/library/base/DisplayBase;->streaming:Z

    .line 2
    .line 3
    return p0
.end method

.method public abstract onAudioInfoImp(ZI)V
.end method

.method public abstract onVideoInfoImp(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
.end method

.method public pauseRecord()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/DisplayBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/pedro/library/base/recording/RecordController;->pauseRecord()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public prepareAudio()Z
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v1, 0x10000

    const/16 v2, 0x7d00

    const/4 v3, 0x1

    move-object v0, p0

    .line 30
    invoke-virtual/range {v0 .. v5}, Lcom/pedro/library/base/DisplayBase;->prepareAudio(IIZZZ)Z

    move-result p0

    return p0
.end method

.method public prepareAudio(IIIZZZ)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->microphoneManager:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p3

    .line 5
    move v3, p4

    .line 6
    move v4, p5

    .line 7
    move v5, p6

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->createMicrophone(IIZZZ)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p0, v3, v2}, Lcom/pedro/library/base/DisplayBase;->onAudioInfoImp(ZI)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/pedro/library/base/DisplayBase;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 20
    .line 21
    invoke-virtual {p1, p2, v2, v3}, Lcom/pedro/encoder/audio/AudioEncoder;->prepareAudioEncoder(IIZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput-boolean p1, p0, Lcom/pedro/library/base/DisplayBase;->audioInitialized:Z

    .line 26
    .line 27
    return p1
.end method

.method public prepareAudio(IIZ)Z
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    .line 29
    invoke-virtual/range {v0 .. v5}, Lcom/pedro/library/base/DisplayBase;->prepareAudio(IIZZZ)Z

    move-result p0

    return p0
.end method

.method public prepareAudio(IIZZZ)Z
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 28
    invoke-virtual/range {v0 .. v6}, Lcom/pedro/library/base/DisplayBase;->prepareAudio(IIIZZZ)Z

    move-result p0

    return p0
.end method

.method public prepareInternalAudio()Z
    .locals 3

    const/16 v0, 0x7d00

    const/4 v1, 0x1

    const/high16 v2, 0x10000

    .line 78
    invoke-virtual {p0, v2, v0, v1}, Lcom/pedro/library/base/DisplayBase;->prepareInternalAudio(IIZ)Z

    move-result p0

    return p0
.end method

.method public prepareInternalAudio(IIZ)Z
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    .line 77
    invoke-virtual/range {v0 .. v5}, Lcom/pedro/library/base/DisplayBase;->prepareInternalAudio(IIZZZ)Z

    move-result p0

    return p0
.end method

.method public prepareInternalAudio(IIZZZ)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->mediaProjection:Landroid/media/projection/MediaProjection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->mediaProjectionManager:Landroid/media/projection/MediaProjectionManager;

    .line 6
    .line 7
    iget v1, p0, Lcom/pedro/library/base/DisplayBase;->resultCode:I

    .line 8
    .line 9
    iget-object v2, p0, Lcom/pedro/library/base/DisplayBase;->data:Landroid/content/Intent;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/pedro/library/base/DisplayBase;->mediaProjection:Landroid/media/projection/MediaProjection;

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/pedro/library/base/DisplayBase;->mediaProjectionCallback:Landroid/media/projection/MediaProjection$Callback;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lrd7;->k()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->mediaProjection:Landroid/media/projection/MediaProjection;

    .line 27
    .line 28
    invoke-static {v0}, Lrd7;->e(Landroid/media/projection/MediaProjection;)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->addMatchingUsage(I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/16 v1, 0xe

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->addMatchingUsage(I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->addMatchingUsage(I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->build()Landroid/media/AudioPlaybackCaptureConfiguration;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v2, p0, Lcom/pedro/library/base/DisplayBase;->microphoneManager:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 53
    .line 54
    move v4, p2

    .line 55
    move v5, p3

    .line 56
    move v6, p4

    .line 57
    move v7, p5

    .line 58
    invoke-virtual/range {v2 .. v7}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->createInternalMicrophone(Landroid/media/AudioPlaybackCaptureConfiguration;IZZZ)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_1

    .line 63
    .line 64
    return v1

    .line 65
    :cond_1
    invoke-virtual {p0, v5, v4}, Lcom/pedro/library/base/DisplayBase;->onAudioInfoImp(ZI)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/pedro/library/base/DisplayBase;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 69
    .line 70
    invoke-virtual {p2, p1, v4, v5}, Lcom/pedro/encoder/audio/AudioEncoder;->prepareAudioEncoder(IIZ)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput-boolean p1, p0, Lcom/pedro/library/base/DisplayBase;->audioInitialized:Z

    .line 75
    .line 76
    return p1
.end method

.method public prepareVideo()Z
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x140

    const/16 v1, 0x280

    const/16 v2, 0x1e0

    const/16 v3, 0x1e

    const v4, 0x12c000

    move-object v0, p0

    .line 71
    invoke-virtual/range {v0 .. v6}, Lcom/pedro/library/base/DisplayBase;->prepareVideo(IIIIII)Z

    move-result p0

    return p0
.end method

.method public prepareVideo(III)Z
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x140

    const/16 v3, 0x1e

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v4, p3

    .line 70
    invoke-virtual/range {v0 .. v6}, Lcom/pedro/library/base/DisplayBase;->prepareVideo(IIIIII)Z

    move-result p0

    return p0
.end method

.method public prepareVideo(IIIIII)Z
    .locals 10

    const/4 v8, -0x1

    const/4 v9, 0x2

    const/4 v7, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    .line 69
    invoke-virtual/range {v0 .. v9}, Lcom/pedro/library/base/DisplayBase;->prepareVideo(IIIIIIIII)Z

    move-result p0

    return p0
.end method

.method public prepareVideo(IIIIIIIII)Z
    .locals 10

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    iput v0, p0, Lcom/pedro/library/base/DisplayBase;->dpi:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 6
    .line 7
    sget-object v7, Lcom/pedro/encoder/video/FormatVideoEncoder;->SURFACE:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 8
    .line 9
    move v1, p1

    .line 10
    move v2, p2

    .line 11
    move v3, p3

    .line 12
    move v4, p4

    .line 13
    move v5, p5

    .line 14
    move/from16 v8, p7

    .line 15
    .line 16
    move/from16 v9, p8

    .line 17
    .line 18
    move/from16 v6, p9

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v9}, Lcom/pedro/encoder/video/VideoEncoder;->prepareVideoEncoder(IIIIIILcom/pedro/encoder/video/FormatVideoEncoder;II)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    iput-boolean p3, p0, Lcom/pedro/library/base/DisplayBase;->videoInitialized:Z

    .line 25
    .line 26
    iget-object p3, p0, Lcom/pedro/library/base/DisplayBase;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 27
    .line 28
    const/4 p4, 0x1

    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    const/16 v0, 0x5a

    .line 32
    .line 33
    if-eq p5, v0, :cond_1

    .line 34
    .line 35
    const/16 v0, 0x10e

    .line 36
    .line 37
    if-ne p5, v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    move v0, p2

    .line 43
    move p2, p1

    .line 44
    move p1, v0

    .line 45
    move v0, p4

    .line 46
    :goto_1
    invoke-interface {p3, p1, p2}, Lcom/pedro/library/view/GlInterface;->setEncoderSize(II)V

    .line 47
    .line 48
    .line 49
    iget-object p3, p0, Lcom/pedro/library/base/DisplayBase;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 50
    .line 51
    instance-of v1, p3, Lcom/pedro/library/view/GlStreamInterface;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    check-cast p3, Lcom/pedro/library/view/GlStreamInterface;

    .line 56
    .line 57
    invoke-virtual {p3, p1, p2}, Lcom/pedro/library/view/GlStreamInterface;->setPreviewResolution(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, v0}, Lcom/pedro/library/view/GlStreamInterface;->setIsPortrait(Z)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {p0, p4}, Lcom/pedro/library/base/DisplayBase;->forceFpsLimit(Z)V

    .line 64
    .line 65
    .line 66
    iget-boolean p0, p0, Lcom/pedro/library/base/DisplayBase;->videoInitialized:Z

    .line 67
    .line 68
    return p0
.end method

.method public requestKeyFrame()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/encoder/BaseEncoder;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/pedro/encoder/video/VideoEncoder;->requestKeyframe()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public resetAudioEncoder()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/DisplayBase;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/audio/AudioEncoder;->reset()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public resetVideoEncoder()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/pedro/library/view/GlInterface;->removeMediaCodecSurface()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->reset()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/pedro/encoder/video/VideoEncoder;->getInputSurface()Landroid/view/Surface;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {v0, p0}, Lcom/pedro/library/view/GlInterface;->addMediaCodecSurface(Landroid/view/Surface;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->reset()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    return v1

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object p0, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/pedro/encoder/video/VideoEncoder;->getInputSurface()Landroid/view/Surface;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public resumeRecord()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/DisplayBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/pedro/library/base/recording/RecordController;->resumeRecord()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendIntent()Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/DisplayBase;->mediaProjectionManager:Landroid/media/projection/MediaProjectionManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setAudioCodec(Lcom/pedro/common/AudioCodec;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/pedro/library/base/DisplayBase;->setAudioCodecImp(Lcom/pedro/common/AudioCodec;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/pedro/library/base/recording/RecordController;->setAudioCodec(Lcom/pedro/common/AudioCodec;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/pedro/library/base/DisplayBase;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/pedro/encoder/BaseEncoder;->type:Lcom/pedro/common/Codec;

    .line 12
    .line 13
    return-void
.end method

.method public abstract setAudioCodecImp(Lcom/pedro/common/AudioCodec;)V
.end method

.method public setCustomAudioEffect(Lcom/pedro/encoder/input/audio/CustomAudioEffect;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/DisplayBase;->microphoneManager:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->setCustomAudioEffect(Lcom/pedro/encoder/input/audio/CustomAudioEffect;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEncoderErrorCallback(Lcom/pedro/encoder/CodecErrorCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/pedro/encoder/BaseEncoder;->setEncoderErrorCallback(Lcom/pedro/encoder/CodecErrorCallback;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/pedro/library/base/DisplayBase;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/BaseEncoder;->setEncoderErrorCallback(Lcom/pedro/encoder/CodecErrorCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setFpsListener(Lcom/pedro/library/util/FpsListener$Callback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/DisplayBase;->fpsListener:Lcom/pedro/library/util/FpsListener;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/library/util/FpsListener;->setCallback(Lcom/pedro/library/util/FpsListener$Callback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIntentResult(ILandroid/content/Intent;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/library/base/DisplayBase;->resultCode:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pedro/library/base/DisplayBase;->data:Landroid/content/Intent;

    .line 4
    .line 5
    return-void
.end method

.method public setMediaProjectionCallback(Landroid/media/projection/MediaProjection$Callback;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pedro/library/base/DisplayBase;->videoInitialized:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/pedro/library/base/DisplayBase;->audioInitialized:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Lcom/pedro/library/base/DisplayBase$2;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/pedro/library/base/DisplayBase$2;-><init>(Lcom/pedro/library/base/DisplayBase;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iput-object p1, p0, Lcom/pedro/library/base/DisplayBase;->mediaProjectionCallback:Landroid/media/projection/MediaProjection$Callback;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string p0, "You need to set MediaProjection callback before prepareVideo and prepareAudio"

    .line 21
    .line 22
    invoke-static {p0}, Lvi3;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setRecordController(Lcom/pedro/library/base/recording/RecordController;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/pedro/library/base/DisplayBase;->isRecording()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/pedro/library/base/recording/RecordController;->getVideoCodec()Lcom/pedro/common/VideoCodec;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/pedro/library/base/DisplayBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/pedro/library/base/recording/RecordController;->getAudioCodec()Lcom/pedro/common/AudioCodec;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {p1, v0, v1}, Lcom/pedro/library/base/recording/RecordController;->updateInfo(Lcom/pedro/common/VideoCodec;Lcom/pedro/common/AudioCodec;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/pedro/library/base/DisplayBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setTimestampMode(Lcom/pedro/encoder/TimestampMode;Lcom/pedro/encoder/TimestampMode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/pedro/encoder/BaseEncoder;->setTimestampMode(Lcom/pedro/encoder/TimestampMode;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/pedro/library/base/DisplayBase;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/pedro/encoder/BaseEncoder;->setTimestampMode(Lcom/pedro/encoder/TimestampMode;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setVideoBitrateOnFly(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/video/VideoEncoder;->setVideoBitrateOnFly(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVideoCodec(Lcom/pedro/common/VideoCodec;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/pedro/library/base/DisplayBase;->setVideoCodecImp(Lcom/pedro/common/VideoCodec;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/pedro/library/base/recording/RecordController;->setVideoCodec(Lcom/pedro/common/VideoCodec;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/pedro/encoder/BaseEncoder;->type:Lcom/pedro/common/Codec;

    .line 12
    .line 13
    return-void
.end method

.method public abstract setVideoCodecImp(Lcom/pedro/common/VideoCodec;)V
.end method

.method public startRecord(Ljava/io/FileDescriptor;)V
    .locals 1

    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, p1, v0}, Lcom/pedro/library/base/DisplayBase;->startRecord(Ljava/io/FileDescriptor;Lcom/pedro/library/base/recording/RecordController$Listener;)V

    return-void
.end method

.method public startRecord(Ljava/io/FileDescriptor;Lcom/pedro/library/base/recording/RecordController$Listener;)V
    .locals 3

    .line 40
    iget-boolean v0, p0, Lcom/pedro/library/base/DisplayBase;->audioInitialized:Z

    if-eqz v0, :cond_0

    .line 41
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->ALL:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->VIDEO:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 42
    :goto_0
    iget-object v1, p0, Lcom/pedro/library/base/DisplayBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    new-instance v2, Lzy1;

    invoke-direct {v2, p0}, Lzy1;-><init>(Lcom/pedro/library/base/DisplayBase;)V

    invoke-interface {v1, v2}, Lcom/pedro/library/base/recording/RecordController;->setRequestKeyFrame(Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;)V

    .line 43
    iget-object v1, p0, Lcom/pedro/library/base/DisplayBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    invoke-interface {v1, p1, p2, v0}, Lcom/pedro/library/base/recording/RecordController;->startRecord(Ljava/io/FileDescriptor;Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V

    .line 44
    iget-boolean p1, p0, Lcom/pedro/library/base/DisplayBase;->streaming:Z

    if-nez p1, :cond_1

    iget p1, p0, Lcom/pedro/library/base/DisplayBase;->resultCode:I

    iget-object p2, p0, Lcom/pedro/library/base/DisplayBase;->data:Landroid/content/Intent;

    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->mediaProjectionCallback:Landroid/media/projection/MediaProjection$Callback;

    invoke-direct {p0, p1, p2, v0}, Lcom/pedro/library/base/DisplayBase;->startEncoders(ILandroid/content/Intent;Landroid/media/projection/MediaProjection$Callback;)V

    :cond_1
    return-void
.end method

.method public startRecord(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, p1, v0}, Lcom/pedro/library/base/DisplayBase;->startRecord(Ljava/lang/String;Lcom/pedro/library/base/recording/RecordController$Listener;)V

    return-void
.end method

.method public startRecord(Ljava/lang/String;Lcom/pedro/library/base/recording/RecordController$Listener;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/pedro/library/base/DisplayBase;->audioInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->ALL:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->VIDEO:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, Lcom/pedro/library/base/DisplayBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 11
    .line 12
    new-instance v2, Lzy1;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lzy1;-><init>(Lcom/pedro/library/base/DisplayBase;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Lcom/pedro/library/base/recording/RecordController;->setRequestKeyFrame(Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/pedro/library/base/DisplayBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 21
    .line 22
    invoke-interface {v1, p1, p2, v0}, Lcom/pedro/library/base/recording/RecordController;->startRecord(Ljava/lang/String;Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, p0, Lcom/pedro/library/base/DisplayBase;->streaming:Z

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget p1, p0, Lcom/pedro/library/base/DisplayBase;->resultCode:I

    .line 30
    .line 31
    iget-object p2, p0, Lcom/pedro/library/base/DisplayBase;->data:Landroid/content/Intent;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->mediaProjectionCallback:Landroid/media/projection/MediaProjection$Callback;

    .line 34
    .line 35
    invoke-direct {p0, p1, p2, v0}, Lcom/pedro/library/base/DisplayBase;->startEncoders(ILandroid/content/Intent;Landroid/media/projection/MediaProjection$Callback;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public startStream(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/pedro/library/base/DisplayBase;->streaming:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/pedro/library/base/recording/RecordController;->isRunning()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/pedro/library/base/DisplayBase;->resultCode:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/pedro/library/base/DisplayBase;->data:Landroid/content/Intent;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/pedro/library/base/DisplayBase;->mediaProjectionCallback:Landroid/media/projection/MediaProjection$Callback;

    .line 17
    .line 18
    invoke-direct {p0, v0, v1, v2}, Lcom/pedro/library/base/DisplayBase;->startEncoders(ILandroid/content/Intent;Landroid/media/projection/MediaProjection$Callback;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/pedro/library/base/DisplayBase;->requestKeyFrame()V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0, p1}, Lcom/pedro/library/base/DisplayBase;->startStreamImp(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public abstract startStreamImp(Ljava/lang/String;)V
.end method

.method public stopRecord()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/pedro/library/base/recording/RecordController;->stopRecord()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/pedro/library/base/DisplayBase;->streaming:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/pedro/library/base/DisplayBase;->stopStream()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public stopStream()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/pedro/library/base/DisplayBase;->streaming:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/pedro/library/base/DisplayBase;->streaming:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/pedro/library/base/DisplayBase;->stopStreamImp()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/pedro/library/base/recording/RecordController;->isRecording()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_5

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/pedro/library/base/DisplayBase;->audioInitialized:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->microphoneManager:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->stop()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->mediaProjection:Landroid/media/projection/MediaProjection;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/pedro/library/base/DisplayBase;->mediaProjection:Landroid/media/projection/MediaProjection;

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/pedro/library/view/GlInterface;->removeMediaCodecSurface()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/pedro/library/view/GlInterface;->stop()V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 55
    .line 56
    .line 57
    :cond_4
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/pedro/encoder/BaseEncoder;->stop()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/pedro/encoder/BaseEncoder;->stop()V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/pedro/library/base/DisplayBase;->data:Landroid/content/Intent;

    .line 68
    .line 69
    iget-object p0, p0, Lcom/pedro/library/base/DisplayBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 70
    .line 71
    invoke-interface {p0}, Lcom/pedro/library/base/recording/RecordController;->resetFormats()V

    .line 72
    .line 73
    .line 74
    :cond_5
    return-void
.end method

.method public abstract stopStreamImp()V
.end method
