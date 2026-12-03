.class public Lcom/pedro/encoder/input/video/Camera1ApiManager;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;
.implements Landroid/hardware/Camera$FaceDetectionListener;


# instance fields
.field private TAG:Ljava/lang/String;

.field private autoFocusEnabled:Z

.field private final autoFocusTakePictureCallback:Landroid/hardware/Camera$AutoFocusCallback;

.field private camera:Landroid/hardware/Camera;

.field private cameraCallbacks:Lcom/pedro/encoder/input/video/CameraCallbacks;

.field private cameraSelect:I

.field private final context:Landroid/content/Context;

.field private faceDetectorCallback:Lcom/pedro/encoder/input/video/facedetector/FaceDetectorCallback;

.field private final faceSensorScale:Landroid/graphics/Rect;

.field private facing:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

.field private fingerSpacing:F

.field private final focusAreaSize:I

.field private fps:I

.field private getCameraData:Lcom/pedro/encoder/input/video/GetCameraData;

.field private height:I

.field private final imageFormat:I

.field private isPortrait:Z

.field private lanternEnable:Z

.field private previewSizeBack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Size;",
            ">;"
        }
    .end annotation
.end field

.field private previewSizeFront:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Size;",
            ">;"
        }
    .end annotation
.end field

.field private rotation:I

.field private running:Z

.field private final sensorOrientation:I

.field private surfaceTexture:Landroid/graphics/SurfaceTexture;

.field private surfaceView:Landroid/view/SurfaceView;

.field private textureView:Landroid/view/TextureView;

.field private videoStabilizationEnable:Z

.field private width:I

