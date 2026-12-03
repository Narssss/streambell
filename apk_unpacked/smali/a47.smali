.class public final La47;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:Liz5;

.field public Z:I

.field public synthetic d1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILnb1;I)V
    .locals 0

    .line 1
    iput p3, p0, La47;->X:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 2

    .line 1
    iget p0, p0, La47;->X:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, La47;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p0, v0, p2, v1}, La47;-><init>(ILnb1;I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, La47;->d1:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, La47;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p0, v0, p2, v1}, La47;-><init>(ILnb1;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, La47;->d1:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, La47;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    check-cast p1, Liz5;

    .line 6
    .line 7
    check-cast p2, Lnb1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, La47;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, La47;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, La47;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, La47;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, La47;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, La47;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, La47;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lnd1;->X:Lnd1;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, La47;->d1:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Liz5;

    .line 17
    .line 18
    iget v6, p0, La47;->Z:I

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v4, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, La47;->Y:Liz5;

    .line 25
    .line 26
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 39
    .line 40
    invoke-static {}, Lyo;->n()Ld67;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object v5, p0, La47;->d1:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v0, p0, La47;->Y:Liz5;

    .line 47
    .line 48
    iput v4, p0, La47;->Z:I

    .line 49
    .line 50
    sget-object v2, Lyy1;->a:Lmr1;

    .line 51
    .line 52
    sget-object v2, Lmq1;->Y:Lmq1;

    .line 53
    .line 54
    new-instance v6, Lr57;

    .line 55
    .line 56
    invoke-direct {v6, p1, v5, v4}, Lr57;-><init>(Ld67;Lnb1;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v6, p0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v3, :cond_2

    .line 64
    .line 65
    move-object v1, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Liz5;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-object v1

    .line 71
    :pswitch_0
    iget-object v0, p0, La47;->d1:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Liz5;

    .line 74
    .line 75
    iget v6, p0, La47;->Z:I

    .line 76
    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    if-ne v6, v4, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, La47;->Y:Liz5;

    .line 82
    .line 83
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v1, v5

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 96
    .line 97
    invoke-static {}, Lyo;->n()Ld67;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object v5, p0, La47;->d1:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v0, p0, La47;->Y:Liz5;

    .line 104
    .line 105
    iput v4, p0, La47;->Z:I

    .line 106
    .line 107
    sget-object v2, Lyy1;->a:Lmr1;

    .line 108
    .line 109
    sget-object v2, Lmq1;->Y:Lmq1;

    .line 110
    .line 111
    new-instance v6, Lr57;

    .line 112
    .line 113
    invoke-direct {v6, p1, v5, v4}, Lr57;-><init>(Ld67;Lnb1;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v6, p0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v3, :cond_5

    .line 121
    .line 122
    move-object v1, v3

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    :goto_2
    invoke-virtual {v0, p1}, Liz5;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_3
    return-object v1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
