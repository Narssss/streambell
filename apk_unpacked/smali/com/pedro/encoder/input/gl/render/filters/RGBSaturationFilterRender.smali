.class public Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;
.super Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private aPositionHandle:I

.field private aTextureHandle:I

.field private b:F

.field private g:F

.field private program:I

.field private r:F

.field private final squareVertexDataFilter:[F

.field private uMVPMatrixHandle:I

.field private uRGBSaturationHandle:I

.field private uSTMatrixHandle:I

.field private uSamplerHandle:I


# direct methods
.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->squareVertexDataFilter:[F

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->program:I

    .line 15
    .line 16
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->aPositionHandle:I

    .line 17
    .line 18
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->aTextureHandle:I

    .line 19
    .line 20
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->uMVPMatrixHandle:I

    .line 21
    .line 22
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->uSTMatrixHandle:I

    .line 23
    .line 24
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->uSamplerHandle:I

    .line 25
    .line 26
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->uRGBSaturationHandle:I

    .line 27
    .line 28
    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->r:F

    .line 31
    .line 32
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->g:F

    .line 33
    .line 34
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->b:F

    .line 35
    .line 36
    array-length v1, v0

    .line 37
    mul-int/lit8 v1, v1, 0x4

    .line 38
    .line 39
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lrt1;->o(Ljava/nio/ByteBuffer;)Ljava/nio/FloatBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->MVPMatrix:[F

    .line 58
    .line 59
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->STMatrix:[F

    .line 63
    .line 64
    invoke-static {p0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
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
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->aTextureHandle:I

    .line 2
    .line 3
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->aPositionHandle:I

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
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->program:I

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
    iget v2, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->aPositionHandle:I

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
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->aPositionHandle:I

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
    iget v3, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->aTextureHandle:I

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
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->aTextureHandle:I

    .line 50
    .line 51
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->uMVPMatrixHandle:I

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
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->uSTMatrixHandle:I

    .line 63
    .line 64
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->STMatrix:[F

    .line 65
    .line 66
    invoke-static {v0, v3, v1, v2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->uRGBSaturationHandle:I

    .line 70
    .line 71
    iget v2, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->r:F

    .line 72
    .line 73
    iget v3, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->g:F

    .line 74
    .line 75
    iget v4, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->b:F

    .line 76
    .line 77
    invoke-static {v0, v2, v3, v4}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 78
    .line 79
    .line 80
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->uSamplerHandle:I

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
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->previousTexId:I

    .line 94
    .line 95
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public getB()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public getG()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->g:F

    .line 2
    .line 3
    return p0
.end method

.method public getR()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->r:F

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
    sget v1, Lcom/pedro/encoder/R$raw;->rgb_saturation_fragment:I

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
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->program:I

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
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->aPositionHandle:I

    .line 26
    .line 27
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->program:I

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
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->aTextureHandle:I

    .line 36
    .line 37
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->program:I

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
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->uMVPMatrixHandle:I

    .line 46
    .line 47
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->program:I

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
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->uSTMatrixHandle:I

    .line 56
    .line 57
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->program:I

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
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->uSamplerHandle:I

    .line 66
    .line 67
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->program:I

    .line 68
    .line 69
    const-string v0, "uRGBSaturation"

    .line 70
    .line 71
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->uRGBSaturationHandle:I

    .line 76
    .line 77
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->program:I

    .line 2
    .line 3
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRGBSaturation(FFF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->r:F

    .line 2
    .line 3
    iput p2, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->g:F

    .line 4
    .line 5
    iput p3, p0, Lcom/pedro/encoder/input/gl/render/filters/RGBSaturationFilterRender;->b:F

    .line 6
    .line 7
    return-void
.end method
