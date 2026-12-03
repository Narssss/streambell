.class public final Loo;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Le13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public synthetic Z:Llr5;

.field public synthetic d1:Lr67;

.field public synthetic e1:Ln03;


# direct methods
.method public synthetic constructor <init>(ILnb1;I)V
    .locals 0

    .line 1
    iput p3, p0, Loo;->X:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Loo;->X:I

    .line 2
    .line 3
    sget-object v0, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    check-cast p1, Llr5;

    .line 7
    .line 8
    check-cast p2, Lr67;

    .line 9
    .line 10
    check-cast p3, Ln03;

    .line 11
    .line 12
    check-cast p4, Lnb1;

    .line 13
    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance p0, Loo;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {p0, v1, p4, v2}, Loo;-><init>(ILnb1;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Loo;->Z:Llr5;

    .line 24
    .line 25
    iput-object p2, p0, Loo;->d1:Lr67;

    .line 26
    .line 27
    iput-object p3, p0, Loo;->e1:Ln03;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Loo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    new-instance p0, Loo;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {p0, v1, p4, v2}, Loo;-><init>(ILnb1;I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Loo;->Z:Llr5;

    .line 41
    .line 42
    iput-object p2, p0, Loo;->d1:Lr67;

    .line 43
    .line 44
    iput-object p3, p0, Loo;->e1:Ln03;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Loo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Loo;->X:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Lnd1;->X:Lnd1;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v6, p0, Loo;->Z:Llr5;

    .line 13
    .line 14
    iget-object v8, p0, Loo;->d1:Lr67;

    .line 15
    .line 16
    iget-object v9, p0, Loo;->e1:Ln03;

    .line 17
    .line 18
    iget v0, p0, Loo;->Y:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v1}, Lyn1;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 37
    .line 38
    invoke-static {}, Lyo;->n()Ld67;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    iput-object v4, p0, Loo;->Z:Llr5;

    .line 43
    .line 44
    iput-object v4, p0, Loo;->d1:Lr67;

    .line 45
    .line 46
    iput-object v4, p0, Loo;->e1:Ln03;

    .line 47
    .line 48
    iput v3, p0, Loo;->Y:I

    .line 49
    .line 50
    sget-object p1, Lyy1;->a:Lmr1;

    .line 51
    .line 52
    sget-object p1, Lmq1;->Y:Lmq1;

    .line 53
    .line 54
    new-instance v5, Ls57;

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    invoke-direct/range {v5 .. v11}, Ls57;-><init>(Llr5;Ld67;Lr67;Ln03;Lnb1;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v5, p0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v2, :cond_2

    .line 66
    .line 67
    move-object p1, v2

    .line 68
    :cond_2
    :goto_0
    return-object p1

    .line 69
    :pswitch_0
    move-object v0, v4

    .line 70
    iget-object v4, p0, Loo;->Z:Llr5;

    .line 71
    .line 72
    iget-object v6, p0, Loo;->d1:Lr67;

    .line 73
    .line 74
    iget-object v7, p0, Loo;->e1:Ln03;

    .line 75
    .line 76
    iget v5, p0, Loo;->Y:I

    .line 77
    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    if-ne v5, v3, :cond_3

    .line 81
    .line 82
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {v1}, Lyn1;->l(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object p1, v0

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 95
    .line 96
    invoke-static {}, Lyo;->n()Ld67;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iput-object v0, p0, Loo;->Z:Llr5;

    .line 101
    .line 102
    iput-object v0, p0, Loo;->d1:Lr67;

    .line 103
    .line 104
    iput-object v0, p0, Loo;->e1:Ln03;

    .line 105
    .line 106
    iput v3, p0, Loo;->Y:I

    .line 107
    .line 108
    sget-object p1, Lyy1;->a:Lmr1;

    .line 109
    .line 110
    sget-object p1, Lmq1;->Y:Lmq1;

    .line 111
    .line 112
    new-instance v3, Ls57;

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x1

    .line 116
    invoke-direct/range {v3 .. v9}, Ls57;-><init>(Llr5;Ld67;Lr67;Ln03;Lnb1;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v3, p0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v2, :cond_5

    .line 124
    .line 125
    move-object p1, v2

    .line 126
    :cond_5
    :goto_1
    return-object p1

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
