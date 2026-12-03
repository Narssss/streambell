.class public final Lcu8;
.super Lmt8;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final b:Lth1;

.field public final c:Lin7;

.field public final d:Le45;


# direct methods
.method public constructor <init>(ILth1;Lin7;Le45;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhu8;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcu8;->c:Lin7;

    .line 5
    .line 6
    iput-object p2, p0, Lcu8;->b:Lth1;

    .line 7
    .line 8
    iput-object p4, p0, Lcu8;->d:Le45;

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    if-ne p1, p0, :cond_1

    .line 12
    .line 13
    iget-boolean p0, p2, Lth1;->b:Z

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 19
    .line 20
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcu8;->d:Le45;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ldn4;->j0(Lcom/google/android/gms/common/api/Status;)Lin;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lcu8;->c:Lin7;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lin7;->a(Ljava/lang/Exception;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcu8;->c:Lin7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin7;->a(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lit8;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcu8;->c:Lin7;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcu8;->b:Lth1;

    .line 4
    .line 5
    iget-object p1, p1, Lit8;->c:Lym;

    .line 6
    .line 7
    iget-object v1, v1, Lth1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lth1;

    .line 10
    .line 11
    iget-object v1, v1, Lth1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lp96;

    .line 14
    .line 15
    invoke-interface {v1, p1, v0}, Lp96;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :catch_1
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :goto_0
    invoke-virtual {v0, p0}, Lin7;->a(Ljava/lang/Exception;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :goto_1
    invoke-static {p1}, Lhu8;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lcu8;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_2
    move-exception p0

    .line 36
    throw p0
.end method

.method public final d(Lhp8;Z)V
    .locals 3

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p1, Lhp8;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    iget-object p0, p0, Lcu8;->c:Lin7;

    .line 10
    .line 11
    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lin7;->a:Lok9;

    .line 15
    .line 16
    new-instance v0, Lv18;

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p1, p0, v2, v1}, Lv18;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ljn7;->a:Lhv3;

    .line 24
    .line 25
    new-instance p1, Lca9;

    .line 26
    .line 27
    invoke-direct {p1, p0, v0}, Lca9;-><init>(Ljava/util/concurrent/Executor;Llb5;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p2, Lok9;->b:Lv40;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lv40;->E(Lsi9;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lok9;->j()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final f(Lit8;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcu8;->b:Lth1;

    .line 2
    .line 3
    iget-boolean p0, p0, Lth1;->b:Z

    .line 4
    .line 5
    return p0
.end method

.method public final g(Lit8;)[Lam2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcu8;->b:Lth1;

    .line 2
    .line 3
    iget-object p0, p0, Lth1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, [Lam2;

    .line 6
    .line 7
    return-object p0
.end method
