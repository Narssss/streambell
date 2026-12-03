.class public Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;
.super Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private aPositionHandle:I

.field private aTextureHandle:I

.field private antialias:F

.field private mode:F

.field private program:I

.field private rotation:F

.field private rows:F

.field private sampleDist:[F

.field private final squareVertexDataFilter:[F

.field private uAntialiasHandle:I

.field private uMVPMatrixHandle:I

.field private uModeHandle:I

.field private uResolutionHandle:I

.field private uRotationHandle:I

.field private uRowsHandle:I

.field private uSTMatrixHandle:I

.field private uSampleDistHandle:I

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
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->squareVertexDataFilter:[F

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->program:I

    .line 15
    .line 16
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->aPositionHandle:I

    .line 17
    .line 18
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->aTextureHandle:I

    .line 19
    .line 20
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->uMVPMatrixHandle:I

    .line 21
    .line 22
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->uSTMatrixHandle:I

    .line 23
    .line 24
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->uSamplerHandle:I

    .line 25
    .line 26
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->uResolutionHandle:I

    .line 27
    .line 28
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->uModeHandle:I

    .line 29
    .line 30
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->uRowsHandle:I

    .line 31
    .line 32
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->uRotationHandle:I

    .line 33
    .line 34
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->uAntialiasHandle:I

    .line 35
    .line 36
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->uSampleDistHandle:I

    .line 37
    .line 38
    const/high16 v1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->mode:F

    .line 41
    .line 42
    const/high16 v1, 0x42200000    # 40.0f

    .line 43
    .line 44
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->rows:F

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->rotation:F

    .line 48
    .line 49
    const v1, 0x3e4ccccd    # 0.2f

    .line 50
    .line 51
    .line 52
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->antialias:F

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    new-array v1, v1, [F

    .line 56
    .line 57
    fill-array-data v1, :array_1

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->sampleDist:[F

    .line 61
    .line 62
    array-length v1, v0

    .line 63
    mul-int/lit8 v1, v1, 0x4

    .line 64
    .line 65
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lrt1;->o(Ljava/nio/ByteBuffer;)Ljava/nio/FloatBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->MVPMatrix:[F

    .line 84
    .line 85
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->STMatrix:[F

    .line 89
    .line 90
    invoke-static {p0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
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
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_1
    .array-data 4
        0x40000000    # 2.0f
        0x40000000    # 2.0f
    .end array-data
.end method


# virtual methods
.method public disableResources()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->aTextureHandle:I

    .line 2
    .line 3
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->aPositionHandle:I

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
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->program:I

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
    iget v2, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->aPositionHandle:I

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
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->aPositionHandle:I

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
    iget v3, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->aTextureHandle:I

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
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->aTextureHandle:I

    .line 50
    .line 51
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->uMVPMatrixHandle:I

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
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->uSTMatrixHandle:I

    .line 63
    .line 64
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->STMatrix:[F

    .line 65
    .line 66
    invoke-static {v0, v3, v1, v2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->uResolutionHandle:I

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    int-to-float v2, v2

    .line 76
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    int-to-float v4, v4

    .line 81
    invoke-static {v0, v2, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 82
    .line 83
    .line 84
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->uModeHandle:I

    .line 85
    .line 86
    iget v2, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->mode:F

    .line 87
    .line 88
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->uRowsHandle:I

    .line 92
    .line 93
    iget v2, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->rows:F

    .line 94
    .line 95
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 96
    .line 97
    .line 98
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->uRotationHandle:I

    .line 99
    .line 100
    iget v2, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->rotation:F

    .line 101
    .line 102
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 103
    .line 104
    .line 105
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->uAntialiasHandle:I

    .line 106
    .line 107
    iget v2, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->antialias:F

    .line 108
    .line 109
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 110
    .line 111
    .line 112
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->uSampleDistHandle:I

    .line 113
    .line 114
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->sampleDist:[F

    .line 115
    .line 116
    aget v4, v2, v1

    .line 117
    .line 118
    aget v2, v2, v3

    .line 119
    .line 120
    invoke-static {v0, v4, v2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 121
    .line 122
    .line 123
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->uSamplerHandle:I

    .line 124
    .line 125
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 126
    .line 127
    .line 128
    const v0, 0x84c0

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 132
    .line 133
    .line 134
    const/16 v0, 0xde1

    .line 135
    .line 136
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->previousTexId:I

    .line 137
    .line 138
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public getAntialias()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->antialias:F

    .line 2
    .line 3
    return p0
.end method

.method public getMode()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->mode:F

    .line 2
    .line 3
    return p0
.end method

.method public getRotation()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->rotation:F

    .line 2
    .line 3
    return p0
.end method

.method public getRows()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->rows:F

    .line 2
    .line 3
    return p0
.end method

.method public getSampleDist()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->sampleDist:[F

    .line 2
    .line 3
    return-object p0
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
    sget v1, Lcom/pedro/encoder/R$raw;->halftone_lines_fragment:I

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
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->program:I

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
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->aPositionHandle:I

    .line 26
    .line 27
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->program:I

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
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->aTextureHandle:I

    .line 36
    .line 37
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->program:I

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
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->uMVPMatrixHandle:I

    .line 46
    .line 47
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->program:I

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
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->uSTMatrixHandle:I

    .line 56
    .line 57
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->program:I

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
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->uSamplerHandle:I

    .line 66
    .line 67
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->program:I

    .line 68
    .line 69
    const-string v0, "uResolution"

    .line 70
    .line 71
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->uResolutionHandle:I

    .line 76
    .line 77
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->program:I

    .line 78
    .line 79
    const-string v0, "uMode"

    .line 80
    .line 81
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->uModeHandle:I

    .line 86
    .line 87
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->program:I

    .line 88
    .line 89
    const-string v0, "uRows"

    .line 90
    .line 91
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->uRowsHandle:I

    .line 96
    .line 97
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->program:I

    .line 98
    .line 99
    const-string v0, "uRotation"

    .line 100
    .line 101
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->uRotationHandle:I

    .line 106
    .line 107
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->program:I

    .line 108
    .line 109
    const-string v0, "uAntialias"

    .line 110
    .line 111
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->uAntialiasHandle:I

    .line 116
    .line 117
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->program:I

    .line 118
    .line 119
    const-string v0, "uSampleDist"

    .line 120
    .line 121
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->uSampleDistHandle:I

    .line 126
    .line 127
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->program:I

    .line 2
    .line 3
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAntialias(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->antialias:F

    .line 2
    .line 3
    return-void
.end method

.method public setMode(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->mode:F

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x7

    .line 10
    if-le p1, v0, :cond_1

    .line 11
    .line 12
    const/high16 p1, 0x40e00000    # 7.0f

    .line 13
    .line 14
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->mode:F

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    int-to-float p1, p1

    .line 18
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->mode:F

    .line 19
    .line 20
    return-void
.end method

.method public setRotation(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->rotation:F

    .line 2
    .line 3
    return-void
.end method

.method public setRows(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->rows:F

    .line 2
    .line 3
    return-void
.end method

.method public setSampleDist([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/gl/render/filters/HalftoneLinesFilterRender;->sampleDist:[F

    .line 2
    .line 3
    return-void
.end method
