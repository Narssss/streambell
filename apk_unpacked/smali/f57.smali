.class public final Lf57;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public final synthetic Z:Ld67;


# direct methods
.method public synthetic constructor <init>(Ld67;Lnb1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf57;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lf57;->Z:Ld67;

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
    iget p1, p0, Lf57;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Lf57;->Z:Ld67;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lf57;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lf57;-><init>(Ld67;Lnb1;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lf57;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lf57;-><init>(Ld67;Lnb1;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lf57;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lf57;-><init>(Ld67;Lnb1;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lf57;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lf57;-><init>(Ld67;Lnb1;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lf57;->X:I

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
    invoke-virtual {p0, p1, p2}, Lf57;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lf57;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lf57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf57;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lf57;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lf57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lf57;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lf57;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lf57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lf57;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lf57;

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lf57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lf57;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lf57;->Z:Ld67;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lnd1;->X:Lnd1;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lf57;->Y:I

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-ne v0, v6, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v4, v5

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
    invoke-virtual {v2}, Ld67;->l()V

    .line 31
    .line 32
    .line 33
    iput v6, p0, Lf57;->Y:I

    .line 34
    .line 35
    const-wide/16 v0, 0x1388

    .line 36
    .line 37
    invoke-static {v0, v1, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v4, :cond_2

    .line 42
    .line 43
    :goto_1
    return-object v4

    .line 44
    :pswitch_0
    iget v0, p0, Lf57;->Y:I

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    if-ne v0, v6, :cond_3

    .line 49
    .line 50
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v4, v5

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput v6, p0, Lf57;->Y:I

    .line 63
    .line 64
    const-wide/32 v5, 0x927c0

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v6, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v4, :cond_5

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    :goto_2
    iget-object p0, v2, Ld67;->F:Lvq1;

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lvq1;->a(Z)V

    .line 77
    .line 78
    .line 79
    sget-object v4, Lf58;->a:Lf58;

    .line 80
    .line 81
    :goto_3
    return-object v4

    .line 82
    :pswitch_1
    iget v0, p0, Lf57;->Y:I

    .line 83
    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    if-eq v0, v6, :cond_6

    .line 87
    .line 88
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_4
    move-object v4, v5

    .line 92
    goto :goto_6

    .line 93
    :cond_6
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v2, Ld67;->b:Ltg2;

    .line 101
    .line 102
    iget-object p1, p1, Ltg2;->b:Lj66;

    .line 103
    .line 104
    new-instance v0, Le57;

    .line 105
    .line 106
    invoke-direct {v0, v2, v6}, Le57;-><init>(Ld67;I)V

    .line 107
    .line 108
    .line 109
    iput v6, p0, Lf57;->Y:I

    .line 110
    .line 111
    iget-object p1, p1, Lj66;->X:Lgw6;

    .line 112
    .line 113
    invoke-interface {p1, v0, p0}, Lys2;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-ne p0, v4, :cond_8

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_8
    :goto_5
    invoke-static {}, Lws1;->a()V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :goto_6
    return-object v4

    .line 125
    :pswitch_2
    iget v0, p0, Lf57;->Y:I

    .line 126
    .line 127
    if-eqz v0, :cond_a

    .line 128
    .line 129
    if-eq v0, v6, :cond_9

    .line 130
    .line 131
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object v4, v5

    .line 135
    goto :goto_7

    .line 136
    :cond_9
    invoke-static {p1}, Lwe0;->d(Ljava/lang/Object;)Lr21;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    throw p0

    .line 141
    :cond_a
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lpk2;->e:Ll66;

    .line 145
    .line 146
    new-instance v0, Le57;

    .line 147
    .line 148
    invoke-direct {v0, v2, v1}, Le57;-><init>(Ld67;I)V

    .line 149
    .line 150
    .line 151
    iput v6, p0, Lf57;->Y:I

    .line 152
    .line 153
    iget-object p1, p1, Ll66;->X:Lxb7;

    .line 154
    .line 155
    invoke-virtual {p1, v0, p0}, Lxb7;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :goto_7
    return-object v4

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
