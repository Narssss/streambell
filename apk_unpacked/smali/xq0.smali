.class public final Lxq0;
.super Lkc6;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public Y:Ljava/lang/String;

.field public Z:F

.field public d1:F

.field public e1:F

.field public f1:F

.field public g1:J

.field public h1:I

.field public synthetic i1:Ljava/lang/Object;

.field public final synthetic j1:F

.field public final synthetic k1:Lw96;

.field public final synthetic l1:F

.field public final synthetic m1:Lhb2;

.field public final synthetic n1:Lcn7;

.field public final synthetic o1:Lt25;

.field public final synthetic p1:Lt25;


# direct methods
.method public constructor <init>(FLw96;FLhb2;Lcn7;Lt25;Lt25;Lnb1;)V
    .locals 0

    .line 1
    iput p1, p0, Lxq0;->j1:F

    .line 2
    .line 3
    iput-object p2, p0, Lxq0;->k1:Lw96;

    .line 4
    .line 5
    iput p3, p0, Lxq0;->l1:F

    .line 6
    .line 7
    iput-object p4, p0, Lxq0;->m1:Lhb2;

    .line 8
    .line 9
    iput-object p5, p0, Lxq0;->n1:Lcn7;

    .line 10
    .line 11
    iput-object p6, p0, Lxq0;->o1:Lt25;

    .line 12
    .line 13
    iput-object p7, p0, Lxq0;->p1:Lt25;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkc6;-><init>(ILnb1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 9

    .line 1
    new-instance v0, Lxq0;

    .line 2
    .line 3
    iget-object v6, p0, Lxq0;->o1:Lt25;

    .line 4
    .line 5
    iget-object v7, p0, Lxq0;->p1:Lt25;

    .line 6
    .line 7
    iget v1, p0, Lxq0;->j1:F

    .line 8
    .line 9
    iget-object v2, p0, Lxq0;->k1:Lw96;

    .line 10
    .line 11
    iget v3, p0, Lxq0;->l1:F

    .line 12
    .line 13
    iget-object v4, p0, Lxq0;->m1:Lhb2;

    .line 14
    .line 15
    iget-object v5, p0, Lxq0;->n1:Lcn7;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lxq0;-><init>(FLw96;FLhb2;Lcn7;Lt25;Lt25;Lnb1;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lxq0;->i1:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lik7;

    .line 2
    .line 3
    check-cast p2, Lnb1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxq0;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxq0;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxq0;->k1:Lw96;

    .line 4
    .line 5
    iget v1, v1, Lw96;->a:F

    .line 6
    .line 7
    iget-object v2, v0, Lxq0;->i1:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lik7;

    .line 10
    .line 11
    iget v3, v0, Lxq0;->h1:I

    .line 12
    .line 13
    sget-object v4, Lf58;->a:Lf58;

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v10, 0x0

    .line 17
    iget-object v13, v0, Lxq0;->m1:Lhb2;

    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    sget-object v12, Lnd1;->X:Lnd1;

    .line 21
    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    if-eq v3, v11, :cond_2

    .line 25
    .line 26
    if-ne v3, v5, :cond_1

    .line 27
    .line 28
    iget v3, v0, Lxq0;->f1:F

    .line 29
    .line 30
    iget v10, v0, Lxq0;->e1:F

    .line 31
    .line 32
    iget-wide v14, v0, Lxq0;->g1:J

    .line 33
    .line 34
    const-wide v19, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    iget v6, v0, Lxq0;->d1:F

    .line 40
    .line 41
    iget v7, v0, Lxq0;->Z:F

    .line 42
    .line 43
    const/16 v21, 0x20

    .line 44
    .line 45
    iget-object v8, v0, Lxq0;->Y:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move/from16 v24, v1

    .line 51
    .line 52
    move-object/from16 v25, v4

    .line 53
    .line 54
    move-object/from16 v1, p1

    .line 55
    .line 56
    :cond_0
    move-wide v4, v14

    .line 57
    goto/16 :goto_10

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v10

    .line 65
    :cond_2
    const-wide v19, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const/16 v21, 0x20

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v3, p1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const-wide v19, 0xffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    const/16 v21, 0x20

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-object v2, v0, Lxq0;->i1:Ljava/lang/Object;

    .line 89
    .line 90
    iput v11, v0, Lxq0;->h1:I

    .line 91
    .line 92
    invoke-static {v2, v0, v5}, Lbn7;->b(Lik7;Ld30;I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-ne v3, v12, :cond_4

    .line 97
    .line 98
    goto/16 :goto_f

    .line 99
    .line 100
    :cond_4
    :goto_0
    check-cast v3, Lbt5;

    .line 101
    .line 102
    iget-wide v6, v3, Lbt5;->c:J

    .line 103
    .line 104
    shr-long v6, v6, v21

    .line 105
    .line 106
    long-to-int v6, v6

    .line 107
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    iget v7, v0, Lxq0;->j1:F

    .line 112
    .line 113
    sub-float/2addr v6, v7

    .line 114
    div-float/2addr v6, v1

    .line 115
    iget-wide v7, v3, Lbt5;->c:J

    .line 116
    .line 117
    and-long v7, v7, v19

    .line 118
    .line 119
    long-to-int v7, v7

    .line 120
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    iget v8, v0, Lxq0;->l1:F

    .line 125
    .line 126
    sub-float/2addr v7, v8

    .line 127
    div-float/2addr v7, v1

    .line 128
    iget-wide v14, v3, Lbt5;->b:J

    .line 129
    .line 130
    invoke-virtual {v13}, Lhb2;->h()Lmw5;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    sget-object v8, Ler0;->a:Ljava/util/List;

    .line 135
    .line 136
    invoke-static {v3}, Lpc3;->h(Lmw5;)Ljava/util/HashSet;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    move-object/from16 v16, v10

    .line 141
    .line 142
    iget-object v10, v3, Lmw5;->d:Ljava/util/List;

    .line 143
    .line 144
    new-instance v5, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v17

    .line 157
    if-eqz v17, :cond_6

    .line 158
    .line 159
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    move-object v9, v11

    .line 164
    check-cast v9, Lkc2;

    .line 165
    .line 166
    iget-object v9, v9, Lkc2;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-nez v9, :cond_5

    .line 173
    .line 174
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :cond_5
    const/4 v11, 0x1

    .line 178
    goto :goto_1

    .line 179
    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    .line 180
    .line 181
    const/16 v10, 0xa

    .line 182
    .line 183
    invoke-static {v5, v10}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    const/4 v10, 0x0

    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    :goto_2
    if-ge v10, v11, :cond_8

    .line 198
    .line 199
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v22

    .line 203
    add-int/lit8 v10, v10, 0x1

    .line 204
    .line 205
    add-int/lit8 v23, v18, 0x1

    .line 206
    .line 207
    if-ltz v18, :cond_7

    .line 208
    .line 209
    move/from16 v24, v1

    .line 210
    .line 211
    move-object/from16 v1, v22

    .line 212
    .line 213
    check-cast v1, Lkc2;

    .line 214
    .line 215
    move-object/from16 v22, v2

    .line 216
    .line 217
    new-instance v2, Lp18;

    .line 218
    .line 219
    move-object/from16 v25, v4

    .line 220
    .line 221
    iget v4, v1, Lkc2;->j:I

    .line 222
    .line 223
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    move-object/from16 v26, v5

    .line 228
    .line 229
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-direct {v2, v4, v5, v1}, Lp18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-object/from16 v2, v22

    .line 240
    .line 241
    move/from16 v18, v23

    .line 242
    .line 243
    move/from16 v1, v24

    .line 244
    .line 245
    move-object/from16 v4, v25

    .line 246
    .line 247
    move-object/from16 v5, v26

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_7
    invoke-static {}, Lyl1;->y0()V

    .line 251
    .line 252
    .line 253
    throw v16

    .line 254
    :cond_8
    move/from16 v24, v1

    .line 255
    .line 256
    move-object/from16 v22, v2

    .line 257
    .line 258
    move-object/from16 v25, v4

    .line 259
    .line 260
    iget-object v1, v3, Lmw5;->e:Ljava/util/List;

    .line 261
    .line 262
    new-instance v2, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_a

    .line 276
    .line 277
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    move-object v5, v4

    .line 282
    check-cast v5, Lqb3;

    .line 283
    .line 284
    iget-object v5, v5, Lqb3;->a:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v8, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-nez v5, :cond_9

    .line 291
    .line 292
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    .line 297
    .line 298
    const/16 v4, 0xa

    .line 299
    .line 300
    invoke-static {v2, v4}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    const/4 v5, 0x0

    .line 312
    const/4 v8, 0x0

    .line 313
    :goto_4
    if-ge v8, v4, :cond_c

    .line 314
    .line 315
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    add-int/lit8 v8, v8, 0x1

    .line 320
    .line 321
    add-int/lit8 v11, v5, 0x1

    .line 322
    .line 323
    if-ltz v5, :cond_b

    .line 324
    .line 325
    check-cast v10, Lqb3;

    .line 326
    .line 327
    move-object/from16 v18, v2

    .line 328
    .line 329
    new-instance v2, Lp18;

    .line 330
    .line 331
    move/from16 v23, v4

    .line 332
    .line 333
    iget v4, v10, Lqb3;->i:I

    .line 334
    .line 335
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    add-int/lit16 v5, v5, 0x2710

    .line 340
    .line 341
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-direct {v2, v4, v5, v10}, Lp18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move v5, v11

    .line 352
    move-object/from16 v2, v18

    .line 353
    .line 354
    move/from16 v4, v23

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_b
    invoke-static {}, Lyl1;->y0()V

    .line 358
    .line 359
    .line 360
    throw v16

    .line 361
    :cond_c
    invoke-static {v9, v1}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    iget-object v2, v3, Lmw5;->f:Ljava/util/List;

    .line 366
    .line 367
    new-instance v4, Ljava/util/ArrayList;

    .line 368
    .line 369
    const/16 v5, 0xa

    .line 370
    .line 371
    invoke-static {v2, v5}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    const/4 v5, 0x0

    .line 383
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    if-eqz v8, :cond_e

    .line 388
    .line 389
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    add-int/lit8 v9, v5, 0x1

    .line 394
    .line 395
    if-ltz v5, :cond_d

    .line 396
    .line 397
    check-cast v8, Lji7;

    .line 398
    .line 399
    new-instance v10, Lp18;

    .line 400
    .line 401
    iget v11, v8, Lji7;->c:I

    .line 402
    .line 403
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    add-int/lit16 v5, v5, 0x4e20

    .line 408
    .line 409
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-direct {v10, v11, v5, v8}, Lp18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move v5, v9

    .line 420
    goto :goto_5

    .line 421
    :cond_d
    invoke-static {}, Lyl1;->y0()V

    .line 422
    .line 423
    .line 424
    throw v16

    .line 425
    :cond_e
    invoke-static {v1, v4}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    new-instance v2, Lov2;

    .line 430
    .line 431
    const/16 v4, 0xb

    .line 432
    .line 433
    invoke-direct {v2, v4}, Lov2;-><init>(I)V

    .line 434
    .line 435
    .line 436
    new-instance v4, Ldr0;

    .line 437
    .line 438
    const/4 v5, 0x0

    .line 439
    invoke-direct {v4, v5, v2}, Ldr0;-><init>(ILjava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v1, v4}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    sget-object v4, Lee2;->X:Lee2;

    .line 455
    .line 456
    if-eqz v2, :cond_15

    .line 457
    .line 458
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    check-cast v2, Lp18;

    .line 463
    .line 464
    iget-object v2, v2, Lp18;->Z:Ljava/lang/Object;

    .line 465
    .line 466
    instance-of v5, v2, Lkc2;

    .line 467
    .line 468
    if-eqz v5, :cond_10

    .line 469
    .line 470
    check-cast v2, Lkc2;

    .line 471
    .line 472
    iget-boolean v5, v2, Lkc2;->k:Z

    .line 473
    .line 474
    if-nez v5, :cond_f

    .line 475
    .line 476
    invoke-static {v2, v6, v7}, Ler0;->n(Lkc2;FF)Z

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    if-eqz v5, :cond_f

    .line 481
    .line 482
    iget-object v1, v2, Lkc2;->a:Ljava/lang/String;

    .line 483
    .line 484
    invoke-static {v1}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    goto/16 :goto_6

    .line 489
    .line 490
    :cond_10
    instance-of v5, v2, Lqb3;

    .line 491
    .line 492
    if-eqz v5, :cond_11

    .line 493
    .line 494
    check-cast v2, Lqb3;

    .line 495
    .line 496
    invoke-static {v2, v6, v7}, Ler0;->p(Lqb3;FF)Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    if-eqz v2, :cond_f

    .line 501
    .line 502
    move-object v1, v2

    .line 503
    goto :goto_6

    .line 504
    :cond_11
    instance-of v5, v2, Lji7;

    .line 505
    .line 506
    if-eqz v5, :cond_f

    .line 507
    .line 508
    check-cast v2, Lji7;

    .line 509
    .line 510
    iget-object v5, v2, Lji7;->a:Ljava/lang/String;

    .line 511
    .line 512
    iget-boolean v8, v2, Lji7;->d:Z

    .line 513
    .line 514
    if-nez v8, :cond_f

    .line 515
    .line 516
    invoke-static {v3, v2}, Lpc3;->t(Lmw5;Lji7;)Ljava/util/ArrayList;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    new-instance v8, Lov2;

    .line 521
    .line 522
    const/16 v9, 0xc

    .line 523
    .line 524
    invoke-direct {v8, v9}, Lov2;-><init>(I)V

    .line 525
    .line 526
    .line 527
    invoke-static {v2, v8}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    if-eqz v8, :cond_f

    .line 540
    .line 541
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    check-cast v8, Lhi7;

    .line 546
    .line 547
    instance-of v9, v8, Lgi7;

    .line 548
    .line 549
    if-eqz v9, :cond_13

    .line 550
    .line 551
    check-cast v8, Lgi7;

    .line 552
    .line 553
    iget-object v8, v8, Lgi7;->a:Lqb3;

    .line 554
    .line 555
    invoke-static {v8, v6, v7}, Ler0;->p(Lqb3;FF)Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    if-eqz v8, :cond_12

    .line 560
    .line 561
    invoke-static {v5}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-static {v1, v8}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    goto :goto_6

    .line 570
    :cond_13
    instance-of v9, v8, Lfi7;

    .line 571
    .line 572
    if-eqz v9, :cond_14

    .line 573
    .line 574
    check-cast v8, Lfi7;

    .line 575
    .line 576
    iget-object v8, v8, Lfi7;->a:Lkc2;

    .line 577
    .line 578
    iget-boolean v9, v8, Lkc2;->k:Z

    .line 579
    .line 580
    if-nez v9, :cond_12

    .line 581
    .line 582
    invoke-static {v8, v6, v7}, Ler0;->n(Lkc2;FF)Z

    .line 583
    .line 584
    .line 585
    move-result v9

    .line 586
    if-eqz v9, :cond_12

    .line 587
    .line 588
    iget-object v1, v8, Lkc2;->a:Ljava/lang/String;

    .line 589
    .line 590
    filled-new-array {v5, v1}, [Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    goto :goto_6

    .line 599
    :cond_14
    invoke-static {}, Lq86;->q()V

    .line 600
    .line 601
    .line 602
    return-object v16

    .line 603
    :cond_15
    move-object v1, v4

    .line 604
    :goto_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    iget-object v3, v0, Lxq0;->n1:Lcn7;

    .line 609
    .line 610
    if-eqz v2, :cond_16

    .line 611
    .line 612
    move-object/from16 v1, v16

    .line 613
    .line 614
    goto/16 :goto_c

    .line 615
    .line 616
    :cond_16
    invoke-virtual {v13}, Lhb2;->h()Lmw5;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-virtual {v13}, Lhb2;->i()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    if-nez v5, :cond_17

    .line 625
    .line 626
    :goto_7
    const/4 v2, 0x1

    .line 627
    goto :goto_a

    .line 628
    :cond_17
    invoke-static {v2, v5}, Lpc3;->u(Lmw5;Ljava/lang/String;)Lji7;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    if-eqz v4, :cond_18

    .line 633
    .line 634
    invoke-static {v5}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    goto :goto_7

    .line 639
    :cond_18
    invoke-static {v2, v5}, Lpc3;->l(Lmw5;Ljava/lang/String;)Lqb3;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    if-eqz v4, :cond_1a

    .line 644
    .line 645
    iget-object v4, v4, Lqb3;->a:Ljava/lang/String;

    .line 646
    .line 647
    invoke-static {v2, v4}, Lpc3;->v(Lmw5;Ljava/lang/String;)Lji7;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    if-eqz v2, :cond_19

    .line 652
    .line 653
    iget-object v2, v2, Lji7;->a:Ljava/lang/String;

    .line 654
    .line 655
    goto :goto_8

    .line 656
    :cond_19
    move-object/from16 v2, v16

    .line 657
    .line 658
    :goto_8
    filled-new-array {v2, v4, v5}, [Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-static {v2}, Lgr;->O0([Ljava/lang/Object;)Ljava/util/List;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    goto :goto_7

    .line 667
    :cond_1a
    invoke-static {v2, v5}, Lpc3;->v(Lmw5;Ljava/lang/String;)Lji7;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    if-eqz v2, :cond_1b

    .line 672
    .line 673
    iget-object v2, v2, Lji7;->a:Ljava/lang/String;

    .line 674
    .line 675
    goto :goto_9

    .line 676
    :cond_1b
    move-object/from16 v2, v16

    .line 677
    .line 678
    :goto_9
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-static {v2}, Lgr;->O0([Ljava/lang/Object;)Ljava/util/List;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    goto :goto_7

    .line 687
    :goto_a
    invoke-static {v2, v4}, Ljz0;->Y0(ILjava/util/List;)Ljava/util/List;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    const/4 v2, 0x0

    .line 692
    :goto_b
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    if-ge v2, v5, :cond_1c

    .line 697
    .line 698
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    if-ge v2, v5, :cond_1c

    .line 703
    .line 704
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v8

    .line 712
    invoke-static {v5, v8}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    if-eqz v5, :cond_1c

    .line 717
    .line 718
    add-int/lit8 v2, v2, 0x1

    .line 719
    .line 720
    goto :goto_b

    .line 721
    :cond_1c
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    const/16 v17, 0x1

    .line 726
    .line 727
    add-int/lit8 v4, v4, -0x1

    .line 728
    .line 729
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    iget-object v4, v3, Lcn7;->a:Ljava/lang/String;

    .line 734
    .line 735
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    invoke-static {v4, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    if-eqz v4, :cond_1d

    .line 744
    .line 745
    iget-wide v4, v3, Lcn7;->b:J

    .line 746
    .line 747
    sub-long v4, v14, v4

    .line 748
    .line 749
    const-wide/16 v8, 0x190

    .line 750
    .line 751
    cmp-long v4, v4, v8

    .line 752
    .line 753
    if-gez v4, :cond_1d

    .line 754
    .line 755
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    const/16 v17, 0x1

    .line 760
    .line 761
    add-int/lit8 v4, v4, -0x1

    .line 762
    .line 763
    if-ge v2, v4, :cond_1d

    .line 764
    .line 765
    add-int/lit8 v2, v2, 0x1

    .line 766
    .line 767
    :cond_1d
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    check-cast v1, Ljava/lang/String;

    .line 772
    .line 773
    :goto_c
    invoke-virtual {v13, v1}, Lhb2;->s(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v13}, Lhb2;->i()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    iput-object v1, v3, Lcn7;->a:Ljava/lang/String;

    .line 781
    .line 782
    iput-wide v14, v3, Lcn7;->b:J

    .line 783
    .line 784
    invoke-static {v13}, Ler0;->o(Lhb2;)Lka2;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    if-eqz v1, :cond_37

    .line 789
    .line 790
    iget-boolean v2, v1, Lka2;->j:Z

    .line 791
    .line 792
    if-nez v2, :cond_1e

    .line 793
    .line 794
    move-object v10, v1

    .line 795
    goto :goto_d

    .line 796
    :cond_1e
    move-object/from16 v10, v16

    .line 797
    .line 798
    :goto_d
    if-nez v10, :cond_1f

    .line 799
    .line 800
    goto/16 :goto_25

    .line 801
    .line 802
    :cond_1f
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 803
    .line 804
    .line 805
    move-result-wide v1

    .line 806
    const-string v3, "gesture-"

    .line 807
    .line 808
    invoke-static {v1, v2, v3}, Lrt1;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    iget v2, v10, Lka2;->b:F

    .line 813
    .line 814
    iget v3, v10, Lka2;->c:F

    .line 815
    .line 816
    move v8, v7

    .line 817
    move v7, v6

    .line 818
    move v6, v8

    .line 819
    move-object v8, v1

    .line 820
    move v10, v2

    .line 821
    move-object/from16 v2, v22

    .line 822
    .line 823
    :goto_e
    iput-object v2, v0, Lxq0;->i1:Ljava/lang/Object;

    .line 824
    .line 825
    iput-object v8, v0, Lxq0;->Y:Ljava/lang/String;

    .line 826
    .line 827
    iput v7, v0, Lxq0;->Z:F

    .line 828
    .line 829
    iput v6, v0, Lxq0;->d1:F

    .line 830
    .line 831
    iput-wide v14, v0, Lxq0;->g1:J

    .line 832
    .line 833
    iput v10, v0, Lxq0;->e1:F

    .line 834
    .line 835
    iput v3, v0, Lxq0;->f1:F

    .line 836
    .line 837
    const/4 v1, 0x2

    .line 838
    iput v1, v0, Lxq0;->h1:I

    .line 839
    .line 840
    sget-object v1, Lvs5;->Y:Lvs5;

    .line 841
    .line 842
    invoke-virtual {v2, v1, v0}, Lik7;->b(Lvs5;Ld30;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    if-ne v1, v12, :cond_0

    .line 847
    .line 848
    :goto_f
    return-object v12

    .line 849
    :goto_10
    check-cast v1, Lus5;

    .line 850
    .line 851
    iget-object v9, v1, Lus5;->a:Ljava/util/List;

    .line 852
    .line 853
    iget-object v11, v0, Lxq0;->p1:Lt25;

    .line 854
    .line 855
    iget-object v14, v0, Lxq0;->o1:Lt25;

    .line 856
    .line 857
    if-eqz v9, :cond_20

    .line 858
    .line 859
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 860
    .line 861
    .line 862
    move-result v15

    .line 863
    if-eqz v15, :cond_20

    .line 864
    .line 865
    goto/16 :goto_24

    .line 866
    .line 867
    :cond_20
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 868
    .line 869
    .line 870
    move-result-object v15

    .line 871
    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 872
    .line 873
    .line 874
    move-result v16

    .line 875
    if-eqz v16, :cond_36

    .line 876
    .line 877
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v16

    .line 881
    move-object/from16 v0, v16

    .line 882
    .line 883
    check-cast v0, Lbt5;

    .line 884
    .line 885
    iget-boolean v0, v0, Lbt5;->d:Z

    .line 886
    .line 887
    if-eqz v0, :cond_35

    .line 888
    .line 889
    move-object/from16 p1, v2

    .line 890
    .line 891
    move/from16 v16, v3

    .line 892
    .line 893
    const/4 v0, 0x1

    .line 894
    invoke-static {v1, v0}, Lg14;->F(Lus5;Z)J

    .line 895
    .line 896
    .line 897
    move-result-wide v2

    .line 898
    move-object/from16 v18, v1

    .line 899
    .line 900
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    invoke-static {v2, v3, v0, v1}, Lha5;->c(JJ)Z

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    move v15, v0

    .line 910
    if-eqz v15, :cond_21

    .line 911
    .line 912
    move-wide/from16 v26, v4

    .line 913
    .line 914
    move-object/from16 v15, v18

    .line 915
    .line 916
    const/4 v0, 0x0

    .line 917
    const-wide/16 v1, 0x0

    .line 918
    .line 919
    :goto_12
    const/4 v3, 0x1

    .line 920
    goto :goto_13

    .line 921
    :cond_21
    move-wide/from16 v26, v4

    .line 922
    .line 923
    move-object/from16 v15, v18

    .line 924
    .line 925
    const/4 v0, 0x0

    .line 926
    invoke-static {v15, v0}, Lg14;->F(Lus5;Z)J

    .line 927
    .line 928
    .line 929
    move-result-wide v4

    .line 930
    invoke-static {v2, v3, v4, v5}, Lha5;->e(JJ)J

    .line 931
    .line 932
    .line 933
    move-result-wide v1

    .line 934
    goto :goto_12

    .line 935
    :goto_13
    invoke-static {v15, v3}, Lg14;->G(Lus5;Z)F

    .line 936
    .line 937
    .line 938
    move-result v4

    .line 939
    invoke-static {v15, v0}, Lg14;->G(Lus5;Z)F

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    const/4 v0, 0x0

    .line 944
    cmpg-float v5, v4, v0

    .line 945
    .line 946
    const/high16 v18, 0x3f800000    # 1.0f

    .line 947
    .line 948
    if-nez v5, :cond_22

    .line 949
    .line 950
    goto :goto_14

    .line 951
    :cond_22
    cmpg-float v5, v3, v0

    .line 952
    .line 953
    if-nez v5, :cond_23

    .line 954
    .line 955
    :goto_14
    move/from16 v4, v18

    .line 956
    .line 957
    goto :goto_15

    .line 958
    :cond_23
    div-float/2addr v4, v3

    .line 959
    :goto_15
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 960
    .line 961
    .line 962
    move-result v3

    .line 963
    move/from16 v28, v0

    .line 964
    .line 965
    const/4 v0, 0x0

    .line 966
    const/4 v5, 0x0

    .line 967
    :goto_16
    if-ge v5, v3, :cond_25

    .line 968
    .line 969
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v29

    .line 973
    move/from16 v30, v3

    .line 974
    .line 975
    move-object/from16 v3, v29

    .line 976
    .line 977
    check-cast v3, Lbt5;

    .line 978
    .line 979
    move/from16 v29, v4

    .line 980
    .line 981
    iget-boolean v4, v3, Lbt5;->h:Z

    .line 982
    .line 983
    if-eqz v4, :cond_24

    .line 984
    .line 985
    iget-boolean v3, v3, Lbt5;->d:Z

    .line 986
    .line 987
    if-eqz v3, :cond_24

    .line 988
    .line 989
    const/4 v3, 0x1

    .line 990
    goto :goto_17

    .line 991
    :cond_24
    const/4 v3, 0x0

    .line 992
    :goto_17
    add-int/2addr v0, v3

    .line 993
    add-int/lit8 v5, v5, 0x1

    .line 994
    .line 995
    move/from16 v4, v29

    .line 996
    .line 997
    move/from16 v3, v30

    .line 998
    .line 999
    goto :goto_16

    .line 1000
    :cond_25
    move/from16 v29, v4

    .line 1001
    .line 1002
    const/4 v5, 0x2

    .line 1003
    if-ge v0, v5, :cond_26

    .line 1004
    .line 1005
    move/from16 v37, v6

    .line 1006
    .line 1007
    move-object/from16 v39, v9

    .line 1008
    .line 1009
    move/from16 v38, v10

    .line 1010
    .line 1011
    move/from16 v34, v28

    .line 1012
    .line 1013
    const-wide/16 v3, 0x0

    .line 1014
    .line 1015
    const/high16 v17, 0x43b40000    # 360.0f

    .line 1016
    .line 1017
    const/high16 v31, 0x40000000    # 2.0f

    .line 1018
    .line 1019
    goto/16 :goto_1c

    .line 1020
    .line 1021
    :cond_26
    const/4 v0, 0x1

    .line 1022
    const/high16 v17, 0x43b40000    # 360.0f

    .line 1023
    .line 1024
    invoke-static {v15, v0}, Lg14;->F(Lus5;Z)J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v4

    .line 1028
    move-wide/from16 v32, v4

    .line 1029
    .line 1030
    const/4 v0, 0x0

    .line 1031
    const/high16 v31, 0x40000000    # 2.0f

    .line 1032
    .line 1033
    invoke-static {v15, v0}, Lg14;->F(Lus5;Z)J

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v3

    .line 1037
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 1038
    .line 1039
    .line 1040
    move-result v0

    .line 1041
    move/from16 v15, v28

    .line 1042
    .line 1043
    move/from16 v34, v15

    .line 1044
    .line 1045
    const/4 v5, 0x0

    .line 1046
    :goto_18
    if-ge v5, v0, :cond_2a

    .line 1047
    .line 1048
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v35

    .line 1052
    move/from16 v36, v0

    .line 1053
    .line 1054
    move-object/from16 v0, v35

    .line 1055
    .line 1056
    check-cast v0, Lbt5;

    .line 1057
    .line 1058
    move/from16 v35, v5

    .line 1059
    .line 1060
    iget-boolean v5, v0, Lbt5;->d:Z

    .line 1061
    .line 1062
    if-eqz v5, :cond_29

    .line 1063
    .line 1064
    iget-boolean v5, v0, Lbt5;->h:Z

    .line 1065
    .line 1066
    if-eqz v5, :cond_29

    .line 1067
    .line 1068
    move/from16 v37, v6

    .line 1069
    .line 1070
    iget-wide v5, v0, Lbt5;->c:J

    .line 1071
    .line 1072
    move-object/from16 v39, v9

    .line 1073
    .line 1074
    move/from16 v38, v10

    .line 1075
    .line 1076
    iget-wide v9, v0, Lbt5;->g:J

    .line 1077
    .line 1078
    invoke-static {v9, v10, v3, v4}, Lha5;->e(JJ)J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v9

    .line 1082
    move-wide/from16 v40, v3

    .line 1083
    .line 1084
    move-wide/from16 v3, v32

    .line 1085
    .line 1086
    invoke-static {v5, v6, v3, v4}, Lha5;->e(JJ)J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v5

    .line 1090
    invoke-static {v9, v10}, Lg14;->B(J)F

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    invoke-static {v5, v6}, Lg14;->B(J)F

    .line 1095
    .line 1096
    .line 1097
    move-result v32

    .line 1098
    sub-float v32, v32, v0

    .line 1099
    .line 1100
    invoke-static {v5, v6, v9, v10}, Lha5;->f(JJ)J

    .line 1101
    .line 1102
    .line 1103
    move-result-wide v5

    .line 1104
    invoke-static {v5, v6}, Lha5;->d(J)F

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    div-float v0, v0, v31

    .line 1109
    .line 1110
    const/high16 v5, 0x43340000    # 180.0f

    .line 1111
    .line 1112
    cmpl-float v5, v32, v5

    .line 1113
    .line 1114
    if-lez v5, :cond_27

    .line 1115
    .line 1116
    sub-float v32, v32, v17

    .line 1117
    .line 1118
    goto :goto_19

    .line 1119
    :cond_27
    const/high16 v5, -0x3ccc0000    # -180.0f

    .line 1120
    .line 1121
    cmpg-float v5, v32, v5

    .line 1122
    .line 1123
    if-gez v5, :cond_28

    .line 1124
    .line 1125
    add-float v32, v32, v17

    .line 1126
    .line 1127
    :cond_28
    :goto_19
    mul-float v32, v32, v0

    .line 1128
    .line 1129
    add-float v34, v32, v34

    .line 1130
    .line 1131
    add-float/2addr v15, v0

    .line 1132
    goto :goto_1a

    .line 1133
    :cond_29
    move-wide/from16 v40, v3

    .line 1134
    .line 1135
    move/from16 v37, v6

    .line 1136
    .line 1137
    move-object/from16 v39, v9

    .line 1138
    .line 1139
    move/from16 v38, v10

    .line 1140
    .line 1141
    move-wide/from16 v3, v32

    .line 1142
    .line 1143
    :goto_1a
    add-int/lit8 v5, v35, 0x1

    .line 1144
    .line 1145
    move-wide/from16 v32, v3

    .line 1146
    .line 1147
    move/from16 v0, v36

    .line 1148
    .line 1149
    move/from16 v6, v37

    .line 1150
    .line 1151
    move/from16 v10, v38

    .line 1152
    .line 1153
    move-object/from16 v9, v39

    .line 1154
    .line 1155
    move-wide/from16 v3, v40

    .line 1156
    .line 1157
    goto :goto_18

    .line 1158
    :cond_2a
    move/from16 v37, v6

    .line 1159
    .line 1160
    move-object/from16 v39, v9

    .line 1161
    .line 1162
    move/from16 v38, v10

    .line 1163
    .line 1164
    cmpg-float v0, v15, v28

    .line 1165
    .line 1166
    if-nez v0, :cond_2b

    .line 1167
    .line 1168
    move/from16 v34, v28

    .line 1169
    .line 1170
    :goto_1b
    const-wide/16 v3, 0x0

    .line 1171
    .line 1172
    goto :goto_1c

    .line 1173
    :cond_2b
    div-float v34, v34, v15

    .line 1174
    .line 1175
    goto :goto_1b

    .line 1176
    :goto_1c
    invoke-static {v1, v2, v3, v4}, Lha5;->c(JJ)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v0

    .line 1180
    if-eqz v0, :cond_2c

    .line 1181
    .line 1182
    cmpg-float v0, v29, v18

    .line 1183
    .line 1184
    if-nez v0, :cond_2c

    .line 1185
    .line 1186
    cmpg-float v0, v34, v28

    .line 1187
    .line 1188
    if-nez v0, :cond_2c

    .line 1189
    .line 1190
    move-object/from16 v0, p0

    .line 1191
    .line 1192
    move-object/from16 v2, p1

    .line 1193
    .line 1194
    move/from16 v3, v16

    .line 1195
    .line 1196
    move-wide/from16 v14, v26

    .line 1197
    .line 1198
    move/from16 v6, v37

    .line 1199
    .line 1200
    move/from16 v10, v38

    .line 1201
    .line 1202
    goto/16 :goto_e

    .line 1203
    .line 1204
    :cond_2c
    invoke-static {v13}, Ler0;->o(Lhb2;)Lka2;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    if-nez v0, :cond_2d

    .line 1209
    .line 1210
    goto/16 :goto_24

    .line 1211
    .line 1212
    :cond_2d
    iget v3, v0, Lka2;->e:F

    .line 1213
    .line 1214
    iget v4, v0, Lka2;->d:F

    .line 1215
    .line 1216
    new-instance v5, Lj86;

    .line 1217
    .line 1218
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1219
    .line 1220
    .line 1221
    iput v4, v5, Lj86;->X:F

    .line 1222
    .line 1223
    new-instance v15, Lj86;

    .line 1224
    .line 1225
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 1226
    .line 1227
    .line 1228
    iput v3, v15, Lj86;->X:F

    .line 1229
    .line 1230
    cmpg-float v6, v29, v18

    .line 1231
    .line 1232
    if-nez v6, :cond_2e

    .line 1233
    .line 1234
    goto :goto_1d

    .line 1235
    :cond_2e
    iget v6, v5, Lj86;->X:F

    .line 1236
    .line 1237
    mul-float v6, v6, v29

    .line 1238
    .line 1239
    invoke-virtual {v13}, Lhb2;->h()Lmw5;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v9

    .line 1243
    iget-object v9, v9, Lmw5;->c:Ljr0;

    .line 1244
    .line 1245
    iget v9, v9, Ljr0;->b:I

    .line 1246
    .line 1247
    int-to-float v9, v9

    .line 1248
    const/high16 v10, 0x40400000    # 3.0f

    .line 1249
    .line 1250
    mul-float/2addr v9, v10

    .line 1251
    move/from16 v18, v10

    .line 1252
    .line 1253
    const/high16 v10, 0x41000000    # 8.0f

    .line 1254
    .line 1255
    invoke-static {v6, v10, v9}, Lj14;->q(FFF)F

    .line 1256
    .line 1257
    .line 1258
    move-result v6

    .line 1259
    iput v6, v5, Lj86;->X:F

    .line 1260
    .line 1261
    iget v6, v15, Lj86;->X:F

    .line 1262
    .line 1263
    mul-float v6, v6, v29

    .line 1264
    .line 1265
    invoke-virtual {v13}, Lhb2;->h()Lmw5;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v9

    .line 1269
    iget-object v9, v9, Lmw5;->c:Ljr0;

    .line 1270
    .line 1271
    iget v9, v9, Ljr0;->c:I

    .line 1272
    .line 1273
    int-to-float v9, v9

    .line 1274
    mul-float v9, v9, v18

    .line 1275
    .line 1276
    move/from16 v10, v31

    .line 1277
    .line 1278
    invoke-static {v6, v10, v9}, Lj14;->q(FFF)F

    .line 1279
    .line 1280
    .line 1281
    move-result v6

    .line 1282
    iput v6, v15, Lj86;->X:F

    .line 1283
    .line 1284
    :goto_1d
    shr-long v9, v1, v21

    .line 1285
    .line 1286
    long-to-int v6, v9

    .line 1287
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1288
    .line 1289
    .line 1290
    move-result v6

    .line 1291
    div-float v6, v6, v24

    .line 1292
    .line 1293
    and-long v1, v1, v19

    .line 1294
    .line 1295
    long-to-int v1, v1

    .line 1296
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1297
    .line 1298
    .line 1299
    move-result v1

    .line 1300
    div-float v1, v1, v24

    .line 1301
    .line 1302
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1303
    .line 1304
    .line 1305
    move-result v2

    .line 1306
    int-to-long v9, v2

    .line 1307
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1308
    .line 1309
    .line 1310
    move-result v1

    .line 1311
    int-to-long v1, v1

    .line 1312
    shl-long v9, v9, v21

    .line 1313
    .line 1314
    and-long v1, v1, v19

    .line 1315
    .line 1316
    or-long/2addr v1, v9

    .line 1317
    invoke-static {v0, v1, v2}, Ler0;->r(Lka2;J)J

    .line 1318
    .line 1319
    .line 1320
    move-result-wide v1

    .line 1321
    shr-long v9, v1, v21

    .line 1322
    .line 1323
    long-to-int v6, v9

    .line 1324
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1325
    .line 1326
    .line 1327
    move-result v6

    .line 1328
    iget v9, v5, Lj86;->X:F

    .line 1329
    .line 1330
    sub-float/2addr v9, v4

    .line 1331
    const/high16 v31, 0x40000000    # 2.0f

    .line 1332
    .line 1333
    div-float v9, v9, v31

    .line 1334
    .line 1335
    sub-float/2addr v6, v9

    .line 1336
    add-float v10, v6, v38

    .line 1337
    .line 1338
    and-long v1, v1, v19

    .line 1339
    .line 1340
    long-to-int v1, v1

    .line 1341
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1342
    .line 1343
    .line 1344
    move-result v1

    .line 1345
    iget v2, v15, Lj86;->X:F

    .line 1346
    .line 1347
    sub-float/2addr v2, v3

    .line 1348
    div-float v2, v2, v31

    .line 1349
    .line 1350
    sub-float/2addr v1, v2

    .line 1351
    add-float v3, v1, v16

    .line 1352
    .line 1353
    new-instance v1, Lj86;

    .line 1354
    .line 1355
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1356
    .line 1357
    .line 1358
    iput v10, v1, Lj86;->X:F

    .line 1359
    .line 1360
    new-instance v2, Lj86;

    .line 1361
    .line 1362
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1363
    .line 1364
    .line 1365
    iput v3, v2, Lj86;->X:F

    .line 1366
    .line 1367
    iget-object v4, v0, Lka2;->g:Lqb3;

    .line 1368
    .line 1369
    if-nez v4, :cond_2f

    .line 1370
    .line 1371
    iget v4, v5, Lj86;->X:F

    .line 1372
    .line 1373
    invoke-virtual {v13}, Lhb2;->h()Lmw5;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v6

    .line 1377
    iget-object v6, v6, Lmw5;->c:Ljr0;

    .line 1378
    .line 1379
    iget v6, v6, Ljr0;->b:I

    .line 1380
    .line 1381
    int-to-float v6, v6

    .line 1382
    invoke-static {v10, v4, v6}, Ler0;->q(FFF)Lgi5;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v4

    .line 1386
    iget-object v6, v4, Lgi5;->X:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v6, Ljava/lang/Number;

    .line 1389
    .line 1390
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1391
    .line 1392
    .line 1393
    move-result v6

    .line 1394
    iget-object v4, v4, Lgi5;->Y:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v4, Ljava/lang/Boolean;

    .line 1397
    .line 1398
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1399
    .line 1400
    .line 1401
    iget v9, v15, Lj86;->X:F

    .line 1402
    .line 1403
    move-object/from16 v44, v5

    .line 1404
    .line 1405
    invoke-virtual {v13}, Lhb2;->h()Lmw5;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v5

    .line 1409
    iget-object v5, v5, Lmw5;->c:Ljr0;

    .line 1410
    .line 1411
    iget v5, v5, Ljr0;->c:I

    .line 1412
    .line 1413
    int-to-float v5, v5

    .line 1414
    invoke-static {v3, v9, v5}, Ler0;->q(FFF)Lgi5;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v5

    .line 1418
    iget-object v9, v5, Lgi5;->X:Ljava/lang/Object;

    .line 1419
    .line 1420
    check-cast v9, Ljava/lang/Number;

    .line 1421
    .line 1422
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 1423
    .line 1424
    .line 1425
    move-result v9

    .line 1426
    iget-object v5, v5, Lgi5;->Y:Ljava/lang/Object;

    .line 1427
    .line 1428
    check-cast v5, Ljava/lang/Boolean;

    .line 1429
    .line 1430
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1431
    .line 1432
    .line 1433
    iput v6, v1, Lj86;->X:F

    .line 1434
    .line 1435
    iput v9, v2, Lj86;->X:F

    .line 1436
    .line 1437
    invoke-interface {v14, v4}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 1438
    .line 1439
    .line 1440
    invoke-interface {v11, v5}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_1e

    .line 1444
    :cond_2f
    move-object/from16 v44, v5

    .line 1445
    .line 1446
    :goto_1e
    cmpg-float v4, v34, v28

    .line 1447
    .line 1448
    iget v5, v0, Lka2;->f:F

    .line 1449
    .line 1450
    if-nez v4, :cond_30

    .line 1451
    .line 1452
    :goto_1f
    move/from16 v46, v5

    .line 1453
    .line 1454
    goto :goto_20

    .line 1455
    :cond_30
    add-float v5, v5, v34

    .line 1456
    .line 1457
    rem-float v5, v5, v17

    .line 1458
    .line 1459
    add-float v5, v5, v17

    .line 1460
    .line 1461
    rem-float v5, v5, v17

    .line 1462
    .line 1463
    goto :goto_1f

    .line 1464
    :goto_20
    iget-object v4, v0, Lka2;->h:Lqb3;

    .line 1465
    .line 1466
    iget-object v5, v0, Lka2;->k:Lji7;

    .line 1467
    .line 1468
    if-eqz v5, :cond_31

    .line 1469
    .line 1470
    new-instance v40, Lo7;

    .line 1471
    .line 1472
    const/16 v46, 0x4

    .line 1473
    .line 1474
    move-object/from16 v42, v1

    .line 1475
    .line 1476
    move-object/from16 v43, v2

    .line 1477
    .line 1478
    move-object/from16 v41, v5

    .line 1479
    .line 1480
    move-object/from16 v45, v15

    .line 1481
    .line 1482
    invoke-direct/range {v40 .. v46}, Lo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1483
    .line 1484
    .line 1485
    move-object/from16 v0, v40

    .line 1486
    .line 1487
    invoke-virtual {v13, v0, v8}, Lhb2;->w(Ln03;Ljava/lang/String;)V

    .line 1488
    .line 1489
    .line 1490
    :goto_21
    move-object v1, v12

    .line 1491
    const/16 v30, 0x1

    .line 1492
    .line 1493
    goto :goto_22

    .line 1494
    :cond_31
    move-object/from16 v16, v1

    .line 1495
    .line 1496
    move-object/from16 v17, v2

    .line 1497
    .line 1498
    move-object/from16 v45, v15

    .line 1499
    .line 1500
    iget-object v0, v0, Lka2;->a:Ljava/lang/String;

    .line 1501
    .line 1502
    if-eqz v4, :cond_32

    .line 1503
    .line 1504
    new-instance v40, Lvq0;

    .line 1505
    .line 1506
    move-object/from16 v42, v4

    .line 1507
    .line 1508
    move-object/from16 v41, v44

    .line 1509
    .line 1510
    move-object/from16 v43, v45

    .line 1511
    .line 1512
    move-object/from16 v44, v16

    .line 1513
    .line 1514
    move-object/from16 v45, v17

    .line 1515
    .line 1516
    invoke-direct/range {v40 .. v46}, Lvq0;-><init>(Lj86;Lqb3;Lj86;Lj86;Lj86;F)V

    .line 1517
    .line 1518
    .line 1519
    move-object/from16 v1, v40

    .line 1520
    .line 1521
    invoke-virtual {v13, v0, v8, v1}, Lhb2;->z(Ljava/lang/String;Ljava/lang/String;Ln03;)V

    .line 1522
    .line 1523
    .line 1524
    goto :goto_21

    .line 1525
    :cond_32
    new-instance v11, Lwq0;

    .line 1526
    .line 1527
    move-object v1, v12

    .line 1528
    move/from16 v12, v29

    .line 1529
    .line 1530
    move-object/from16 v14, v44

    .line 1531
    .line 1532
    move-object/from16 v15, v45

    .line 1533
    .line 1534
    move/from16 v18, v46

    .line 1535
    .line 1536
    const/16 v30, 0x1

    .line 1537
    .line 1538
    invoke-direct/range {v11 .. v18}, Lwq0;-><init>(FLhb2;Lj86;Lj86;Lj86;Lj86;F)V

    .line 1539
    .line 1540
    .line 1541
    const/4 v2, 0x4

    .line 1542
    invoke-static {v13, v0, v8, v11, v2}, Lhb2;->y(Lhb2;Ljava/lang/String;Ljava/lang/String;Ln03;I)V

    .line 1543
    .line 1544
    .line 1545
    :goto_22
    invoke-interface/range {v39 .. v39}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    :cond_33
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1550
    .line 1551
    .line 1552
    move-result v2

    .line 1553
    if-eqz v2, :cond_34

    .line 1554
    .line 1555
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v2

    .line 1559
    check-cast v2, Lbt5;

    .line 1560
    .line 1561
    const/4 v5, 0x0

    .line 1562
    invoke-static {v2, v5}, Ltz3;->F(Lbt5;Z)J

    .line 1563
    .line 1564
    .line 1565
    move-result-wide v11

    .line 1566
    const-wide/16 v14, 0x0

    .line 1567
    .line 1568
    invoke-static {v11, v12, v14, v15}, Lha5;->c(JJ)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v4

    .line 1572
    if-nez v4, :cond_33

    .line 1573
    .line 1574
    invoke-virtual {v2}, Lbt5;->a()V

    .line 1575
    .line 1576
    .line 1577
    goto :goto_23

    .line 1578
    :cond_34
    move-object/from16 v0, p0

    .line 1579
    .line 1580
    move-object/from16 v2, p1

    .line 1581
    .line 1582
    move-object v12, v1

    .line 1583
    move-wide/from16 v14, v26

    .line 1584
    .line 1585
    move/from16 v6, v37

    .line 1586
    .line 1587
    goto/16 :goto_e

    .line 1588
    .line 1589
    :cond_35
    move-object/from16 v18, v1

    .line 1590
    .line 1591
    move-wide/from16 v26, v4

    .line 1592
    .line 1593
    move-object/from16 v0, p0

    .line 1594
    .line 1595
    goto/16 :goto_11

    .line 1596
    .line 1597
    :cond_36
    :goto_24
    sget-object v0, Ler0;->a:Ljava/util/List;

    .line 1598
    .line 1599
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1600
    .line 1601
    invoke-interface {v14, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    invoke-interface {v11, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 1605
    .line 1606
    .line 1607
    :cond_37
    :goto_25
    return-object v25
.end method
