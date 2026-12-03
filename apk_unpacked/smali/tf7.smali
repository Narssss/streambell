.class public final Ltf7;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:J

.field public Y:I

.field public final synthetic Z:Luf7;

.field public final synthetic d1:I


# direct methods
.method public constructor <init>(ILnb1;Luf7;)V
    .locals 0

    .line 1
    iput-object p3, p0, Ltf7;->Z:Luf7;

    .line 2
    .line 3
    iput p1, p0, Ltf7;->d1:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 1

    .line 1
    new-instance p1, Ltf7;

    .line 2
    .line 3
    iget-object v0, p0, Ltf7;->Z:Luf7;

    .line 4
    .line 5
    iget p0, p0, Ltf7;->d1:I

    .line 6
    .line 7
    invoke-direct {p1, p0, p2, v0}, Ltf7;-><init>(ILnb1;Luf7;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmd1;

    .line 2
    .line 3
    check-cast p2, Lnb1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltf7;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltf7;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltf7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ltf7;->Y:I

    .line 2
    .line 3
    iget-object v1, p0, Ltf7;->Z:Luf7;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lnd1;->X:Lnd1;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eq v0, v3, :cond_1

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    iget-wide v5, p0, Ltf7;->X:J

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    iget-wide v5, p0, Ltf7;->X:J

    .line 29
    .line 30
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    const-wide/32 v7, 0xdbba0

    .line 42
    .line 43
    .line 44
    add-long/2addr v5, v7

    .line 45
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    cmp-long p1, v7, v5

    .line 50
    .line 51
    if-gez p1, :cond_7

    .line 52
    .line 53
    iput-wide v5, p0, Ltf7;->X:J

    .line 54
    .line 55
    iput v3, p0, Ltf7;->Y:I

    .line 56
    .line 57
    const-wide/16 v7, 0x1388

    .line 58
    .line 59
    invoke-static {v7, v8, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v4, :cond_4

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    :goto_0
    :try_start_1
    iput-wide v5, p0, Ltf7;->X:J

    .line 67
    .line 68
    iput v2, p0, Ltf7;->Y:I

    .line 69
    .line 70
    const-wide/16 v7, 0x0

    .line 71
    .line 72
    invoke-virtual {v1, v7, v8, p0}, Luf7;->p(JLnb1;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    if-ne p1, v4, :cond_5

    .line 77
    .line 78
    :goto_1
    return-object v4

    .line 79
    :catch_0
    :cond_5
    :goto_2
    iget-object p1, v1, Luf7;->z:Lxb7;

    .line 80
    .line 81
    invoke-virtual {p1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lw46;

    .line 86
    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    invoke-virtual {p1}, Lw46;->a()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    const/4 p1, 0x0

    .line 95
    :goto_3
    iget v0, p0, Ltf7;->d1:I

    .line 96
    .line 97
    if-le p1, v0, :cond_3

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :catch_1
    move-exception p0

    .line 101
    throw p0

    .line 102
    :cond_7
    :goto_4
    sget-object p0, Lf58;->a:Lf58;

    .line 103
    .line 104
    return-object p0
.end method
