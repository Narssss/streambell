.class public abstract Lcom/pedro/library/base/Camera2Base;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/library/base/Camera2Base$RequestListener;,
        Lcom/pedro/library/base/Camera2Base$CaptureResultListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Camera2Base"


# instance fields
.field private audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

.field protected audioInitialized:Z

.field private cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

.field private final context:Landroid/content/Context;

.field private differentRecordResolution:Z

.field private final fpsListener:Lcom/pedro/library/util/FpsListener;

.field private final getAudioData:Lcom/pedro/encoder/audio/GetAudioData;

.field private final getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

.field private final getVideoData:Lcom/pedro/encoder/video/GetVideoData;

.field private final getVideoDataRecord:Lcom/pedro/encoder/video/GetVideoData;

.field private glInterface:Lcom/pedro/library/view/GlInterface;

.field private isBackground:Z

.field private microphoneManager:Lcom/pedro/encoder/input/audio/MicrophoneManager;

.field private onPreview:Z

.field private previewHeight:I

.field private previewWidth:I

.field protected recordController:Lcom/pedro/library/base/recording/RecordController;

.field private streaming:Z

.field protected videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

.field protected videoEncoderRecord:Lcom/pedro/encoder/video/VideoEncoder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/pedro/library/base/Camera2Base;->streaming:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/pedro/library/base/Camera2Base;->differentRecordResolution:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/pedro/library/base/Camera2Base;->audioInitialized:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/pedro/library/base/Camera2Base;->onPreview:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/pedro/library/base/Camera2Base;->isBackground:Z

    .line 14
    .line 15
    new-instance v0, Lcom/pedro/library/util/FpsListener;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/pedro/library/util/FpsListener;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/pedro/library/base/Camera2Base;->fpsListener:Lcom/pedro/library/util/FpsListener;

    .line 21
    .line 22
    new-instance v0, Lfh0;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lfh0;-><init>(Lcom/pedro/library/base/Camera2Base;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/pedro/library/base/Camera2Base;->getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 28
    .line 29
    new-instance v0, Lcom/pedro/library/base/Camera2Base$1;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/pedro/library/base/Camera2Base$1;-><init>(Lcom/pedro/library/base/Camera2Base;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/pedro/library/base/Camera2Base;->getAudioData:Lcom/pedro/encoder/audio/GetAudioData;

    .line 35
    .line 36
    new-instance v0, Lcom/pedro/library/base/Camera2Base$2;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/pedro/library/base/Camera2Base$2;-><init>(Lcom/pedro/library/base/Camera2Base;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/pedro/library/base/Camera2Base;->getVideoData:Lcom/pedro/encoder/video/GetVideoData;

    .line 42
    .line 43
    new-instance v0, Lcom/pedro/library/base/Camera2Base$3;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/pedro/library/base/Camera2Base$3;-><init>(Lcom/pedro/library/base/Camera2Base;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/pedro/library/base/Camera2Base;->getVideoDataRecord:Lcom/pedro/encoder/video/GetVideoData;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/pedro/library/base/Camera2Base;->context:Landroid/content/Context;

    .line 51
    .line 52
    new-instance v0, Lcom/pedro/library/view/GlStreamInterface;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Lcom/pedro/library/view/GlStreamInterface;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/pedro/library/base/Camera2Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Lcom/pedro/library/base/Camera2Base;->isBackground:Z

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/pedro/library/base/Camera2Base;->init(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>(Lcom/pedro/library/view/OpenGlView;)V
    .locals 1

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 67
    iput-boolean v0, p0, Lcom/pedro/library/base/Camera2Base;->streaming:Z

    .line 68
    iput-boolean v0, p0, Lcom/pedro/library/base/Camera2Base;->differentRecordResolution:Z

    .line 69
    iput-boolean v0, p0, Lcom/pedro/library/base/Camera2Base;->audioInitialized:Z

    .line 70
    iput-boolean v0, p0, Lcom/pedro/library/base/Camera2Base;->onPreview:Z

    .line 71
    iput-boolean v0, p0, Lcom/pedro/library/base/Camera2Base;->isBackground:Z

    .line 72
    new-instance v0, Lcom/pedro/library/util/FpsListener;

    invoke-direct {v0}, Lcom/pedro/library/util/FpsListener;-><init>()V

    iput-object v0, p0, Lcom/pedro/library/base/Camera2Base;->fpsListener:Lcom/pedro/library/util/FpsListener;

    .line 73
    new-instance v0, Lfh0;

    invoke-direct {v0, p0}, Lfh0;-><init>(Lcom/pedro/library/base/Camera2Base;)V

    iput-object v0, p0, Lcom/pedro/library/base/Camera2Base;->getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 74
    new-instance v0, Lcom/pedro/library/base/Camera2Base$1;

    invoke-direct {v0, p0}, Lcom/pedro/library/base/Camera2Base$1;-><init>(Lcom/pedro/library/base/Camera2Base;)V

    iput-object v0, p0, Lcom/pedro/library/base/Camera2Base;->getAudioData:Lcom/pedro/encoder/audio/GetAudioData;

    .line 75
    new-instance v0, Lcom/pedro/library/base/Camera2Base$2;

    invoke-direct {v0, p0}, Lcom/pedro/library/base/Camera2Base$2;-><init>(Lcom/pedro/library/base/Camera2Base;)V

    iput-object v0, p0, Lcom/pedro/library/base/Camera2Base;->getVideoData:Lcom/pedro/encoder/video/GetVideoData;

    .line 76
    new-instance v0, Lcom/pedro/library/base/Camera2Base$3;

    invoke-direct {v0, p0}, Lcom/pedro/library/base/Camera2Base$3;-><init>(Lcom/pedro/library/base/Camera2Base;)V

    iput-object v0, p0, Lcom/pedro/library/base/Camera2Base;->getVideoDataRecord:Lcom/pedro/encoder/video/GetVideoData;

    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/pedro/library/base/Camera2Base;->context:Landroid/content/Context;

    .line 78
    iput-object p1, p0, Lcom/pedro/library/base/Camera2Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 79
    invoke-direct {p0, v0}, Lcom/pedro/library/base/Camera2Base;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/pedro/library/base/Camera2Base$CaptureResultListener;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/pedro/library/base/Camera2Base;->lambda$setCustomOnCaptureCompletedCallback$1(Lcom/pedro/library/base/Camera2Base$CaptureResultListener;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/pedro/library/base/Camera2Base;Lcom/pedro/encoder/Frame;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pedro/library/base/Camera2Base;->lambda$new$2(Lcom/pedro/encoder/Frame;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/pedro/library/base/Camera2Base$RequestListener;Landroid/hardware/camera2/CaptureRequest$Builder;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/library/base/Camera2Base;->lambda$setCustomRequest$0(Lcom/pedro/library/base/Camera2Base$RequestListener;Landroid/hardware/camera2/CaptureRequest$Builder;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic d(Lcom/pedro/library/base/Camera2Base;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/library/base/Camera2Base;->differentRecordResolution:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic e(Lcom/pedro/library/base/Camera2Base;)Lcom/pedro/library/util/FpsListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->fpsListener:Lcom/pedro/library/util/FpsListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic f(Lcom/pedro/library/base/Camera2Base;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/library/base/Camera2Base;->streaming:Z

    .line 2
    .line 3
    return p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 7
    .line 8
    new-instance p1, Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;-><init>(Lcom/pedro/encoder/input/audio/GetMicrophoneData;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/pedro/library/base/Camera2Base;->microphoneManager:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 16
    .line 17
    new-instance p1, Lcom/pedro/encoder/video/VideoEncoder;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->getVideoData:Lcom/pedro/encoder/video/GetVideoData;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lcom/pedro/encoder/video/VideoEncoder;-><init>(Lcom/pedro/encoder/video/GetVideoData;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 25
    .line 26
    new-instance p1, Lcom/pedro/encoder/video/VideoEncoder;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->getVideoDataRecord:Lcom/pedro/encoder/video/GetVideoData;

    .line 29
    .line 30
    invoke-direct {p1, v0}, Lcom/pedro/encoder/video/VideoEncoder;-><init>(Lcom/pedro/encoder/video/GetVideoData;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoderRecord:Lcom/pedro/encoder/video/VideoEncoder;

    .line 34
    .line 35
    new-instance p1, Lcom/pedro/encoder/audio/AudioEncoder;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->getAudioData:Lcom/pedro/encoder/audio/GetAudioData;

    .line 38
    .line 39
    invoke-direct {p1, v0}, Lcom/pedro/encoder/audio/AudioEncoder;-><init>(Lcom/pedro/encoder/audio/GetAudioData;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/pedro/library/base/Camera2Base;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 43
    .line 44
    new-instance p1, Lcom/pedro/library/util/AndroidMuxerRecordController;

    .line 45
    .line 46
    invoke-direct {p1}, Lcom/pedro/library/util/AndroidMuxerRecordController;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/pedro/library/base/Camera2Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 50
    .line 51
    return-void
.end method

.method private synthetic lambda$new$2(Lcom/pedro/encoder/Frame;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/audio/AudioEncoder;->inputPCMData(Lcom/pedro/encoder/Frame;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$setCustomOnCaptureCompletedCallback$1(Lcom/pedro/library/base/Camera2Base$CaptureResultListener;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)Lf58;
    .locals 0

    .line 1
    invoke-interface {p0, p3}, Lcom/pedro/library/base/Camera2Base$CaptureResultListener;->onCaptureResult(Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lf58;->a:Lf58;

    .line 5
    .line 6
    return-object p0
.end method

.method private static synthetic lambda$setCustomRequest$0(Lcom/pedro/library/base/Camera2Base$RequestListener;Landroid/hardware/camera2/CaptureRequest$Builder;)Lf58;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/pedro/library/base/Camera2Base$RequestListener;->onRequest(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 7
    .line 8
    return-object p0
.end method

.method private prepareGlView(IIIII)V
    .locals 5

    .line 1
    const/16 v0, 0x10e

    .line 2
    .line 3
    const/16 v1, 0x5a

    .line 4
    .line 5
    if-eq p5, v1, :cond_1

    .line 6
    .line 7
    if-ne p5, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 13
    move v4, p2

    .line 14
    move p2, p1

    .line 15
    move p1, v4

    .line 16
    move v4, p4

    .line 17
    move p4, p3

    .line 18
    move p3, v4

    .line 19
    :goto_1
    iget-object v3, p0, Lcom/pedro/library/base/Camera2Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 20
    .line 21
    invoke-interface {v3, p1, p2}, Lcom/pedro/library/view/GlInterface;->setEncoderSize(II)V

    .line 22
    .line 23
    .line 24
    iget-boolean v3, p0, Lcom/pedro/library/base/Camera2Base;->differentRecordResolution:Z

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    iget-object v3, p0, Lcom/pedro/library/base/Camera2Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 29
    .line 30
    invoke-interface {v3, p3, p4}, Lcom/pedro/library/view/GlInterface;->setEncoderRecordSize(II)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object p3, p0, Lcom/pedro/library/base/Camera2Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 34
    .line 35
    instance-of p4, p3, Lcom/pedro/library/view/GlStreamInterface;

    .line 36
    .line 37
    if-eqz p4, :cond_3

    .line 38
    .line 39
    check-cast p3, Lcom/pedro/library/view/GlStreamInterface;

    .line 40
    .line 41
    invoke-virtual {p3, p1, p2}, Lcom/pedro/library/view/GlStreamInterface;->setPreviewResolution(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, v2}, Lcom/pedro/library/view/GlStreamInterface;->setIsPortrait(Z)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object p1, p0, Lcom/pedro/library/base/Camera2Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 48
    .line 49
    if-nez p5, :cond_4

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    add-int/lit8 v0, p5, -0x5a

    .line 53
    .line 54
    :goto_2
    invoke-interface {p1, v0}, Lcom/pedro/library/view/GlInterface;->setRotation(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/pedro/library/base/Camera2Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/pedro/library/view/GlInterface;->isRunning()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_5

    .line 64
    .line 65
    iget-object p1, p0, Lcom/pedro/library/base/Camera2Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 66
    .line 67
    invoke-interface {p1}, Lcom/pedro/library/view/GlInterface;->start()V

    .line 68
    .line 69
    .line 70
    :cond_5
    iget-object p1, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/pedro/encoder/video/VideoEncoder;->getInputSurface()Landroid/view/Surface;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    iget-object p1, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/pedro/encoder/BaseEncoder;->isRunning()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    iget-object p1, p0, Lcom/pedro/library/base/Camera2Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 87
    .line 88
    iget-object p2, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/pedro/encoder/video/VideoEncoder;->getInputSurface()Landroid/view/Surface;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-interface {p1, p2}, Lcom/pedro/library/view/GlInterface;->addMediaCodecSurface(Landroid/view/Surface;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    iget-object p1, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoderRecord:Lcom/pedro/encoder/video/VideoEncoder;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/pedro/encoder/video/VideoEncoder;->getInputSurface()Landroid/view/Surface;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_7

    .line 104
    .line 105
    iget-object p1, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoderRecord:Lcom/pedro/encoder/video/VideoEncoder;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/pedro/encoder/BaseEncoder;->isRunning()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    iget-object p1, p0, Lcom/pedro/library/base/Camera2Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 114
    .line 115
    iget-object p2, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoderRecord:Lcom/pedro/encoder/video/VideoEncoder;

    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/pedro/encoder/video/VideoEncoder;->getInputSurface()Landroid/view/Surface;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-interface {p1, p2}, Lcom/pedro/library/view/GlInterface;->addMediaCodecRecordSurface(Landroid/view/Surface;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    iget-object p1, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iget-object p2, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoderRecord:Lcom/pedro/encoder/video/VideoEncoder;

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iget-object p2, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/pedro/encoder/video/VideoEncoder;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    iget-object p3, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoderRecord:Lcom/pedro/encoder/video/VideoEncoder;

    .line 147
    .line 148
    invoke-virtual {p3}, Lcom/pedro/encoder/video/VideoEncoder;->getHeight()I

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    iget-object p3, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 157
    .line 158
    iget-object p4, p0, Lcom/pedro/library/base/Camera2Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 159
    .line 160
    invoke-interface {p4}, Lcom/pedro/library/view/GlInterface;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 161
    .line 162
    .line 163
    move-result-object p4

    .line 164
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/pedro/encoder/video/VideoEncoder;->getFps()I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    invoke-virtual {p3, p4, p1, p2, p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->prepareCamera(Landroid/graphics/SurfaceTexture;III)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method private replaceGlInterface(Lcom/pedro/library/view/GlInterface;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/pedro/library/base/Camera2Base;->isStreaming()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/pedro/library/base/Camera2Base;->isRecording()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/pedro/library/base/Camera2Base;->isOnPreview()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/pedro/library/base/Camera2Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/pedro/library/view/GlInterface;->getEncoderSize()Landroid/graphics/Point;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/pedro/library/base/Camera2Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/pedro/library/view/GlInterface;->getEncoderSize()Landroid/graphics/Point;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->closeCamera()V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/pedro/library/base/Camera2Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 41
    .line 42
    invoke-interface {v2}, Lcom/pedro/library/view/GlInterface;->removeMediaCodecSurface()V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/pedro/library/base/Camera2Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 46
    .line 47
    invoke-interface {v2}, Lcom/pedro/library/view/GlInterface;->removeMediaCodecRecordSurface()V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/pedro/library/base/Camera2Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 51
    .line 52
    invoke-interface {v2}, Lcom/pedro/library/view/GlInterface;->stop()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/pedro/library/base/Camera2Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 56
    .line 57
    iget p1, v0, Landroid/graphics/Point;->x:I

    .line 58
    .line 59
    iget v2, v0, Landroid/graphics/Point;->y:I

    .line 60
    .line 61
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 62
    .line 63
    iget v4, v1, Landroid/graphics/Point;->y:I

    .line 64
    .line 65
    iget-object v5, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/pedro/encoder/video/VideoEncoder;->getRotation()I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    const/16 v5, 0x5a

    .line 72
    .line 73
    if-eq v11, v5, :cond_3

    .line 74
    .line 75
    const/16 v5, 0x10e

    .line 76
    .line 77
    if-ne v11, v5, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    :goto_1
    move-object v6, p0

    .line 81
    move v7, p1

    .line 82
    move v8, v2

    .line 83
    move v9, v3

    .line 84
    move v10, v4

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    :goto_2
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 87
    .line 88
    iget p1, v0, Landroid/graphics/Point;->y:I

    .line 89
    .line 90
    iget v4, v1, Landroid/graphics/Point;->x:I

    .line 91
    .line 92
    iget v3, v1, Landroid/graphics/Point;->y:I

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :goto_3
    invoke-direct/range {v6 .. v11}, Lcom/pedro/library/base/Camera2Base;->prepareGlView(IIIII)V

    .line 96
    .line 97
    .line 98
    iget-object p0, v6, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->openLastCamera()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private startEncoders()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMicro()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lcom/pedro/encoder/BaseEncoder;->start(J)V

    .line 8
    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/pedro/library/base/Camera2Base;->differentRecordResolution:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoderRecord:Lcom/pedro/encoder/video/VideoEncoder;

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Lcom/pedro/encoder/BaseEncoder;->start(J)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean v2, p0, Lcom/pedro/library/base/Camera2Base;->audioInitialized:Z

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/pedro/library/base/Camera2Base;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 24
    .line 25
    invoke-virtual {v2, v0, v1}, Lcom/pedro/encoder/BaseEncoder;->start(J)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoderRecord:Lcom/pedro/encoder/video/VideoEncoder;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoderRecord:Lcom/pedro/encoder/video/VideoEncoder;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getRotation()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    move-object v1, p0

    .line 59
    invoke-direct/range {v1 .. v6}, Lcom/pedro/library/base/Camera2Base;->prepareGlView(IIIII)V

    .line 60
    .line 61
    .line 62
    iget-boolean p0, v1, Lcom/pedro/library/base/Camera2Base;->audioInitialized:Z

    .line 63
    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    iget-object p0, v1, Lcom/pedro/library/base/Camera2Base;->microphoneManager:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->start()V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object p0, v1, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isRunning()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_3

    .line 78
    .line 79
    iget-object p0, v1, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->openLastCamera()V

    .line 82
    .line 83
    .line 84
    :cond_3
    const/4 p0, 0x1

    .line 85
    iput-boolean p0, v1, Lcom/pedro/library/base/Camera2Base;->onPreview:Z

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public addImageListener(IIIILcom/pedro/encoder/input/video/Camera2ApiManager$ImageCallback;)V
    .locals 7

    .line 69
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    const/4 v5, 0x1

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->addImageListener(IIIIZLcom/pedro/encoder/input/video/Camera2ApiManager$ImageCallback;)V

    return-void
.end method

.method public addImageListener(IIIIZLcom/pedro/encoder/input/video/Camera2ApiManager$ImageCallback;)V
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    invoke-virtual/range {p0 .. p6}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->addImageListener(IIIIZLcom/pedro/encoder/input/video/Camera2ApiManager$ImageCallback;)V

    return-void
.end method

.method public addImageListener(IILcom/pedro/encoder/input/video/Camera2ApiManager$ImageCallback;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getRotation()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x5a

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getRotation()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x10e

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    :cond_0
    move-object v1, p0

    .line 22
    move v4, p1

    .line 23
    move v5, p2

    .line 24
    move-object v6, p3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    move-object v1, p0

    .line 39
    move v4, p1

    .line 40
    move v5, p2

    .line 41
    move-object v6, p3

    .line 42
    invoke-virtual/range {v1 .. v6}, Lcom/pedro/library/base/Camera2Base;->addImageListener(IIIILcom/pedro/encoder/input/video/Camera2ApiManager$ImageCallback;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :goto_0
    iget-object p0, v1, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/pedro/encoder/video/VideoEncoder;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    iget-object p1, v1, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    move v7, v4

    .line 59
    move v8, v5

    .line 60
    move-object v9, v6

    .line 61
    move v5, p0

    .line 62
    move v6, p1

    .line 63
    move-object v4, v1

    .line 64
    invoke-virtual/range {v4 .. v9}, Lcom/pedro/library/base/Camera2Base;->addImageListener(IIIILcom/pedro/encoder/input/video/Camera2ApiManager$ImageCallback;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public disableAudio()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->microphoneManager:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->mute()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public disableAutoExposure()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->disableAutoExposure()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public disableAutoFocus()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->disableAutoFocus()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public disableAutoWhiteBalance()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->disableAutoWhiteBalance()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public disableExposureLock()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->disableExposureLock()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public disableFaceDetection()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->disableFaceDetection()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public disableLantern()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->disableLantern()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public disableOpticalVideoStabilization()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->disableOpticalVideoStabilization()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public disableVideoStabilization()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->disableVideoStabilization()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public disableWhiteBalanceLock()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->disableWhiteBalanceLock()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public enableAudio()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->microphoneManager:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->unMute()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public enableAutoExposure()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->enableAutoExposure()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public enableAutoFocus()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->enableAutoFocus()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public enableAutoWhiteBalance(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->enableAutoWhiteBalance(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public enableExposureLock()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->enableExposureLock()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public enableFaceDetection(Lcom/pedro/encoder/input/video/facedetector/FaceDetectorCallback;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->enableFaceDetection(Lcom/pedro/encoder/input/video/facedetector/FaceDetectorCallback;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public enableFrameCaptureCallback(Lcom/pedro/encoder/input/video/FrameCapturedCallback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->enableFrameCaptureCallback(Lcom/pedro/encoder/input/video/FrameCapturedCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public enableLantern()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->enableLantern()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public enableOpticalVideoStabilization()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->enableOpticalVideoStabilization()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public enableVideoStabilization()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->enableVideoStabilization()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public enableWhiteBalanceLock()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->enableWhiteBalanceLock()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public forceBt709Color(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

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
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/pedro/encoder/BaseEncoder;->forceCodecType(Lcom/pedro/encoder/utils/CodecUtil$CodecType;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoderRecord:Lcom/pedro/encoder/video/VideoEncoder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/pedro/encoder/BaseEncoder;->forceCodecType(Lcom/pedro/encoder/utils/CodecUtil$CodecType;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/pedro/encoder/BaseEncoder;->forceCodecType(Lcom/pedro/encoder/utils/CodecUtil$CodecType;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public forceFpsLimit(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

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
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/pedro/encoder/video/VideoEncoder;->setForceFps(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoderRecord:Lcom/pedro/encoder/video/VideoEncoder;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/pedro/encoder/video/VideoEncoder;->setForceFps(I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Lcom/pedro/library/view/GlInterface;->forceFpsLimit(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public abstract getAudioDataImp(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
.end method

.method public getAutoWhiteBalanceModesAvailable()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getAutoWhiteBalanceModesAvailable()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getBitrate()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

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

.method public getCameraCharacteristics()Landroid/hardware/camera2/CameraCharacteristics;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraCharacteristics()Landroid/hardware/camera2/CameraCharacteristics;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCameraFacing()Lcom/pedro/encoder/input/video/CameraHelper$Facing;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraFacing()Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCamerasAvailable()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCamerasAvailable()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCurrentCameraId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCurrentCameraId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getExposure()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getExposure()I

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
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaxExposure()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getMaxExposure()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMinExposure()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getMinExposure()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getOpticalZooms()[Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getOpticalZooms()[Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getRecordStatus()Lcom/pedro/library/base/recording/RecordController$Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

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
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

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

.method public getResolutions(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraResolutions(Ljava/lang/String;)[Landroid/util/Size;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getResolutionsBack()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraResolutionsBack()[Landroid/util/Size;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getResolutionsFront()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraResolutionsFront()[Landroid/util/Size;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public abstract getStreamClient()Lcom/pedro/library/util/streamclient/StreamBaseClient;
.end method

.method public getStreamHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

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
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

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

.method public getSupportedFps()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lcom/pedro/encoder/input/video/CameraHelper$Facing;->BACK:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getSupportedFps(Landroid/util/Size;Lcom/pedro/encoder/input/video/CameraHelper$Facing;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public getSupportedFps(Landroid/util/Size;Lcom/pedro/encoder/input/video/CameraHelper$Facing;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Size;",
            "Lcom/pedro/encoder/input/video/CameraHelper$Facing;",
            ")",
            "Ljava/util/List<",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 11
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getSupportedFps(Landroid/util/Size;Lcom/pedro/encoder/input/video/CameraHelper$Facing;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public abstract getVideoDataImp(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
.end method

.method public getWhiteBalance()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getWhiteBalance()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getZoom()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getZoom()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getZoomRange()Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getZoomRange()Landroid/util/Range;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public isAudioMuted()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->microphoneManager:Lcom/pedro/encoder/input/audio/MicrophoneManager;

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

.method public isAutoExposureEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isAutoExposureEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isAutoFocusEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isAutoFocusEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isAutoWhiteBalanceEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isAutoWhiteBalanceEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isExposureLockEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isExposureLockEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isFaceDetectionEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isFaceDetectionEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isFrontCamera()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraFacing()Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lcom/pedro/encoder/input/video/CameraHelper$Facing;->FRONT:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public isLanternEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isLanternEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isLanternSupported()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isLanternSupported()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isOnPreview()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/library/base/Camera2Base;->onPreview:Z

    .line 2
    .line 3
    return p0
.end method

.method public isOpticalVideoStabilizationEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isOpticalStabilizationEnabled()Z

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
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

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
    iget-boolean p0, p0, Lcom/pedro/library/base/Camera2Base;->streaming:Z

    .line 2
    .line 3
    return p0
.end method

.method public isVideoStabilizationEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isVideoStabilizationEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isWhiteBalanceLockEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isWhiteBalanceLockEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public abstract onAudioInfoImp(ZI)V
.end method

.method public abstract onVideoInfoImp(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
.end method

.method public openPhysicalCamera(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->openPhysicalCamera(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public pauseRecord()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/pedro/library/base/recording/RecordController;->pauseRecord()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public physicalCamerasAvailable()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getPhysicalCamerasAvailable()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
    invoke-virtual/range {v0 .. v5}, Lcom/pedro/library/base/Camera2Base;->prepareAudio(IIZZZ)Z

    move-result p0

    return p0
.end method

.method public prepareAudio(IIIZZZ)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->microphoneManager:Lcom/pedro/encoder/input/audio/MicrophoneManager;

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
    invoke-virtual {p0, v3, v2}, Lcom/pedro/library/base/Camera2Base;->onAudioInfoImp(ZI)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/pedro/library/base/Camera2Base;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 20
    .line 21
    invoke-virtual {p1, p2, v2, v3}, Lcom/pedro/encoder/audio/AudioEncoder;->prepareAudioEncoder(IIZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput-boolean p1, p0, Lcom/pedro/library/base/Camera2Base;->audioInitialized:Z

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
    invoke-virtual/range {v0 .. v5}, Lcom/pedro/library/base/Camera2Base;->prepareAudio(IIZZZ)Z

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
    invoke-virtual/range {v0 .. v6}, Lcom/pedro/library/base/Camera2Base;->prepareAudio(IIIZZZ)Z

    move-result p0

    return p0
.end method

.method public prepareVideo()Z
    .locals 7

    .line 139
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/pedro/encoder/input/video/CameraHelper;->getCameraOrientation(Landroid/content/Context;)I

    move-result v6

    const/16 v4, 0x1e

    const v5, 0x12c000

    const/16 v2, 0x280

    const/16 v3, 0x1e0

    move-object v1, p0

    .line 140
    invoke-virtual/range {v1 .. v6}, Lcom/pedro/library/base/Camera2Base;->prepareVideo(IIIII)Z

    move-result p0

    return p0
.end method

.method public prepareVideo(III)Z
    .locals 8

    .line 137
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/pedro/encoder/input/video/CameraHelper;->getCameraOrientation(Landroid/content/Context;)I

    move-result v7

    const/16 v4, 0x1e

    const/4 v6, 0x2

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v5, p3

    .line 138
    invoke-virtual/range {v1 .. v7}, Lcom/pedro/library/base/Camera2Base;->prepareVideo(IIIIII)Z

    move-result p0

    return p0
.end method

.method public prepareVideo(IIIII)Z
    .locals 7

    const/4 v5, 0x2

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v6, p5

    .line 136
    invoke-virtual/range {v0 .. v6}, Lcom/pedro/library/base/Camera2Base;->prepareVideo(IIIIII)Z

    move-result p0

    return p0
.end method

.method public prepareVideo(IIIIII)Z
    .locals 9

    const/4 v7, -0x1

    const/4 v8, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    .line 135
    invoke-virtual/range {v0 .. v8}, Lcom/pedro/library/base/Camera2Base;->prepareVideo(IIIIIIII)Z

    move-result p0

    return p0
.end method

.method public prepareVideo(IIIIIIII)Z
    .locals 12

    move v9, p1

    move v10, p2

    move/from16 v11, p4

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    .line 134
    invoke-virtual/range {v0 .. v11}, Lcom/pedro/library/base/Camera2Base;->prepareVideo(IIIIIIIIIII)Z

    move-result p0

    return p0
.end method

.method public prepareVideo(IIIIIIIIIII)Z
    .locals 15

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v5, p9

    .line 6
    .line 7
    move/from16 v6, p10

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/pedro/library/base/Camera2Base;->onPreview:Z

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget v1, p0, Lcom/pedro/library/base/Camera2Base;->previewWidth:I

    .line 14
    .line 15
    if-ne v2, v1, :cond_1

    .line 16
    .line 17
    iget v1, p0, Lcom/pedro/library/base/Camera2Base;->previewHeight:I

    .line 18
    .line 19
    if-ne v3, v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/pedro/encoder/video/VideoEncoder;->getFps()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    move/from16 v4, p3

    .line 28
    .line 29
    if-ne v4, v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/pedro/encoder/video/VideoEncoder;->getRotation()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    move/from16 v9, p6

    .line 38
    .line 39
    if-eq v9, v1, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    move/from16 v9, p6

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move/from16 v4, p3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    invoke-virtual {p0}, Lcom/pedro/library/base/Camera2Base;->stopPreview()V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move/from16 v4, p3

    .line 53
    .line 54
    move/from16 v9, p6

    .line 55
    .line 56
    :cond_3
    :goto_2
    const/4 v1, 0x0

    .line 57
    iput-boolean v1, p0, Lcom/pedro/library/base/Camera2Base;->differentRecordResolution:Z

    .line 58
    .line 59
    const/4 v14, 0x1

    .line 60
    if-eq v5, v2, :cond_5

    .line 61
    .line 62
    if-eq v6, v3, :cond_5

    .line 63
    .line 64
    int-to-double v7, v5

    .line 65
    int-to-double v10, v6

    .line 66
    div-double/2addr v7, v10

    .line 67
    int-to-double v10, v2

    .line 68
    int-to-double v12, v3

    .line 69
    div-double/2addr v10, v12

    .line 70
    cmpl-double v7, v7, v10

    .line 71
    .line 72
    if-eqz v7, :cond_4

    .line 73
    .line 74
    const-string v0, "Camera2Base"

    .line 75
    .line 76
    const-string v2, "The aspect ratio of record and stream resolution must be the same"

    .line 77
    .line 78
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    return v1

    .line 82
    :cond_4
    iput-boolean v14, p0, Lcom/pedro/library/base/Camera2Base;->differentRecordResolution:Z

    .line 83
    .line 84
    move v7, v14

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move v7, v1

    .line 87
    :goto_3
    if-eqz v7, :cond_6

    .line 88
    .line 89
    iget-object v4, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoderRecord:Lcom/pedro/encoder/video/VideoEncoder;

    .line 90
    .line 91
    sget-object v11, Lcom/pedro/encoder/video/FormatVideoEncoder;->SURFACE:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 92
    .line 93
    move/from16 v7, p3

    .line 94
    .line 95
    move/from16 v10, p5

    .line 96
    .line 97
    move/from16 v12, p7

    .line 98
    .line 99
    move/from16 v13, p8

    .line 100
    .line 101
    move/from16 v8, p11

    .line 102
    .line 103
    invoke-virtual/range {v4 .. v13}, Lcom/pedro/encoder/video/VideoEncoder;->prepareVideoEncoder(IIIIIILcom/pedro/encoder/video/FormatVideoEncoder;II)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_6

    .line 108
    .line 109
    return v1

    .line 110
    :cond_6
    iget-object v1, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 111
    .line 112
    sget-object v8, Lcom/pedro/encoder/video/FormatVideoEncoder;->SURFACE:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 113
    .line 114
    move/from16 v4, p3

    .line 115
    .line 116
    move/from16 v5, p4

    .line 117
    .line 118
    move/from16 v7, p5

    .line 119
    .line 120
    move/from16 v6, p6

    .line 121
    .line 122
    move/from16 v9, p7

    .line 123
    .line 124
    move/from16 v10, p8

    .line 125
    .line 126
    invoke-virtual/range {v1 .. v10}, Lcom/pedro/encoder/video/VideoEncoder;->prepareVideoEncoder(IIIIIILcom/pedro/encoder/video/FormatVideoEncoder;II)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {p0, v14}, Lcom/pedro/library/base/Camera2Base;->forceFpsLimit(Z)V

    .line 131
    .line 132
    .line 133
    return v1
.end method

.method public removeImageListener()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->removeImageListener()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public replaceView(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/pedro/library/base/Camera2Base;->isBackground:Z

    .line 3
    .line 4
    new-instance v0, Lcom/pedro/library/view/GlStreamInterface;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/pedro/library/view/GlStreamInterface;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/pedro/library/base/Camera2Base;->replaceGlInterface(Lcom/pedro/library/view/GlInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public replaceView(Lcom/pedro/library/view/OpenGlView;)V
    .locals 1

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/pedro/library/base/Camera2Base;->isBackground:Z

    .line 14
    invoke-direct {p0, p1}, Lcom/pedro/library/base/Camera2Base;->replaceGlInterface(Lcom/pedro/library/view/GlInterface;)V

    return-void
.end method

.method public requestKeyFrame()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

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
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->requestKeyframe()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoderRecord:Lcom/pedro/encoder/video/VideoEncoder;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/pedro/encoder/BaseEncoder;->isRunning()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoderRecord:Lcom/pedro/encoder/video/VideoEncoder;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/pedro/encoder/video/VideoEncoder;->requestKeyframe()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public resetAudioEncoder()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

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
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/pedro/library/base/Camera2Base;->differentRecordResolution:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/pedro/library/view/GlInterface;->removeMediaCodecRecordSurface()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoderRecord:Lcom/pedro/encoder/video/VideoEncoder;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->reset()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoderRecord:Lcom/pedro/encoder/video/VideoEncoder;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/pedro/encoder/video/VideoEncoder;->getInputSurface()Landroid/view/Surface;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v0, v2}, Lcom/pedro/library/view/GlInterface;->addMediaCodecRecordSurface(Landroid/view/Surface;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/pedro/library/view/GlInterface;->removeMediaCodecSurface()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->reset()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/pedro/encoder/video/VideoEncoder;->getInputSurface()Landroid/view/Surface;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {v0, p0}, Lcom/pedro/library/view/GlInterface;->addMediaCodecSurface(Landroid/view/Surface;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0
.end method

.method public resumeRecord()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/pedro/library/base/recording/RecordController;->resumeRecord()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAudioCodec(Lcom/pedro/common/AudioCodec;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/pedro/library/base/Camera2Base;->setAudioCodecImp(Lcom/pedro/common/AudioCodec;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/pedro/library/base/recording/RecordController;->setAudioCodec(Lcom/pedro/common/AudioCodec;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/pedro/encoder/BaseEncoder;->type:Lcom/pedro/common/Codec;

    .line 12
    .line 13
    return-void
.end method

.method public abstract setAudioCodecImp(Lcom/pedro/common/AudioCodec;)V
.end method

.method public setCameraCallbacks(Lcom/pedro/encoder/input/video/CameraCallbacks;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->setCameraCallbacks(Lcom/pedro/encoder/input/video/CameraCallbacks;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setColorCorrectionGains(FFFF)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->setColorCorrectionGains(FFFF)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setCustomAudioEffect(Lcom/pedro/encoder/input/audio/CustomAudioEffect;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->microphoneManager:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->setCustomAudioEffect(Lcom/pedro/encoder/input/audio/CustomAudioEffect;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCustomOnCaptureCompletedCallback(Lcom/pedro/library/base/Camera2Base$CaptureResultListener;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lj9;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, v1, p1}, Lj9;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    move-object p1, v0

    .line 14
    :goto_0
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->setCustomOnCaptureCompletedCallback(Ld13;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setCustomRequest(Lcom/pedro/library/base/Camera2Base$RequestListener;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    new-instance v0, Lj1;

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lj1;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->setCustomRequest(Ln03;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public setDynamicFps(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->setDynamicFps(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEncoderErrorCallback(Lcom/pedro/encoder/CodecErrorCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/pedro/encoder/BaseEncoder;->setEncoderErrorCallback(Lcom/pedro/encoder/CodecErrorCallback;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoderRecord:Lcom/pedro/encoder/video/VideoEncoder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/pedro/encoder/BaseEncoder;->setEncoderErrorCallback(Lcom/pedro/encoder/CodecErrorCallback;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/BaseEncoder;->setEncoderErrorCallback(Lcom/pedro/encoder/CodecErrorCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setExposure(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->setExposure(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFocusDistance(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->setFocusDistance(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFpsListener(Lcom/pedro/library/util/FpsListener$Callback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->fpsListener:Lcom/pedro/library/util/FpsListener;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/library/util/FpsListener;->setCallback(Lcom/pedro/library/util/FpsListener$Callback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOpticalZoom(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->setOpticalZoom(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRecordController(Lcom/pedro/library/base/recording/RecordController;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/pedro/library/base/Camera2Base;->isRecording()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/pedro/library/base/recording/RecordController;->getVideoCodec()Lcom/pedro/common/VideoCodec;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/pedro/library/base/Camera2Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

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
    iput-object p1, p0, Lcom/pedro/library/base/Camera2Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setTimestampMode(Lcom/pedro/encoder/TimestampMode;Lcom/pedro/encoder/TimestampMode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/pedro/encoder/BaseEncoder;->setTimestampMode(Lcom/pedro/encoder/TimestampMode;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoderRecord:Lcom/pedro/encoder/video/VideoEncoder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/pedro/encoder/BaseEncoder;->setTimestampMode(Lcom/pedro/encoder/TimestampMode;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/pedro/encoder/BaseEncoder;->setTimestampMode(Lcom/pedro/encoder/TimestampMode;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setVideoBitrateOnFly(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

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
    invoke-virtual {p0, p1}, Lcom/pedro/library/base/Camera2Base;->setVideoCodecImp(Lcom/pedro/common/VideoCodec;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/pedro/library/base/recording/RecordController;->setVideoCodec(Lcom/pedro/common/VideoCodec;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/pedro/encoder/BaseEncoder;->type:Lcom/pedro/common/Codec;

    .line 12
    .line 13
    return-void
.end method

.method public abstract setVideoCodecImp(Lcom/pedro/common/VideoCodec;)V
.end method

.method public setZoom(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->setZoom(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setZoom(Landroid/view/MotionEvent;)V
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->setZoom(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public setZoom(Landroid/view/MotionEvent;F)V
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->setZoom(Landroid/view/MotionEvent;F)V

    return-void
.end method

.method public startPreview()V
    .locals 1

    .line 96
    invoke-virtual {p0}, Lcom/pedro/library/base/Camera2Base;->getCameraFacing()Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/pedro/library/base/Camera2Base;->startPreview(Lcom/pedro/encoder/input/video/CameraHelper$Facing;)V

    return-void
.end method

.method public startPreview(II)V
    .locals 1

    .line 95
    invoke-virtual {p0}, Lcom/pedro/library/base/Camera2Base;->getCameraFacing()Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/pedro/library/base/Camera2Base;->startPreview(Lcom/pedro/encoder/input/video/CameraHelper$Facing;II)V

    return-void
.end method

.method public startPreview(Lcom/pedro/encoder/input/video/CameraHelper$Facing;)V
    .locals 2

    .line 92
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    invoke-virtual {v0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraIdForFacing(Lcom/pedro/encoder/input/video/CameraHelper$Facing;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 93
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    invoke-virtual {v1}, Lcom/pedro/encoder/video/VideoEncoder;->getHeight()I

    move-result v1

    .line 94
    invoke-virtual {p0, p1, v0, v1}, Lcom/pedro/library/base/Camera2Base;->startPreview(Ljava/lang/String;II)V

    return-void
.end method

.method public startPreview(Lcom/pedro/encoder/input/video/CameraHelper$Facing;I)V
    .locals 2

    .line 88
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    invoke-virtual {v0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraIdForFacing(Lcom/pedro/encoder/input/video/CameraHelper$Facing;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 89
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    invoke-virtual {v1}, Lcom/pedro/encoder/video/VideoEncoder;->getHeight()I

    move-result v1

    .line 90
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/pedro/library/base/Camera2Base;->startPreview(Ljava/lang/String;III)V

    return-void
.end method

.method public startPreview(Lcom/pedro/encoder/input/video/CameraHelper$Facing;II)V
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    invoke-virtual {v0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraIdForFacing(Lcom/pedro/encoder/input/video/CameraHelper$Facing;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->context:Landroid/content/Context;

    .line 84
    invoke-static {v0}, Lcom/pedro/encoder/input/video/CameraHelper;->getCameraOrientation(Landroid/content/Context;)I

    move-result v0

    .line 85
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/pedro/library/base/Camera2Base;->startPreview(Ljava/lang/String;III)V

    return-void
.end method

.method public startPreview(Lcom/pedro/encoder/input/video/CameraHelper$Facing;III)V
    .locals 7

    .line 80
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getFps()I

    move-result v5

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/pedro/library/base/Camera2Base;->startPreview(Lcom/pedro/encoder/input/video/CameraHelper$Facing;IIII)V

    return-void
.end method

.method public startPreview(Lcom/pedro/encoder/input/video/CameraHelper$Facing;IIII)V
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    invoke-virtual {v0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraIdForFacing(Lcom/pedro/encoder/input/video/CameraHelper$Facing;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual/range {p0 .. p5}, Lcom/pedro/library/base/Camera2Base;->startPreview(Ljava/lang/String;IIII)V

    return-void
.end method

.method public startPreview(Ljava/lang/String;)V
    .locals 2

    .line 91
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    invoke-virtual {v1}, Lcom/pedro/encoder/video/VideoEncoder;->getHeight()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/pedro/library/base/Camera2Base;->startPreview(Ljava/lang/String;II)V

    return-void
.end method

.method public startPreview(Ljava/lang/String;I)V
    .locals 2

    .line 87
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    invoke-virtual {v1}, Lcom/pedro/encoder/video/VideoEncoder;->getHeight()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/pedro/library/base/Camera2Base;->startPreview(Ljava/lang/String;III)V

    return-void
.end method

.method public startPreview(Ljava/lang/String;II)V
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/pedro/encoder/input/video/CameraHelper;->getCameraOrientation(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/pedro/library/base/Camera2Base;->startPreview(Ljava/lang/String;III)V

    return-void
.end method

.method public startPreview(Ljava/lang/String;III)V
    .locals 7

    .line 81
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getFps()I

    move-result v5

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/pedro/library/base/Camera2Base;->startPreview(Ljava/lang/String;IIII)V

    return-void
.end method

.method public startPreview(Ljava/lang/String;IIII)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/pedro/library/base/Camera2Base;->onPreview:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/pedro/library/base/Camera2Base;->isBackground:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput p2, p0, Lcom/pedro/library/base/Camera2Base;->previewWidth:I

    .line 10
    .line 11
    iput p3, p0, Lcom/pedro/library/base/Camera2Base;->previewHeight:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 14
    .line 15
    invoke-virtual {v0, p4}, Lcom/pedro/encoder/video/VideoEncoder;->setFps(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 19
    .line 20
    invoke-virtual {v0, p5}, Lcom/pedro/encoder/video/VideoEncoder;->setRotation(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoderRecord:Lcom/pedro/encoder/video/VideoEncoder;

    .line 24
    .line 25
    invoke-virtual {v0, p4}, Lcom/pedro/encoder/video/VideoEncoder;->setFps(I)V

    .line 26
    .line 27
    .line 28
    iget-object p4, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoderRecord:Lcom/pedro/encoder/video/VideoEncoder;

    .line 29
    .line 30
    invoke-virtual {p4, p5}, Lcom/pedro/encoder/video/VideoEncoder;->setRotation(I)V

    .line 31
    .line 32
    .line 33
    move v3, p2

    .line 34
    move v4, p3

    .line 35
    move-object v0, p0

    .line 36
    move v1, p2

    .line 37
    move v2, p3

    .line 38
    move v5, p5

    .line 39
    invoke-direct/range {v0 .. v5}, Lcom/pedro/library/base/Camera2Base;->prepareGlView(IIIII)V

    .line 40
    .line 41
    .line 42
    iget-object p0, v0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->openCameraId(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    iput-boolean p0, v0, Lcom/pedro/library/base/Camera2Base;->onPreview:Z

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    move-object v0, p0

    .line 52
    invoke-virtual {v0}, Lcom/pedro/library/base/Camera2Base;->isStreaming()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_1

    .line 57
    .line 58
    iget-boolean p0, v0, Lcom/pedro/library/base/Camera2Base;->onPreview:Z

    .line 59
    .line 60
    if-nez p0, :cond_1

    .line 61
    .line 62
    iget-boolean p0, v0, Lcom/pedro/library/base/Camera2Base;->isBackground:Z

    .line 63
    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    iget-object p0, v0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->setCameraId(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    const-string p0, "Camera2Base"

    .line 73
    .line 74
    const-string p1, "Streaming or preview started, ignored"

    .line 75
    .line 76
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public startRecord(Ljava/io/FileDescriptor;)V
    .locals 1

    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, p1, v0}, Lcom/pedro/library/base/Camera2Base;->startRecord(Ljava/io/FileDescriptor;Lcom/pedro/library/base/recording/RecordController$Listener;)V

    return-void
.end method

.method public startRecord(Ljava/io/FileDescriptor;Lcom/pedro/library/base/recording/RecordController$Listener;)V
    .locals 3

    .line 34
    iget-boolean v0, p0, Lcom/pedro/library/base/Camera2Base;->audioInitialized:Z

    if-eqz v0, :cond_0

    .line 35
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->ALL:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->VIDEO:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 36
    :goto_0
    iget-object v1, p0, Lcom/pedro/library/base/Camera2Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

    new-instance v2, Lfh0;

    invoke-direct {v2, p0}, Lfh0;-><init>(Lcom/pedro/library/base/Camera2Base;)V

    invoke-interface {v1, v2}, Lcom/pedro/library/base/recording/RecordController;->setRequestKeyFrame(Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;)V

    .line 37
    iget-object v1, p0, Lcom/pedro/library/base/Camera2Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

    invoke-interface {v1, p1, p2, v0}, Lcom/pedro/library/base/recording/RecordController;->startRecord(Ljava/io/FileDescriptor;Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V

    .line 38
    iget-boolean p1, p0, Lcom/pedro/library/base/Camera2Base;->streaming:Z

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/pedro/library/base/Camera2Base;->startEncoders()V

    :cond_1
    return-void
.end method

.method public startRecord(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, p1, v0}, Lcom/pedro/library/base/Camera2Base;->startRecord(Ljava/lang/String;Lcom/pedro/library/base/recording/RecordController$Listener;)V

    return-void
.end method

.method public startRecord(Ljava/lang/String;Lcom/pedro/library/base/recording/RecordController$Listener;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/pedro/library/base/Camera2Base;->audioInitialized:Z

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
    iget-object v1, p0, Lcom/pedro/library/base/Camera2Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 11
    .line 12
    new-instance v2, Lfh0;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lfh0;-><init>(Lcom/pedro/library/base/Camera2Base;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Lcom/pedro/library/base/recording/RecordController;->setRequestKeyFrame(Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/pedro/library/base/Camera2Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 21
    .line 22
    invoke-interface {v1, p1, p2, v0}, Lcom/pedro/library/base/recording/RecordController;->startRecord(Ljava/lang/String;Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, p0, Lcom/pedro/library/base/Camera2Base;->streaming:Z

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/pedro/library/base/Camera2Base;->startEncoders()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public startStream(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/pedro/library/base/Camera2Base;->streaming:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/pedro/library/base/Camera2Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/pedro/library/base/recording/RecordController;->isRunning()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/pedro/library/base/Camera2Base;->startEncoders()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/pedro/library/base/Camera2Base;->requestKeyFrame()V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, p1}, Lcom/pedro/library/base/Camera2Base;->startStreamImp(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/pedro/library/base/Camera2Base;->onPreview:Z

    .line 23
    .line 24
    return-void
.end method

.method public startStreamAndRecord(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, p1, p2, v0}, Lcom/pedro/library/base/Camera2Base;->startStreamAndRecord(Ljava/lang/String;Ljava/lang/String;Lcom/pedro/library/base/recording/RecordController$Listener;)V

    return-void
.end method

.method public startStreamAndRecord(Ljava/lang/String;Ljava/lang/String;Lcom/pedro/library/base/recording/RecordController$Listener;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/pedro/library/base/Camera2Base;->startStream(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/pedro/library/base/Camera2Base;->audioInitialized:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->ALL:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p1, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->VIDEO:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 14
    .line 15
    new-instance v1, Lfh0;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lfh0;-><init>(Lcom/pedro/library/base/Camera2Base;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/pedro/library/base/recording/RecordController;->setRequestKeyFrame(Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 24
    .line 25
    invoke-interface {p0, p2, p3, p1}, Lcom/pedro/library/base/recording/RecordController;->startRecord(Ljava/lang/String;Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public abstract startStreamImp(Ljava/lang/String;)V
.end method

.method public stopCamera()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pedro/library/base/Camera2Base;->onPreview:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/pedro/library/view/GlInterface;->stop()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->closeCamera()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/pedro/library/base/Camera2Base;->onPreview:Z

    .line 17
    .line 18
    iput v0, p0, Lcom/pedro/library/base/Camera2Base;->previewWidth:I

    .line 19
    .line 20
    iput v0, p0, Lcom/pedro/library/base/Camera2Base;->previewHeight:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "Camera2Base"

    .line 24
    .line 25
    const-string v0, "Preview stopped, ignored"

    .line 26
    .line 27
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public stopPreview()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pedro/library/base/Camera2Base;->isStreaming()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/pedro/library/base/Camera2Base;->isRecording()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/pedro/library/base/Camera2Base;->isBackground:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/pedro/library/base/Camera2Base;->stopCamera()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "Camera2Base"

    .line 22
    .line 23
    const-string v0, "Streaming or preview stopped, ignored"

    .line 24
    .line 25
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public stopRecord()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/pedro/library/base/recording/RecordController;->stopRecord()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/pedro/library/base/Camera2Base;->streaming:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/pedro/library/base/Camera2Base;->stopStream()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public stopStream()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/pedro/library/base/Camera2Base;->streaming:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/pedro/library/base/Camera2Base;->streaming:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/pedro/library/base/Camera2Base;->stopStreamImp()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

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
    iget-boolean v0, p0, Lcom/pedro/library/base/Camera2Base;->isBackground:Z

    .line 20
    .line 21
    xor-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/pedro/library/base/Camera2Base;->onPreview:Z

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/pedro/library/base/Camera2Base;->audioInitialized:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->microphoneManager:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->stop()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/pedro/library/view/GlInterface;->removeMediaCodecSurface()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/pedro/library/view/GlInterface;->removeMediaCodecRecordSurface()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 45
    .line 46
    instance-of v1, v0, Lcom/pedro/library/view/GlStreamInterface;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/pedro/library/view/GlInterface;->stop()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->closeCamera()V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/pedro/encoder/BaseEncoder;->stop()V

    .line 61
    .line 62
    .line 63
    iget-boolean v0, p0, Lcom/pedro/library/base/Camera2Base;->differentRecordResolution:Z

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->videoEncoderRecord:Lcom/pedro/encoder/video/VideoEncoder;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/pedro/encoder/BaseEncoder;->stop()V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-boolean v0, p0, Lcom/pedro/library/base/Camera2Base;->audioInitialized:Z

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/pedro/encoder/BaseEncoder;->stop()V

    .line 79
    .line 80
    .line 81
    :cond_4
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 82
    .line 83
    invoke-interface {p0}, Lcom/pedro/library/base/recording/RecordController;->resetFormats()V

    .line 84
    .line 85
    .line 86
    :cond_5
    return-void
.end method

.method public abstract stopStreamImp()V
.end method

.method public switchCamera()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/pedro/library/base/Camera2Base;->isStreaming()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/pedro/library/base/Camera2Base;->isRecording()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/pedro/library/base/Camera2Base;->onPreview:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/pedro/library/base/Camera2Base;->getCameraFacing()Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object v1, Lcom/pedro/encoder/input/video/CameraHelper$Facing;->FRONT:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 25
    .line 26
    if-ne p0, v1, :cond_1

    .line 27
    .line 28
    sget-object v1, Lcom/pedro/encoder/input/video/CameraHelper$Facing;->BACK:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 29
    .line 30
    :cond_1
    invoke-virtual {v0, v1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->setCameraFacing(Lcom/pedro/encoder/input/video/CameraHelper$Facing;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->switchCamera()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public switchCamera(Ljava/lang/String;)V
    .locals 1

    .line 40
    invoke-virtual {p0}, Lcom/pedro/library/base/Camera2Base;->isStreaming()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/pedro/library/base/Camera2Base;->onPreview:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 41
    :cond_0
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->setCameraId(Ljava/lang/String;)V

    return-void

    .line 42
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->reOpenCamera(Ljava/lang/String;)V

    return-void
.end method

.method public tapToFocus(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->tapToFocus(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public tapToMeterExposure(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->tapToMeterExposure(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public tapToMeterWhiteBalance(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->tapToMeterWhiteBalance(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
