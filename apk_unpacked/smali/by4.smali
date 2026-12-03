.class public abstract Lby4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lj14;->b(FF)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sput-wide v0, Lby4;->a:J

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Ll03;Lry4;Lax6;FZLsv6;JJJLb13;Lb13;Lcy4;Lr41;Lc43;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-wide/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v0, p16

    .line 8
    .line 9
    move/from16 v2, p17

    .line 10
    .line 11
    const v4, 0x7188eb30

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4}, Lc43;->c0(I)Lc43;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v2, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int/2addr v4, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v2

    .line 33
    :goto_1
    or-int/lit8 v4, v4, 0x30

    .line 34
    .line 35
    and-int/lit16 v9, v2, 0x180

    .line 36
    .line 37
    const/16 v10, 0x100

    .line 38
    .line 39
    if-nez v9, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_2

    .line 46
    .line 47
    move v9, v10

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v9, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v9

    .line 52
    :cond_3
    or-int/lit16 v9, v4, 0x6c00

    .line 53
    .line 54
    const/high16 v11, 0x30000

    .line 55
    .line 56
    and-int/2addr v11, v2

    .line 57
    if-nez v11, :cond_4

    .line 58
    .line 59
    const v9, 0x16c00

    .line 60
    .line 61
    .line 62
    or-int/2addr v9, v4

    .line 63
    :cond_4
    const/high16 v4, 0x180000

    .line 64
    .line 65
    and-int/2addr v4, v2

    .line 66
    if-nez v4, :cond_6

    .line 67
    .line 68
    invoke-virtual {v0, v7, v8}, Lc43;->f(J)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    const/high16 v4, 0x100000

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    const/high16 v4, 0x80000

    .line 78
    .line 79
    :goto_3
    or-int/2addr v9, v4

    .line 80
    :cond_6
    const/high16 v4, 0xc00000

    .line 81
    .line 82
    and-int/2addr v4, v2

    .line 83
    if-nez v4, :cond_7

    .line 84
    .line 85
    const/high16 v4, 0x400000

    .line 86
    .line 87
    or-int/2addr v9, v4

    .line 88
    :cond_7
    const/high16 v4, 0x6000000

    .line 89
    .line 90
    or-int/2addr v4, v9

    .line 91
    const/high16 v11, 0x30000000

    .line 92
    .line 93
    and-int/2addr v11, v2

    .line 94
    if-nez v11, :cond_8

    .line 95
    .line 96
    const/high16 v4, 0x16000000

    .line 97
    .line 98
    or-int/2addr v4, v9

    .line 99
    :cond_8
    const v9, 0x12492493

    .line 100
    .line 101
    .line 102
    and-int/2addr v9, v4

    .line 103
    const v11, 0x12492492

    .line 104
    .line 105
    .line 106
    const/16 v22, 0x1

    .line 107
    .line 108
    if-ne v9, v11, :cond_9

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    goto :goto_4

    .line 112
    :cond_9
    move/from16 v9, v22

    .line 113
    .line 114
    :goto_4
    and-int/lit8 v11, v4, 0x1

    .line 115
    .line 116
    invoke-virtual {v0, v11, v9}, Lc43;->S(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_2b

    .line 121
    .line 122
    invoke-virtual {v0}, Lc43;->X()V

    .line 123
    .line 124
    .line 125
    and-int/lit8 v9, v2, 0x1

    .line 126
    .line 127
    const v11, -0x71c70001

    .line 128
    .line 129
    .line 130
    if-eqz v9, :cond_b

    .line 131
    .line 132
    invoke-virtual {v0}, Lc43;->B()Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_a

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_a
    invoke-virtual {v0}, Lc43;->V()V

    .line 140
    .line 141
    .line 142
    and-int/2addr v4, v11

    .line 143
    move-object/from16 v11, p1

    .line 144
    .line 145
    move/from16 v12, p3

    .line 146
    .line 147
    move/from16 v13, p4

    .line 148
    .line 149
    move-object/from16 v14, p5

    .line 150
    .line 151
    move-wide/from16 v17, p8

    .line 152
    .line 153
    move-wide/from16 v15, p10

    .line 154
    .line 155
    move-object/from16 v19, p12

    .line 156
    .line 157
    move-object/from16 v20, p13

    .line 158
    .line 159
    move-object/from16 v7, p14

    .line 160
    .line 161
    :goto_5
    const/4 v8, 0x0

    .line 162
    goto :goto_7

    .line 163
    :cond_b
    :goto_6
    sget v9, Lt90;->b:F

    .line 164
    .line 165
    sget-object v13, Lt90;->a:Lt90;

    .line 166
    .line 167
    sget-object v13, Lo20;->n:Lyv6;

    .line 168
    .line 169
    invoke-static {v13, v0}, Lbw6;->a(Lyv6;Lc43;)Lsv6;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    invoke-static {v7, v8, v0}, Lu01;->a(JLc43;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v14

    .line 177
    move/from16 v16, v11

    .line 178
    .line 179
    sget-object v11, Lq91;->n:Lt01;

    .line 180
    .line 181
    move-object/from16 p1, v13

    .line 182
    .line 183
    invoke-static {v11, v0}, Lu01;->c(Lt01;Lc43;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v12

    .line 187
    const v11, 0x3ea3d70a    # 0.32f

    .line 188
    .line 189
    .line 190
    invoke-static {v11, v12, v13}, Lqz0;->b(FJ)J

    .line 191
    .line 192
    .line 193
    move-result-wide v11

    .line 194
    and-int v4, v4, v16

    .line 195
    .line 196
    sget-object v13, Lb51;->a:Lr41;

    .line 197
    .line 198
    sget-object v16, La51;->i1:La51;

    .line 199
    .line 200
    new-instance v18, Lcy4;

    .line 201
    .line 202
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    sget-object v19, Loy4;->b:Loy4;

    .line 206
    .line 207
    move-object/from16 v20, v16

    .line 208
    .line 209
    move-object/from16 v7, v18

    .line 210
    .line 211
    move-wide/from16 v17, v14

    .line 212
    .line 213
    move-object/from16 v14, p1

    .line 214
    .line 215
    move-wide v15, v11

    .line 216
    move-object/from16 v11, v19

    .line 217
    .line 218
    move v12, v9

    .line 219
    move-object/from16 v19, v13

    .line 220
    .line 221
    move/from16 v13, v22

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :goto_7
    invoke-virtual {v0}, Lc43;->r()V

    .line 225
    .line 226
    .line 227
    sget-object v9, Lnz4;->X:Lnz4;

    .line 228
    .line 229
    invoke-static {v9, v0}, Lw04;->N(Lnz4;Lc43;)Lva7;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-static {v9, v0}, Lw04;->N(Lnz4;Lc43;)Lva7;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    sget-object v5, Lnz4;->d1:Lnz4;

    .line 238
    .line 239
    invoke-static {v5, v0}, Lw04;->N(Lnz4;Lc43;)Lva7;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    and-int/lit16 v6, v4, 0x380

    .line 244
    .line 245
    xor-int/lit16 v6, v6, 0x180

    .line 246
    .line 247
    if-le v6, v10, :cond_c

    .line 248
    .line 249
    invoke-virtual {v0, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v24

    .line 253
    if-nez v24, :cond_d

    .line 254
    .line 255
    :cond_c
    and-int/lit16 v2, v4, 0x180

    .line 256
    .line 257
    if-ne v2, v10, :cond_e

    .line 258
    .line 259
    :cond_d
    move/from16 v2, v22

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_e
    const/4 v2, 0x0

    .line 263
    :goto_8
    invoke-virtual {v0, v9}, Lc43;->i(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v24

    .line 267
    or-int v2, v2, v24

    .line 268
    .line 269
    invoke-virtual {v0, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v24

    .line 273
    or-int v2, v2, v24

    .line 274
    .line 275
    invoke-virtual {v0, v8}, Lc43;->i(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v24

    .line 279
    or-int v2, v2, v24

    .line 280
    .line 281
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    move/from16 p3, v2

    .line 286
    .line 287
    sget-object v2, Lh61;->a:Loq;

    .line 288
    .line 289
    if-nez p3, :cond_f

    .line 290
    .line 291
    if-ne v10, v2, :cond_10

    .line 292
    .line 293
    :cond_f
    new-instance v10, Lye;

    .line 294
    .line 295
    const/16 v25, 0xc

    .line 296
    .line 297
    move-object/from16 p9, v3

    .line 298
    .line 299
    move-object/from16 p11, v5

    .line 300
    .line 301
    move-object/from16 p12, v8

    .line 302
    .line 303
    move-object/from16 p10, v9

    .line 304
    .line 305
    move-object/from16 p8, v10

    .line 306
    .line 307
    move/from16 p13, v25

    .line 308
    .line 309
    invoke-direct/range {p8 .. p13}, Lye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_10
    check-cast v10, Ll03;

    .line 316
    .line 317
    invoke-static {v10, v0}, Ldz8;->j(Ll03;Lc43;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    if-ne v5, v2, :cond_11

    .line 325
    .line 326
    invoke-static {v0}, Ldz8;->q(Lc43;)Lmd1;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-virtual {v0, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_11
    move-object v9, v5

    .line 334
    check-cast v9, Lmd1;

    .line 335
    .line 336
    const/16 v5, 0x100

    .line 337
    .line 338
    if-le v6, v5, :cond_12

    .line 339
    .line 340
    invoke-virtual {v0, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    if-nez v8, :cond_13

    .line 345
    .line 346
    :cond_12
    and-int/lit16 v8, v4, 0x180

    .line 347
    .line 348
    if-ne v8, v5, :cond_14

    .line 349
    .line 350
    :cond_13
    move/from16 v5, v22

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_14
    const/4 v5, 0x0

    .line 354
    :goto_9
    invoke-virtual {v0, v9}, Lc43;->i(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    or-int/2addr v5, v8

    .line 359
    and-int/lit8 v8, v4, 0xe

    .line 360
    .line 361
    const/4 v10, 0x4

    .line 362
    if-ne v8, v10, :cond_15

    .line 363
    .line 364
    move/from16 v10, v22

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_15
    const/4 v10, 0x0

    .line 368
    :goto_a
    or-int/2addr v5, v10

    .line 369
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    if-nez v5, :cond_16

    .line 374
    .line 375
    if-ne v10, v2, :cond_17

    .line 376
    .line 377
    :cond_16
    new-instance v10, Ltx4;

    .line 378
    .line 379
    invoke-direct {v10, v3, v9, v1}, Ltx4;-><init>(Lax6;Lmd1;Ll03;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_17
    move-object v5, v10

    .line 386
    check-cast v5, Ll03;

    .line 387
    .line 388
    invoke-virtual {v0, v9}, Lc43;->i(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    move-object/from16 p3, v5

    .line 393
    .line 394
    const/16 v5, 0x100

    .line 395
    .line 396
    if-le v6, v5, :cond_19

    .line 397
    .line 398
    invoke-virtual {v0, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v24

    .line 402
    if-nez v24, :cond_18

    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_18
    move-object/from16 p4, v7

    .line 406
    .line 407
    goto :goto_c

    .line 408
    :cond_19
    :goto_b
    move-object/from16 p4, v7

    .line 409
    .line 410
    and-int/lit16 v7, v4, 0x180

    .line 411
    .line 412
    if-ne v7, v5, :cond_1a

    .line 413
    .line 414
    :goto_c
    move/from16 v5, v22

    .line 415
    .line 416
    goto :goto_d

    .line 417
    :cond_1a
    const/4 v5, 0x0

    .line 418
    :goto_d
    or-int/2addr v5, v10

    .line 419
    const/4 v10, 0x4

    .line 420
    if-ne v8, v10, :cond_1b

    .line 421
    .line 422
    move/from16 v7, v22

    .line 423
    .line 424
    goto :goto_e

    .line 425
    :cond_1b
    const/4 v7, 0x0

    .line 426
    :goto_e
    or-int/2addr v5, v7

    .line 427
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    if-nez v5, :cond_1d

    .line 432
    .line 433
    if-ne v7, v2, :cond_1c

    .line 434
    .line 435
    goto :goto_f

    .line 436
    :cond_1c
    const/4 v5, 0x2

    .line 437
    goto :goto_10

    .line 438
    :cond_1d
    :goto_f
    new-instance v7, Lqf4;

    .line 439
    .line 440
    const/4 v5, 0x2

    .line 441
    invoke-direct {v7, v5, v9, v3, v1}, Lqf4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :goto_10
    move-object v10, v7

    .line 448
    check-cast v10, Ln03;

    .line 449
    .line 450
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    if-ne v7, v2, :cond_1e

    .line 455
    .line 456
    const/4 v7, 0x0

    .line 457
    invoke-static {v7}, Lcn4;->a(F)Lnk;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    invoke-virtual {v0, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_1e
    check-cast v7, Lnk;

    .line 465
    .line 466
    const/16 v5, 0x100

    .line 467
    .line 468
    if-le v6, v5, :cond_20

    .line 469
    .line 470
    invoke-virtual {v0, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v24

    .line 474
    if-nez v24, :cond_1f

    .line 475
    .line 476
    goto :goto_11

    .line 477
    :cond_1f
    move/from16 v24, v6

    .line 478
    .line 479
    goto :goto_12

    .line 480
    :cond_20
    :goto_11
    move/from16 v24, v6

    .line 481
    .line 482
    and-int/lit16 v6, v4, 0x180

    .line 483
    .line 484
    if-ne v6, v5, :cond_21

    .line 485
    .line 486
    :goto_12
    move/from16 v6, v22

    .line 487
    .line 488
    goto :goto_13

    .line 489
    :cond_21
    const/4 v6, 0x0

    .line 490
    :goto_13
    invoke-virtual {v0, v9}, Lc43;->i(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v25

    .line 494
    or-int v6, v6, v25

    .line 495
    .line 496
    invoke-virtual {v0, v7}, Lc43;->i(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v25

    .line 500
    or-int v6, v6, v25

    .line 501
    .line 502
    const/4 v5, 0x4

    .line 503
    if-ne v8, v5, :cond_22

    .line 504
    .line 505
    move/from16 v5, v22

    .line 506
    .line 507
    goto :goto_14

    .line 508
    :cond_22
    const/4 v5, 0x0

    .line 509
    :goto_14
    or-int/2addr v5, v6

    .line 510
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    if-nez v5, :cond_23

    .line 515
    .line 516
    if-ne v6, v2, :cond_24

    .line 517
    .line 518
    :cond_23
    new-instance v6, Lye;

    .line 519
    .line 520
    invoke-direct {v6, v3, v9, v7, v1}, Lye;-><init>(Lax6;Lmd1;Lnk;Ll03;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_24
    move-object/from16 v23, v6

    .line 527
    .line 528
    check-cast v23, Ll03;

    .line 529
    .line 530
    move-object v5, v2

    .line 531
    new-instance v2, Lyx4;

    .line 532
    .line 533
    move-object/from16 v21, p15

    .line 534
    .line 535
    move-object v6, v3

    .line 536
    move-object/from16 v26, v5

    .line 537
    .line 538
    move-object v8, v7

    .line 539
    move/from16 v1, v24

    .line 540
    .line 541
    move-object/from16 v5, p3

    .line 542
    .line 543
    move-object/from16 v7, p4

    .line 544
    .line 545
    move/from16 v24, v4

    .line 546
    .line 547
    move-wide v3, v15

    .line 548
    move-wide/from16 v15, p6

    .line 549
    .line 550
    invoke-direct/range {v2 .. v21}, Lyx4;-><init>(JLl03;Lax6;Lcy4;Lnk;Lmd1;Ln03;Lry4;FZLsv6;JJLb13;Lb13;Lr41;)V

    .line 551
    .line 552
    .line 553
    move-wide v15, v3

    .line 554
    move-object v10, v6

    .line 555
    move-object v5, v7

    .line 556
    move-object v6, v8

    .line 557
    const v3, 0x3c33c970

    .line 558
    .line 559
    .line 560
    invoke-static {v3, v2, v0}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    const/16 v9, 0x7180

    .line 565
    .line 566
    move-object v8, v0

    .line 567
    move-wide/from16 v3, v17

    .line 568
    .line 569
    move-object/from16 v2, v23

    .line 570
    .line 571
    invoke-static/range {v2 .. v9}, Ltz3;->b(Ll03;JLcy4;Lnk;Lr41;Lc43;I)V

    .line 572
    .line 573
    .line 574
    iget-object v2, v10, Lax6;->d:Lfc;

    .line 575
    .line 576
    invoke-virtual {v2}, Lfc;->d()Lon4;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    sget-object v3, Lbx6;->Y:Lbx6;

    .line 581
    .line 582
    iget-object v2, v2, Lon4;->a:Ljava/util/Map;

    .line 583
    .line 584
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-eqz v2, :cond_2a

    .line 589
    .line 590
    const v2, 0x2c9c96f2

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v2}, Lc43;->b0(I)V

    .line 594
    .line 595
    .line 596
    const/16 v2, 0x100

    .line 597
    .line 598
    if-le v1, v2, :cond_25

    .line 599
    .line 600
    invoke-virtual {v0, v10}, Lc43;->g(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-nez v1, :cond_27

    .line 605
    .line 606
    :cond_25
    move/from16 v4, v24

    .line 607
    .line 608
    and-int/lit16 v1, v4, 0x180

    .line 609
    .line 610
    if-ne v1, v2, :cond_26

    .line 611
    .line 612
    goto :goto_15

    .line 613
    :cond_26
    const/16 v22, 0x0

    .line 614
    .line 615
    :cond_27
    :goto_15
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    if-nez v22, :cond_28

    .line 620
    .line 621
    move-object/from16 v2, v26

    .line 622
    .line 623
    if-ne v1, v2, :cond_29

    .line 624
    .line 625
    :cond_28
    new-instance v1, Lxx4;

    .line 626
    .line 627
    const/4 v2, 0x0

    .line 628
    const/4 v3, 0x2

    .line 629
    invoke-direct {v1, v10, v2, v3}, Lxx4;-><init>(Lax6;Lnb1;I)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    :cond_29
    check-cast v1, Lb13;

    .line 636
    .line 637
    invoke-static {v1, v0, v10}, Ldz8;->f(Lb13;Lc43;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    const/4 v8, 0x0

    .line 641
    invoke-virtual {v0, v8}, Lc43;->q(Z)V

    .line 642
    .line 643
    .line 644
    goto :goto_16

    .line 645
    :cond_2a
    const/4 v8, 0x0

    .line 646
    const v1, 0x2c9d8732

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0, v8}, Lc43;->q(Z)V

    .line 653
    .line 654
    .line 655
    :goto_16
    move-object v2, v11

    .line 656
    move v4, v12

    .line 657
    move-object v6, v14

    .line 658
    move-wide v11, v15

    .line 659
    move-wide/from16 v9, v17

    .line 660
    .line 661
    move-object/from16 v14, v20

    .line 662
    .line 663
    move-object v15, v5

    .line 664
    move v5, v13

    .line 665
    move-object/from16 v13, v19

    .line 666
    .line 667
    goto :goto_17

    .line 668
    :cond_2b
    move-object v10, v3

    .line 669
    invoke-virtual {v0}, Lc43;->V()V

    .line 670
    .line 671
    .line 672
    move-object/from16 v2, p1

    .line 673
    .line 674
    move/from16 v4, p3

    .line 675
    .line 676
    move/from16 v5, p4

    .line 677
    .line 678
    move-object/from16 v6, p5

    .line 679
    .line 680
    move-wide/from16 v9, p8

    .line 681
    .line 682
    move-wide/from16 v11, p10

    .line 683
    .line 684
    move-object/from16 v13, p12

    .line 685
    .line 686
    move-object/from16 v14, p13

    .line 687
    .line 688
    move-object/from16 v15, p14

    .line 689
    .line 690
    :goto_17
    invoke-virtual {v0}, Lc43;->u()Ls76;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    if-eqz v0, :cond_2c

    .line 695
    .line 696
    move-object v1, v0

    .line 697
    new-instance v0, Lux4;

    .line 698
    .line 699
    move-object/from16 v3, p2

    .line 700
    .line 701
    move-wide/from16 v7, p6

    .line 702
    .line 703
    move-object/from16 v16, p15

    .line 704
    .line 705
    move/from16 v17, p17

    .line 706
    .line 707
    move-object/from16 v27, v1

    .line 708
    .line 709
    move-object/from16 v1, p0

    .line 710
    .line 711
    invoke-direct/range {v0 .. v17}, Lux4;-><init>(Ll03;Lry4;Lax6;FZLsv6;JJJLb13;Lb13;Lcy4;Lr41;I)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v1, v27

    .line 715
    .line 716
    iput-object v0, v1, Ls76;->d:Lb13;

    .line 717
    .line 718
    :cond_2c
    return-void
.end method

.method public static final b(Lnk;Lmd1;Ll03;Ln03;Lry4;Lax6;FZLsv6;JJFLb13;Lb13;Lr41;Lc43;I)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v3, p5

    move/from16 v11, p6

    move/from16 v8, p7

    move-object/from16 v12, p17

    const v0, -0x23aaf70

    .line 1
    invoke-virtual {v12, v0}, Lc43;->c0(I)Lc43;

    invoke-virtual {v12, v1}, Lc43;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p18, v0

    move-object/from16 v7, p1

    invoke-virtual {v12, v7}, Lc43;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v5, p2

    invoke-virtual {v12, v5}, Lc43;->i(Ljava/lang/Object;)Z

    move-result v14

    const/16 v16, 0x400

    if-eqz v14, :cond_2

    const/16 v14, 0x800

    goto :goto_2

    :cond_2
    move/from16 v14, v16

    :goto_2
    or-int/2addr v0, v14

    invoke-virtual {v12, v9}, Lc43;->i(Ljava/lang/Object;)Z

    move-result v14

    const/16 v18, 0x2000

    if-eqz v14, :cond_3

    const/16 v14, 0x4000

    goto :goto_3

    :cond_3
    move/from16 v14, v18

    :goto_3
    or-int/2addr v0, v14

    invoke-virtual {v12, v10}, Lc43;->g(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v19, 0x10000

    const/high16 v20, 0x20000

    if-eqz v14, :cond_4

    move/from16 v14, v20

    goto :goto_4

    :cond_4
    move/from16 v14, v19

    :goto_4
    or-int/2addr v0, v14

    invoke-virtual {v12, v3}, Lc43;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v14, 0x80000

    :goto_5
    or-int/2addr v0, v14

    invoke-virtual {v12, v11}, Lc43;->d(F)Z

    move-result v14

    if-eqz v14, :cond_6

    const/high16 v14, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v14, 0x400000

    :goto_6
    or-int/2addr v0, v14

    invoke-virtual {v12, v8}, Lc43;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_7

    const/high16 v14, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v14, 0x2000000

    :goto_7
    or-int/2addr v0, v14

    move-object/from16 v14, p8

    invoke-virtual {v12, v14}, Lc43;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_8

    const/high16 v22, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v22, 0x10000000

    :goto_8
    or-int v22, v0, v22

    move-wide/from16 v13, p9

    invoke-virtual {v12, v13, v14}, Lc43;->f(J)Z

    move-result v23

    if-eqz v23, :cond_9

    const/16 v23, 0x4

    :goto_9
    move-wide/from16 v4, p11

    goto :goto_a

    :cond_9
    const/16 v23, 0x2

    goto :goto_9

    :goto_a
    invoke-virtual {v12, v4, v5}, Lc43;->f(J)Z

    move-result v24

    if-eqz v24, :cond_a

    const/16 v17, 0x20

    goto :goto_b

    :cond_a
    const/16 v17, 0x10

    :goto_b
    or-int v17, v23, v17

    move/from16 v15, p13

    invoke-virtual {v12, v15}, Lc43;->d(F)Z

    move-result v24

    if-eqz v24, :cond_b

    const/16 v0, 0x100

    goto :goto_c

    :cond_b
    const/16 v0, 0x80

    :goto_c
    or-int v0, v17, v0

    move-object/from16 v2, p14

    invoke-virtual {v12, v2}, Lc43;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_c

    const/16 v16, 0x800

    :cond_c
    or-int v0, v0, v16

    move-object/from16 v6, p15

    invoke-virtual {v12, v6}, Lc43;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_d

    const/16 v18, 0x4000

    :cond_d
    or-int v0, v0, v18

    move/from16 v18, v0

    move-object/from16 v0, p16

    invoke-virtual {v12, v0}, Lc43;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_e

    move/from16 v19, v20

    :cond_e
    or-int v18, v18, v19

    const v19, 0x12492493

    and-int v0, v22, v19

    const v2, 0x12492492

    const/4 v4, 0x1

    if-ne v0, v2, :cond_10

    const v0, 0x12493

    and-int v0, v18, v0

    const v2, 0x12492

    if-eq v0, v2, :cond_f

    goto :goto_d

    :cond_f
    const/4 v0, 0x0

    goto :goto_e

    :cond_10
    :goto_d
    move v0, v4

    :goto_e
    and-int/lit8 v2, v22, 0x1

    invoke-virtual {v12, v2, v0}, Lc43;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v12}, Lc43;->X()V

    and-int/lit8 v0, p18, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v12}, Lc43;->B()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_f

    .line 2
    :cond_11
    invoke-virtual {v12}, Lc43;->V()V

    :cond_12
    :goto_f
    invoke-virtual {v12}, Lc43;->r()V

    const v0, 0x7f100069

    .line 3
    invoke-static {v0, v12}, Lp04;->r(ILc43;)Ljava/lang/String;

    move-result-object v0

    .line 4
    sget-object v2, Lge3;->Z:Ld60;

    .line 5
    sget-object v5, Lsa0;->a:Lsa0;

    invoke-virtual {v5, v10, v2}, Lsa0;->a(Lry4;Ld60;)Lry4;

    move-result-object v2

    const/4 v5, 0x0

    .line 6
    invoke-static {v2, v5, v11, v4}, Lzy6;->p(Lry4;FFI)Lry4;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    .line 7
    invoke-static {v2, v5}, Lzy6;->e(Lry4;F)Lry4;

    move-result-object v2

    .line 8
    sget-object v4, Loy4;->b:Loy4;

    const/high16 v21, 0x380000

    sget-object v5, Lh61;->a:Loq;

    const/high16 v23, 0x180000

    if-eqz v8, :cond_18

    const v6, -0x5e4bf1b7

    .line 9
    invoke-virtual {v12, v6}, Lc43;->b0(I)V

    and-int v6, v22, v21

    xor-int v6, v6, v23

    const/high16 v7, 0x100000

    if-le v6, v7, :cond_13

    .line 10
    invoke-virtual {v12, v3}, Lc43;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    :cond_13
    and-int v6, v22, v23

    if-ne v6, v7, :cond_15

    :cond_14
    const/4 v6, 0x1

    goto :goto_10

    :cond_15
    const/4 v6, 0x0

    .line 11
    :goto_10
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_16

    if-ne v7, v5, :cond_17

    .line 12
    :cond_16
    sget-object v6, Lyw6;->a:Lr28;

    .line 13
    new-instance v7, Lxw6;

    invoke-direct {v7, v3, v9}, Lxw6;-><init>(Lax6;Ln03;)V

    .line 14
    invoke-virtual {v12, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 15
    :cond_17
    check-cast v7, Lj65;

    const/4 v6, 0x0

    .line 16
    invoke-static {v4, v7, v6}, Ly39;->f0(Lry4;Lj65;Lm65;)Lry4;

    move-result-object v4

    const/4 v6, 0x0

    .line 17
    invoke-virtual {v12, v6}, Lc43;->q(Z)V

    goto :goto_11

    :cond_18
    const/4 v6, 0x0

    const v7, -0x5e4bb908

    .line 18
    invoke-virtual {v12, v7}, Lc43;->b0(I)V

    .line 19
    invoke-virtual {v12, v6}, Lc43;->q(Z)V

    .line 20
    :goto_11
    invoke-interface {v2, v4}, Lry4;->d(Lry4;)Lry4;

    move-result-object v2

    .line 21
    iget-object v4, v3, Lax6;->d:Lfc;

    iget-object v6, v3, Lax6;->d:Lfc;

    and-int v7, v22, v21

    xor-int v7, v7, v23

    const/high16 v8, 0x100000

    if-le v7, v8, :cond_19

    .line 22
    invoke-virtual {v12, v3}, Lc43;->g(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1a

    :cond_19
    and-int v10, v22, v23

    if-ne v10, v8, :cond_1b

    :cond_1a
    const/4 v8, 0x1

    goto :goto_12

    :cond_1b
    const/4 v8, 0x0

    .line 23
    :goto_12
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1c

    if-ne v10, v5, :cond_1d

    .line 24
    :cond_1c
    new-instance v10, Lrx4;

    const/4 v8, 0x0

    invoke-direct {v10, v8, v3}, Lrx4;-><init>(ILjava/lang/Object;)V

    .line 25
    invoke-virtual {v12, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 26
    :cond_1d
    check-cast v10, Lb13;

    invoke-static {v2, v4, v10}, Lvn1;->l(Lry4;Lfc;Lb13;)Lry4;

    move-result-object v25

    .line 27
    iget-object v2, v6, Lfc;->f:Ljava/lang/Object;

    move-object/from16 v26, v2

    check-cast v26, Lfq3;

    if-eqz p7, :cond_1e

    .line 28
    invoke-virtual {v3}, Lax6;->d()Z

    move-result v2

    if-eqz v2, :cond_1e

    const/16 v28, 0x1

    goto :goto_13

    :cond_1e
    const/16 v28, 0x0

    .line 29
    :goto_13
    iget-object v2, v6, Lfc;->h:Ljava/lang/Object;

    check-cast v2, Lpj5;

    .line 30
    invoke-virtual {v2}, Lpj5;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1f

    const/16 v30, 0x1

    goto :goto_14

    :cond_1f
    const/16 v30, 0x0

    :goto_14
    const v10, 0xe000

    and-int v2, v22, v10

    const/16 v4, 0x4000

    if-ne v2, v4, :cond_20

    const/4 v2, 0x1

    goto :goto_15

    :cond_20
    const/4 v2, 0x0

    .line 31
    :goto_15
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_21

    if-ne v4, v5, :cond_22

    .line 32
    :cond_21
    new-instance v4, Lzx4;

    const/4 v2, 0x0

    invoke-direct {v4, v9, v2}, Lzx4;-><init>(Ln03;Lnb1;)V

    .line 33
    invoke-virtual {v12, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 34
    :cond_22
    move-object/from16 v31, v4

    check-cast v31, Ld13;

    const/16 v32, 0x0

    const/16 v33, 0xa8

    .line 35
    sget-object v27, Lfe5;->X:Lfe5;

    const/16 v29, 0x0

    invoke-static/range {v25 .. v33}, Lh42;->a(Lry4;Lj42;Lfe5;ZLt15;ZLd13;ZI)Lry4;

    move-result-object v2

    .line 36
    invoke-virtual {v12, v0}, Lc43;->g(Ljava/lang/Object;)Z

    move-result v4

    .line 37
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_23

    if-ne v8, v5, :cond_24

    .line 38
    :cond_23
    new-instance v8, Lml3;

    const/4 v4, 0x7

    invoke-direct {v8, v0, v4}, Lml3;-><init>(Ljava/lang/String;I)V

    .line 39
    invoke-virtual {v12, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 40
    :cond_24
    check-cast v8, Ln03;

    const/4 v0, 0x0

    .line 41
    invoke-static {v2, v0, v8}, Las6;->a(Lry4;ZLn03;)Lry4;

    move-result-object v2

    .line 42
    iget-object v0, v6, Lfc;->k:Ljava/lang/Object;

    check-cast v0, Llj5;

    .line 43
    invoke-virtual {v0}, Llj5;->h()F

    move-result v0

    float-to-int v6, v0

    if-gez v6, :cond_25

    const/4 v6, 0x0

    .line 44
    :cond_25
    new-instance v0, Ljq2;

    invoke-direct {v0, v6}, Ljq2;-><init>(I)V

    .line 45
    invoke-static {v2, v0}, Lcr3;->S(Lry4;Ljq2;)Lry4;

    move-result-object v0

    const/high16 v8, 0x100000

    if-le v7, v8, :cond_26

    .line 46
    invoke-virtual {v12, v3}, Lc43;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    :cond_26
    and-int v2, v22, v23

    if-ne v2, v8, :cond_28

    :cond_27
    const/4 v6, 0x1

    goto :goto_16

    :cond_28
    const/4 v6, 0x0

    :goto_16
    and-int/lit8 v2, v22, 0x70

    const/16 v4, 0x20

    if-eq v2, v4, :cond_2a

    invoke-virtual {v12, v1}, Lc43;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    goto :goto_17

    :cond_29
    const/4 v4, 0x0

    goto :goto_18

    :cond_2a
    :goto_17
    const/4 v4, 0x1

    :goto_18
    or-int v2, v6, v4

    .line 47
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2b

    if-ne v4, v5, :cond_2c

    .line 48
    :cond_2b
    new-instance v4, Lzv2;

    const/16 v2, 0x12

    invoke-direct {v4, v2, v3, v1}, Lzv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    invoke-virtual {v12, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 50
    :cond_2c
    check-cast v4, Ln03;

    invoke-static {v0, v4}, Lut3;->d0(Lry4;Ln03;)Lry4;

    move-result-object v0

    .line 51
    new-instance v2, Lu90;

    const/4 v6, 0x0

    invoke-direct {v2, v3, v6}, Lu90;-><init>(Lax6;I)V

    invoke-static {v0, v2}, Lut3;->d0(Lry4;Ln03;)Lry4;

    move-result-object v16

    .line 52
    new-instance v0, Lay4;

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move/from16 v8, p7

    move-object/from16 v4, p14

    move-object/from16 v5, p16

    move-object v2, v1

    move-object/from16 v1, p15

    invoke-direct/range {v0 .. v8}, Lay4;-><init>(Lb13;Lnk;Lax6;Lb13;Lr41;Ll03;Lmd1;Z)V

    const v1, 0x2b6fbd6b

    invoke-static {v1, v0, v12}, Leg9;->N(ILc13;Lc43;)Lr41;

    move-result-object v20

    shr-int/lit8 v0, v22, 0x18

    and-int/lit8 v0, v0, 0x70

    const/high16 v1, 0xc00000

    or-int/2addr v0, v1

    shl-int/lit8 v1, v18, 0x6

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    and-int/2addr v1, v10

    or-int v22, v0, v1

    const/16 v23, 0x60

    const/16 v19, 0x0

    move-object/from16 v21, v12

    move/from16 v18, v15

    move-object/from16 v12, v16

    move-wide/from16 v16, p11

    move-wide v14, v13

    move-object/from16 v13, p8

    .line 53
    invoke-static/range {v12 .. v23}, Lnj7;->a(Lry4;Lsv6;JJFFLr41;Lc43;II)V

    goto :goto_19

    .line 54
    :cond_2d
    invoke-virtual/range {p17 .. p17}, Lc43;->V()V

    .line 55
    :goto_19
    invoke-virtual/range {p17 .. p17}, Lc43;->u()Ls76;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object v1, v0

    new-instance v0, Lsx4;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-wide/from16 v12, p11

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v34, v1

    move-object v4, v9

    move v7, v11

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    invoke-direct/range {v0 .. v18}, Lsx4;-><init>(Lnk;Lmd1;Ll03;Ln03;Lry4;Lax6;FZLsv6;JJFLb13;Lb13;Lr41;I)V

    move-object/from16 v1, v34

    .line 56
    iput-object v0, v1, Ls76;->d:Lb13;

    :cond_2e
    return-void
.end method

.method public static final c(JLl03;ZLc43;I)V
    .locals 17

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    const v0, -0x17578dd7

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Lc43;->c0(I)Lc43;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v1, v2}, Lc43;->f(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v11, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v11

    .line 25
    :goto_0
    or-int v0, p5, v0

    .line 26
    .line 27
    invoke-virtual {v8, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v13, 0x20

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    move v5, v13

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v5

    .line 40
    invoke-virtual {v8, v4}, Lc43;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v5

    .line 52
    const/4 v14, 0x1

    .line 53
    invoke-virtual {v8, v14}, Lc43;->h(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    const/16 v5, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v5, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v5

    .line 65
    and-int/lit16 v5, v0, 0x493

    .line 66
    .line 67
    const/16 v6, 0x492

    .line 68
    .line 69
    const/4 v15, 0x0

    .line 70
    if-eq v5, v6, :cond_4

    .line 71
    .line 72
    move v5, v14

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move v5, v15

    .line 75
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 76
    .line 77
    invoke-virtual {v8, v6, v5}, Lc43;->S(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_10

    .line 82
    .line 83
    const-wide/16 v5, 0x10

    .line 84
    .line 85
    cmp-long v5, v1, v5

    .line 86
    .line 87
    if-eqz v5, :cond_f

    .line 88
    .line 89
    const v5, -0x55bf0636

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v5}, Lc43;->b0(I)V

    .line 93
    .line 94
    .line 95
    const/high16 v5, 0x3f800000    # 1.0f

    .line 96
    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    move v6, v5

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    const/4 v6, 0x0

    .line 102
    :goto_5
    sget-object v7, Lnz4;->Z:Lnz4;

    .line 103
    .line 104
    invoke-static {v7, v8}, Lw04;->N(Lnz4;Lc43;)Lva7;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const/4 v9, 0x0

    .line 109
    const/16 v10, 0x1c

    .line 110
    .line 111
    move/from16 v16, v5

    .line 112
    .line 113
    move v5, v6

    .line 114
    move-object v6, v7

    .line 115
    const/4 v7, 0x0

    .line 116
    move/from16 v12, v16

    .line 117
    .line 118
    invoke-static/range {v5 .. v10}, Lpk;->a(FLep2;Ljava/lang/String;Lc43;II)Lub7;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const v6, 0x7f10002a

    .line 123
    .line 124
    .line 125
    invoke-static {v6, v8}, Lp04;->r(ILc43;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const v7, -0x55ba773b

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v7}, Lc43;->b0(I)V

    .line 133
    .line 134
    .line 135
    and-int/lit8 v7, v0, 0x70

    .line 136
    .line 137
    if-ne v7, v13, :cond_6

    .line 138
    .line 139
    move v9, v14

    .line 140
    goto :goto_6

    .line 141
    :cond_6
    move v9, v15

    .line 142
    :goto_6
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    sget-object v12, Lh61;->a:Loq;

    .line 147
    .line 148
    if-nez v9, :cond_7

    .line 149
    .line 150
    if-ne v10, v12, :cond_8

    .line 151
    .line 152
    :cond_7
    new-instance v10, Ljf;

    .line 153
    .line 154
    invoke-direct {v10, v11, v3}, Ljf;-><init>(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_8
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 161
    .line 162
    sget-object v9, Loy4;->b:Loy4;

    .line 163
    .line 164
    invoke-static {v9, v3, v10}, Lfk7;->a(Lry4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lry4;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-virtual {v8, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-ne v7, v13, :cond_9

    .line 173
    .line 174
    move v7, v14

    .line 175
    goto :goto_7

    .line 176
    :cond_9
    move v7, v15

    .line 177
    :goto_7
    or-int/2addr v7, v11

    .line 178
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    if-nez v7, :cond_a

    .line 183
    .line 184
    if-ne v11, v12, :cond_b

    .line 185
    .line 186
    :cond_a
    new-instance v11, Lzv2;

    .line 187
    .line 188
    const/16 v7, 0x13

    .line 189
    .line 190
    invoke-direct {v11, v7, v6, v3}, Lzv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v11}, Lc43;->k0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_b
    check-cast v11, Ln03;

    .line 197
    .line 198
    invoke-static {v10, v14, v11}, Las6;->a(Lry4;ZLn03;)Lry4;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v8, v15}, Lc43;->q(Z)V

    .line 203
    .line 204
    .line 205
    const/high16 v7, 0x3f800000    # 1.0f

    .line 206
    .line 207
    invoke-static {v9, v7}, Lzy6;->c(Lry4;F)Lry4;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-interface {v7, v6}, Lry4;->d(Lry4;)Lry4;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    and-int/lit8 v0, v0, 0xe

    .line 216
    .line 217
    const/4 v7, 0x4

    .line 218
    if-ne v0, v7, :cond_c

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_c
    move v14, v15

    .line 222
    :goto_8
    invoke-virtual {v8, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    or-int/2addr v0, v14

    .line 227
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    if-nez v0, :cond_d

    .line 232
    .line 233
    if-ne v7, v12, :cond_e

    .line 234
    .line 235
    :cond_d
    new-instance v7, Lo84;

    .line 236
    .line 237
    invoke-direct {v7, v1, v2, v5}, Lo84;-><init>(JLub7;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_e
    check-cast v7, Ln03;

    .line 244
    .line 245
    invoke-static {v6, v7, v8, v15}, Ljl9;->a(Lry4;Ln03;Lc43;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8, v15}, Lc43;->q(Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_f
    const v0, -0x55b13247

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v0}, Lc43;->b0(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v15}, Lc43;->q(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_10
    invoke-virtual {v8}, Lc43;->V()V

    .line 263
    .line 264
    .line 265
    :goto_9
    invoke-virtual {v8}, Lc43;->u()Ls76;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    if-eqz v6, :cond_11

    .line 270
    .line 271
    new-instance v0, Lqx4;

    .line 272
    .line 273
    move/from16 v5, p5

    .line 274
    .line 275
    invoke-direct/range {v0 .. v5}, Lqx4;-><init>(JLl03;ZI)V

    .line 276
    .line 277
    .line 278
    iput-object v0, v6, Ls76;->d:Lb13;

    .line 279
    .line 280
    :cond_11
    return-void
.end method

.method public static final d(Lad6;F)F
    .locals 4

    .line 1
    iget-wide v0, p0, Lad6;->r1:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long/2addr v0, v2

    .line 6
    long-to-int v0, v0

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    cmpg-float v3, v0, v1

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Lad6;->t1:Liv1;

    .line 26
    .line 27
    invoke-interface {p0}, Liv1;->a()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/high16 v3, 0x42400000    # 48.0f

    .line 32
    .line 33
    mul-float/2addr p0, v3

    .line 34
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {v1, p0, p1}, Lxz3;->w(FFF)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    div-float/2addr p0, v0

    .line 43
    sub-float/2addr v2, p0

    .line 44
    :cond_1
    :goto_0
    return v2
.end method

.method public static final e(Lad6;F)F
    .locals 4

    .line 1
    iget-wide v0, p0, Lad6;->r1:J

    .line 2
    .line 3
    const-wide v2, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    long-to-int v0, v0

    .line 10
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    cmpg-float v3, v0, v1

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lad6;->t1:Liv1;

    .line 29
    .line 30
    invoke-interface {p0}, Liv1;->a()F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/high16 v3, 0x41c00000    # 24.0f

    .line 35
    .line 36
    mul-float/2addr p0, v3

    .line 37
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {v1, p0, p1}, Lxz3;->w(FFF)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    div-float/2addr p0, v0

    .line 46
    sub-float/2addr v2, p0

    .line 47
    :cond_1
    :goto_0
    return v2
.end method

.method public static final f(Lc43;II)Lax6;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    move v3, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v3, v0

    .line 9
    :goto_0
    invoke-virtual {p0}, Lc43;->P()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget-object v8, Lh61;->a:Loq;

    .line 14
    .line 15
    if-ne p2, v8, :cond_1

    .line 16
    .line 17
    new-instance p2, Lyj4;

    .line 18
    .line 19
    const/16 v2, 0x15

    .line 20
    .line 21
    invoke-direct {p2, v2}, Lyj4;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    move-object v6, p2

    .line 28
    check-cast v6, Ln03;

    .line 29
    .line 30
    and-int/lit8 p1, p1, 0xe

    .line 31
    .line 32
    or-int/lit16 p1, p1, 0x180

    .line 33
    .line 34
    sget-object p2, Lyw6;->a:Lr28;

    .line 35
    .line 36
    sget p2, Lt90;->c:F

    .line 37
    .line 38
    sget v2, Lt90;->d:F

    .line 39
    .line 40
    sget-object v4, Lh71;->h:Lx62;

    .line 41
    .line 42
    invoke-virtual {p0, v4}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Liv1;

    .line 47
    .line 48
    invoke-virtual {p0, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {p0, p2}, Lc43;->d(F)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    or-int/2addr v5, v7

    .line 57
    invoke-virtual {p0}, Lc43;->P()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    if-nez v5, :cond_2

    .line 62
    .line 63
    if-ne v7, v8, :cond_3

    .line 64
    .line 65
    :cond_2
    new-instance v7, Lww6;

    .line 66
    .line 67
    invoke-direct {v7, v4, p2, v1}, Lww6;-><init>(Liv1;FI)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    check-cast v7, Ll03;

    .line 74
    .line 75
    invoke-virtual {p0, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-virtual {p0, v2}, Lc43;->d(F)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    or-int/2addr p2, v5

    .line 84
    invoke-virtual {p0}, Lc43;->P()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-nez p2, :cond_4

    .line 89
    .line 90
    if-ne v5, v8, :cond_5

    .line 91
    .line 92
    :cond_4
    new-instance v5, Lww6;

    .line 93
    .line 94
    invoke-direct {v5, v4, v2, v0}, Lww6;-><init>(Liv1;FI)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    check-cast v5, Ll03;

    .line 101
    .line 102
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    filled-new-array {p2, v6, v2}, [Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    new-instance v9, Lhs6;

    .line 113
    .line 114
    const/16 v2, 0xc

    .line 115
    .line 116
    invoke-direct {v9, v2}, Lhs6;-><init>(I)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Ldi;

    .line 120
    .line 121
    move-object v4, v7

    .line 122
    const/4 v7, 0x5

    .line 123
    invoke-direct/range {v2 .. v7}, Ldi;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    new-instance v10, Lu24;

    .line 127
    .line 128
    const/16 v7, 0x11

    .line 129
    .line 130
    invoke-direct {v10, v7, v9, v2}, Lu24;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    and-int/lit8 v2, p1, 0xe

    .line 134
    .line 135
    xor-int/lit8 v2, v2, 0x6

    .line 136
    .line 137
    const/4 v7, 0x4

    .line 138
    if-le v2, v7, :cond_6

    .line 139
    .line 140
    invoke-virtual {p0, v3}, Lc43;->h(Z)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_8

    .line 145
    .line 146
    :cond_6
    and-int/lit8 p1, p1, 0x6

    .line 147
    .line 148
    if-ne p1, v7, :cond_7

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    move v0, v1

    .line 152
    :cond_8
    :goto_1
    invoke-virtual {p0, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    or-int/2addr p1, v0

    .line 157
    invoke-virtual {p0, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    or-int/2addr p1, v0

    .line 162
    invoke-virtual {p0, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    or-int/2addr p1, v0

    .line 167
    invoke-virtual {p0, v1}, Lc43;->h(Z)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    or-int/2addr p1, v0

    .line 172
    invoke-virtual {p0}, Lc43;->P()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-nez p1, :cond_9

    .line 177
    .line 178
    if-ne v0, v8, :cond_a

    .line 179
    .line 180
    :cond_9
    new-instance v2, Lg70;

    .line 181
    .line 182
    move-object v7, v6

    .line 183
    sget-object v6, Lbx6;->X:Lbx6;

    .line 184
    .line 185
    invoke-direct/range {v2 .. v7}, Lg70;-><init>(ZLl03;Ll03;Lbx6;Ln03;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    move-object v0, v2

    .line 192
    :cond_a
    check-cast v0, Ll03;

    .line 193
    .line 194
    invoke-static {p2, v10, v0, p0, v1}, Luy3;->q0([Ljava/lang/Object;Lij6;Ll03;Lc43;I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lax6;

    .line 199
    .line 200
    return-object p0
.end method
