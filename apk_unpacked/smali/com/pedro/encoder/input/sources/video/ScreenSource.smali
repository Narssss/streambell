.class public final Lcom/pedro/encoder/input/sources/video/ScreenSource;
.super Lcom/pedro/encoder/input/sources/video/VideoSource;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final dpi:I

.field private handlerThread:Landroid/os/HandlerThread;

.field private final mediaProjectionCallback:Landroid/media/projection/MediaProjection$Callback;

.field private surface:Landroid/view/Surface;

.field private virtualDisplay:Landroid/hardware/display/VirtualDisplay;

.field private final virtualDisplayCallback:Landroid/hardware/display/VirtualDisplay$Callback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/projection/MediaProjection;)V
    .locals 7

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/pedro/encoder/input/sources/video/ScreenSource;-><init>(Landroid/content/Context;Landroid/media/projection/MediaProjection;Landroid/media/projection/MediaProjection$Callback;Landroid/hardware/display/VirtualDisplay$Callback;ILhp1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/media/projection/MediaProjection;Landroid/media/projection/MediaProjection$Callback;)V
    .locals 7

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/pedro/encoder/input/sources/video/ScreenSource;-><init>(Landroid/content/Context;Landroid/media/projection/MediaProjection;Landroid/media/projection/MediaProjection$Callback;Landroid/hardware/display/VirtualDisplay$Callback;ILhp1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/media/projection/MediaProjection;Landroid/media/projection/MediaProjection$Callback;Landroid/hardware/display/VirtualDisplay$Callback;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v0, "ScreenSource"

    .line 11
    .line 12
    iput-object v0, p0, Lcom/pedro/encoder/input/sources/video/ScreenSource;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Landroid/os/HandlerThread;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/pedro/encoder/input/sources/video/ScreenSource;->handlerThread:Landroid/os/HandlerThread;

    .line 20
    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    new-instance p3, Lcom/pedro/encoder/input/sources/video/ScreenSource$mediaProjectionCallback$1;

    .line 24
    .line 25
    invoke-direct {p3}, Lcom/pedro/encoder/input/sources/video/ScreenSource$mediaProjectionCallback$1;-><init>()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object p3, p0, Lcom/pedro/encoder/input/sources/video/ScreenSource;->mediaProjectionCallback:Landroid/media/projection/MediaProjection$Callback;

    .line 29
    .line 30
    if-nez p4, :cond_1

    .line 31
    .line 32
    new-instance p4, Lcom/pedro/encoder/input/sources/video/ScreenSource$virtualDisplayCallback$1;

    .line 33
    .line 34
    invoke-direct {p4}, Lcom/pedro/encoder/input/sources/video/ScreenSource$virtualDisplayCallback$1;-><init>()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iput-object p4, p0, Lcom/pedro/encoder/input/sources/video/ScreenSource;->virtualDisplayCallback:Landroid/hardware/display/VirtualDisplay$Callback;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 48
    .line 49
    iput p1, p0, Lcom/pedro/encoder/input/sources/video/ScreenSource;->dpi:I

    .line 50
    .line 51
    sget-object p0, Lcom/pedro/encoder/input/sources/MediaProjectionHandler;->INSTANCE:Lcom/pedro/encoder/input/sources/MediaProjectionHandler;

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Lcom/pedro/encoder/input/sources/MediaProjectionHandler;->setMediaProjection(Landroid/media/projection/MediaProjection;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/media/projection/MediaProjection;Landroid/media/projection/MediaProjection$Callback;Landroid/hardware/display/VirtualDisplay$Callback;ILhp1;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 59
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/pedro/encoder/input/sources/video/ScreenSource;-><init>(Landroid/content/Context;Landroid/media/projection/MediaProjection;Landroid/media/projection/MediaProjection$Callback;Landroid/hardware/display/VirtualDisplay$Callback;)V

    return-void
.end method

.method private final checkResolutionSupported(II)Z
    .locals 0

    .line 1
    rem-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    rem-int/lit8 p2, p2, 0x2

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const-string p0, "width and height values must be divisible by 2"

    .line 12
    .line 13
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0
.end method


# virtual methods
.method public create(IIII)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/pedro/encoder/input/sources/video/ScreenSource;->checkResolutionSupported(II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getOrientationConfig()Lcom/pedro/encoder/input/sources/OrientationConfig;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getRotation()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x5a

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getRotation()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x10e

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v0, v2

    .line 23
    :goto_1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-le v1, p0, :cond_2

    .line 32
    .line 33
    move p0, v2

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move p0, v3

    .line 36
    :goto_2
    if-eq v0, p0, :cond_3

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move v2, v3

    .line 40
    :goto_3
    new-instance p0, Lcom/pedro/encoder/input/sources/OrientationConfig;

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v2, Lcom/pedro/encoder/input/sources/OrientationForced;->NONE:Lcom/pedro/encoder/input/sources/OrientationForced;

    .line 51
    .line 52
    invoke-direct {p0, v0, v1, v2}, Lcom/pedro/encoder/input/sources/OrientationConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/pedro/encoder/input/sources/OrientationForced;)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method public isRunning()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/ScreenSource;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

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

.method public release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final resize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/video/ScreenSource;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/pedro/encoder/input/sources/video/ScreenSource;->dpi:I

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p0}, Landroid/hardware/display/VirtualDisplay;->resize(III)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public start(Landroid/graphics/SurfaceTexture;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/sources/video/VideoSource;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/ScreenSource;->isRunning()Z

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
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getRotation()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x5a

    .line 19
    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getRotation()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x10e

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34
    :goto_1
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :goto_2
    move v4, v1

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    goto :goto_2

    .line 47
    :goto_3
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    :goto_4
    move v5, v1

    .line 54
    goto :goto_5

    .line 55
    :cond_4
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    goto :goto_4

    .line 60
    :goto_5
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {p1, v0, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 71
    .line 72
    .line 73
    :cond_5
    new-instance v1, Landroid/os/HandlerThread;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/video/ScreenSource;->TAG:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/pedro/encoder/input/sources/MediaProjectionHandler;->INSTANCE:Lcom/pedro/encoder/input/sources/MediaProjectionHandler;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/pedro/encoder/input/sources/MediaProjectionHandler;->getMediaProjection()Landroid/media/projection/MediaProjection;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    iget-object v3, p0, Lcom/pedro/encoder/input/sources/video/ScreenSource;->mediaProjectionCallback:Landroid/media/projection/MediaProjection$Callback;

    .line 92
    .line 93
    new-instance v6, Landroid/os/Handler;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3, v6}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    new-instance v8, Landroid/view/Surface;

    .line 106
    .line 107
    invoke-direct {v8, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 108
    .line 109
    .line 110
    :try_start_0
    invoke-virtual {v0}, Lcom/pedro/encoder/input/sources/MediaProjectionHandler;->getMediaProjection()Landroid/media/projection/MediaProjection;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    iget-object v3, p0, Lcom/pedro/encoder/input/sources/video/ScreenSource;->TAG:Ljava/lang/String;

    .line 117
    .line 118
    iget v6, p0, Lcom/pedro/encoder/input/sources/video/ScreenSource;->dpi:I

    .line 119
    .line 120
    iget-object v9, p0, Lcom/pedro/encoder/input/sources/video/ScreenSource;->virtualDisplayCallback:Landroid/hardware/display/VirtualDisplay$Callback;

    .line 121
    .line 122
    new-instance v10, Landroid/os/Handler;

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {v10, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 129
    .line 130
    .line 131
    const/16 v7, 0x10

    .line 132
    .line 133
    invoke-virtual/range {v2 .. v10}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    goto :goto_6

    .line 138
    :catch_0
    move-exception v0

    .line 139
    move-object p0, v0

    .line 140
    goto :goto_7

    .line 141
    :cond_7
    const/4 p1, 0x0

    .line 142
    :goto_6
    if-eqz p1, :cond_8

    .line 143
    .line 144
    iput-object p1, p0, Lcom/pedro/encoder/input/sources/video/ScreenSource;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    iput-object v8, p0, Lcom/pedro/encoder/input/sources/video/ScreenSource;->surface:Landroid/view/Surface;

    .line 147
    .line 148
    iput-object v1, p0, Lcom/pedro/encoder/input/sources/video/ScreenSource;->handlerThread:Landroid/os/HandlerThread;

    .line 149
    .line 150
    return-void

    .line 151
    :cond_8
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 152
    .line 153
    const-string p1, "Failed to create internal virtual display"

    .line 154
    .line 155
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 159
    :goto_7
    invoke-virtual {v8}, Landroid/view/Surface;->release()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 163
    .line 164
    .line 165
    throw p0
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/video/ScreenSource;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/pedro/encoder/input/sources/video/ScreenSource;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/pedro/encoder/input/sources/video/ScreenSource;->surface:Landroid/view/Surface;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lcom/pedro/encoder/input/sources/video/ScreenSource;->surface:Landroid/view/Surface;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/video/ScreenSource;->handlerThread:Landroid/os/HandlerThread;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/pedro/encoder/input/sources/MediaProjectionHandler;->INSTANCE:Lcom/pedro/encoder/input/sources/MediaProjectionHandler;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/pedro/encoder/input/sources/MediaProjectionHandler;->getMediaProjection()Landroid/media/projection/MediaProjection;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/ScreenSource;->mediaProjectionCallback:Landroid/media/projection/MediaProjection$Callback;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Landroid/media/projection/MediaProjection;->unregisterCallback(Landroid/media/projection/MediaProjection$Callback;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method
