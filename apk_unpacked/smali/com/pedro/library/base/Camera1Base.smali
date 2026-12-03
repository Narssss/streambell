.class public abstract Lcom/pedro/library/base/Camera1Base;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field private static final TAG:Ljava/lang/String; = "Camera1Base"


# instance fields
.field private audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

.field protected audioInitialized:Z

.field private final cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

.field private final context:Landroid/content/Context;

.field private final fpsListener:Lcom/pedro/library/util/FpsListener;

.field private final getAudioData:Lcom/pedro/encoder/audio/GetAudioData;

.field private final getCameraData:Lcom/pedro/encoder/input/video/GetCameraData;

.field private final getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

.field private final getVideoData:Lcom/pedro/encoder/video/GetVideoData;

.field private glInterface:Lcom/pedro/library/view/GlInterface;

.field private microphoneManager:Lcom/pedro/encoder/input/audio/MicrophoneManager;

.field private onPreview:Z

.field private previewHeight:I

.field private previewWidth:I

.field protected recordController:Lcom/pedro/library/base/recording/RecordController;

.field private streaming:Z

.field protected videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/pedro/library/base/Camera1Base;->streaming:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/pedro/library/base/Camera1Base;->audioInitialized:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/pedro/library/base/Camera1Base;->onPreview:Z

    .line 10
    .line 11
    new-instance v0, Lcom/pedro/library/util/FpsListener;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/pedro/library/util/FpsListener;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/pedro/library/base/Camera1Base;->fpsListener:Lcom/pedro/library/util/FpsListener;

    .line 17
    .line 18
    new-instance v0, Lbh0;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lbh0;-><init>(Lcom/pedro/library/base/Camera1Base;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/pedro/library/base/Camera1Base;->getCameraData:Lcom/pedro/encoder/input/video/GetCameraData;

    .line 24
    .line 25
    new-instance v0, Lbh0;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lbh0;-><init>(Lcom/pedro/library/base/Camera1Base;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/pedro/library/base/Camera1Base;->getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 31
    .line 32
    new-instance v0, Lcom/pedro/library/base/Camera1Base$1;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/pedro/library/base/Camera1Base$1;-><init>(Lcom/pedro/library/base/Camera1Base;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/pedro/library/base/Camera1Base;->getAudioData:Lcom/pedro/encoder/audio/GetAudioData;

    .line 38
    .line 39
    new-instance v0, Lcom/pedro/library/base/Camera1Base$2;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/pedro/library/base/Camera1Base$2;-><init>(Lcom/pedro/library/base/Camera1Base;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/pedro/library/base/Camera1Base;->getVideoData:Lcom/pedro/encoder/video/GetVideoData;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/pedro/library/base/Camera1Base;->context:Landroid/content/Context;

    .line 47
    .line 48
    new-instance v0, Lcom/pedro/library/view/GlStreamInterface;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lcom/pedro/library/view/GlStreamInterface;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/pedro/library/base/Camera1Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 54
    .line 55
    new-instance v0, Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {v0, v1, p1}, Lcom/pedro/encoder/input/video/Camera1ApiManager;-><init>(Landroid/graphics/SurfaceTexture;Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/pedro/library/base/Camera1Base;->init()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>(Landroid/view/SurfaceView;)V
    .locals 2

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 93
    iput-boolean v0, p0, Lcom/pedro/library/base/Camera1Base;->streaming:Z

    .line 94
    iput-boolean v0, p0, Lcom/pedro/library/base/Camera1Base;->audioInitialized:Z

    .line 95
    iput-boolean v0, p0, Lcom/pedro/library/base/Camera1Base;->onPreview:Z

    .line 96
    new-instance v0, Lcom/pedro/library/util/FpsListener;

    invoke-direct {v0}, Lcom/pedro/library/util/FpsListener;-><init>()V

    iput-object v0, p0, Lcom/pedro/library/base/Camera1Base;->fpsListener:Lcom/pedro/library/util/FpsListener;

    .line 97
    new-instance v0, Lbh0;

    invoke-direct {v0, p0}, Lbh0;-><init>(Lcom/pedro/library/base/Camera1Base;)V

    iput-object v0, p0, Lcom/pedro/library/base/Camera1Base;->getCameraData:Lcom/pedro/encoder/input/video/GetCameraData;

    .line 98
    new-instance v1, Lbh0;

    invoke-direct {v1, p0}, Lbh0;-><init>(Lcom/pedro/library/base/Camera1Base;)V

    iput-object v1, p0, Lcom/pedro/library/base/Camera1Base;->getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 99
    new-instance v1, Lcom/pedro/library/base/Camera1Base$1;

    invoke-direct {v1, p0}, Lcom/pedro/library/base/Camera1Base$1;-><init>(Lcom/pedro/library/base/Camera1Base;)V

    iput-object v1, p0, Lcom/pedro/library/base/Camera1Base;->getAudioData:Lcom/pedro/encoder/audio/GetAudioData;

    .line 100
    new-instance v1, Lcom/pedro/library/base/Camera1Base$2;

    invoke-direct {v1, p0}, Lcom/pedro/library/base/Camera1Base$2;-><init>(Lcom/pedro/library/base/Camera1Base;)V

    iput-object v1, p0, Lcom/pedro/library/base/Camera1Base;->getVideoData:Lcom/pedro/encoder/video/GetVideoData;

    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/pedro/library/base/Camera1Base;->context:Landroid/content/Context;

    .line 102
    new-instance v1, Lcom/pedro/encoder/input/video/Camera1ApiManager;

    invoke-direct {v1, p1, v0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;-><init>(Landroid/view/SurfaceView;Lcom/pedro/encoder/input/video/GetCameraData;)V

    iput-object v1, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 103
    invoke-direct {p0}, Lcom/pedro/library/base/Camera1Base;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/view/TextureView;)V
    .locals 2

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p0, Lcom/pedro/library/base/Camera1Base;->streaming:Z

    .line 69
    iput-boolean v0, p0, Lcom/pedro/library/base/Camera1Base;->audioInitialized:Z

    .line 70
    iput-boolean v0, p0, Lcom/pedro/library/base/Camera1Base;->onPreview:Z

    .line 71
    new-instance v0, Lcom/pedro/library/util/FpsListener;

    invoke-direct {v0}, Lcom/pedro/library/util/FpsListener;-><init>()V

    iput-object v0, p0, Lcom/pedro/library/base/Camera1Base;->fpsListener:Lcom/pedro/library/util/FpsListener;

    .line 72
    new-instance v0, Lbh0;

    invoke-direct {v0, p0}, Lbh0;-><init>(Lcom/pedro/library/base/Camera1Base;)V

    iput-object v0, p0, Lcom/pedro/library/base/Camera1Base;->getCameraData:Lcom/pedro/encoder/input/video/GetCameraData;

    .line 73
    new-instance v1, Lbh0;

    invoke-direct {v1, p0}, Lbh0;-><init>(Lcom/pedro/library/base/Camera1Base;)V

    iput-object v1, p0, Lcom/pedro/library/base/Camera1Base;->getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 74
    new-instance v1, Lcom/pedro/library/base/Camera1Base$1;

    invoke-direct {v1, p0}, Lcom/pedro/library/base/Camera1Base$1;-><init>(Lcom/pedro/library/base/Camera1Base;)V

    iput-object v1, p0, Lcom/pedro/library/base/Camera1Base;->getAudioData:Lcom/pedro/encoder/audio/GetAudioData;

    .line 75
    new-instance v1, Lcom/pedro/library/base/Camera1Base$2;

    invoke-direct {v1, p0}, Lcom/pedro/library/base/Camera1Base$2;-><init>(Lcom/pedro/library/base/Camera1Base;)V

    iput-object v1, p0, Lcom/pedro/library/base/Camera1Base;->getVideoData:Lcom/pedro/encoder/video/GetVideoData;

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/pedro/library/base/Camera1Base;->context:Landroid/content/Context;

    .line 77
    new-instance v1, Lcom/pedro/encoder/input/video/Camera1ApiManager;

    invoke-direct {v1, p1, v0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;-><init>(Landroid/view/TextureView;Lcom/pedro/encoder/input/video/GetCameraData;)V

    iput-object v1, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 78
    invoke-direct {p0}, Lcom/pedro/library/base/Camera1Base;->init()V

    return-void
.end method

.method public constructor <init>(Lcom/pedro/library/view/OpenGlView;)V
    .locals 2

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 80
    iput-boolean v0, p0, Lcom/pedro/library/base/Camera1Base;->streaming:Z

    .line 81
    iput-boolean v0, p0, Lcom/pedro/library/base/Camera1Base;->audioInitialized:Z

    .line 82
    iput-boolean v0, p0, Lcom/pedro/library/base/Camera1Base;->onPreview:Z

    .line 83
    new-instance v0, Lcom/pedro/library/util/FpsListener;

    invoke-direct {v0}, Lcom/pedro/library/util/FpsListener;-><init>()V

    iput-object v0, p0, Lcom/pedro/library/base/Camera1Base;->fpsListener:Lcom/pedro/library/util/FpsListener;

    .line 84
    new-instance v0, Lbh0;

    invoke-direct {v0, p0}, Lbh0;-><init>(Lcom/pedro/library/base/Camera1Base;)V

    iput-object v0, p0, Lcom/pedro/library/base/Camera1Base;->getCameraData:Lcom/pedro/encoder/input/video/GetCameraData;

    .line 85
    new-instance v0, Lbh0;

    invoke-direct {v0, p0}, Lbh0;-><init>(Lcom/pedro/library/base/Camera1Base;)V

    iput-object v0, p0, Lcom/pedro/library/base/Camera1Base;->getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 86
    new-instance v0, Lcom/pedro/library/base/Camera1Base$1;

    invoke-direct {v0, p0}, Lcom/pedro/library/base/Camera1Base$1;-><init>(Lcom/pedro/library/base/Camera1Base;)V

    iput-object v0, p0, Lcom/pedro/library/base/Camera1Base;->getAudioData:Lcom/pedro/encoder/audio/GetAudioData;

    .line 87
    new-instance v0, Lcom/pedro/library/base/Camera1Base$2;

    invoke-direct {v0, p0}, Lcom/pedro/library/base/Camera1Base$2;-><init>(Lcom/pedro/library/base/Camera1Base;)V

    iput-object v0, p0, Lcom/pedro/library/base/Camera1Base;->getVideoData:Lcom/pedro/encoder/video/GetVideoData;

    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/pedro/library/base/Camera1Base;->context:Landroid/content/Context;

    .line 89
    iput-object p1, p0, Lcom/pedro/library/base/Camera1Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 90
    new-instance p1, Lcom/pedro/encoder/input/video/Camera1ApiManager;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;-><init>(Landroid/graphics/SurfaceTexture;Landroid/content/Context;)V

    iput-object p1, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 91
    invoke-direct {p0}, Lcom/pedro/library/base/Camera1Base;->init()V

    return-void
.end method

.method public static synthetic a(Lcom/pedro/library/base/Camera1Base;Lcom/pedro/encoder/Frame;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pedro/library/base/Camera1Base;->lambda$new$1(Lcom/pedro/encoder/Frame;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/pedro/library/base/Camera1Base;Lcom/pedro/encoder/Frame;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pedro/library/base/Camera1Base;->lambda$new$0(Lcom/pedro/encoder/Frame;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic c(Lcom/pedro/library/base/Camera1Base;)Lcom/pedro/library/util/FpsListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->fpsListener:Lcom/pedro/library/util/FpsListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lcom/pedro/library/base/Camera1Base;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/library/base/Camera1Base;->streaming:Z

    .line 2
    .line 3
    return p0
.end method

.method private init()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pedro/library/base/Camera1Base;->getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/pedro/encoder/input/audio/MicrophoneManager;-><init>(Lcom/pedro/encoder/input/audio/GetMicrophoneData;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/pedro/library/base/Camera1Base;->microphoneManager:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 9
    .line 10
    new-instance v0, Lcom/pedro/encoder/video/VideoEncoder;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/pedro/library/base/Camera1Base;->getVideoData:Lcom/pedro/encoder/video/GetVideoData;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/pedro/encoder/video/VideoEncoder;-><init>(Lcom/pedro/encoder/video/GetVideoData;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 18
    .line 19
    new-instance v0, Lcom/pedro/encoder/audio/AudioEncoder;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/pedro/library/base/Camera1Base;->getAudioData:Lcom/pedro/encoder/audio/GetAudioData;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/pedro/encoder/audio/AudioEncoder;-><init>(Lcom/pedro/encoder/audio/GetAudioData;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/pedro/library/base/Camera1Base;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 27
    .line 28
    new-instance v0, Lcom/pedro/library/util/AndroidMuxerRecordController;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/pedro/library/util/AndroidMuxerRecordController;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/pedro/library/base/Camera1Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 34
    .line 35
    return-void
.end method

.method private synthetic lambda$new$0(Lcom/pedro/encoder/Frame;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/video/VideoEncoder;->inputYUVData(Lcom/pedro/encoder/Frame;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$new$1(Lcom/pedro/encoder/Frame;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/audio/AudioEncoder;->inputPCMData(Lcom/pedro/encoder/Frame;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private prepareGlView(III)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/16 v1, 0x5a

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq p3, v1, :cond_1

    .line 9
    .line 10
    const/16 v1, 0x10e

    .line 11
    .line 12
    if-ne p3, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p3, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 p3, 0x1

    .line 18
    move v3, p2

    .line 19
    move p2, p1

    .line 20
    move p1, v3

    .line 21
    :goto_1
    invoke-interface {v0, p1, p2}, Lcom/pedro/library/view/GlInterface;->setEncoderSize(II)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 25
    .line 26
    instance-of v1, v0, Lcom/pedro/library/view/GlStreamInterface;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    check-cast v0, Lcom/pedro/library/view/GlStreamInterface;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/pedro/library/view/GlStreamInterface;->setPreviewResolution(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p3}, Lcom/pedro/library/view/GlStreamInterface;->setIsPortrait(Z)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object p1, p0, Lcom/pedro/library/base/Camera1Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 39
    .line 40
    invoke-interface {p1, v2}, Lcom/pedro/library/view/GlInterface;->setRotation(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/pedro/library/base/Camera1Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/pedro/library/view/GlInterface;->isRunning()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lcom/pedro/library/base/Camera1Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/pedro/library/view/GlInterface;->start()V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object p1, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/pedro/encoder/video/VideoEncoder;->getInputSurface()Landroid/view/Surface;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/pedro/encoder/BaseEncoder;->isRunning()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    iget-object p1, p0, Lcom/pedro/library/base/Camera1Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 73
    .line 74
    iget-object p2, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/pedro/encoder/video/VideoEncoder;->getInputSurface()Landroid/view/Surface;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-interface {p1, p2}, Lcom/pedro/library/view/GlInterface;->addMediaCodecSurface(Landroid/view/Surface;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-object p1, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 84
    .line 85
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 86
    .line 87
    invoke-interface {p0}, Lcom/pedro/library/view/GlInterface;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
.end method

.method private replaceGlInterface(Lcom/pedro/library/view/GlInterface;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/pedro/library/base/Camera1Base;->isStreaming()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/pedro/library/base/Camera1Base;->isRecording()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/pedro/library/base/Camera1Base;->isOnPreview()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object p1, p0, Lcom/pedro/library/base/Camera1Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/pedro/library/view/GlInterface;->getEncoderSize()Landroid/graphics/Point;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->stop()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/pedro/library/base/Camera1Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/pedro/library/view/GlInterface;->removeMediaCodecSurface()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/pedro/library/base/Camera1Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/pedro/library/view/GlInterface;->stop()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/pedro/library/base/Camera1Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 49
    .line 50
    iget p1, v0, Landroid/graphics/Point;->x:I

    .line 51
    .line 52
    iget v1, v0, Landroid/graphics/Point;->y:I

    .line 53
    .line 54
    iget-object v2, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/pedro/encoder/video/VideoEncoder;->getRotation()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/16 v3, 0x5a

    .line 61
    .line 62
    if-eq v2, v3, :cond_2

    .line 63
    .line 64
    const/16 v3, 0x10e

    .line 65
    .line 66
    if-ne v2, v3, :cond_3

    .line 67
    .line 68
    :cond_2
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 69
    .line 70
    iget p1, v0, Landroid/graphics/Point;->y:I

    .line 71
    .line 72
    :cond_3
    invoke-direct {p0, p1, v1, v2}, Lcom/pedro/library/base/Camera1Base;->prepareGlView(III)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->setRotation(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v1, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/pedro/encoder/video/VideoEncoder;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/pedro/encoder/video/VideoEncoder;->getFps()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-virtual {p1, v0, v1, p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->start(III)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method private startEncoders()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMicro()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lcom/pedro/encoder/BaseEncoder;->start(J)V

    .line 8
    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/pedro/library/base/Camera1Base;->audioInitialized:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/pedro/library/base/Camera1Base;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Lcom/pedro/encoder/BaseEncoder;->start(J)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/pedro/encoder/video/VideoEncoder;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/pedro/encoder/video/VideoEncoder;->getRotation()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-direct {p0, v0, v1, v2}, Lcom/pedro/library/base/Camera1Base;->prepareGlView(III)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/pedro/library/base/Camera1Base;->audioInitialized:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->microphoneManager:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->start()V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/pedro/encoder/video/VideoEncoder;->getRotation()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->setRotation(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->isRunning()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget-object v2, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/pedro/encoder/video/VideoEncoder;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-object v3, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/pedro/encoder/video/VideoEncoder;->getFps()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v0, v1, v2, v3}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->start(III)V

    .line 89
    .line 90
    .line 91
    :cond_2
    const/4 v0, 0x1

    .line 92
    iput-boolean v0, p0, Lcom/pedro/library/base/Camera1Base;->onPreview:Z

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public disableAudio()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->microphoneManager:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->mute()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public disableAutoFocus()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->disableAutoFocus()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public disableFaceDetection()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->disableFaceDetection()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public disableLantern()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->disableLantern()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public disableVideoStabilization()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->disableVideoStabilization()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public enableAudio()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->microphoneManager:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->unMute()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public enableAutoFocus()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->enableAutoFocus()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public enableAutoWhiteBalance(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->enableAutoWhiteBalance(Ljava/lang/String;)Z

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
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->enableFaceDetection(Lcom/pedro/encoder/input/video/facedetector/FaceDetectorCallback;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public enableLantern()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->enableLantern()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public enableVideoStabilization()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->enableVideoStabilization()Z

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
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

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
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/pedro/encoder/BaseEncoder;->forceCodecType(Lcom/pedro/encoder/utils/CodecUtil$CodecType;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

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
    iget-object p1, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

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
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/pedro/encoder/video/VideoEncoder;->setForceFps(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->glInterface:Lcom/pedro/library/view/GlInterface;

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

.method public getAutoWhiteBalanceModesAvailable()Ljava/util/List;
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
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->getAutoWhiteBalanceModesAvailable()Ljava/util/List;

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
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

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

.method public getCameraFacing()Lcom/pedro/encoder/input/video/CameraHelper$Facing;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->getCameraFacing()Lcom/pedro/encoder/input/video/CameraHelper$Facing;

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
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->getExposure()I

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
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->glInterface:Lcom/pedro/library/view/GlInterface;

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

.method public getMaxExposure()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->getMaxExposure()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMaxZoom()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->getMaxZoom()I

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
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->getMinExposure()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMinZoom()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->getMinZoom()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getRecordStatus()Lcom/pedro/library/base/recording/RecordController$Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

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
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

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

.method public getResolutionsBack()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Size;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->getPreviewSizeBack()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getResolutionsFront()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Size;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->getPreviewSizeFront()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public abstract getStreamClient()Lcom/pedro/library/util/streamclient/StreamBaseClient;
.end method

.method public getStreamHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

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
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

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
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->getSupportedFps()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public abstract getVideoDataImp(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
.end method

.method public getWhiteBalance()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->getWhiteBalance()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getZoom()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->getZoom()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method

.method public isAudioMuted()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->microphoneManager:Lcom/pedro/encoder/input/audio/MicrophoneManager;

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

.method public isAutoFocusEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->isAutoFocusEnabled()Z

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
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->isFaceDetectionEnabled()Z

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
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->getCameraFacing()Lcom/pedro/encoder/input/video/CameraHelper$Facing;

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
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->isLanternEnabled()Z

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
    iget-boolean p0, p0, Lcom/pedro/library/base/Camera1Base;->onPreview:Z

    .line 2
    .line 3
    return p0
.end method

.method public isRecording()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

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
    iget-boolean p0, p0, Lcom/pedro/library/base/Camera1Base;->streaming:Z

    .line 2
    .line 3
    return p0
.end method

.method public isVideoStabilizationEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->isVideoStabilizationEnabled()Z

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

.method public pauseRecord()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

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
    invoke-virtual/range {v0 .. v5}, Lcom/pedro/library/base/Camera1Base;->prepareAudio(IIZZZ)Z

    move-result p0

    return p0
.end method

.method public prepareAudio(IIIZZZ)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->microphoneManager:Lcom/pedro/encoder/input/audio/MicrophoneManager;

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
    invoke-virtual {p0, v3, v2}, Lcom/pedro/library/base/Camera1Base;->onAudioInfoImp(ZI)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/pedro/library/base/Camera1Base;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 20
    .line 21
    invoke-virtual {p1, p2, v2, v3}, Lcom/pedro/encoder/audio/AudioEncoder;->prepareAudioEncoder(IIZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput-boolean p1, p0, Lcom/pedro/library/base/Camera1Base;->audioInitialized:Z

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
    invoke-virtual/range {v0 .. v5}, Lcom/pedro/library/base/Camera1Base;->prepareAudio(IIZZZ)Z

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
    invoke-virtual/range {v0 .. v6}, Lcom/pedro/library/base/Camera1Base;->prepareAudio(IIIZZZ)Z

    move-result p0

    return p0
.end method

.method public prepareVideo()Z
    .locals 7

    .line 74
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/pedro/encoder/input/video/CameraHelper;->getCameraOrientation(Landroid/content/Context;)I

    move-result v6

    const/16 v4, 0x1e

    const v5, 0x12c000

    const/16 v2, 0x280

    const/16 v3, 0x1e0

    move-object v1, p0

    .line 75
    invoke-virtual/range {v1 .. v6}, Lcom/pedro/library/base/Camera1Base;->prepareVideo(IIIII)Z

    move-result p0

    return p0
.end method

.method public prepareVideo(III)Z
    .locals 8

    .line 72
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/pedro/encoder/input/video/CameraHelper;->getCameraOrientation(Landroid/content/Context;)I

    move-result v7

    const/16 v4, 0x1e

    const/4 v6, 0x2

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v5, p3

    .line 73
    invoke-virtual/range {v1 .. v7}, Lcom/pedro/library/base/Camera1Base;->prepareVideo(IIIIII)Z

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

    .line 71
    invoke-virtual/range {v0 .. v6}, Lcom/pedro/library/base/Camera1Base;->prepareVideo(IIIIII)Z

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

    .line 70
    invoke-virtual/range {v0 .. v8}, Lcom/pedro/library/base/Camera1Base;->prepareVideo(IIIIIIII)Z

    move-result p0

    return p0
.end method

.method public prepareVideo(IIIIIIII)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/pedro/library/base/Camera1Base;->onPreview:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/pedro/library/base/Camera1Base;->previewWidth:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v6, p6

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    iget v0, p0, Lcom/pedro/library/base/Camera1Base;->previewHeight:I

    .line 14
    .line 15
    if-ne p2, v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getFps()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne p3, v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getRotation()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    move/from16 v6, p6

    .line 32
    .line 33
    if-eq v6, v0, :cond_2

    .line 34
    .line 35
    :goto_1
    invoke-virtual {p0}, Lcom/pedro/library/base/Camera1Base;->stopPreview()V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    sget-object v0, Lcom/pedro/encoder/video/FormatVideoEncoder;->YUV420Dynamical:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 43
    .line 44
    :goto_2
    move-object v8, v0

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    sget-object v0, Lcom/pedro/encoder/video/FormatVideoEncoder;->SURFACE:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :goto_3
    iget-object v1, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 50
    .line 51
    move v2, p1

    .line 52
    move v3, p2

    .line 53
    move v4, p3

    .line 54
    move v5, p4

    .line 55
    move/from16 v7, p5

    .line 56
    .line 57
    move/from16 v9, p7

    .line 58
    .line 59
    move/from16 v10, p8

    .line 60
    .line 61
    invoke-virtual/range {v1 .. v10}, Lcom/pedro/encoder/video/VideoEncoder;->prepareVideoEncoder(IIIIIILcom/pedro/encoder/video/FormatVideoEncoder;II)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/4 p2, 0x1

    .line 66
    invoke-virtual {p0, p2}, Lcom/pedro/library/base/Camera1Base;->forceFpsLimit(Z)V

    .line 67
    .line 68
    .line 69
    return p1
.end method

.method public replaceView(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/pedro/library/view/GlStreamInterface;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/pedro/library/view/GlStreamInterface;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/pedro/library/base/Camera1Base;->replaceGlInterface(Lcom/pedro/library/view/GlInterface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public replaceView(Lcom/pedro/library/view/OpenGlView;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lcom/pedro/library/base/Camera1Base;->replaceGlInterface(Lcom/pedro/library/view/GlInterface;)V

    return-void
.end method

.method public requestKeyFrame()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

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
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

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
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/pedro/library/view/GlInterface;->removeMediaCodecSurface()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->reset()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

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
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/pedro/encoder/video/VideoEncoder;->reset()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public resumeRecord()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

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
    invoke-virtual {p0, p1}, Lcom/pedro/library/base/Camera1Base;->setAudioCodecImp(Lcom/pedro/common/AudioCodec;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/pedro/library/base/recording/RecordController;->setAudioCodec(Lcom/pedro/common/AudioCodec;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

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
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->setCameraCallbacks(Lcom/pedro/encoder/input/video/CameraCallbacks;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCustomAudioEffect(Lcom/pedro/encoder/input/audio/CustomAudioEffect;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->microphoneManager:Lcom/pedro/encoder/input/audio/MicrophoneManager;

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
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/pedro/encoder/BaseEncoder;->setEncoderErrorCallback(Lcom/pedro/encoder/CodecErrorCallback;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/BaseEncoder;->setEncoderErrorCallback(Lcom/pedro/encoder/CodecErrorCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setExposure(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->setExposure(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFpsListener(Lcom/pedro/library/util/FpsListener$Callback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->fpsListener:Lcom/pedro/library/util/FpsListener;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/library/util/FpsListener;->setCallback(Lcom/pedro/library/util/FpsListener$Callback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPreviewOrientation(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->setPreviewOrientation(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRecordController(Lcom/pedro/library/base/recording/RecordController;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/pedro/library/base/Camera1Base;->isRecording()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/pedro/library/base/recording/RecordController;->getVideoCodec()Lcom/pedro/common/VideoCodec;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/pedro/library/base/Camera1Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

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
    iput-object p1, p0, Lcom/pedro/library/base/Camera1Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setTimestampMode(Lcom/pedro/encoder/TimestampMode;Lcom/pedro/encoder/TimestampMode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/pedro/encoder/BaseEncoder;->setTimestampMode(Lcom/pedro/encoder/TimestampMode;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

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
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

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
    invoke-virtual {p0, p1}, Lcom/pedro/library/base/Camera1Base;->setVideoCodecImp(Lcom/pedro/common/VideoCodec;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/pedro/library/base/recording/RecordController;->setVideoCodec(Lcom/pedro/common/VideoCodec;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/pedro/encoder/BaseEncoder;->type:Lcom/pedro/common/Codec;

    .line 12
    .line 13
    return-void
.end method

.method public abstract setVideoCodecImp(Lcom/pedro/common/VideoCodec;)V
.end method

.method public setZoom(I)V
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->setZoom(I)V

    return-void
.end method

.method public setZoom(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->setZoom(Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setZoom(Landroid/view/MotionEvent;I)V
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->setZoom(Landroid/view/MotionEvent;I)V

    return-void
.end method

.method public startPreview()V
    .locals 1

    .line 88
    invoke-virtual {p0}, Lcom/pedro/library/base/Camera1Base;->getCameraFacing()Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/pedro/library/base/Camera1Base;->startPreview(Lcom/pedro/encoder/input/video/CameraHelper$Facing;)V

    return-void
.end method

.method public startPreview(I)V
    .locals 2

    .line 86
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    invoke-virtual {v1}, Lcom/pedro/encoder/video/VideoEncoder;->getHeight()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/pedro/library/base/Camera1Base;->startPreview(III)V

    return-void
.end method

.method public startPreview(II)V
    .locals 1

    .line 87
    invoke-virtual {p0}, Lcom/pedro/library/base/Camera1Base;->getCameraFacing()Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/pedro/library/base/Camera1Base;->startPreview(Lcom/pedro/encoder/input/video/CameraHelper$Facing;II)V

    return-void
.end method

.method public startPreview(III)V
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/pedro/encoder/input/video/CameraHelper;->getCameraOrientation(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/pedro/library/base/Camera1Base;->startPreview(IIII)V

    return-void
.end method

.method public startPreview(IIII)V
    .locals 7

    .line 81
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getFps()I

    move-result v5

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/pedro/library/base/Camera1Base;->startPreview(IIIII)V

    return-void
.end method

.method public startPreview(IIIII)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pedro/library/base/Camera1Base;->isStreaming()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/pedro/library/base/Camera1Base;->onPreview:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 12
    .line 13
    instance-of v0, v0, Lcom/pedro/library/view/GlStreamInterface;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->setCameraSelect(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iput p2, p0, Lcom/pedro/library/base/Camera1Base;->previewWidth:I

    .line 24
    .line 25
    iput p3, p0, Lcom/pedro/library/base/Camera1Base;->previewHeight:I

    .line 26
    .line 27
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 28
    .line 29
    invoke-virtual {v0, p4}, Lcom/pedro/encoder/video/VideoEncoder;->setFps(I)V

    .line 30
    .line 31
    .line 32
    iget-object p4, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 33
    .line 34
    invoke-virtual {p4, p5}, Lcom/pedro/encoder/video/VideoEncoder;->setRotation(I)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p2, p3, p5}, Lcom/pedro/library/base/Camera1Base;->prepareGlView(III)V

    .line 38
    .line 39
    .line 40
    iget-object p4, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 41
    .line 42
    invoke-virtual {p4, p5}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->setRotation(I)V

    .line 43
    .line 44
    .line 45
    iget-object p4, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 46
    .line 47
    iget-object p5, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 48
    .line 49
    invoke-virtual {p5}, Lcom/pedro/encoder/video/VideoEncoder;->getFps()I

    .line 50
    .line 51
    .line 52
    move-result p5

    .line 53
    invoke-virtual {p4, p1, p2, p3, p5}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->start(IIII)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    iput-boolean p1, p0, Lcom/pedro/library/base/Camera1Base;->onPreview:Z

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const-string p0, "Camera1Base"

    .line 61
    .line 62
    const-string p1, "Streaming or preview started, ignored"

    .line 63
    .line 64
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public startPreview(Lcom/pedro/encoder/input/video/CameraHelper$Facing;)V
    .locals 2

    .line 85
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    invoke-virtual {v1}, Lcom/pedro/encoder/video/VideoEncoder;->getHeight()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/pedro/library/base/Camera1Base;->startPreview(Lcom/pedro/encoder/input/video/CameraHelper$Facing;II)V

    return-void
.end method

.method public startPreview(Lcom/pedro/encoder/input/video/CameraHelper$Facing;I)V
    .locals 2

    .line 84
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    invoke-virtual {v1}, Lcom/pedro/encoder/video/VideoEncoder;->getHeight()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/pedro/library/base/Camera1Base;->startPreview(Lcom/pedro/encoder/input/video/CameraHelper$Facing;III)V

    return-void
.end method

.method public startPreview(Lcom/pedro/encoder/input/video/CameraHelper$Facing;II)V
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/pedro/encoder/input/video/CameraHelper;->getCameraOrientation(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/pedro/library/base/Camera1Base;->startPreview(Lcom/pedro/encoder/input/video/CameraHelper$Facing;III)V

    return-void
.end method

.method public startPreview(Lcom/pedro/encoder/input/video/CameraHelper$Facing;III)V
    .locals 7

    .line 80
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getFps()I

    move-result v5

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/pedro/library/base/Camera1Base;->startPreview(Lcom/pedro/encoder/input/video/CameraHelper$Facing;IIII)V

    return-void
.end method

.method public startPreview(Lcom/pedro/encoder/input/video/CameraHelper$Facing;IIII)V
    .locals 1

    .line 68
    iget-boolean v0, p0, Lcom/pedro/library/base/Camera1Base;->onPreview:Z

    if-nez v0, :cond_1

    .line 69
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    instance-of v0, v0, Lcom/pedro/library/view/GlStreamInterface;

    if-eqz v0, :cond_0

    .line 70
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->setCameraFacing(Lcom/pedro/encoder/input/video/CameraHelper$Facing;)V

    return-void

    .line 71
    :cond_0
    iput p2, p0, Lcom/pedro/library/base/Camera1Base;->previewWidth:I

    .line 72
    iput p3, p0, Lcom/pedro/library/base/Camera1Base;->previewHeight:I

    .line 73
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    invoke-virtual {v0, p4}, Lcom/pedro/encoder/video/VideoEncoder;->setFps(I)V

    .line 74
    iget-object p4, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    invoke-virtual {p4, p5}, Lcom/pedro/encoder/video/VideoEncoder;->setRotation(I)V

    .line 75
    invoke-direct {p0, p2, p3, p5}, Lcom/pedro/library/base/Camera1Base;->prepareGlView(III)V

    .line 76
    iget-object p4, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    invoke-virtual {p4, p5}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->setRotation(I)V

    .line 77
    iget-object p4, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    iget-object p5, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    invoke-virtual {p5}, Lcom/pedro/encoder/video/VideoEncoder;->getFps()I

    move-result p5

    invoke-virtual {p4, p1, p2, p3, p5}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->start(Lcom/pedro/encoder/input/video/CameraHelper$Facing;III)V

    const/4 p1, 0x1

    .line 78
    iput-boolean p1, p0, Lcom/pedro/library/base/Camera1Base;->onPreview:Z

    return-void

    .line 79
    :cond_1
    const-string p0, "Camera1Base"

    const-string p1, "Streaming or preview started, ignored"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public startRecord(Ljava/io/FileDescriptor;)V
    .locals 1

    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, p1, v0}, Lcom/pedro/library/base/Camera1Base;->startRecord(Ljava/io/FileDescriptor;Lcom/pedro/library/base/recording/RecordController$Listener;)V

    return-void
.end method

.method public startRecord(Ljava/io/FileDescriptor;Lcom/pedro/library/base/recording/RecordController$Listener;)V
    .locals 3

    .line 34
    iget-boolean v0, p0, Lcom/pedro/library/base/Camera1Base;->audioInitialized:Z

    if-eqz v0, :cond_0

    .line 35
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->ALL:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->VIDEO:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 36
    :goto_0
    iget-object v1, p0, Lcom/pedro/library/base/Camera1Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

    new-instance v2, Lbh0;

    invoke-direct {v2, p0}, Lbh0;-><init>(Lcom/pedro/library/base/Camera1Base;)V

    invoke-interface {v1, v2}, Lcom/pedro/library/base/recording/RecordController;->setRequestKeyFrame(Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;)V

    .line 37
    iget-object v1, p0, Lcom/pedro/library/base/Camera1Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

    invoke-interface {v1, p1, p2, v0}, Lcom/pedro/library/base/recording/RecordController;->startRecord(Ljava/io/FileDescriptor;Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V

    .line 38
    iget-boolean p1, p0, Lcom/pedro/library/base/Camera1Base;->streaming:Z

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/pedro/library/base/Camera1Base;->startEncoders()V

    :cond_1
    return-void
.end method

.method public startRecord(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, p1, v0}, Lcom/pedro/library/base/Camera1Base;->startRecord(Ljava/lang/String;Lcom/pedro/library/base/recording/RecordController$Listener;)V

    return-void
.end method

.method public startRecord(Ljava/lang/String;Lcom/pedro/library/base/recording/RecordController$Listener;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/pedro/library/base/Camera1Base;->audioInitialized:Z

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
    iget-object v1, p0, Lcom/pedro/library/base/Camera1Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 11
    .line 12
    new-instance v2, Lbh0;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lbh0;-><init>(Lcom/pedro/library/base/Camera1Base;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Lcom/pedro/library/base/recording/RecordController;->setRequestKeyFrame(Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/pedro/library/base/Camera1Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 21
    .line 22
    invoke-interface {v1, p1, p2, v0}, Lcom/pedro/library/base/recording/RecordController;->startRecord(Ljava/lang/String;Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, p0, Lcom/pedro/library/base/Camera1Base;->streaming:Z

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/pedro/library/base/Camera1Base;->startEncoders()V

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
    iput-boolean v0, p0, Lcom/pedro/library/base/Camera1Base;->streaming:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/pedro/library/base/Camera1Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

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
    invoke-direct {p0}, Lcom/pedro/library/base/Camera1Base;->startEncoders()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/pedro/library/base/Camera1Base;->requestKeyFrame()V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, p1}, Lcom/pedro/library/base/Camera1Base;->startStreamImp(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/pedro/library/base/Camera1Base;->onPreview:Z

    .line 23
    .line 24
    return-void
.end method

.method public startStreamAndRecord(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, p1, p2, v0}, Lcom/pedro/library/base/Camera1Base;->startStreamAndRecord(Ljava/lang/String;Ljava/lang/String;Lcom/pedro/library/base/recording/RecordController$Listener;)V

    return-void
.end method

.method public startStreamAndRecord(Ljava/lang/String;Ljava/lang/String;Lcom/pedro/library/base/recording/RecordController$Listener;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/pedro/library/base/Camera1Base;->startStream(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/pedro/library/base/Camera1Base;->audioInitialized:Z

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
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 14
    .line 15
    new-instance v1, Lbh0;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lbh0;-><init>(Lcom/pedro/library/base/Camera1Base;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/pedro/library/base/recording/RecordController;->setRequestKeyFrame(Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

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
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/pedro/library/base/Camera1Base;->onPreview:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 6
    .line 7
    instance-of v1, v0, Lcom/pedro/library/view/GlStreamInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/pedro/library/view/GlInterface;->stop()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->stop()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/pedro/library/base/Camera1Base;->onPreview:Z

    .line 24
    .line 25
    iput v0, p0, Lcom/pedro/library/base/Camera1Base;->previewWidth:I

    .line 26
    .line 27
    iput v0, p0, Lcom/pedro/library/base/Camera1Base;->previewHeight:I

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    const-string p0, "Camera1Base"

    .line 31
    .line 32
    const-string v0, "Preview stopped, ignored"

    .line 33
    .line 34
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public stopPreview()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pedro/library/base/Camera1Base;->isStreaming()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/pedro/library/base/Camera1Base;->isRecording()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/pedro/library/base/Camera1Base;->stopCamera()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "Camera1Base"

    .line 18
    .line 19
    const-string v0, "Streaming or preview stopped, ignored"

    .line 20
    .line 21
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public stopRecord()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/pedro/library/base/recording/RecordController;->stopRecord()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/pedro/library/base/Camera1Base;->streaming:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/pedro/library/base/Camera1Base;->stopStream()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public stopStream()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/pedro/library/base/Camera1Base;->streaming:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/pedro/library/base/Camera1Base;->streaming:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/pedro/library/base/Camera1Base;->stopStreamImp()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/pedro/library/base/recording/RecordController;->isRecording()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_4

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/pedro/library/base/Camera1Base;->audioInitialized:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->microphoneManager:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->stop()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/pedro/library/view/GlInterface;->removeMediaCodecSurface()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 36
    .line 37
    instance-of v2, v0, Lcom/pedro/library/view/GlStreamInterface;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/pedro/library/view/GlInterface;->stop()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->stop()V

    .line 47
    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/pedro/library/base/Camera1Base;->onPreview:Z

    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/pedro/encoder/BaseEncoder;->stop()V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, p0, Lcom/pedro/library/base/Camera1Base;->audioInitialized:Z

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/pedro/encoder/BaseEncoder;->stop()V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 66
    .line 67
    invoke-interface {p0}, Lcom/pedro/library/base/recording/RecordController;->resetFormats()V

    .line 68
    .line 69
    .line 70
    :cond_4
    return-void
.end method

.method public abstract stopStreamImp()V
.end method

.method public switchCamera()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/pedro/library/base/Camera1Base;->isStreaming()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/pedro/library/base/Camera1Base;->isRecording()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/pedro/library/base/Camera1Base;->onPreview:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/pedro/library/base/Camera1Base;->getCameraFacing()Lcom/pedro/encoder/input/video/CameraHelper$Facing;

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
    invoke-virtual {v0, v1}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->setCameraFacing(Lcom/pedro/encoder/input/video/CameraHelper$Facing;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->switchCamera()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public switchCamera(I)V
    .locals 1

    .line 40
    invoke-virtual {p0}, Lcom/pedro/library/base/Camera1Base;->isStreaming()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/pedro/library/base/Camera1Base;->onPreview:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 41
    :cond_0
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->setCameraSelect(I)V

    return-void

    .line 42
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->switchCamera(I)V

    return-void
.end method

.method public tapToFocus(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera1Base;->cameraManager:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->tapToFocus(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
