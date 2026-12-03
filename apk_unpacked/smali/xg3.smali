.class public final Lxg3;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public final synthetic Z:Lmj5;


# direct methods
.method public synthetic constructor <init>(ILnb1;Lmj5;)V
    .locals 0

    .line 1
    iput p1, p0, Lxg3;->X:I

    .line 2
    .line 3
    iput-object p3, p0, Lxg3;->Z:Lmj5;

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
    iget p1, p0, Lxg3;->X:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lxg3;

    .line 7
    .line 8
    iget-object p0, p0, Lxg3;->Z:Lmj5;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, v0, p2, p0}, Lxg3;-><init>(ILnb1;Lmj5;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lxg3;

    .line 16
    .line 17
    iget-object p0, p0, Lxg3;->Z:Lmj5;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, v0, p2, p0}, Lxg3;-><init>(ILnb1;Lmj5;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lxg3;->X:I

    .line 2
    .line 3
    sget-object v1, Lnd1;->X:Lnd1;

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    check-cast p1, Lmd1;

    .line 8
    .line 9
    check-cast p2, Lnb1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lxg3;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lxg3;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lxg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxg3;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lxg3;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lxg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lxg3;->X:I

    .line 2
    .line 3
    const-wide/16 v1, 0x7d0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v5, Lnd1;->X:Lnd1;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, p0, Lxg3;->Z:Lmj5;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lxg3;->Y:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v6, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v4}, Lyn1;->l(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-virtual {v7}, Lmj5;->h()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    add-int/2addr p1, v6

    .line 35
    invoke-virtual {v7, p1}, Lmj5;->i(I)V

    .line 36
    .line 37
    .line 38
    iput v6, p0, Lxg3;->Y:I

    .line 39
    .line 40
    invoke-static {v1, v2, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v5, :cond_2

    .line 45
    .line 46
    move-object v3, v5

    .line 47
    :goto_1
    return-object v3

    .line 48
    :pswitch_0
    iget v0, p0, Lxg3;->Y:I

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    if-ne v0, v6, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-static {v4}, Lyn1;->l(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    :goto_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_5
    invoke-virtual {v7}, Lmj5;->h()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    add-int/2addr p1, v6

    .line 67
    invoke-virtual {v7, p1}, Lmj5;->i(I)V

    .line 68
    .line 69
    .line 70
    iput v6, p0, Lxg3;->Y:I

    .line 71
    .line 72
    invoke-static {v1, v2, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v5, :cond_5

    .line 77
    .line 78
    move-object v3, v5

    .line 79
    :goto_3
    return-object v3

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
