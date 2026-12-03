.class public final Lg06;
.super Lo30;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final i:Lem1;

.field public final j:Lpq2;

.field public final k:Lk52;

.field public final l:Loq;

.field public final m:Lox2;

.field public n:Z

.field public o:J

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Ldp1;

.field public t:Lls4;


# direct methods
.method public constructor <init>(Lls4;Lem1;Lpq2;Lk52;Loq;Lox2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo30;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg06;->t:Lls4;

    .line 5
    .line 6
    iput-object p2, p0, Lg06;->i:Lem1;

    .line 7
    .line 8
    iput-object p3, p0, Lg06;->j:Lpq2;

    .line 9
    .line 10
    iput-object p4, p0, Lg06;->k:Lk52;

    .line 11
    .line 12
    iput-object p5, p0, Lg06;->l:Loq;

    .line 13
    .line 14
    iput-object p6, p0, Lg06;->m:Lox2;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lg06;->n:Z

    .line 18
    .line 19
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide p1, p0, Lg06;->o:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lpt4;Lbp;J)Lct4;
    .locals 14

    .line 1
    iget-object v1, p0, Lg06;->i:Lem1;

    .line 2
    .line 3
    invoke-interface {v1}, Lem1;->p()Lgm1;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v1, p0, Lg06;->s:Ldp1;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v2, v1}, Lgm1;->A(Ldp1;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lg06;->g()Lls4;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lls4;->b:Lis4;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v3, Ld06;

    .line 24
    .line 25
    iget-object v4, v1, Lis4;->a:Landroid/net/Uri;

    .line 26
    .line 27
    iget-object v5, p0, Lo30;->g:Lbr5;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v5, p0, Lg06;->j:Lpq2;

    .line 33
    .line 34
    iget-object v5, v5, Lpq2;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Lwk2;

    .line 37
    .line 38
    move-object v6, v3

    .line 39
    new-instance v3, Lbp;

    .line 40
    .line 41
    const/4 v7, 0x7

    .line 42
    invoke-direct {v3, v7, v5}, Lbp;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v5, Lh52;

    .line 46
    .line 47
    iget-object v7, p0, Lo30;->d:Lh52;

    .line 48
    .line 49
    iget-object v7, v7, Lh52;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    invoke-direct {v5, v7, v9, p1}, Lh52;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILpt4;)V

    .line 53
    .line 54
    .line 55
    new-instance v7, Lh52;

    .line 56
    .line 57
    iget-object v10, p0, Lo30;->c:Lh52;

    .line 58
    .line 59
    iget-object v10, v10, Lh52;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 60
    .line 61
    invoke-direct {v7, v10, v9, p1}, Lh52;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILpt4;)V

    .line 62
    .line 63
    .line 64
    iget-wide v0, v1, Lis4;->e:J

    .line 65
    .line 66
    invoke-static {v0, v1}, Lo98;->H(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v11

    .line 70
    const/4 v13, 0x0

    .line 71
    move-object v1, v4

    .line 72
    iget-object v4, p0, Lg06;->k:Lk52;

    .line 73
    .line 74
    move-object v0, v6

    .line 75
    iget-object v6, p0, Lg06;->l:Loq;

    .line 76
    .line 77
    iget-object v10, p0, Lg06;->m:Lox2;

    .line 78
    .line 79
    move-object v8, p0

    .line 80
    move-object/from16 v9, p2

    .line 81
    .line 82
    invoke-direct/range {v0 .. v13}, Ld06;-><init>(Landroid/net/Uri;Lgm1;Lbp;Lk52;Lh52;Loq;Lh52;Lg06;Lbp;Lox2;JLl96;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method public final declared-synchronized g()Lls4;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lg06;->t:Lls4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Ldp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg06;->s:Ldp1;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lo30;->g:Lbr5;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lg06;->s()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final m(Lct4;)V
    .locals 6

    .line 1
    check-cast p1, Ld06;

    .line 2
    .line 3
    iget-boolean p0, p1, Ld06;->x1:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object p0, p1, Ld06;->u1:[Lii6;

    .line 9
    .line 10
    array-length v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, p0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Lii6;->i()V

    .line 17
    .line 18
    .line 19
    iget-object v4, v3, Lii6;->h:Ldv8;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-object v5, v3, Lii6;->e:Lh52;

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ldv8;->F(Lh52;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v3, Lii6;->h:Ldv8;

    .line 29
    .line 30
    iput-object v0, v3, Lii6;->g:Lox2;

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p1, Ld06;->l1:Lbp;

    .line 36
    .line 37
    iget-object v1, p0, Lbp;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ll96;

    .line 40
    .line 41
    iget-object p0, p0, Lbp;->Z:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljh4;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Ljh4;->a(Z)V

    .line 49
    .line 50
    .line 51
    :cond_2
    new-instance p0, Lv9;

    .line 52
    .line 53
    const/16 v3, 0xb

    .line 54
    .line 55
    invoke-direct {p0, v3, p1}, Lv9;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p0}, Ll96;->execute(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, v1, Ll96;->Y:Lvi3;

    .line 62
    .line 63
    iget-object v1, v1, Ll96;->X:Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lvi3;->accept(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p1, Ld06;->q1:Landroid/os/Handler;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p1, Ld06;->r1:Lbt4;

    .line 74
    .line 75
    iput-boolean v2, p1, Ld06;->S1:Z

    .line 76
    .line 77
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized r(Lls4;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lg06;->t:Lls4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final s()V
    .locals 6

    .line 1
    new-instance v0, Lhy6;

    .line 2
    .line 3
    iget-wide v1, p0, Lg06;->o:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lg06;->p:Z

    .line 6
    .line 7
    iget-boolean v4, p0, Lg06;->q:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lg06;->g()Lls4;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-direct/range {v0 .. v5}, Lhy6;-><init>(JZZLls4;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lg06;->n:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Le06;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lxx2;-><init>(Lnu7;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_0
    invoke-virtual {p0, v0}, Lo30;->l(Lnu7;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final t(JLlp6;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lg06;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p3}, Llp6;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p3}, Llp6;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput-boolean v0, p0, Lg06;->r:Z

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v0, p1, v0

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-wide p1, p0, Lg06;->o:J

    .line 30
    .line 31
    :cond_1
    invoke-interface {p3}, Llp6;->b()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    iget-boolean v0, p0, Lg06;->n:Z

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-wide v0, p0, Lg06;->o:J

    .line 40
    .line 41
    cmp-long v0, v0, p1

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-boolean v0, p0, Lg06;->p:Z

    .line 46
    .line 47
    if-ne v0, p3, :cond_2

    .line 48
    .line 49
    iget-boolean v0, p0, Lg06;->q:Z

    .line 50
    .line 51
    if-ne v0, p4, :cond_2

    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :cond_2
    iput-wide p1, p0, Lg06;->o:J

    .line 55
    .line 56
    iput-boolean p3, p0, Lg06;->p:Z

    .line 57
    .line 58
    iput-boolean p4, p0, Lg06;->q:Z

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Lg06;->n:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Lg06;->s()V

    .line 64
    .line 65
    .line 66
    return-void
.end method
