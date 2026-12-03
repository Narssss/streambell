.class public final Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;
.super Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private aPositionHandle:I

.field private aTextureHandle:I

.field private program:I

.field private final squareVertexDataFilter:[F

.field private final startTime:J

.field private strength:F

.field private uMVPMatrixHandle:I

.field private uSTMatrixHandle:I

.field private uSamplerHandle:I

.field private uStrengthHandle:I

.field private uTimeHandle:I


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
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->squareVertexDataFilter:[F

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->program:I

    .line 15
    .line 16
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->aPositionHandle:I

    .line 17
    .line 18
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->aTextureHandle:I

    .line 19
    .line 20
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->uMVPMatrixHandle:I

    .line 21
    .line 22
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->uSTMatrixHandle:I

    .line 23
    .line 24
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->uSamplerHandle:I

    .line 25
    .line 26
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->uTimeHandle:I

    .line 27
    .line 28
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->uStrengthHandle:I

    .line 29
    .line 30
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iput-wide v1, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->startTime:J

    .line 35
    .line 36
    const/high16 v1, 0x41800000    # 16.0f

    .line 37
    .line 38
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->strength:F

    .line 39
    .line 40
    array-length v1, v0

    .line 41
    mul-int/lit8 v1, v1, 0x4

    .line 42
    .line 43
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lrt1;->o(Ljava/nio/ByteBuffer;)Ljava/nio/FloatBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->MVPMatrix:[F

    .line 62
    .line 63
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->STMatrix:[F

    .line 67
    .line 68
    invoke-static {p0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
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
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->aTextureHandle:I

    .line 2
    .line 3
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->aPositionHandle:I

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
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->program:I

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
    iget v2, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->aPositionHandle:I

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
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->aPositionHandle:I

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
    iget v3, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->aTextureHandle:I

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
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->aTextureHandle:I

    .line 50
    .line 51
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->uMVPMatrixHandle:I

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
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->uSTMatrixHandle:I

    .line 63
    .line 64
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->STMatrix:[F

    .line 65
    .line 66
    invoke-static {v0, v3, v1, v2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    iget-wide v4, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->startTime:J

    .line 74
    .line 75
    sub-long/2addr v2, v4

    .line 76
    long-to-float v0, v2

    .line 77
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 78
    .line 79
    div-float/2addr v0, v2

    .line 80
    iget v2, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->uTimeHandle:I

    .line 81
    .line 82
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 83
    .line 84
    .line 85
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->uStrengthHandle:I

    .line 86
    .line 87
    iget v2, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->strength:F

    .line 88
    .line 89
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 90
    .line 91
    .line 92
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->uSamplerHandle:I

    .line 93
    .line 94
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 95
    .line 96
    .line 97
    const v0, 0x84c0

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 101
    .line 102
    .line 103
    const/16 v0, 0xde1

    .line 104
    .line 105
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->previousTexId:I

    .line 106
    .line 107
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final getStrength()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->strength:F

    .line 2
    .line 3
    return p0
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
    sget v1, Lcom/pedro/encoder/R$raw;->noise_fragment:I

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
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->program:I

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
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->aPositionHandle:I

    .line 29
    .line 30
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->program:I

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
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->aTextureHandle:I

    .line 39
    .line 40
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->program:I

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
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->uMVPMatrixHandle:I

    .line 49
    .line 50
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->program:I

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
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->uSTMatrixHandle:I

    .line 59
    .line 60
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->program:I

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
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->uSamplerHandle:I

    .line 69
    .line 70
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->program:I

    .line 71
    .line 72
    const-string v0, "uTime"

    .line 73
    .line 74
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->uTimeHandle:I

    .line 79
    .line 80
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->program:I

    .line 81
    .line 82
    const-string v0, "uStrength"

    .line 83
    .line 84
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->uStrengthHandle:I

    .line 89
    .line 90
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->program:I

    .line 2
    .line 3
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setStrength(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/NoiseFilterRender;->strength:F

    .line 2
    .line 3
    return-void
.end method
