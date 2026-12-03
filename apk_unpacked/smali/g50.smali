.class public final Lg50;
.super Ljava/lang/Object;

# interfaces
.implements Lsv7;


# instance fields
.field public final a:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>(Ljava/security/SecureRandom;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg50;->a:Ljava/security/SecureRandom;

    .line 5
    .line 6
    return-void
.end method

.method public static b(I)Lff0;
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eq p0, v0, :cond_3

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    if-eq p0, v0, :cond_2

    .line 13
    .line 14
    const/16 v0, 0x16

    .line 15
    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x17

    .line 19
    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0x1c

    .line 23
    .line 24
    if-eq p0, v0, :cond_0

    .line 25
    .line 26
    packed-switch p0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    new-instance p0, Lfw7;

    .line 30
    .line 31
    const/16 v0, 0x50

    .line 32
    .line 33
    invoke-direct {p0, v0, v2, v2}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :pswitch_0
    new-instance p0, Ltg6;

    .line 38
    .line 39
    invoke-direct {p0, v1, v1}, Ltg6;-><init>(IZ)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_1
    invoke-static {}, Lg50;->c()Le75;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance p0, Loh6;

    .line 49
    .line 50
    invoke-direct {p0, v1}, Loh6;-><init>(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance p0, Lk;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lph1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lnh1;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static {}, Lg;->J()Lg;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    new-instance p0, Ljk1;

    .line 77
    .line 78
    invoke-direct {p0, v1}, Ljk1;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object v2, p0, Ljk1;->Z:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v2, p0, Ljk1;->d1:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v2, p0, Ljk1;->e1:Ljava/lang/Object;

    .line 86
    .line 87
    sget-object v0, Lph1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lnh1;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    :goto_0
    new-instance v0, Lff0;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p0, v0, Lff0;->W1:Lq80;

    .line 104
    .line 105
    invoke-interface {p0}, Lq80;->b()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    iput p0, v0, Lff0;->V1:I

    .line 110
    .line 111
    new-array v1, p0, [B

    .line 112
    .line 113
    iput-object v1, v0, Lff0;->S1:[B

    .line 114
    .line 115
    new-array v1, p0, [B

    .line 116
    .line 117
    iput-object v1, v0, Lff0;->T1:[B

    .line 118
    .line 119
    new-array p0, p0, [B

    .line 120
    .line 121
    iput-object p0, v0, Lff0;->U1:[B

    .line 122
    .line 123
    return-object v0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c()Le75;
    .locals 2

    .line 1
    new-instance v0, Le75;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Le75;->X:Z

    .line 8
    .line 9
    const/16 v1, 0x60

    .line 10
    .line 11
    new-array v1, v1, [I

    .line 12
    .line 13
    iput-object v1, v0, Le75;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    new-array v1, v1, [I

    .line 18
    .line 19
    iput-object v1, v0, Le75;->d1:Ljava/lang/Object;

    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    new-array v1, v1, [I

    .line 24
    .line 25
    iput-object v1, v0, Le75;->e1:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lph1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lnh1;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static e(Lar5;II)Lfv7;
    .locals 7

    .line 1
    new-instance v2, Lv40;

    .line 2
    .line 3
    invoke-static {}, Lg;->J()Lg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lif0;->g(Lq80;)Lif0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v2, v0, v1, v3}, Lv40;-><init>(Ljava/lang/Object;ZI)V

    .line 14
    .line 15
    .line 16
    move v0, v3

    .line 17
    new-instance v3, Lv40;

    .line 18
    .line 19
    invoke-static {}, Lg;->J()Lg;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lif0;->g(Lq80;)Lif0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v3, v1, v4, v0}, Lv40;-><init>(Ljava/lang/Object;ZI)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lfv7;

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    move-object v1, p0

    .line 35
    move v4, p1

    .line 36
    move v5, p2

    .line 37
    invoke-direct/range {v0 .. v6}, Lfv7;-><init>(Lar5;Lv40;Lv40;III)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static g(I)Lyx1;
    .locals 1

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string v0, "invalid CryptoHashAlgorithm: "

    .line 5
    .line 6
    invoke-static {p0, v0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p0, Lr23;

    .line 16
    .line 17
    invoke-direct {p0}, Lr23;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_1
    new-instance p0, Lnh6;

    .line 22
    .line 23
    invoke-direct {p0}, Lnh6;-><init>()V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_2
    new-instance p0, Lzg6;

    .line 28
    .line 29
    invoke-direct {p0}, Lzg6;-><init>()V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_3
    new-instance p0, Lxg6;

    .line 34
    .line 35
    invoke-direct {p0}, Lxg6;-><init>()V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_4
    new-instance p0, Lwg6;

    .line 40
    .line 41
    invoke-direct {p0}, Lwg6;-><init>()V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_5
    new-instance p0, Lvg6;

    .line 46
    .line 47
    invoke-direct {p0}, Lvg6;-><init>()V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_6
    new-instance p0, Lug6;

    .line 52
    .line 53
    invoke-direct {p0}, Lug6;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_7
    new-instance p0, Lmm4;

    .line 58
    .line 59
    invoke-direct {p0}, Lmm4;-><init>()V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lq50;)Lq50;
    .locals 1

    .line 1
    instance-of v0, p1, Lq50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget-object v0, p1, Lq50;->a:[B

    .line 7
    .line 8
    invoke-static {v0}, Lgt4;->o([B)[B

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p1

    .line 13
    invoke-static {v0}, Lgt4;->o([B)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lq50;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lq50;-><init>(Lg50;[B)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "unrecognized TlsSecret - cannot copy data: "

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final d(S[B)Lvn4;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    new-instance p1, Lvn4;

    .line 7
    .line 8
    invoke-static {p2}, Loh7;->k(Ljava/lang/Object;)Loh7;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x7

    .line 13
    invoke-direct {p1, v0, p0, p2}, Lvn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p0, Lfw7;

    .line 18
    .line 19
    const/16 p1, 0x50

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p0, p1, p2, p2}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    new-instance p1, Lf50;

    .line 27
    .line 28
    invoke-direct {p1, p0, p2}, Lf50;-><init>(Lg50;[B)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public final f(Lar5;III)Liv7;
    .locals 7

    .line 1
    new-instance v2, Lv40;

    .line 2
    .line 3
    invoke-static {p2}, Lg50;->b(I)Lff0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v3, 0x5

    .line 9
    invoke-direct {v2, v0, v1, v3}, Lv40;-><init>(Ljava/lang/Object;ZI)V

    .line 10
    .line 11
    .line 12
    move v0, v3

    .line 13
    new-instance v3, Lv40;

    .line 14
    .line 15
    invoke-static {p2}, Lg50;->b(I)Lff0;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v3, p2, v1, v0}, Lv40;-><init>(Ljava/lang/Object;ZI)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p4}, Lg50;->k(Lar5;I)Lhw7;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {p0, p1, p4}, Lg50;->k(Lar5;I)Lhw7;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    new-instance v0, Liv7;

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    move v6, p3

    .line 35
    invoke-direct/range {v0 .. v6}, Liv7;-><init>(Lar5;Lv40;Lv40;Lhw7;Lhw7;I)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final h(Lyv7;)Lcw7;
    .locals 8

    .line 1
    iget v0, p1, Lyv7;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-eq v0, v1, :cond_19

    .line 6
    .line 7
    const/16 v1, 0x1e

    .line 8
    .line 9
    if-eq v0, v1, :cond_18

    .line 10
    .line 11
    new-instance v0, Lfq3;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p0, v0, Lfq3;->X:Ljava/lang/Object;

    .line 17
    .line 18
    iget p0, p1, Lyv7;->a:I

    .line 19
    .line 20
    invoke-static {p0}, Ldz8;->O(I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    :goto_0
    move-object v2, v1

    .line 28
    goto/16 :goto_f

    .line 29
    .line 30
    :cond_0
    invoke-static {p0}, Ldz8;->O(I)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    sget-object p1, Ldz8;->y:[Ljava/lang/String;

    .line 37
    .line 38
    add-int/lit8 p0, p0, -0x1

    .line 39
    .line 40
    aget-object p0, p1, p0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object p0, v1

    .line 44
    :goto_1
    sget-object p1, Lvi1;->a:Ljava/util/Hashtable;

    .line 45
    .line 46
    invoke-static {p0}, Lgg7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p1, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lnp8;

    .line 55
    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    move-object p1, v1

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {p1}, Lnp8;->d()Lmp8;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_2
    if-nez p1, :cond_16

    .line 65
    .line 66
    sget-object p1, Ljp8;->a:Ljava/util/Hashtable;

    .line 67
    .line 68
    invoke-static {p0}, Lgg7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p1, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, La0;

    .line 77
    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    :goto_3
    move-object p1, v1

    .line 81
    goto :goto_4

    .line 82
    :cond_3
    sget-object v2, Ljp8;->b:Ljava/util/Hashtable;

    .line 83
    .line 84
    invoke-virtual {v2, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lnp8;

    .line 89
    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-virtual {p1}, Lnp8;->d()Lmp8;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_4
    if-nez p1, :cond_7

    .line 98
    .line 99
    sget-object p1, Lrg6;->a:Ljava/util/Hashtable;

    .line 100
    .line 101
    invoke-static {p0}, Lgg7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {p1, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, La0;

    .line 110
    .line 111
    if-nez p1, :cond_5

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    sget-object v2, Lrg6;->b:Ljava/util/Hashtable;

    .line 115
    .line 116
    invoke-virtual {v2, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lnp8;

    .line 121
    .line 122
    if-nez p1, :cond_6

    .line 123
    .line 124
    :goto_5
    move-object p1, v1

    .line 125
    goto :goto_6

    .line 126
    :cond_6
    invoke-virtual {p1}, Lnp8;->d()Lmp8;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :cond_7
    :goto_6
    if-nez p1, :cond_a

    .line 131
    .line 132
    sget-object p1, Lz35;->a:Ljava/util/Hashtable;

    .line 133
    .line 134
    invoke-static {p0}, Lgg7;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {p1, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, La0;

    .line 143
    .line 144
    if-eqz p1, :cond_8

    .line 145
    .line 146
    sget-object v2, Lrg6;->b:Ljava/util/Hashtable;

    .line 147
    .line 148
    invoke-virtual {v2, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lnp8;

    .line 153
    .line 154
    if-nez p1, :cond_9

    .line 155
    .line 156
    :cond_8
    move-object p1, v1

    .line 157
    goto :goto_7

    .line 158
    :cond_9
    invoke-virtual {p1}, Lnp8;->d()Lmp8;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    :cond_a
    :goto_7
    if-nez p1, :cond_d

    .line 163
    .line 164
    sget-object p1, Lsn7;->a:Ljava/util/Hashtable;

    .line 165
    .line 166
    invoke-static {p0}, Lgg7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {p1, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, La0;

    .line 175
    .line 176
    if-nez p1, :cond_b

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_b
    sget-object v2, Lsn7;->b:Ljava/util/Hashtable;

    .line 180
    .line 181
    invoke-virtual {v2, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lnp8;

    .line 186
    .line 187
    if-nez p1, :cond_c

    .line 188
    .line 189
    :goto_8
    move-object p1, v1

    .line 190
    goto :goto_9

    .line 191
    :cond_c
    invoke-virtual {p1}, Lnp8;->d()Lmp8;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    :cond_d
    :goto_9
    if-nez p1, :cond_10

    .line 196
    .line 197
    sget-object p1, Li;->a:Ljava/util/Hashtable;

    .line 198
    .line 199
    invoke-static {p0}, Lgg7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {p1, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, La0;

    .line 208
    .line 209
    if-nez p1, :cond_e

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_e
    sget-object v2, Li;->b:Ljava/util/Hashtable;

    .line 213
    .line 214
    invoke-virtual {v2, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lnp8;

    .line 219
    .line 220
    if-nez p1, :cond_f

    .line 221
    .line 222
    :goto_a
    move-object p1, v1

    .line 223
    goto :goto_b

    .line 224
    :cond_f
    invoke-virtual {p1}, Lnp8;->d()Lmp8;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    :cond_10
    :goto_b
    if-nez p1, :cond_12

    .line 229
    .line 230
    sget-object p1, Lf82;->a:Ljava/util/Hashtable;

    .line 231
    .line 232
    invoke-virtual {p1, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, La0;

    .line 237
    .line 238
    if-nez p1, :cond_11

    .line 239
    .line 240
    move-object p1, v1

    .line 241
    goto :goto_c

    .line 242
    :cond_11
    invoke-static {p1}, Lf82;->d(La0;)Lmp8;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    :cond_12
    :goto_c
    if-nez p1, :cond_15

    .line 247
    .line 248
    sget-object p1, Ll23;->a:Ljava/util/Hashtable;

    .line 249
    .line 250
    invoke-static {p0}, Lgg7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {p1, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    check-cast p0, La0;

    .line 259
    .line 260
    if-nez p0, :cond_13

    .line 261
    .line 262
    move-object p1, v1

    .line 263
    goto :goto_e

    .line 264
    :cond_13
    sget-object p1, Ll23;->b:Ljava/util/Hashtable;

    .line 265
    .line 266
    invoke-virtual {p1, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Lnp8;

    .line 271
    .line 272
    if-nez p0, :cond_14

    .line 273
    .line 274
    move-object p0, v1

    .line 275
    goto :goto_d

    .line 276
    :cond_14
    invoke-virtual {p0}, Lnp8;->d()Lmp8;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    :goto_d
    move-object p1, p0

    .line 281
    :cond_15
    :goto_e
    if-nez p1, :cond_16

    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_16
    iget-object p0, p1, Lmp8;->Y:Llp8;

    .line 286
    .line 287
    new-instance v2, La82;

    .line 288
    .line 289
    iget-object v3, p0, Llp8;->X:Lz72;

    .line 290
    .line 291
    iget-object v4, p1, Lmp8;->Z:Lop8;

    .line 292
    .line 293
    invoke-virtual {v4}, Lop8;->k()Lk82;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    iget-object v5, p1, Lmp8;->d1:Ljava/math/BigInteger;

    .line 298
    .line 299
    iget-object v6, p1, Lmp8;->e1:Ljava/math/BigInteger;

    .line 300
    .line 301
    iget-object p0, p0, Llp8;->Y:[B

    .line 302
    .line 303
    invoke-static {p0}, Lgt4;->o([B)[B

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-direct/range {v2 .. v7}, La82;-><init>(Lz72;Lk82;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 308
    .line 309
    .line 310
    :goto_f
    if-eqz v2, :cond_17

    .line 311
    .line 312
    iput-object v2, v0, Lfq3;->Y:Ljava/lang/Object;

    .line 313
    .line 314
    return-object v0

    .line 315
    :cond_17
    const-string p0, "No EC configuration provided"

    .line 316
    .line 317
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v1

    .line 321
    :cond_18
    new-instance p1, Lde6;

    .line 322
    .line 323
    const/4 v0, 0x7

    .line 324
    invoke-direct {p1, v0, p0}, Lde6;-><init>(ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    return-object p1

    .line 328
    :cond_19
    new-instance p1, Ltb6;

    .line 329
    .line 330
    const/4 v0, 0x6

    .line 331
    invoke-direct {p1, v0, p0}, Ltb6;-><init>(ILjava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    return-object p1
.end method

.method public final i(I)Ltb6;
    .locals 6

    .line 1
    const/4 p0, 0x5

    .line 2
    const/4 v0, 0x4

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq p1, v3, :cond_1

    .line 7
    .line 8
    if-eq p1, v2, :cond_1

    .line 9
    .line 10
    if-eq p1, v1, :cond_1

    .line 11
    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    if-ne p1, p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "invalid MACAlgorithm: "

    .line 18
    .line 19
    invoke-static {p1, p0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    :goto_0
    if-eq p1, v3, :cond_b

    .line 29
    .line 30
    if-eq p1, v2, :cond_a

    .line 31
    .line 32
    if-eq p1, v1, :cond_c

    .line 33
    .line 34
    if-eq p1, v0, :cond_9

    .line 35
    .line 36
    if-eq p1, p0, :cond_8

    .line 37
    .line 38
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    if-eqz p1, :cond_7

    .line 43
    .line 44
    if-eq p1, v3, :cond_6

    .line 45
    .line 46
    if-eq p1, v2, :cond_5

    .line 47
    .line 48
    if-eq p1, v1, :cond_4

    .line 49
    .line 50
    if-eq p1, v0, :cond_3

    .line 51
    .line 52
    if-eq p1, p0, :cond_2

    .line 53
    .line 54
    const-string p0, "UNKNOWN"

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string p0, "hmac_sha512"

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const-string p0, "hmac_sha384"

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    const-string p0, "hmac_sha256"

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    const-string p0, "hmac_sha1"

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_6
    const-string p0, "hmac_md5"

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_7
    const-string p0, "null"

    .line 73
    .line 74
    :goto_1
    invoke-direct {v5, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string p0, "("

    .line 78
    .line 79
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p0, ")"

    .line 86
    .line 87
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string p1, "specified MACAlgorithm not an HMAC: "

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-direct {v4, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v4

    .line 104
    :cond_8
    const/4 v0, 0x6

    .line 105
    goto :goto_2

    .line 106
    :cond_9
    move v0, p0

    .line 107
    goto :goto_2

    .line 108
    :cond_a
    move v0, v2

    .line 109
    goto :goto_2

    .line 110
    :cond_b
    move v0, v3

    .line 111
    :cond_c
    :goto_2
    new-instance p1, Ltb6;

    .line 112
    .line 113
    new-instance v1, Lcd3;

    .line 114
    .line 115
    invoke-static {v0}, Lg50;->g(I)Lyx1;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-direct {v1, v0}, Lcd3;-><init>(Lyx1;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p1, p0, v1}, Ltb6;-><init>(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object p1
.end method

.method public final j(I)Lm50;
    .locals 2

    .line 1
    new-instance v0, Lm50;

    .line 2
    .line 3
    invoke-static {p1}, Lg50;->g(I)Lyx1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lm50;-><init>(Lg50;ILyx1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final k(Lar5;I)Lhw7;
    .locals 0

    .line 1
    iget-object p1, p1, Lar5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lov7;

    .line 4
    .line 5
    check-cast p1, Llv7;

    .line 6
    .line 7
    invoke-virtual {p1}, Llv7;->c()Lhp6;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Lhp6;->J:Lv06;

    .line 12
    .line 13
    invoke-virtual {p1}, Lv06;->o()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_5

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    if-eq p2, p0, :cond_4

    .line 21
    .line 22
    const/4 p0, 0x2

    .line 23
    if-eq p2, p0, :cond_3

    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    const/4 p1, 0x4

    .line 27
    if-eq p2, p0, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x5

    .line 30
    if-eq p2, p1, :cond_1

    .line 31
    .line 32
    if-ne p2, p0, :cond_0

    .line 33
    .line 34
    new-instance p0, Lc50;

    .line 35
    .line 36
    const/4 p1, 0x6

    .line 37
    invoke-static {p1}, Lg50;->g(I)Lyx1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Lc50;-><init>(Lyx1;)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    new-instance p0, Lfw7;

    .line 46
    .line 47
    const/16 p1, 0x50

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-direct {p0, p1, p2, p2}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_1
    new-instance p1, Lc50;

    .line 55
    .line 56
    invoke-static {p0}, Lg50;->g(I)Lyx1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {p1, p0}, Lc50;-><init>(Lyx1;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_2
    new-instance p0, Lc50;

    .line 65
    .line 66
    invoke-static {p1}, Lg50;->g(I)Lyx1;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p0, p1}, Lc50;-><init>(Lyx1;)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_3
    new-instance p1, Lc50;

    .line 75
    .line 76
    invoke-static {p0}, Lg50;->g(I)Lyx1;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {p1, p0}, Lc50;-><init>(Lyx1;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_4
    new-instance p1, Lc50;

    .line 85
    .line 86
    invoke-static {p0}, Lg50;->g(I)Lyx1;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {p1, p0}, Lc50;-><init>(Lyx1;)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_5
    invoke-virtual {p0, p2}, Lg50;->i(I)Ltb6;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public final l(I)Z
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p1, p0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    :cond_0
    return p0
.end method

.method public final m(I)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ldz8;->O(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    const/16 p0, 0x100

    .line 8
    .line 9
    if-lt p1, p0, :cond_0

    .line 10
    .line 11
    const/16 p0, 0x104

    .line 12
    .line 13
    if-gt p1, p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    packed-switch p1, :pswitch_data_1

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    :pswitch_0
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x200
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x247
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
