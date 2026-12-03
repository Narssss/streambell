.class public Laa6;
.super Ly82;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field private static final DEBUG:Z = false

.field protected static final REQUEST_ADD_SLAVE_SURFACE:I = 0x4

.field protected static final REQUEST_CLEAR_SLAVE_SURFACE:I = 0xb

.field protected static final REQUEST_CLEAR_SLAVE_SURFACE_ALL:I = 0xc

.field protected static final REQUEST_DRAW:I = 0x2

.field protected static final REQUEST_INIT:I = 0x1

.field protected static final REQUEST_RECREATE_PRIMARY_SURFACE:I = 0x6

.field protected static final REQUEST_RELEASE:I = 0x63

.field protected static final REQUEST_RELEASE_PRIMARY_SURFACE:I = 0xe

.field protected static final REQUEST_REMOVE_SLAVE_SURFACE:I = 0x5

.field protected static final REQUEST_REMOVE_SLAVE_SURFACE_ALL:I = 0xd

.field protected static final REQUEST_UPDATE_SIZE:I = 0x3

.field private static final TAG:Ljava/lang/String; = "aa6"


# instance fields
.field protected volatile isRunning:Z

.field private final mCallback:Lca6;

.field protected final mContext:Landroid/content/Context;

.field private final mCreatePrimarySurfaceCondition:Ljava/util/concurrent/locks/Condition;

.field private mDrawer:Lc23;

.field private volatile mIsFirstFrameRendered:Z

.field private final mLock:Ljava/util/concurrent/locks/Lock;

