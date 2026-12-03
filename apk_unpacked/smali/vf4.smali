.class public final Lvf4;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public final synthetic Z:J

.field public final synthetic d1:Lapp/streamingin/device/live/LiveService;


# direct methods
.method public synthetic constructor <init>(JLapp/streamingin/device/live/LiveService;Lnb1;I)V
    .locals 0

    .line 1
    iput p5, p0, Lvf4;->X:I

    .line 2
    .line 3
    iput-wide p1, p0, Lvf4;->Z:J

    .line 4
    .line 5
    iput-object p3, p0, Lvf4;->d1:Lapp/streamingin/device/live/LiveService;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ldk7;-><init>(ILnb1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 7

    .line 1
    iget p1, p0, Lvf4;->X:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lvf4;

    .line 7
    .line 8
    iget-object v3, p0, Lvf4;->d1:Lapp/streamingin/device/live/LiveService;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-wide v1, p0, Lvf4;->Z:J

    .line 12
    .line 13
    move-object v4, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lvf4;-><init>(JLapp/streamingin/device/live/LiveService;Lnb1;I)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    move-object v4, p2

    .line 19
    new-instance v1, Lvf4;

    .line 20
    .line 21
    move-object v5, v4

    .line 22
    iget-object v4, p0, Lvf4;->d1:Lapp/streamingin/device/live/LiveService;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    iget-wide v2, p0, Lvf4;->Z:J

    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Lvf4;-><init>(JLapp/streamingin/device/live/LiveService;Lnb1;I)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lvf4;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    check-cast p1, Lmd1;

    .line 6
    .line 7
    check-cast p2, Lnb1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lvf4;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvf4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvf4;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvf4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lvf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lvf4;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lvf4;->d1:Lapp/streamingin/device/live/LiveService;

    .line 6
    .line 7
    iget-wide v3, p0, Lvf4;->Z:J

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v6, Lnd1;->X:Lnd1;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lvf4;->Y:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v7, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5}, Lyn1;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v8

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput v7, p0, Lvf4;->Y:I

    .line 37
    .line 38
    const-wide/32 v7, 0x927c0

    .line 39
    .line 40
    .line 41
    invoke-static {v7, v8, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-ne p0, v6, :cond_2

    .line 46
    .line 47
    move-object v1, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    sget-object p0, Lwg4;->i:Lxb7;

    .line 50
    .line 51
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    cmp-long p0, p0, v3

    .line 62
    .line 63
    if-nez p0, :cond_3

    .line 64
    .line 65
    const-string p0, "projection"

    .line 66
    .line 67
    invoke-virtual {v2, p0}, Lapp/streamingin/device/live/LiveService;->y(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_1
    return-object v1

    .line 71
    :pswitch_0
    iget v0, p0, Lvf4;->Y:I

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    if-ne v0, v7, :cond_4

    .line 76
    .line 77
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-static {v5}, Lyn1;->l(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v1, v8

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iput v7, p0, Lvf4;->Y:I

    .line 90
    .line 91
    invoke-static {v3, v4, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v6, :cond_6

    .line 96
    .line 97
    move-object v1, v6

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    :goto_2
    iput-object v8, v2, Lapp/streamingin/device/live/LiveService;->m1:Lgb7;

    .line 100
    .line 101
    invoke-static {}, Lapp/streamingin/device/live/LiveService;->o()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_7

    .line 106
    .line 107
    sget-object p0, Lwg4;->n:Lxb7;

    .line 108
    .line 109
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_7

    .line 120
    .line 121
    const/4 p0, 0x0

    .line 122
    invoke-virtual {v2, p0}, Lapp/streamingin/device/live/LiveService;->u(Z)V

    .line 123
    .line 124
    .line 125
    :cond_7
    :goto_3
    return-object v1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
