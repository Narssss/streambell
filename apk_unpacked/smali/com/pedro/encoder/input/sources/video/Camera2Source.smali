.class public final Lcom/pedro/encoder/input/sources/video/Camera2Source;
.super Lcom/pedro/encoder/input/sources/video/VideoSource;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

.field private facing:Lcom/pedro/encoder/input/video/CameraHelper$Facing;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 13
    .line 14
    sget-object p1, Lcom/pedro/encoder/input/video/CameraHelper$Facing;->BACK:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->facing:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic addImageListener$default(Lcom/pedro/encoder/input/sources/video/Camera2Source;IIZLcom/pedro/encoder/input/video/Camera2ApiManager$ImageCallback;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->addImageListener(IIZLcom/pedro/encoder/input/video/Camera2ApiManager$ImageCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final checkResolutionSupported(II)Z
    .locals 5

    .line 1
    rem-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_9

    .line 5
    .line 6
    rem-int/lit8 v0, p2, 0x2

    .line 7
    .line 8
    if-nez v0, :cond_9

    .line 9
    .line 10
    new-instance v0, Landroid/util/Size;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->facing:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 16
    .line 17
    sget-object p2, Lcom/pedro/encoder/input/video/CameraHelper$Facing;->BACK:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraResolutionsBack()[Landroid/util/Size;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraResolutionsFront()[Landroid/util/Size;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getLevelSupported()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/4 p2, 0x2

    .line 39
    if-ne p0, p2, :cond_1

    .line 40
    .line 41
    invoke-static {p1, v0}, Lgr;->z0([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 47
    .line 48
    array-length p2, p1

    .line 49
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    array-length p2, p1

    .line 53
    move v2, v1

    .line 54
    :goto_1
    if-ge v2, p2, :cond_2

    .line 55
    .line 56
    aget-object v3, p1, v2

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 73
    .line 74
    array-length v2, p1

    .line 75
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    array-length v2, p1

    .line 79
    move v3, v1

    .line 80
    :goto_2
    if-ge v3, v2, :cond_3

    .line 81
    .line 82
    aget-object v4, p1, v3

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-interface {p2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-static {p0}, Ljz0;->m1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/Integer;

    .line 103
    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    move p1, v1

    .line 112
    :goto_3
    invoke-static {p2}, Ljz0;->m1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/lang/Integer;

    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    move v2, v1

    .line 126
    :goto_4
    invoke-static {p0}, Ljz0;->o1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Ljava/lang/Integer;

    .line 131
    .line 132
    if-eqz p0, :cond_6

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    goto :goto_5

    .line 139
    :cond_6
    move p0, v1

    .line 140
    :goto_5
    invoke-static {p2}, Ljz0;->o1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Ljava/lang/Integer;

    .line 145
    .line 146
    if-eqz p2, :cond_7

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    goto :goto_6

    .line 153
    :cond_7
    move p2, v1

    .line 154
    :goto_6
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-gt p0, v3, :cond_8

    .line 159
    .line 160
    if-gt v3, p1, :cond_8

    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-gt p2, p0, :cond_8

    .line 167
    .line 168
    if-gt p0, v2, :cond_8

    .line 169
    .line 170
    const/4 p0, 0x1

    .line 171
    return p0

    .line 172
    :cond_8
    return v1

    .line 173
    :cond_9
    const-string p0, "width and height values must be divisible by 2"

    .line 174
    .line 175
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return v1
.end method

.method public static synthetic getMaxSupportedFps$default(Lcom/pedro/encoder/input/sources/video/Camera2Source;Landroid/util/Size;Lcom/pedro/encoder/input/video/CameraHelper$Facing;ILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->getCameraFacing()Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->getMaxSupportedFps(Landroid/util/Size;Lcom/pedro/encoder/input/video/CameraHelper$Facing;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic setZoom$default(Lcom/pedro/encoder/input/sources/video/Camera2Source;Landroid/view/MotionEvent;FILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const p2, 0x3dcccccd    # 0.1f

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->setZoom(Landroid/view/MotionEvent;F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final addImageListener(IILcom/pedro/encoder/input/video/Camera2ApiManager$ImageCallback;)V
    .locals 7

    .line 66
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->addImageListener$default(Lcom/pedro/encoder/input/sources/video/Camera2Source;IIZLcom/pedro/encoder/input/video/Camera2ApiManager$ImageCallback;ILjava/lang/Object;)V

    return-void
.end method

.method public final addImageListener(IIZLcom/pedro/encoder/input/video/Camera2ApiManager$ImageCallback;)V
    .locals 10

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getRotation()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x10e

    .line 9
    .line 10
    const/16 v2, 0x5a

    .line 11
    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getRotation()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    move v4, v0

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :goto_2
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getRotation()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eq v0, v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getRotation()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_2
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :goto_3
    move v5, v0

    .line 50
    goto :goto_5

    .line 51
    :cond_3
    :goto_4
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    goto :goto_3

    .line 56
    :goto_5
    iget-object v3, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 57
    .line 58
    move v6, p1

    .line 59
    move v7, p2

    .line 60
    move v8, p3

    .line 61
    move-object v9, p4

    .line 62
    invoke-virtual/range {v3 .. v9}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->addImageListener(IIIIZLcom/pedro/encoder/input/video/Camera2ApiManager$ImageCallback;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final camerasAvailable()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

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

.method public create(IIII)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->checkResolutionSupported(II)Z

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

.method public final disableAutoExposure()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->disableAutoExposure()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final disableAutoFocus()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->disableAutoFocus()Z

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

.method public final disableAutoWhiteBalance()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->disableAutoWhiteBalance()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final disableExposureLock()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->disableExposureLock()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final disableFaceDetection()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->disableFaceDetection()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final disableLantern()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->disableLantern()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final disableOpticalVideoStabilization()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->disableOpticalVideoStabilization()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final disableVideoStabilization()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->disableVideoStabilization()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final disableWhiteBalanceLock()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->disableWhiteBalanceLock()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final enableAutoExposure()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->enableAutoExposure()Z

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

.method public final enableAutoFocus()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->enableAutoFocus()Z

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

.method public final enableAutoWhiteBalance(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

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

.method public final enableExposureLock()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->enableExposureLock()Z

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

.method public final enableFaceDetection(Lcom/pedro/encoder/input/video/facedetector/FaceDetectorCallback;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->isRunning()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->enableFaceDetection(Lcom/pedro/encoder/input/video/facedetector/FaceDetectorCallback;)Z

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

.method public final enableFrameCaptureCallback(Lcom/pedro/encoder/input/video/FrameCapturedCallback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->enableFrameCaptureCallback(Lcom/pedro/encoder/input/video/FrameCapturedCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final enableLantern()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->enableLantern()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final enableOpticalVideoStabilization()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->enableOpticalVideoStabilization()Z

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

.method public final enableVideoStabilization()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->enableVideoStabilization()Z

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

.method public final enableWhiteBalanceLock()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->enableWhiteBalanceLock()Z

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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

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

.method public final getCameraFacing()Lcom/pedro/encoder/input/video/CameraHelper$Facing;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->facing:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCameraResolutions(Lcom/pedro/encoder/input/video/CameraHelper$Facing;)Ljava/util/List;
    .locals 1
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
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraResolutionsFront()[Landroid/util/Size;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraResolutionsBack()[Landroid/util/Size;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-static {p0}, Lgr;->g1([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final getCurrentCameraId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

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

.method public final getExposure()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getExposure()I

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

.method public final getMaxSupportedFps(Landroid/util/Size;)I
    .locals 2

    .line 71
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->getMaxSupportedFps$default(Lcom/pedro/encoder/input/sources/video/Camera2Source;Landroid/util/Size;Lcom/pedro/encoder/input/video/CameraHelper$Facing;ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final getMaxSupportedFps(Landroid/util/Size;Lcom/pedro/encoder/input/video/CameraHelper$Facing;)I
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getSupportedFps(Landroid/util/Size;Lcom/pedro/encoder/input/video/CameraHelper$Facing;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/util/Range;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Integer;

    .line 33
    .line 34
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Landroid/util/Range;

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-gez v0, :cond_1

    .line 57
    .line 58
    move-object p1, p2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object p0, p1

    .line 61
    :goto_1
    if-eqz p0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_3
    const/16 p0, 0x1e

    .line 69
    .line 70
    return p0
.end method

.method public final getWhiteBalance()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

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

.method public final getZoom()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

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

.method public final getZoomRange()Landroid/util/Range;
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
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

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

.method public final isAutoExposureEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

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

.method public final isAutoFocusEnabled()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isAutoFocusEnabled()Z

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

.method public final isAutoWhiteBalanceEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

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

.method public final isExposureLockEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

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

.method public final isFaceDetectionEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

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

.method public final isLanternEnabled()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isLanternEnabled()Z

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

.method public final isOpticalVideoStabilizationEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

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

.method public isRunning()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isRunning()Z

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
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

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

.method public final isWhiteBalanceLockEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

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

.method public final openCameraId(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->isRunning()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->reOpenCamera(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final openPhysicalCamera(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->openPhysicalCamera(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final physicalCamerasAvailable()Ljava/util/List;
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
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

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

.method public release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final removeImageListener()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->removeImageListener()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final restart()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCurrentCameraId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v1, p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->reOpenCamera(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isPrepared()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCurrentCameraId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->openCameraId(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final setAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->setAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setCameraCallback(Lcom/pedro/encoder/input/video/CameraCallbacks;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->setCameraCallbacks(Lcom/pedro/encoder/input/video/CameraCallbacks;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setColorCorrectionGains(FFFF)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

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

.method public final setCustomOnCaptureCompletedCallback(Ld13;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld13;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->setCustomOnCaptureCompletedCallback(Ld13;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setCustomRequest(Ln03;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln03;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->setCustomRequest(Ln03;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final setDynamicFps(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->setDynamicFps(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setExposure(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->setExposure(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final setRequiredResolution(Landroid/util/Size;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {p0, v0, v1}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->checkResolutionSupported(II)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->setRequiredResolution(Landroid/util/Size;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setZoom(F)V
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->setZoom(F)V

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

    invoke-static {p0, p1, v2, v0, v1}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->setZoom$default(Lcom/pedro/encoder/input/sources/video/Camera2Source;Landroid/view/MotionEvent;FILjava/lang/Object;)V

    return-void
.end method

.method public final setZoom(Landroid/view/MotionEvent;F)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->isRunning()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->setZoom(Landroid/view/MotionEvent;F)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public start(Landroid/graphics/SurfaceTexture;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/sources/video/VideoSource;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->isRunning()Z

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
    iget-object v2, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getFps()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    iget-object v7, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->facing:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 40
    .line 41
    move-object v3, p1

    .line 42
    invoke-virtual/range {v2 .. v7}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->prepareCamera(Landroid/graphics/SurfaceTexture;IIILcom/pedro/encoder/input/video/CameraHelper$Facing;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->facing:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->openCameraFacing(Lcom/pedro/encoder/input/video/CameraHelper$Facing;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0, v2, v0, v1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->closeCamera$default(Lcom/pedro/encoder/input/video/Camera2ApiManager;ZILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final switchCamera()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->facing:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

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
    iput-object v1, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->facing:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->isRunning()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->stop()V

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
    invoke-virtual {p0, v0}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->start(Landroid/graphics/SurfaceTexture;)V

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
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->tapToFocus(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final tapToMeterExposure(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->isRunning()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->tapToMeterExposure(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final tapToMeterWhiteBalance(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/Camera2Source;->isRunning()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/Camera2Source;->camera:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->tapToMeterWhiteBalance(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method
