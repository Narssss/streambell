.class public final Lze4;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public Z:Lt25;

.field public final synthetic d1:Lt25;


# direct methods
.method public constructor <init>(Lt25;Lnb1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lze4;->X:I

    .line 13
    iput-object p1, p0, Lze4;->d1:Lt25;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method

.method public constructor <init>(Lt25;Lt25;Lnb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lze4;->X:I

    .line 3
    .line 4
    iput-object p1, p0, Lze4;->Z:Lt25;

    .line 5
    .line 6
    iput-object p2, p0, Lze4;->d1:Lt25;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Ldk7;-><init>(ILnb1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 1

    .line 1
    iget p1, p0, Lze4;->X:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lze4;

    .line 7
    .line 8
    iget-object v0, p0, Lze4;->Z:Lt25;

    .line 9
    .line 10
    iget-object p0, p0, Lze4;->d1:Lt25;

    .line 11
    .line 12
    invoke-direct {p1, v0, p0, p2}, Lze4;-><init>(Lt25;Lt25;Lnb1;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lze4;

    .line 17
    .line 18
    iget-object p0, p0, Lze4;->d1:Lt25;

    .line 19
    .line 20
    invoke-direct {p1, p0, p2}, Lze4;-><init>(Lt25;Lnb1;)V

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
    .locals 2

    .line 1
    iget v0, p0, Lze4;->X:I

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
    invoke-virtual {p0, p1, p2}, Lze4;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lze4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lze4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lze4;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lze4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lze4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lze4;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lze4;->d1:Lt25;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lnd1;->X:Lnd1;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lze4;->Y:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 35
    .line 36
    invoke-static {}, Lyo;->n()Ld67;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput v5, p0, Lze4;->Y:I

    .line 41
    .line 42
    sget-object v0, Lyy1;->a:Lmr1;

    .line 43
    .line 44
    sget-object v0, Lmq1;->Y:Lmq1;

    .line 45
    .line 46
    new-instance v3, Lr57;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-direct {v3, p1, v6, v5}, Lr57;-><init>(Ld67;Lnb1;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v3, p0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v4, :cond_2

    .line 57
    .line 58
    move-object v1, v4

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    check-cast p1, Lgi5;

    .line 61
    .line 62
    iget-object v0, p1, Lgi5;->X:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/util/List;

    .line 65
    .line 66
    iget-object p1, p1, Lgi5;->Y:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    iget-object p0, p0, Lze4;->Z:Lt25;

    .line 75
    .line 76
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {v2, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-object v1

    .line 87
    :pswitch_0
    iget v0, p0, Lze4;->Y:I

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    if-ne v0, v5, :cond_3

    .line 92
    .line 93
    iget-object v2, p0, Lze4;->Z:Lt25;

    .line 94
    .line 95
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v1, v6

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 108
    .line 109
    sget-object p1, Lyo;->v:Lwe4;

    .line 110
    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    iput-object v2, p0, Lze4;->Z:Lt25;

    .line 114
    .line 115
    iput v5, p0, Lze4;->Y:I

    .line 116
    .line 117
    invoke-virtual {p1, p0}, Lwe4;->a(Lpb1;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v4, :cond_5

    .line 122
    .line 123
    move-object v1, v4

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    :goto_2
    check-cast p1, Lne4;

    .line 126
    .line 127
    invoke-interface {v2, p1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :goto_3
    return-object v1

    .line 131
    :cond_6
    const-string p0, "livePresence"

    .line 132
    .line 133
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v6

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
