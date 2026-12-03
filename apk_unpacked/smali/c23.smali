.class public Lc23;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ldj3;


# static fields
.field private static final FLOAT_SZ:I = 0x4

.field private static final TEXCOORD:[F

.field private static final VERTICES:[F


# instance fields
.field private final VERTEX_NUM:I

.field private final VERTEX_SZ:I

.field private hProgram:I

.field private final mMvpMatrix:[F

.field private final mTexTarget:I

.field maPositionLoc:I

.field maTextureCoordLoc:I

.field muMVPMatrixLoc:I

.field muTexMatrixLoc:I

.field private final pTexCoord:Ljava/nio/FloatBuffer;

.field private final pVertex:Ljava/nio/FloatBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lc23;->VERTICES:[F

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lc23;->TEXCOORD:[F

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data

    .line 20
    .line 21
    .line 22
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 107
    sget-object v0, Lc23;->VERTICES:[F

    sget-object v1, Lc23;->TEXCOORD:[F

    invoke-direct {p0, v0, v1, p1}, Lc23;-><init>([F[FZ)V

    return-void
.end method

.method public constructor <init>([F[FZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    iput-object v0, p0, Lc23;->mMvpMatrix:[F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    array-length v2, p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v1

    .line 16
    :goto_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    array-length v3, p2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    div-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    iput v2, p0, Lc23;->VERTEX_NUM:I

    .line 28
    .line 29
    mul-int/lit8 v3, v2, 0x2

    .line 30
    .line 31
    iput v3, p0, Lc23;->VERTEX_SZ:I

    .line 32
    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    const v3, 0x8d65

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v3, 0xde1

    .line 40
    .line 41
    :goto_2
    iput v3, p0, Lc23;->mTexTarget:I

    .line 42
    .line 43
    mul-int/lit8 v3, v2, 0x8

    .line 44
    .line 45
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Lrt1;->o(Ljava/nio/ByteBuffer;)Ljava/nio/FloatBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p0, Lc23;->pVertex:Ljava/nio/FloatBuffer;

    .line 54
    .line 55
    invoke-virtual {v3, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 59
    .line 60
    .line 61
    mul-int/lit8 v2, v2, 0x8

    .line 62
    .line 63
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lrt1;->o(Ljava/nio/ByteBuffer;)Ljava/nio/FloatBuffer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lc23;->pTexCoord:Ljava/nio/FloatBuffer;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 77
    .line 78
    .line 79
    const-string p1, "#version 100\nuniform mat4 uMVPMatrix;\nuniform mat4 uTexMatrix;\nattribute highp vec4 aPosition;\nattribute highp vec4 aTextureCoord;\nvarying highp vec2 vTextureCoord;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uTexMatrix * aTextureCoord).xy;\n}\n"

    .line 80
    .line 81
    if-eqz p3, :cond_3

    .line 82
    .line 83
    const-string p2, "#version 100\n#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES sTexture;\nvarying highp vec2 vTextureCoord;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);\n}"

    .line 84
    .line 85
    invoke-static {p1, p2}, Leg9;->E(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, p0, Lc23;->hProgram:I

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    const-string p2, "#version 100\nprecision mediump float;\nuniform sampler2D sTexture;\nvarying highp vec2 vTextureCoord;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);\n}"

    .line 93
    .line 94
    invoke-static {p1, p2}, Leg9;->E(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, p0, Lc23;->hProgram:I

    .line 99
    .line 100
    :goto_3
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lc23;->init()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private init()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc23;->hProgram:I

    .line 4
    .line 5
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 6
    .line 7
    .line 8
    iget v1, v0, Lc23;->hProgram:I

    .line 9
    .line 10
    const-string v2, "aPosition"

    .line 11
    .line 12
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lc23;->maPositionLoc:I

    .line 17
    .line 18
    iget v1, v0, Lc23;->hProgram:I

    .line 19
    .line 20
    const-string v2, "aTextureCoord"

    .line 21
    .line 22
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Lc23;->maTextureCoordLoc:I

    .line 27
    .line 28
    iget v1, v0, Lc23;->hProgram:I

    .line 29
    .line 30
    const-string v2, "uMVPMatrix"

    .line 31
    .line 32
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Lc23;->muMVPMatrixLoc:I

    .line 37
    .line 38
    iget v1, v0, Lc23;->hProgram:I

    .line 39
    .line 40
    const-string v2, "uTexMatrix"

    .line 41
    .line 42
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, v0, Lc23;->muTexMatrixLoc:I

    .line 47
    .line 48
    iget v1, v0, Lc23;->muMVPMatrixLoc:I

    .line 49
    .line 50
    iget-object v2, v0, Lc23;->mMvpMatrix:[F

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {v1, v3, v4, v2, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 55
    .line 56
    .line 57
    iget v1, v0, Lc23;->muTexMatrixLoc:I

    .line 58
    .line 59
    iget-object v2, v0, Lc23;->mMvpMatrix:[F

    .line 60
    .line 61
    invoke-static {v1, v3, v4, v2, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 62
    .line 63
    .line 64
    iget v5, v0, Lc23;->maPositionLoc:I

    .line 65
    .line 66
    iget v9, v0, Lc23;->VERTEX_SZ:I

    .line 67
    .line 68
    iget-object v10, v0, Lc23;->pVertex:Ljava/nio/FloatBuffer;

    .line 69
    .line 70
    const/4 v6, 0x2

    .line 71
    const/16 v7, 0x1406

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 75
    .line 76
    .line 77
    iget v11, v0, Lc23;->maTextureCoordLoc:I

    .line 78
    .line 79
    iget v15, v0, Lc23;->VERTEX_SZ:I

    .line 80
    .line 81
    iget-object v1, v0, Lc23;->pTexCoord:Ljava/nio/FloatBuffer;

    .line 82
    .line 83
    const/4 v12, 0x2

    .line 84
    const/16 v13, 0x1406

    .line 85
    .line 86
    const/4 v14, 0x0

    .line 87
    move-object/from16 v16, v1

    .line 88
    .line 89
    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 90
    .line 91
    .line 92
    iget v1, v0, Lc23;->maPositionLoc:I

    .line 93
    .line 94
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 95
    .line 96
    .line 97
    iget v0, v0, Lc23;->maTextureCoordLoc:I

    .line 98
    .line 99
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public deleteTex(I)V
    .locals 1

    .line 1
    filled-new-array {p1}, [I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, p0, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public declared-synchronized draw(I[FI)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lc23;->hProgram:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget v2, p0, Lc23;->muTexMatrixLoc:I

    .line 16
    .line 17
    invoke-static {v2, v0, v1, p2, p3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget p2, p0, Lc23;->muMVPMatrixLoc:I

    .line 24
    .line 25
    iget-object p3, p0, Lc23;->mMvpMatrix:[F

    .line 26
    .line 27
    invoke-static {p2, v0, v1, p3, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 28
    .line 29
    .line 30
    const p2, 0x84c0

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lc23;->mTexTarget:I

    .line 37
    .line 38
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 39
    .line 40
    .line 41
    iget p1, p0, Lc23;->VERTEX_NUM:I

    .line 42
    .line 43
    const/4 p2, 0x5

    .line 44
    invoke-static {p2, v1, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 45
    .line 46
    .line 47
    iget p1, p0, Lc23;->mTexTarget:I

    .line 48
    .line 49
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    throw p1
.end method

.method public draw(Lis7;)V
    .locals 0

    const/4 p0, 0x0

    .line 60
    throw p0
.end method

.method public draw(Lpj3;)V
    .locals 2

    .line 59
    invoke-interface {p1}, Lpj3;->a()I

    move-result v0

    invoke-interface {p1}, Lpj3;->b()[F

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lc23;->draw(I[FI)V

    return-void
.end method

.method public getMvpMatrix([FI)V
    .locals 2

    .line 1
    iget-object p0, p0, Lc23;->mMvpMatrix:[F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    invoke-static {p0, v0, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getMvpMatrix()[F
    .locals 0

    .line 10
    iget-object p0, p0, Lc23;->mMvpMatrix:[F

    return-object p0
.end method

.method public glGetAttribLocation(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget v0, p0, Lc23;->hProgram:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lc23;->hProgram:I

    .line 7
    .line 8
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public glGetUniformLocation(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget v0, p0, Lc23;->hProgram:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lc23;->hProgram:I

    .line 7
    .line 8
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public glUseProgram()V
    .locals 0

    .line 1
    iget p0, p0, Lc23;->hProgram:I

    .line 2
    .line 3
    invoke-static {p0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public initTex()I
    .locals 0

    .line 1
    iget p0, p0, Lc23;->mTexTarget:I

    .line 2
    .line 3
    invoke-static {p0}, Leg9;->B(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isOES()Z
    .locals 1

    .line 1
    iget p0, p0, Lc23;->mTexTarget:I

    .line 2
    .line 3
    const v0, 0x8d65

    .line 4
    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public release()V
    .locals 1

    .line 1
    iget v0, p0, Lc23;->hProgram:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lc23;->hProgram:I

    .line 10
    .line 11
    return-void
.end method

.method public resetShader()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc23;->release()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lc23;->isOES()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "#version 100\nuniform mat4 uMVPMatrix;\nuniform mat4 uTexMatrix;\nattribute highp vec4 aPosition;\nattribute highp vec4 aTextureCoord;\nvarying highp vec2 vTextureCoord;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uTexMatrix * aTextureCoord).xy;\n}\n"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "#version 100\n#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES sTexture;\nvarying highp vec2 vTextureCoord;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);\n}"

    .line 13
    .line 14
    invoke-static {v1, v0}, Leg9;->E(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lc23;->hProgram:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "#version 100\nprecision mediump float;\nuniform sampler2D sTexture;\nvarying highp vec2 vTextureCoord;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);\n}"

    .line 22
    .line 23
    invoke-static {v1, v0}, Leg9;->E(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lc23;->hProgram:I

    .line 28
    .line 29
    :goto_0
    invoke-direct {p0}, Lc23;->init()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setMvpMatrix([FI)Ldj3;
    .locals 3

    .line 1
    iget-object v0, p0, Lc23;->mMvpMatrix:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    invoke-static {p1, p2, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public updateShader(Ljava/lang/String;)V
    .locals 1

    .line 19
    const-string v0, "#version 100\nuniform mat4 uMVPMatrix;\nuniform mat4 uTexMatrix;\nattribute highp vec4 aPosition;\nattribute highp vec4 aTextureCoord;\nvarying highp vec2 vTextureCoord;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uTexMatrix * aTextureCoord).xy;\n}\n"

    invoke-virtual {p0, v0, p1}, Lc23;->updateShader(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized updateShader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lc23;->release()V

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2}, Leg9;->E(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lc23;->hProgram:I

    .line 10
    .line 11
    invoke-direct {p0}, Lc23;->init()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method
