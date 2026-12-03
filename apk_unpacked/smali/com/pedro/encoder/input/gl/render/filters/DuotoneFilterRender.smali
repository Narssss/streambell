.class public Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;
.super Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field private static final HEX_PATTERN:Ljava/lang/String; = "^#([A-Fa-f0-9]{6})$"


# instance fields
.field private aPositionHandle:I

.field private aTextureHandle:I

.field private blue:F

.field private blue2:F

.field private green:F

.field private green2:F

.field private program:I

.field private red:F

.field private red2:F

.field private final squareVertexDataFilter:[F

.field private uColor2Handle:I

.field private uColorHandle:I

.field private uMVPMatrixHandle:I

.field private uSTMatrixHandle:I

.field private uSamplerHandle:I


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
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->squareVertexDataFilter:[F

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->program:I

    .line 15
    .line 16
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->aPositionHandle:I

    .line 17
    .line 18
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->aTextureHandle:I

    .line 19
    .line 20
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->uMVPMatrixHandle:I

    .line 21
    .line 22
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->uSTMatrixHandle:I

    .line 23
    .line 24
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->uSamplerHandle:I

    .line 25
    .line 26
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->uColorHandle:I

    .line 27
    .line 28
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->uColor2Handle:I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->red:F

    .line 32
    .line 33
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34
    .line 35
    iput v2, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->green:F

    .line 36
    .line 37
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->blue:F

    .line 38
    .line 39
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->red2:F

    .line 40
    .line 41
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->green2:F

    .line 42
    .line 43
    iput v2, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->blue2:F

    .line 44
    .line 45
    array-length v1, v0

    .line 46
    mul-int/lit8 v1, v1, 0x4

    .line 47
    .line 48
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lrt1;->o(Ljava/nio/ByteBuffer;)Ljava/nio/FloatBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->MVPMatrix:[F

    .line 67
    .line 68
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->STMatrix:[F

    .line 72
    .line 73
    invoke-static {p0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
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


# virtual methods
.method public disableResources()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->aTextureHandle:I

    .line 2
    .line 3
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->aPositionHandle:I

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
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->program:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 10
    .line 11
    .line 12
    iget v2, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->aPositionHandle:I

    .line 13
    .line 14
    const/16 v6, 0x14

    .line 15
    .line 16
    iget-object v7, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    const/16 v4, 0x1406

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->aPositionHandle:I

    .line 26
    .line 27
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 34
    .line 35
    .line 36
    iget v3, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->aTextureHandle:I

    .line 37
    .line 38
    const/16 v7, 0x14

    .line 39
    .line 40
    iget-object v8, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    const/16 v5, 0x1406

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->aTextureHandle:I

    .line 50
    .line 51
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->uMVPMatrixHandle:I

    .line 55
    .line 56
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->MVPMatrix:[F

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-static {v0, v3, v1, v2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 60
    .line 61
    .line 62
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->uSTMatrixHandle:I

    .line 63
    .line 64
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->STMatrix:[F

    .line 65
    .line 66
    invoke-static {v0, v3, v1, v2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->uColorHandle:I

    .line 70
    .line 71
    iget v2, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->red:F

    .line 72
    .line 73
    iget v3, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->green:F

    .line 74
    .line 75
    iget v4, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->blue:F

    .line 76
    .line 77
    invoke-static {v0, v2, v3, v4}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 78
    .line 79
    .line 80
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->uColor2Handle:I

    .line 81
    .line 82
    iget v2, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->red2:F

    .line 83
    .line 84
    iget v3, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->green2:F

    .line 85
    .line 86
    iget v4, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->blue2:F

    .line 87
    .line 88
    invoke-static {v0, v2, v3, v4}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->uSamplerHandle:I

    .line 92
    .line 93
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 94
    .line 95
    .line 96
    const v0, 0x84c0

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 100
    .line 101
    .line 102
    const/16 v0, 0xde1

    .line 103
    .line 104
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->previousTexId:I

    .line 105
    .line 106
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public getBlue()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->blue:F

    .line 2
    .line 3
    return p0
.end method

.method public getBlue2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->blue2:F

    .line 2
    .line 3
    return p0
.end method

.method public getGreen()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->green:F

    .line 2
    .line 3
    return p0
.end method

.method public getGreen2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->green2:F

    .line 2
    .line 3
    return p0
.end method

.method public getRed()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->red:F

    .line 2
    .line 3
    return p0
.end method

.method public getRed2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->red2:F

    .line 2
    .line 3
    return p0
.end method

.method public initGlFilter(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget v0, Lcom/pedro/encoder/R$raw;->simple_vertex:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/pedro/encoder/utils/gl/GlUtil;->getStringFromRaw(Landroid/content/Context;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/pedro/encoder/R$raw;->duotone_fragment:I

    .line 8
    .line 9
    invoke-static {p1, v1}, Lcom/pedro/encoder/utils/gl/GlUtil;->getStringFromRaw(Landroid/content/Context;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Lcom/pedro/encoder/utils/gl/GlUtil;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->program:I

    .line 18
    .line 19
    const-string v0, "aPosition"

    .line 20
    .line 21
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->aPositionHandle:I

    .line 26
    .line 27
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->program:I

    .line 28
    .line 29
    const-string v0, "aTextureCoord"

    .line 30
    .line 31
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->aTextureHandle:I

    .line 36
    .line 37
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->program:I

    .line 38
    .line 39
    const-string v0, "uMVPMatrix"

    .line 40
    .line 41
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->uMVPMatrixHandle:I

    .line 46
    .line 47
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->program:I

    .line 48
    .line 49
    const-string v0, "uSTMatrix"

    .line 50
    .line 51
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->uSTMatrixHandle:I

    .line 56
    .line 57
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->program:I

    .line 58
    .line 59
    const-string v0, "uSampler"

    .line 60
    .line 61
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->uSamplerHandle:I

    .line 66
    .line 67
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->program:I

    .line 68
    .line 69
    const-string v0, "uColor"

    .line 70
    .line 71
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->uColorHandle:I

    .line 76
    .line 77
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->program:I

    .line 78
    .line 79
    const-string v0, "uColor2"

    .line 80
    .line 81
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->uColor2Handle:I

    .line 86
    .line 87
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->program:I

    .line 2
    .line 3
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setColor(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x437f0000    # 255.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    iput v0, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->red:F

    .line 10
    .line 11
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    div-float/2addr v0, v1

    .line 17
    iput v0, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->green:F

    .line 18
    .line 19
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-float p1, p1

    .line 24
    div-float/2addr p1, v1

    .line 25
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->blue:F

    .line 26
    .line 27
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-float p1, p1

    .line 32
    div-float/2addr p1, v1

    .line 33
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->red2:F

    .line 34
    .line 35
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    int-to-float p1, p1

    .line 40
    div-float/2addr p1, v1

    .line 41
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->green2:F

    .line 42
    .line 43
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-float p1, p1

    .line 48
    div-float/2addr p1, v1

    .line 49
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->blue2:F

    .line 50
    .line 51
    return-void
.end method

.method public setColor(Landroid/content/res/Resources;II)V
    .locals 1

    .line 52
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 53
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x3

    .line 54
    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "#"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->setRGBColor(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setRGBColor(IIIIII)V
    .locals 1

    int-to-float p1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p1, v0

    .line 142
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->red:F

    int-to-float p1, p2

    div-float/2addr p1, v0

    .line 143
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->green:F

    int-to-float p1, p3

    div-float/2addr p1, v0

    .line 144
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->blue:F

    int-to-float p1, p4

    div-float/2addr p1, v0

    .line 145
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->red2:F

    int-to-float p1, p5

    div-float/2addr p1, v0

    .line 146
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->green2:F

    int-to-float p1, p6

    div-float/2addr p1, v0

    .line 147
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->blue2:F

    return-void
.end method

.method public setRGBColor(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "^#([A-Fa-f0-9]{6})$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "Invalid hexColor pattern (Should be: ^#([A-Fa-f0-9]{6})$)"

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/16 v5, 0x10

    .line 26
    .line 27
    invoke-static {v4, v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v6, 0x5

    .line 36
    invoke-virtual {p1, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-static {v7, v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/4 v8, 0x7

    .line 49
    invoke-virtual {p1, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1, v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    int-to-float v4, v4

    .line 62
    const/high16 v9, 0x437f0000    # 255.0f

    .line 63
    .line 64
    div-float/2addr v4, v9

    .line 65
    iput v4, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->red:F

    .line 66
    .line 67
    int-to-float v4, v7

    .line 68
    div-float/2addr v4, v9

    .line 69
    iput v4, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->green:F

    .line 70
    .line 71
    int-to-float p1, p1

    .line 72
    div-float/2addr p1, v9

    .line 73
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->blue:F

    .line 74
    .line 75
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_0

    .line 84
    .line 85
    invoke-virtual {p2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1, v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {p2, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0, v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {p2, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {p2, v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    int-to-float p1, p1

    .line 122
    div-float/2addr p1, v9

    .line 123
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->red2:F

    .line 124
    .line 125
    int-to-float p1, v0

    .line 126
    div-float/2addr p1, v9

    .line 127
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->green2:F

    .line 128
    .line 129
    int-to-float p1, p2

    .line 130
    div-float/2addr p1, v9

    .line 131
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/DuotoneFilterRender;->blue2:F

    .line 132
    .line 133
    return-void

    .line 134
    :cond_0
    invoke-static {v2}, Lyn1;->r(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_1
    invoke-static {v2}, Lyn1;->r(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
