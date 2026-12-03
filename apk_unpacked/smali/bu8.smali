.class public final Lbu8;
.super Lmt8;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final b:Lin7;

.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILin7;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lhu8;-><init>(I)V

    .line 12
    iput-object p2, p0, Lbu8;->b:Lin7;

    return-void
.end method

.method public constructor <init>(Lst8;Lin7;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbu8;->c:I

    const/4 v0, 0x3

    .line 13
    invoke-direct {p0, v0, p2}, Lbu8;-><init>(ILin7;)V

    iput-object p1, p0, Lbu8;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltc4;Lin7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lbu8;->c:I

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-direct {p0, v0, p2}, Lbu8;-><init>(ILin7;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lbu8;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method private final bridge synthetic i(Lhp8;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private final bridge synthetic j(Lhp8;Z)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    new-instance v0, Lin;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lin;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbu8;->b:Lin7;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lin7;->a(Ljava/lang/Exception;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbu8;->b:Lin7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin7;->a(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lit8;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lbu8;->h(Lit8;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    iget-object p0, p0, Lbu8;->b:Lin7;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lin7;->a(Ljava/lang/Exception;)Z

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_1
    move-exception p1

    .line 13
    invoke-static {p1}, Lhu8;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lbu8;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_2
    move-exception p1

    .line 22
    invoke-static {p1}, Lhu8;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lbu8;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public final bridge synthetic d(Lhp8;Z)V
    .locals 0

    .line 1
    iget p0, p0, Lbu8;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final f(Lit8;)Z
    .locals 1

    .line 1
    iget v0, p0, Lbu8;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Lbu8;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lit8;->g:Ljava/util/HashMap;

    .line 9
    .line 10
    check-cast p0, Ltc4;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lst8;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lst8;->a:Ljk1;

    .line 21
    .line 22
    iget-boolean p0, p0, Ljk1;->Y:Z

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    return p0

    .line 30
    :pswitch_0
    check-cast p0, Lst8;

    .line 31
    .line 32
    iget-object p0, p0, Lst8;->a:Ljk1;

    .line 33
    .line 34
    iget-boolean p0, p0, Ljk1;->Y:Z

    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lit8;)[Lam2;
    .locals 1

    .line 1
    iget v0, p0, Lbu8;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Lbu8;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lit8;->g:Ljava/util/HashMap;

    .line 9
    .line 10
    check-cast p0, Ltc4;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lst8;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lst8;->a:Ljk1;

    .line 23
    .line 24
    iget-object p0, p0, Ljk1;->d1:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, [Lam2;

    .line 27
    .line 28
    :goto_0
    return-object p0

    .line 29
    :pswitch_0
    check-cast p0, Lst8;

    .line 30
    .line 31
    iget-object p0, p0, Lst8;->a:Ljk1;

    .line 32
    .line 33
    iget-object p0, p0, Ljk1;->d1:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, [Lam2;

    .line 36
    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lit8;)V
    .locals 3

    .line 1
    iget v0, p0, Lbu8;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lit8;->g:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v1, p0, Lbu8;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ltc4;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lst8;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p1, Lit8;->c:Lym;

    .line 21
    .line 22
    iget-object p1, v0, Lst8;->b:Ltl6;

    .line 23
    .line 24
    iget-object p1, p1, Ltl6;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lsi;

    .line 27
    .line 28
    iget-object p1, p1, Lsi;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Ly89;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast p0, Lwf9;

    .line 36
    .line 37
    sget p0, Lsf9;->k:I

    .line 38
    .line 39
    iget-object p0, v0, Lst8;->a:Ljk1;

    .line 40
    .line 41
    iget-object p0, p0, Ljk1;->Z:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lnd2;

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lnd2;->b:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object p1, p0, Lnd2;->c:Ljava/lang/Object;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p0, p0, Lbu8;->b:Lin7;

    .line 52
    .line 53
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lin7;->b(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void

    .line 59
    :pswitch_0
    iget-object v0, p0, Lbu8;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lst8;

    .line 62
    .line 63
    iget-object v0, v0, Lst8;->a:Ljk1;

    .line 64
    .line 65
    iget-object v1, p1, Lit8;->c:Lym;

    .line 66
    .line 67
    iget-object v2, p0, Lbu8;->b:Lin7;

    .line 68
    .line 69
    iget-object v0, v0, Ljk1;->e1:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lsi;

    .line 72
    .line 73
    iget-object v0, v0, Lsi;->Y:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lgg8;

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lgg8;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lbu8;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lst8;

    .line 83
    .line 84
    iget-object v0, v0, Lst8;->a:Ljk1;

    .line 85
    .line 86
    iget-object v0, v0, Ljk1;->Z:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lnd2;

    .line 89
    .line 90
    iget-object v0, v0, Lnd2;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ltc4;

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    iget-object p1, p1, Lit8;->g:Ljava/util/HashMap;

    .line 97
    .line 98
    iget-object p0, p0, Lbu8;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lst8;

    .line 101
    .line 102
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
