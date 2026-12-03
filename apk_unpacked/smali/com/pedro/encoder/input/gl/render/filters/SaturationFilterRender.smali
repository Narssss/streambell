.class public Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;
.super Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private aPositionHandle:I

.field private aTextureHandle:I

.field private exponents:[F

.field private program:I

.field private saturation:F

.field private final shift:F

.field private final squareVertexDataFilter:[F

.field private uExponentsHandle:I

.field private uMVPMatrixHandle:I

.field private uSTMatrixHandle:I

.field private uSamplerHandle:I

.field private uSaturationHandle:I

.field private uShiftHandle:I

.field private uWeightsHandle:I

.field private final weights:[F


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
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->squareVertexDataFilter:[F

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->program:I

    .line 15
    .line 16
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->aPositionHandle:I

    .line 17
    .line 18
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->aTextureHandle:I

    .line 19
    .line 20
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->uMVPMatrixHandle:I

    .line 21
    .line 22
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->uSTMatrixHandle:I

    .line 23
    .line 24
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->uSamplerHandle:I

    .line 25
    .line 26
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->uShiftHandle:I

    .line 27
    .line 28
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->uWeightsHandle:I

    .line 29
    .line 30
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->uExponentsHandle:I

    .line 31
    .line 32
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->uSaturationHandle:I

    .line 33
    .line 34
    const/high16 v1, -0x41000000    # -0.5f

    .line 35
    .line 36
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->saturation:F

    .line 37
    .line 38
    const v1, 0x3b808081

    .line 39
    .line 40
    .line 41
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->shift:F

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    new-array v2, v1, [F

    .line 45
    .line 46
    fill-array-data v2, :array_1

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->weights:[F

    .line 50
    .line 51
    new-array v1, v1, [F

    .line 52
    .line 53
    iput-object v1, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->exponents:[F

    .line 54
    .line 55
    array-length v1, v0

    .line 56
    mul-int/lit8 v1, v1, 0x4

    .line 57
    .line 58
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lrt1;->o(Ljava/nio/ByteBuffer;)Ljava/nio/FloatBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->MVPMatrix:[F

    .line 77
    .line 78
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->STMatrix:[F

    .line 82
    .line 83
    invoke-static {p0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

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

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_1
    .array-data 4
        0x3e800000    # 0.25f
        0x3f200000    # 0.625f
        0x3e000000    # 0.125f
    .end array-data
.end method


# virtual methods
.method public disableResources()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->aTextureHandle:I

    .line 2
    .line 3
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->aPositionHandle:I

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
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->program:I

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
    iget v2, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->aPositionHandle:I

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
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->aPositionHandle:I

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
    iget v3, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->aTextureHandle:I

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
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->aTextureHandle:I

    .line 50
    .line 51
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->uMVPMatrixHandle:I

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
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->uSTMatrixHandle:I

    .line 63
    .line 64
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->STMatrix:[F

    .line 65
    .line 66
    invoke-static {v0, v3, v1, v2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->uShiftHandle:I

    .line 70
    .line 71
    const v2, 0x3b808081

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 75
    .line 76
    .line 77
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->uWeightsHandle:I

    .line 78
    .line 79
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->weights:[F

    .line 80
    .line 81
    aget v4, v2, v1

    .line 82
    .line 83
    aget v5, v2, v3

    .line 84
    .line 85
    const/4 v6, 0x2

    .line 86
    aget v2, v2, v6

    .line 87
    .line 88
    invoke-static {v0, v4, v5, v2}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->uExponentsHandle:I

    .line 92
    .line 93
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->exponents:[F

    .line 94
    .line 95
    aget v4, v2, v1

    .line 96
    .line 97
    aget v3, v2, v3

    .line 98
    .line 99
    aget v2, v2, v6

    .line 100
    .line 101
    invoke-static {v0, v4, v3, v2}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 102
    .line 103
    .line 104
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->uSaturationHandle:I

    .line 105
    .line 106
    iget v2, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->saturation:F

    .line 107
    .line 108
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 109
    .line 110
    .line 111
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->uSamplerHandle:I

    .line 112
    .line 113
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 114
    .line 115
    .line 116
    const v0, 0x84c0

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 120
    .line 121
    .line 122
    const/16 v0, 0xde1

    .line 123
    .line 124
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->previousTexId:I

    .line 125
    .line 126
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public getSaturation()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->saturation:F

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
    sget v1, Lcom/pedro/encoder/R$raw;->saturation_fragment:I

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
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->program:I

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
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->aPositionHandle:I

    .line 26
    .line 27
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->program:I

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
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->aTextureHandle:I

    .line 36
    .line 37
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->program:I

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
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->uMVPMatrixHandle:I

    .line 46
    .line 47
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->program:I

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
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->uSTMatrixHandle:I

    .line 56
    .line 57
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->program:I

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
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->uSamplerHandle:I

    .line 66
    .line 67
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->program:I

    .line 68
    .line 69
    const-string v0, "uShift"

    .line 70
    .line 71
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->uShiftHandle:I

    .line 76
    .line 77
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->program:I

    .line 78
    .line 79
    const-string v0, "uWeights"

    .line 80
    .line 81
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->uWeightsHandle:I

    .line 86
    .line 87
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->program:I

    .line 88
    .line 89
    const-string v0, "uExponents"

    .line 90
    .line 91
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->uExponentsHandle:I

    .line 96
    .line 97
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->program:I

    .line 98
    .line 99
    const-string v0, "uSaturation"

    .line 100
    .line 101
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->uSaturationHandle:I

    .line 106
    .line 107
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->program:I

    .line 2
    .line 3
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSaturation(F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->exponents:[F

    .line 9
    .line 10
    const v2, 0x3f666666    # 0.9f

    .line 11
    .line 12
    .line 13
    mul-float/2addr v2, p1

    .line 14
    add-float/2addr v2, v1

    .line 15
    const/4 v3, 0x0

    .line 16
    aput v2, v0, v3

    .line 17
    .line 18
    const v2, 0x40066666    # 2.1f

    .line 19
    .line 20
    .line 21
    mul-float/2addr v2, p1

    .line 22
    add-float/2addr v2, v1

    .line 23
    const/4 v3, 0x1

    .line 24
    aput v2, v0, v3

    .line 25
    .line 26
    const v2, 0x402ccccd    # 2.7f

    .line 27
    .line 28
    .line 29
    mul-float/2addr v2, p1

    .line 30
    add-float/2addr v2, v1

    .line 31
    const/4 v1, 0x2

    .line 32
    aput v2, v0, v1

    .line 33
    .line 34
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->saturation:F

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    add-float/2addr p1, v1

    .line 38
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/SaturationFilterRender;->saturation:F

    .line 39
    .line 40
    return-void
.end method
