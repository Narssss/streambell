.class public final Ly24;
.super Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field private static final Companion:Lw24;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public final D:[I

.field public E:Landroid/graphics/SurfaceTexture;

.field public F:Lt33;

.field public final G:Ljava/util/concurrent/atomic/AtomicInteger;

.field public H:Z

.field public volatile I:I

.field public volatile J:I

.field public final K:[F

.field public final L:[F

.field public final M:[F

.field public N:Lx24;

.field public O:Lx24;

.field public volatile P:J

.field public final a:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public final d:Landroid/os/Handler;

.field public e:I

.field public f:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw24;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly24;->Companion:Lw24;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly24;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Ly24;->c:Landroid/view/View;

    .line 7
    .line 8
    new-instance p1, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ly24;->d:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    iput p1, p0, Ly24;->e:I

    .line 21
    .line 22
    iput p1, p0, Ly24;->f:I

    .line 23
    .line 24
    iput p1, p0, Ly24;->h:I

    .line 25
    .line 26
    iput p1, p0, Ly24;->i:I

    .line 27
    .line 28
    iput p1, p0, Ly24;->j:I

    .line 29
    .line 30
    iput p1, p0, Ly24;->k:I

    .line 31
    .line 32
    iput p1, p0, Ly24;->l:I

    .line 33
    .line 34
    iput p1, p0, Ly24;->m:I

    .line 35
    .line 36
    iput p1, p0, Ly24;->n:I

    .line 37
    .line 38
    iput p1, p0, Ly24;->o:I

    .line 39
    .line 40
    iput p1, p0, Ly24;->p:I

    .line 41
    .line 42
    iput p1, p0, Ly24;->q:I

    .line 43
    .line 44
    iput p1, p0, Ly24;->s:I

    .line 45
    .line 46
    iput p1, p0, Ly24;->t:I

    .line 47
    .line 48
    iput p1, p0, Ly24;->u:I

    .line 49
    .line 50
    iput p1, p0, Ly24;->v:I

    .line 51
    .line 52
    iput p1, p0, Ly24;->w:I

    .line 53
    .line 54
    iput p1, p0, Ly24;->x:I

    .line 55
    .line 56
    iput p1, p0, Ly24;->y:I

    .line 57
    .line 58
    iput p1, p0, Ly24;->z:I

    .line 59
    .line 60
    iput p1, p0, Ly24;->A:I

    .line 61
    .line 62
    iput p1, p0, Ly24;->B:I

    .line 63
    .line 64
    iput p1, p0, Ly24;->C:I

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    new-array p1, p1, [I

    .line 68
    .line 69
    iput-object p1, p0, Ly24;->D:[I

    .line 70
    .line 71
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Ly24;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 78
    .line 79
    const/16 p1, 0x10

    .line 80
    .line 81
    new-array v0, p1, [F

    .line 82
    .line 83
    iput-object v0, p0, Ly24;->K:[F

    .line 84
    .line 85
    new-array p1, p1, [F

    .line 86
    .line 87
    iput-object p1, p0, Ly24;->L:[F

    .line 88
    .line 89
    const/4 v1, 0x4

    .line 90
    new-array v1, v1, [F

    .line 91
    .line 92
    iput-object v1, p0, Ly24;->M:[F

    .line 93
    .line 94
    sget-object v1, Ll33;->Companion:Li33;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const/16 v1, 0x50

    .line 100
    .line 101
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v2, Ll33;->o1:[F

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 123
    .line 124
    .line 125
    iput-object v1, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->MVPMatrix:[F

    .line 128
    .line 129
    invoke-static {v1, p2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->STMatrix:[F

    .line 133
    .line 134
    invoke-static {p0, p2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0, p2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1, p2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 141
    .line 142
    .line 143
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ll03;)Lx24;
    .locals 18

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Lcom/pedro/encoder/utils/gl/GlUtil;->createExternalTextures(I[II)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 9
    .line 10
    aget v2, v1, v2

    .line 11
    .line 12
    invoke-direct {v0, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v0, v2, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 24
    .line 25
    .line 26
    new-instance v9, Landroid/view/Surface;

    .line 27
    .line 28
    invoke-direct {v9, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 29
    .line 30
    .line 31
    const-class v2, Landroid/hardware/display/DisplayManager;

    .line 32
    .line 33
    move-object/from16 v13, p1

    .line 34
    .line 35
    invoke-virtual {v13, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v4, v2

    .line 40
    check-cast v4, Landroid/hardware/display/DisplayManager;

    .line 41
    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget v8, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 59
    .line 60
    const/16 v10, 0x8

    .line 61
    .line 62
    move-object/from16 v5, p3

    .line 63
    .line 64
    invoke-virtual/range {v4 .. v10}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    new-instance v12, Lx24;

    .line 69
    .line 70
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-direct {v12, v1, v0, v9, v14}, Lx24;-><init>([ILandroid/graphics/SurfaceTexture;Landroid/view/Surface;Landroid/hardware/display/VirtualDisplay;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lsz2;

    .line 77
    .line 78
    const/4 v2, 0x3

    .line 79
    invoke-direct {v1, v2, v12}, Lsz2;-><init>(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Ll33;->Companion:Li33;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Li33;->a()Landroid/os/Handler;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v1, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v11, p0

    .line 95
    .line 96
    iget-object v0, v11, Ly24;->d:Landroid/os/Handler;

    .line 97
    .line 98
    new-instance v10, Lg62;

    .line 99
    .line 100
    move-object/from16 v16, p2

    .line 101
    .line 102
    move-object/from16 v17, p3

    .line 103
    .line 104
    move-object/from16 v15, p4

    .line 105
    .line 106
    invoke-direct/range {v10 .. v17}, Lg62;-><init>(Ly24;Lx24;Landroid/content/Context;Landroid/hardware/display/VirtualDisplay;Ll03;Landroid/view/View;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    new-instance v12, Llc6;

    .line 115
    .line 116
    invoke-direct {v12, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    invoke-static {v12}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_0

    .line 124
    .line 125
    const-string v1, " not made"

    .line 126
    .line 127
    move-object/from16 v5, p3

    .line 128
    .line 129
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v2, "LaneGameFilter"

    .line 134
    .line 135
    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 136
    .line 137
    .line 138
    :cond_0
    instance-of v0, v12, Llc6;

    .line 139
    .line 140
    if-eqz v0, :cond_1

    .line 141
    .line 142
    const/4 v12, 0x0

    .line 143
    :cond_1
    check-cast v12, Lx24;

    .line 144
    .line 145
    return-object v12
.end method

.method public final disableResources()V
    .locals 2

    .line 1
    iget v0, p0, Ly24;->h:I

    .line 2
    .line 3
    iget p0, p0, Ly24;->f:I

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
    const p0, 0x84c3

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 16
    .line 17
    .line 18
    const p0, 0x8d65

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 23
    .line 24
    .line 25
    const v1, 0x84c2

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 32
    .line 33
    .line 34
    const v1, 0x84c1

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 41
    .line 42
    .line 43
    const p0, 0x84c0

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 47
    .line 48
    .line 49
    const/16 p0, 0xde1

    .line 50
    .line 51
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final drawFilter()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly24;->e:I

    .line 4
    .line 5
    if-gtz v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_12

    .line 8
    .line 9
    :cond_0
    iget-object v1, v0, Ly24;->N:Lx24;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v4, v1, Lx24;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    :goto_0
    add-int/lit8 v5, v4, -0x1

    .line 22
    .line 23
    if-lez v4, :cond_1

    .line 24
    .line 25
    iget-object v4, v1, Lx24;->b:Landroid/graphics/SurfaceTexture;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 28
    .line 29
    .line 30
    iput-boolean v2, v1, Lx24;->f:Z

    .line 31
    .line 32
    move v4, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v1, v0, Ly24;->O:Lx24;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v4, v1, Lx24;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    :goto_1
    add-int/lit8 v5, v4, -0x1

    .line 45
    .line 46
    if-lez v4, :cond_2

    .line 47
    .line 48
    iget-object v4, v1, Lx24;->b:Landroid/graphics/SurfaceTexture;

    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 51
    .line 52
    .line 53
    iput-boolean v2, v1, Lx24;->f:Z

    .line 54
    .line 55
    move v4, v5

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v1, v0, Ly24;->E:Landroid/graphics/SurfaceTexture;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    iget-object v4, v0, Ly24;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    :goto_2
    add-int/lit8 v5, v4, -0x1

    .line 68
    .line 69
    if-lez v4, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 72
    .line 73
    .line 74
    iput-boolean v2, v0, Ly24;->H:Z

    .line 75
    .line 76
    move v4, v5

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    iget-boolean v4, v0, Ly24;->H:Z

    .line 79
    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    iget-object v4, v0, Ly24;->K:[F

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget v1, v0, Ly24;->e:I

    .line 88
    .line 89
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 95
    .line 96
    .line 97
    iget v4, v0, Ly24;->f:I

    .line 98
    .line 99
    const/16 v8, 0x14

    .line 100
    .line 101
    iget-object v9, v0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 102
    .line 103
    const/4 v5, 0x3

    .line 104
    const/16 v6, 0x1406

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 108
    .line 109
    .line 110
    iget v1, v0, Ly24;->f:I

    .line 111
    .line 112
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 116
    .line 117
    const/4 v4, 0x3

    .line 118
    invoke-virtual {v1, v4}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 119
    .line 120
    .line 121
    iget v5, v0, Ly24;->h:I

    .line 122
    .line 123
    const/16 v9, 0x14

    .line 124
    .line 125
    iget-object v10, v0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 126
    .line 127
    const/4 v6, 0x2

    .line 128
    const/16 v7, 0x1406

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 132
    .line 133
    .line 134
    iget v1, v0, Ly24;->h:I

    .line 135
    .line 136
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 137
    .line 138
    .line 139
    iget v1, v0, Ly24;->i:I

    .line 140
    .line 141
    iget-object v5, v0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->MVPMatrix:[F

    .line 142
    .line 143
    invoke-static {v1, v2, v3, v5, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 144
    .line 145
    .line 146
    iget v1, v0, Ly24;->j:I

    .line 147
    .line 148
    iget-object v5, v0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->STMatrix:[F

    .line 149
    .line 150
    invoke-static {v1, v2, v3, v5, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Ly24;->N:Lx24;

    .line 154
    .line 155
    iget-object v5, v0, Ly24;->O:Lx24;

    .line 156
    .line 157
    const v6, 0x84c1

    .line 158
    .line 159
    .line 160
    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 161
    .line 162
    .line 163
    iget-object v6, v0, Ly24;->D:[I

    .line 164
    .line 165
    aget v6, v6, v3

    .line 166
    .line 167
    const v7, 0x8d65

    .line 168
    .line 169
    .line 170
    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 171
    .line 172
    .line 173
    const v6, 0x84c2

    .line 174
    .line 175
    .line 176
    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 177
    .line 178
    .line 179
    if-eqz v1, :cond_5

    .line 180
    .line 181
    iget-object v6, v1, Lx24;->a:[I

    .line 182
    .line 183
    aget v6, v6, v3

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_5
    iget-object v6, v0, Ly24;->D:[I

    .line 187
    .line 188
    aget v6, v6, v3

    .line 189
    .line 190
    :goto_3
    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 191
    .line 192
    .line 193
    const v6, 0x84c3

    .line 194
    .line 195
    .line 196
    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 197
    .line 198
    .line 199
    if-eqz v5, :cond_6

    .line 200
    .line 201
    iget-object v6, v5, Lx24;->a:[I

    .line 202
    .line 203
    aget v6, v6, v3

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_6
    iget-object v6, v0, Ly24;->D:[I

    .line 207
    .line 208
    aget v6, v6, v3

    .line 209
    .line 210
    :goto_4
    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 211
    .line 212
    .line 213
    const v6, 0x84c0

    .line 214
    .line 215
    .line 216
    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 217
    .line 218
    .line 219
    const/16 v6, 0xde1

    .line 220
    .line 221
    iget v7, v0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->previousTexId:I

    .line 222
    .line 223
    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 224
    .line 225
    .line 226
    iget v6, v0, Ly24;->k:I

    .line 227
    .line 228
    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 229
    .line 230
    .line 231
    iget v6, v0, Ly24;->l:I

    .line 232
    .line 233
    invoke-static {v6, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 234
    .line 235
    .line 236
    iget v6, v0, Ly24;->z:I

    .line 237
    .line 238
    const/4 v7, 0x2

    .line 239
    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 240
    .line 241
    .line 242
    iget v6, v0, Ly24;->B:I

    .line 243
    .line 244
    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 245
    .line 246
    .line 247
    iget v4, v0, Ly24;->A:I

    .line 248
    .line 249
    const/4 v7, 0x0

    .line 250
    if-eqz v1, :cond_7

    .line 251
    .line 252
    iget-boolean v1, v1, Lx24;->f:Z

    .line 253
    .line 254
    if-eqz v1, :cond_7

    .line 255
    .line 256
    sget-object v1, Lt52;->d:Lxb7;

    .line 257
    .line 258
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_7

    .line 269
    .line 270
    const/high16 v1, 0x3f800000    # 1.0f

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_7
    move v1, v7

    .line 274
    :goto_5
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 275
    .line 276
    .line 277
    iget v1, v0, Ly24;->C:I

    .line 278
    .line 279
    if-eqz v5, :cond_8

    .line 280
    .line 281
    iget-boolean v4, v5, Lx24;->f:Z

    .line 282
    .line 283
    if-eqz v4, :cond_8

    .line 284
    .line 285
    const/high16 v4, 0x3f800000    # 1.0f

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_8
    move v4, v7

    .line 289
    :goto_6
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 290
    .line 291
    .line 292
    sget-object v1, Lt52;->a:Lxb7;

    .line 293
    .line 294
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Lx23;

    .line 299
    .line 300
    iget v4, v0, Ly24;->I:I

    .line 301
    .line 302
    iget v5, v0, Ly24;->J:I

    .line 303
    .line 304
    if-eqz v1, :cond_9

    .line 305
    .line 306
    iget-boolean v8, v0, Ly24;->H:Z

    .line 307
    .line 308
    if-eqz v8, :cond_9

    .line 309
    .line 310
    if-lez v4, :cond_9

    .line 311
    .line 312
    if-lez v5, :cond_9

    .line 313
    .line 314
    iget v8, v1, Lx23;->a:F

    .line 315
    .line 316
    cmpl-float v8, v8, v7

    .line 317
    .line 318
    if-lez v8, :cond_9

    .line 319
    .line 320
    iget v8, v1, Lx23;->b:F

    .line 321
    .line 322
    cmpl-float v8, v8, v7

    .line 323
    .line 324
    if-lez v8, :cond_9

    .line 325
    .line 326
    iget v8, v1, Lx23;->e:F

    .line 327
    .line 328
    cmpl-float v8, v8, v7

    .line 329
    .line 330
    if-lez v8, :cond_9

    .line 331
    .line 332
    iget v8, v1, Lx23;->f:F

    .line 333
    .line 334
    cmpl-float v8, v8, v7

    .line 335
    .line 336
    if-lez v8, :cond_9

    .line 337
    .line 338
    move v8, v2

    .line 339
    goto :goto_7

    .line 340
    :cond_9
    move v8, v3

    .line 341
    :goto_7
    iget v9, v0, Ly24;->y:I

    .line 342
    .line 343
    if-eqz v8, :cond_a

    .line 344
    .line 345
    const/high16 v10, 0x3f800000    # 1.0f

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_a
    move v10, v7

    .line 349
    :goto_8
    invoke-static {v9, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 350
    .line 351
    .line 352
    if-eqz v8, :cond_17

    .line 353
    .line 354
    if-nez v1, :cond_b

    .line 355
    .line 356
    goto/16 :goto_12

    .line 357
    .line 358
    :cond_b
    iget-wide v8, v0, Ly24;->P:J

    .line 359
    .line 360
    const-wide/16 v10, 0x1

    .line 361
    .line 362
    add-long/2addr v8, v10

    .line 363
    iput-wide v8, v0, Ly24;->P:J

    .line 364
    .line 365
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getWidth()I

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    int-to-float v8, v8

    .line 370
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getHeight()I

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    int-to-float v9, v9

    .line 375
    iget v10, v1, Lx23;->a:F

    .line 376
    .line 377
    div-float v10, v8, v10

    .line 378
    .line 379
    iget v11, v1, Lx23;->b:F

    .line 380
    .line 381
    div-float v11, v9, v11

    .line 382
    .line 383
    iget v12, v1, Lx23;->c:F

    .line 384
    .line 385
    mul-float/2addr v12, v10

    .line 386
    iget v13, v1, Lx23;->d:F

    .line 387
    .line 388
    mul-float/2addr v13, v11

    .line 389
    iget v14, v1, Lx23;->e:F

    .line 390
    .line 391
    mul-float/2addr v14, v10

    .line 392
    iget v15, v1, Lx23;->f:F

    .line 393
    .line 394
    mul-float/2addr v15, v11

    .line 395
    iget-object v2, v1, Lx23;->g:Ljava/lang/String;

    .line 396
    .line 397
    int-to-float v4, v4

    .line 398
    int-to-float v5, v5

    .line 399
    const-string v3, "contain"

    .line 400
    .line 401
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    const-string v6, "cover"

    .line 406
    .line 407
    if-eqz v3, :cond_d

    .line 408
    .line 409
    cmpg-float v3, v14, v7

    .line 410
    .line 411
    if-lez v3, :cond_d

    .line 412
    .line 413
    cmpg-float v3, v15, v7

    .line 414
    .line 415
    if-lez v3, :cond_d

    .line 416
    .line 417
    cmpg-float v3, v4, v7

    .line 418
    .line 419
    if-lez v3, :cond_d

    .line 420
    .line 421
    cmpg-float v3, v5, v7

    .line 422
    .line 423
    if-gtz v3, :cond_c

    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_c
    div-float v3, v14, v15

    .line 427
    .line 428
    div-float v16, v4, v5

    .line 429
    .line 430
    div-float v7, v16, v3

    .line 431
    .line 432
    div-float v3, v3, v16

    .line 433
    .line 434
    invoke-static {v7, v3}, Ljava/lang/Math;->min(FF)F

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    const/high16 v7, 0x3f400000    # 0.75f

    .line 439
    .line 440
    cmpl-float v3, v3, v7

    .line 441
    .line 442
    if-ltz v3, :cond_d

    .line 443
    .line 444
    move-object v2, v6

    .line 445
    :cond_d
    :goto_9
    const-string v3, "fill"

    .line 446
    .line 447
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-eqz v3, :cond_e

    .line 452
    .line 453
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    new-instance v4, Lgi5;

    .line 462
    .line 463
    invoke-direct {v4, v2, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_e
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-eqz v2, :cond_f

    .line 472
    .line 473
    div-float v2, v14, v4

    .line 474
    .line 475
    div-float v3, v15, v5

    .line 476
    .line 477
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    mul-float/2addr v4, v2

    .line 482
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    mul-float/2addr v5, v2

    .line 487
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    new-instance v4, Lgi5;

    .line 492
    .line 493
    invoke-direct {v4, v3, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    goto :goto_a

    .line 497
    :cond_f
    div-float v2, v14, v4

    .line 498
    .line 499
    div-float v3, v15, v5

    .line 500
    .line 501
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    mul-float/2addr v4, v2

    .line 506
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    mul-float/2addr v5, v2

    .line 511
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    new-instance v4, Lgi5;

    .line 516
    .line 517
    invoke-direct {v4, v3, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :goto_a
    iget-object v2, v4, Lgi5;->X:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v2, Ljava/lang/Number;

    .line 523
    .line 524
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    iget-object v3, v4, Lgi5;->Y:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v3, Ljava/lang/Number;

    .line 531
    .line 532
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    iget v4, v0, Ly24;->n:I

    .line 537
    .line 538
    invoke-static {v4, v8, v9}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 539
    .line 540
    .line 541
    iget v4, v0, Ly24;->o:I

    .line 542
    .line 543
    invoke-static {v4, v12, v13, v14, v15}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 544
    .line 545
    .line 546
    iget v4, v1, Lx23;->o:F

    .line 547
    .line 548
    const/high16 v5, 0x43b40000    # 360.0f

    .line 549
    .line 550
    rem-float/2addr v4, v5

    .line 551
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    const v5, 0x3c23d70a    # 0.01f

    .line 556
    .line 557
    .line 558
    cmpl-float v4, v4, v5

    .line 559
    .line 560
    if-lez v4, :cond_10

    .line 561
    .line 562
    const/4 v4, 0x1

    .line 563
    goto :goto_b

    .line 564
    :cond_10
    const/4 v4, 0x0

    .line 565
    :goto_b
    iget v5, v1, Lx23;->o:F

    .line 566
    .line 567
    float-to-double v5, v5

    .line 568
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 569
    .line 570
    .line 571
    move-result-wide v5

    .line 572
    iget v7, v0, Ly24;->p:I

    .line 573
    .line 574
    if-eqz v4, :cond_11

    .line 575
    .line 576
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 577
    .line 578
    .line 579
    move-result-wide v8

    .line 580
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 581
    .line 582
    sub-double v8, v8, v17

    .line 583
    .line 584
    double-to-float v8, v8

    .line 585
    goto :goto_c

    .line 586
    :cond_11
    const/4 v8, 0x0

    .line 587
    :goto_c
    invoke-static {v7, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 588
    .line 589
    .line 590
    iget v7, v0, Ly24;->q:I

    .line 591
    .line 592
    if-eqz v4, :cond_12

    .line 593
    .line 594
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 595
    .line 596
    .line 597
    move-result-wide v4

    .line 598
    double-to-float v4, v4

    .line 599
    goto :goto_d

    .line 600
    :cond_12
    const/4 v4, 0x0

    .line 601
    :goto_d
    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 602
    .line 603
    .line 604
    iget v4, v0, Ly24;->s:I

    .line 605
    .line 606
    iget v5, v1, Lx23;->k:F

    .line 607
    .line 608
    mul-float/2addr v5, v10

    .line 609
    iget v6, v1, Lx23;->l:F

    .line 610
    .line 611
    mul-float/2addr v6, v11

    .line 612
    iget v7, v1, Lx23;->m:F

    .line 613
    .line 614
    mul-float/2addr v7, v10

    .line 615
    iget v8, v1, Lx23;->n:F

    .line 616
    .line 617
    mul-float/2addr v8, v11

    .line 618
    invoke-static {v4, v5, v6, v7, v8}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 619
    .line 620
    .line 621
    iget v4, v0, Ly24;->t:I

    .line 622
    .line 623
    const/high16 v5, 0x40000000    # 2.0f

    .line 624
    .line 625
    invoke-static {v14, v2, v5, v12}, Lzc1;->B(FFFF)F

    .line 626
    .line 627
    .line 628
    move-result v6

    .line 629
    invoke-static {v15, v3, v5, v13}, Lzc1;->B(FFFF)F

    .line 630
    .line 631
    .line 632
    move-result v7

    .line 633
    invoke-static {v4, v6, v7, v2, v3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 634
    .line 635
    .line 636
    iget v2, v0, Ly24;->u:I

    .line 637
    .line 638
    iget v3, v1, Lx23;->h:F

    .line 639
    .line 640
    mul-float/2addr v3, v10

    .line 641
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    div-float/2addr v4, v5

    .line 646
    const/4 v5, 0x0

    .line 647
    invoke-static {v3, v5, v4}, Lj14;->q(FFF)F

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 652
    .line 653
    .line 654
    iget v2, v0, Ly24;->v:I

    .line 655
    .line 656
    iget v3, v1, Lx23;->i:F

    .line 657
    .line 658
    const/high16 v4, 0x3f800000    # 1.0f

    .line 659
    .line 660
    invoke-static {v3, v5, v4}, Lj14;->q(FFF)F

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 665
    .line 666
    .line 667
    iget-object v1, v1, Lx23;->j:[F

    .line 668
    .line 669
    iget-object v2, v0, Ly24;->L:[F

    .line 670
    .line 671
    if-eqz v1, :cond_13

    .line 672
    .line 673
    array-length v3, v1

    .line 674
    const/16 v4, 0x14

    .line 675
    .line 676
    if-ge v3, v4, :cond_14

    .line 677
    .line 678
    :cond_13
    const/4 v1, 0x0

    .line 679
    goto :goto_10

    .line 680
    :cond_14
    const/4 v3, 0x0

    .line 681
    :goto_e
    const/4 v4, 0x4

    .line 682
    if-ge v3, v4, :cond_16

    .line 683
    .line 684
    const/4 v5, 0x0

    .line 685
    :goto_f
    if-ge v5, v4, :cond_15

    .line 686
    .line 687
    mul-int/lit8 v6, v5, 0x4

    .line 688
    .line 689
    add-int/2addr v6, v3

    .line 690
    mul-int/lit8 v7, v3, 0x5

    .line 691
    .line 692
    add-int/2addr v7, v5

    .line 693
    aget v7, v1, v7

    .line 694
    .line 695
    aput v7, v2, v6

    .line 696
    .line 697
    add-int/lit8 v5, v5, 0x1

    .line 698
    .line 699
    goto :goto_f

    .line 700
    :cond_15
    iget-object v5, v0, Ly24;->M:[F

    .line 701
    .line 702
    mul-int/lit8 v6, v3, 0x5

    .line 703
    .line 704
    add-int/2addr v6, v4

    .line 705
    aget v4, v1, v6

    .line 706
    .line 707
    const/high16 v6, 0x437f0000    # 255.0f

    .line 708
    .line 709
    div-float/2addr v4, v6

    .line 710
    aput v4, v5, v3

    .line 711
    .line 712
    add-int/lit8 v3, v3, 0x1

    .line 713
    .line 714
    goto :goto_e

    .line 715
    :cond_16
    const/4 v1, 0x0

    .line 716
    goto :goto_11

    .line 717
    :goto_10
    invoke-static {v2, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 718
    .line 719
    .line 720
    iget-object v2, v0, Ly24;->M:[F

    .line 721
    .line 722
    invoke-static {v2}, Lgr;->L0([F)V

    .line 723
    .line 724
    .line 725
    :goto_11
    iget v2, v0, Ly24;->w:I

    .line 726
    .line 727
    iget-object v3, v0, Ly24;->L:[F

    .line 728
    .line 729
    const/4 v4, 0x1

    .line 730
    invoke-static {v2, v4, v1, v3, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 731
    .line 732
    .line 733
    iget v2, v0, Ly24;->x:I

    .line 734
    .line 735
    iget-object v3, v0, Ly24;->M:[F

    .line 736
    .line 737
    invoke-static {v2, v4, v3, v1}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    .line 738
    .line 739
    .line 740
    iget v2, v0, Ly24;->m:I

    .line 741
    .line 742
    iget-object v0, v0, Ly24;->K:[F

    .line 743
    .line 744
    invoke-static {v2, v4, v1, v0, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 745
    .line 746
    .line 747
    :cond_17
    :goto_12
    return-void
.end method

.method public final initGlFilter(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string v0, "\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nuniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"

    .line 5
    .line 6
    const-string v1, "\n#extension GL_OES_EGL_image_external : require\n#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nuniform sampler2D uSampler;\nuniform samplerExternalOES uGame;\nuniform mat4 uGameST;\nuniform vec2 uFrame;\nuniform vec4 uRect;\nuniform float uRotC1;\nuniform float uRotS;\nuniform vec4 uClip;\nuniform vec4 uContent;\nuniform float uRadius;\nuniform float uAlpha;\nuniform mat4 uColor;\nuniform vec4 uColorOffset;\nuniform float uEnabled;\nuniform samplerExternalOES uUnder;\nuniform float uUnderOn;\nuniform samplerExternalOES uOver;\nuniform float uOverOn;\nvarying vec2 vTextureCoord;\nvoid main() {\n  // The frame so far is BlackSource\'s black base, always: no full-frame read for it (0.4.23).\n  vec4 col = vec4(0.0, 0.0, 0.0, 1.0);\n  vec2 flipped = vec2(vTextureCoord.x, 1.0 - vTextureCoord.y);\n  if (uUnderOn > 0.5) {\n    // The presentation, sampled the way ViewSurfaceFilterRender samples the scene above.\n    vec4 u = texture2D(uUnder, flipped);\n    col = mix(col, u, u.a);\n  }\n  if (uEnabled > 0.5) {\n    vec2 p = flipped * uFrame;\n    vec2 halfSize = uRect.zw * 0.5;\n    vec2 center = uRect.xy + halfSize;\n    // Into the box\'s own upright frame: turned back about its centre (cos = 1 + uRotC1).\n    vec2 d0 = p - center;\n    float cs = 1.0 + uRotC1;\n    vec2 pr = center + vec2(cs * d0.x + uRotS * d0.y, cs * d0.y - uRotS * d0.x);\n    vec2 q = abs(pr - center) - (halfSize - vec2(uRadius));\n    float d = length(max(q, 0.0)) + min(max(q.x, q.y), 0.0) - uRadius;\n    float inside = clamp(0.5 - d, 0.0, 1.0);\n    vec2 uv = (pr - uContent.xy) / uContent.zw;\n    float inPicture = step(0.0, uv.x) * step(uv.x, 1.0) * step(0.0, uv.y) * step(uv.y, 1.0);\n    // Only the part the scene shows: a box zoomed past the canvas stops at the canvas edge.\n    vec2 c = p - uClip.xy;\n    inPicture *= step(0.0, c.x) * step(c.x, uClip.z) * step(0.0, c.y) * step(c.y, uClip.w);\n    vec4 g = texture2D(uGame, (uGameST * vec4(uv.x, 1.0 - uv.y, 0.0, 1.0)).xy);\n    g = clamp(uColor * g + uColorOffset, 0.0, 1.0);\n    col = mix(col, vec4(g.rgb, 1.0), inside * inPicture * uAlpha);\n  }\n  if (uOverOn > 0.5) {\n    // The scene over everything \u2014 ViewSurfaceFilterRender\'s own blend (surface_fragment: mix by alpha).\n    vec4 o = texture2D(uOver, flipped);\n    col = mix(col, o, o.a);\n  }\n  gl_FragColor = col;\n}\n"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/pedro/encoder/utils/gl/GlUtil;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    new-instance v1, Llc6;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :goto_0
    invoke-static {v0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const-string v2, "LaneGameFilter"

    .line 31
    .line 32
    const-string v3, "second layout\'s shader refused"

    .line 33
    .line 34
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 v1, -0x1

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    instance-of v3, v0, Llc6;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    move-object v0, v2

    .line 47
    :cond_1
    check-cast v0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Ly24;->e:I

    .line 54
    .line 55
    if-gtz v0, :cond_2

    .line 56
    .line 57
    iput v1, p0, Ly24;->e:I

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    const-string v1, "aPosition"

    .line 61
    .line 62
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Ly24;->f:I

    .line 67
    .line 68
    iget v0, p0, Ly24;->e:I

    .line 69
    .line 70
    const-string v1, "aTextureCoord"

    .line 71
    .line 72
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p0, Ly24;->h:I

    .line 77
    .line 78
    const-string v0, "uMVPMatrix"

    .line 79
    .line 80
    iget v1, p0, Ly24;->e:I

    .line 81
    .line 82
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, Ly24;->i:I

    .line 87
    .line 88
    const-string v0, "uSTMatrix"

    .line 89
    .line 90
    iget v1, p0, Ly24;->e:I

    .line 91
    .line 92
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, p0, Ly24;->j:I

    .line 97
    .line 98
    const-string v0, "uSampler"

    .line 99
    .line 100
    iget v1, p0, Ly24;->e:I

    .line 101
    .line 102
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput v0, p0, Ly24;->k:I

    .line 107
    .line 108
    const-string v0, "uGame"

    .line 109
    .line 110
    iget v1, p0, Ly24;->e:I

    .line 111
    .line 112
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, p0, Ly24;->l:I

    .line 117
    .line 118
    const-string v0, "uGameST"

    .line 119
    .line 120
    iget v1, p0, Ly24;->e:I

    .line 121
    .line 122
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iput v0, p0, Ly24;->m:I

    .line 127
    .line 128
    const-string v0, "uFrame"

    .line 129
    .line 130
    iget v1, p0, Ly24;->e:I

    .line 131
    .line 132
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iput v0, p0, Ly24;->n:I

    .line 137
    .line 138
    const-string v0, "uRect"

    .line 139
    .line 140
    iget v1, p0, Ly24;->e:I

    .line 141
    .line 142
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iput v0, p0, Ly24;->o:I

    .line 147
    .line 148
    const-string v0, "uRotC1"

    .line 149
    .line 150
    iget v1, p0, Ly24;->e:I

    .line 151
    .line 152
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iput v0, p0, Ly24;->p:I

    .line 157
    .line 158
    const-string v0, "uRotS"

    .line 159
    .line 160
    iget v1, p0, Ly24;->e:I

    .line 161
    .line 162
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iput v0, p0, Ly24;->q:I

    .line 167
    .line 168
    const-string v0, "uClip"

    .line 169
    .line 170
    iget v1, p0, Ly24;->e:I

    .line 171
    .line 172
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iput v0, p0, Ly24;->s:I

    .line 177
    .line 178
    const-string v0, "uContent"

    .line 179
    .line 180
    iget v1, p0, Ly24;->e:I

    .line 181
    .line 182
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iput v0, p0, Ly24;->t:I

    .line 187
    .line 188
    const-string v0, "uRadius"

    .line 189
    .line 190
    iget v1, p0, Ly24;->e:I

    .line 191
    .line 192
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iput v0, p0, Ly24;->u:I

    .line 197
    .line 198
    const-string v0, "uAlpha"

    .line 199
    .line 200
    iget v1, p0, Ly24;->e:I

    .line 201
    .line 202
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iput v0, p0, Ly24;->v:I

    .line 207
    .line 208
    const-string v0, "uColor"

    .line 209
    .line 210
    iget v1, p0, Ly24;->e:I

    .line 211
    .line 212
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    iput v0, p0, Ly24;->w:I

    .line 217
    .line 218
    const-string v0, "uColorOffset"

    .line 219
    .line 220
    iget v1, p0, Ly24;->e:I

    .line 221
    .line 222
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iput v0, p0, Ly24;->x:I

    .line 227
    .line 228
    const-string v0, "uEnabled"

    .line 229
    .line 230
    iget v1, p0, Ly24;->e:I

    .line 231
    .line 232
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    iput v0, p0, Ly24;->y:I

    .line 237
    .line 238
    const-string v0, "uUnder"

    .line 239
    .line 240
    iget v1, p0, Ly24;->e:I

    .line 241
    .line 242
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    iput v0, p0, Ly24;->z:I

    .line 247
    .line 248
    const-string v0, "uUnderOn"

    .line 249
    .line 250
    iget v1, p0, Ly24;->e:I

    .line 251
    .line 252
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    iput v0, p0, Ly24;->A:I

    .line 257
    .line 258
    const-string v0, "uOver"

    .line 259
    .line 260
    iget v1, p0, Ly24;->e:I

    .line 261
    .line 262
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    iput v0, p0, Ly24;->B:I

    .line 267
    .line 268
    const-string v0, "uOverOn"

    .line 269
    .line 270
    iget v1, p0, Ly24;->e:I

    .line 271
    .line 272
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    iput v0, p0, Ly24;->C:I

    .line 277
    .line 278
    iget v0, p0, Ly24;->e:I

    .line 279
    .line 280
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 281
    .line 282
    .line 283
    iget v0, p0, Ly24;->k:I

    .line 284
    .line 285
    const/4 v1, 0x0

    .line 286
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 287
    .line 288
    .line 289
    iget v0, p0, Ly24;->l:I

    .line 290
    .line 291
    const/4 v2, 0x1

    .line 292
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 293
    .line 294
    .line 295
    iget v0, p0, Ly24;->z:I

    .line 296
    .line 297
    const/4 v3, 0x2

    .line 298
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 299
    .line 300
    .line 301
    iget v0, p0, Ly24;->B:I

    .line 302
    .line 303
    const/4 v4, 0x3

    .line 304
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 305
    .line 306
    .line 307
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Ly24;->a:Landroid/view/View;

    .line 311
    .line 312
    if-eqz v0, :cond_3

    .line 313
    .line 314
    new-instance v4, Lp73;

    .line 315
    .line 316
    const/16 v5, 0x1b

    .line 317
    .line 318
    invoke-direct {v4, v5}, Lp73;-><init>(I)V

    .line 319
    .line 320
    .line 321
    const-string v5, "streamingin-lane2-under"

    .line 322
    .line 323
    invoke-virtual {p0, p1, v0, v5, v4}, Ly24;->a(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ll03;)Lx24;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iput-object v0, p0, Ly24;->N:Lx24;

    .line 328
    .line 329
    :cond_3
    new-instance v0, Lp73;

    .line 330
    .line 331
    const/16 v4, 0x1c

    .line 332
    .line 333
    invoke-direct {v0, v4}, Lp73;-><init>(I)V

    .line 334
    .line 335
    .line 336
    iget-object v5, p0, Ly24;->c:Landroid/view/View;

    .line 337
    .line 338
    const-string v6, "streamingin-lane2-scene"

    .line 339
    .line 340
    invoke-virtual {p0, p1, v5, v6, v0}, Ly24;->a(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ll03;)Lx24;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    iput-object p1, p0, Ly24;->O:Lx24;

    .line 345
    .line 346
    iget-object p1, p0, Ly24;->D:[I

    .line 347
    .line 348
    invoke-static {v2, p1, v1}, Lcom/pedro/encoder/utils/gl/GlUtil;->createExternalTextures(I[II)V

    .line 349
    .line 350
    .line 351
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 352
    .line 353
    aget p1, p1, v1

    .line 354
    .line 355
    invoke-direct {v0, p1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 356
    .line 357
    .line 358
    new-instance p1, Lsz2;

    .line 359
    .line 360
    invoke-direct {p1, v3, p0}, Lsz2;-><init>(ILjava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    sget-object v2, Ll33;->Companion:Li33;

    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-static {}, Li33;->a()Landroid/os/Handler;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v0, p1, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 373
    .line 374
    .line 375
    iput-object v0, p0, Ly24;->E:Landroid/graphics/SurfaceTexture;

    .line 376
    .line 377
    new-instance p1, Lt33;

    .line 378
    .line 379
    new-instance v2, Landroid/view/Surface;

    .line 380
    .line 381
    invoke-direct {v2, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 382
    .line 383
    .line 384
    new-instance v3, Lie;

    .line 385
    .line 386
    invoke-direct {v3, v4, v0, p0}, Lie;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-direct {p1, v1, v2, v3}, Lt33;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    iput-object p1, p0, Ly24;->F:Lt33;

    .line 393
    .line 394
    new-instance v0, Lot1;

    .line 395
    .line 396
    const/16 v1, 0xc

    .line 397
    .line 398
    invoke-direct {v0, v1, p1}, Lot1;-><init>(ILjava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    iget-object p0, p0, Ly24;->d:Landroid/os/Handler;

    .line 402
    .line 403
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 404
    .line 405
    .line 406
    return-void
.end method

.method public final release()V
    .locals 9

    .line 1
    iget v0, p0, Ly24;->e:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Ly24;->e:I

    .line 10
    .line 11
    iget-object v0, p0, Ly24;->D:[I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Ly24;->F:Lt33;

    .line 19
    .line 20
    iget-object v7, p0, Ly24;->E:Landroid/graphics/SurfaceTexture;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Ly24;->F:Lt33;

    .line 24
    .line 25
    iput-object v0, p0, Ly24;->E:Landroid/graphics/SurfaceTexture;

    .line 26
    .line 27
    iget-object v3, p0, Ly24;->N:Lx24;

    .line 28
    .line 29
    iget-object v5, p0, Ly24;->O:Lx24;

    .line 30
    .line 31
    filled-new-array {v3, v5}, [Lx24;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Lgr;->O0([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iput-object v0, p0, Ly24;->N:Lx24;

    .line 40
    .line 41
    iput-object v0, p0, Ly24;->O:Lx24;

    .line 42
    .line 43
    move-object v0, v5

    .line 44
    check-cast v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    move v6, v2

    .line 51
    :goto_0
    if-ge v6, v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    add-int/lit8 v6, v6, 0x1

    .line 58
    .line 59
    check-cast v8, Lx24;

    .line 60
    .line 61
    iget-object v8, v8, Lx24;->a:[I

    .line 62
    .line 63
    invoke-static {v1, v8, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance v3, Ljj0;

    .line 68
    .line 69
    const/4 v8, 0x7

    .line 70
    move-object v6, p0

    .line 71
    invoke-direct/range {v3 .. v8}, Ljj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    iget-object p0, v6, Ly24;->d:Landroid/os/Handler;

    .line 75
    .line 76
    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    return-void
.end method
