.class public Lcom/pedro/encoder/input/gl/render/CameraRender;
.super Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private aPositionHandle:I

.field private aTextureCameraHandle:I

.field private height:I

.field private program:I

.field private final rotationMatrix:[F

.field private final scaleMatrix:[F

.field private surface:Landroid/view/Surface;

.field private surfaceTexture:Landroid/graphics/SurfaceTexture;

.field private final textureID:[I

.field private uMVPMatrixHandle:I

.field private uSTMatrixHandle:I

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->textureID:[I

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    new-array v1, v0, [F

    .line 12
    .line 13
    iput-object v1, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->rotationMatrix:[F

    .line 14
    .line 15
    new-array v0, v0, [F

    .line 16
    .line 17
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->scaleMatrix:[F

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->program:I

    .line 21
    .line 22
    iput v0, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->uMVPMatrixHandle:I

    .line 23
    .line 24
    iput v0, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->uSTMatrixHandle:I

    .line 25
    .line 26
    iput v0, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->aPositionHandle:I

    .line 27
    .line 28
    iput v0, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->aTextureCameraHandle:I

    .line 29
    .line 30
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->MVPMatrix:[F

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->STMatrix:[F

    .line 37
    .line 38
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/pedro/encoder/input/video/CameraHelper;->getVerticesData()[F

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    array-length v2, v0

    .line 46
    mul-int/lit8 v2, v2, 0x4

    .line 47
    .line 48
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lrt1;->o(Ljava/nio/ByteBuffer;)Ljava/nio/FloatBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lcom/pedro/encoder/input/gl/render/CameraRender;->setRotation(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1, v1}, Lcom/pedro/encoder/input/gl/render/CameraRender;->setFlip(ZZ)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private update()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->MVPMatrix:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->MVPMatrix:[F

    .line 8
    .line 9
    iget-object v4, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->scaleMatrix:[F

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v6, v2

    .line 15
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 16
    .line 17
    .line 18
    iget-object v8, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->MVPMatrix:[F

    .line 19
    .line 20
    iget-object v10, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->rotationMatrix:[F

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    move-object v12, v8

    .line 26
    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public draw()V
    .locals 10

    .line 1
    const-string v0, "drawCamera start"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pedro/encoder/utils/gl/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->renderHandler:Lcom/pedro/encoder/input/gl/render/RenderHandler;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/render/RenderHandler;->getFboId()[I

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    const v2, 0x8d40

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->STMatrix:[F

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->width:I

    .line 29
    .line 30
    iget v3, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->height:I

    .line 31
    .line 32
    invoke-static {v1, v1, v0, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->program:I

    .line 36
    .line 37
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    const/high16 v3, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {v0, v0, v0, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 44
    .line 45
    .line 46
    const/16 v0, 0x4100

    .line 47
    .line 48
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 54
    .line 55
    .line 56
    iget v3, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->aPositionHandle:I

    .line 57
    .line 58
    const/16 v7, 0x14

    .line 59
    .line 60
    iget-object v8, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    const/16 v5, 0x1406

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->aPositionHandle:I

    .line 70
    .line 71
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 75
    .line 76
    const/4 v3, 0x3

    .line 77
    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 78
    .line 79
    .line 80
    iget v4, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->aTextureCameraHandle:I

    .line 81
    .line 82
    const/16 v8, 0x14

    .line 83
    .line 84
    iget-object v9, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 85
    .line 86
    const/4 v5, 0x2

    .line 87
    const/16 v6, 0x1406

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 91
    .line 92
    .line 93
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->aTextureCameraHandle:I

    .line 94
    .line 95
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 96
    .line 97
    .line 98
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->uMVPMatrixHandle:I

    .line 99
    .line 100
    iget-object v3, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->MVPMatrix:[F

    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    invoke-static {v0, v4, v1, v3, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 104
    .line 105
    .line 106
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->uSTMatrixHandle:I

    .line 107
    .line 108
    iget-object v3, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->STMatrix:[F

    .line 109
    .line 110
    invoke-static {v0, v4, v1, v3, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 111
    .line 112
    .line 113
    const v0, 0x84c0

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->textureID:[I

    .line 120
    .line 121
    aget v0, v0, v1

    .line 122
    .line 123
    const v3, 0x8d65

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 127
    .line 128
    .line 129
    const/4 v0, 0x5

    .line 130
    const/4 v3, 0x4

    .line 131
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 132
    .line 133
    .line 134
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->aTextureCameraHandle:I

    .line 135
    .line 136
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->aPositionHandle:I

    .line 137
    .line 138
    filled-new-array {v0, p0}, [I

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0}, Lcom/pedro/encoder/utils/gl/GlUtil;->disableResources([I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 146
    .line 147
    .line 148
    const-string p0, "drawCamera end"

    .line 149
    .line 150
    invoke-static {p0}, Lcom/pedro/encoder/utils/gl/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->surface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object p0
.end method

.method public initGl(IILandroid/content/Context;II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->width:I

    .line 2
    .line 3
    iput p2, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->height:I

    .line 4
    .line 5
    const-string p4, "initGl start"

    .line 6
    .line 7
    invoke-static {p4}, Lcom/pedro/encoder/utils/gl/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget p4, Lcom/pedro/encoder/R$raw;->simple_vertex:I

    .line 11
    .line 12
    invoke-static {p3, p4}, Lcom/pedro/encoder/utils/gl/GlUtil;->getStringFromRaw(Landroid/content/Context;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    sget p5, Lcom/pedro/encoder/R$raw;->camera_fragment:I

    .line 17
    .line 18
    invoke-static {p3, p5}, Lcom/pedro/encoder/utils/gl/GlUtil;->getStringFromRaw(Landroid/content/Context;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-static {p4, p3}, Lcom/pedro/encoder/utils/gl/GlUtil;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    iput p3, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->program:I

    .line 27
    .line 28
    const-string p4, "aPosition"

    .line 29
    .line 30
    invoke-static {p3, p4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    iput p3, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->aPositionHandle:I

    .line 35
    .line 36
    iget p3, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->program:I

    .line 37
    .line 38
    const-string p4, "aTextureCoord"

    .line 39
    .line 40
    invoke-static {p3, p4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    iput p3, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->aTextureCameraHandle:I

    .line 45
    .line 46
    iget p3, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->program:I

    .line 47
    .line 48
    const-string p4, "uMVPMatrix"

    .line 49
    .line 50
    invoke-static {p3, p4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    iput p3, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->uMVPMatrixHandle:I

    .line 55
    .line 56
    iget p3, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->program:I

    .line 57
    .line 58
    const-string p4, "uSTMatrix"

    .line 59
    .line 60
    invoke-static {p3, p4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    iput p3, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->uSTMatrixHandle:I

    .line 65
    .line 66
    iget-object p3, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->textureID:[I

    .line 67
    .line 68
    array-length p4, p3

    .line 69
    const/4 p5, 0x0

    .line 70
    invoke-static {p4, p3, p5}, Lcom/pedro/encoder/utils/gl/GlUtil;->createExternalTextures(I[II)V

    .line 71
    .line 72
    .line 73
    new-instance p3, Landroid/graphics/SurfaceTexture;

    .line 74
    .line 75
    iget-object p4, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->textureID:[I

    .line 76
    .line 77
    aget p4, p4, p5

    .line 78
    .line 79
    invoke-direct {p3, p4}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput-object p3, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 83
    .line 84
    invoke-virtual {p3, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 85
    .line 86
    .line 87
    new-instance p3, Landroid/view/Surface;

    .line 88
    .line 89
    iget-object p4, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 90
    .line 91
    invoke-direct {p3, p4}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 92
    .line 93
    .line 94
    iput-object p3, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->surface:Landroid/view/Surface;

    .line 95
    .line 96
    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->initFBO(II)V

    .line 97
    .line 98
    .line 99
    const-string p0, "initGl end"

    .line 100
    .line 101
    invoke-static {p0}, Lcom/pedro/encoder/utils/gl/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->program:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->surface:Landroid/view/Surface;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public setFlip(ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->scaleMatrix:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->scaleMatrix:[F

    .line 8
    .line 9
    const/high16 v2, -0x40800000    # -1.0f

    .line 10
    .line 11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    move p1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v3

    .line 18
    :goto_0
    if-eqz p2, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v2, v3

    .line 22
    :goto_1
    invoke-static {v0, v1, p1, v2, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/pedro/encoder/input/gl/render/CameraRender;->update()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setRotation(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->rotationMatrix:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->rotationMatrix:[F

    .line 8
    .line 9
    int-to-float v4, p1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/high16 v7, -0x40800000    # -1.0f

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/pedro/encoder/input/gl/render/CameraRender;->update()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public updateTexImage()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/CameraRender;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
