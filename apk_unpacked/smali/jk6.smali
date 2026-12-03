.class public final Ljk6;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public final synthetic Z:Lkc2;

.field public final synthetic d1:Lwc2;

.field public final synthetic e1:Lmk6;


# direct methods
.method public synthetic constructor <init>(Lkc2;Lwc2;Lmk6;Lnb1;I)V
    .locals 0

    .line 15
    iput p5, p0, Ljk6;->X:I

    iput-object p1, p0, Ljk6;->Z:Lkc2;

    iput-object p2, p0, Ljk6;->d1:Lwc2;

    iput-object p3, p0, Ljk6;->e1:Lmk6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method

.method public constructor <init>(Lwc2;Lmk6;Lkc2;Lnb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljk6;->X:I

    .line 3
    .line 4
    iput-object p1, p0, Ljk6;->d1:Lwc2;

    .line 5
    .line 6
    iput-object p2, p0, Ljk6;->e1:Lmk6;

    .line 7
    .line 8
    iput-object p3, p0, Ljk6;->Z:Lkc2;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Ldk7;-><init>(ILnb1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 7

    .line 1
    iget p1, p0, Ljk6;->X:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljk6;

    .line 7
    .line 8
    iget-object v3, p0, Ljk6;->e1:Lmk6;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v1, p0, Ljk6;->Z:Lkc2;

    .line 12
    .line 13
    iget-object v2, p0, Ljk6;->d1:Lwc2;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Ljk6;-><init>(Lkc2;Lwc2;Lmk6;Lnb1;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Ljk6;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Ljk6;->e1:Lmk6;

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    iget-object v2, p0, Ljk6;->Z:Lkc2;

    .line 28
    .line 29
    iget-object v3, p0, Ljk6;->d1:Lwc2;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Ljk6;-><init>(Lkc2;Lwc2;Lmk6;Lnb1;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_1
    move-object v4, p2

    .line 36
    new-instance p1, Ljk6;

    .line 37
    .line 38
    iget-object p2, p0, Ljk6;->e1:Lmk6;

    .line 39
    .line 40
    iget-object v0, p0, Ljk6;->Z:Lkc2;

    .line 41
    .line 42
    iget-object p0, p0, Ljk6;->d1:Lwc2;

    .line 43
    .line 44
    invoke-direct {p1, p0, p2, v0, v4}, Ljk6;-><init>(Lwc2;Lmk6;Lkc2;Lnb1;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljk6;->X:I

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
    invoke-virtual {p0, p1, p2}, Ljk6;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljk6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljk6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljk6;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljk6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljk6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljk6;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljk6;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljk6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Ljk6;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x190

    .line 5
    .line 6
    const-string v3, "fadeIn"

    .line 7
    .line 8
    const-wide/16 v4, 0x1f4

    .line 9
    .line 10
    const/16 v6, 0xbb8

    .line 11
    .line 12
    iget-object v7, p0, Ljk6;->d1:Lwc2;

    .line 13
    .line 14
    sget-object v8, Lf58;->a:Lf58;

    .line 15
    .line 16
    iget-object v9, p0, Ljk6;->Z:Lkc2;

    .line 17
    .line 18
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    sget-object v11, Lnd1;->X:Lnd1;

    .line 21
    .line 22
    const/4 v12, 0x1

    .line 23
    const/4 v13, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget v0, p0, Ljk6;->Y:I

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    if-ne v0, v12, :cond_0

    .line 32
    .line 33
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v10}, Lyn1;->l(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v8, v13

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v9, Lkc2;->t:Ljava/lang/Integer;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    :cond_2
    int-to-long v9, v6

    .line 54
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    iput v12, p0, Ljk6;->Y:I

    .line 59
    .line 60
    invoke-static {v4, v5, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v11, :cond_3

    .line 65
    .line 66
    move-object v8, v11

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    :goto_0
    invoke-virtual {v7, v12}, Lwc2;->h(Z)V

    .line 69
    .line 70
    .line 71
    invoke-static {v7, v3, v2, v1}, Lmk6;->Q(Lwc2;Ljava/lang/String;IZ)V

    .line 72
    .line 73
    .line 74
    iput-object v13, v7, Lwc2;->T:Lgb7;

    .line 75
    .line 76
    :goto_1
    return-object v8

    .line 77
    :pswitch_0
    iget v0, p0, Ljk6;->Y:I

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    if-ne v0, v12, :cond_4

    .line 82
    .line 83
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-static {v10}, Lyn1;->l(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v8, v13

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v9, Lkc2;->t:Ljava/lang/Integer;

    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    :cond_6
    int-to-long v9, v6

    .line 104
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    iput v12, p0, Ljk6;->Y:I

    .line 109
    .line 110
    invoke-static {v4, v5, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v11, :cond_7

    .line 115
    .line 116
    move-object v8, v11

    .line 117
    goto :goto_3

    .line 118
    :cond_7
    :goto_2
    invoke-virtual {v7, v12}, Lwc2;->h(Z)V

    .line 119
    .line 120
    .line 121
    invoke-static {v7, v3, v2, v1}, Lmk6;->Q(Lwc2;Ljava/lang/String;IZ)V

    .line 122
    .line 123
    .line 124
    iput-object v13, v7, Lwc2;->T:Lgb7;

    .line 125
    .line 126
    :goto_3
    return-object v8

    .line 127
    :pswitch_1
    iget v0, p0, Ljk6;->Y:I

    .line 128
    .line 129
    iget-object v3, p0, Ljk6;->d1:Lwc2;

    .line 130
    .line 131
    if-eqz v0, :cond_9

    .line 132
    .line 133
    if-ne v0, v12, :cond_8

    .line 134
    .line 135
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_8
    invoke-static {v10}, Lyn1;->l(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object v8, v13

    .line 143
    goto/16 :goto_5

    .line 144
    .line 145
    :cond_9
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-wide v0, v3, Lwc2;->O:J

    .line 149
    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    sub-long/2addr v0, v4

    .line 155
    const-wide/16 v4, 0x0

    .line 156
    .line 157
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    iput v12, p0, Ljk6;->Y:I

    .line 162
    .line 163
    invoke-static {v0, v1, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v11, :cond_a

    .line 168
    .line 169
    move-object v8, v11

    .line 170
    goto/16 :goto_5

    .line 171
    .line 172
    :cond_a
    :goto_4
    iget-object p1, v3, Lwc2;->P:Ltq;

    .line 173
    .line 174
    invoke-virtual {p1}, Ltq;->p()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lq28;

    .line 179
    .line 180
    if-eqz p1, :cond_12

    .line 181
    .line 182
    iget-object v5, p1, Lq28;->a:Lvd4;

    .line 183
    .line 184
    iget-object v1, p0, Ljk6;->e1:Lmk6;

    .line 185
    .line 186
    invoke-virtual {v1}, Lmk6;->H()Lmw5;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    iget-object p1, v9, Lkc2;->a:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v0, v9, Lkc2;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {p0, p1}, Lpc3;->k(Lmw5;Ljava/lang/String;)Lqb3;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-eqz v2, :cond_b

    .line 199
    .line 200
    invoke-static {v2}, Lmk6;->I(Lqb3;)Lm60;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    if-eqz v4, :cond_12

    .line 205
    .line 206
    const/4 v6, 0x1

    .line 207
    invoke-virtual/range {v1 .. v6}, Lmk6;->t(Lqb3;Lwc2;Lm60;Lvd4;Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_b
    invoke-virtual {v1}, Lmk6;->H()Lmw5;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-static {p0, v0}, Lpc3;->u(Lmw5;Ljava/lang/String;)Lji7;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-eqz v2, :cond_c

    .line 220
    .line 221
    invoke-static {v2}, Lmk6;->g0(Lji7;)Lm60;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-eqz v4, :cond_12

    .line 226
    .line 227
    const/4 v6, 0x1

    .line 228
    invoke-virtual/range {v1 .. v6}, Lmk6;->u(Lji7;Lwc2;Lm60;Lvd4;Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_c
    invoke-virtual {v1}, Lmk6;->H()Lmw5;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    iget-object p0, p0, Lmw5;->d:Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_e

    .line 247
    .line 248
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    move-object v2, p1

    .line 253
    check-cast v2, Lkc2;

    .line 254
    .line 255
    iget-object v2, v2, Lkc2;->a:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v2, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_d

    .line 262
    .line 263
    move-object v13, p1

    .line 264
    :cond_e
    move-object v2, v13

    .line 265
    check-cast v2, Lkc2;

    .line 266
    .line 267
    if-nez v2, :cond_f

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_f
    invoke-static {v2}, Lmk6;->a(Lkc2;)Lm60;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    if-nez v4, :cond_10

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_10
    const/4 v6, 0x1

    .line 278
    invoke-virtual/range {v1 .. v6}, Lmk6;->r(Lkc2;Lwc2;Lm60;Lvd4;Z)Z

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    if-eqz p0, :cond_12

    .line 283
    .line 284
    iget-object p0, v2, Lkc2;->b:Ljava/lang/String;

    .line 285
    .line 286
    const-string p1, "audio"

    .line 287
    .line 288
    invoke-static {p0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    if-eqz p0, :cond_11

    .line 293
    .line 294
    invoke-virtual {v1, v2, v3, v5}, Lmk6;->d(Lkc2;Lwc2;Lvd4;)V

    .line 295
    .line 296
    .line 297
    :cond_11
    invoke-virtual {v1, v2}, Lmk6;->R(Lkc2;)V

    .line 298
    .line 299
    .line 300
    :cond_12
    :goto_5
    return-object v8

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
