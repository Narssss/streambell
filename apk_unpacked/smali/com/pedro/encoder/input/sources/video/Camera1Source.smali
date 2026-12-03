.class public final Lcom/pedro/encoder/input/sources/video/Camera1Source;
.super Lcom/pedro/encoder/input/sources/video/VideoSource;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final camera:Lcom/pedro/encoder/input/video/Camera1ApiManager;

.field private facing:Lcom/pedro/encoder/input/video/CameraHelper$Facing;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1, p1}, Lcom/pedro/encoder/input/video/Camera1ApiManager;-><init>(Landroid/graphics/SurfaceTexture;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->camera:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 14
    .line 15
    sget-object p1, Lcom/pedro/encoder/input/video/CameraHelper$Facing;->BACK:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->facing:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 18
    .line 19
    return-void
.end method

.method private final checkResolutionSupported(II)Z
    .locals 7

    .line 1
    rem-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_8

    .line 5
    .line 6
    rem-int/lit8 v0, p2, 0x2

    .line 7
    .line 8
    if-nez v0, :cond_8

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ge p1, p2, :cond_0

    .line 12
    .line 13
    move v2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v1

    .line 16
    :goto_0
    if-eqz v2, :cond_1

    .line 17
    .line 18
    move v3, p2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, p1

    .line 21
    :goto_1
    if-eqz v2, :cond_2

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    move p1, p2

    .line 25
    :goto_2
    new-instance p2, Landroid/util/Size;

    .line 26
    .line 27
    invoke-direct {p2, v3, p1}, Landroid/util/Size;-><init>(II)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->facing:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 31
    .line 32
    sget-object v2, Lcom/pedro/encoder/input/video/CameraHelper$Facing;->BACK:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->camera:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 35
    .line 36
    if-ne p1, v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->getPreviewSizeBack()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->getPreviewSizeFront()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/16 v2, 0xa

    .line 53
    .line 54
    invoke-static {p0, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Landroid/hardware/Camera$Size;

    .line 76
    .line 77
    new-instance v3, Landroid/util/Size;

    .line 78
    .line 79
    iget v4, v2, Landroid/hardware/Camera$Size;->width:I

    .line 80
    .line 81
    iget v2, v2, Landroid/hardware/Camera$Size;->height:I

    .line 82
    .line 83
    invoke-direct {v3, v4, v2}, Landroid/util/Size;-><init>(II)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    move v2, v1

    .line 95
    :cond_5
    if-ge v2, p0, :cond_6

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    move-object v4, v3

    .line 104
    check-cast v4, Landroid/util/Size;

    .line 105
    .line 106
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-ne v5, v6, :cond_5

    .line 115
    .line 116
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-ne v4, v5, :cond_5

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_6
    const/4 v3, 0x0

    .line 128
    :goto_5
    if-eqz v3, :cond_7

    .line 129
    .line 130
    return v0

    .line 131
    :cond_7
    return v1

    .line 132
    :cond_8
    const-string p0, "width and height values must be divisible by 2"

    .line 133
    .line 134
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return v1
.end method

.method public static synthetic setZoom$default(Lcom/pedro/encoder/input/sources/video/Camera1Source;Landroid/view/MotionEvent;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/sources/video/Camera1Source;->setZoom(Landroid/view/MotionEvent;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public create(IIII)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/pedro/encoder/input/sources/video/Camera1Source;->checkResolutionSupported(II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const-string p0, "Unsupported resolution: "

    .line 10
    .line 11
    const-string p3, "x"

    .line 12
    .line 13
    invoke-static {p1, p2, p0, p3}, Lwe0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final disableAutoFocus()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera1Source;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->camera:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->disableAutoFocus()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final disableFaceDetection()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera1Source;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->camera:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->disableFaceDetection()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final disableLantern()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera1Source;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->camera:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->disableLantern()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final disableVideoStabilization()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera1Source;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->camera:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->disableVideoStabilization()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final enableAutoFocus()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera1Source;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->camera:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->enableAutoFocus()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final enableAutoWhiteBalance(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->camera:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->enableAutoWhiteBalance(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final enableFaceDetection(Lcom/pedro/encoder/input/video/facedetector/FaceDetectorCallback;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera1Source;->isRunning()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->camera:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->enableFaceDetection(Lcom/pedro/encoder/input/video/facedetector/FaceDetectorCallback;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final enableLantern()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera1Source;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->camera:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->enableLantern()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final enableVideoStabilization()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera1Source;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->camera:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->enableVideoStabilization()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final getAutoWhiteBalanceModesAvailable()Ljava/util/List;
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
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->camera:Lcom/pedro/encoder/input/video/Camera1ApiManager;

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

.method public final getCameraFacing()Lcom/pedro/encoder/input/video/CameraHelper$Facing;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->facing:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCameraResolutions(Lcom/pedro/encoder/input/video/CameraHelper$Facing;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/encoder/input/video/CameraHelper$Facing;",
            ")",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/pedro/encoder/input/video/CameraHelper$Facing;->FRONT:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->camera:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->getPreviewSizeFront()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->getPreviewSizeBack()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v0, 0xa

    .line 25
    .line 26
    invoke-static {p0, v0}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/hardware/Camera$Size;

    .line 48
    .line 49
    new-instance v1, Landroid/util/Size;

    .line 50
    .line 51
    iget v2, v0, Landroid/hardware/Camera$Size;->width:I

    .line 52
    .line 53
    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    .line 54
    .line 55
    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return-object p1
.end method

.method public final getExposure()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera1Source;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->camera:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->getExposure()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final getWhiteBalance()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->camera:Lcom/pedro/encoder/input/video/Camera1ApiManager;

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

.method public final getZoom()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->camera:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->getZoom()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getZoomRange()Landroid/util/Range;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/util/Range;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->camera:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->getMinZoom()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->camera:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->getMaxZoom()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, v1, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final isAutoFocusEnabled()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera1Source;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->camera:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->isAutoFocusEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final isFaceDetectionEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->camera:Lcom/pedro/encoder/input/video/Camera1ApiManager;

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

.method public final isLanternEnabled()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera1Source;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->camera:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->isLanternEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public isRunning()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->camera:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isVideoStabilizationEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->camera:Lcom/pedro/encoder/input/video/Camera1ApiManager;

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

.method public final openCameraId(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->camera:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->switchCamera(I)V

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

.method public final setCameraCallback(Lcom/pedro/encoder/input/video/CameraCallbacks;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->camera:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->setCameraCallbacks(Lcom/pedro/encoder/input/video/CameraCallbacks;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setExposure(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera1Source;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->camera:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->setExposure(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final setZoom(I)V
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera1Source;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->camera:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->setZoom(I)V

    :cond_0
    return-void
.end method

.method public final setZoom(Landroid/view/MotionEvent;)V
    .locals 3

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/pedro/encoder/input/sources/video/Camera1Source;->setZoom$default(Lcom/pedro/encoder/input/sources/video/Camera1Source;Landroid/view/MotionEvent;IILjava/lang/Object;)V

    return-void
.end method

.method public final setZoom(Landroid/view/MotionEvent;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera1Source;->isRunning()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->camera:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->setZoom(Landroid/view/MotionEvent;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public start(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/sources/video/VideoSource;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera1Source;->isRunning()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->camera:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->camera:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->facing:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getFps()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->start(Lcom/pedro/encoder/input/video/CameraHelper$Facing;III)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->camera:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 50
    .line 51
    const/16 p1, 0x5a

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->setPreviewOrientation(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public stop()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->camera:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->stop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final switchCamera()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->facing:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/encoder/input/video/CameraHelper$Facing;->BACK:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/pedro/encoder/input/video/CameraHelper$Facing;->FRONT:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->facing:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera1Source;->isRunning()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera1Source;->stop()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/pedro/encoder/input/sources/video/Camera1Source;->start(Landroid/graphics/SurfaceTexture;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final tapToFocus(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera1Source;->camera:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->tapToFocus(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
