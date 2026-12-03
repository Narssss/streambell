.class public final Lsy5;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public X:I


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnb1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsy5;->create(Lnb1;)Lnb1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsy5;

    .line 8
    .line 9
    sget-object p1, Lf58;->a:Lf58;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lsy5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final create(Lnb1;)Lnb1;
    .locals 1

    .line 1
    new-instance p0, Lsy5;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0, p1}, Ldk7;-><init>(ILnb1;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lsy5;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lyy1;->a:Lmr1;

    .line 23
    .line 24
    sget-object p1, Lmq1;->Y:Lmq1;

    .line 25
    .line 26
    new-instance v0, Lx6;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    const/16 v4, 0xf

    .line 30
    .line 31
    invoke-direct {v0, v3, v1, v4}, Lx6;-><init>(ILnb1;I)V

    .line 32
    .line 33
    .line 34
    iput v2, p0, Lsy5;->X:I

    .line 35
    .line 36
    invoke-static {p1, v0, p0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Lnd1;->X:Lnd1;

    .line 41
    .line 42
    if-ne p0, p1, :cond_2

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_2
    return-object p0
.end method
