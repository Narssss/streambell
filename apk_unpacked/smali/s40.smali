.class public final Ls40;
.super Lkc6;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic Y:I

.field public Z:I

.field public synthetic d1:Ljava/lang/Object;

.field public e1:Ljava/lang/Object;

.field public f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgg;Lv40;Lep7;Lnb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ls40;->Y:I

    .line 3
    .line 4
    iput-object p1, p0, Ls40;->e1:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ls40;->f1:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ls40;->g1:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p0, v0, p4}, Lkc6;-><init>(ILnb1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lnb1;I)V
    .locals 0

    .line 15
    iput p3, p0, Ls40;->Y:I

    iput-object p1, p0, Ls40;->g1:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkc6;-><init>(ILnb1;)V

    return-void
.end method

.method public constructor <init>(Lmd1;Lry7;Lnb1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ls40;->Y:I

    .line 14
    iput-object p1, p0, Ls40;->f1:Ljava/lang/Object;

    iput-object p2, p0, Ls40;->g1:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkc6;-><init>(ILnb1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 3

    .line 1
    iget v0, p0, Ls40;->Y:I

    .line 2
    .line 3
    iget-object v1, p0, Ls40;->g1:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ls40;

    .line 9
    .line 10
    check-cast v1, Lbh7;

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-direct {p0, v1, p2, v0}, Ls40;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ls40;->d1:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance v0, Ls40;

    .line 20
    .line 21
    iget-object v2, p0, Ls40;->e1:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lgg;

    .line 24
    .line 25
    iget-object p0, p0, Ls40;->f1:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lv40;

    .line 28
    .line 29
    check-cast v1, Lep7;

    .line 30
    .line 31
    invoke-direct {v0, v2, p0, v1, p2}, Ls40;-><init>(Lgg;Lv40;Lep7;Lnb1;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Ls40;->d1:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_1
    new-instance p0, Ls40;

    .line 38
    .line 39
    check-cast v1, Lsh5;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p0, v1, p2, v0}, Ls40;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Ls40;->d1:Ljava/lang/Object;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_2
    new-instance v0, Ls40;

    .line 49
    .line 50
    iget-object p0, p0, Ls40;->f1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lmd1;

    .line 53
    .line 54
    check-cast v1, Lry7;

    .line 55
    .line 56
    invoke-direct {v0, p0, v1, p2}, Ls40;-><init>(Lmd1;Lry7;Lnb1;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Ls40;->d1:Ljava/lang/Object;

    .line 60
    .line 61
    return-object v0

    .line 62
    nop

    .line 63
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
    iget v0, p0, Ls40;->Y:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    check-cast p1, Lik7;

    .line 6
    .line 7
    check-cast p2, Lnb1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ls40;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls40;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls40;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ls40;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ls40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ls40;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ls40;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ls40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ls40;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ls40;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ls40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object p0, Lnd1;->X:Lnd1;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls40;->Y:I

    .line 4
    .line 5
    sget-object v2, Lvs5;->Y:Lvs5;

    .line 6
    .line 7
    sget-object v3, Lvs5;->X:Lvs5;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    sget-object v6, Lf58;->a:Lf58;

    .line 12
    .line 13
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v8, Lnd1;->X:Lnd1;

    .line 16
    .line 17
    const/4 v10, 0x2

    .line 18
    iget-object v11, v0, Ls40;->g1:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v12, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v11, Lbh7;

    .line 25
    .line 26
    iget v1, v0, Ls40;->Z:I

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    if-eq v1, v12, :cond_2

    .line 31
    .line 32
    if-eq v1, v10, :cond_1

    .line 33
    .line 34
    if-ne v1, v5, :cond_0

    .line 35
    .line 36
    iget-object v1, v0, Ls40;->f1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lbt5;

    .line 39
    .line 40
    iget-object v2, v0, Ls40;->d1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lik7;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v4, p1

    .line 48
    .line 49
    move-object/from16 v17, v6

    .line 50
    .line 51
    goto/16 :goto_14

    .line 52
    .line 53
    :cond_0
    invoke-static {v7}, Lyn1;->l(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    goto/16 :goto_18

    .line 58
    .line 59
    :cond_1
    iget-object v1, v0, Ls40;->e1:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lvs5;

    .line 62
    .line 63
    iget-object v2, v0, Ls40;->f1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lbt5;

    .line 66
    .line 67
    iget-object v4, v0, Ls40;->d1:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Lik7;

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v5, p1

    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_2
    iget-object v1, v0, Ls40;->d1:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lik7;

    .line 81
    .line 82
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v7, p1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Ls40;->d1:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lik7;

    .line 94
    .line 95
    iput-object v1, v0, Ls40;->d1:Ljava/lang/Object;

    .line 96
    .line 97
    iput v12, v0, Ls40;->Z:I

    .line 98
    .line 99
    invoke-static {v1, v12, v3, v0}, Lbn7;->a(Lik7;ZLvs5;Ld30;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    if-ne v7, v8, :cond_4

    .line 104
    .line 105
    goto/16 :goto_13

    .line 106
    .line 107
    :cond_4
    :goto_0
    check-cast v7, Lbt5;

    .line 108
    .line 109
    iget v14, v7, Lbt5;->i:I

    .line 110
    .line 111
    iget-wide v12, v7, Lbt5;->c:J

    .line 112
    .line 113
    if-ne v14, v5, :cond_5

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    if-ne v14, v4, :cond_2b

    .line 117
    .line 118
    :goto_1
    const/16 p1, 0x20

    .line 119
    .line 120
    shr-long v4, v12, p1

    .line 121
    .line 122
    long-to-int v4, v4

    .line 123
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    cmpl-float v5, v5, v16

    .line 130
    .line 131
    if-ltz v5, :cond_6

    .line 132
    .line 133
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    iget-object v5, v1, Lik7;->e1:Ljk7;

    .line 138
    .line 139
    iget-wide v14, v5, Ljk7;->y1:J

    .line 140
    .line 141
    shr-long v14, v14, p1

    .line 142
    .line 143
    long-to-int v5, v14

    .line 144
    int-to-float v5, v5

    .line 145
    cmpg-float v4, v4, v5

    .line 146
    .line 147
    if-gez v4, :cond_6

    .line 148
    .line 149
    const-wide v4, 0xffffffffL

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    and-long/2addr v12, v4

    .line 155
    long-to-int v12, v12

    .line 156
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    cmpl-float v13, v13, v16

    .line 161
    .line 162
    if-ltz v13, :cond_6

    .line 163
    .line 164
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    iget-object v13, v1, Lik7;->e1:Ljk7;

    .line 169
    .line 170
    iget-wide v13, v13, Ljk7;->y1:J

    .line 171
    .line 172
    and-long/2addr v4, v13

    .line 173
    long-to-int v4, v4

    .line 174
    int-to-float v4, v4

    .line 175
    cmpg-float v4, v12, v4

    .line 176
    .line 177
    if-gez v4, :cond_6

    .line 178
    .line 179
    const/4 v4, 0x1

    .line 180
    goto :goto_2

    .line 181
    :cond_6
    const/4 v4, 0x0

    .line 182
    :goto_2
    iget-boolean v5, v11, Lbh7;->r1:Z

    .line 183
    .line 184
    if-nez v5, :cond_7

    .line 185
    .line 186
    if-eqz v4, :cond_8

    .line 187
    .line 188
    :cond_7
    move-object v2, v3

    .line 189
    :cond_8
    move-object v4, v1

    .line 190
    move-object v1, v2

    .line 191
    move-object v2, v7

    .line 192
    :goto_3
    iput-object v4, v0, Ls40;->d1:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v2, v0, Ls40;->f1:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v1, v0, Ls40;->e1:Ljava/lang/Object;

    .line 197
    .line 198
    iput v10, v0, Ls40;->Z:I

    .line 199
    .line 200
    invoke-virtual {v4, v1, v0}, Lik7;->b(Lvs5;Ld30;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    if-ne v5, v8, :cond_9

    .line 205
    .line 206
    goto/16 :goto_13

    .line 207
    .line 208
    :cond_9
    :goto_4
    check-cast v5, Lus5;

    .line 209
    .line 210
    iget-object v7, v5, Lus5;->a:Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    const/4 v13, 0x0

    .line 217
    :goto_5
    if-ge v13, v12, :cond_c

    .line 218
    .line 219
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    move-object v14, v15

    .line 224
    check-cast v14, Lbt5;

    .line 225
    .line 226
    invoke-virtual {v14}, Lbt5;->c()Z

    .line 227
    .line 228
    .line 229
    move-result v16

    .line 230
    if-nez v16, :cond_a

    .line 231
    .line 232
    iget-wide v9, v14, Lbt5;->a:J

    .line 233
    .line 234
    move-object/from16 v17, v6

    .line 235
    .line 236
    move-object/from16 p1, v7

    .line 237
    .line 238
    iget-wide v6, v2, Lbt5;->a:J

    .line 239
    .line 240
    invoke-static {v9, v10, v6, v7}, Lxz3;->n(JJ)Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-eqz v6, :cond_b

    .line 245
    .line 246
    iget-boolean v6, v14, Lbt5;->d:Z

    .line 247
    .line 248
    if-eqz v6, :cond_b

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_a
    move-object/from16 v17, v6

    .line 252
    .line 253
    move-object/from16 p1, v7

    .line 254
    .line 255
    :cond_b
    add-int/lit8 v13, v13, 0x1

    .line 256
    .line 257
    move-object/from16 v7, p1

    .line 258
    .line 259
    move-object/from16 v6, v17

    .line 260
    .line 261
    const/4 v10, 0x2

    .line 262
    goto :goto_5

    .line 263
    :cond_c
    move-object/from16 v17, v6

    .line 264
    .line 265
    const/4 v15, 0x0

    .line 266
    :goto_6
    check-cast v15, Lbt5;

    .line 267
    .line 268
    if-nez v15, :cond_d

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_d
    iget-wide v6, v15, Lbt5;->b:J

    .line 272
    .line 273
    iget-wide v9, v2, Lbt5;->b:J

    .line 274
    .line 275
    sub-long/2addr v6, v9

    .line 276
    invoke-virtual {v4}, Lik7;->h()Lme8;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-interface {v9}, Lme8;->b()J

    .line 281
    .line 282
    .line 283
    move-result-wide v9

    .line 284
    cmp-long v6, v6, v9

    .line 285
    .line 286
    if-ltz v6, :cond_e

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_e
    iget v5, v5, Lus5;->c:I

    .line 290
    .line 291
    const/4 v6, 0x2

    .line 292
    if-ne v5, v6, :cond_f

    .line 293
    .line 294
    :goto_7
    const/4 v15, 0x0

    .line 295
    goto :goto_8

    .line 296
    :cond_f
    iget-wide v5, v15, Lbt5;->c:J

    .line 297
    .line 298
    iget-wide v9, v2, Lbt5;->c:J

    .line 299
    .line 300
    invoke-static {v5, v6, v9, v10}, Lha5;->e(JJ)J

    .line 301
    .line 302
    .line 303
    move-result-wide v5

    .line 304
    invoke-static {v5, v6}, Lha5;->d(J)F

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    invoke-virtual {v4}, Lik7;->h()Lme8;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-interface {v6}, Lme8;->c()F

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    cmpl-float v5, v5, v6

    .line 317
    .line 318
    if-lez v5, :cond_2a

    .line 319
    .line 320
    :goto_8
    if-nez v15, :cond_10

    .line 321
    .line 322
    goto/16 :goto_17

    .line 323
    .line 324
    :cond_10
    iget-boolean v1, v11, Lbh7;->r1:Z

    .line 325
    .line 326
    if-nez v1, :cond_25

    .line 327
    .line 328
    iget-object v1, v11, Lqy4;->X:Lqy4;

    .line 329
    .line 330
    const/4 v5, 0x0

    .line 331
    :goto_9
    const/16 v6, 0x10

    .line 332
    .line 333
    if-eqz v1, :cond_18

    .line 334
    .line 335
    instance-of v7, v1, Llv2;

    .line 336
    .line 337
    if-eqz v7, :cond_11

    .line 338
    .line 339
    check-cast v1, Llv2;

    .line 340
    .line 341
    invoke-static {v1}, Llv2;->a1(Llv2;)Z

    .line 342
    .line 343
    .line 344
    goto/16 :goto_11

    .line 345
    .line 346
    :cond_11
    iget v7, v1, Lqy4;->Z:I

    .line 347
    .line 348
    and-int/lit16 v7, v7, 0x400

    .line 349
    .line 350
    if-eqz v7, :cond_17

    .line 351
    .line 352
    instance-of v7, v1, Lmu1;

    .line 353
    .line 354
    if-eqz v7, :cond_17

    .line 355
    .line 356
    move-object v7, v1

    .line 357
    check-cast v7, Lmu1;

    .line 358
    .line 359
    iget-object v7, v7, Lmu1;->p1:Lqy4;

    .line 360
    .line 361
    const/4 v9, 0x0

    .line 362
    :goto_a
    if-eqz v7, :cond_16

    .line 363
    .line 364
    iget v10, v7, Lqy4;->Z:I

    .line 365
    .line 366
    and-int/lit16 v10, v10, 0x400

    .line 367
    .line 368
    if-eqz v10, :cond_15

    .line 369
    .line 370
    add-int/lit8 v9, v9, 0x1

    .line 371
    .line 372
    const/4 v10, 0x1

    .line 373
    if-ne v9, v10, :cond_12

    .line 374
    .line 375
    move-object v1, v7

    .line 376
    goto :goto_b

    .line 377
    :cond_12
    if-nez v5, :cond_13

    .line 378
    .line 379
    new-instance v5, Lw25;

    .line 380
    .line 381
    new-array v10, v6, [Lqy4;

    .line 382
    .line 383
    invoke-direct {v5, v10}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_13
    if-eqz v1, :cond_14

    .line 387
    .line 388
    invoke-virtual {v5, v1}, Lw25;->b(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    const/4 v1, 0x0

    .line 392
    :cond_14
    invoke-virtual {v5, v7}, Lw25;->b(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_15
    :goto_b
    iget-object v7, v7, Lqy4;->f1:Lqy4;

    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_16
    const/4 v10, 0x1

    .line 399
    if-ne v9, v10, :cond_17

    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_17
    invoke-static {v5}, Lyl1;->e0(Lw25;)Lqy4;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    goto :goto_9

    .line 407
    :cond_18
    iget-object v1, v11, Lqy4;->X:Lqy4;

    .line 408
    .line 409
    iget-boolean v1, v1, Lqy4;->n1:Z

    .line 410
    .line 411
    if-nez v1, :cond_19

    .line 412
    .line 413
    const-string v1, "visitChildren called on an unattached node"

    .line 414
    .line 415
    invoke-static {v1}, Lvp3;->b(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    :cond_19
    new-instance v1, Lw25;

    .line 419
    .line 420
    new-array v5, v6, [Lqy4;

    .line 421
    .line 422
    invoke-direct {v1, v5}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    iget-object v5, v11, Lqy4;->X:Lqy4;

    .line 426
    .line 427
    iget-object v7, v5, Lqy4;->f1:Lqy4;

    .line 428
    .line 429
    if-nez v7, :cond_1a

    .line 430
    .line 431
    invoke-static {v1, v5}, Lyl1;->p(Lw25;Lqy4;)V

    .line 432
    .line 433
    .line 434
    goto :goto_c

    .line 435
    :cond_1a
    invoke-virtual {v1, v7}, Lw25;->b(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_1b
    :goto_c
    iget v5, v1, Lw25;->Z:I

    .line 439
    .line 440
    if-eqz v5, :cond_25

    .line 441
    .line 442
    add-int/lit8 v5, v5, -0x1

    .line 443
    .line 444
    invoke-virtual {v1, v5}, Lw25;->k(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    check-cast v5, Lqy4;

    .line 449
    .line 450
    iget v7, v5, Lqy4;->d1:I

    .line 451
    .line 452
    and-int/lit16 v7, v7, 0x400

    .line 453
    .line 454
    if-nez v7, :cond_1c

    .line 455
    .line 456
    invoke-static {v1, v5}, Lyl1;->p(Lw25;Lqy4;)V

    .line 457
    .line 458
    .line 459
    goto :goto_c

    .line 460
    :cond_1c
    :goto_d
    if-eqz v5, :cond_1b

    .line 461
    .line 462
    iget v7, v5, Lqy4;->Z:I

    .line 463
    .line 464
    and-int/lit16 v7, v7, 0x400

    .line 465
    .line 466
    if-eqz v7, :cond_24

    .line 467
    .line 468
    const/4 v7, 0x0

    .line 469
    :goto_e
    if-eqz v5, :cond_1b

    .line 470
    .line 471
    instance-of v9, v5, Llv2;

    .line 472
    .line 473
    if-eqz v9, :cond_1d

    .line 474
    .line 475
    check-cast v5, Llv2;

    .line 476
    .line 477
    invoke-static {v5}, Llv2;->a1(Llv2;)Z

    .line 478
    .line 479
    .line 480
    goto :goto_11

    .line 481
    :cond_1d
    iget v9, v5, Lqy4;->Z:I

    .line 482
    .line 483
    and-int/lit16 v9, v9, 0x400

    .line 484
    .line 485
    if-eqz v9, :cond_23

    .line 486
    .line 487
    instance-of v9, v5, Lmu1;

    .line 488
    .line 489
    if-eqz v9, :cond_23

    .line 490
    .line 491
    move-object v9, v5

    .line 492
    check-cast v9, Lmu1;

    .line 493
    .line 494
    iget-object v9, v9, Lmu1;->p1:Lqy4;

    .line 495
    .line 496
    const/4 v10, 0x0

    .line 497
    :goto_f
    if-eqz v9, :cond_22

    .line 498
    .line 499
    iget v12, v9, Lqy4;->Z:I

    .line 500
    .line 501
    and-int/lit16 v12, v12, 0x400

    .line 502
    .line 503
    if-eqz v12, :cond_21

    .line 504
    .line 505
    add-int/lit8 v10, v10, 0x1

    .line 506
    .line 507
    const/4 v12, 0x1

    .line 508
    if-ne v10, v12, :cond_1e

    .line 509
    .line 510
    move-object v5, v9

    .line 511
    goto :goto_10

    .line 512
    :cond_1e
    if-nez v7, :cond_1f

    .line 513
    .line 514
    new-instance v7, Lw25;

    .line 515
    .line 516
    new-array v12, v6, [Lqy4;

    .line 517
    .line 518
    invoke-direct {v7, v12}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_1f
    if-eqz v5, :cond_20

    .line 522
    .line 523
    invoke-virtual {v7, v5}, Lw25;->b(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    const/4 v5, 0x0

    .line 527
    :cond_20
    invoke-virtual {v7, v9}, Lw25;->b(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_21
    :goto_10
    iget-object v9, v9, Lqy4;->f1:Lqy4;

    .line 531
    .line 532
    goto :goto_f

    .line 533
    :cond_22
    const/4 v12, 0x1

    .line 534
    if-ne v10, v12, :cond_23

    .line 535
    .line 536
    goto :goto_e

    .line 537
    :cond_23
    invoke-static {v7}, Lyl1;->e0(Lw25;)Lqy4;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    goto :goto_e

    .line 542
    :cond_24
    iget-object v5, v5, Lqy4;->f1:Lqy4;

    .line 543
    .line 544
    goto :goto_d

    .line 545
    :cond_25
    :goto_11
    iget-object v1, v11, Lbh7;->q1:Ll03;

    .line 546
    .line 547
    invoke-interface {v1}, Ll03;->invoke()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v15}, Lbt5;->a()V

    .line 551
    .line 552
    .line 553
    move-object v1, v2

    .line 554
    move-object v2, v4

    .line 555
    :goto_12
    iput-object v2, v0, Ls40;->d1:Ljava/lang/Object;

    .line 556
    .line 557
    iput-object v1, v0, Ls40;->f1:Ljava/lang/Object;

    .line 558
    .line 559
    const/4 v15, 0x0

    .line 560
    iput-object v15, v0, Ls40;->e1:Ljava/lang/Object;

    .line 561
    .line 562
    const/4 v14, 0x3

    .line 563
    iput v14, v0, Ls40;->Z:I

    .line 564
    .line 565
    invoke-virtual {v2, v3, v0}, Lik7;->b(Lvs5;Ld30;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    if-ne v4, v8, :cond_26

    .line 570
    .line 571
    :goto_13
    move-object v6, v8

    .line 572
    goto :goto_18

    .line 573
    :cond_26
    :goto_14
    check-cast v4, Lus5;

    .line 574
    .line 575
    iget-object v4, v4, Lus5;->a:Ljava/util/List;

    .line 576
    .line 577
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    const/4 v6, 0x0

    .line 582
    :goto_15
    if-ge v6, v5, :cond_28

    .line 583
    .line 584
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    move-object v9, v7

    .line 589
    check-cast v9, Lbt5;

    .line 590
    .line 591
    invoke-virtual {v9}, Lbt5;->c()Z

    .line 592
    .line 593
    .line 594
    move-result v10

    .line 595
    if-nez v10, :cond_27

    .line 596
    .line 597
    iget-wide v10, v9, Lbt5;->a:J

    .line 598
    .line 599
    iget-wide v12, v1, Lbt5;->a:J

    .line 600
    .line 601
    invoke-static {v10, v11, v12, v13}, Lxz3;->n(JJ)Z

    .line 602
    .line 603
    .line 604
    move-result v10

    .line 605
    if-eqz v10, :cond_27

    .line 606
    .line 607
    iget-boolean v9, v9, Lbt5;->d:Z

    .line 608
    .line 609
    if-eqz v9, :cond_27

    .line 610
    .line 611
    goto :goto_16

    .line 612
    :cond_27
    add-int/lit8 v6, v6, 0x1

    .line 613
    .line 614
    goto :goto_15

    .line 615
    :cond_28
    const/4 v7, 0x0

    .line 616
    :goto_16
    check-cast v7, Lbt5;

    .line 617
    .line 618
    if-nez v7, :cond_29

    .line 619
    .line 620
    goto :goto_17

    .line 621
    :cond_29
    invoke-virtual {v7}, Lbt5;->a()V

    .line 622
    .line 623
    .line 624
    goto :goto_12

    .line 625
    :cond_2a
    move-object/from16 v6, v17

    .line 626
    .line 627
    const/4 v10, 0x2

    .line 628
    goto/16 :goto_3

    .line 629
    .line 630
    :cond_2b
    move-object/from16 v17, v6

    .line 631
    .line 632
    :goto_17
    move-object/from16 v6, v17

    .line 633
    .line 634
    :goto_18
    return-object v6

    .line 635
    :pswitch_0
    move-object/from16 v17, v6

    .line 636
    .line 637
    iget-object v1, v0, Ls40;->e1:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v1, Lgg;

    .line 640
    .line 641
    iget v2, v0, Ls40;->Z:I

    .line 642
    .line 643
    if-eqz v2, :cond_2f

    .line 644
    .line 645
    const/4 v10, 0x1

    .line 646
    if-eq v2, v10, :cond_2e

    .line 647
    .line 648
    const/4 v6, 0x2

    .line 649
    if-eq v2, v6, :cond_2d

    .line 650
    .line 651
    const/4 v14, 0x3

    .line 652
    if-eq v2, v14, :cond_2d

    .line 653
    .line 654
    if-ne v2, v4, :cond_2c

    .line 655
    .line 656
    goto :goto_19

    .line 657
    :cond_2c
    invoke-static {v7}, Lyn1;->l(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    const/4 v6, 0x0

    .line 661
    goto/16 :goto_20

    .line 662
    .line 663
    :cond_2d
    :goto_19
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    goto/16 :goto_1f

    .line 667
    .line 668
    :cond_2e
    iget-object v2, v0, Ls40;->d1:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v2, Lik7;

    .line 671
    .line 672
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v3, p1

    .line 676
    .line 677
    goto :goto_1a

    .line 678
    :cond_2f
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    iget-object v2, v0, Ls40;->d1:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v2, Lik7;

    .line 684
    .line 685
    iput-object v2, v0, Ls40;->d1:Ljava/lang/Object;

    .line 686
    .line 687
    const/4 v10, 0x1

    .line 688
    iput v10, v0, Ls40;->Z:I

    .line 689
    .line 690
    invoke-static {v2, v0}, Lly3;->e(Lik7;Ld30;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    if-ne v3, v8, :cond_30

    .line 695
    .line 696
    goto/16 :goto_1e

    .line 697
    .line 698
    :cond_30
    :goto_1a
    check-cast v3, Lus5;

    .line 699
    .line 700
    iget-object v5, v1, Lgg;->Z:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v5, Lme8;

    .line 703
    .line 704
    iget-object v6, v1, Lgg;->d1:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v6, Lbt5;

    .line 707
    .line 708
    iget-object v7, v3, Lus5;->a:Ljava/util/List;

    .line 709
    .line 710
    const/4 v9, 0x0

    .line 711
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    check-cast v7, Lbt5;

    .line 716
    .line 717
    if-eqz v6, :cond_31

    .line 718
    .line 719
    iget-wide v9, v7, Lbt5;->b:J

    .line 720
    .line 721
    iget-wide v12, v6, Lbt5;->b:J

    .line 722
    .line 723
    sub-long/2addr v9, v12

    .line 724
    invoke-interface {v5}, Lme8;->a()J

    .line 725
    .line 726
    .line 727
    move-result-wide v12

    .line 728
    cmp-long v9, v9, v12

    .line 729
    .line 730
    if-gez v9, :cond_31

    .line 731
    .line 732
    iget v9, v6, Lbt5;->i:I

    .line 733
    .line 734
    invoke-static {v5, v9}, Ls32;->i(Lme8;I)F

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    iget-wide v9, v6, Lbt5;->c:J

    .line 739
    .line 740
    iget-wide v12, v7, Lbt5;->c:J

    .line 741
    .line 742
    invoke-static {v9, v10, v12, v13}, Lha5;->e(JJ)J

    .line 743
    .line 744
    .line 745
    move-result-wide v9

    .line 746
    invoke-static {v9, v10}, Lha5;->d(J)F

    .line 747
    .line 748
    .line 749
    move-result v6

    .line 750
    cmpg-float v5, v6, v5

    .line 751
    .line 752
    if-gez v5, :cond_31

    .line 753
    .line 754
    iget v5, v1, Lgg;->Y:I

    .line 755
    .line 756
    const/4 v10, 0x1

    .line 757
    add-int/2addr v5, v10

    .line 758
    iput v5, v1, Lgg;->Y:I

    .line 759
    .line 760
    goto :goto_1b

    .line 761
    :cond_31
    const/4 v10, 0x1

    .line 762
    iput v10, v1, Lgg;->Y:I

    .line 763
    .line 764
    :goto_1b
    iput-object v7, v1, Lgg;->d1:Ljava/lang/Object;

    .line 765
    .line 766
    invoke-static {v3}, Ldr6;->a(Lus5;)Z

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    if-eqz v5, :cond_34

    .line 771
    .line 772
    iget v6, v3, Lus5;->d:I

    .line 773
    .line 774
    and-int/lit8 v6, v6, 0x21

    .line 775
    .line 776
    if-eqz v6, :cond_34

    .line 777
    .line 778
    iget-object v6, v3, Lus5;->a:Ljava/util/List;

    .line 779
    .line 780
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 781
    .line 782
    .line 783
    move-result v7

    .line 784
    const/4 v9, 0x0

    .line 785
    :goto_1c
    if-ge v9, v7, :cond_33

    .line 786
    .line 787
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v10

    .line 791
    check-cast v10, Lbt5;

    .line 792
    .line 793
    invoke-virtual {v10}, Lbt5;->c()Z

    .line 794
    .line 795
    .line 796
    move-result v10

    .line 797
    if-eqz v10, :cond_32

    .line 798
    .line 799
    goto :goto_1d

    .line 800
    :cond_32
    add-int/lit8 v9, v9, 0x1

    .line 801
    .line 802
    goto :goto_1c

    .line 803
    :cond_33
    iget-object v4, v0, Ls40;->f1:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v4, Lv40;

    .line 806
    .line 807
    const/4 v15, 0x0

    .line 808
    iput-object v15, v0, Ls40;->d1:Ljava/lang/Object;

    .line 809
    .line 810
    const/4 v6, 0x2

    .line 811
    iput v6, v0, Ls40;->Z:I

    .line 812
    .line 813
    invoke-static {v2, v4, v1, v3, v0}, Lly3;->F(Lik7;Lv40;Lgg;Lus5;Ld30;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    if-ne v0, v8, :cond_36

    .line 818
    .line 819
    goto :goto_1e

    .line 820
    :cond_34
    :goto_1d
    if-nez v5, :cond_36

    .line 821
    .line 822
    check-cast v11, Lep7;

    .line 823
    .line 824
    if-eqz v11, :cond_36

    .line 825
    .line 826
    iget v1, v1, Lgg;->Y:I

    .line 827
    .line 828
    const/4 v10, 0x1

    .line 829
    if-ne v1, v10, :cond_35

    .line 830
    .line 831
    const/4 v15, 0x0

    .line 832
    iput-object v15, v0, Ls40;->d1:Ljava/lang/Object;

    .line 833
    .line 834
    const/4 v14, 0x3

    .line 835
    iput v14, v0, Ls40;->Z:I

    .line 836
    .line 837
    invoke-static {v2, v11, v3, v0}, Lly3;->Q(Lik7;Lep7;Lus5;Ld30;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    if-ne v0, v8, :cond_36

    .line 842
    .line 843
    goto :goto_1e

    .line 844
    :cond_35
    const/4 v15, 0x0

    .line 845
    iput-object v15, v0, Ls40;->d1:Ljava/lang/Object;

    .line 846
    .line 847
    iput v4, v0, Ls40;->Z:I

    .line 848
    .line 849
    invoke-static {v2, v11, v3, v1, v0}, Lly3;->R(Lik7;Lep7;Lus5;ILd30;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    if-ne v0, v8, :cond_36

    .line 854
    .line 855
    :goto_1e
    move-object v6, v8

    .line 856
    goto :goto_20

    .line 857
    :cond_36
    :goto_1f
    move-object/from16 v6, v17

    .line 858
    .line 859
    :goto_20
    return-object v6

    .line 860
    :pswitch_1
    move-object/from16 v17, v6

    .line 861
    .line 862
    check-cast v11, Lsh5;

    .line 863
    .line 864
    iget v1, v0, Ls40;->Z:I

    .line 865
    .line 866
    if-eqz v1, :cond_39

    .line 867
    .line 868
    const/4 v10, 0x1

    .line 869
    if-eq v1, v10, :cond_38

    .line 870
    .line 871
    const/4 v6, 0x2

    .line 872
    if-ne v1, v6, :cond_37

    .line 873
    .line 874
    iget-object v1, v0, Ls40;->f1:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v1, Lbt5;

    .line 877
    .line 878
    iget-object v2, v0, Ls40;->e1:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v2, Lbt5;

    .line 881
    .line 882
    iget-object v4, v0, Ls40;->d1:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v4, Lik7;

    .line 885
    .line 886
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    move-object v13, v1

    .line 890
    move-object/from16 v1, p1

    .line 891
    .line 892
    goto :goto_24

    .line 893
    :cond_37
    invoke-static {v7}, Lyn1;->l(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    const/4 v6, 0x0

    .line 897
    goto/16 :goto_26

    .line 898
    .line 899
    :cond_38
    iget-object v1, v0, Ls40;->d1:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v1, Lik7;

    .line 902
    .line 903
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    move-object/from16 v2, p1

    .line 907
    .line 908
    goto :goto_21

    .line 909
    :cond_39
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    iget-object v1, v0, Ls40;->d1:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v1, Lik7;

    .line 915
    .line 916
    iput-object v1, v0, Ls40;->d1:Ljava/lang/Object;

    .line 917
    .line 918
    const/4 v10, 0x1

    .line 919
    iput v10, v0, Ls40;->Z:I

    .line 920
    .line 921
    const/4 v9, 0x0

    .line 922
    invoke-static {v1, v9, v3, v0}, Lbn7;->a(Lik7;ZLvs5;Ld30;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    if-ne v2, v8, :cond_3a

    .line 927
    .line 928
    goto :goto_23

    .line 929
    :cond_3a
    :goto_21
    check-cast v2, Lbt5;

    .line 930
    .line 931
    iget-object v4, v11, Lsh5;->c:Lpj5;

    .line 932
    .line 933
    new-instance v5, Lha5;

    .line 934
    .line 935
    const-wide/16 v6, 0x0

    .line 936
    .line 937
    invoke-direct {v5, v6, v7}, Lha5;-><init>(J)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v4, v5}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    move-object v4, v1

    .line 944
    const/4 v13, 0x0

    .line 945
    :goto_22
    if-nez v13, :cond_3e

    .line 946
    .line 947
    iput-object v4, v0, Ls40;->d1:Ljava/lang/Object;

    .line 948
    .line 949
    iput-object v2, v0, Ls40;->e1:Ljava/lang/Object;

    .line 950
    .line 951
    iput-object v13, v0, Ls40;->f1:Ljava/lang/Object;

    .line 952
    .line 953
    const/4 v6, 0x2

    .line 954
    iput v6, v0, Ls40;->Z:I

    .line 955
    .line 956
    invoke-virtual {v4, v3, v0}, Lik7;->b(Lvs5;Ld30;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    if-ne v1, v8, :cond_3b

    .line 961
    .line 962
    :goto_23
    move-object v6, v8

    .line 963
    goto :goto_26

    .line 964
    :cond_3b
    :goto_24
    check-cast v1, Lus5;

    .line 965
    .line 966
    iget-object v5, v1, Lus5;->a:Ljava/util/List;

    .line 967
    .line 968
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 969
    .line 970
    .line 971
    move-result v6

    .line 972
    const/4 v7, 0x0

    .line 973
    :goto_25
    if-ge v7, v6, :cond_3d

    .line 974
    .line 975
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v9

    .line 979
    check-cast v9, Lbt5;

    .line 980
    .line 981
    invoke-static {v9}, Ltz3;->m(Lbt5;)Z

    .line 982
    .line 983
    .line 984
    move-result v9

    .line 985
    if-nez v9, :cond_3c

    .line 986
    .line 987
    goto :goto_22

    .line 988
    :cond_3c
    add-int/lit8 v7, v7, 0x1

    .line 989
    .line 990
    goto :goto_25

    .line 991
    :cond_3d
    iget-object v1, v1, Lus5;->a:Ljava/util/List;

    .line 992
    .line 993
    const/4 v9, 0x0

    .line 994
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    move-object v13, v1

    .line 999
    check-cast v13, Lbt5;

    .line 1000
    .line 1001
    goto :goto_22

    .line 1002
    :cond_3e
    iget-wide v0, v13, Lbt5;->c:J

    .line 1003
    .line 1004
    iget-wide v2, v2, Lbt5;->c:J

    .line 1005
    .line 1006
    invoke-static {v0, v1, v2, v3}, Lha5;->e(JJ)J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v0

    .line 1010
    iget-object v2, v11, Lsh5;->c:Lpj5;

    .line 1011
    .line 1012
    new-instance v3, Lha5;

    .line 1013
    .line 1014
    invoke-direct {v3, v0, v1}, Lha5;-><init>(J)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v2, v3}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v6, v17

    .line 1021
    .line 1022
    :goto_26
    return-object v6

    .line 1023
    :pswitch_2
    check-cast v11, Lry7;

    .line 1024
    .line 1025
    iget v1, v0, Ls40;->Z:I

    .line 1026
    .line 1027
    if-eqz v1, :cond_40

    .line 1028
    .line 1029
    const/4 v10, 0x1

    .line 1030
    if-ne v1, v10, :cond_3f

    .line 1031
    .line 1032
    iget-object v1, v0, Ls40;->e1:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v1, Lvs5;

    .line 1035
    .line 1036
    iget-object v2, v0, Ls40;->d1:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v2, Lik7;

    .line 1039
    .line 1040
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v3, p1

    .line 1044
    .line 1045
    goto :goto_29

    .line 1046
    :cond_3f
    invoke-static {v7}, Lyn1;->l(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    const/4 v8, 0x0

    .line 1050
    goto :goto_28

    .line 1051
    :cond_40
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    iget-object v1, v0, Ls40;->d1:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v1, Lik7;

    .line 1057
    .line 1058
    move-object/from16 v18, v2

    .line 1059
    .line 1060
    move-object v2, v1

    .line 1061
    move-object/from16 v1, v18

    .line 1062
    .line 1063
    :cond_41
    :goto_27
    iput-object v2, v0, Ls40;->d1:Ljava/lang/Object;

    .line 1064
    .line 1065
    iput-object v1, v0, Ls40;->e1:Ljava/lang/Object;

    .line 1066
    .line 1067
    const/4 v10, 0x1

    .line 1068
    iput v10, v0, Ls40;->Z:I

    .line 1069
    .line 1070
    invoke-virtual {v2, v1, v0}, Lik7;->b(Lvs5;Ld30;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v3

    .line 1074
    if-ne v3, v8, :cond_42

    .line 1075
    .line 1076
    :goto_28
    return-object v8

    .line 1077
    :cond_42
    :goto_29
    check-cast v3, Lus5;

    .line 1078
    .line 1079
    iget-object v5, v3, Lus5;->a:Ljava/util/List;

    .line 1080
    .line 1081
    const/4 v9, 0x0

    .line 1082
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v5

    .line 1086
    check-cast v5, Lbt5;

    .line 1087
    .line 1088
    iget v5, v5, Lbt5;->i:I

    .line 1089
    .line 1090
    const/4 v6, 0x2

    .line 1091
    if-ne v5, v6, :cond_44

    .line 1092
    .line 1093
    iget v3, v3, Lus5;->f:I

    .line 1094
    .line 1095
    if-ne v3, v4, :cond_43

    .line 1096
    .line 1097
    iget-object v3, v0, Ls40;->f1:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v3, Lmd1;

    .line 1100
    .line 1101
    new-instance v5, Lo40;

    .line 1102
    .line 1103
    const/4 v10, 0x1

    .line 1104
    const/4 v15, 0x0

    .line 1105
    invoke-direct {v5, v11, v15, v10}, Lo40;-><init>(Lry7;Lnb1;I)V

    .line 1106
    .line 1107
    .line 1108
    const/4 v14, 0x3

    .line 1109
    invoke-static {v3, v15, v15, v5, v14}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 1110
    .line 1111
    .line 1112
    goto :goto_27

    .line 1113
    :cond_43
    const/4 v10, 0x1

    .line 1114
    const/4 v14, 0x3

    .line 1115
    const/4 v15, 0x0

    .line 1116
    const/4 v5, 0x5

    .line 1117
    if-ne v3, v5, :cond_41

    .line 1118
    .line 1119
    invoke-virtual {v11}, Lry7;->a()V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_27

    .line 1123
    :cond_44
    const/4 v10, 0x1

    .line 1124
    const/4 v14, 0x3

    .line 1125
    const/4 v15, 0x0

    .line 1126
    goto :goto_27

    .line 1127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
