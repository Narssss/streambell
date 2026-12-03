.class public Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;
.super Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private aPositionHandle:I

.field private aTextureHandle:I

.field private aTextureObjectHandle:I

.field private program:I

.field private sensitive:F

.field protected shouldLoad:Z

.field private sprite:Lcom/pedro/encoder/input/gl/Sprite;

.field private final squareVertexDataFilter:[F

.field private squareVertexObject:Ljava/nio/FloatBuffer;

.field protected streamObject:Lcom/pedro/encoder/utils/gl/StreamObjectBase;

.field protected streamObjectTextureId:[I

.field protected textureLoader:Lcom/pedro/encoder/input/gl/TextureLoader;

.field private uMVPMatrixHandle:I

.field private uObjectHandle:I

.field private uSTMatrixHandle:I

.field private uSamplerHandle:I

.field private uSensitiveHandle:I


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
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->squareVertexDataFilter:[F

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->program:I

    .line 15
    .line 16
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->aPositionHandle:I

    .line 17
    .line 18
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->aTextureHandle:I

    .line 19
    .line 20
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->aTextureObjectHandle:I

    .line 21
    .line 22
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->uMVPMatrixHandle:I

    .line 23
    .line 24
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->uSTMatrixHandle:I

    .line 25
    .line 26
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->uSamplerHandle:I

    .line 27
    .line 28
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->uObjectHandle:I

    .line 29
    .line 30
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->uSensitiveHandle:I

    .line 31
    .line 32
    filled-new-array {v1}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->streamObjectTextureId:[I

    .line 37
    .line 38
    new-instance v1, Lcom/pedro/encoder/input/gl/TextureLoader;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/pedro/encoder/input/gl/TextureLoader;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->textureLoader:Lcom/pedro/encoder/input/gl/TextureLoader;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iput-boolean v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->shouldLoad:Z

    .line 47
    .line 48
    const v2, 0x3f4ccccd    # 0.8f

    .line 49
    .line 50
    .line 51
    iput v2, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->sensitive:F

    .line 52
    .line 53
    new-instance v2, Lcom/pedro/encoder/utils/gl/ImageStreamObject;

    .line 54
    .line 55
    invoke-direct {v2}, Lcom/pedro/encoder/utils/gl/ImageStreamObject;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->streamObject:Lcom/pedro/encoder/utils/gl/StreamObjectBase;

    .line 59
    .line 60
    array-length v2, v0

    .line 61
    mul-int/lit8 v2, v2, 0x4

    .line 62
    .line 63
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lrt1;->o(Ljava/nio/ByteBuffer;)Ljava/nio/FloatBuffer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/pedro/encoder/input/gl/Sprite;

    .line 81
    .line 82
    invoke-direct {v0}, Lcom/pedro/encoder/input/gl/Sprite;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->sprite:Lcom/pedro/encoder/input/gl/Sprite;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/Sprite;->getTransformedVertices()[F

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    array-length v2, v0

    .line 92
    mul-int/lit8 v2, v2, 0x4

    .line 93
    .line 94
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2}, Lrt1;->o(Ljava/nio/ByteBuffer;)Ljava/nio/FloatBuffer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->squareVertexObject:Ljava/nio/FloatBuffer;

    .line 103
    .line 104
    invoke-virtual {v2, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->MVPMatrix:[F

    .line 112
    .line 113
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->STMatrix:[F

    .line 117
    .line 118
    invoke-static {p0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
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

.method private releaseTexture()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->streamObjectTextureId:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 6
    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    filled-new-array {v0}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->streamObjectTextureId:[I

    .line 14
    .line 15
    return-void
.end method

.method private setPosition(Lcom/pedro/encoder/utils/gl/TranslateTo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->sprite:Lcom/pedro/encoder/input/gl/Sprite;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/pedro/encoder/input/gl/Sprite;->translate(Lcom/pedro/encoder/utils/gl/TranslateTo;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->squareVertexObject:Ljava/nio/FloatBuffer;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->sprite:Lcom/pedro/encoder/input/gl/Sprite;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/Sprite;->getTransformedVertices()[F

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1, p0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private setScale(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->sprite:Lcom/pedro/encoder/input/gl/Sprite;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/pedro/encoder/input/gl/Sprite;->scale(FF)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->squareVertexObject:Ljava/nio/FloatBuffer;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->sprite:Lcom/pedro/encoder/input/gl/Sprite;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/Sprite;->getTransformedVertices()[F

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1, p0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public disableResources()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->aTextureHandle:I

    .line 2
    .line 3
    iget v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->aTextureObjectHandle:I

    .line 4
    .line 5
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->aPositionHandle:I

    .line 6
    .line 7
    filled-new-array {v0, v1, p0}, [I

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/pedro/encoder/utils/gl/GlUtil;->disableResources([I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public drawFilter()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->shouldLoad:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->releaseTexture()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->textureLoader:Lcom/pedro/encoder/input/gl/TextureLoader;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->streamObject:Lcom/pedro/encoder/utils/gl/StreamObjectBase;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/pedro/encoder/utils/gl/StreamObjectBase;->getBitmaps()[Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Lcom/pedro/encoder/input/gl/TextureLoader;->load([Landroid/graphics/Bitmap;)[I

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->streamObjectTextureId:[I

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->shouldLoad:Z

    .line 24
    .line 25
    :cond_0
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->program:I

    .line 26
    .line 27
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->aPositionHandle:I

    .line 36
    .line 37
    const/16 v6, 0x14

    .line 38
    .line 39
    iget-object v7, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    const/16 v4, 0x1406

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->aPositionHandle:I

    .line 49
    .line 50
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 57
    .line 58
    .line 59
    iget v3, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->aTextureHandle:I

    .line 60
    .line 61
    const/16 v7, 0x14

    .line 62
    .line 63
    iget-object v8, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 64
    .line 65
    const/4 v4, 0x2

    .line 66
    const/16 v5, 0x1406

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->aTextureHandle:I

    .line 73
    .line 74
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->squareVertexObject:Ljava/nio/FloatBuffer;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 80
    .line 81
    .line 82
    iget v2, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->aTextureObjectHandle:I

    .line 83
    .line 84
    const/16 v6, 0x8

    .line 85
    .line 86
    iget-object v7, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->squareVertexObject:Ljava/nio/FloatBuffer;

    .line 87
    .line 88
    const/4 v3, 0x2

    .line 89
    const/16 v4, 0x1406

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 93
    .line 94
    .line 95
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->aTextureObjectHandle:I

    .line 96
    .line 97
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 98
    .line 99
    .line 100
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->uMVPMatrixHandle:I

    .line 101
    .line 102
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->MVPMatrix:[F

    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    invoke-static {v0, v3, v1, v2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 106
    .line 107
    .line 108
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->uSTMatrixHandle:I

    .line 109
    .line 110
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->STMatrix:[F

    .line 111
    .line 112
    invoke-static {v0, v3, v1, v2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 113
    .line 114
    .line 115
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->uSamplerHandle:I

    .line 116
    .line 117
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 118
    .line 119
    .line 120
    const v0, 0x84c0

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 124
    .line 125
    .line 126
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->previousTexId:I

    .line 127
    .line 128
    const/16 v2, 0xde1

    .line 129
    .line 130
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 131
    .line 132
    .line 133
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->uObjectHandle:I

    .line 134
    .line 135
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 136
    .line 137
    .line 138
    const v0, 0x84c1

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->streamObjectTextureId:[I

    .line 145
    .line 146
    aget v0, v0, v1

    .line 147
    .line 148
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 149
    .line 150
    .line 151
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->uSensitiveHandle:I

    .line 152
    .line 153
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->sensitive:F

    .line 154
    .line 155
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public initGlFilter(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget v0, Lcom/pedro/encoder/R$raw;->object_vertex:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/pedro/encoder/utils/gl/GlUtil;->getStringFromRaw(Landroid/content/Context;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/pedro/encoder/R$raw;->chroma_fragment:I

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
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->program:I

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
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->aPositionHandle:I

    .line 26
    .line 27
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->program:I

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
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->aTextureHandle:I

    .line 36
    .line 37
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->program:I

    .line 38
    .line 39
    const-string v0, "aTextureObjectCoord"

    .line 40
    .line 41
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->aTextureObjectHandle:I

    .line 46
    .line 47
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->program:I

    .line 48
    .line 49
    const-string v0, "uMVPMatrix"

    .line 50
    .line 51
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->uMVPMatrixHandle:I

    .line 56
    .line 57
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->program:I

    .line 58
    .line 59
    const-string v0, "uSTMatrix"

    .line 60
    .line 61
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->uSTMatrixHandle:I

    .line 66
    .line 67
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->program:I

    .line 68
    .line 69
    const-string v0, "uSampler"

    .line 70
    .line 71
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->uSamplerHandle:I

    .line 76
    .line 77
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->program:I

    .line 78
    .line 79
    const-string v0, "uObject"

    .line 80
    .line 81
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->uObjectHandle:I

    .line 86
    .line 87
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->program:I

    .line 88
    .line 89
    const-string v0, "uSensitive"

    .line 90
    .line 91
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->uSensitiveHandle:I

    .line 96
    .line 97
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->program:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->releaseTexture()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->sprite:Lcom/pedro/encoder/input/gl/Sprite;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/Sprite;->reset()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setImage(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->streamObject:Lcom/pedro/encoder/utils/gl/StreamObjectBase;

    .line 2
    .line 3
    check-cast v0, Lcom/pedro/encoder/utils/gl/ImageStreamObject;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/pedro/encoder/utils/gl/ImageStreamObject;->load(Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->shouldLoad:Z

    .line 10
    .line 11
    const/high16 p1, 0x42c80000    # 100.0f

    .line 12
    .line 13
    invoke-direct {p0, p1, p1}, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->setScale(FF)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/pedro/encoder/utils/gl/TranslateTo;->CENTER:Lcom/pedro/encoder/utils/gl/TranslateTo;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->setPosition(Lcom/pedro/encoder/utils/gl/TranslateTo;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setSensitive(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ChromaFilterRender;->sensitive:F

    .line 2
    .line 3
    return-void
.end method
