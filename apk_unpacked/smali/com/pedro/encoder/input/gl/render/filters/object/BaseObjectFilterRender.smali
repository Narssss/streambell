.class public abstract Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;
.super Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private aPositionHandle:I

.field private aTextureHandle:I

.field private aTextureObjectHandle:I

.field private alpha:F

.field protected fragment:I

.field private program:I

.field protected shouldLoad:Z

.field private final sprite:Lcom/pedro/encoder/input/gl/Sprite;

.field private final squareVertexDataFilter:[F

.field private final squareVertexObject:Ljava/nio/FloatBuffer;

.field protected streamObject:Lcom/pedro/encoder/utils/gl/StreamObjectBase;

.field protected streamObjectTextureId:[I

.field protected textureLoader:Lcom/pedro/encoder/input/gl/TextureLoader;

.field protected uAlphaHandle:I

.field private uMVPMatrixHandle:I

.field private uObjectHandle:I

.field private uSTMatrixHandle:I

.field private uSamplerHandle:I


# direct methods
.method public constructor <init>()V
    .locals 4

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
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->squareVertexDataFilter:[F

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->program:I

    .line 15
    .line 16
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->aPositionHandle:I

    .line 17
    .line 18
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->aTextureHandle:I

    .line 19
    .line 20
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->aTextureObjectHandle:I

    .line 21
    .line 22
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->uMVPMatrixHandle:I

    .line 23
    .line 24
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->uSTMatrixHandle:I

    .line 25
    .line 26
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->uSamplerHandle:I

    .line 27
    .line 28
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->uObjectHandle:I

    .line 29
    .line 30
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->uAlphaHandle:I

    .line 31
    .line 32
    sget v2, Lcom/pedro/encoder/R$raw;->object_fragment:I

    .line 33
    .line 34
    iput v2, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->fragment:I

    .line 35
    .line 36
    filled-new-array {v1}, [I

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->streamObjectTextureId:[I

    .line 41
    .line 42
    new-instance v1, Lcom/pedro/encoder/input/gl/TextureLoader;

    .line 43
    .line 44
    invoke-direct {v1}, Lcom/pedro/encoder/input/gl/TextureLoader;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->textureLoader:Lcom/pedro/encoder/input/gl/TextureLoader;

    .line 48
    .line 49
    new-instance v1, Lcom/pedro/encoder/input/gl/Sprite;

    .line 50
    .line 51
    invoke-direct {v1}, Lcom/pedro/encoder/input/gl/Sprite;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->sprite:Lcom/pedro/encoder/input/gl/Sprite;

    .line 55
    .line 56
    const/high16 v2, 0x3f800000    # 1.0f

    .line 57
    .line 58
    iput v2, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->alpha:F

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
    const/4 v2, 0x0

    .line 78
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/Sprite;->getTransformedVertices()[F

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    array-length v1, v0

    .line 86
    mul-int/lit8 v1, v1, 0x4

    .line 87
    .line 88
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->squareVertexObject:Ljava/nio/FloatBuffer;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->MVPMatrix:[F

    .line 117
    .line 118
    invoke-static {v0, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->STMatrix:[F

    .line 122
    .line 123
    invoke-static {p0, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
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

.method private final releaseTexture()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->streamObjectTextureId:[I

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
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->streamObjectTextureId:[I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public disableResources()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->aTextureHandle:I

    .line 2
    .line 3
    iget v1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->aTextureObjectHandle:I

    .line 4
    .line 5
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->aPositionHandle:I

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
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->sprite:Lcom/pedro/encoder/input/gl/Sprite;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/Sprite;->consumeDirty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->squareVertexObject:Ljava/nio/FloatBuffer;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->sprite:Lcom/pedro/encoder/input/gl/Sprite;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/pedro/encoder/input/gl/Sprite;->getTransformedVertices()[F

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-boolean v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->shouldLoad:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->releaseTexture()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->streamObject:Lcom/pedro/encoder/utils/gl/StreamObjectBase;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/pedro/encoder/utils/gl/StreamObjectBase;->getBitmaps()[Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->textureLoader:Lcom/pedro/encoder/input/gl/TextureLoader;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lcom/pedro/encoder/input/gl/TextureLoader;->load([Landroid/graphics/Bitmap;)[I

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->streamObjectTextureId:[I

    .line 52
    .line 53
    :cond_1
    iput-boolean v1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->shouldLoad:Z

    .line 54
    .line 55
    :cond_2
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->program:I

    .line 56
    .line 57
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 63
    .line 64
    .line 65
    iget v2, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->aPositionHandle:I

    .line 66
    .line 67
    const/16 v6, 0x14

    .line 68
    .line 69
    iget-object v7, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 70
    .line 71
    const/4 v3, 0x3

    .line 72
    const/16 v4, 0x1406

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 76
    .line 77
    .line 78
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->aPositionHandle:I

    .line 79
    .line 80
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 84
    .line 85
    const/4 v2, 0x3

    .line 86
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 87
    .line 88
    .line 89
    iget v3, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->aTextureHandle:I

    .line 90
    .line 91
    const/16 v7, 0x14

    .line 92
    .line 93
    iget-object v8, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 94
    .line 95
    const/4 v4, 0x2

    .line 96
    const/16 v5, 0x1406

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 100
    .line 101
    .line 102
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->aTextureHandle:I

    .line 103
    .line 104
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->squareVertexObject:Ljava/nio/FloatBuffer;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 110
    .line 111
    .line 112
    iget v2, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->aTextureObjectHandle:I

    .line 113
    .line 114
    const/16 v6, 0x8

    .line 115
    .line 116
    iget-object v7, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->squareVertexObject:Ljava/nio/FloatBuffer;

    .line 117
    .line 118
    const/4 v3, 0x2

    .line 119
    const/16 v4, 0x1406

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 123
    .line 124
    .line 125
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->aTextureObjectHandle:I

    .line 126
    .line 127
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 128
    .line 129
    .line 130
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->uMVPMatrixHandle:I

    .line 131
    .line 132
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->MVPMatrix:[F

    .line 133
    .line 134
    const/4 v3, 0x1

    .line 135
    invoke-static {v0, v3, v1, v2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 136
    .line 137
    .line 138
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->uSTMatrixHandle:I

    .line 139
    .line 140
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->STMatrix:[F

    .line 141
    .line 142
    invoke-static {v0, v3, v1, v2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 143
    .line 144
    .line 145
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->uSamplerHandle:I

    .line 146
    .line 147
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 148
    .line 149
    .line 150
    const v0, 0x84c0

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 154
    .line 155
    .line 156
    const/16 v0, 0xde1

    .line 157
    .line 158
    iget v1, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->previousTexId:I

    .line 159
    .line 160
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 161
    .line 162
    .line 163
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->uObjectHandle:I

    .line 164
    .line 165
    invoke-static {p0, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 166
    .line 167
    .line 168
    const p0, 0x84c1

    .line 169
    .line 170
    .line 171
    invoke-static {p0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final getAlpha()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->alpha:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPosition()Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->sprite:Lcom/pedro/encoder/input/gl/Sprite;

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
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->sprite:Lcom/pedro/encoder/input/gl/Sprite;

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
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->sprite:Lcom/pedro/encoder/input/gl/Sprite;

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
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->sprite:Lcom/pedro/encoder/input/gl/Sprite;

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
    sget v0, Lcom/pedro/encoder/R$raw;->object_vertex:I

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/pedro/encoder/utils/gl/GlUtil;->getStringFromRaw(Landroid/content/Context;I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->fragment:I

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
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->program:I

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
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->aPositionHandle:I

    .line 29
    .line 30
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->program:I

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
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->aTextureHandle:I

    .line 39
    .line 40
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->program:I

    .line 41
    .line 42
    const-string v0, "aTextureObjectCoord"

    .line 43
    .line 44
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->aTextureObjectHandle:I

    .line 49
    .line 50
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->program:I

    .line 51
    .line 52
    const-string v0, "uMVPMatrix"

    .line 53
    .line 54
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->uMVPMatrixHandle:I

    .line 59
    .line 60
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->program:I

    .line 61
    .line 62
    const-string v0, "uSTMatrix"

    .line 63
    .line 64
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->uSTMatrixHandle:I

    .line 69
    .line 70
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->program:I

    .line 71
    .line 72
    const-string v0, "uSampler"

    .line 73
    .line 74
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->uSamplerHandle:I

    .line 79
    .line 80
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->program:I

    .line 81
    .line 82
    const-string v0, "uObject"

    .line 83
    .line 84
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->uObjectHandle:I

    .line 89
    .line 90
    iget p1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->program:I

    .line 91
    .line 92
    const-string v0, "uAlpha"

    .line 93
    .line 94
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->uAlphaHandle:I

    .line 99
    .line 100
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->program:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->releaseTexture()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->sprite:Lcom/pedro/encoder/input/gl/Sprite;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/Sprite;->reset()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->alpha:F

    .line 2
    .line 3
    return-void
.end method

.method public final setPosition(FF)V
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->sprite:Lcom/pedro/encoder/input/gl/Sprite;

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
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->sprite:Lcom/pedro/encoder/input/gl/Sprite;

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
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->sprite:Lcom/pedro/encoder/input/gl/Sprite;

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
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->sprite:Lcom/pedro/encoder/input/gl/Sprite;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/gl/Sprite;->scale(FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
