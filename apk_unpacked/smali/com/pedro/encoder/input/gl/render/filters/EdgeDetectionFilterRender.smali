.class public Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;
.super Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field private static final HEX_PATTERN:Ljava/lang/String; = "^#([A-Fa-f0-9]{6})$"


# instance fields
.field private aPositionHandle:I

.field private aTextureHandle:I

.field private backgroundBlue:F

.field private backgroundGreen:F

.field private backgroundRed:F

.field private edgeBlue:F

.field private edgeGreen:F

.field private edgeRed:F

.field private edgeSize:F

.field private final performanceMode:Z

.field private program:I

.field private final squareVertexDataFilter:[F

.field private uBackgroundColorHandle:I

.field private uEdgeColorHandle:I

.field private uEdgeSizeHandle:I

.field private uMVPMatrixHandle:I

.field private uSTMatrixHandle:I

.field private uSamplerHandle:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    .line 87
    invoke-direct {p0, v0}, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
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
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->squareVertexDataFilter:[F

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->program:I

    .line 15
    .line 16
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->aPositionHandle:I

    .line 17
    .line 18
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->aTextureHandle:I

    .line 19
    .line 20
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->uMVPMatrixHandle:I

    .line 21
    .line 22
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->uSTMatrixHandle:I

    .line 23
    .line 24
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->uSamplerHandle:I

    .line 25
    .line 26
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->uEdgeSizeHandle:I

    .line 27
    .line 28
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->uEdgeColorHandle:I

    .line 29
    .line 30
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->uBackgroundColorHandle:I

    .line 31
    .line 32
    const v1, 0x3a83126f    # 0.001f

    .line 33
    .line 34
    .line 35
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->edgeSize:F

    .line 36
    .line 37
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->edgeRed:F

    .line 40
    .line 41
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->edgeGreen:F

    .line 42
    .line 43
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->edgeBlue:F

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->backgroundRed:F

    .line 47
    .line 48
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->backgroundGreen:F

    .line 49
    .line 50
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->backgroundBlue:F

    .line 51
    .line 52
    array-length v1, v0

    .line 53
    mul-int/lit8 v1, v1, 0x4

    .line 54
    .line 55
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lrt1;->o(Ljava/nio/ByteBuffer;)Ljava/nio/FloatBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->MVPMatrix:[F

    .line 74
    .line 75
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->STMatrix:[F

    .line 79
    .line 80
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 81
    .line 82
    .line 83
    iput-boolean p1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->performanceMode:Z

    .line 84
    .line 85
    return-void

    .line 86
    nop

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


# virtual methods
.method public disableResources()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->aTextureHandle:I

    .line 2
    .line 3
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->aPositionHandle:I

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
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->program:I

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
    iget v2, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->aPositionHandle:I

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
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->aPositionHandle:I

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
    iget v3, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->aTextureHandle:I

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
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->aTextureHandle:I

    .line 50
    .line 51
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->uMVPMatrixHandle:I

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
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->uSTMatrixHandle:I

    .line 63
    .line 64
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->STMatrix:[F

    .line 65
    .line 66
    invoke-static {v0, v3, v1, v2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 67
    .line 68
    .line 69
    iget-boolean v0, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->performanceMode:Z

    .line 70
    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->uEdgeColorHandle:I

    .line 74
    .line 75
    iget v2, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->edgeRed:F

    .line 76
    .line 77
    iget v3, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->edgeGreen:F

    .line 78
    .line 79
    iget v4, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->edgeBlue:F

    .line 80
    .line 81
    invoke-static {v0, v2, v3, v4}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 82
    .line 83
    .line 84
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->uBackgroundColorHandle:I

    .line 85
    .line 86
    iget v2, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->backgroundRed:F

    .line 87
    .line 88
    iget v3, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->backgroundGreen:F

    .line 89
    .line 90
    iget v4, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->backgroundBlue:F

    .line 91
    .line 92
    invoke-static {v0, v2, v3, v4}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 93
    .line 94
    .line 95
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->uEdgeSizeHandle:I

    .line 96
    .line 97
    iget v2, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->edgeSize:F

    .line 98
    .line 99
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 100
    .line 101
    .line 102
    :cond_0
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->uSamplerHandle:I

    .line 103
    .line 104
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 105
    .line 106
    .line 107
    const v0, 0x84c0

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 111
    .line 112
    .line 113
    const/16 v0, 0xde1

    .line 114
    .line 115
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->previousTexId:I

    .line 116
    .line 117
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public initGlFilter(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->performanceMode:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/pedro/encoder/R$raw;->simple_vertex:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget v0, Lcom/pedro/encoder/R$raw;->edge_detection_vertex:I

    .line 9
    .line 10
    :goto_0
    invoke-static {p1, v0}, Lcom/pedro/encoder/utils/gl/GlUtil;->getStringFromRaw(Landroid/content/Context;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->performanceMode:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget v1, Lcom/pedro/encoder/R$raw;->edge_detection_fragment:I

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    sget v1, Lcom/pedro/encoder/R$raw;->edge_detection_sobel_fragment:I

    .line 22
    .line 23
    :goto_1
    invoke-static {p1, v1}, Lcom/pedro/encoder/utils/gl/GlUtil;->getStringFromRaw(Landroid/content/Context;I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v0, p1}, Lcom/pedro/encoder/utils/gl/GlUtil;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->program:I

    .line 32
    .line 33
    const-string v0, "aPosition"

    .line 34
    .line 35
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->aPositionHandle:I

    .line 40
    .line 41
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->program:I

    .line 42
    .line 43
    const-string v0, "aTextureCoord"

    .line 44
    .line 45
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->aTextureHandle:I

    .line 50
    .line 51
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->program:I

    .line 52
    .line 53
    const-string v0, "uMVPMatrix"

    .line 54
    .line 55
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->uMVPMatrixHandle:I

    .line 60
    .line 61
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->program:I

    .line 62
    .line 63
    const-string v0, "uSTMatrix"

    .line 64
    .line 65
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->uSTMatrixHandle:I

    .line 70
    .line 71
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->program:I

    .line 72
    .line 73
    const-string v0, "uSampler"

    .line 74
    .line 75
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->uSamplerHandle:I

    .line 80
    .line 81
    iget-boolean p1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->performanceMode:Z

    .line 82
    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->program:I

    .line 86
    .line 87
    const-string v0, "uEdgeSize"

    .line 88
    .line 89
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->uEdgeSizeHandle:I

    .line 94
    .line 95
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->program:I

    .line 96
    .line 97
    const-string v0, "uEdgeColor"

    .line 98
    .line 99
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->uEdgeColorHandle:I

    .line 104
    .line 105
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->program:I

    .line 106
    .line 107
    const-string v0, "uBackgroundColor"

    .line 108
    .line 109
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->uBackgroundColorHandle:I

    .line 114
    .line 115
    :cond_2
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->program:I

    .line 2
    .line 3
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBackgroundColor(Landroid/content/res/Resources;I)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x3

    .line 6
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string p2, "#"

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->setBackgroundRGBColor(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setBackgroundRGBColor(III)V
    .locals 1

    .line 69
    iget-boolean v0, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->performanceMode:Z

    if-nez v0, :cond_0

    int-to-float p1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p1, v0

    .line 70
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->backgroundRed:F

    int-to-float p1, p2

    div-float/2addr p1, v0

    .line 71
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->backgroundGreen:F

    int-to-float p1, p3

    div-float/2addr p1, v0

    .line 72
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->backgroundBlue:F

    return-void

    .line 73
    :cond_0
    const-string p0, "Performance mode no support set values"

    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    return-void
.end method

.method public setBackgroundRGBColor(Ljava/lang/String;)V
    .locals 5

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
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v2, 0x10

    .line 24
    .line 25
    invoke-static {v0, v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v3, 0x5

    .line 34
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1, v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v4, 0x7

    .line 47
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1, v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p0, v0, v1, p1}, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->setBackgroundRGBColor(III)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    const-string p0, "Invalid hexColor pattern (Should be: ^#([A-Fa-f0-9]{6})$)"

    .line 64
    .line 65
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public setEdgeColor(Landroid/content/res/Resources;I)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x3

    .line 6
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string p2, "#"

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->setEdgeRGBColor(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setEdgeRGBColor(III)V
    .locals 1

    .line 69
    iget-boolean v0, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->performanceMode:Z

    if-nez v0, :cond_0

    int-to-float p1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p1, v0

    .line 70
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->edgeRed:F

    int-to-float p1, p2

    div-float/2addr p1, v0

    .line 71
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->edgeGreen:F

    int-to-float p1, p3

    div-float/2addr p1, v0

    .line 72
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->edgeBlue:F

    return-void

    .line 73
    :cond_0
    const-string p0, "Performance mode no support set values"

    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    return-void
.end method

.method public setEdgeRGBColor(Ljava/lang/String;)V
    .locals 5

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
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v2, 0x10

    .line 24
    .line 25
    invoke-static {v0, v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v3, 0x5

    .line 34
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1, v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v4, 0x7

    .line 47
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1, v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p0, v0, v1, p1}, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->setEdgeRGBColor(III)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    const-string p0, "Invalid hexColor pattern (Should be: ^#([A-Fa-f0-9]{6})$)"

    .line 64
    .line 65
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public setEdgeSize(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->performanceMode:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/EdgeDetectionFilterRender;->edgeSize:F

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Performance mode no support set values"

    .line 9
    .line 10
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
