.class public abstract Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final FLOAT_SIZE_BYTES:I = 0x4

.field public static final SQUARE_VERTEX_DATA_POS_OFFSET:I = 0x0

.field public static final SQUARE_VERTEX_DATA_STRIDE_BYTES:I = 0x14

.field public static final SQUARE_VERTEX_DATA_UV_OFFSET:I = 0x3


# instance fields
.field protected MVPMatrix:[F

.field protected STMatrix:[F

.field protected renderHandler:Lcom/pedro/encoder/input/gl/render/RenderHandler;

.field protected squareVertex:Ljava/nio/FloatBuffer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-array v1, v0, [F

    .line 7
    .line 8
    iput-object v1, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->MVPMatrix:[F

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->STMatrix:[F

    .line 13
    .line 14
    new-instance v0, Lcom/pedro/encoder/input/gl/render/RenderHandler;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/pedro/encoder/input/gl/render/RenderHandler;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->renderHandler:Lcom/pedro/encoder/input/gl/render/RenderHandler;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public abstract draw()V
.end method

.method public getTexId()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->renderHandler:Lcom/pedro/encoder/input/gl/render/RenderHandler;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/render/RenderHandler;->getTexId()[I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    aget p0, p0, v0

    .line 9
    .line 10
    return p0
.end method

.method public initFBO(II)V
    .locals 7

    .line 106
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->renderHandler:Lcom/pedro/encoder/input/gl/render/RenderHandler;

    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/render/RenderHandler;->getFboId()[I

    move-result-object v4

    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->renderHandler:Lcom/pedro/encoder/input/gl/render/RenderHandler;

    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/render/RenderHandler;->getRboId()[I

    move-result-object v5

    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->renderHandler:Lcom/pedro/encoder/input/gl/render/RenderHandler;

    .line 107
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/render/RenderHandler;->getTexId()[I

    move-result-object v6

    move-object v1, p0

    move v2, p1

    move v3, p2

    .line 108
    invoke-virtual/range {v1 .. v6}, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->initFBO(II[I[I[I)V

    return-void
.end method

.method public initFBO(II[I[I[I)V
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    const-string v3, "initFBO_S"

    .line 8
    .line 9
    invoke-static {v3}, Lcom/pedro/encoder/utils/gl/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    .line 18
    .line 19
    .line 20
    aget v5, v1, v4

    .line 21
    .line 22
    const v6, 0x8d41

    .line 23
    .line 24
    .line 25
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    .line 26
    .line 27
    .line 28
    const v5, 0x81a5

    .line 29
    .line 30
    .line 31
    move/from16 v10, p1

    .line 32
    .line 33
    move/from16 v11, p2

    .line 34
    .line 35
    invoke-static {v6, v5, v10, v11}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    .line 36
    .line 37
    .line 38
    aget v0, v0, v4

    .line 39
    .line 40
    const v5, 0x8d40

    .line 41
    .line 42
    .line 43
    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 44
    .line 45
    .line 46
    const v0, 0x8d00

    .line 47
    .line 48
    .line 49
    aget v1, v1, v4

    .line 50
    .line 51
    invoke-static {v5, v0, v6, v1}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v2, v4}, Lcom/pedro/encoder/utils/gl/GlUtil;->createTextures(I[II)V

    .line 55
    .line 56
    .line 57
    const/16 v14, 0x1401

    .line 58
    .line 59
    const/4 v15, 0x0

    .line 60
    const/16 v7, 0xde1

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const/16 v9, 0x1908

    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    const/16 v13, 0x1908

    .line 67
    .line 68
    invoke-static/range {v7 .. v15}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 69
    .line 70
    .line 71
    const/16 v0, 0xde1

    .line 72
    .line 73
    aget v1, v2, v4

    .line 74
    .line 75
    const v2, 0x8ce0

    .line 76
    .line 77
    .line 78
    invoke-static {v5, v2, v0, v1, v4}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 79
    .line 80
    .line 81
    invoke-static {v5}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const v1, 0x8cd5

    .line 86
    .line 87
    .line 88
    if-ne v0, v1, :cond_0

    .line 89
    .line 90
    const-string v0, "initFBO_E"

    .line 91
    .line 92
    invoke-static {v0}, Lcom/pedro/encoder/utils/gl/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    const-string v1, "FrameBuffer uncompleted code: "

    .line 97
    .line 98
    invoke-static {v0, v1}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lvi3;->i(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public abstract initGl(IILandroid/content/Context;II)V
.end method

.method public abstract release()V
.end method
