.class public final Lpc1;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public final synthetic Z:Lft5;

.field public final synthetic d1:Lep7;


# direct methods
.method public synthetic constructor <init>(Lft5;Lep7;Lnb1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lpc1;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lpc1;->Z:Lft5;

    .line 4
    .line 5
    iput-object p2, p0, Lpc1;->d1:Lep7;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Ldk7;-><init>(ILnb1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 2

    .line 1
    iget p1, p0, Lpc1;->X:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lpc1;

    .line 7
    .line 8
    iget-object v0, p0, Lpc1;->d1:Lep7;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object p0, p0, Lpc1;->Z:Lft5;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lpc1;-><init>(Lft5;Lep7;Lnb1;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lpc1;

    .line 18
    .line 19
    iget-object v0, p0, Lpc1;->d1:Lep7;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object p0, p0, Lpc1;->Z:Lft5;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lpc1;-><init>(Lft5;Lep7;Lnb1;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lpc1;

    .line 29
    .line 30
    iget-object v0, p0, Lpc1;->d1:Lep7;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object p0, p0, Lpc1;->Z:Lft5;

    .line 34
    .line 35
    invoke-direct {p1, p0, v0, p2, v1}, Lpc1;-><init>(Lft5;Lep7;Lnb1;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpc1;->X:I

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
    invoke-virtual {p0, p1, p2}, Lpc1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpc1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpc1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpc1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lpc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lpc1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lpc1;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lpc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lpc1;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lpc1;->Z:Lft5;

    .line 4
    .line 5
    iget-object v2, p0, Lpc1;->d1:Lep7;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lnd1;->X:Lnd1;

    .line 10
    .line 11
    sget-object v5, Lf58;->a:Lf58;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lpc1;->Y:I

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-ne v0, v7, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    move-object v4, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v4, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput v7, p0, Lpc1;->Y:I

    .line 38
    .line 39
    new-instance v9, Lij4;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-direct {v9, v2, p1}, Lij4;-><init>(Lep7;I)V

    .line 43
    .line 44
    .line 45
    new-instance v10, Ljj4;

    .line 46
    .line 47
    invoke-direct {v10, v2, p1}, Ljj4;-><init>(Lep7;I)V

    .line 48
    .line 49
    .line 50
    new-instance v11, Ljj4;

    .line 51
    .line 52
    invoke-direct {v11, v2, v7}, Ljj4;-><init>(Lep7;I)V

    .line 53
    .line 54
    .line 55
    new-instance v12, Lm1;

    .line 56
    .line 57
    const/16 p1, 0x1c

    .line 58
    .line 59
    invoke-direct {v12, p1, v2}, Lm1;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v8, p0, Lpc1;->Z:Lft5;

    .line 63
    .line 64
    move-object v13, p0

    .line 65
    invoke-static/range {v8 .. v13}, Ls32;->e(Lft5;Ln03;Ll03;Ll03;Lb13;Lnb1;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-ne p0, v4, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move-object p0, v5

    .line 73
    :goto_0
    if-ne p0, v4, :cond_0

    .line 74
    .line 75
    :goto_1
    return-object v4

    .line 76
    :pswitch_0
    move-object v13, p0

    .line 77
    iget p0, v13, Lpc1;->Y:I

    .line 78
    .line 79
    if-eqz p0, :cond_6

    .line 80
    .line 81
    if-ne p0, v7, :cond_5

    .line 82
    .line 83
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    move-object v4, v5

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v4, v6

    .line 92
    goto :goto_3

    .line 93
    :cond_6
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput v7, v13, Lpc1;->Y:I

    .line 97
    .line 98
    new-instance p0, Ljx2;

    .line 99
    .line 100
    invoke-direct {p0, v2, v6, v7}, Ljx2;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, p0, v13}, Ldn4;->V(Lft5;Lb13;Lnb1;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v4, :cond_7

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    move-object p0, v5

    .line 111
    :goto_2
    if-ne p0, v4, :cond_4

    .line 112
    .line 113
    :goto_3
    return-object v4

    .line 114
    :pswitch_1
    move-object v13, p0

    .line 115
    iget p0, v13, Lpc1;->Y:I

    .line 116
    .line 117
    if-eqz p0, :cond_9

    .line 118
    .line 119
    if-ne p0, v7, :cond_8

    .line 120
    .line 121
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_8
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v4, v6

    .line 129
    goto :goto_6

    .line 130
    :cond_9
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iput v7, v13, Lpc1;->Y:I

    .line 134
    .line 135
    new-instance p0, Lol;

    .line 136
    .line 137
    const/4 p1, 0x7

    .line 138
    invoke-direct {p0, v1, v2, v6, p1}, Lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {p0, v13}, Lq91;->u(Lb13;Lnb1;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-ne p0, v4, :cond_a

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_a
    move-object p0, v5

    .line 149
    :goto_4
    if-ne p0, v4, :cond_b

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_b
    :goto_5
    move-object v4, v5

    .line 153
    :goto_6
    return-object v4

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
