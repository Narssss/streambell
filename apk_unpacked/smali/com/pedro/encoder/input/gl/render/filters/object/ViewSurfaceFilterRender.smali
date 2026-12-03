.class public final Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;
.super Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private context:Landroid/content/Context;

.field private layout:Ljava/lang/Integer;

.field private surface:Landroid/view/Surface;

.field private surfaceTexture:Landroid/graphics/SurfaceTexture;

.field private view:Landroid/view/View;

.field private viewPresentation:Lcom/pedro/encoder/utils/ViewPresentation;

.field private virtualDisplay:Landroid/hardware/display/VirtualDisplay;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;->startRender$lambda$0(Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final startRender()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ley6;

    .line 11
    .line 12
    const/16 v2, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, p0}, Ley6;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final startRender$lambda$0(Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;->view:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;->layout:Ljava/lang/Integer;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;->context:Landroid/content/Context;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget-object v1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    .line 23
    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_3
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;->viewPresentation:Lcom/pedro/encoder/utils/ViewPresentation;

    .line 28
    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 32
    .line 33
    .line 34
    :cond_4
    new-instance v2, Lcom/pedro/encoder/utils/ViewPresentation;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v0, v1}, Lcom/pedro/encoder/utils/ViewPresentation;-><init>(Landroid/content/Context;Landroid/view/Display;)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;->viewPresentation:Lcom/pedro/encoder/utils/ViewPresentation;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;->view:Landroid/view/View;

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lcom/pedro/encoder/utils/ViewPresentation;->setContentView(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    :cond_5
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;->layout:Ljava/lang/Integer;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;->viewPresentation:Lcom/pedro/encoder/utils/ViewPresentation;

    .line 64
    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 68
    .line 69
    .line 70
    :cond_6
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;->viewPresentation:Lcom/pedro/encoder/utils/ViewPresentation;

    .line 71
    .line 72
    if-eqz p0, :cond_7

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 75
    .line 76
    .line 77
    :cond_7
    :goto_1
    return-void
.end method


# virtual methods
.method public drawFilter()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->drawFilter()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->streamObjectTextureId:[I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    const v2, 0x8d65

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->uAlphaHandle:I

    .line 23
    .line 24
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->streamObjectTextureId:[I

    .line 25
    .line 26
    aget v1, v2, v1

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->getAlpha()F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    :goto_0
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object p0
.end method

.method public initGlFilter(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;->context:Landroid/content/Context;

    .line 5
    .line 6
    sget v0, Lcom/pedro/encoder/R$raw;->surface_fragment:I

    .line 7
    .line 8
    iput v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->fragment:I

    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->initGlFilter(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->streamObjectTextureId:[I

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v0, v2}, Lcom/pedro/encoder/utils/gl/GlUtil;->createExternalTextures(I[II)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->streamObjectTextureId:[I

    .line 23
    .line 24
    aget v1, v1, v2

    .line 25
    .line 26
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Landroid/view/Surface;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;->surface:Landroid/view/Surface;

    .line 50
    .line 51
    const-string v0, "display"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-object v1, v0

    .line 61
    check-cast v1, Landroid/hardware/display/DisplayManager;

    .line 62
    .line 63
    const-class v0, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget v5, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 86
    .line 87
    iget-object v6, p0, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;->surface:Landroid/view/Surface;

    .line 88
    .line 89
    const/16 v7, 0x8

    .line 90
    .line 91
    invoke-virtual/range {v1 .. v7}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;->startRender()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->release()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;->viewPresentation:Lcom/pedro/encoder/utils/ViewPresentation;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;->viewPresentation:Lcom/pedro/encoder/utils/ViewPresentation;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;->surface:Landroid/view/Surface;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    .line 33
    .line 34
    .line 35
    :cond_3
    return-void
.end method

.method public final setView(I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;->view:Landroid/view/View;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;->layout:Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;->startRender()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setView(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;->layout:Ljava/lang/Integer;

    .line 18
    iput-object p1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;->view:Landroid/view/View;

    .line 19
    invoke-direct {p0}, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;->startRender()V

    return-void
.end method
