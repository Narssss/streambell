.class public final Lvp;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public final synthetic Z:Lsh5;


# direct methods
.method public synthetic constructor <init>(ILnb1;Lsh5;)V
    .locals 0

    .line 1
    iput p1, p0, Lvp;->X:I

    .line 2
    .line 3
    iput-object p3, p0, Lvp;->Z:Lsh5;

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
    iget p1, p0, Lvp;->X:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lvp;

    .line 7
    .line 8
    iget-object p0, p0, Lvp;->Z:Lsh5;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, v0, p2, p0}, Lvp;-><init>(ILnb1;Lsh5;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lvp;

    .line 16
    .line 17
    iget-object p0, p0, Lvp;->Z:Lsh5;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-direct {p1, v0, p2, p0}, Lvp;-><init>(ILnb1;Lsh5;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lvp;

    .line 25
    .line 26
    iget-object p0, p0, Lvp;->Z:Lsh5;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p1, v0, p2, p0}, Lvp;-><init>(ILnb1;Lsh5;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lvp;

    .line 34
    .line 35
    iget-object p0, p0, Lvp;->Z:Lsh5;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p1, v0, p2, p0}, Lvp;-><init>(ILnb1;Lsh5;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lvp;->X:I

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
    invoke-virtual {p0, p1, p2}, Lvp;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvp;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvp;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvp;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lvp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lvp;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lvp;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lvp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lvp;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lvp;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lvp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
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
    iget v0, p0, Lvp;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lvp;->Z:Lsh5;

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
    sget-object v5, Lf58;->a:Lf58;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lvp;->Y:I

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-ne v0, v4, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    move-object v3, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v3, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput v4, p0, Lvp;->Y:I

    .line 36
    .line 37
    new-instance p1, Lhj;

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    const/16 v2, 0xa

    .line 41
    .line 42
    invoke-direct {p1, v0, v6, v2}, Lhj;-><init>(ILnb1;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lz25;->X:Lz25;

    .line 49
    .line 50
    invoke-static {v1, v0, p1, p0}, Lsh5;->s(Lsh5;Lz25;Lb13;Lnb1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v3, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move-object p0, v5

    .line 58
    :goto_0
    if-ne p0, v3, :cond_0

    .line 59
    .line 60
    :goto_1
    return-object v3

    .line 61
    :pswitch_0
    iget v0, p0, Lvp;->Y:I

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    if-ne v0, v4, :cond_5

    .line 66
    .line 67
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    move-object v3, v5

    .line 71
    goto :goto_3

    .line 72
    :cond_5
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v3, v6

    .line 76
    goto :goto_3

    .line 77
    :cond_6
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput v4, p0, Lvp;->Y:I

    .line 81
    .line 82
    sget-object p1, Luh5;->a:Lth5;

    .line 83
    .line 84
    invoke-virtual {v1}, Lsh5;->k()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    add-int/2addr p1, v4

    .line 89
    invoke-virtual {v1}, Lsh5;->n()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ge p1, v0, :cond_7

    .line 94
    .line 95
    invoke-virtual {v1}, Lsh5;->k()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    add-int/2addr p1, v4

    .line 100
    invoke-static {v1, p1, p0}, Lsh5;->g(Lsh5;ILdk7;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v3, :cond_7

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_7
    move-object p0, v5

    .line 108
    :goto_2
    if-ne p0, v3, :cond_4

    .line 109
    .line 110
    :goto_3
    return-object v3

    .line 111
    :pswitch_1
    iget v0, p0, Lvp;->Y:I

    .line 112
    .line 113
    if-eqz v0, :cond_a

    .line 114
    .line 115
    if-ne v0, v4, :cond_9

    .line 116
    .line 117
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_8
    move-object v3, v5

    .line 121
    goto :goto_5

    .line 122
    :cond_9
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v3, v6

    .line 126
    goto :goto_5

    .line 127
    :cond_a
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput v4, p0, Lvp;->Y:I

    .line 131
    .line 132
    sget-object p1, Luh5;->a:Lth5;

    .line 133
    .line 134
    invoke-virtual {v1}, Lsh5;->k()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    sub-int/2addr p1, v4

    .line 139
    if-ltz p1, :cond_b

    .line 140
    .line 141
    invoke-virtual {v1}, Lsh5;->k()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    sub-int/2addr p1, v4

    .line 146
    invoke-static {v1, p1, p0}, Lsh5;->g(Lsh5;ILdk7;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-ne p0, v3, :cond_b

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_b
    move-object p0, v5

    .line 154
    :goto_4
    if-ne p0, v3, :cond_8

    .line 155
    .line 156
    :goto_5
    return-object v3

    .line 157
    :pswitch_2
    iget v0, p0, Lvp;->Y:I

    .line 158
    .line 159
    if-eqz v0, :cond_d

    .line 160
    .line 161
    if-ne v0, v4, :cond_c

    .line 162
    .line 163
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_c
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object v3, v6

    .line 171
    goto :goto_7

    .line 172
    :cond_d
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iput v4, p0, Lvp;->Y:I

    .line 176
    .line 177
    const/4 p1, 0x0

    .line 178
    invoke-static {v1, p1, p0}, Lsh5;->g(Lsh5;ILdk7;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-ne p0, v3, :cond_e

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_e
    :goto_6
    move-object v3, v5

    .line 186
    :goto_7
    return-object v3

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
