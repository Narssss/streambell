.class public final Lqf8;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lqf8;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lqf8;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lqf8;->d1:Ljava/lang/Object;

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
    iget p1, p0, Lqf8;->X:I

    .line 2
    .line 3
    iget-object v0, p0, Lqf8;->d1:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lqf8;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lqf8;

    .line 11
    .line 12
    check-cast p0, Li31;

    .line 13
    .line 14
    check-cast v0, Landroid/net/Uri;

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-direct {p1, p0, v0, p2, v1}, Lqf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    new-instance p1, Lqf8;

    .line 22
    .line 23
    check-cast p0, Lx76;

    .line 24
    .line 25
    check-cast v0, Landroid/view/View;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {p1, p0, v0, p2, v1}, Lqf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_1
    new-instance p1, Lqf8;

    .line 33
    .line 34
    check-cast p0, Log8;

    .line 35
    .line 36
    check-cast v0, Lt25;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-direct {p1, p0, v0, p2, v1}, Lqf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_2
    new-instance p1, Lqf8;

    .line 44
    .line 45
    check-cast p0, Log8;

    .line 46
    .line 47
    check-cast v0, Lnc7;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {p1, p0, v0, p2, v1}, Lqf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_3
    new-instance p1, Lqf8;

    .line 55
    .line 56
    check-cast p0, Lys2;

    .line 57
    .line 58
    check-cast v0, Lrf8;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {p1, p0, v0, p2, v1}, Lqf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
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
    iget v0, p0, Lqf8;->X:I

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
    invoke-virtual {p0, p1, p2}, Lqf8;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqf8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqf8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqf8;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqf8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqf8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lqf8;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lqf8;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lqf8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object p0, Lnd1;->X:Lnd1;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lqf8;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lqf8;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lqf8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lqf8;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lqf8;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lqf8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lqf8;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lqf8;->d1:Ljava/lang/Object;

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
    iget-object v6, p0, Lqf8;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Li31;

    .line 19
    .line 20
    iget v0, p0, Lqf8;->Y:I

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v5, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lyy1;->a:Lmr1;

    .line 39
    .line 40
    sget-object p1, Lmq1;->Y:Lmq1;

    .line 41
    .line 42
    new-instance v0, Lol;

    .line 43
    .line 44
    check-cast v2, Landroid/net/Uri;

    .line 45
    .line 46
    const/16 v3, 0x11

    .line 47
    .line 48
    invoke-direct {v0, v6, v2, v7, v3}, Lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 49
    .line 50
    .line 51
    iput v5, p0, Lqf8;->Y:I

    .line 52
    .line 53
    invoke-static {p1, v0, p0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v4, :cond_2

    .line 58
    .line 59
    move-object v1, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    sget-object p0, Lk34;->a:Ljava/util/List;

    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    const-string p1, "Gambar tidak bisa dibaca"

    .line 69
    .line 70
    invoke-static {p1, v6, p0}, Lzc1;->y(Ljava/lang/String;Li31;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    new-instance p0, Lds8;

    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    invoke-direct {p0, p1, v0}, Lds8;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Lb14;->j(Ln03;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-object v1

    .line 84
    :pswitch_0
    check-cast v6, Lx76;

    .line 85
    .line 86
    check-cast v2, Landroid/view/View;

    .line 87
    .line 88
    iget v0, p0, Lqf8;->Y:I

    .line 89
    .line 90
    const v8, 0x7f0a0047

    .line 91
    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    if-ne v0, v5, :cond_4

    .line 96
    .line 97
    :try_start_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    goto :goto_5

    .line 103
    :cond_4
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v1, v7

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :try_start_1
    iput v5, p0, Lqf8;->Y:I

    .line 112
    .line 113
    iget-object p1, v6, Lx76;->u:Lxb7;

    .line 114
    .line 115
    new-instance v0, Lx6;

    .line 116
    .line 117
    const/4 v3, 0x2

    .line 118
    const/16 v5, 0x10

    .line 119
    .line 120
    invoke-direct {v0, v3, v7, v5}, Lx6;-><init>(ILnb1;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v0, p0}, Leg9;->r(Lys2;Lb13;Lnb1;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    if-ne p0, v4, :cond_6

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    move-object p0, v1

    .line 131
    :goto_2
    if-ne p0, v4, :cond_7

    .line 132
    .line 133
    move-object v1, v4

    .line 134
    goto :goto_4

    .line 135
    :cond_7
    :goto_3
    invoke-static {v2}, Lvn8;->a(Landroid/view/View;)Lw61;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v6, :cond_8

    .line 140
    .line 141
    invoke-virtual {v2, v8, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    :goto_4
    return-object v1

    .line 145
    :goto_5
    invoke-static {v2}, Lvn8;->a(Landroid/view/View;)Lw61;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v6, :cond_9

    .line 150
    .line 151
    invoke-virtual {v2, v8, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_9
    throw p0

    .line 155
    :pswitch_1
    iget v0, p0, Lqf8;->Y:I

    .line 156
    .line 157
    if-eqz v0, :cond_b

    .line 158
    .line 159
    if-ne v0, v5, :cond_a

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_a
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v4, v7

    .line 166
    goto :goto_7

    .line 167
    :cond_b
    :goto_6
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_c
    move-object p1, v2

    .line 171
    check-cast p1, Lt25;

    .line 172
    .line 173
    move-object v0, v6

    .line 174
    check-cast v0, Log8;

    .line 175
    .line 176
    iget-object v0, v0, Log8;->k:Lri8;

    .line 177
    .line 178
    invoke-virtual {v0}, Lri8;->d()Lgi5;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-interface {p1, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iput v5, p0, Lqf8;->Y:I

    .line 186
    .line 187
    const-wide/16 v0, 0x3e8

    .line 188
    .line 189
    invoke-static {v0, v1, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-ne p1, v4, :cond_c

    .line 194
    .line 195
    :goto_7
    return-object v4

    .line 196
    :pswitch_2
    check-cast v6, Log8;

    .line 197
    .line 198
    iget v0, p0, Lqf8;->Y:I

    .line 199
    .line 200
    if-eqz v0, :cond_e

    .line 201
    .line 202
    if-ne v0, v5, :cond_d

    .line 203
    .line 204
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_d
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    move-object v1, v7

    .line 212
    goto :goto_9

    .line 213
    :cond_e
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, v6, Log8;->b:Loi8;

    .line 217
    .line 218
    check-cast v2, Lnc7;

    .line 219
    .line 220
    iget-object v0, v2, Lnc7;->a:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v2, v2, Lnc7;->b:Ljava/lang/String;

    .line 223
    .line 224
    iput v5, p0, Lqf8;->Y:I

    .line 225
    .line 226
    invoke-virtual {p1, v0, v2, v7, p0}, Loi8;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lpb1;)Ljava/io/Serializable;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-ne p1, v4, :cond_f

    .line 231
    .line 232
    move-object v1, v4

    .line 233
    goto :goto_9

    .line 234
    :cond_f
    :goto_8
    check-cast p1, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-eqz p0, :cond_10

    .line 241
    .line 242
    iget-object p0, v6, Log8;->e:Ldi8;

    .line 243
    .line 244
    invoke-virtual {p0, v7}, Ldi8;->a(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_10
    :goto_9
    return-object v1

    .line 248
    :pswitch_3
    iget v0, p0, Lqf8;->Y:I

    .line 249
    .line 250
    if-eqz v0, :cond_12

    .line 251
    .line 252
    if-ne v0, v5, :cond_11

    .line 253
    .line 254
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_11
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    move-object v1, v7

    .line 262
    goto :goto_a

    .line 263
    :cond_12
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    check-cast v6, Lys2;

    .line 267
    .line 268
    new-instance p1, Lua;

    .line 269
    .line 270
    check-cast v2, Lrf8;

    .line 271
    .line 272
    const/16 v0, 0xf

    .line 273
    .line 274
    invoke-direct {p1, v0, v2}, Lua;-><init>(ILjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iput v5, p0, Lqf8;->Y:I

    .line 278
    .line 279
    invoke-interface {v6, p1, p0}, Lys2;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    if-ne p0, v4, :cond_13

    .line 284
    .line 285
    move-object v1, v4

    .line 286
    :cond_13
    :goto_a
    return-object v1

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
