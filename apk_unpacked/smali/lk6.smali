.class public final Llk6;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public final synthetic Z:Lwc2;


# direct methods
.method public synthetic constructor <init>(Lwc2;Lnb1;I)V
    .locals 0

    .line 1
    iput p3, p0, Llk6;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Llk6;->Z:Lwc2;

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
    iget p1, p0, Llk6;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Llk6;->Z:Lwc2;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Llk6;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p1, p0, p2, v0}, Llk6;-><init>(Lwc2;Lnb1;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Llk6;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p1, p0, p2, v0}, Llk6;-><init>(Lwc2;Lnb1;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Llk6;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, p2, v0}, Llk6;-><init>(Lwc2;Lnb1;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Llk6;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p1, p0, p2, v0}, Llk6;-><init>(Lwc2;Lnb1;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Llk6;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, p0, p2, v0}, Llk6;-><init>(Lwc2;Lnb1;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Llk6;->X:I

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
    invoke-virtual {p0, p1, p2}, Llk6;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llk6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llk6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llk6;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llk6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Llk6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Llk6;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Llk6;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Llk6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Llk6;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Llk6;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Llk6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Llk6;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Llk6;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Llk6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Llk6;->X:I

    .line 2
    .line 3
    const-wide/16 v1, 0x190

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lf58;->a:Lf58;

    .line 7
    .line 8
    iget-object v5, p0, Llk6;->Z:Lwc2;

    .line 9
    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v7, Lnd1;->X:Lnd1;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget v0, p0, Llk6;->Y:I

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-ne v0, v8, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v6}, Lyn1;->l(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v4, v9

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput v8, p0, Llk6;->Y:I

    .line 38
    .line 39
    const-wide/16 v0, 0xbb8

    .line 40
    .line 41
    invoke-static {v0, v1, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-ne p0, v7, :cond_2

    .line 46
    .line 47
    move-object v4, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    iget-object p0, v5, Lwc2;->G:Lpj5;

    .line 50
    .line 51
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-object v4

    .line 57
    :pswitch_0
    iget v0, p0, Llk6;->Y:I

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    if-ne v0, v8, :cond_3

    .line 62
    .line 63
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {v6}, Lyn1;->l(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v4, v9

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput v8, p0, Llk6;->Y:I

    .line 76
    .line 77
    const-wide/16 v0, 0x7530

    .line 78
    .line 79
    invoke-static {v0, v1, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v7, :cond_5

    .line 84
    .line 85
    move-object v4, v7

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    :goto_2
    invoke-virtual {v5, v3}, Lwc2;->h(Z)V

    .line 88
    .line 89
    .line 90
    iput-object v9, v5, Lwc2;->S:Lgb7;

    .line 91
    .line 92
    :goto_3
    return-object v4

    .line 93
    :pswitch_1
    iget v0, p0, Llk6;->Y:I

    .line 94
    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    if-ne v0, v8, :cond_6

    .line 98
    .line 99
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    invoke-static {v6}, Lyn1;->l(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v4, v9

    .line 107
    goto :goto_5

    .line 108
    :cond_7
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iput v8, p0, Llk6;->Y:I

    .line 112
    .line 113
    invoke-static {v1, v2, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-ne p0, v7, :cond_8

    .line 118
    .line 119
    move-object v4, v7

    .line 120
    goto :goto_5

    .line 121
    :cond_8
    :goto_4
    invoke-virtual {v5, v3}, Lwc2;->h(Z)V

    .line 122
    .line 123
    .line 124
    :goto_5
    return-object v4

    .line 125
    :pswitch_2
    iget v0, p0, Llk6;->Y:I

    .line 126
    .line 127
    if-eqz v0, :cond_a

    .line 128
    .line 129
    if-ne v0, v8, :cond_9

    .line 130
    .line 131
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_9
    invoke-static {v6}, Lyn1;->l(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v4, v9

    .line 139
    goto :goto_7

    .line 140
    :cond_a
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iput v8, p0, Llk6;->Y:I

    .line 144
    .line 145
    invoke-static {v1, v2, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-ne p0, v7, :cond_b

    .line 150
    .line 151
    move-object v4, v7

    .line 152
    goto :goto_7

    .line 153
    :cond_b
    :goto_6
    invoke-virtual {v5, v3}, Lwc2;->h(Z)V

    .line 154
    .line 155
    .line 156
    :goto_7
    return-object v4

    .line 157
    :pswitch_3
    iget v0, p0, Llk6;->Y:I

    .line 158
    .line 159
    if-eqz v0, :cond_d

    .line 160
    .line 161
    if-ne v0, v8, :cond_c

    .line 162
    .line 163
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_c
    invoke-static {v6}, Lyn1;->l(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object v4, v9

    .line 171
    goto :goto_9

    .line 172
    :cond_d
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iput v8, p0, Llk6;->Y:I

    .line 176
    .line 177
    invoke-static {v1, v2, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-ne p0, v7, :cond_e

    .line 182
    .line 183
    move-object v4, v7

    .line 184
    goto :goto_9

    .line 185
    :cond_e
    :goto_8
    invoke-virtual {v5, v3}, Lwc2;->h(Z)V

    .line 186
    .line 187
    .line 188
    iput-object v9, v5, Lwc2;->S:Lgb7;

    .line 189
    .line 190
    :goto_9
    return-object v4

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
