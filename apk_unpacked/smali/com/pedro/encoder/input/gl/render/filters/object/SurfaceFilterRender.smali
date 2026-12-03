.class public Lcom/pedro/encoder/input/gl/render/filters/object/SurfaceFilterRender;
.super Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/encoder/input/gl/render/filters/object/SurfaceFilterRender$SurfaceReadyCallback;
    }
.end annotation


# instance fields
.field private surface:Landroid/view/Surface;

.field private final surfaceReadyCallback:Lcom/pedro/encoder/input/gl/render/filters/object/SurfaceFilterRender$SurfaceReadyCallback;

.field private surfaceTexture:Landroid/graphics/SurfaceTexture;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 12
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/pedro/encoder/input/gl/render/filters/object/SurfaceFilterRender;-><init>(Lcom/pedro/encoder/input/gl/render/filters/object/SurfaceFilterRender$SurfaceReadyCallback;ILhp1;)V

    return-void
.end method

.method public constructor <init>(Lcom/pedro/encoder/input/gl/render/filters/object/SurfaceFilterRender$SurfaceReadyCallback;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/SurfaceFilterRender;->surfaceReadyCallback:Lcom/pedro/encoder/input/gl/render/filters/object/SurfaceFilterRender$SurfaceReadyCallback;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pedro/encoder/input/gl/render/filters/object/SurfaceFilterRender$SurfaceReadyCallback;ILhp1;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/pedro/encoder/input/gl/render/filters/object/SurfaceFilterRender;-><init>(Lcom/pedro/encoder/input/gl/render/filters/object/SurfaceFilterRender$SurfaceReadyCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/pedro/encoder/input/gl/render/filters/object/SurfaceFilterRender;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/encoder/input/gl/render/filters/object/SurfaceFilterRender;->initGlFilter$lambda$0$0(Lcom/pedro/encoder/input/gl/render/filters/object/SurfaceFilterRender;Landroid/graphics/SurfaceTexture;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final initGlFilter$lambda$0$0(Lcom/pedro/encoder/input/gl/render/filters/object/SurfaceFilterRender;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/SurfaceFilterRender;->surfaceReadyCallback:Lcom/pedro/encoder/input/gl/render/filters/object/SurfaceFilterRender$SurfaceReadyCallback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/pedro/encoder/input/gl/render/filters/object/SurfaceFilterRender$SurfaceReadyCallback;->surfaceReady(Landroid/graphics/SurfaceTexture;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public drawFilter()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/SurfaceFilterRender;->surfaceTexture:Landroid/graphics/SurfaceTexture;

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

.method public final getSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/SurfaceFilterRender;->surface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/SurfaceFilterRender;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object p0
.end method

.method public initGlFilter(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/pedro/encoder/R$raw;->surface_fragment:I

    .line 5
    .line 6
    iput v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->fragment:I

    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->initGlFilter(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->streamObjectTextureId:[I

    .line 12
    .line 13
    array-length v0, p1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, p1, v1}, Lcom/pedro/encoder/utils/gl/GlUtil;->createExternalTextures(I[II)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Landroid/graphics/SurfaceTexture;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->streamObjectTextureId:[I

    .line 21
    .line 22
    aget v0, v0, v1

    .line 23
    .line 24
    invoke-direct {p1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/SurfaceFilterRender;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 39
    .line 40
    new-instance v0, Landroid/view/Surface;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/SurfaceFilterRender;->surface:Landroid/view/Surface;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/SurfaceFilterRender;->surfaceReadyCallback:Lcom/pedro/encoder/input/gl/render/filters/object/SurfaceFilterRender$SurfaceReadyCallback;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    new-instance v0, Landroid/os/Handler;

    .line 52
    .line 53
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lqm5;

    .line 61
    .line 62
    const/16 v2, 0xc

    .line 63
    .line 64
    invoke-direct {v1, v2, p0, p1}, Lqm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->release()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/SurfaceFilterRender;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/SurfaceFilterRender;->surface:Landroid/view/Surface;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
