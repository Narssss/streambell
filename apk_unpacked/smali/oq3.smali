.class public final Loq3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lz95;


# instance fields
.field public X:Z

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;

.field public d1:Ljava/lang/Object;

.field public e1:Ljava/lang/Object;

.field public final f1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;

.field public final h1:Ljava/lang/Object;

.field public i1:Ljava/lang/Object;

.field public j1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwz0;La63;Lpc8;Ljava/util/concurrent/Executor;Let1;ZZZ)V
    .locals 0

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object p1, p0, Loq3;->Y:Ljava/lang/Object;

    .line 88
    iput-object p2, p0, Loq3;->Z:Ljava/lang/Object;

    .line 89
    iput-object p3, p0, Loq3;->d1:Ljava/lang/Object;

    .line 90
    iput-object p4, p0, Loq3;->e1:Ljava/lang/Object;

    .line 91
    iput-object p5, p0, Loq3;->g1:Ljava/lang/Object;

    .line 92
    iput-object p6, p0, Loq3;->f1:Ljava/lang/Object;

    .line 93
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Loq3;->h1:Ljava/lang/Object;

    .line 94
    iput-boolean p8, p0, Loq3;->X:Z

    .line 95
    new-instance p0, Lnq3;

    new-instance p2, Lsk2;

    invoke-direct {p2, p3, p4, p7, p8}, Lsk2;-><init>(La63;Lpc8;ZZ)V

    invoke-direct {p0, p2}, Lnq3;-><init>(Lhs7;)V

    const/4 p2, 0x1

    .line 96
    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 p2, 0x4

    .line 97
    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 98
    new-instance p0, Lnq3;

    new-instance p2, Lh80;

    invoke-direct {p2, p3, p4, p9}, Lh80;-><init>(La63;Lpc8;Z)V

    invoke-direct {p0, p2}, Lnq3;-><init>(Lhs7;)V

    const/4 p2, 0x2

    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 99
    new-instance p0, Lnq3;

    new-instance p2, Lzn7;

    invoke-direct {p2, p3, p4}, Lzn7;-><init>(La63;Lpc8;)V

    invoke-direct {p0, p2}, Lnq3;-><init>(Lhs7;)V

    const/4 p2, 0x3

    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lj66;Llb1;Ljava/util/List;Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Loq3;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Loq3;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Loq3;->e1:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-boolean v1, p0, Loq3;->X:Z

    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v0, v0}, Lgt4;->B(Ljava/lang/String;Ljava/lang/String;Lkz;)Lml0;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iput-object v2, p0, Loq3;->d1:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object p1, p0, Loq3;->f1:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object p2, p0, Loq3;->g1:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Loq3;->h1:Ljava/lang/Object;

    .line 71
    .line 72
    const-string p1, "camera"

    .line 73
    .line 74
    invoke-virtual {p4, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    check-cast p1, Landroid/hardware/camera2/CameraManager;

    .line 82
    .line 83
    iput-object p1, p0, Loq3;->j1:Ljava/lang/Object;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public a()Lrc4;
    .locals 7

    .line 1
    const-string v0, "FetchData for PipeCameraPresence0"

    .line 2
    .line 3
    new-instance v1, Lrg0;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lsb6;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v1, Lrg0;->c:Lsb6;

    .line 14
    .line 15
    new-instance v2, Lug0;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lug0;-><init>(Lrg0;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, Lrg0;->b:Lug0;

    .line 21
    .line 22
    const-class v3, Lzc1;

    .line 23
    .line 24
    iput-object v3, v1, Lrg0;->a:Ljava/lang/Object;

    .line 25
    .line 26
    :try_start_0
    iget-object v3, p0, Loq3;->g1:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Llb1;

    .line 29
    .line 30
    new-instance v4, Lqo;

    .line 31
    .line 32
    const/16 v5, 0x1d

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-direct {v4, p0, v1, v6, v5}, Lqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x3

    .line 39
    invoke-static {v3, v6, v6, v4, p0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 40
    .line 41
    .line 42
    iput-object v0, v1, Lrg0;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    return-object v2

    .line 45
    :catch_0
    move-exception p0

    .line 46
    invoke-virtual {v2, p0}, Lug0;->a(Ljava/lang/Throwable;)Z

    .line 47
    .line 48
    .line 49
    return-object v2
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object p0, p0, Loq3;->h1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/SparseArray;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lnq3;

    .line 21
    .line 22
    iget-boolean v2, v1, Lnq3;->d:Z

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iput-boolean v2, v1, Lnq3;->d:Z

    .line 28
    .line 29
    iget-object v2, v1, Lnq3;->a:Lhs7;

    .line 30
    .line 31
    invoke-virtual {v2}, Lhs7;->j()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, Lnq3;->b:Lqr1;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Lqr1;->release()V

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public c(Ljava/util/concurrent/Executor;Ly95;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loq3;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    new-instance v1, Lu0;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2}, Lu0;-><init>(Ljava/util/concurrent/Executor;Ly95;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Loq3;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-boolean v1, p0, Loq3;->X:Z

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Loq3;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const-string v1, "CameraPresenceSrc"

    .line 34
    .line 35
    const-string v2, "First observer added. Starting monitoring."

    .line 36
    .line 37
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    iput-boolean v1, p0, Loq3;->X:Z

    .line 42
    .line 43
    invoke-virtual {p0}, Loq3;->d()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    iget-object v1, p0, Loq3;->d1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object p0, p0, Loq3;->e1:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Ljava/lang/Throwable;

    .line 60
    .line 61
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    new-instance v0, Lu0;

    .line 63
    .line 64
    invoke-direct {v0, p1, p2}, Lu0;-><init>(Ljava/util/concurrent/Executor;Ly95;)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Lt0;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-direct {p2, v2, p0, v0, v1}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p0
.end method

.method public d()V
    .locals 6

    .line 1
    iget-object v0, p0, Loq3;->h1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "PipePresenceSrc"

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string p0, "Monitoring is already active. Ignoring redundant start call."

    .line 16
    .line 17
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string v0, "Starting to collect camera ID flow."

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Loq3;->i1:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lgb7;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    new-instance v0, Li86;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-boolean v2, v0, Li86;->X:Z

    .line 42
    .line 43
    iget-object v3, p0, Loq3;->f1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lys2;

    .line 46
    .line 47
    new-instance v4, Lg6;

    .line 48
    .line 49
    const/16 v5, 0x1d

    .line 50
    .line 51
    invoke-direct {v4, v3, v5}, Lg6;-><init>(Lys2;I)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lvs2;

    .line 55
    .line 56
    const/16 v5, 0xb

    .line 57
    .line 58
    invoke-direct {v3, p0, v0, v1, v5}, Lvs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Llt2;

    .line 62
    .line 63
    invoke-direct {v0, v4, v3, v2}, Llt2;-><init>(Lys2;Lb13;I)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lvg2;

    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    invoke-direct {v2, p0, v1, v3}, Lvg2;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Ll81;

    .line 73
    .line 74
    const/4 v3, 0x3

    .line 75
    invoke-direct {v1, v3, v0, v2}, Ll81;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Loq3;->g1:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Llb1;

    .line 81
    .line 82
    invoke-static {v1, v0}, Lx28;->K(Lys2;Lmd1;)Lgb7;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Loq3;->i1:Ljava/lang/Object;

    .line 87
    .line 88
    return-void
.end method

.method public e(Ly95;)V
    .locals 4

    .line 1
    iget-object v0, p0, Loq3;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lu0;

    .line 21
    .line 22
    iget-object v3, v1, Lu0;->b:Ly95;

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v1, v2

    .line 32
    :goto_0
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Loq3;->Z:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p1, p0, Loq3;->Y:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter p1

    .line 44
    :try_start_0
    iget-boolean v0, p0, Loq3;->X:Z

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    iget-object v0, p0, Loq3;->Z:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    const-string v0, "CameraPresenceSrc"

    .line 59
    .line 60
    const-string v1, "Last observer removed. Stopping monitoring."

    .line 61
    .line 62
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Loq3;->X:Z

    .line 67
    .line 68
    const-string v1, "PipePresenceSrc"

    .line 69
    .line 70
    const-string v3, "Stopping camera ID flow collection."

    .line 71
    .line 72
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Loq3;->h1:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iget-object v0, p0, Loq3;->i1:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lgb7;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iput-object v2, p0, Loq3;->i1:Ljava/lang/Object;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    :goto_1
    monitor-exit p1

    .line 102
    return-void

    .line 103
    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    throw p0
.end method

.method public f(ILoz2;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Loq3;->i1:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lh63;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Loq3;->h1:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Landroid/util/SparseArray;

    .line 17
    .line 18
    sget-object v4, Lo98;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    if-ltz v4, :cond_0

    .line 27
    .line 28
    move v4, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v5

    .line 31
    :goto_0
    const-string v7, "Input type not registered: %s"

    .line 32
    .line 33
    invoke-static {v7, v1, v4}, Lot3;->y(Ljava/lang/String;IZ)V

    .line 34
    .line 35
    .line 36
    move v4, v5

    .line 37
    :goto_1
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-ge v4, v7, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Lnq3;

    .line 52
    .line 53
    iget-object v7, v7, Lnq3;->c:Ltg6;

    .line 54
    .line 55
    if-nez v7, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    iput-boolean v5, v7, Ltg6;->Y:Z

    .line 59
    .line 60
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lnq3;

    .line 68
    .line 69
    iget-object v4, v2, Loz2;->a:Lox2;

    .line 70
    .line 71
    iget-object v4, v4, Lox2;->H:Lwz0;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget v7, v4, Lwz0;->c:I

    .line 77
    .line 78
    iget-object v8, v0, Loq3;->Z:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v8, Lwz0;

    .line 81
    .line 82
    iget v9, v8, Lwz0;->a:I

    .line 83
    .line 84
    iget-object v10, v0, Loq3;->Y:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v10, Landroid/content/Context;

    .line 87
    .line 88
    const/4 v11, 0x4

    .line 89
    const-string v12, "uApplyHdrToSdrToneMapping"

    .line 90
    .line 91
    const-string v13, "uInputColorTransfer"

    .line 92
    .line 93
    const/4 v5, 0x6

    .line 94
    const/4 v14, 0x2

    .line 95
    if-eq v1, v6, :cond_12

    .line 96
    .line 97
    const/4 v15, 0x3

    .line 98
    if-eq v1, v14, :cond_4

    .line 99
    .line 100
    if-eq v1, v15, :cond_4

    .line 101
    .line 102
    if-ne v1, v11, :cond_3

    .line 103
    .line 104
    goto/16 :goto_d

    .line 105
    .line 106
    :cond_3
    new-instance v0, Lkc8;

    .line 107
    .line 108
    const-string v2, "Unsupported input type "

    .line 109
    .line 110
    invoke-static {v1, v2}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-direct {v0, v1}, Lkc8;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_4
    sget-object v17, Lqr1;->w:Ly86;

    .line 119
    .line 120
    if-ne v7, v14, :cond_6

    .line 121
    .line 122
    if-ne v1, v14, :cond_5

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    const/16 v17, 0x0

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    :goto_3
    move/from16 v17, v6

    .line 129
    .line 130
    :goto_4
    invoke-static/range {v17 .. v17}, Lot3;->z(Z)V

    .line 131
    .line 132
    .line 133
    invoke-static {v4}, Lwz0;->h(Lwz0;)Z

    .line 134
    .line 135
    .line 136
    move-result v17

    .line 137
    if-ne v1, v14, :cond_7

    .line 138
    .line 139
    if-ne v9, v5, :cond_7

    .line 140
    .line 141
    move/from16 v18, v6

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_7
    const/16 v18, 0x0

    .line 145
    .line 146
    :goto_5
    if-nez v17, :cond_9

    .line 147
    .line 148
    if-eqz v18, :cond_8

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_8
    const v11, 0x7f0f0041

    .line 152
    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_9
    :goto_6
    const v11, 0x7f0f0042

    .line 156
    .line 157
    .line 158
    :goto_7
    if-eqz v18, :cond_a

    .line 159
    .line 160
    const v16, 0x7f0f0024

    .line 161
    .line 162
    .line 163
    :goto_8
    move/from16 v6, v16

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_a
    if-eqz v17, :cond_b

    .line 167
    .line 168
    const v16, 0x7f0f0020

    .line 169
    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_b
    const v16, 0x7f0f0022

    .line 173
    .line 174
    .line 175
    goto :goto_8

    .line 176
    :goto_9
    invoke-static {v10, v11, v6}, Lqr1;->k(Landroid/content/Context;II)Lat;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    if-nez v18, :cond_e

    .line 181
    .line 182
    if-nez v17, :cond_d

    .line 183
    .line 184
    if-eq v7, v14, :cond_d

    .line 185
    .line 186
    if-ne v7, v15, :cond_c

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_c
    const/4 v10, 0x0

    .line 190
    goto :goto_b

    .line 191
    :cond_d
    :goto_a
    const/4 v10, 0x1

    .line 192
    :goto_b
    invoke-static {v10}, Lot3;->p(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v7, v13}, Lat;->x(ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_e
    if-eqz v17, :cond_10

    .line 199
    .line 200
    if-eq v9, v5, :cond_f

    .line 201
    .line 202
    const/4 v5, 0x1

    .line 203
    goto :goto_c

    .line 204
    :cond_f
    const/4 v5, 0x0

    .line 205
    :goto_c
    invoke-virtual {v6, v5, v12}, Lat;->x(ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_10
    sget-object v5, Lin3;->Y:Lhu2;

    .line 209
    .line 210
    sget-object v5, Ly86;->e1:Ly86;

    .line 211
    .line 212
    if-ne v1, v14, :cond_11

    .line 213
    .line 214
    new-instance v5, Lpr1;

    .line 215
    .line 216
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-static {v5}, Lin3;->r(Ljava/lang/Object;)Ly86;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    :cond_11
    invoke-static {v6, v4, v8, v5}, Lqr1;->l(Lat;Lwz0;Lwz0;Lin3;)Lqr1;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    goto/16 :goto_15

    .line 228
    .line 229
    :cond_12
    :goto_d
    iget-boolean v6, v0, Loq3;->X:Z

    .line 230
    .line 231
    sget-object v11, Lqr1;->w:Ly86;

    .line 232
    .line 233
    invoke-static {v4}, Lwz0;->h(Lwz0;)Z

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    if-eqz v11, :cond_13

    .line 238
    .line 239
    const v15, 0x7f0f0042

    .line 240
    .line 241
    .line 242
    goto :goto_e

    .line 243
    :cond_13
    const v15, 0x7f0f0041

    .line 244
    .line 245
    .line 246
    :goto_e
    if-eqz v11, :cond_14

    .line 247
    .line 248
    const v16, 0x7f0f001f

    .line 249
    .line 250
    .line 251
    :goto_f
    move/from16 v5, v16

    .line 252
    .line 253
    goto :goto_10

    .line 254
    :cond_14
    const v16, 0x7f0f0021

    .line 255
    .line 256
    .line 257
    goto :goto_f

    .line 258
    :goto_10
    invoke-static {v10, v15, v5}, Lqr1;->k(Landroid/content/Context;II)Lat;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    if-eqz v11, :cond_19

    .line 263
    .line 264
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    sget-object v11, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 269
    .line 270
    invoke-static {v10, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    if-eqz v10, :cond_15

    .line 275
    .line 276
    :try_start_0
    invoke-static {}, Lcr3;->h0()Landroid/opengl/EGLDisplay;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    sget-object v15, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 281
    .line 282
    const/16 v16, 0x1f03

    .line 283
    .line 284
    sget-object v11, Lcr3;->x:[I

    .line 285
    .line 286
    invoke-static {v15, v10, v14, v11}, Lcr3;->W(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    invoke-static {v11, v10}, Lcr3;->X(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    .line 291
    .line 292
    .line 293
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    invoke-static {v11, v10}, Lcr3;->a0(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)V
    :try_end_0
    .catch Lp63; {:try_start_0 .. :try_end_0} :catch_0

    .line 298
    .line 299
    .line 300
    goto :goto_11

    .line 301
    :cond_15
    const/16 v16, 0x1f03

    .line 302
    .line 303
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    :goto_11
    if-eqz v14, :cond_18

    .line 308
    .line 309
    const-string v10, "GL_EXT_YUV_target"

    .line 310
    .line 311
    invoke-virtual {v14, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    if-eqz v10, :cond_18

    .line 316
    .line 317
    iget v10, v4, Lwz0;->b:I

    .line 318
    .line 319
    const/4 v11, 0x1

    .line 320
    if-ne v10, v11, :cond_16

    .line 321
    .line 322
    sget-object v10, Lqr1;->x:[F

    .line 323
    .line 324
    goto :goto_12

    .line 325
    :cond_16
    sget-object v10, Lqr1;->y:[F

    .line 326
    .line 327
    :goto_12
    const-string v11, "uYuvToRgbColorTransform"

    .line 328
    .line 329
    invoke-virtual {v5, v11, v10}, Lat;->v(Ljava/lang/String;[F)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5, v7, v13}, Lat;->x(ILjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const/4 v7, 0x6

    .line 336
    if-eq v9, v7, :cond_17

    .line 337
    .line 338
    const/4 v11, 0x1

    .line 339
    goto :goto_13

    .line 340
    :cond_17
    const/4 v11, 0x0

    .line 341
    :goto_13
    invoke-virtual {v5, v11, v12}, Lat;->x(ILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    goto :goto_14

    .line 345
    :catch_0
    :cond_18
    new-instance v0, Lkc8;

    .line 346
    .line 347
    const-string v1, "The EXT_YUV_target extension is required for HDR editing input."

    .line 348
    .line 349
    invoke-direct {v0, v1}, Lkc8;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v0

    .line 353
    :cond_19
    :goto_14
    iput-boolean v6, v5, Lat;->Z:Z

    .line 354
    .line 355
    sget-object v6, Lin3;->Y:Lhu2;

    .line 356
    .line 357
    sget-object v6, Ly86;->e1:Ly86;

    .line 358
    .line 359
    invoke-static {v5, v4, v8, v6}, Lqr1;->l(Lat;Lwz0;Lwz0;Lin3;)Lqr1;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    :goto_15
    iget-object v5, v0, Loq3;->g1:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 366
    .line 367
    iget-object v6, v0, Loq3;->f1:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v6, Let1;

    .line 370
    .line 371
    iput-object v5, v4, Lj30;->e:Ljava/util/concurrent/Executor;

    .line 372
    .line 373
    iput-object v6, v4, Lj30;->d:Le63;

    .line 374
    .line 375
    iget-object v5, v3, Lnq3;->a:Lhs7;

    .line 376
    .line 377
    iget-object v6, v3, Lnq3;->b:Lqr1;

    .line 378
    .line 379
    if-eqz v6, :cond_1a

    .line 380
    .line 381
    invoke-virtual {v6}, Lqr1;->release()V

    .line 382
    .line 383
    .line 384
    :cond_1a
    iput-object v4, v3, Lnq3;->b:Lqr1;

    .line 385
    .line 386
    invoke-virtual {v5, v4}, Lhs7;->o(Lqr1;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v5}, Lj30;->g(Lf63;)V

    .line 390
    .line 391
    .line 392
    new-instance v4, Ltg6;

    .line 393
    .line 394
    iget-object v5, v0, Loq3;->d1:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v5, La63;

    .line 397
    .line 398
    iget-object v6, v3, Lnq3;->b:Lqr1;

    .line 399
    .line 400
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    iget-object v7, v0, Loq3;->i1:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v7, Lh63;

    .line 406
    .line 407
    iget-object v8, v0, Loq3;->e1:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v8, Lpc8;

    .line 410
    .line 411
    invoke-direct {v4, v5, v6, v7, v8}, Ltg6;-><init>(La63;Lqr1;Lh63;Lpc8;)V

    .line 412
    .line 413
    .line 414
    iput-object v4, v3, Lnq3;->c:Ltg6;

    .line 415
    .line 416
    iget-object v5, v3, Lnq3;->b:Lqr1;

    .line 417
    .line 418
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    iput-object v4, v5, Lj30;->c:Lg63;

    .line 422
    .line 423
    iget-object v4, v3, Lnq3;->c:Ltg6;

    .line 424
    .line 425
    if-nez v4, :cond_1b

    .line 426
    .line 427
    const/4 v11, 0x1

    .line 428
    goto :goto_16

    .line 429
    :cond_1b
    const/4 v11, 0x1

    .line 430
    iput-boolean v11, v4, Ltg6;->Y:Z

    .line 431
    .line 432
    :goto_16
    iget-object v5, v0, Loq3;->i1:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v5, Lh63;

    .line 435
    .line 436
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-interface {v5, v4}, Lh63;->g(Lf63;)V

    .line 440
    .line 441
    .line 442
    iget-object v3, v3, Lnq3;->a:Lhs7;

    .line 443
    .line 444
    iput-object v3, v0, Loq3;->j1:Ljava/lang/Object;

    .line 445
    .line 446
    const/4 v0, 0x4

    .line 447
    if-ne v1, v0, :cond_1c

    .line 448
    .line 449
    move v5, v11

    .line 450
    goto :goto_17

    .line 451
    :cond_1c
    const/4 v5, 0x0

    .line 452
    :goto_17
    invoke-virtual {v3, v2, v5}, Lhs7;->m(Loz2;Z)V

    .line 453
    .line 454
    .line 455
    return-void
.end method

.method public g(Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Loq3;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    :try_start_0
    iget-object p1, p0, Loq3;->e1:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Loq3;->d1:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v2

    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :cond_1
    :goto_0
    move p1, v1

    .line 31
    :goto_1
    iput-object p2, p0, Loq3;->e1:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 34
    .line 35
    iput-object p2, p0, Loq3;->d1:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Loq3;->e1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Throwable;

    .line 44
    .line 45
    if-nez p2, :cond_4

    .line 46
    .line 47
    iget-object p2, p0, Loq3;->d1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move p2, v2

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    :goto_2
    move p2, v1

    .line 61
    :goto_3
    const/4 v3, 0x0

    .line 62
    iput-object v3, p0, Loq3;->e1:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object p1, p0, Loq3;->d1:Ljava/lang/Object;

    .line 65
    .line 66
    move v5, p2

    .line 67
    move-object p2, p1

    .line 68
    move p1, v5

    .line 69
    :goto_4
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget-object v3, p0, Loq3;->e1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Ljava/lang/Throwable;

    .line 76
    .line 77
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    const-string p1, "CameraPresenceSrc"

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v4, "Data changed. Notifying "

    .line 85
    .line 86
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Loq3;->Z:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v4, " observers. Error: "

    .line 101
    .line 102
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    move v1, v2

    .line 109
    :goto_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Loq3;->Z:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lu0;

    .line 138
    .line 139
    iget-object v0, p1, Lu0;->a:Ljava/util/concurrent/Executor;

    .line 140
    .line 141
    new-instance v1, Lt0;

    .line 142
    .line 143
    invoke-direct {v1, v2, v3, p1, p2}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_6
    return-void

    .line 151
    :goto_7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    throw p0
.end method
