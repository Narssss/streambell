.class public final Lzn1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lh63;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyn1;

.field public c:Lqr1;

.field public final d:Lwz0;

.field public e:Lf63;

.field public f:Lg63;

.field public g:Le63;

.field public h:Ljava/util/concurrent/Executor;

.field public i:Landroid/opengl/EGLDisplay;

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyn1;Lwz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzn1;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lzn1;->b:Lyn1;

    .line 7
    .line 8
    iput-object p3, p0, Lzn1;->d:Lwz0;

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lzn1;->j:I

    .line 12
    .line 13
    iput p1, p0, Lzn1;->k:I

    .line 14
    .line 15
    new-instance p1, Lxw;

    .line 16
    .line 17
    const/16 p2, 0xf

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lxw;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lzn1;->e:Lf63;

    .line 23
    .line 24
    new-instance p1, Loq;

    .line 25
    .line 26
    const/16 p2, 0x10

    .line 27
    .line 28
    invoke-direct {p1, p2}, Loq;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lzn1;->f:Lg63;

    .line 32
    .line 33
    new-instance p1, Lx01;

    .line 34
    .line 35
    const/4 p2, 0x7

    .line 36
    invoke-direct {p1, p2}, Lx01;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lzn1;->g:Le63;

    .line 40
    .line 41
    sget-object p1, Ljy1;->X:Ljy1;

    .line 42
    .line 43
    iput-object p1, p0, Lzn1;->h:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzn1;->f:Lg63;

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
    iput-object p1, p0, Lzn1;->f:Lg63;

    .line 2
    .line 3
    return-void
.end method

.method public final c(La63;Lm63;J)V
    .locals 6

    .line 1
    :try_start_0
    iget p1, p2, Lm63;->c:I

    .line 2
    .line 3
    iget p2, p2, Lm63;->d:I

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzn1;->e(II)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lzn1;->c:Lqr1;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lkc8; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lp63; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    :goto_0
    move-object p1, v0

    .line 17
    move-object v2, p1

    .line 18
    goto :goto_1

    .line 19
    :catch_1
    move-exception v0

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    iget-object p1, p0, Lzn1;->h:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    new-instance v0, Lmj0;

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    move-object v1, p0

    .line 27
    move-wide v3, p3

    .line 28
    invoke-direct/range {v0 .. v5}, Lmj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final d(Lm63;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzn1;->e:Lf63;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lf63;->h(Lm63;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzn1;->e:Lf63;

    .line 7
    .line 8
    invoke-interface {p0}, Lf63;->g()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzn1;->i:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcr3;->h0()Landroid/opengl/EGLDisplay;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lzn1;->i:Landroid/opengl/EGLDisplay;

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lzn1;->j:I

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lzn1;->k:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    :cond_1
    iput p1, p0, Lzn1;->j:I

    .line 24
    .line 25
    iput p2, p0, Lzn1;->k:I

    .line 26
    .line 27
    :cond_2
    iget-object p1, p0, Lzn1;->b:Lyn1;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lzn1;->c:Lqr1;

    .line 33
    .line 34
    if-nez p1, :cond_5

    .line 35
    .line 36
    const-string p1, "initialCapacity"

    .line 37
    .line 38
    const/4 p2, 0x4

    .line 39
    invoke-static {p2, p1}, Laa0;->n(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-array p1, p2, [Ljava/lang/Object;

    .line 43
    .line 44
    iget v0, p0, Lzn1;->j:I

    .line 45
    .line 46
    iget v1, p0, Lzn1;->k:I

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkw5;->f(II)Lkw5;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-static {p2, v1}, Lbn3;->e(II)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-gt v2, p2, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    const/4 p2, 0x0

    .line 65
    aput-object v0, p1, p2

    .line 66
    .line 67
    invoke-static {v1, p1}, Lin3;->j(I[Ljava/lang/Object;)Ly86;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v0, Ly86;->e1:Ly86;

    .line 72
    .line 73
    iget-object v2, p0, Lzn1;->d:Lwz0;

    .line 74
    .line 75
    iget v3, v2, Lwz0;->c:I

    .line 76
    .line 77
    if-ne v3, v1, :cond_4

    .line 78
    .line 79
    const/4 p2, 0x2

    .line 80
    :cond_4
    iget-object v1, p0, Lzn1;->a:Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {v1, p1, v0, v2, p2}, Lqr1;->j(Landroid/content/Context;Ly86;Ljava/util/List;Lwz0;I)Lqr1;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lzn1;->c:Lqr1;

    .line 87
    .line 88
    :cond_5
    return-void
.end method

.method public final f(Ljava/util/concurrent/Executor;Let1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lzn1;->g:Le63;

    .line 2
    .line 3
    iput-object p1, p0, Lzn1;->h:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzn1;->c:Lqr1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lj30;->flush()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lzn1;->e:Lf63;

    .line 9
    .line 10
    invoke-interface {v0}, Lf63;->k()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lzn1;->e:Lf63;

    .line 14
    .line 15
    invoke-interface {p0}, Lf63;->g()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g(Lf63;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzn1;->e:Lf63;

    .line 2
    .line 3
    invoke-interface {p1}, Lf63;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object p0, p0, Lzn1;->c:Lqr1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lqr1;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    :try_start_0
    invoke-static {}, Lcr3;->M()V
    :try_end_0
    .catch Lp63; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance v0, Lkc8;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lkc8;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method
