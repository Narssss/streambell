.class public Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;
.super Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private aPositionHandle:I

.field private aTextureHandle:I

.field private final frameAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private isHardwareMode:Z

.field private job:Lex3;

.field private program:I

.field private final sprite:Lcom/pedro/encoder/input/gl/Sprite;

.field private final squareVertexDataFilter:[F

.field private surface:Landroid/view/Surface;

.field private surfaceTexture:Landroid/graphics/SurfaceTexture;

.field private volatile targetFps:I

.field private uMVPMatrixHandle:I

.field private uSTMatrixHandle:I

.field private uSamplerHandle:I

.field private uSamplerViewHandle:I

.field private view:Landroid/view/View;

.field private viewId:[I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x14

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->squareVertexDataFilter:[F

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->program:I

    .line 15
    .line 16
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->aPositionHandle:I

    .line 17
    .line 18
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->aTextureHandle:I

    .line 19
    .line 20
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->uMVPMatrixHandle:I

    .line 21
    .line 22
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->uSTMatrixHandle:I

    .line 23
    .line 24
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->uSamplerHandle:I

    .line 25
    .line 26
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->uSamplerViewHandle:I

    .line 27
    .line 28
    filled-new-array {v1}, [I

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->viewId:[I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->isHardwareMode:Z

    .line 36
    .line 37
    new-instance v1, Lcom/pedro/encoder/input/gl/Sprite;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/pedro/encoder/input/gl/Sprite;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->sprite:Lcom/pedro/encoder/input/gl/Sprite;

    .line 43
    .line 44
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->frameAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    const/16 v1, 0x1e

    .line 53
    .line 54
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->targetFps:I

    .line 55
    .line 56
    array-length v1, v0

    .line 57
    mul-int/lit8 v1, v1, 0x4

    .line 58
    .line 59
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lrt1;->o(Ljava/nio/ByteBuffer;)Ljava/nio/FloatBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->MVPMatrix:[F

    .line 77
    .line 78
    invoke-static {v0, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->STMatrix:[F

    .line 82
    .line 83
    invoke-static {p0, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic a(Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->initGlFilter$lambda$0(Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;Landroid/graphics/SurfaceTexture;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCanvasPosition(Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->getCanvasPosition()Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getCanvasScale(Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;Landroid/view/View;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->getCanvasScale(Landroid/view/View;)Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getSurface$p(Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->surface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method private final getCanvasPosition()Landroid/graphics/PointF;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->sprite:Lcom/pedro/encoder/input/gl/Sprite;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/Sprite;->getTranslation()Landroid/graphics/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/graphics/PointF;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getPreviewWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    iget v3, v0, Landroid/graphics/PointF;->x:F

    .line 15
    .line 16
    mul-float/2addr v2, v3

    .line 17
    const/high16 v3, 0x42c80000    # 100.0f

    .line 18
    .line 19
    div-float/2addr v2, v3

    .line 20
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getPreviewHeight()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-float p0, p0

    .line 25
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 26
    .line 27
    mul-float/2addr p0, v0

    .line 28
    div-float/2addr p0, v3

    .line 29
    invoke-direct {v1, v2, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method private final getCanvasScale(Landroid/view/View;)Landroid/graphics/PointF;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->sprite:Lcom/pedro/encoder/input/gl/Sprite;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/Sprite;->getScale()Landroid/graphics/PointF;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    const/high16 v2, 0x42c80000    # 100.0f

    .line 26
    .line 27
    mul-float/2addr v1, v2

    .line 28
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getPreviewWidth()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-float v3, v3

    .line 33
    div-float/2addr v1, v3

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    int-to-float p1, p1

    .line 39
    mul-float/2addr p1, v2

    .line 40
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getPreviewHeight()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    int-to-float p0, p0

    .line 45
    div-float/2addr p1, p0

    .line 46
    new-instance p0, Landroid/graphics/PointF;

    .line 47
    .line 48
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 49
    .line 50
    div-float/2addr v2, v1

    .line 51
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 52
    .line 53
    div-float/2addr v0, p1

    .line 54
    invoke-direct {p0, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    :goto_0
    new-instance p0, Landroid/graphics/PointF;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-direct {p0, p1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 62
    .line 63
    .line 64
    return-object p0
.end method

.method private static final initGlFilter$lambda$0(Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->frameAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final startRender()V
    .locals 4

    .line 1
    sget-object v0, Lyy1;->a:Lmr1;

    .line 2
    .line 3
    sget-object v0, Lmq1;->Y:Lmq1;

    .line 4
    .line 5
    invoke-static {v0}, Lq91;->a(Lcd1;)Llb1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;-><init>(Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;Lnb1;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-static {v0, v2, v2, v1, v3}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->job:Lex3;

    .line 21
    .line 22
    return-void
.end method

.method private final stopRender()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->job:Lex3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lex3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->job:Lex3;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->frameAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public disableResources()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->aTextureHandle:I

    .line 2
    .line 3
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->aPositionHandle:I

    .line 4
    .line 5
    filled-new-array {v0, p0}, [I

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/pedro/encoder/utils/gl/GlUtil;->disableResources([I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public drawFilter()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getPreviewWidth()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getPreviewHeight()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {v0, v2, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->frameAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->program:I

    .line 29
    .line 30
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 36
    .line 37
    .line 38
    iget v2, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->aPositionHandle:I

    .line 39
    .line 40
    const/16 v6, 0x14

    .line 41
    .line 42
    iget-object v7, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    const/16 v4, 0x1406

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->aPositionHandle:I

    .line 52
    .line 53
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 60
    .line 61
    .line 62
    iget v3, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->aTextureHandle:I

    .line 63
    .line 64
    const/16 v7, 0x14

    .line 65
    .line 66
    iget-object v8, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    const/16 v5, 0x1406

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 73
    .line 74
    .line 75
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->aTextureHandle:I

    .line 76
    .line 77
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 78
    .line 79
    .line 80
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->uMVPMatrixHandle:I

    .line 81
    .line 82
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->MVPMatrix:[F

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    invoke-static {v0, v3, v1, v2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 86
    .line 87
    .line 88
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->uSTMatrixHandle:I

    .line 89
    .line 90
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->STMatrix:[F

    .line 91
    .line 92
    invoke-static {v0, v3, v1, v2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 93
    .line 94
    .line 95
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->uSamplerHandle:I

    .line 96
    .line 97
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 98
    .line 99
    .line 100
    const v0, 0x84c0

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 104
    .line 105
    .line 106
    const/16 v0, 0xde1

    .line 107
    .line 108
    iget v2, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->previousTexId:I

    .line 109
    .line 110
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 111
    .line 112
    .line 113
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->uSamplerViewHandle:I

    .line 114
    .line 115
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 116
    .line 117
    .line 118
    const v0, 0x84c1

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->viewId:[I

    .line 125
    .line 126
    aget p0, p0, v1

    .line 127
    .line 128
    const v0, 0x8d65

    .line 129
    .line 130
    .line 131
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final getPosition()Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->sprite:Lcom/pedro/encoder/input/gl/Sprite;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/Sprite;->getTranslation()Landroid/graphics/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final getRotation()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->sprite:Lcom/pedro/encoder/input/gl/Sprite;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/Sprite;->getRotation()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getScale()Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->sprite:Lcom/pedro/encoder/input/gl/Sprite;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/Sprite;->getScale()Landroid/graphics/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final getSprite()Lcom/pedro/encoder/input/gl/Sprite;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->sprite:Lcom/pedro/encoder/input/gl/Sprite;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTargetFps()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->targetFps:I

    .line 2
    .line 3
    return p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->view:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public initGlFilter(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/pedro/encoder/R$raw;->simple_vertex:I

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/pedro/encoder/utils/gl/GlUtil;->getStringFromRaw(Landroid/content/Context;I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lcom/pedro/encoder/R$raw;->android_view_fragment:I

    .line 11
    .line 12
    invoke-static {p1, v1}, Lcom/pedro/encoder/utils/gl/GlUtil;->getStringFromRaw(Landroid/content/Context;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {v0, p1}, Lcom/pedro/encoder/utils/gl/GlUtil;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->program:I

    .line 21
    .line 22
    const-string v0, "aPosition"

    .line 23
    .line 24
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->aPositionHandle:I

    .line 29
    .line 30
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->program:I

    .line 31
    .line 32
    const-string v0, "aTextureCoord"

    .line 33
    .line 34
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->aTextureHandle:I

    .line 39
    .line 40
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->program:I

    .line 41
    .line 42
    const-string v0, "uMVPMatrix"

    .line 43
    .line 44
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->uMVPMatrixHandle:I

    .line 49
    .line 50
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->program:I

    .line 51
    .line 52
    const-string v0, "uSTMatrix"

    .line 53
    .line 54
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->uSTMatrixHandle:I

    .line 59
    .line 60
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->program:I

    .line 61
    .line 62
    const-string v0, "uSampler"

    .line 63
    .line 64
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->uSamplerHandle:I

    .line 69
    .line 70
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->program:I

    .line 71
    .line 72
    const-string v0, "uSamplerView"

    .line 73
    .line 74
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->uSamplerViewHandle:I

    .line 79
    .line 80
    iget-object p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->viewId:[I

    .line 81
    .line 82
    array-length v0, p1

    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-static {v0, p1, v1}, Lcom/pedro/encoder/utils/gl/GlUtil;->createExternalTextures(I[II)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Landroid/graphics/SurfaceTexture;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->viewId:[I

    .line 90
    .line 91
    aget v0, v0, v1

    .line 92
    .line 93
    invoke-direct {p1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 97
    .line 98
    new-instance v0, Lsz2;

    .line 99
    .line 100
    const/4 v1, 0x4

    .line 101
    invoke-direct {v0, v1, p0}, Lsz2;-><init>(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Landroid/view/Surface;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 110
    .line 111
    invoke-direct {p1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->surface:Landroid/view/Surface;

    .line 115
    .line 116
    return-void
.end method

.method public final isHardwareMode()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->isHardwareMode:Z

    .line 2
    .line 3
    return p0
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->stopRender()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->program:I

    .line 5
    .line 6
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    filled-new-array {v0}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->viewId:[I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->surface:Landroid/view/Surface;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final setHardwareMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->isHardwareMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPosition(FF)V
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->sprite:Lcom/pedro/encoder/input/gl/Sprite;

    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/gl/Sprite;->translate(FF)V

    return-void
.end method

.method public final setPosition(Lcom/pedro/encoder/utils/gl/TranslateTo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->sprite:Lcom/pedro/encoder/input/gl/Sprite;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/gl/Sprite;->translate(Lcom/pedro/encoder/utils/gl/TranslateTo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setRotation(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->sprite:Lcom/pedro/encoder/input/gl/Sprite;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/gl/Sprite;->setRotation(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setScale(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->sprite:Lcom/pedro/encoder/input/gl/Sprite;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/gl/Sprite;->scale(FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setTargetFps(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->targetFps:I

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "The targetFps must be at least 1"

    .line 7
    .line 8
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->stopRender()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->view:Landroid/view/View;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->startRender()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
