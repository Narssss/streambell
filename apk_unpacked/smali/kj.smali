.class public final Lkj;
.super Led1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final l1:Lok7;

.field public static final m1:Lij;


# instance fields
.field public final Y:Landroid/view/Choreographer;

.field public final Z:Landroid/os/Handler;

.field public final d1:Ljava/lang/Object;

.field public final e1:Ltq;

.field public f1:Ljava/util/ArrayList;

.field public g1:Ljava/util/ArrayList;

.field public h1:Z

.field public i1:Z

.field public final j1:Ljj;

.field public final k1:Lmj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm5;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lm5;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lok7;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lok7;-><init>(Ll03;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lkj;->l1:Lok7;

    .line 14
    .line 15
    new-instance v0, Lij;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lij;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lkj;->m1:Lij;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Led1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkj;->Y:Landroid/view/Choreographer;

    .line 5
    .line 6
    iput-object p2, p0, Lkj;->Z:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance p2, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lkj;->d1:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p2, Ltq;

    .line 16
    .line 17
    invoke-direct {p2}, Ltq;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lkj;->e1:Ltq;

    .line 21
    .line 22
    new-instance p2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lkj;->f1:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance p2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lkj;->g1:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance p2, Ljj;

    .line 37
    .line 38
    invoke-direct {p2, p0}, Ljj;-><init>(Lkj;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lkj;->j1:Ljj;

    .line 42
    .line 43
    new-instance p2, Lmj;

    .line 44
    .line 45
    invoke-direct {p2, p1, p0}, Lmj;-><init>(Landroid/view/Choreographer;Lkj;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lkj;->k1:Lmj;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final e0(Lcd1;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lkj;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lkj;->e1:Ltq;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ltq;->addLast(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p2, p0, Lkj;->h1:Z

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    iput-boolean p2, p0, Lkj;->h1:Z

    .line 15
    .line 16
    iget-object v0, p0, Lkj;->Z:Landroid/os/Handler;

    .line 17
    .line 18
    iget-object v1, p0, Lkj;->j1:Ljj;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lkj;->i1:Z

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iput-boolean p2, p0, Lkj;->i1:Z

    .line 28
    .line 29
    iget-object p2, p0, Lkj;->Y:Landroid/view/Choreographer;

    .line 30
    .line 31
    iget-object p0, p0, Lkj;->j1:Ljj;

    .line 32
    .line 33
    invoke-virtual {p2, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    monitor-exit p1

    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit p1

    .line 42
    throw p0
.end method

.method public final j0()V
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lkj;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lkj;->e1:Ltq;

    .line 5
    .line 6
    invoke-virtual {v1}, Ltq;->p()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    :goto_0
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lkj;->d1:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_1
    iget-object v1, p0, Lkj;->e1:Ltq;

    .line 22
    .line 23
    invoke-virtual {v1}, Ltq;->p()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0

    .line 33
    throw p0

    .line 34
    :cond_1
    iget-object v0, p0, Lkj;->d1:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v0

    .line 37
    :try_start_2
    iget-object v1, p0, Lkj;->e1:Ltq;

    .line 38
    .line 39
    invoke-virtual {v1}, Ltq;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iput-boolean v1, p0, Lkj;->h1:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v1, 0x1

    .line 52
    :goto_1
    monitor-exit v0

    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    return-void

    .line 56
    :goto_2
    monitor-exit v0

    .line 57
    throw p0

    .line 58
    :catchall_2
    move-exception p0

    .line 59
    monitor-exit v0

    .line 60
    throw p0
.end method
