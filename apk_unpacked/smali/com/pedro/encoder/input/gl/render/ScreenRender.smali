.class public Lcom/pedro/encoder/input/gl/render/ScreenRender;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final MVPMatrix:[F

.field private final STMatrix:[F

.field private aPositionHandle:I

.field private aTextureHandle:I

.field private program:I

.field private final squareVertex:Ljava/nio/FloatBuffer;

.field private final squareVertexData:[F

.field private streamHeight:I

.field private streamWidth:I

.field private texId:I

.field private uMVPMatrixHandle:I

.field private uSTMatrixHandle:I

.field private uSamplerHandle:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->squareVertexData:[F

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    new-array v2, v1, [F

    .line 16
    .line 17
    iput-object v2, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->MVPMatrix:[F

    .line 18
    .line 19
    new-array v1, v1, [F

    .line 20
    .line 21
    iput-object v1, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->STMatrix:[F

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    iput v3, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->program:I

    .line 25
    .line 26
    iput v3, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->uMVPMatrixHandle:I

    .line 27
    .line 28
    iput v3, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->uSTMatrixHandle:I

    .line 29
    .line 30
    iput v3, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->aPositionHandle:I

    .line 31
    .line 32
    iput v3, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->aTextureHandle:I

    .line 33
    .line 34
    iput v3, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->uSamplerHandle:I

    .line 35
    .line 36
    array-length v3, v0

    .line 37
    mul-int/lit8 v3, v3, 0x4

    .line 38
    .line 39
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Lrt1;->o(Ljava/nio/ByteBuffer;)Ljava/nio/FloatBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->squareVertex:Ljava/nio/FloatBuffer;

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p0, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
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

.method private draw()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {v0, v0, v0, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x4100

    .line 8
    .line 9
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->program:I

    .line 13
    .line 14
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->squareVertex:Ljava/nio/FloatBuffer;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->aPositionHandle:I

    .line 24
    .line 25
    const/16 v6, 0x14

    .line 26
    .line 27
    iget-object v7, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->squareVertex:Ljava/nio/FloatBuffer;

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    const/16 v4, 0x1406

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->aPositionHandle:I

    .line 37
    .line 38
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->squareVertex:Ljava/nio/FloatBuffer;

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 45
    .line 46
    .line 47
    iget v3, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->aTextureHandle:I

    .line 48
    .line 49
    const/16 v7, 0x14

    .line 50
    .line 51
    iget-object v8, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->squareVertex:Ljava/nio/FloatBuffer;

    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    const/16 v5, 0x1406

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->aTextureHandle:I

    .line 61
    .line 62
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->uMVPMatrixHandle:I

    .line 66
    .line 67
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->MVPMatrix:[F

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    invoke-static {v0, v3, v1, v2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 71
    .line 72
    .line 73
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->uSTMatrixHandle:I

    .line 74
    .line 75
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->STMatrix:[F

    .line 76
    .line 77
    invoke-static {v0, v3, v1, v2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 78
    .line 79
    .line 80
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->uSamplerHandle:I

    .line 81
    .line 82
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 83
    .line 84
    .line 85
    const v0, 0x84c0

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 89
    .line 90
    .line 91
    const/16 v0, 0xde1

    .line 92
    .line 93
    iget v2, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->texId:I

    .line 94
    .line 95
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x5

    .line 99
    const/4 v2, 0x4

    .line 100
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 101
    .line 102
    .line 103
    const-string v0, "drawScreen end"

    .line 104
    .line 105
    invoke-static {v0}, Lcom/pedro/encoder/utils/gl/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->aTextureHandle:I

    .line 109
    .line 110
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->aPositionHandle:I

    .line 111
    .line 112
    filled-new-array {v0, p0}, [I

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Lcom/pedro/encoder/utils/gl/GlUtil;->disableResources([I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private updateMatrix(ILgi5;[F)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lgi5;",
            "[F)V"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p3, p0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p2, Lgi5;->X:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p2, p2, Lgi5;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-static {p3, p0, v0, p2, v1}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 24
    .line 25
    .line 26
    int-to-float v4, p1

    .line 27
    const/4 v6, 0x0

    .line 28
    const/high16 v7, -0x40800000    # -1.0f

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    move-object v2, p3

    .line 33
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public draw(IILcom/pedro/encoder/utils/gl/AspectRatioMode;IZZLcom/pedro/encoder/utils/ViewPort;)V
    .locals 1

    .line 120
    const-string v0, "drawScreen start"

    invoke-static {v0}, Lcom/pedro/encoder/utils/gl/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 121
    invoke-static {p6, p5}, Lcom/pedro/encoder/utils/gl/SizeCalculator;->calculateFlip(ZZ)Lgi5;

    move-result-object p5

    iget-object p6, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->MVPMatrix:[F

    invoke-direct {p0, p4, p5, p6}, Lcom/pedro/encoder/input/gl/render/ScreenRender;->updateMatrix(ILgi5;[F)V

    if-eqz p7, :cond_0

    goto :goto_0

    .line 122
    :cond_0
    iget p4, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->streamWidth:I

    iget p5, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->streamHeight:I

    invoke-static {p3, p1, p2, p4, p5}, Lcom/pedro/encoder/utils/gl/SizeCalculator;->calculateViewPort(Lcom/pedro/encoder/utils/gl/AspectRatioMode;IIII)Lcom/pedro/encoder/utils/ViewPort;

    move-result-object p7

    .line 123
    :goto_0
    invoke-virtual {p7}, Lcom/pedro/encoder/utils/ViewPort;->getX()I

    move-result p1

    invoke-virtual {p7}, Lcom/pedro/encoder/utils/ViewPort;->getY()I

    move-result p2

    invoke-virtual {p7}, Lcom/pedro/encoder/utils/ViewPort;->getWidth()I

    move-result p3

    invoke-virtual {p7}, Lcom/pedro/encoder/utils/ViewPort;->getHeight()I

    move-result p4

    invoke-static {p1, p2, p3, p4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 124
    invoke-direct {p0}, Lcom/pedro/encoder/input/gl/render/ScreenRender;->draw()V

    return-void
.end method

.method public drawEncoder(IIZIZZLcom/pedro/encoder/utils/ViewPort;)V
    .locals 1

    .line 1
    const-string v0, "drawScreen start"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pedro/encoder/utils/gl/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p6, p5}, Lcom/pedro/encoder/utils/gl/SizeCalculator;->calculateFlip(ZZ)Lgi5;

    .line 7
    .line 8
    .line 9
    move-result-object p5

    .line 10
    iget-object p6, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->MVPMatrix:[F

    .line 11
    .line 12
    invoke-direct {p0, p4, p5, p6}, Lcom/pedro/encoder/input/gl/render/ScreenRender;->updateMatrix(ILgi5;[F)V

    .line 13
    .line 14
    .line 15
    if-eqz p7, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/pedro/encoder/utils/gl/SizeCalculator;->calculateViewPortEncoder(IIZ)Lcom/pedro/encoder/utils/ViewPort;

    .line 19
    .line 20
    .line 21
    move-result-object p7

    .line 22
    :goto_0
    invoke-virtual {p7}, Lcom/pedro/encoder/utils/ViewPort;->getX()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p7}, Lcom/pedro/encoder/utils/ViewPort;->getY()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p7}, Lcom/pedro/encoder/utils/ViewPort;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-virtual {p7}, Lcom/pedro/encoder/utils/ViewPort;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    invoke-static {p1, p2, p3, p4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/pedro/encoder/input/gl/render/ScreenRender;->draw()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public drawPreview(IIZLcom/pedro/encoder/utils/gl/AspectRatioMode;IZZLcom/pedro/encoder/utils/ViewPort;)V
    .locals 1

    .line 1
    const-string v0, "drawScreen start"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pedro/encoder/utils/gl/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p7, p6}, Lcom/pedro/encoder/utils/gl/SizeCalculator;->calculateFlip(ZZ)Lgi5;

    .line 7
    .line 8
    .line 9
    move-result-object p6

    .line 10
    iget-object p7, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->MVPMatrix:[F

    .line 11
    .line 12
    invoke-direct {p0, p5, p6, p7}, Lcom/pedro/encoder/input/gl/render/ScreenRender;->updateMatrix(ILgi5;[F)V

    .line 13
    .line 14
    .line 15
    iget p5, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->streamWidth:I

    .line 16
    .line 17
    int-to-float p6, p5

    .line 18
    iget p7, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->streamHeight:I

    .line 19
    .line 20
    int-to-float v0, p7

    .line 21
    div-float/2addr p6, v0

    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    cmpl-float p6, p6, v0

    .line 25
    .line 26
    if-ltz p6, :cond_2

    .line 27
    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    move p6, p7

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p6, p5

    .line 33
    :goto_0
    if-eqz p3, :cond_1

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_1
    :goto_1
    move p5, p7

    .line 37
    goto :goto_3

    .line 38
    :cond_2
    if-eqz p3, :cond_3

    .line 39
    .line 40
    move p6, p5

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move p6, p7

    .line 43
    :goto_2
    if-eqz p3, :cond_4

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    :goto_3
    if-eqz p8, :cond_5

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_5
    invoke-static {p4, p1, p2, p6, p5}, Lcom/pedro/encoder/utils/gl/SizeCalculator;->calculateViewPort(Lcom/pedro/encoder/utils/gl/AspectRatioMode;IIII)Lcom/pedro/encoder/utils/ViewPort;

    .line 50
    .line 51
    .line 52
    move-result-object p8

    .line 53
    :goto_4
    invoke-virtual {p8}, Lcom/pedro/encoder/utils/ViewPort;->getX()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p8}, Lcom/pedro/encoder/utils/ViewPort;->getY()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {p8}, Lcom/pedro/encoder/utils/ViewPort;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-virtual {p8}, Lcom/pedro/encoder/utils/ViewPort;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    invoke-static {p1, p2, p3, p4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/pedro/encoder/input/gl/render/ScreenRender;->draw()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public initGl(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "initGl start"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pedro/encoder/utils/gl/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/pedro/encoder/R$raw;->simple_vertex:I

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/pedro/encoder/utils/gl/GlUtil;->getStringFromRaw(Landroid/content/Context;I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lcom/pedro/encoder/R$raw;->simple_fragment:I

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/pedro/encoder/utils/gl/GlUtil;->getStringFromRaw(Landroid/content/Context;I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0, p1}, Lcom/pedro/encoder/utils/gl/GlUtil;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->program:I

    .line 23
    .line 24
    const-string v0, "aPosition"

    .line 25
    .line 26
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->aPositionHandle:I

    .line 31
    .line 32
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->program:I

    .line 33
    .line 34
    const-string v0, "aTextureCoord"

    .line 35
    .line 36
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->aTextureHandle:I

    .line 41
    .line 42
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->program:I

    .line 43
    .line 44
    const-string v0, "uMVPMatrix"

    .line 45
    .line 46
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->uMVPMatrixHandle:I

    .line 51
    .line 52
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->program:I

    .line 53
    .line 54
    const-string v0, "uSTMatrix"

    .line 55
    .line 56
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->uSTMatrixHandle:I

    .line 61
    .line 62
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->program:I

    .line 63
    .line 64
    const-string v0, "uSampler"

    .line 65
    .line 66
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->uSamplerHandle:I

    .line 71
    .line 72
    const-string p0, "initGl end"

    .line 73
    .line 74
    invoke-static {p0}, Lcom/pedro/encoder/utils/gl/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->program:I

    .line 2
    .line 3
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStreamSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->streamWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->streamHeight:I

    .line 4
    .line 5
    return-void
.end method

.method public setTexId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/ScreenRender;->texId:I

    .line 2
    .line 3
    return-void
.end method
