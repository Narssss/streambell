.class public final Lcp2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lh63;
.implements Lo63;


# instance fields
.field public A:J

.field public B:Landroid/opengl/EGLSurface;

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Landroid/opengl/EGLDisplay;

.field public final e:Landroid/opengl/EGLContext;

.field public final f:Landroid/opengl/EGLSurface;

.field public final g:Lwz0;

.field public final h:Lpc8;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Lsc8;

.field public final k:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final l:Lth1;

.field public final m:Ln00;

.field public final n:Ln00;

.field public final o:Ln63;

.field public final p:Z

.field public q:I

.field public r:I

.field public s:Lqr1;

.field public t:Z

.field public u:Lf63;

.field public v:Lvy6;

.field public w:Lvw;

.field public x:Z

.field public y:Z

.field public z:Lkj7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;Lwz0;Lpc8;Ljava/util/concurrent/Executor;Lsc8;Ln63;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcp2;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcp2;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcp2;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p2, p0, Lcp2;->d:Landroid/opengl/EGLDisplay;

    .line 21
    .line 22
    iput-object p3, p0, Lcp2;->e:Landroid/opengl/EGLContext;

    .line 23
    .line 24
    iput-object p4, p0, Lcp2;->f:Landroid/opengl/EGLSurface;

    .line 25
    .line 26
    iput-object p5, p0, Lcp2;->g:Lwz0;

    .line 27
    .line 28
    iput-object p6, p0, Lcp2;->h:Lpc8;

    .line 29
    .line 30
    iput-object p7, p0, Lcp2;->i:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    iput-object p8, p0, Lcp2;->j:Lsc8;

    .line 33
    .line 34
    iput-object p9, p0, Lcp2;->o:Ln63;

    .line 35
    .line 36
    iput-boolean p11, p0, Lcp2;->p:Z

    .line 37
    .line 38
    new-instance p1, Lxw;

    .line 39
    .line 40
    const/16 p2, 0x19

    .line 41
    .line 42
    invoke-direct {p1, p2}, Lxw;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcp2;->u:Lf63;

    .line 46
    .line 47
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcp2;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 53
    .line 54
    invoke-static {p5}, Lwz0;->h(Lwz0;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    new-instance p2, Lth1;

    .line 59
    .line 60
    invoke-direct {p2, p1, p10}, Lth1;-><init>(ZI)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lcp2;->l:Lth1;

    .line 64
    .line 65
    new-instance p1, Ln00;

    .line 66
    .line 67
    invoke-direct {p1, p10}, Ln00;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcp2;->m:Ln00;

    .line 71
    .line 72
    new-instance p1, Ln00;

    .line 73
    .line 74
    invoke-direct {p1, p10}, Ln00;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcp2;->n:Ln00;

    .line 78
    .line 79
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    iput-wide p1, p0, Lcp2;->A:J

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcp2;->h:Lpc8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpc8;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcp2;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcp2;->w:Lvw;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lvw;->M()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcp2;->t:Z

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-boolean v0, p0, Lcp2;->p:Z

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    xor-int/2addr v0, v1

    .line 30
    invoke-static {v0}, Lot3;->z(Z)V

    .line 31
    .line 32
    .line 33
    iput-boolean v1, p0, Lcp2;->t:Z

    .line 34
    .line 35
    return-void
.end method

.method public final b(Lbp;)V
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

.method public final c(La63;Lm63;J)V
    .locals 12

    .line 1
    move-wide v3, p3

    .line 2
    iget-object v0, p0, Lcp2;->h:Lpc8;

    .line 3
    .line 4
    invoke-virtual {v0}, Lpc8;->h()V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcp2;->A:J

    .line 8
    .line 9
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, v0, v5

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iget-object v2, p0, Lcp2;->i:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lbp2;

    .line 23
    .line 24
    invoke-direct {v0, p0, v3, v4, v1}, Lbp2;-><init>(Ljava/lang/Object;JI)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lcp2;->o:Ln63;

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    const-wide/16 v8, 0x3e8

    .line 34
    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    iget-boolean v0, p0, Lcp2;->p:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    mul-long v5, v3, v8

    .line 42
    .line 43
    move-object v0, p0

    .line 44
    move-object v1, p1

    .line 45
    move-object v2, p2

    .line 46
    invoke-virtual/range {v0 .. v6}, Lcp2;->i(La63;Lm63;JJ)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance v8, Lju7;

    .line 51
    .line 52
    invoke-direct {v8, p2, v3, v4}, Lju7;-><init>(Lm63;J)V

    .line 53
    .line 54
    .line 55
    iget-object v9, p0, Lcp2;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 56
    .line 57
    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-wide v10, p0, Lcp2;->A:J

    .line 61
    .line 62
    cmp-long v8, v10, v5

    .line 63
    .line 64
    if-eqz v8, :cond_3

    .line 65
    .line 66
    cmp-long v8, v3, v10

    .line 67
    .line 68
    if-nez v8, :cond_2

    .line 69
    .line 70
    iput-wide v5, p0, Lcp2;->A:J

    .line 71
    .line 72
    new-instance v5, Lbp2;

    .line 73
    .line 74
    invoke-direct {v5, p0, v3, v4, v7}, Lbp2;-><init>(Ljava/lang/Object;JI)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v2, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    move-object v0, p0

    .line 85
    move-object v1, p1

    .line 86
    move-object v2, p2

    .line 87
    invoke-virtual/range {v0 .. v6}, Lcp2;->i(La63;Lm63;JJ)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget-object p1, p0, Lcp2;->u:Lf63;

    .line 95
    .line 96
    invoke-interface {p1, p2}, Lf63;->h(Lm63;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_1
    iget-object p0, p0, Lcp2;->u:Lf63;

    .line 100
    .line 101
    invoke-interface {p0}, Lf63;->g()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    iget-object v3, p0, Lcp2;->l:Lth1;

    .line 106
    .line 107
    invoke-virtual {v3}, Lth1;->f()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-lez v3, :cond_5

    .line 112
    .line 113
    move v1, v7

    .line 114
    :cond_5
    invoke-static {v1}, Lot3;->z(Z)V

    .line 115
    .line 116
    .line 117
    mul-long v5, p3, v8

    .line 118
    .line 119
    move-object v0, p0

    .line 120
    move-object v1, p1

    .line 121
    move-object v2, p2

    .line 122
    move-wide v3, p3

    .line 123
    invoke-virtual/range {v0 .. v6}, Lcp2;->i(La63;Lm63;JJ)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final d(Lm63;)V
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

.method public final e(J)V
    .locals 2

    .line 1
    new-instance v0, Lzs1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lzs1;-><init>(Ljava/lang/Object;JI)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iget-object p0, p0, Lcp2;->h:Lpc8;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lpc8;->f(Loc8;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f(Ljava/util/concurrent/Executor;Let1;)V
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

.method public final flush()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcp2;->h:Lpc8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpc8;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcp2;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcp2;->t:Z

    .line 13
    .line 14
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v1, p0, Lcp2;->A:J

    .line 20
    .line 21
    iget-object v1, p0, Lcp2;->s:Lqr1;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lj30;->flush()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lcp2;->u:Lf63;

    .line 29
    .line 30
    invoke-interface {v1}, Lf63;->k()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcp2;->o:Ln63;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    :goto_0
    if-nez v1, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v2, p0, Lcp2;->l:Lth1;

    .line 42
    .line 43
    invoke-virtual {v2}, Lth1;->f()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :goto_1
    if-ge v0, v2, :cond_2

    .line 48
    .line 49
    iget-object v2, p0, Lcp2;->u:Lf63;

    .line 50
    .line 51
    invoke-interface {v2}, Lf63;->g()V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void
.end method

.method public final g(Lf63;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcp2;->h:Lpc8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpc8;->h()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcp2;->u:Lf63;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lcp2;->o:Ln63;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v1, p0, Lcp2;->l:Lth1;

    .line 16
    .line 17
    invoke-virtual {v1}, Lth1;->f()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :goto_1
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Lf63;->g()V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final h(La63;II)Z
    .locals 11

    .line 1
    iget v0, p0, Lcp2;->q:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, p2, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcp2;->r:I

    .line 8
    .line 9
    if-ne v0, p3, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcp2;->v:Lvy6;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v0, v1

    .line 19
    :goto_1
    iget-object v3, p0, Lcp2;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iput p2, p0, Lcp2;->q:I

    .line 24
    .line 25
    iput p3, p0, Lcp2;->r:I

    .line 26
    .line 27
    invoke-static {p2, p3, v3}, Lgt4;->v(IILjava/util/List;)Lvy6;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object p3, p0, Lcp2;->v:Lvy6;

    .line 32
    .line 33
    invoke-static {p3, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-nez p3, :cond_2

    .line 38
    .line 39
    iput-object p2, p0, Lcp2;->v:Lvy6;

    .line 40
    .line 41
    new-instance p3, Lap2;

    .line 42
    .line 43
    invoke-direct {p3, v1, p0, p2}, Lap2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcp2;->i:Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object p2, p0, Lcp2;->v:Lvy6;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcp2;->z:Lkj7;

    .line 57
    .line 58
    const/4 p3, 0x0

    .line 59
    iget-object v4, p0, Lcp2;->o:Ln63;

    .line 60
    .line 61
    if-nez p2, :cond_5

    .line 62
    .line 63
    if-nez v4, :cond_5

    .line 64
    .line 65
    iget-object p1, p0, Lcp2;->B:Landroid/opengl/EGLSurface;

    .line 66
    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move v1, v2

    .line 71
    :goto_2
    invoke-static {v1}, Lot3;->z(Z)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcp2;->s:Lqr1;

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1}, Lqr1;->release()V

    .line 79
    .line 80
    .line 81
    iput-object p3, p0, Lcp2;->s:Lqr1;

    .line 82
    .line 83
    :cond_4
    const-string p0, "FinalShaderWrapper"

    .line 84
    .line 85
    const-string p1, "Output surface and size not set, dropping frame."

    .line 86
    .line 87
    invoke-static {p0, p1}, Ldn4;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return v2

    .line 91
    :cond_5
    if-nez p2, :cond_6

    .line 92
    .line 93
    iget-object v5, p0, Lcp2;->v:Lvy6;

    .line 94
    .line 95
    iget v5, v5, Lvy6;->a:I

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    iget v5, p2, Lkj7;->b:I

    .line 99
    .line 100
    :goto_3
    if-nez p2, :cond_7

    .line 101
    .line 102
    iget-object v6, p0, Lcp2;->v:Lvy6;

    .line 103
    .line 104
    iget v6, v6, Lvy6;->b:I

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_7
    iget v6, p2, Lkj7;->c:I

    .line 108
    .line 109
    :goto_4
    iget-object v7, p0, Lcp2;->g:Lwz0;

    .line 110
    .line 111
    if-eqz p2, :cond_8

    .line 112
    .line 113
    iget-object v8, p0, Lcp2;->B:Landroid/opengl/EGLSurface;

    .line 114
    .line 115
    if-nez v8, :cond_8

    .line 116
    .line 117
    iget-object v8, p2, Lkj7;->a:Landroid/view/Surface;

    .line 118
    .line 119
    iget v9, v7, Lwz0;->c:I

    .line 120
    .line 121
    iget-boolean p2, p2, Lkj7;->e:Z

    .line 122
    .line 123
    iget-object v10, p0, Lcp2;->d:Landroid/opengl/EGLDisplay;

    .line 124
    .line 125
    invoke-interface {p1, v10, v8, v9, p2}, La63;->m(Landroid/opengl/EGLDisplay;Ljava/lang/Object;IZ)Landroid/opengl/EGLSurface;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iput-object p2, p0, Lcp2;->B:Landroid/opengl/EGLSurface;

    .line 130
    .line 131
    :cond_8
    if-eqz v4, :cond_9

    .line 132
    .line 133
    iget-object p2, p0, Lcp2;->l:Lth1;

    .line 134
    .line 135
    invoke-virtual {p2, p1, v5, v6}, Lth1;->e(La63;II)V

    .line 136
    .line 137
    .line 138
    :cond_9
    iget-object p1, p0, Lcp2;->s:Lqr1;

    .line 139
    .line 140
    if-eqz p1, :cond_a

    .line 141
    .line 142
    iget-boolean p2, p0, Lcp2;->y:Z

    .line 143
    .line 144
    if-nez p2, :cond_b

    .line 145
    .line 146
    if-nez v0, :cond_b

    .line 147
    .line 148
    iget-boolean p2, p0, Lcp2;->x:Z

    .line 149
    .line 150
    if-eqz p2, :cond_a

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_a
    move-object p3, p1

    .line 154
    goto :goto_6

    .line 155
    :cond_b
    :goto_5
    invoke-virtual {p1}, Lqr1;->release()V

    .line 156
    .line 157
    .line 158
    iput-object p3, p0, Lcp2;->s:Lqr1;

    .line 159
    .line 160
    :goto_6
    if-nez p3, :cond_12

    .line 161
    .line 162
    iget-object p1, p0, Lcp2;->z:Lkj7;

    .line 163
    .line 164
    if-nez p1, :cond_c

    .line 165
    .line 166
    move p1, v2

    .line 167
    goto :goto_7

    .line 168
    :cond_c
    iget p1, p1, Lkj7;->d:I

    .line 169
    .line 170
    :goto_7
    new-instance p2, Len3;

    .line 171
    .line 172
    const/4 p3, 0x4

    .line 173
    invoke-direct {p2, p3}, Lbn3;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v3}, Lbn3;->c(Ljava/lang/Iterable;)V

    .line 177
    .line 178
    .line 179
    if-eqz p1, :cond_e

    .line 180
    .line 181
    int-to-float p1, p1

    .line 182
    const/high16 p3, 0x43b40000    # 360.0f

    .line 183
    .line 184
    rem-float/2addr p1, p3

    .line 185
    const/4 v0, 0x0

    .line 186
    cmpg-float v0, p1, v0

    .line 187
    .line 188
    if-gez v0, :cond_d

    .line 189
    .line 190
    add-float/2addr p1, p3

    .line 191
    :cond_d
    new-instance p3, Luj6;

    .line 192
    .line 193
    invoke-direct {p3, p1}, Luj6;-><init>(F)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, p3}, Lbn3;->b(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_e
    invoke-static {v5, v6}, Lkw5;->f(II)Lkw5;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p2, p1}, Lbn3;->b(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2}, Len3;->g()Ly86;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iget-object p2, p0, Lcp2;->a:Landroid/content/Context;

    .line 211
    .line 212
    iget-object p3, p0, Lcp2;->c:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-static {p2, p1, p3, v7, v2}, Lqr1;->j(Landroid/content/Context;Ly86;Ljava/util/List;Lwz0;I)Lqr1;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iget p2, p0, Lcp2;->q:I

    .line 219
    .line 220
    iget p3, p0, Lcp2;->r:I

    .line 221
    .line 222
    iget-object v0, p1, Lqr1;->i:Lin3;

    .line 223
    .line 224
    invoke-static {p2, p3, v0}, Lgt4;->v(IILjava/util/List;)Lvy6;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    iget-object p3, p0, Lcp2;->z:Lkj7;

    .line 229
    .line 230
    if-eqz p3, :cond_11

    .line 231
    .line 232
    iget v0, p2, Lvy6;->a:I

    .line 233
    .line 234
    iget v3, p3, Lkj7;->b:I

    .line 235
    .line 236
    if-ne v0, v3, :cond_f

    .line 237
    .line 238
    move v0, v1

    .line 239
    goto :goto_8

    .line 240
    :cond_f
    move v0, v2

    .line 241
    :goto_8
    invoke-static {v0}, Lot3;->z(Z)V

    .line 242
    .line 243
    .line 244
    iget p2, p2, Lvy6;->b:I

    .line 245
    .line 246
    iget p3, p3, Lkj7;->c:I

    .line 247
    .line 248
    if-ne p2, p3, :cond_10

    .line 249
    .line 250
    move p2, v1

    .line 251
    goto :goto_9

    .line 252
    :cond_10
    move p2, v2

    .line 253
    :goto_9
    invoke-static {p2}, Lot3;->z(Z)V

    .line 254
    .line 255
    .line 256
    :cond_11
    iput-object p1, p0, Lcp2;->s:Lqr1;

    .line 257
    .line 258
    iput-boolean v2, p0, Lcp2;->y:Z

    .line 259
    .line 260
    iput-boolean v2, p0, Lcp2;->x:Z

    .line 261
    .line 262
    :cond_12
    return v1
.end method

.method public final i(La63;Lm63;JJ)V
    .locals 7

    .line 1
    const-wide/16 v0, -0x2

    .line 2
    .line 3
    cmp-long v0, p5, v0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    iget v1, p2, Lm63;->c:I

    .line 8
    .line 9
    iget v2, p2, Lm63;->d:I

    .line 10
    .line 11
    invoke-virtual {p0, p1, v1, v2}, Lcp2;->h(La63;II)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-wide v1, p0, Lcp2;->A:J

    .line 18
    .line 19
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long p1, v1, v3

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    if-eqz p1, :cond_2

    .line 32
    .line 33
    cmp-long p1, p3, v1

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    :cond_1
    move-object v1, p0

    .line 38
    move-object p0, p2

    .line 39
    move-wide v3, p3

    .line 40
    goto :goto_4

    .line 41
    :cond_2
    iget-object p1, p0, Lcp2;->z:Lkj7;
    :try_end_0
    .catch Lkc8; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lp63; {:try_start_0 .. :try_end_0} :catch_4

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    move-object v1, p0

    .line 46
    move-object v2, p2

    .line 47
    move-wide v3, p3

    .line 48
    move-wide v5, p5

    .line 49
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lcp2;->j(Lm63;JJ)V
    :try_end_1
    .catch Lkc8; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lp63; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    .line 51
    .line 52
    move-object p0, v2

    .line 53
    goto :goto_6

    .line 54
    :catch_0
    move-exception v0

    .line 55
    :goto_1
    move-object p0, v2

    .line 56
    :goto_2
    move-object p1, v0

    .line 57
    move-object v2, p1

    .line 58
    goto :goto_5

    .line 59
    :catch_1
    move-exception v0

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object v1, p0

    .line 62
    move-object p0, p2

    .line 63
    move-wide v3, p3

    .line 64
    :try_start_2
    iget-object p1, v1, Lcp2;->o:Ln63;

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    invoke-virtual {v1, p0, v3, v4}, Lcp2;->k(Lm63;J)V

    .line 69
    .line 70
    .line 71
    goto :goto_6

    .line 72
    :catch_2
    move-exception v0

    .line 73
    goto :goto_2

    .line 74
    :catch_3
    move-exception v0

    .line 75
    goto :goto_2

    .line 76
    :catch_4
    move-exception v0

    .line 77
    :goto_3
    move-object v1, p0

    .line 78
    move-object p0, p2

    .line 79
    move-wide v3, p3

    .line 80
    goto :goto_2

    .line 81
    :catch_5
    move-exception v0

    .line 82
    goto :goto_3

    .line 83
    :goto_4
    iget-object p1, v1, Lcp2;->u:Lf63;

    .line 84
    .line 85
    invoke-interface {p1, p0}, Lf63;->h(Lm63;)V

    .line 86
    .line 87
    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    iget-object p1, v1, Lcp2;->w:Lvw;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Lkc8; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lp63; {:try_start_2 .. :try_end_2} :catch_2

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void

    .line 96
    :goto_5
    new-instance v0, Lmj0;

    .line 97
    .line 98
    const/4 v5, 0x3

    .line 99
    invoke-direct/range {v0 .. v5}, Lmj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 100
    .line 101
    .line 102
    iget-object p1, v1, Lcp2;->i:Ljava/util/concurrent/Executor;

    .line 103
    .line 104
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_6
    iget-object p1, v1, Lcp2;->u:Lf63;

    .line 108
    .line 109
    invoke-interface {p1, p0}, Lf63;->h(Lm63;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final j(Lm63;JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcp2;->B:Landroid/opengl/EGLSurface;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcp2;->z:Lkj7;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcp2;->s:Lqr1;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v3, v1, Lkj7;->b:I

    .line 17
    .line 18
    iget v1, v1, Lkj7;->c:I

    .line 19
    .line 20
    iget-object v4, p0, Lcp2;->d:Landroid/opengl/EGLDisplay;

    .line 21
    .line 22
    iget-object v5, p0, Lcp2;->e:Landroid/opengl/EGLContext;

    .line 23
    .line 24
    invoke-static {v4, v5, v0, v3, v1}, Lcr3;->e0(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;II)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcr3;->P()V

    .line 28
    .line 29
    .line 30
    iget p1, p1, Lm63;->a:I

    .line 31
    .line 32
    invoke-virtual {v2, p1, p2, p3}, Lqr1;->h(IJ)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v1, -0x3

    .line 36
    .line 37
    cmp-long p1, p4, v1

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long p1, p2, p4

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    :goto_0
    invoke-static {p1}, Lot3;->z(Z)V

    .line 54
    .line 55
    .line 56
    const-wide/16 p4, 0x3e8

    .line 57
    .line 58
    mul-long/2addr p4, p2

    .line 59
    :cond_1
    invoke-static {v4, v0, p4, p5}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcp2;->w:Lvw;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lwn1;->a()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final k(Lm63;J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcp2;->l:Lth1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lth1;->j()Lm63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcp2;->m:Ln00;

    .line 8
    .line 9
    invoke-virtual {v1, p2, p3}, Ln00;->a(J)V

    .line 10
    .line 11
    .line 12
    iget v1, v0, Lm63;->b:I

    .line 13
    .line 14
    iget v2, v0, Lm63;->c:I

    .line 15
    .line 16
    iget v3, v0, Lm63;->d:I

    .line 17
    .line 18
    invoke-static {v1, v2, v3}, Lcr3;->f0(III)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcr3;->P()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcp2;->s:Lqr1;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p1, p1, Lm63;->a:I

    .line 30
    .line 31
    invoke-virtual {v1, p1, p2, p3}, Lqr1;->h(IJ)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcr3;->Z()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iget-object p1, p0, Lcp2;->n:Ln00;

    .line 39
    .line 40
    invoke-virtual {p1, v1, v2}, Ln00;->a(J)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcp2;->o:Ln63;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, p0, v0, p2, p3}, Ln63;->c(Lo63;Lm63;J)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcp2;->h:Lpc8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpc8;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcp2;->s:Lqr1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lqr1;->release()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcp2;->s:Lqr1;

    .line 15
    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcp2;->l:Lth1;

    .line 17
    .line 18
    invoke-virtual {v0}, Lth1;->d()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcp2;->d:Landroid/opengl/EGLDisplay;

    .line 22
    .line 23
    iget-object v2, p0, Lcp2;->B:Landroid/opengl/EGLSurface;

    .line 24
    .line 25
    invoke-static {v0, v2}, Lcr3;->b0(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcr3;->M()V
    :try_end_0
    .catch Lp63; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcp2;->B:Landroid/opengl/EGLSurface;

    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    :try_start_1
    new-instance v2, Lkc8;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Lkc8;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :goto_0
    iput-object v1, p0, Lcp2;->B:Landroid/opengl/EGLSurface;

    .line 44
    .line 45
    throw v0
.end method
