.class public final Lyj;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public final synthetic Z:J

.field public final synthetic d1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Lnb1;I)V
    .locals 0

    .line 1
    iput p5, p0, Lyj;->X:I

    .line 2
    .line 3
    iput-wide p1, p0, Lyj;->Z:J

    .line 4
    .line 5
    iput-object p3, p0, Lyj;->d1:Ljava/lang/Object;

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

.method public synthetic constructor <init>(Ljava/lang/Object;JLnb1;I)V
    .locals 0

    .line 12
    iput p5, p0, Lyj;->X:I

    iput-object p1, p0, Lyj;->d1:Ljava/lang/Object;

    iput-wide p2, p0, Lyj;->Z:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 8

    .line 1
    iget p1, p0, Lyj;->X:I

    .line 2
    .line 3
    iget-object v0, p0, Lyj;->d1:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lyj;

    .line 9
    .line 10
    move-object v4, v0

    .line 11
    check-cast v4, Lik7;

    .line 12
    .line 13
    const/4 v6, 0x6

    .line 14
    iget-wide v2, p0, Lyj;->Z:J

    .line 15
    .line 16
    move-object v5, p2

    .line 17
    invoke-direct/range {v1 .. v6}, Lyj;-><init>(JLjava/lang/Object;Lnb1;I)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    move-object v6, p2

    .line 22
    new-instance v2, Lyj;

    .line 23
    .line 24
    move-object v5, v0

    .line 25
    check-cast v5, Luf7;

    .line 26
    .line 27
    const/4 v7, 0x5

    .line 28
    iget-wide v3, p0, Lyj;->Z:J

    .line 29
    .line 30
    invoke-direct/range {v2 .. v7}, Lyj;-><init>(JLjava/lang/Object;Lnb1;I)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_1
    move-object v6, p2

    .line 35
    new-instance v2, Lyj;

    .line 36
    .line 37
    move-object v3, v0

    .line 38
    check-cast v3, Lnk;

    .line 39
    .line 40
    iget-wide v4, p0, Lyj;->Z:J

    .line 41
    .line 42
    const/4 v7, 0x4

    .line 43
    invoke-direct/range {v2 .. v7}, Lyj;-><init>(Ljava/lang/Object;JLnb1;I)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_2
    move-object v6, p2

    .line 48
    new-instance v2, Lyj;

    .line 49
    .line 50
    move-object v5, v0

    .line 51
    check-cast v5, Lqt5;

    .line 52
    .line 53
    const/4 v7, 0x3

    .line 54
    iget-wide v3, p0, Lyj;->Z:J

    .line 55
    .line 56
    invoke-direct/range {v2 .. v7}, Lyj;-><init>(JLjava/lang/Object;Lnb1;I)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_3
    move-object v6, p2

    .line 61
    new-instance v2, Lyj;

    .line 62
    .line 63
    move-object v5, v0

    .line 64
    check-cast v5, Lnj5;

    .line 65
    .line 66
    const/4 v7, 0x2

    .line 67
    iget-wide v3, p0, Lyj;->Z:J

    .line 68
    .line 69
    invoke-direct/range {v2 .. v7}, Lyj;-><init>(JLjava/lang/Object;Lnb1;I)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :pswitch_4
    move-object v6, p2

    .line 74
    new-instance v2, Lyj;

    .line 75
    .line 76
    move-object v5, v0

    .line 77
    check-cast v5, Lqh0;

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    iget-wide v3, p0, Lyj;->Z:J

    .line 81
    .line 82
    invoke-direct/range {v2 .. v7}, Lyj;-><init>(JLjava/lang/Object;Lnb1;I)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :pswitch_5
    move-object v6, p2

    .line 87
    new-instance v2, Lyj;

    .line 88
    .line 89
    move-object v3, v0

    .line 90
    check-cast v3, Lzj;

    .line 91
    .line 92
    iget-wide v4, p0, Lyj;->Z:J

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-direct/range {v2 .. v7}, Lyj;-><init>(Ljava/lang/Object;JLnb1;I)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lyj;->X:I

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
    invoke-virtual {p0, p1, p2}, Lyj;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyj;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lyj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyj;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lyj;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lyj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lyj;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lyj;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lyj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lyj;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lyj;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lyj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lyj;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lyj;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lyj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lyj;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lyj;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lyj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lyj;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lyj;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lyj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lyj;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-wide v3, p0, Lyj;->Z:J

    .line 9
    .line 10
    sget-object v0, Lnd1;->X:Lnd1;

    .line 11
    .line 12
    iget v5, p0, Lyj;->Y:I

    .line 13
    .line 14
    const-wide/16 v6, 0x8

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    if-eqz v5, :cond_2

    .line 18
    .line 19
    if-eq v5, v2, :cond_1

    .line 20
    .line 21
    if-ne v5, v8, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sub-long v9, v3, v6

    .line 41
    .line 42
    iput v2, p0, Lyj;->Y:I

    .line 43
    .line 44
    invoke-static {v9, v10, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    iput v8, p0, Lyj;->Y:I

    .line 52
    .line 53
    invoke-static {v6, v7, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_4

    .line 58
    .line 59
    :goto_1
    move-object v1, v0

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    :goto_2
    iget-object p0, p0, Lyj;->d1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lik7;

    .line 64
    .line 65
    iget-object p0, p0, Lik7;->Z:Llp0;

    .line 66
    .line 67
    if-eqz p0, :cond_5

    .line 68
    .line 69
    new-instance p1, Lws5;

    .line 70
    .line 71
    invoke-direct {p1, v3, v4}, Lws5;-><init>(J)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Llc6;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Llp0;->resumeWith(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    sget-object v1, Lf58;->a:Lf58;

    .line 83
    .line 84
    :goto_3
    return-object v1

    .line 85
    :pswitch_0
    sget-object v0, Lnd1;->X:Lnd1;

    .line 86
    .line 87
    iget v3, p0, Lyj;->Y:I

    .line 88
    .line 89
    if-eqz v3, :cond_7

    .line 90
    .line 91
    if-ne v3, v2, :cond_6

    .line 92
    .line 93
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 98
    .line 99
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_7
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-wide v3, p0, Lyj;->Z:J

    .line 107
    .line 108
    const-wide/16 v5, 0x7d0

    .line 109
    .line 110
    add-long/2addr v3, v5

    .line 111
    iput v2, p0, Lyj;->Y:I

    .line 112
    .line 113
    invoke-static {v3, v4, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_8

    .line 118
    .line 119
    move-object v1, v0

    .line 120
    goto :goto_5

    .line 121
    :cond_8
    :goto_4
    iget-object p0, p0, Lyj;->d1:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Luf7;

    .line 124
    .line 125
    invoke-virtual {p0}, Luf7;->e()V

    .line 126
    .line 127
    .line 128
    sget-object v1, Lf58;->a:Lf58;

    .line 129
    .line 130
    :goto_5
    return-object v1

    .line 131
    :pswitch_1
    sget-object v0, Lnd1;->X:Lnd1;

    .line 132
    .line 133
    iget v3, p0, Lyj;->Y:I

    .line 134
    .line 135
    if-eqz v3, :cond_a

    .line 136
    .line 137
    if-ne v3, v2, :cond_9

    .line 138
    .line 139
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_9
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 144
    .line 145
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_a
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lyj;->d1:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Lnk;

    .line 155
    .line 156
    iget-wide v3, p0, Lyj;->Z:J

    .line 157
    .line 158
    new-instance v1, Lha5;

    .line 159
    .line 160
    invoke-direct {v1, v3, v4}, Lha5;-><init>(J)V

    .line 161
    .line 162
    .line 163
    sget-object v3, Lhr6;->d:Lva7;

    .line 164
    .line 165
    iput v2, p0, Lyj;->Y:I

    .line 166
    .line 167
    const/16 v2, 0xc

    .line 168
    .line 169
    invoke-static {p1, v1, v3, p0, v2}, Lnk;->a(Lnk;Ljava/lang/Object;Lem;Lnb1;I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-ne p0, v0, :cond_b

    .line 174
    .line 175
    move-object v1, v0

    .line 176
    goto :goto_7

    .line 177
    :cond_b
    :goto_6
    sget-object v1, Lf58;->a:Lf58;

    .line 178
    .line 179
    :goto_7
    return-object v1

    .line 180
    :pswitch_2
    sget-object v0, Lnd1;->X:Lnd1;

    .line 181
    .line 182
    iget v3, p0, Lyj;->Y:I

    .line 183
    .line 184
    if-eqz v3, :cond_d

    .line 185
    .line 186
    if-ne v3, v2, :cond_c

    .line 187
    .line 188
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 193
    .line 194
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_d
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-wide v3, p0, Lyj;->Z:J

    .line 202
    .line 203
    iput v2, p0, Lyj;->Y:I

    .line 204
    .line 205
    invoke-static {v3, v4, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-ne p1, v0, :cond_e

    .line 210
    .line 211
    move-object v1, v0

    .line 212
    goto :goto_9

    .line 213
    :cond_e
    :goto_8
    iget-object p0, p0, Lyj;->d1:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Lqt5;

    .line 216
    .line 217
    invoke-virtual {p0}, Lqt5;->invoke()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    sget-object v1, Lf58;->a:Lf58;

    .line 221
    .line 222
    :goto_9
    return-object v1

    .line 223
    :pswitch_3
    iget-object v0, p0, Lyj;->d1:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lnj5;

    .line 226
    .line 227
    sget-object v3, Lnd1;->X:Lnd1;

    .line 228
    .line 229
    iget v4, p0, Lyj;->Y:I

    .line 230
    .line 231
    if-eqz v4, :cond_10

    .line 232
    .line 233
    if-ne v4, v2, :cond_f

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 237
    .line 238
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_d

    .line 242
    :cond_10
    :goto_a
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 246
    .line 247
    .line 248
    move-result-wide v4

    .line 249
    invoke-virtual {v0, v4, v5}, Lnj5;->i(J)V

    .line 250
    .line 251
    .line 252
    iget-wide v4, p0, Lyj;->Z:J

    .line 253
    .line 254
    invoke-virtual {v0}, Lnj5;->h()J

    .line 255
    .line 256
    .line 257
    move-result-wide v6

    .line 258
    sub-long/2addr v4, v6

    .line 259
    const-wide/16 v6, 0x0

    .line 260
    .line 261
    cmp-long p1, v4, v6

    .line 262
    .line 263
    if-lez p1, :cond_14

    .line 264
    .line 265
    const-wide/32 v8, 0x5265c00

    .line 266
    .line 267
    .line 268
    cmp-long v1, v4, v8

    .line 269
    .line 270
    const-wide/16 v10, 0x1

    .line 271
    .line 272
    if-ltz v1, :cond_12

    .line 273
    .line 274
    rem-long/2addr v4, v8

    .line 275
    :goto_b
    add-long/2addr v4, v10

    .line 276
    goto :goto_c

    .line 277
    :cond_12
    if-gez p1, :cond_13

    .line 278
    .line 279
    move-wide v4, v6

    .line 280
    :cond_13
    const-wide/16 v6, 0x3e8

    .line 281
    .line 282
    rem-long/2addr v4, v6

    .line 283
    goto :goto_b

    .line 284
    :goto_c
    iput v2, p0, Lyj;->Y:I

    .line 285
    .line 286
    invoke-static {v4, v5, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    if-ne p1, v3, :cond_11

    .line 291
    .line 292
    move-object v1, v3

    .line 293
    goto :goto_d

    .line 294
    :cond_14
    sget-object v1, Lf58;->a:Lf58;

    .line 295
    .line 296
    :goto_d
    return-object v1

    .line 297
    :pswitch_4
    const-string v0, "Restarting "

    .line 298
    .line 299
    sget-object v3, Lnd1;->X:Lnd1;

    .line 300
    .line 301
    iget v4, p0, Lyj;->Y:I

    .line 302
    .line 303
    if-eqz v4, :cond_16

    .line 304
    .line 305
    if-ne v4, v2, :cond_15

    .line 306
    .line 307
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto :goto_e

    .line 311
    :cond_15
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 312
    .line 313
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto :goto_10

    .line 317
    :cond_16
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    iget-wide v4, p0, Lyj;->Z:J

    .line 321
    .line 322
    iput v2, p0, Lyj;->Y:I

    .line 323
    .line 324
    invoke-static {v4, v5, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    if-ne p1, v3, :cond_17

    .line 329
    .line 330
    move-object v1, v3

    .line 331
    goto :goto_10

    .line 332
    :cond_17
    :goto_e
    iget-object p0, p0, Lyj;->d1:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast p0, Lqh0;

    .line 335
    .line 336
    iget-object p1, p0, Lqh0;->q:Ljava/lang/Object;

    .line 337
    .line 338
    monitor-enter p1

    .line 339
    :try_start_0
    invoke-virtual {p0}, Lqh0;->c()Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-nez v1, :cond_18

    .line 344
    .line 345
    iget-object v1, p0, Lqh0;->s:Lcn4;

    .line 346
    .line 347
    sget-object v2, Lik0;->W1:Lik0;

    .line 348
    .line 349
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-nez v1, :cond_18

    .line 354
    .line 355
    iget-object v1, p0, Lqh0;->s:Lcn4;

    .line 356
    .line 357
    sget-object v2, Lik0;->V1:Lik0;

    .line 358
    .line 359
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-nez v1, :cond_18

    .line 364
    .line 365
    const-string v1, "CXCP"

    .line 366
    .line 367
    new-instance v2, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string v0, "..."

    .line 376
    .line 377
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 385
    .line 386
    .line 387
    iget-object v0, p0, Lqh0;->f:Ljj7;

    .line 388
    .line 389
    invoke-virtual {v0}, Ljj7;->e()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0}, Lqh0;->f()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0}, Lqh0;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 396
    .line 397
    .line 398
    goto :goto_f

    .line 399
    :catchall_0
    move-exception p0

    .line 400
    goto :goto_11

    .line 401
    :cond_18
    :goto_f
    monitor-exit p1

    .line 402
    sget-object v1, Lf58;->a:Lf58;

    .line 403
    .line 404
    :goto_10
    return-object v1

    .line 405
    :goto_11
    monitor-exit p1

    .line 406
    throw p0

    .line 407
    :pswitch_5
    sget-object v0, Lnd1;->X:Lnd1;

    .line 408
    .line 409
    iget v3, p0, Lyj;->Y:I

    .line 410
    .line 411
    if-eqz v3, :cond_1a

    .line 412
    .line 413
    if-ne v3, v2, :cond_19

    .line 414
    .line 415
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    goto :goto_12

    .line 419
    :cond_19
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 420
    .line 421
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    goto :goto_13

    .line 425
    :cond_1a
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    iget-object p1, p0, Lyj;->d1:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast p1, Lzj;

    .line 431
    .line 432
    iget-object p1, p1, Lzj;->d1:Lm65;

    .line 433
    .line 434
    iget-wide v3, p0, Lyj;->Z:J

    .line 435
    .line 436
    iput v2, p0, Lyj;->Y:I

    .line 437
    .line 438
    invoke-virtual {p1, v3, v4, p0}, Lm65;->b(JLpb1;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    if-ne p0, v0, :cond_1b

    .line 443
    .line 444
    move-object v1, v0

    .line 445
    goto :goto_13

    .line 446
    :cond_1b
    :goto_12
    sget-object v1, Lf58;->a:Lf58;

    .line 447
    .line 448
    :goto_13
    return-object v1

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
