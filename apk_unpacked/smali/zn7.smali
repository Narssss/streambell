.class public final Lzn7;
.super Lhs7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public d1:Lpt6;

.field public e1:Li15;

.field public f1:Loz2;

.field public final g1:La63;


# direct methods
.method public constructor <init>(La63;Lpc8;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lhs7;-><init>(Lpc8;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzn7;->g1:La63;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzn7;->d1:Lpt6;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lpt6;->k()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lhs7;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object p0, p0, Lzn7;->d1:Lpt6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lpt6;->f1:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public final f(IJ)V
    .locals 6

    .line 1
    iget-object v3, p0, Lzn7;->f1:Loz2;

    .line 2
    .line 3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzn7;->e1:Li15;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lyn7;

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move v2, p1

    .line 15
    move-wide v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lyn7;-><init>(Lzn7;ILoz2;J)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    iget-object p1, v1, Lhs7;->X:Lpc8;

    .line 21
    .line 22
    invoke-virtual {p1, v0, p0}, Lpc8;->f(Loc8;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzn7;->d1:Lpt6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzn7;->d1:Lpt6;

    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lht1;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v1, v2, v0}, Lht1;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iget-object p0, p0, Lhs7;->X:Lpc8;

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Lpc8;->f(Loc8;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final h(Lm63;)V
    .locals 2

    .line 1
    new-instance v0, Lut0;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1, p0, p1}, Lut0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iget-object p0, p0, Lhs7;->X:Lpc8;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lpc8;->f(Loc8;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Loz2;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzn7;->f1:Loz2;

    .line 2
    .line 3
    return-void
.end method

.method public final n(Li15;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzn7;->e1:Li15;

    .line 2
    .line 3
    return-void
.end method

.method public final o(Lqr1;)V
    .locals 3

    .line 1
    new-instance v0, Lpt6;

    .line 2
    .line 3
    iget-object v1, p0, Lzn7;->g1:La63;

    .line 4
    .line 5
    iget-object v2, p0, Lhs7;->X:Lpc8;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1, v2}, Lpt6;-><init>(La63;Lh63;Lpc8;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lzn7;->d1:Lpt6;

    .line 11
    .line 12
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    new-instance v0, Lht1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p0}, Lht1;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lhs7;->X:Lpc8;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lpc8;->f(Loc8;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
