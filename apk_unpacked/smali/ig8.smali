.class public final Lig8;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:Lh35;

.field public Z:Log8;

.field public d1:I

.field public final synthetic e1:Log8;


# direct methods
.method public synthetic constructor <init>(Log8;Lnb1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lig8;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lig8;->e1:Log8;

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
    iget p1, p0, Lig8;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Lig8;->e1:Log8;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lig8;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lig8;-><init>(Log8;Lnb1;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lig8;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lig8;-><init>(Log8;Lnb1;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lig8;->X:I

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
    invoke-virtual {p0, p1, p2}, Lig8;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lig8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lig8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lig8;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lig8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lig8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lnd1;->X:Lnd1;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lig8;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lig8;->e1:Log8;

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
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lig8;->d1:I

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-eq v0, v4, :cond_1

    .line 20
    .line 21
    if-ne v0, v5, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lig8;->Y:Lh35;

    .line 24
    .line 25
    :try_start_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v3, v6

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    iget-object v1, p0, Lig8;->Z:Log8;

    .line 37
    .line 38
    iget-object v0, p0, Lig8;->Y:Lh35;

    .line 39
    .line 40
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p1, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v1, Log8;->i:Lj35;

    .line 49
    .line 50
    iput-object p1, p0, Lig8;->Y:Lh35;

    .line 51
    .line 52
    iput-object v1, p0, Lig8;->Z:Log8;

    .line 53
    .line 54
    iput v4, p0, Lig8;->d1:I

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-ne v0, v3, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    :goto_0
    :try_start_1
    iput-object p1, p0, Lig8;->Y:Lh35;

    .line 64
    .line 65
    iput-object v6, p0, Lig8;->Z:Log8;

    .line 66
    .line 67
    iput v5, p0, Lig8;->d1:I

    .line 68
    .line 69
    invoke-virtual {v1, p0}, Log8;->q(Lpb1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    if-ne p0, v3, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move-object p0, p1

    .line 77
    :goto_1
    check-cast p0, Lj35;

    .line 78
    .line 79
    invoke-virtual {p0, v6}, Lj35;->h(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v3, Lf58;->a:Lf58;

    .line 83
    .line 84
    :goto_2
    return-object v3

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    move-object v10, p1

    .line 87
    move-object p1, p0

    .line 88
    move-object p0, v10

    .line 89
    :goto_3
    check-cast p0, Lj35;

    .line 90
    .line 91
    invoke-virtual {p0, v6}, Lj35;->h(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :pswitch_0
    iget v0, p0, Lig8;->d1:I

    .line 96
    .line 97
    const/4 v7, 0x3

    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    if-eq v0, v4, :cond_7

    .line 101
    .line 102
    if-eq v0, v5, :cond_6

    .line 103
    .line 104
    if-ne v0, v7, :cond_5

    .line 105
    .line 106
    iget-object v0, p0, Lig8;->Y:Lh35;

    .line 107
    .line 108
    :try_start_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 109
    .line 110
    .line 111
    goto :goto_8

    .line 112
    :catchall_2
    move-exception p0

    .line 113
    goto :goto_9

    .line 114
    :cond_5
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v3, v6

    .line 118
    goto :goto_7

    .line 119
    :cond_6
    iget-object v0, p0, Lig8;->Z:Log8;

    .line 120
    .line 121
    iget-object v2, p0, Lig8;->Y:Lh35;

    .line 122
    .line 123
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object p1, v2

    .line 127
    goto :goto_6

    .line 128
    :cond_7
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_8
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :goto_4
    iput-object v6, p0, Lig8;->Y:Lh35;

    .line 136
    .line 137
    iput v4, p0, Lig8;->d1:I

    .line 138
    .line 139
    const-wide/32 v8, 0xea60

    .line 140
    .line 141
    .line 142
    invoke-static {v8, v9, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v3, :cond_9

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_9
    :goto_5
    iget-object p1, v1, Log8;->i:Lj35;

    .line 150
    .line 151
    iput-object p1, p0, Lig8;->Y:Lh35;

    .line 152
    .line 153
    iput-object v1, p0, Lig8;->Z:Log8;

    .line 154
    .line 155
    iput v5, p0, Lig8;->d1:I

    .line 156
    .line 157
    invoke-virtual {p1, p0}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-ne v0, v3, :cond_a

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_a
    move-object v0, v1

    .line 165
    :goto_6
    :try_start_3
    iput-object p1, p0, Lig8;->Y:Lh35;

    .line 166
    .line 167
    iput-object v6, p0, Lig8;->Z:Log8;

    .line 168
    .line 169
    iput v7, p0, Lig8;->d1:I

    .line 170
    .line 171
    invoke-virtual {v0, p0}, Log8;->q(Lpb1;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 175
    if-ne v0, v3, :cond_b

    .line 176
    .line 177
    :goto_7
    return-object v3

    .line 178
    :cond_b
    move-object v0, p1

    .line 179
    :goto_8
    check-cast v0, Lj35;

    .line 180
    .line 181
    invoke-virtual {v0, v6}, Lj35;->h(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :catchall_3
    move-exception p0

    .line 186
    move-object v0, p1

    .line 187
    :goto_9
    check-cast v0, Lj35;

    .line 188
    .line 189
    invoke-virtual {v0, v6}, Lj35;->h(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    throw p0

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