.field private yuvBuffer:[B


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;Landroid/content/Context;)V
    .locals 3

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    const-string v0, "Camera1ApiManager"

    iput-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 106
    iput-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    const/4 v0, 0x0

    .line 107
    iput-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->running:Z

    .line 108
    iput-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->lanternEnable:Z

    .line 109
    iput-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->videoStabilizationEnable:Z

    .line 110
    iput-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->autoFocusEnabled:Z

    .line 111
    sget-object v1, Lcom/pedro/encoder/input/video/CameraHelper$Facing;->BACK:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    iput-object v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->facing:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 112
    iput-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->isPortrait:Z

    const/16 v1, 0x280

    .line 113
    iput v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->width:I

    const/16 v1, 0x1e0

    .line 114
    iput v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->height:I

    const/16 v1, 0x1e

    .line 115
    iput v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->fps:I

    .line 116
    iput v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->rotation:I

    const/16 v1, 0x11

    .line 117
    iput v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->imageFormat:I

    const/16 v1, 0x64

    .line 118
    iput v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->focusAreaSize:I

    .line 119
    iput v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->sensorOrientation:I

    .line 120
    new-instance v0, Landroid/graphics/Rect;

    const/16 v1, -0x3e8

    const/16 v2, 0x3e8

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->faceSensorScale:Landroid/graphics/Rect;

    .line 121
    new-instance v0, Lah0;

    invoke-direct {v0, p0}, Lah0;-><init>(Lcom/pedro/encoder/input/video/Camera1ApiManager;)V

    iput-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->autoFocusTakePictureCallback:Landroid/hardware/Camera$AutoFocusCallback;

    .line 122
    iput-object p1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 123
    iput-object p2, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->context:Landroid/content/Context;

    .line 124
    invoke-direct {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/view/SurfaceView;Lcom/pedro/encoder/input/video/GetCameraData;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Camera1ApiManager"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->running:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->lanternEnable:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->videoStabilizationEnable:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->autoFocusEnabled:Z

    .line 19
    .line 20
    sget-object v1, Lcom/pedro/encoder/input/video/CameraHelper$Facing;->BACK:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->facing:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->isPortrait:Z

    .line 25
    .line 26
    const/16 v1, 0x280

    .line 27
    .line 28
    iput v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->width:I

    .line 29
    .line 30
    const/16 v1, 0x1e0

    .line 31
    .line 32
    iput v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->height:I

    .line 33
    .line 34
    const/16 v1, 0x1e

    .line 35
    .line 36
    iput v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->fps:I

    .line 37
    .line 38
    iput v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->rotation:I

    .line 39
    .line 40
    const/16 v1, 0x11

    .line 41
    .line 42
    iput v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->imageFormat:I

    .line 43
    .line 44
    const/16 v1, 0x64

    .line 45
    .line 46
    iput v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->focusAreaSize:I

    .line 47
    .line 48
    iput v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->sensorOrientation:I

    .line 49
    .line 50
    new-instance v0, Landroid/graphics/Rect;

    .line 51
    .line 52
    const/16 v1, -0x3e8

    .line 53
    .line 54
    const/16 v2, 0x3e8

    .line 55
    .line 56
    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->faceSensorScale:Landroid/graphics/Rect;

    .line 60
    .line 61
    new-instance v0, Lah0;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lah0;-><init>(Lcom/pedro/encoder/input/video/Camera1ApiManager;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->autoFocusTakePictureCallback:Landroid/hardware/Camera$AutoFocusCallback;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->surfaceView:Landroid/view/SurfaceView;

    .line 69
    .line 70
    iput-object p2, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->getCameraData:Lcom/pedro/encoder/input/video/GetCameraData;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->context:Landroid/content/Context;

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->init()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>(Landroid/view/TextureView;Lcom/pedro/encoder/input/video/GetCameraData;)V
    .locals 3

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    const-string v0, "Camera1ApiManager"

    iput-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    const/4 v0, 0x0

    .line 85
    iput-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->running:Z

    .line 86
    iput-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->lanternEnable:Z

    .line 87
    iput-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->videoStabilizationEnable:Z

    .line 88
    iput-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->autoFocusEnabled:Z

    .line 89
    sget-object v1, Lcom/pedro/encoder/input/video/CameraHelper$Facing;->BACK:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    iput-object v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->facing:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 90
    iput-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->isPortrait:Z

    const/16 v1, 0x280

    .line 91
    iput v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->width:I

    const/16 v1, 0x1e0

    .line 92
    iput v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->height:I

    const/16 v1, 0x1e

    .line 93
    iput v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->fps:I

    .line 94
    iput v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->rotation:I

    const/16 v1, 0x11

    .line 95
    iput v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->imageFormat:I

    const/16 v1, 0x64

    .line 96
    iput v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->focusAreaSize:I

    .line 97
    iput v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->sensorOrientation:I

    .line 98
    new-instance v0, Landroid/graphics/Rect;

    const/16 v1, -0x3e8

    const/16 v2, 0x3e8

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->faceSensorScale:Landroid/graphics/Rect;

    .line 99
    new-instance v0, Lah0;

    invoke-direct {v0, p0}, Lah0;-><init>(Lcom/pedro/encoder/input/video/Camera1ApiManager;)V

    iput-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->autoFocusTakePictureCallback:Landroid/hardware/Camera$AutoFocusCallback;

    .line 100
    iput-object p1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->textureView:Landroid/view/TextureView;

    .line 101
    iput-object p2, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->getCameraData:Lcom/pedro/encoder/input/video/GetCameraData;

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->context:Landroid/content/Context;

    .line 103
    invoke-direct {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->init()V

    return-void
.end method

.method public static synthetic a(Lcom/pedro/encoder/input/video/Camera1ApiManager;ZLandroid/hardware/Camera;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->lambda$new$0(ZLandroid/hardware/Camera;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private calculateFocusArea(FFFF)Landroid/graphics/Rect;
    .locals 2

    .line 1
    div-float/2addr p1, p3

    .line 2
    const/high16 p3, 0x44fa0000    # 2000.0f

    .line 3
    .line 4
    mul-float/2addr p1, p3

    .line 5
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 6
    .line 7
    sub-float/2addr p1, v0

    .line 8
    float-to-int p1, p1

    .line 9
    const/16 v1, 0x64

    .line 10
    .line 11
    invoke-direct {p0, p1, v1}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->clamp(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    div-float/2addr p2, p4

    .line 16
    mul-float/2addr p2, p3

    .line 17
    sub-float/2addr p2, v0

    .line 18
    float-to-int p2, p2

    .line 19
    invoke-direct {p0, p2, v1}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->clamp(II)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    new-instance p2, Landroid/graphics/Rect;

    .line 24
    .line 25
    add-int/lit8 p3, p1, 0x64

    .line 26
    .line 27
    add-int/lit8 p4, p0, 0x64

    .line 28
    .line 29
    invoke-direct {p2, p1, p0, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 30
    .line 31
    .line 32
    return-object p2
.end method

.method private checkCanOpen()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->cameraSelect:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->selectCameraBack()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->previewSizeBack:Ljava/util/List;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->previewSizeFront:Ljava/util/List;

    .line 13
    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/hardware/Camera$Size;

    .line 29
    .line 30
    iget v2, v1, Landroid/hardware/Camera$Size;->width:I

    .line 31
    .line 32
    iget v3, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->width:I

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget v1, v1, Landroid/hardware/Camera$Size;->height:I

    .line 37
    .line 38
    iget v2, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->height:I

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method private clamp(II)I
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    div-int/lit8 p2, p2, 0x2

    .line 6
    .line 7
    add-int/2addr p0, p2

    .line 8
    const/16 v0, 0x3e8

    .line 9
    .line 10
    if-le p0, v0, :cond_1

    .line 11
    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    sub-int/2addr v0, p2

    .line 15
    return v0

    .line 16
    :cond_0
    add-int/lit16 p2, p2, -0x3e8

    .line 17
    .line 18
    return p2

    .line 19
    :cond_1
    sub-int/2addr p1, p2

    .line 20
    return p1
.end method

.method private getMaxEncoderSizeSupported(I)Landroid/hardware/Camera$Size;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Landroid/hardware/Camera$Size;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 12
    .line 13
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const/16 v0, 0xf00

    .line 17
    .line 18
    const/16 v1, 0x870

    .line 19
    .line 20
    invoke-direct {p1, p0, v0, v1}, Landroid/hardware/Camera$Size;-><init>(Landroid/hardware/Camera;II)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 v0, 0x6

    .line 25
    invoke-static {p1, v0}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance p1, Landroid/hardware/Camera$Size;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 34
    .line 35
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const/16 v0, 0x780

    .line 39
    .line 40
    const/16 v1, 0x438

    .line 41
    .line 42
    invoke-direct {p1, p0, v0, v1}, Landroid/hardware/Camera$Size;-><init>(Landroid/hardware/Camera;II)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_1
    const/4 v0, 0x5

    .line 47
    invoke-static {p1, v0}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    new-instance p1, Landroid/hardware/Camera$Size;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 56
    .line 57
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const/16 v0, 0x500

    .line 61
    .line 62
    const/16 v1, 0x2d0

    .line 63
    .line 64
    invoke-direct {p1, p0, v0, v1}, Landroid/hardware/Camera$Size;-><init>(Landroid/hardware/Camera;II)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_2
    new-instance p1, Landroid/hardware/Camera$Size;

    .line 69
    .line 70
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 71
    .line 72
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const/16 v0, 0x280

    .line 76
    .line 77
    const/16 v1, 0x1e0

    .line 78
    .line 79
    invoke-direct {p1, p0, v0, v1}, Landroid/hardware/Camera$Size;-><init>(Landroid/hardware/Camera;II)V

    .line 80
    .line 81
    .line 82
    return-object p1
.end method

.method private getPreviewSize()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Size;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 2
    .line 3
    iget v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->cameraSelect:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v1}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->getMaxEncoderSizeSupported(I)Landroid/hardware/Camera$Size;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v1}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 27
    .line 28
    iget v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->cameraSelect:I

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->getMaxEncoderSizeSupported(I)Landroid/hardware/Camera$Size;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/hardware/Camera;->release()V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    iput-object v2, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 51
    .line 52
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Landroid/hardware/Camera$Size;

    .line 67
    .line 68
    iget v4, v3, Landroid/hardware/Camera$Size;->width:I

    .line 69
    .line 70
    iget v5, v0, Landroid/hardware/Camera$Size;->width:I

    .line 71
    .line 72
    if-gt v4, v5, :cond_2

    .line 73
    .line 74
    iget v4, v3, Landroid/hardware/Camera$Size;->height:I

    .line 75
    .line 76
    iget v5, v0, Landroid/hardware/Camera$Size;->height:I

    .line 77
    .line 78
    if-le v4, v5, :cond_1

    .line 79
    .line 80
    :cond_2
    iget-object v4, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->TAG:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v5, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    iget v6, v3, Landroid/hardware/Camera$Size;->width:I

    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v6, "X"

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v3, v3, Landroid/hardware/Camera$Size;->height:I

    .line 98
    .line 99
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v3, ", not supported for encoder"

    .line 103
    .line 104
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    return-object v1
.end method

.method private init()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->selectCameraBack()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->cameraSelect:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->getPreviewSize()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->previewSizeBack:Ljava/util/List;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->selectCameraFront()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->cameraSelect:I

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->getPreviewSize()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->previewSizeFront:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method

.method private synthetic lambda$new$0(ZLandroid/hardware/Camera;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string p1, "tapToFocus success"

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p1, "tapToFocus failed"

    .line 12
    .line 13
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private selectCamera(I)I
    .locals 3

    .line 1
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    if-ge v1, p0, :cond_1

    .line 8
    .line 9
    new-instance v2, Landroid/hardware/Camera$CameraInfo;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 15
    .line 16
    .line 17
    iget v2, v2, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 18
    .line 19
    if-ne v2, p1, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v0
.end method

.method private selectCameraBack()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->selectCamera(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private selectCameraFront()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->selectCamera(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private start()V
    .locals 9

    .line 1
    const-string v0, "auto"

    .line 2
    .line 3
    const-string v1, "continuous-picture"

    .line 4
    .line 5
    const-string v2, "fps: "

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->checkCanOpen()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_9

    .line 12
    .line 13
    iget v3, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->width:I

    .line 14
    .line 15
    iget v4, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->height:I

    .line 16
    .line 17
    mul-int/2addr v3, v4

    .line 18
    mul-int/lit8 v3, v3, 0x3

    .line 19
    .line 20
    div-int/lit8 v3, v3, 0x2

    .line 21
    .line 22
    new-array v3, v3, [B

    .line 23
    .line 24
    iput-object v3, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->yuvBuffer:[B

    .line 25
    .line 26
    :try_start_0
    iget v3, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->cameraSelect:I

    .line 27
    .line 28
    invoke-static {v3}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 33
    .line 34
    new-instance v3, Landroid/hardware/Camera$CameraInfo;

    .line 35
    .line 36
    invoke-direct {v3}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 37
    .line 38
    .line 39
    iget v4, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->cameraSelect:I

    .line 40
    .line 41
    invoke-static {v4, v3}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 42
    .line 43
    .line 44
    iget v3, v3, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-ne v3, v4, :cond_0

    .line 48
    .line 49
    sget-object v3, Lcom/pedro/encoder/input/video/CameraHelper$Facing;->FRONT:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_0
    sget-object v3, Lcom/pedro/encoder/input/video/CameraHelper$Facing;->BACK:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 56
    .line 57
    :goto_0
    iput-object v3, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->facing:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->context:Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    if-ne v3, v4, :cond_1

    .line 73
    .line 74
    move v3, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v3, v5

    .line 77
    :goto_1
    iput-boolean v3, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->isPortrait:Z

    .line 78
    .line 79
    iget-object v3, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget v6, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->width:I

    .line 86
    .line 87
    iget v7, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->height:I

    .line 88
    .line 89
    invoke-virtual {v3, v6, v7}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 90
    .line 91
    .line 92
    const/16 v6, 0x11

    .line 93
    .line 94
    invoke-virtual {v3, v6}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    .line 95
    .line 96
    .line 97
    sget-object v6, Lcom/pedro/common/FpsUtils;->INSTANCE:Lcom/pedro/common/FpsUtils;

    .line 98
    .line 99
    iget v7, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->fps:I

    .line 100
    .line 101
    mul-int/lit16 v7, v7, 0x3e8

    .line 102
    .line 103
    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFpsRange()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v6, v7, v8}, Lcom/pedro/common/FpsUtils;->adaptFpsRange(ILjava/util/List;)[I

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iget-object v7, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->TAG:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v8, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    aget v2, v6, v5

    .line 119
    .line 120
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v2, " - "

    .line 124
    .line 125
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    aget v2, v6, v4

    .line 129
    .line 130
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v7, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    aget v2, v6, v5

    .line 141
    .line 142
    aget v6, v6, v4

    .line 143
    .line 144
    invoke-virtual {v3, v2, v6}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-eqz v2, :cond_4

    .line 152
    .line 153
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-nez v6, :cond_4

    .line 158
    .line 159
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_2

    .line 164
    .line 165
    invoke-virtual {v3, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iput-boolean v4, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->autoFocusEnabled:Z

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_2
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_3

    .line 176
    .line 177
    invoke-virtual {v3, v0}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iput-boolean v4, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->autoFocusEnabled:Z

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_3
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v3, v0}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iput-boolean v5, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->autoFocusEnabled:Z

    .line 193
    .line 194
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 195
    .line 196
    invoke-virtual {v0, v3}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 200
    .line 201
    iget v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->rotation:I

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->surfaceView:Landroid/view/SurfaceView;

    .line 207
    .line 208
    if-eqz v0, :cond_5

    .line 209
    .line 210
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 220
    .line 221
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->yuvBuffer:[B

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 227
    .line 228
    invoke-virtual {v0, p0}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_5
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->textureView:Landroid/view/TextureView;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 233
    .line 234
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 235
    .line 236
    if-eqz v0, :cond_6

    .line 237
    .line 238
    :try_start_1
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 246
    .line 247
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->yuvBuffer:[B

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 253
    .line 254
    invoke-virtual {v0, p0}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_6
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 259
    .line 260
    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    .line 261
    .line 262
    .line 263
    :goto_3
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 264
    .line 265
    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V

    .line 266
    .line 267
    .line 268
    iput-boolean v4, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->running:Z

    .line 269
    .line 270
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->cameraCallbacks:Lcom/pedro/encoder/input/video/CameraCallbacks;

    .line 271
    .line 272
    if-eqz v0, :cond_7

    .line 273
    .line 274
    invoke-interface {v0}, Lcom/pedro/encoder/input/video/CameraCallbacks;->onCameraOpened()V

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->cameraCallbacks:Lcom/pedro/encoder/input/video/CameraCallbacks;

    .line 278
    .line 279
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->facing:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 280
    .line 281
    invoke-interface {v0, v1}, Lcom/pedro/encoder/input/video/CameraCallbacks;->onCameraChanged(Lcom/pedro/encoder/input/video/CameraHelper$Facing;)V

    .line 282
    .line 283
    .line 284
    :cond_7
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->TAG:Ljava/lang/String;

    .line 285
    .line 286
    new-instance v1, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    iget v2, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->width:I

    .line 292
    .line 293
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v2, "X"

    .line 297
    .line 298
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget v2, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->height:I

    .line 302
    .line 303
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :goto_4
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->cameraCallbacks:Lcom/pedro/encoder/input/video/CameraCallbacks;

    .line 315
    .line 316
    if-eqz v1, :cond_8

    .line 317
    .line 318
    new-instance v2, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    const-string v3, "Error: "

    .line 321
    .line 322
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-interface {v1, v2}, Lcom/pedro/encoder/input/video/CameraCallbacks;->onCameraError(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_8
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->TAG:Ljava/lang/String;

    .line 340
    .line 341
    const-string v1, "Error"

    .line 342
    .line 343
    invoke-static {p0, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_9
    new-instance p0, Lcom/pedro/encoder/input/video/CameraOpenException;

    .line 348
    .line 349
    const-string v0, "This camera resolution cant be opened"

    .line 350
    .line 351
    invoke-direct {p0, v0}, Lcom/pedro/encoder/input/video/CameraOpenException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw p0
.end method


# virtual methods
.method public disableAutoFocus()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    const-string v3, "infinity"

    .line 23
    .line 24
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->autoFocusEnabled:Z

    .line 44
    .line 45
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_2
    return v1
.end method

.method public disableFaceDetection()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->faceDetectorCallback:Lcom/pedro/encoder/input/video/facedetector/FaceDetectorCallback;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/hardware/Camera;->stopFaceDetection()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/hardware/Camera;->setFaceDetectionListener(Landroid/hardware/Camera$FaceDetectionListener;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public disableLantern()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "off"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->lanternEnable:Z

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public disableRecordingHint()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setRecordingHint(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public disableVideoStabilization()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->isVideoStabilizationSupported()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setVideoStabilization(Z)V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->videoStabilizationEnable:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public enableAutoFocus()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    const-string v3, "continuous-picture"

    .line 23
    .line 24
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v5, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->autoFocusEnabled:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v3, "auto"

    .line 38
    .line 39
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-boolean v5, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->autoFocusEnabled:Z

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iput-boolean v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->autoFocusEnabled:Z

    .line 52
    .line 53
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 65
    .line 66
    .line 67
    iget-boolean p0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->autoFocusEnabled:Z

    .line 68
    .line 69
    return p0

    .line 70
    :cond_3
    return v1
.end method

.method public enableAutoWhiteBalance(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getSupportedWhiteBalance()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/hardware/Camera$Parameters;->setWhiteBalance(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public enableFaceDetection(Lcom/pedro/encoder/input/video/facedetector/FaceDetectorCallback;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->faceDetectorCallback:Lcom/pedro/encoder/input/video/facedetector/FaceDetectorCallback;

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Landroid/hardware/Camera;->setFaceDetectionListener(Landroid/hardware/Camera$FaceDetectionListener;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/hardware/Camera;->startFaceDetection()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "face detection called with camera stopped"

    .line 21
    .line 22
    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return v0

    .line 26
    :catch_0
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->TAG:Ljava/lang/String;

    .line 27
    .line 28
    const-string p1, "face detection unsupported"

    .line 29
    .line 30
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return v0
.end method

.method public enableLantern()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    const-string v2, "torch"

    .line 22
    .line 23
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->lanternEnable:Z

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->TAG:Ljava/lang/String;

    .line 42
    .line 43
    const-string v0, "Lantern unsupported"

    .line 44
    .line 45
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    new-instance p0, Ljava/lang/Exception;

    .line 49
    .line 50
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_1
    return-void
.end method

.method public enableRecordingHint()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setRecordingHint(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public enableVideoStabilization()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->isVideoStabilizationSupported()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setVideoStabilization(Z)V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->videoStabilizationEnable:Z

    .line 20
    .line 21
    :cond_0
    iget-boolean p0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->videoStabilizationEnable:Z

    .line 22
    .line 23
    return p0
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
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getSupportedWhiteBalance()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public getCameraFacing()Lcom/pedro/encoder/input/video/CameraHelper$Facing;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->facing:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCameraPreviewImageFormatSupported()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFormats()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v5, "camera format supported: "

    .line 34
    .line 35
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-object v0

    .line 50
    :cond_1
    iget v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->cameraSelect:I

    .line 51
    .line 52
    invoke-static {v0}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFormats()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/hardware/Camera;->release()V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    iput-object v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 73
    .line 74
    return-object v0
.end method

.method public getCameraSize(II)Landroid/hardware/Camera$Size;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/hardware/Camera$Size;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 8
    .line 9
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p2}, Landroid/hardware/Camera$Size;-><init>(Landroid/hardware/Camera;II)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->cameraSelect:I

    .line 17
    .line 18
    invoke-static {v0}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 23
    .line 24
    new-instance v0, Landroid/hardware/Camera$Size;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 27
    .line 28
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, p1, p2}, Landroid/hardware/Camera$Size;-><init>(Landroid/hardware/Camera;II)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/hardware/Camera;->release()V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 41
    .line 42
    return-object v0
.end method

.method public getExposure()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getExposureCompensation()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxExposure()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getMaxExposureCompensation()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public getMaxZoom()I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->running:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->getMinZoom()I

    .line 41
    .line 42
    .line 43
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    return p0

    .line 45
    :goto_0
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->TAG:Ljava/lang/String;

    .line 46
    .line 47
    const-string v2, "Error"

    .line 48
    .line 49
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->getMinZoom()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method public getMinExposure()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getMinExposureCompensation()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public getMinZoom()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getPreviewSizeBack()Ljava/util/List;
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
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->previewSizeBack:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPreviewSizeFront()Ljava/util/List;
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
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->previewSizeFront:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSupportedFps()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFpsRange()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->cameraSelect:I

    .line 15
    .line 16
    invoke-static {v0}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFpsRange()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/hardware/Camera;->release()V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 37
    .line 38
    move-object p0, v0

    .line 39
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, [I

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    aget v3, v1, v2

    .line 57
    .line 58
    div-int/lit16 v3, v3, 0x3e8

    .line 59
    .line 60
    aput v3, v1, v2

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    aget v3, v1, v2

    .line 64
    .line 65
    div-int/lit16 v3, v3, 0x3e8

    .line 66
    .line 67
    aput v3, v1, v2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    return-object p0
.end method

.method public getWhiteBalance()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getWhiteBalance()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, "auto"

    .line 15
    .line 16
    return-object p0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->width:I

    .line 2
    .line 3
    return p0
.end method

.method public getZoom()I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->running:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getZoom()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->getMinZoom()I

    .line 41
    .line 42
    .line 43
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    return p0

    .line 45
    :goto_0
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->TAG:Ljava/lang/String;

    .line 46
    .line 47
    const-string v2, "Error"

    .line 48
    .line 49
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->getMinZoom()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method public isAutoFocusEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->autoFocusEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isFaceDetectionEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->faceDetectorCallback:Lcom/pedro/encoder/input/video/facedetector/FaceDetectorCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public isLanternEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->lanternEnable:Z

    .line 2
    .line 3
    return p0
.end method

.method public isRunning()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->running:Z

    .line 2
    .line 3
    return p0
.end method

.method public isVideoStabilizationEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->videoStabilizationEnable:Z

    .line 2
    .line 3
    return p0
.end method

.method public onFaceDetection([Landroid/hardware/Camera$Face;Landroid/hardware/Camera;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->faceDetectorCallback:Lcom/pedro/encoder/input/video/facedetector/FaceDetectorCallback;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/pedro/encoder/input/video/facedetector/UtilsKt;->mapCamera1Faces([Landroid/hardware/Camera$Face;)[Lcom/pedro/encoder/input/video/facedetector/Face;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->faceSensorScale:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-interface {p2, p1, p0, v0}, Lcom/pedro/encoder/input/video/facedetector/FaceDetectorCallback;->onGetFaces([Lcom/pedro/encoder/input/video/facedetector/Face;Landroid/graphics/Rect;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMicro()J

    .line 2
    .line 3
    .line 4
    move-result-wide v5

    .line 5
    iget-object v7, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->getCameraData:Lcom/pedro/encoder/input/video/GetCameraData;

    .line 6
    .line 7
    new-instance v0, Lcom/pedro/encoder/Frame;

    .line 8
    .line 9
    iget v2, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->rotation:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->facing:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 12
    .line 13
    sget-object v3, Lcom/pedro/encoder/input/video/CameraHelper$Facing;->FRONT:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->isPortrait:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    :goto_0
    move v3, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    const/16 v4, 0x11

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    invoke-direct/range {v0 .. v6}, Lcom/pedro/encoder/Frame;-><init>([BIZIJ)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v7, v0}, Lcom/pedro/encoder/input/video/GetCameraData;->inputYUVData(Lcom/pedro/encoder/Frame;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->yuvBuffer:[B

    .line 36
    .line 37
    invoke-virtual {p2, p0}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setCameraCallbacks(Lcom/pedro/encoder/input/video/CameraCallbacks;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->cameraCallbacks:Lcom/pedro/encoder/input/video/CameraCallbacks;

    .line 2
    .line 3
    return-void
.end method

.method public setCameraFacing(Lcom/pedro/encoder/input/video/CameraHelper$Facing;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->facing:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 2
    .line 3
    return-void
.end method

.method public setCameraSelect(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->cameraSelect:I

    .line 2
    .line 3
    return-void
.end method

.method public setExposure(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxExposureCompensation()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-le p1, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxExposureCompensation()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMinExposureCompensation()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ge p1, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMinExposureCompensation()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Landroid/hardware/Camera$Parameters;->setExposureCompensation(I)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public setPreviewOrientation(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->rotation:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->running:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/hardware/Camera;->startPreview()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setRotation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->rotation:I

    .line 2
    .line 3
    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-void
.end method

.method public setZoom(I)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->running:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->getMinZoom()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {v0, p1}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catch_0
    move-exception p1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-void

    .line 61
    :goto_0
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->TAG:Ljava/lang/String;

    .line 62
    .line 63
    const-string v0, "Error"

    .line 64
    .line 65
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public setZoom(Landroid/view/MotionEvent;)V
    .locals 1

    const/4 v0, 0x1

    .line 69
    invoke-virtual {p0, p1, v0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->setZoom(Landroid/view/MotionEvent;I)V

    return-void
.end method

.method public setZoom(Landroid/view/MotionEvent;I)V
    .locals 2

    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 71
    :cond_0
    invoke-static {p1}, Lcom/pedro/encoder/input/video/CameraHelper;->getFingerSpacing(Landroid/view/MotionEvent;)F

    move-result p1

    .line 72
    iget v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->fingerSpacing:F

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    .line 73
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->getZoom()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0, v0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->setZoom(I)V

    goto :goto_0

    :cond_1
    cmpg-float v0, p1, v0

    if-gez v0, :cond_2

    .line 74
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->getZoom()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-virtual {p0, v0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->setZoom(I)V

    .line 75
    :cond_2
    :goto_0
    iput p1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->fingerSpacing:F

    :cond_3
    :goto_1
    return-void
.end method

.method public start(III)V
    .locals 1

    .line 363
    iget v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->cameraSelect:I

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->start(IIII)V

    return-void
.end method

.method public start(IIII)V
    .locals 0

    if-ge p2, p3, :cond_0

    .line 355
    iput p3, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->width:I

    .line 356
    iput p2, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->height:I

    goto :goto_0

    .line 357
    :cond_0
    iput p2, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->width:I

    .line 358
    iput p3, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->height:I

    .line 359
    :goto_0
    iput p4, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->fps:I

    .line 360
    iput p1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->cameraSelect:I

    .line 361
    invoke-direct {p0, p1}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->selectCamera(I)I

    .line 362
    invoke-direct {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->start()V

    return-void
.end method

.method public start(Lcom/pedro/encoder/input/video/CameraHelper$Facing;III)V
    .locals 1

    .line 364
    sget-object v0, Lcom/pedro/encoder/input/video/CameraHelper$Facing;->BACK:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    if-ge p2, p3, :cond_1

    .line 365
    iput p3, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->width:I

    .line 366
    iput p2, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->height:I

    goto :goto_1

    .line 367
    :cond_1
    iput p2, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->width:I

    .line 368
    iput p3, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->height:I

    .line 369
    :goto_1
    iput p4, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->fps:I

    if-nez p1, :cond_2

    .line 370
    invoke-direct {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->selectCameraBack()I

    move-result p1

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->selectCameraFront()I

    move-result p1

    :goto_2
    iput p1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->cameraSelect:I

    .line 371
    invoke-direct {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->start()V

    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->running:Z

    .line 28
    .line 29
    return-void
.end method

.method public switchCamera()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->cameraSelect:I

    .line 6
    .line 7
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_2

    .line 13
    .line 14
    iget v3, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->cameraSelect:I

    .line 15
    .line 16
    if-eq v3, v2, :cond_1

    .line 17
    .line 18
    iput v2, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->cameraSelect:I

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->checkCanOpen()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->stop()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->start()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iput v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->cameraSelect:I

    .line 34
    .line 35
    new-instance p0, Lcom/pedro/encoder/input/video/CameraOpenException;

    .line 36
    .line 37
    const-string v0, "This camera resolution cant be opened"

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/pedro/encoder/input/video/CameraOpenException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method public switchCamera(I)V
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    .line 48
    iget v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->cameraSelect:I

    .line 49
    iput p1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->cameraSelect:I

    .line 50
    invoke-direct {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->checkCanOpen()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 51
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->stop()V

    .line 52
    invoke-direct {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->start()V

    return-void

    .line 53
    :cond_0
    iput v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->cameraSelect:I

    .line 54
    new-instance p0, Lcom/pedro/encoder/input/video/CameraOpenException;

    const-string p1, "This camera resolution cant be opened"

    invoke-direct {p0, p1}, Lcom/pedro/encoder/input/video/CameraOpenException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method

.method public tapToFocus(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-lez v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    int-to-float v3, v3

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-float p1, p1

    .line 42
    invoke-direct {p0, v2, p2, v3, p1}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->calculateFocusArea(FFFF)Landroid/graphics/Rect;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p2, "auto"

    .line 47
    .line 48
    invoke-virtual {v0, p2}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v2, Landroid/hardware/Camera$Area;

    .line 57
    .line 58
    const/16 v3, 0x320

    .line 59
    .line 60
    invoke-direct {v2, p1, v3}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    :try_start_0
    iget-object p1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    iput-boolean p1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->autoFocusEnabled:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    move v1, p1

    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception p1

    .line 80
    iget-object p2, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->TAG:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v2, "tapToFocus error: "

    .line 85
    .line 86
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->camera:Landroid/hardware/Camera;

    .line 104
    .line 105
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera1ApiManager;->autoFocusTakePictureCallback:Landroid/hardware/Camera$AutoFocusCallback;

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    return v1
.end method
