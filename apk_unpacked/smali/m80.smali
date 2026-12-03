.class public final Lm80;
.super Lcom/pedro/encoder/input/sources/video/VideoSource;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Ll80;

.field public static volatile q:J

.field public static volatile r:J

.field public static final s:[J


# instance fields
.field public final a:Z

.field public volatile b:Z

.field public c:Landroid/os/HandlerThread;

.field public volatile d:Landroid/os/Handler;

.field public e:J

.field public f:Landroid/view/Surface;

.field public g:Landroid/view/Choreographer;

.field public h:J

.field public i:J

.field public j:I

.field public k:J

.field public l:J

.field public final m:Lk80;

.field public final n:Lv9;

.field public volatile o:Ln03;

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll80;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm80;->Companion:Ll80;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    new-array v0, v0, [J

    .line 11
    .line 12
    sput-object v0, Lm80;->s:[J

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lm80;->a:Z

    .line 5
    .line 6
    const-wide/32 v0, 0x1fca055

    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lm80;->e:J

    .line 10
    .line 11
    new-instance p1, Lk80;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lk80;-><init>(Lm80;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lm80;->m:Lk80;

    .line 17
    .line 18
    new-instance p1, Lv9;

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-direct {p1, v0, p0}, Lv9;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lm80;->n:Lv9;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lm80;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lm80;->q:J

    .line 10
    .line 11
    sget-object v2, Lbe7;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    sget-wide v2, Lbe7;->l:J

    .line 14
    .line 15
    sput-wide v0, Lbe7;->l:J

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v4, v2, v4

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    sub-long v2, v0, v2

    .line 24
    .line 25
    sget-wide v4, Lbe7;->m:J

    .line 26
    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    if-lez v4, :cond_0

    .line 30
    .line 31
    sput-wide v2, Lbe7;->m:J

    .line 32
    .line 33
    :cond_0
    sget-wide v2, Lm80;->r:J

    .line 34
    .line 35
    const-wide/16 v4, 0x1

    .line 36
    .line 37
    add-long/2addr v2, v4

    .line 38
    sget-object v4, Lm80;->s:[J

    .line 39
    .line 40
    const-wide/16 v5, 0x10

    .line 41
    .line 42
    rem-long v5, v2, v5

    .line 43
    .line 44
    long-to-int v5, v5

    .line 45
    aput-wide v0, v4, v5

    .line 46
    .line 47
    sput-wide v2, Lm80;->r:J

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lm80;->o:Ln03;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-boolean v2, p0, Lm80;->p:Z

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    :try_start_0
    invoke-interface {v0, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    :catchall_0
    return-void

    .line 67
    :cond_2
    iget-object v0, p0, Lm80;->f:Landroid/view/Surface;

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/4 v1, 0x0

    .line 73
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/view/Surface;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/high16 v2, -0x1000000

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p0, Lm80;->p:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    .line 88
    :catch_0
    :goto_0
    return-void
.end method

.method public final b(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lm80;->d:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lm80;->n:Lv9;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0x2

    .line 12
    .line 13
    iget-wide v3, p0, Lm80;->e:J

    .line 14
    .line 15
    mul-long/2addr v1, v3

    .line 16
    add-long/2addr v1, p1

    .line 17
    iput-wide v1, p0, Lm80;->l:J

    .line 18
    .line 19
    iget-object p0, p0, Lm80;->n:Lv9;

    .line 20
    .line 21
    const-wide/32 p1, 0xf4240

    .line 22
    .line 23
    .line 24
    div-long/2addr v1, p1

    .line 25
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final create(IIII)Z
    .locals 2

    .line 1
    const/16 p1, 0x78

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-static {p3, p2, p1}, Lj14;->r(III)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    int-to-long p3, p1

    .line 9
    const-wide/32 v0, 0x3b9aca00

    .line 10
    .line 11
    .line 12
    div-long/2addr v0, p3

    .line 13
    iput-wide v0, p0, Lm80;->e:J

    .line 14
    .line 15
    return p2
.end method

.method public final isRunning()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lm80;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final start(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/sources/video/VideoSource;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lm80;->b:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/16 v0, 0x10

    .line 13
    .line 14
    invoke-virtual {p1, v0, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lm80;->b:Z

    .line 19
    .line 20
    new-instance v0, Landroid/os/HandlerThread;

    .line 21
    .line 22
    const-string v1, "stream-clock"

    .line 23
    .line 24
    const/4 v2, -0x8

    .line 25
    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Landroid/os/Handler;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lm80;->c:Landroid/os/HandlerThread;

    .line 41
    .line 42
    iput-object v1, p0, Lm80;->d:Landroid/os/Handler;

    .line 43
    .line 44
    new-instance v0, Landroid/view/Surface;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lr9;

    .line 50
    .line 51
    const/16 v2, 0xb

    .line 52
    .line 53
    invoke-direct {p1, v2, p0, v0}, Lr9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final stop()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lm80;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lm80;->b:Z

    .line 8
    .line 9
    iget-boolean v0, p0, Lm80;->a:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    sput-wide v0, Lm80;->q:J

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lm80;->c:Landroid/os/HandlerThread;

    .line 18
    .line 19
    iget-object v1, p0, Lm80;->d:Landroid/os/Handler;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput-object v2, p0, Lm80;->c:Landroid/os/HandlerThread;

    .line 23
    .line 24
    iput-object v2, p0, Lm80;->d:Landroid/os/Handler;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    new-instance v2, Lt0;

    .line 29
    .line 30
    const/4 v3, 0x6

    .line 31
    invoke-direct {v2, v3, p0, v1, v0}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method