.field protected final mMirrorMatrix:[F

.field private mMirrorMode:I

.field protected final mMvpMatrix:[F

.field private mPrimarySurface:Landroid/view/Surface;

.field private mPrimaryTexture:Landroid/graphics/SurfaceTexture;

.field protected final mRendererHandler:Lz96;

.field protected final mRotationMatrix:[F

.field private final mSlaveSurfaces:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lea6;",
            ">;"
        }
    .end annotation
.end field

.field protected mTexId:I

.field protected final mTexMatrix:[F

.field protected mVideoHeight:I

.field protected mVideoWidth:I


# direct methods
.method public constructor <init>(IILca6;)V
    .locals 7

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v6, p3

    .line 83
    invoke-direct/range {v0 .. v6}, Laa6;-><init>(IILp82;IILca6;)V

    return-void
.end method

.method public constructor <init>(IILp82;IILca6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4, p5}, Ly82;-><init>(Lp82;II)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Luz3;->o()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    iput-object p3, p0, Laa6;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    new-instance p3, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {p3}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Laa6;->mSlaveSurfaces:Landroid/util/SparseArray;

    .line 16
    .line 17
    const/16 p3, 0x10

    .line 18
    .line 19
    new-array p4, p3, [F

    .line 20
    .line 21
    iput-object p4, p0, Laa6;->mTexMatrix:[F

    .line 22
    .line 23
    new-array p4, p3, [F

    .line 24
    .line 25
    iput-object p4, p0, Laa6;->mMvpMatrix:[F

    .line 26
    .line 27
    new-array p4, p3, [F

    .line 28
    .line 29
    iput-object p4, p0, Laa6;->mRotationMatrix:[F

    .line 30
    .line 31
    new-array p3, p3, [F

    .line 32
    .line 33
    iput-object p3, p0, Laa6;->mMirrorMatrix:[F

    .line 34
    .line 35
    new-instance p3, Ljava/util/concurrent/locks/ReentrantLock;

    .line 36
    .line 37
    invoke-direct {p3}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p3, p0, Laa6;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iput-object p3, p0, Laa6;->mCreatePrimarySurfaceCondition:Ljava/util/concurrent/locks/Condition;

    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    iput p3, p0, Laa6;->mMirrorMode:I

    .line 50
    .line 51
    iput-object p6, p0, Laa6;->mCallback:Lca6;

    .line 52
    .line 53
    if-lez p1, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/16 p1, 0x280

    .line 57
    .line 58
    :goto_0
    iput p1, p0, Laa6;->mVideoWidth:I

    .line 59
    .line 60
    if-lez p2, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/16 p2, 0x1e0

    .line 64
    .line 65
    :goto_1
    iput p2, p0, Laa6;->mVideoHeight:I

    .line 66
    .line 67
    new-instance p1, Lz96;

    .line 68
    .line 69
    invoke-virtual {p0}, Ly82;->getLooper()Landroid/os/Looper;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-direct {p1, p0, p2}, Lz96;-><init>(Laa6;Landroid/os/Looper;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Laa6;->mRendererHandler:Lz96;

    .line 77
    .line 78
    const/4 p0, 0x1

    .line 79
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static synthetic access$000(Laa6;)Lc23;
    .locals 0

    .line 1
    iget-object p0, p0, Laa6;->mDrawer:Lc23;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Laa6;Lc23;)Lc23;
    .locals 0

    .line 1
    iput-object p1, p0, Laa6;->mDrawer:Lc23;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Laa6;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Laa6;->mPrimarySurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Laa6;)Ljava/util/concurrent/locks/Lock;
    .locals 0

    .line 1
    iget-object p0, p0, Laa6;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$102(Laa6;Landroid/view/Surface;)Landroid/view/Surface;
    .locals 0

    .line 1
    iput-object p1, p0, Laa6;->mPrimarySurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1100(Laa6;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly82;->makeCurrent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1200(Laa6;)Ljava/util/concurrent/locks/Condition;
    .locals 0

    .line 1
    iget-object p0, p0, Laa6;->mCreatePrimarySurfaceCondition:Ljava/util/concurrent/locks/Condition;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Laa6;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly82;->makeCurrent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1400(Laa6;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly82;->makeCurrent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1500(Laa6;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly82;->makeCurrent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1600(Laa6;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly82;->makeCurrent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Laa6;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$300(Laa6;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laa6;->mIsFirstFrameRendered:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$302(Laa6;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Laa6;->mIsFirstFrameRendered:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$400(Laa6;)Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    iget-object p0, p0, Laa6;->mPrimaryTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$402(Laa6;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    iput-object p1, p0, Laa6;->mPrimaryTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$500(Laa6;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Laa6;->mSlaveSurfaces:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Laa6;)Lw82;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly82;->getEgl()Lw82;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$700(Laa6;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly82;->makeCurrent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$800(Laa6;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly82;->makeCurrent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$900(Laa6;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly82;->makeCurrent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setMirrorMode([FI)V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p1, v2, :cond_2

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq p1, v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq p1, v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    aget p1, p0, v1

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    neg-float p1, p1

    .line 22
    aput p1, p0, v1

    .line 23
    .line 24
    aget p1, p0, v0

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    neg-float p1, p1

    .line 31
    aput p1, p0, v0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    aget p1, p0, v1

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    aput p1, p0, v1

    .line 41
    .line 42
    aget p1, p0, v0

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    neg-float p1, p1

    .line 49
    aput p1, p0, v0

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    aget p1, p0, v1

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    neg-float p1, p1

    .line 59
    aput p1, p0, v1

    .line 60
    .line 61
    aget p1, p0, v0

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    aput p1, p0, v0

    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    aget p1, p0, v1

    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    aput p1, p0, v1

    .line 77
    .line 78
    aget p1, p0, v0

    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    aput p1, p0, v0

    .line 85
    .line 86
    return-void
.end method

.method private updateMvpMatrix()V
    .locals 6

    .line 1
    iget-object v0, p0, Laa6;->mMvpMatrix:[F

    .line 2
    .line 3
    iget-object v2, p0, Laa6;->mRotationMatrix:[F

    .line 4
    .line 5
    iget-object v4, p0, Laa6;->mMirrorMatrix:[F

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public addSlaveSurface(ILjava/lang/Object;Z)V
    .locals 1

    const/4 v0, -0x1

    .line 59
    invoke-virtual {p0, p1, p2, p3, v0}, Laa6;->addSlaveSurface(ILjava/lang/Object;ZI)V

    return-void
.end method

.method public addSlaveSurface(ILjava/lang/Object;ZI)V
    .locals 2

    .line 1
    instance-of p3, p2, Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    if-nez p3, :cond_1

    .line 4
    .line 5
    instance-of p3, p2, Landroid/view/Surface;

    .line 6
    .line 7
    if-nez p3, :cond_1

    .line 8
    .line 9
    instance-of p3, p2, Landroid/view/SurfaceHolder;

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "Surface should be one of Surface, SurfaceTexture or SurfaceHolder"

    .line 15
    .line 16
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    iget-object p3, p0, Laa6;->mSlaveSurfaces:Landroid/util/SparseArray;

    .line 21
    .line 22
    monitor-enter p3

    .line 23
    :try_start_0
    iget-object v0, p0, Laa6;->mSlaveSurfaces:Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Laa6;->mRendererHandler:Lz96;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {v0, v1, p1, p4, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :try_start_1
    iget-object p0, p0, Laa6;->mSlaveSurfaces:Landroid/util/SparseArray;

    .line 42
    .line 43
    const-wide/16 p1, 0x3e8

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_2

    .line 51
    :catch_0
    move-exception p0

    .line 52
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_1
    monitor-exit p3

    .line 56
    return-void

    .line 57
    :goto_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    throw p0
.end method

.method public checkPrimarySurface()V
    .locals 2

    .line 1
    iget-object v0, p0, Laa6;->mPrimarySurface:Landroid/view/Surface;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    sget-object v0, Laa6;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "checkPrimarySurface:invalid primary surface"

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Laa6;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v0, p0, Laa6;->mRendererHandler:Lz96;

    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :try_start_1
    iget-object v0, p0, Laa6;->mCreatePrimarySurfaceCondition:Ljava/util/concurrent/locks/Condition;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_2

    .line 39
    :catch_0
    move-exception v0

    .line 40
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    :goto_1
    iget-object p0, p0, Laa6;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :goto_2
    iget-object p0, p0, Laa6;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public clearSlaveSurface(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Laa6;->mRendererHandler:Lz96;

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public clearSlaveSurfaceAll(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Laa6;->mRendererHandler:Lz96;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getMirrorMode()I
    .locals 0

    .line 1
    iget p0, p0, Laa6;->mMirrorMode:I

    .line 2
    .line 3
    return p0
.end method

.method public getPrimarySurface()Landroid/view/Surface;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laa6;->checkPrimarySurface()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laa6;->mPrimarySurface:Landroid/view/Surface;

    .line 5
    .line 6
    return-object p0
.end method

.method public getPrimarySurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laa6;->checkPrimarySurface()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laa6;->mPrimaryTexture:Landroid/graphics/SurfaceTexture;

    .line 5
    .line 6
    return-object p0
.end method

.method public isRunning()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laa6;->isRunning:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSlaveSurfaceEnable(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Laa6;->mSlaveSurfaces:Landroid/util/SparseArray;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Laa6;->mSlaveSurfaces:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lea6;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-boolean p0, p0, Lea6;->c:Z

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    monitor-exit v0

    .line 24
    return p0

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method public onDrawSlaveSurface(Lea6;I[F[F)V
    .locals 1

    .line 1
    iget-object p0, p0, Laa6;->mDrawer:Lc23;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p1, Lea6;->b:Lq82;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lq82;->k()V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x4000

    .line 13
    .line 14
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p4, v0}, Lc23;->setMvpMatrix([FI)Ldj3;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2, p3, v0}, Lc23;->draw(I[FI)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p1, Lea6;->b:Lq82;

    .line 25
    .line 26
    invoke-interface {p0}, Lq82;->i()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onFrameAvailable()V
    .locals 1

    .line 1
    iget-object p0, p0, Laa6;->mCallback:Lca6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p0}, Lca6;->onFrameAvailable()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    sget-object v0, Laa6;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onPrimarySurfaceCreate(Landroid/view/Surface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laa6;->mCallback:Lca6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p0, p1}, Lca6;->onPrimarySurfaceCreate(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    sget-object p1, Laa6;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onPrimarySurfaceDestroy()V
    .locals 1

    .line 1
    iget-object p0, p0, Laa6;->mCallback:Lca6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p0}, Lca6;->onPrimarySurfaceDestroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    sget-object v0, Laa6;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object p0, p0, Laa6;->mRendererHandler:Lz96;

    .line 2
    .line 3
    const/16 v0, 0x63

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public removeSlaveSurface(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Laa6;->mSlaveSurfaces:Landroid/util/SparseArray;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Laa6;->mSlaveSurfaces:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Laa6;->mRendererHandler:Lz96;

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_1
    iget-object p0, p0, Laa6;->mSlaveSurfaces:Landroid/util/SparseArray;

    .line 24
    .line 25
    const-wide/16 v1, 0x3e8

    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception p0

    .line 34
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    throw p0
.end method

.method public removeSlaveSurfaceAll()V
    .locals 3

    .line 1
    iget-object v0, p0, Laa6;->mSlaveSurfaces:Landroid/util/SparseArray;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Laa6;->mRendererHandler:Lz96;

    .line 5
    .line 6
    const/16 v2, 0xd

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :try_start_1
    iget-object p0, p0, Laa6;->mSlaveSurfaces:Landroid/util/SparseArray;

    .line 12
    .line 13
    const-wide/16 v1, 0x7d0

    .line 14
    .line 15
    invoke-virtual {p0, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception p0

    .line 22
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    :goto_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    throw p0
.end method

.method public requestFrame()V
    .locals 2

    .line 1
    iget-object v0, p0, Laa6;->mRendererHandler:Lz96;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Laa6;->mRendererHandler:Lz96;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public rotateBy(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Laa6;->mRotationMatrix:[F

    .line 2
    .line 3
    int-to-float v2, p1

    .line 4
    const/4 v4, 0x0

    .line 5
    const/high16 v5, -0x40800000    # -1.0f

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Laa6;->updateMvpMatrix()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public rotateTo(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Laa6;->mRotationMatrix:[F

    .line 2
    .line 3
    int-to-float v2, p1

    .line 4
    const/4 v4, 0x0

    .line 5
    const/high16 v5, -0x40800000    # -1.0f

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Laa6;->updateMvpMatrix()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setMirrorMode(I)V
    .locals 1

    if-nez p1, :cond_0

    .line 87
    iput p1, p0, Laa6;->mMirrorMode:I

    goto :goto_0

    .line 88
    :cond_0
    iget v0, p0, Laa6;->mMirrorMode:I

    xor-int/2addr p1, v0

    iput p1, p0, Laa6;->mMirrorMode:I

    .line 89
    :goto_0
    iget-object v0, p0, Laa6;->mMirrorMatrix:[F

    invoke-static {v0, p1}, Laa6;->setMirrorMode([FI)V

    .line 90
    invoke-direct {p0}, Laa6;->updateMvpMatrix()V

    return-void
.end method

.method public setSlaveSurfaceEnable(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Laa6;->mSlaveSurfaces:Landroid/util/SparseArray;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Laa6;->mSlaveSurfaces:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lea6;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iput-boolean p2, p0, Lea6;->c:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
.end method

.method public updatePrimarySize(II)V
    .locals 2

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    if-lez p2, :cond_1

    .line 4
    .line 5
    iget v0, p0, Laa6;->mVideoWidth:I

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    iget v0, p0, Laa6;->mVideoHeight:I

    .line 10
    .line 11
    if-eq v0, p2, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Laa6;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v0, p0, Laa6;->mRendererHandler:Lz96;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Laa6;->mRendererHandler:Lz96;

    .line 29
    .line 30
    const/4 p2, 0x6

    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :try_start_1
    iget-object p1, p0, Laa6;->mCreatePrimarySurfaceCondition:Ljava/util/concurrent/locks/Condition;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception p1

    .line 43
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object p0, p0, Laa6;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :goto_1
    iget-object p0, p0, Laa6;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_1
    return-void
.end method
