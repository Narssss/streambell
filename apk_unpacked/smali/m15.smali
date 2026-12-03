.class public final Lm15;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcd8;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwz0;

.field public final c:Lu24;

.field public final d:Lbd8;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Landroid/util/SparseArray;

.field public final g:Ljava/util/concurrent/ScheduledExecutorService;

.field public final h:Lkt1;

.field public final i:Ljava/util/ArrayDeque;

.field public final j:Landroid/util/SparseArray;

.field public final k:Z

.field public l:Ljava/util/List;

.field public m:Le45;

.field public n:Lmt1;

.field public o:Ldt1;

.field public p:Lvy6;

.field public q:Z

.field public r:Z

.field public s:J

.field public volatile t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkt1;Lwz0;Lbd8;Ljava/util/concurrent/Executor;Z)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm15;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lm15;->b:Lwz0;

    .line 7
    .line 8
    iput-object p4, p0, Lm15;->d:Lbd8;

    .line 9
    .line 10
    iput-object p5, p0, Lm15;->e:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-boolean p6, p0, Lm15;->k:Z

    .line 13
    .line 14
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide p3, p0, Lm15;->s:J

    .line 20
    .line 21
    new-instance p1, Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lm15;->f:Landroid/util/SparseArray;

    .line 27
    .line 28
    sget-object p1, Lo98;->a:Ljava/lang/String;

    .line 29
    .line 30
    new-instance p1, Ll71;

    .line 31
    .line 32
    const/4 p3, 0x2

    .line 33
    const-string p4, "Effect:MultipleInputVideoGraph:Thread"

    .line 34
    .line 35
    invoke-direct {p1, p4, p3}, Ll71;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, p0, Lm15;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 43
    .line 44
    new-instance v2, Lu24;

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    invoke-direct {v2, p1}, Lu24;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lm15;->c:Lu24;

    .line 51
    .line 52
    invoke-virtual {p2}, Lkt1;->a()Lkt1;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object v2, p1, Lkt1;->b:La63;

    .line 57
    .line 58
    iput-object v3, p1, Lkt1;->c:Ljava/util/concurrent/ExecutorService;

    .line 59
    .line 60
    new-instance v0, Lkt1;

    .line 61
    .line 62
    iget-boolean p2, p1, Lkt1;->a:Z

    .line 63
    .line 64
    xor-int/lit8 v1, p2, 0x1

    .line 65
    .line 66
    iget-object v4, p1, Lkt1;->d:Ln63;

    .line 67
    .line 68
    iget v5, p1, Lkt1;->e:I

    .line 69
    .line 70
    iget-boolean v6, p1, Lkt1;->f:Z

    .line 71
    .line 72
    iget-boolean v7, p1, Lkt1;->g:Z

    .line 73
    .line 74
    invoke-direct/range {v0 .. v7}, Lkt1;-><init>(ZLa63;Ljava/util/concurrent/ExecutorService;Ln63;IZZ)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lm15;->h:Lkt1;

    .line 78
    .line 79
    new-instance p1, Ljava/util/ArrayDeque;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lm15;->i:Ljava/util/ArrayDeque;

    .line 85
    .line 86
    new-instance p1, Landroid/util/SparseArray;

    .line 87
    .line 88
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lm15;->j:Landroid/util/SparseArray;

    .line 92
    .line 93
    sget-object p1, Lvy6;->c:Lvy6;

    .line 94
    .line 95
    iput-object p1, p0, Lm15;->p:Lvy6;

    .line 96
    .line 97
    sget-object p1, Lin3;->Y:Lhu2;

    .line 98
    .line 99
    sget-object p1, Ly86;->e1:Ly86;

    .line 100
    .line 101
    iput-object p1, p0, Lm15;->l:Ljava/util/List;

    .line 102
    .line 103
    sget-object p1, Le45;->Q1:Le45;

    .line 104
    .line 105
    iput-object p1, p0, Lm15;->m:Le45;

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final a(I)Ltc8;
    .locals 1

    .line 1
    sget-object v0, Lo98;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lm15;->f:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, Lot3;->z(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ltc8;

    .line 22
    .line 23
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final c()V
    .locals 10

    .line 1
    iget-object v0, p0, Lm15;->f:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lm15;->o:Ldt1;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lm15;->n:Lmt1;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lm15;->r:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    invoke-static {v0}, Lot3;->z(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v8, Lde6;

    .line 30
    .line 31
    const/16 v0, 0x17

    .line 32
    .line 33
    invoke-direct {v8, v0, p0}, Lde6;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lm15;->h:Lkt1;

    .line 37
    .line 38
    iget-object v4, p0, Lm15;->a:Landroid/content/Context;

    .line 39
    .line 40
    iget-object v5, p0, Lm15;->b:Lwz0;

    .line 41
    .line 42
    iget-boolean v6, p0, Lm15;->k:Z

    .line 43
    .line 44
    sget-object v7, Ljy1;->X:Ljy1;

    .line 45
    .line 46
    invoke-virtual/range {v3 .. v8}, Lkt1;->b(Landroid/content/Context;Lwz0;ZLjava/util/concurrent/Executor;Lsc8;)Lmt1;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lm15;->n:Lmt1;

    .line 51
    .line 52
    new-instance v3, Li15;

    .line 53
    .line 54
    invoke-direct {v3, p0}, Li15;-><init>(Lm15;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lmt1;->f:Loq3;

    .line 58
    .line 59
    iget-object v0, v0, Loq3;->h1:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Landroid/util/SparseArray;

    .line 62
    .line 63
    const/4 v4, 0x3

    .line 64
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-ltz v5, :cond_1

    .line 69
    .line 70
    move v1, v2

    .line 71
    :cond_1
    invoke-static {v1}, Lot3;->z(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lnq3;

    .line 79
    .line 80
    iget-object v0, v0, Lnq3;->a:Lhs7;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lhs7;->n(Li15;)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Ldt1;

    .line 86
    .line 87
    new-instance v8, Lq63;

    .line 88
    .line 89
    invoke-direct {v8, p0}, Lq63;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v9, Li15;

    .line 93
    .line 94
    invoke-direct {v9, p0}, Li15;-><init>(Lm15;)V

    .line 95
    .line 96
    .line 97
    iget-object v5, p0, Lm15;->a:Landroid/content/Context;

    .line 98
    .line 99
    iget-object v6, p0, Lm15;->c:Lu24;

    .line 100
    .line 101
    iget-object v7, p0, Lm15;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 102
    .line 103
    invoke-direct/range {v4 .. v9}, Ldt1;-><init>(Landroid/content/Context;Lu24;Ljava/util/concurrent/ScheduledExecutorService;Lq63;Li15;)V

    .line 104
    .line 105
    .line 106
    iput-object v4, p0, Lm15;->o:Ldt1;

    .line 107
    .line 108
    iget-object p0, p0, Lm15;->m:Le45;

    .line 109
    .line 110
    iput-object p0, v4, Ldt1;->k:Le45;

    .line 111
    .line 112
    return-void
.end method

.method public final d(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lm15;->a(I)Ltc8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lmt1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lmt1;->g()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final e(Le45;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm15;->m:Le45;

    .line 2
    .line 3
    iget-object p0, p0, Lm15;->o:Ldt1;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Ldt1;->k:Le45;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final f(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lm15;->a(I)Ltc8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lmt1;

    .line 6
    .line 7
    iget-object p0, p0, Lmt1;->f:Loq3;

    .line 8
    .line 9
    iget-object p0, p0, Loq3;->j1:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lhs7;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lhs7;->d()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final flush()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lm15;->f:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ltc8;

    .line 19
    .line 20
    check-cast v1, Lmt1;

    .line 21
    .line 22
    invoke-virtual {v1}, Lmt1;->e()V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm15;->l:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final h(I)V
    .locals 14

    .line 1
    iget-object v0, p0, Lm15;->f:Landroid/util/SparseArray;

    .line 2
    .line 3
    sget-object v1, Lo98;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    xor-int/2addr v0, v1

    .line 16
    invoke-static {v0}, Lot3;->z(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lm15;->o:Ldt1;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    monitor-enter v2

    .line 25
    :try_start_0
    iget-object v0, v2, Ldt1;->f:Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lo98;->i(Landroid/util/SparseArray;I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    xor-int/2addr v0, v1

    .line 32
    invoke-static {v0}, Lot3;->z(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v2, Ldt1;->f:Landroid/util/SparseArray;

    .line 36
    .line 37
    new-instance v3, Lct1;

    .line 38
    .line 39
    invoke-direct {v3}, Lct1;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget v0, v2, Ldt1;->o:I

    .line 46
    .line 47
    const/4 v3, -0x1

    .line 48
    if-ne v0, v3, :cond_1

    .line 49
    .line 50
    iput p1, v2, Ldt1;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    :goto_1
    monitor-exit v2

    .line 57
    iget-object v0, p0, Lm15;->h:Lkt1;

    .line 58
    .line 59
    invoke-virtual {v0}, Lkt1;->a()Lkt1;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v6, Lrp1;

    .line 64
    .line 65
    const/4 v2, 0x3

    .line 66
    invoke-direct {v6, p0, p1, v2}, Lrp1;-><init>(Ljava/lang/Object;II)V

    .line 67
    .line 68
    .line 69
    iput-object v6, v0, Lkt1;->d:Ln63;

    .line 70
    .line 71
    const/4 v7, 0x2

    .line 72
    iput v7, v0, Lkt1;->e:I

    .line 73
    .line 74
    new-instance v2, Lkt1;

    .line 75
    .line 76
    iget-boolean v3, v0, Lkt1;->a:Z

    .line 77
    .line 78
    xor-int/2addr v3, v1

    .line 79
    iget-object v4, v0, Lkt1;->b:La63;

    .line 80
    .line 81
    iget-object v5, v0, Lkt1;->c:Ljava/util/concurrent/ExecutorService;

    .line 82
    .line 83
    iget-boolean v8, v0, Lkt1;->f:Z

    .line 84
    .line 85
    iget-boolean v9, v0, Lkt1;->g:Z

    .line 86
    .line 87
    invoke-direct/range {v2 .. v9}, Lkt1;-><init>(ZLa63;Ljava/util/concurrent/ExecutorService;Ln63;IZZ)V

    .line 88
    .line 89
    .line 90
    iget-object v9, p0, Lm15;->a:Landroid/content/Context;

    .line 91
    .line 92
    iget-object v10, p0, Lm15;->b:Lwz0;

    .line 93
    .line 94
    iget-object v12, p0, Lm15;->e:Ljava/util/concurrent/Executor;

    .line 95
    .line 96
    new-instance v13, Lx9;

    .line 97
    .line 98
    const/16 v0, 0xa

    .line 99
    .line 100
    invoke-direct {v13, p0, p1, v0}, Lx9;-><init>(Ljava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    const/4 v11, 0x1

    .line 104
    move-object v8, v2

    .line 105
    invoke-virtual/range {v8 .. v13}, Lkt1;->b(Landroid/content/Context;Lwz0;ZLjava/util/concurrent/Executor;Lsc8;)Lmt1;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object p0, p0, Lm15;->f:Landroid/util/SparseArray;

    .line 110
    .line 111
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    throw p0
.end method

.method public final i(I)Landroid/view/Surface;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lm15;->a(I)Ltc8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lmt1;

    .line 6
    .line 7
    iget-object p0, p0, Lmt1;->f:Loq3;

    .line 8
    .line 9
    iget-object p0, p0, Loq3;->h1:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/util/SparseArray;

    .line 12
    .line 13
    sget-object p1, Lo98;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    move v0, p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-static {v0}, Lot3;->z(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lnq3;

    .line 33
    .line 34
    iget-object p0, p0, Lnq3;->a:Lhs7;

    .line 35
    .line 36
    invoke-virtual {p0}, Lhs7;->c()Landroid/view/Surface;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final j(J)V
    .locals 3

    .line 1
    iget-object p0, p0, Lm15;->n:Lmt1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lmt1;->j:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    xor-int/2addr v0, v1

    .line 10
    const-string v2, "Calling this method is not allowed when renderFramesAutomatically is enabled"

    .line 11
    .line 12
    invoke-static {v2, v0}, Lot3;->x(Ljava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lmt1;->g:Lpc8;

    .line 16
    .line 17
    new-instance v2, Lzs1;

    .line 18
    .line 19
    invoke-direct {v2, p0, p1, p2, v1}, Lzs1;-><init>(Ljava/lang/Object;JI)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lpc8;->g(Loc8;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final k(IILox2;Ljava/util/List;J)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lm15;->a(I)Ltc8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object p1, p0

    .line 6
    check-cast p1, Lmt1;

    .line 7
    .line 8
    move-wide v0, p5

    .line 9
    move-object p5, p3

    .line 10
    move-object p6, p4

    .line 11
    move-wide p3, v0

    .line 12
    invoke-virtual/range {p1 .. p6}, Lmt1;->h(IJLox2;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final l(ILandroid/graphics/Bitmap;Lba1;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lm15;->a(I)Ltc8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lmt1;

    .line 6
    .line 7
    invoke-virtual {p0, p2, p3}, Lmt1;->f(Landroid/graphics/Bitmap;Lba1;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lm15;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public final n(Lkj7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm15;->n:Lmt1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lmt1;->j(Lkj7;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lm15;->a(I)Ltc8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lmt1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lmt1;->k()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final p()V
    .locals 9

    .line 1
    iget-object v0, p0, Lm15;->i:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lju7;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lm15;->n:Lmt1;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lju7;->a:Lm63;

    .line 18
    .line 19
    iget v7, v2, Lm63;->c:I

    .line 20
    .line 21
    iget v8, v2, Lm63;->d:I

    .line 22
    .line 23
    iget-object v2, p0, Lm15;->p:Lvy6;

    .line 24
    .line 25
    iget v3, v2, Lvy6;->a:I

    .line 26
    .line 27
    if-ne v7, v3, :cond_1

    .line 28
    .line 29
    iget v2, v2, Lvy6;->b:I

    .line 30
    .line 31
    if-eq v8, v2, :cond_2

    .line 32
    .line 33
    :cond_1
    new-instance v2, Lnx2;

    .line 34
    .line 35
    invoke-direct {v2}, Lnx2;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lm15;->b:Lwz0;

    .line 39
    .line 40
    iput-object v3, v2, Lnx2;->G:Lwz0;

    .line 41
    .line 42
    iput v7, v2, Lnx2;->v:I

    .line 43
    .line 44
    iput v8, v2, Lnx2;->w:I

    .line 45
    .line 46
    new-instance v5, Lox2;

    .line 47
    .line 48
    invoke-direct {v5, v2}, Lox2;-><init>(Lnx2;)V

    .line 49
    .line 50
    .line 51
    iget-object v6, p0, Lm15;->l:Ljava/util/List;

    .line 52
    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    invoke-virtual/range {v1 .. v6}, Lmt1;->h(IJLox2;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lvy6;

    .line 60
    .line 61
    invoke-direct {v2, v7, v8}, Lvy6;-><init>(II)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lm15;->p:Lvy6;

    .line 65
    .line 66
    :cond_2
    iget-object v2, v0, Lju7;->a:Lm63;

    .line 67
    .line 68
    iget v2, v2, Lm63;->a:I

    .line 69
    .line 70
    iget-wide v3, v0, Lju7;->b:J

    .line 71
    .line 72
    iget-boolean v0, v1, Lmt1;->w:Z

    .line 73
    .line 74
    xor-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    invoke-static {v0}, Lot3;->z(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v5, v1, Lmt1;->m:Ls71;

    .line 80
    .line 81
    monitor-enter v5

    .line 82
    :try_start_0
    iget-boolean v0, v5, Ls71;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    monitor-exit v5

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-boolean v0, v1, Lmt1;->x:Z

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-object v0, v1, Lmt1;->f:Loq3;

    .line 93
    .line 94
    iget-object v0, v0, Loq3;->j1:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lhs7;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2, v3, v4}, Lhs7;->f(IJ)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lm15;->i:Ljava/util/ArrayDeque;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-boolean v0, p0, Lm15;->q:Z

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iget-object p0, p0, Lm15;->i:Ljava/util/ArrayDeque;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_4

    .line 120
    .line 121
    invoke-virtual {v1}, Lmt1;->k()V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_0
    return-void

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    move-object p0, v0

    .line 127
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    throw p0
.end method

.method public final release()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lm15;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lm15;->f:Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lm15;->f:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ltc8;

    .line 27
    .line 28
    check-cast v2, Lmt1;

    .line 29
    .line 30
    invoke-virtual {v2}, Lmt1;->i()V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, p0, Lm15;->o:Ldt1;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    monitor-enter v1

    .line 42
    :try_start_0
    iget-object v3, v1, Ldt1;->e:Lpc8;

    .line 43
    .line 44
    new-instance v4, Lys1;

    .line 45
    .line 46
    invoke-direct {v4, v1, v0}, Lys1;-><init>(Ldt1;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lpc8;->e(Loc8;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit v1

    .line 53
    iput-object v2, p0, Lm15;->o:Ldt1;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception p0

    .line 59
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 64
    .line 65
    .line 66
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p0

    .line 74
    :cond_2
    :goto_2
    iget-object v0, p0, Lm15;->n:Lmt1;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Lmt1;->i()V

    .line 79
    .line 80
    .line 81
    iput-object v2, p0, Lm15;->n:Lmt1;

    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Lm15;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 84
    .line 85
    new-instance v1, Lot1;

    .line 86
    .line 87
    const/16 v2, 0xf

    .line 88
    .line 89
    invoke-direct {v1, v2, p0}, Lot1;-><init>(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lm15;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 98
    .line 99
    .line 100
    :try_start_2
    iget-object v0, p0, Lm15;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 101
    .line 102
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 103
    .line 104
    const-wide/16 v2, 0x3e8

    .line 105
    .line 106
    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 115
    .line 116
    .line 117
    const-string v0, "MultiInputVG"

    .line 118
    .line 119
    const-string v1, "Thread interrupted while waiting for executor service termination"

    .line 120
    .line 121
    invoke-static {v0, v1}, Ldn4;->e0(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_3
    const/4 v0, 0x1

    .line 125
    iput-boolean v0, p0, Lm15;->r:Z

    .line 126
    .line 127
    return-void
.end method
