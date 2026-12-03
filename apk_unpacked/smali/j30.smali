.class public abstract Lj30;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lh63;


# instance fields
.field public final a:Lth1;

.field public b:Lf63;

.field public c:Lg63;

.field public d:Le63;

.field public e:Ljava/util/concurrent/Executor;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lth1;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lth1;-><init>(ZI)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj30;->a:Lth1;

    .line 10
    .line 11
    new-instance p1, Loq;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-direct {p1, p2}, Loq;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lj30;->b:Lf63;

    .line 18
    .line 19
    new-instance p1, Lxw;

    .line 20
    .line 21
    invoke-direct {p1, p2}, Lxw;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lj30;->c:Lg63;

    .line 25
    .line 26
    new-instance p1, Lyn1;

    .line 27
    .line 28
    const/16 p2, 0x12

    .line 29
    .line 30
    invoke-direct {p1, p2}, Lyn1;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lj30;->d:Le63;

    .line 34
    .line 35
    sget-object p1, Ljy1;->X:Ljy1;

    .line 36
    .line 37
    iput-object p1, p0, Lj30;->e:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    iput p1, p0, Lj30;->f:I

    .line 41
    .line 42
    iput p1, p0, Lj30;->g:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lj30;->c:Lg63;

    .line 2
    .line 3
    invoke-interface {p0}, Lg63;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lbp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj30;->c:Lg63;

    .line 2
    .line 3
    return-void
.end method

.method public c(La63;Lm63;J)V
    .locals 4

    .line 1
    :try_start_0
    iget v0, p0, Lj30;->f:I

    .line 2
    .line 3
    iget v1, p2, Lm63;->c:I
    :try_end_0
    .catch Lkc8; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lp63; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    iget v2, p2, Lm63;->d:I

    .line 6
    .line 7
    iget-object v3, p0, Lj30;->a:Lth1;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    :try_start_1
    iget v0, p0, Lj30;->g:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3}, Lth1;->g()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lqw3;

    .line 20
    .line 21
    invoke-virtual {v0}, Lqw3;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :catch_1
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    iget v0, p2, Lm63;->c:I

    .line 33
    .line 34
    iput v0, p0, Lj30;->f:I

    .line 35
    .line 36
    iput v2, p0, Lj30;->g:I

    .line 37
    .line 38
    invoke-virtual {p0, v0, v2}, Lj30;->e(II)Lvy6;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v1, v0, Lvy6;->a:I

    .line 43
    .line 44
    iget v0, v0, Lvy6;->b:I

    .line 45
    .line 46
    invoke-virtual {v3, p1, v1, v0}, Lth1;->e(La63;II)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {v3}, Lth1;->j()Lm63;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget v0, p1, Lm63;->b:I

    .line 54
    .line 55
    iget v1, p1, Lm63;->c:I

    .line 56
    .line 57
    iget v2, p1, Lm63;->d:I

    .line 58
    .line 59
    invoke-static {v0, v1, v2}, Lcr3;->f0(III)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lj30;->i()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-static {}, Lcr3;->P()V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget v0, p2, Lm63;->a:I

    .line 72
    .line 73
    invoke-virtual {p0, v0, p3, p4}, Lj30;->h(IJ)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lj30;->b:Lf63;

    .line 77
    .line 78
    invoke-interface {v0, p2}, Lf63;->h(Lm63;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lj30;->c:Lg63;

    .line 82
    .line 83
    invoke-interface {p2, p1, p3, p4}, Lg63;->n(Lm63;J)V
    :try_end_1
    .catch Lkc8; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lp63; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :goto_1
    iget-object p2, p0, Lj30;->e:Ljava/util/concurrent/Executor;

    .line 88
    .line 89
    new-instance p3, Lr9;

    .line 90
    .line 91
    const/16 p4, 0xa

    .line 92
    .line 93
    invoke-direct {p3, p4, p0, p1}, Lr9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public d(Lm63;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj30;->a:Lth1;

    .line 2
    .line 3
    iget-object v1, v0, Lth1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v2}, Lot3;->z(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lth1;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/ArrayDeque;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lj30;->b:Lf63;

    .line 32
    .line 33
    invoke-interface {p0}, Lf63;->g()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public abstract e(II)Lvy6;
.end method

.method public final f(Ljava/util/concurrent/Executor;Let1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj30;->e:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    iput-object p2, p0, Lj30;->d:Le63;

    .line 4
    .line 5
    return-void
.end method

.method public flush()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj30;->a:Lth1;

    .line 2
    .line 3
    iget-object v1, v0, Lth1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayDeque;

    .line 6
    .line 7
    iget-object v2, v0, Lth1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lj30;->b:Lf63;

    .line 18
    .line 19
    invoke-interface {v1}, Lf63;->k()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    iget v2, v0, Lth1;->a:I

    .line 24
    .line 25
    if-ge v1, v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lj30;->b:Lf63;

    .line 28
    .line 29
    invoke-interface {v2}, Lf63;->g()V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public final g(Lf63;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lj30;->b:Lf63;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lj30;->a:Lth1;

    .line 5
    .line 6
    invoke-virtual {v1}, Lth1;->f()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lf63;->g()V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public abstract h(IJ)V
.end method

.method public abstract i()Z
.end method
