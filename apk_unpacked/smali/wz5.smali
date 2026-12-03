.class public abstract Lwz5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Luh1;

.field public static final b:Luh1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Loz4;->a:Luh1;

    .line 2
    .line 3
    sput-object v0, Lwz5;->a:Luh1;

    .line 4
    .line 5
    sget-object v0, Loz4;->c:Luh1;

    .line 6
    .line 7
    sput-object v0, Lwz5;->b:Luh1;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lry4;JFJIFLc43;II)V
    .locals 29

    .line 1
    move-wide/from16 v10, p1

    .line 2
    .line 3
    move-object/from16 v5, p8

    .line 4
    .line 5
    move/from16 v12, p9

    .line 6
    .line 7
    const v0, 0x13db87c1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v0}, Lc43;->c0(I)Lc43;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, p10, 0x1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    or-int/lit8 v2, v12, 0x6

    .line 19
    .line 20
    move v3, v2

    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v2, v12, 0x6

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    move-object/from16 v2, p0

    .line 29
    .line 30
    invoke-virtual {v5, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v3, v1

    .line 39
    :goto_0
    or-int/2addr v3, v12

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object/from16 v2, p0

    .line 42
    .line 43
    move v3, v12

    .line 44
    :goto_1
    and-int/lit8 v4, v12, 0x30

    .line 45
    .line 46
    if-nez v4, :cond_4

    .line 47
    .line 48
    invoke-virtual {v5, v10, v11}, Lc43;->f(J)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v3, v4

    .line 60
    :cond_4
    and-int/lit8 v4, p10, 0x4

    .line 61
    .line 62
    if-eqz v4, :cond_6

    .line 63
    .line 64
    or-int/lit16 v3, v3, 0x180

    .line 65
    .line 66
    :cond_5
    move/from16 v6, p3

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_6
    and-int/lit16 v6, v12, 0x180

    .line 70
    .line 71
    if-nez v6, :cond_5

    .line 72
    .line 73
    move/from16 v6, p3

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Lc43;->d(F)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_7

    .line 80
    .line 81
    const/16 v7, 0x100

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_7
    const/16 v7, 0x80

    .line 85
    .line 86
    :goto_3
    or-int/2addr v3, v7

    .line 87
    :goto_4
    const v7, 0x36400

    .line 88
    .line 89
    .line 90
    or-int/2addr v3, v7

    .line 91
    const v7, 0x12493

    .line 92
    .line 93
    .line 94
    and-int/2addr v7, v3

    .line 95
    const v13, 0x12492

    .line 96
    .line 97
    .line 98
    const/4 v15, 0x1

    .line 99
    if-eq v7, v13, :cond_8

    .line 100
    .line 101
    move v7, v15

    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/4 v7, 0x0

    .line 104
    :goto_5
    and-int/lit8 v13, v3, 0x1

    .line 105
    .line 106
    invoke-virtual {v5, v13, v7}, Lc43;->S(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_13

    .line 111
    .line 112
    invoke-virtual {v5}, Lc43;->X()V

    .line 113
    .line 114
    .line 115
    and-int/lit8 v7, v12, 0x1

    .line 116
    .line 117
    if-eqz v7, :cond_a

    .line 118
    .line 119
    invoke-virtual {v5}, Lc43;->B()Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_9

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_9
    invoke-virtual {v5}, Lc43;->V()V

    .line 127
    .line 128
    .line 129
    and-int/lit16 v0, v3, -0x1c01

    .line 130
    .line 131
    move-wide/from16 v16, p4

    .line 132
    .line 133
    move/from16 v21, p6

    .line 134
    .line 135
    move/from16 v25, p7

    .line 136
    .line 137
    move v3, v0

    .line 138
    move-object v13, v2

    .line 139
    :goto_6
    move v0, v6

    .line 140
    goto :goto_9

    .line 141
    :cond_a
    :goto_7
    if-eqz v0, :cond_b

    .line 142
    .line 143
    sget-object v0, Loy4;->b:Loy4;

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_b
    move-object v0, v2

    .line 147
    :goto_8
    const/high16 v2, 0x40800000    # 4.0f

    .line 148
    .line 149
    if-eqz v4, :cond_c

    .line 150
    .line 151
    move v6, v2

    .line 152
    :cond_c
    sget-wide v16, Lqz0;->f:J

    .line 153
    .line 154
    and-int/lit16 v3, v3, -0x1c01

    .line 155
    .line 156
    move-object v13, v0

    .line 157
    move/from16 v25, v2

    .line 158
    .line 159
    move/from16 v21, v15

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :goto_9
    invoke-virtual {v5}, Lc43;->r()V

    .line 163
    .line 164
    .line 165
    sget-object v2, Lh71;->h:Lx62;

    .line 166
    .line 167
    invoke-virtual {v5, v2}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Liv1;

    .line 172
    .line 173
    new-instance v18, Lqg7;

    .line 174
    .line 175
    invoke-interface {v2, v0}, Liv1;->d0(F)F

    .line 176
    .line 177
    .line 178
    move-result v19

    .line 179
    const/16 v23, 0x0

    .line 180
    .line 181
    const/16 v24, 0x1a

    .line 182
    .line 183
    const/16 v20, 0x0

    .line 184
    .line 185
    const/16 v22, 0x0

    .line 186
    .line 187
    invoke-direct/range {v18 .. v24}, Lqg7;-><init>(FFIILeh;I)V

    .line 188
    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    move v4, v0

    .line 192
    invoke-static {v2, v5, v15}, Llu3;->C(Ljava/lang/String;Lc43;I)Lfp3;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sget-object v6, La92;->c:Lws1;

    .line 197
    .line 198
    const/16 v7, 0x1770

    .line 199
    .line 200
    invoke-static {v7, v1, v6}, Lyl1;->A0(IILz82;)Lr28;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const/4 v6, 0x6

    .line 205
    invoke-static {v1, v2, v6}, Lyl1;->Q(Lk62;Lha6;I)Lcp3;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    move/from16 v19, v7

    .line 210
    .line 211
    const/16 v7, 0x8

    .line 212
    .line 213
    move/from16 v20, v3

    .line 214
    .line 215
    move-object v3, v1

    .line 216
    const/4 v1, 0x0

    .line 217
    move-object/from16 v22, v2

    .line 218
    .line 219
    const/high16 v2, 0x44870000    # 1080.0f

    .line 220
    .line 221
    move/from16 v23, v4

    .line 222
    .line 223
    const/4 v4, 0x0

    .line 224
    move/from16 v24, v6

    .line 225
    .line 226
    const/16 v6, 0x11b8

    .line 227
    .line 228
    move-wide/from16 v26, v16

    .line 229
    .line 230
    move-object/from16 v8, v18

    .line 231
    .line 232
    move/from16 v14, v20

    .line 233
    .line 234
    move-object/from16 v15, v22

    .line 235
    .line 236
    move/from16 v9, v24

    .line 237
    .line 238
    invoke-static/range {v0 .. v7}, Llu3;->h(Lfp3;FFLcp3;Ljava/lang/String;Lc43;II)Ldp3;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    new-instance v2, Lpw5;

    .line 243
    .line 244
    const/4 v3, 0x5

    .line 245
    invoke-direct {v2, v3}, Lpw5;-><init>(I)V

    .line 246
    .line 247
    .line 248
    new-instance v3, Lp14;

    .line 249
    .line 250
    new-instance v4, Lo14;

    .line 251
    .line 252
    invoke-direct {v4}, Lo14;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v4}, Lpw5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    invoke-direct {v3, v4}, Lp14;-><init>(Lo14;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v3, v15, v9}, Lyl1;->Q(Lk62;Lha6;I)Lcp3;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    const/4 v4, 0x0

    .line 266
    move-object v5, v1

    .line 267
    const/4 v1, 0x0

    .line 268
    const/high16 v2, 0x43b40000    # 360.0f

    .line 269
    .line 270
    move-object/from16 v28, v5

    .line 271
    .line 272
    move-object/from16 v5, p8

    .line 273
    .line 274
    invoke-static/range {v0 .. v7}, Llu3;->h(Lfp3;FFLcp3;Ljava/lang/String;Lc43;II)Ldp3;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    new-instance v2, Lp14;

    .line 279
    .line 280
    new-instance v3, Lo14;

    .line 281
    .line 282
    invoke-direct {v3}, Lo14;-><init>()V

    .line 283
    .line 284
    .line 285
    const/16 v4, 0x1770

    .line 286
    .line 287
    iput v4, v3, Lo14;->a:I

    .line 288
    .line 289
    const v5, 0x3f5eb852    # 0.87f

    .line 290
    .line 291
    .line 292
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    const/16 v7, 0xbb8

    .line 297
    .line 298
    invoke-virtual {v3, v5, v7}, Lo14;->a(Ljava/lang/Float;I)Ln14;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    sget-object v7, Lwz5;->b:Luh1;

    .line 303
    .line 304
    iput-object v7, v5, Ln14;->b:Lz82;

    .line 305
    .line 306
    const v5, 0x3dcccccd    # 0.1f

    .line 307
    .line 308
    .line 309
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-virtual {v3, v5, v4}, Lo14;->a(Ljava/lang/Float;I)Ln14;

    .line 314
    .line 315
    .line 316
    invoke-direct {v2, v3}, Lp14;-><init>(Lo14;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v2, v15, v9}, Lyl1;->Q(Lk62;Lha6;I)Lcp3;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    const/4 v4, 0x0

    .line 324
    const/16 v7, 0x8

    .line 325
    .line 326
    move-object v2, v1

    .line 327
    const v1, 0x3dcccccd    # 0.1f

    .line 328
    .line 329
    .line 330
    move-object v5, v2

    .line 331
    const v2, 0x3f5eb852    # 0.87f

    .line 332
    .line 333
    .line 334
    move-object v15, v5

    .line 335
    move-object/from16 v5, p8

    .line 336
    .line 337
    invoke-static/range {v0 .. v7}, Llu3;->h(Lfp3;FFLcp3;Ljava/lang/String;Lc43;II)Ldp3;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    move-object v0, v5

    .line 342
    new-instance v2, Lpw5;

    .line 343
    .line 344
    invoke-direct {v2, v9}, Lpw5;-><init>(I)V

    .line 345
    .line 346
    .line 347
    const/4 v3, 0x1

    .line 348
    invoke-static {v13, v3, v2}, Las6;->a(Lry4;ZLn03;)Lry4;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    const/high16 v4, 0x42200000    # 40.0f

    .line 353
    .line 354
    invoke-static {v2, v4}, Lzy6;->k(Lry4;F)Lry4;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v0, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    and-int/lit16 v5, v14, 0x380

    .line 363
    .line 364
    const/16 v6, 0x100

    .line 365
    .line 366
    if-ne v5, v6, :cond_d

    .line 367
    .line 368
    move v5, v3

    .line 369
    goto :goto_a

    .line 370
    :cond_d
    const/4 v5, 0x0

    .line 371
    :goto_a
    or-int/2addr v4, v5

    .line 372
    move-object/from16 v5, v28

    .line 373
    .line 374
    invoke-virtual {v0, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    or-int/2addr v4, v6

    .line 379
    invoke-virtual {v0, v15}, Lc43;->g(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    or-int/2addr v4, v6

    .line 384
    move-wide/from16 v6, v26

    .line 385
    .line 386
    invoke-virtual {v0, v6, v7}, Lc43;->f(J)Z

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    or-int/2addr v4, v9

    .line 391
    invoke-virtual {v0, v8}, Lc43;->i(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    or-int/2addr v4, v9

    .line 396
    and-int/lit8 v9, v14, 0x70

    .line 397
    .line 398
    xor-int/lit8 v9, v9, 0x30

    .line 399
    .line 400
    const/16 v3, 0x20

    .line 401
    .line 402
    if-le v9, v3, :cond_e

    .line 403
    .line 404
    invoke-virtual {v0, v10, v11}, Lc43;->f(J)Z

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    if-nez v9, :cond_f

    .line 409
    .line 410
    :cond_e
    and-int/lit8 v9, v14, 0x30

    .line 411
    .line 412
    if-ne v9, v3, :cond_10

    .line 413
    .line 414
    :cond_f
    const/16 v18, 0x1

    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_10
    const/16 v18, 0x0

    .line 418
    .line 419
    :goto_b
    or-int v3, v4, v18

    .line 420
    .line 421
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    if-nez v3, :cond_12

    .line 426
    .line 427
    sget-object v3, Lh61;->a:Loq;

    .line 428
    .line 429
    if-ne v4, v3, :cond_11

    .line 430
    .line 431
    goto :goto_c

    .line 432
    :cond_11
    move-object v14, v0

    .line 433
    move-object v15, v2

    .line 434
    move/from16 v3, v25

    .line 435
    .line 436
    goto :goto_d

    .line 437
    :cond_12
    :goto_c
    new-instance v0, Lsz5;

    .line 438
    .line 439
    move-object/from16 v14, p8

    .line 440
    .line 441
    move-object v9, v8

    .line 442
    move/from16 v4, v23

    .line 443
    .line 444
    move/from16 v3, v25

    .line 445
    .line 446
    move-wide v7, v6

    .line 447
    move-object v6, v15

    .line 448
    move-object v15, v2

    .line 449
    move/from16 v2, v21

    .line 450
    .line 451
    invoke-direct/range {v0 .. v11}, Lsz5;-><init>(Ldp3;IFFLdp3;Ldp3;JLqg7;J)V

    .line 452
    .line 453
    .line 454
    move-wide v6, v7

    .line 455
    invoke-virtual {v14, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    move-object v4, v0

    .line 459
    :goto_d
    check-cast v4, Ln03;

    .line 460
    .line 461
    const/4 v0, 0x0

    .line 462
    invoke-static {v15, v4, v14, v0}, Ljl9;->a(Lry4;Ln03;Lc43;I)V

    .line 463
    .line 464
    .line 465
    move v8, v3

    .line 466
    move-wide v5, v6

    .line 467
    move-object v1, v13

    .line 468
    move/from16 v7, v21

    .line 469
    .line 470
    move/from16 v4, v23

    .line 471
    .line 472
    goto :goto_e

    .line 473
    :cond_13
    move-object v14, v5

    .line 474
    invoke-virtual {v14}, Lc43;->V()V

    .line 475
    .line 476
    .line 477
    move/from16 v7, p6

    .line 478
    .line 479
    move/from16 v8, p7

    .line 480
    .line 481
    move-object v1, v2

    .line 482
    move v4, v6

    .line 483
    move-wide/from16 v5, p4

    .line 484
    .line 485
    :goto_e
    invoke-virtual {v14}, Lc43;->u()Ls76;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    if-eqz v11, :cond_14

    .line 490
    .line 491
    new-instance v0, Ltz5;

    .line 492
    .line 493
    move-wide/from16 v2, p1

    .line 494
    .line 495
    move/from16 v10, p10

    .line 496
    .line 497
    move v9, v12

    .line 498
    invoke-direct/range {v0 .. v10}, Ltz5;-><init>(Lry4;JFJIFII)V

    .line 499
    .line 500
    .line 501
    iput-object v0, v11, Ls76;->d:Lb13;

    .line 502
    .line 503
    :cond_14
    return-void
.end method

.method public static final b(Ll03;Lry4;JJIFLn03;Lc43;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v8, p2

    .line 4
    .line 5
    move-wide/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v0, p9

    .line 8
    .line 9
    const v2, -0x144387f6

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lc43;->c0(I)Lc43;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x4

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p10, v2

    .line 26
    .line 27
    invoke-virtual {v0, v8, v9}, Lc43;->f(J)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v7, 0x100

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move v4, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v4

    .line 40
    invoke-virtual {v0, v5, v6}, Lc43;->f(J)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x800

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x400

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v4

    .line 52
    const v4, 0xb6000

    .line 53
    .line 54
    .line 55
    or-int/2addr v2, v4

    .line 56
    const v4, 0x92493

    .line 57
    .line 58
    .line 59
    and-int/2addr v4, v2

    .line 60
    const v11, 0x92492

    .line 61
    .line 62
    .line 63
    if-eq v4, v11, :cond_3

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/4 v4, 0x0

    .line 68
    :goto_3
    and-int/lit8 v11, v2, 0x1

    .line 69
    .line 70
    invoke-virtual {v0, v11, v4}, Lc43;->S(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_18

    .line 75
    .line 76
    invoke-virtual {v0}, Lc43;->X()V

    .line 77
    .line 78
    .line 79
    and-int/lit8 v4, p10, 0x1

    .line 80
    .line 81
    const/4 v11, 0x7

    .line 82
    const v16, -0x380001

    .line 83
    .line 84
    .line 85
    sget-object v15, Lh61;->a:Loq;

    .line 86
    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0}, Lc43;->B()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_4

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    invoke-virtual {v0}, Lc43;->V()V

    .line 97
    .line 98
    .line 99
    and-int v2, v2, v16

    .line 100
    .line 101
    move/from16 v4, p7

    .line 102
    .line 103
    move-object/from16 v12, p8

    .line 104
    .line 105
    move v7, v2

    .line 106
    move/from16 v2, p6

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_5
    :goto_4
    and-int/lit16 v4, v2, 0x380

    .line 110
    .line 111
    xor-int/lit16 v4, v4, 0x180

    .line 112
    .line 113
    if-le v4, v7, :cond_6

    .line 114
    .line 115
    invoke-virtual {v0, v8, v9}, Lc43;->f(J)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_7

    .line 120
    .line 121
    :cond_6
    and-int/lit16 v4, v2, 0x180

    .line 122
    .line 123
    if-ne v4, v7, :cond_8

    .line 124
    .line 125
    :cond_7
    const/4 v4, 0x1

    .line 126
    goto :goto_5

    .line 127
    :cond_8
    const/4 v4, 0x0

    .line 128
    :goto_5
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    if-nez v4, :cond_9

    .line 133
    .line 134
    if-ne v12, v15, :cond_a

    .line 135
    .line 136
    :cond_9
    new-instance v12, Lse;

    .line 137
    .line 138
    invoke-direct {v12, v8, v9, v11}, Lse;-><init>(JI)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v12}, Lc43;->k0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_a
    move-object v4, v12

    .line 145
    check-cast v4, Ln03;

    .line 146
    .line 147
    and-int v2, v2, v16

    .line 148
    .line 149
    move v7, v2

    .line 150
    move-object v12, v4

    .line 151
    const/4 v2, 0x1

    .line 152
    const/high16 v4, 0x40800000    # 4.0f

    .line 153
    .line 154
    :goto_6
    invoke-virtual {v0}, Lc43;->r()V

    .line 155
    .line 156
    .line 157
    and-int/lit8 v10, v7, 0xe

    .line 158
    .line 159
    if-ne v10, v3, :cond_b

    .line 160
    .line 161
    const/4 v3, 0x1

    .line 162
    goto :goto_7

    .line 163
    :cond_b
    const/4 v3, 0x0

    .line 164
    :goto_7
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    if-nez v3, :cond_c

    .line 169
    .line 170
    if-ne v10, v15, :cond_d

    .line 171
    .line 172
    :cond_c
    new-instance v10, Lky;

    .line 173
    .line 174
    const/16 v3, 0x9

    .line 175
    .line 176
    invoke-direct {v10, v1, v3}, Lky;-><init>(Ll03;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_d
    check-cast v10, Ll03;

    .line 183
    .line 184
    sget-object v3, Lx4;->b:Lry4;

    .line 185
    .line 186
    move-object/from16 v14, p1

    .line 187
    .line 188
    invoke-interface {v14, v3}, Lry4;->d(Lry4;)Lry4;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v0, v10}, Lc43;->g(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v17

    .line 196
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    if-nez v17, :cond_e

    .line 201
    .line 202
    if-ne v13, v15, :cond_f

    .line 203
    .line 204
    :cond_e
    new-instance v13, Lh32;

    .line 205
    .line 206
    invoke-direct {v13, v10, v11}, Lh32;-><init>(Ll03;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v13}, Lc43;->k0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_f
    check-cast v13, Ln03;

    .line 213
    .line 214
    const/4 v11, 0x1

    .line 215
    invoke-static {v3, v11, v13}, Las6;->a(Lry4;ZLn03;)Lry4;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    const/high16 v13, 0x43700000    # 240.0f

    .line 220
    .line 221
    const/high16 v11, 0x40800000    # 4.0f

    .line 222
    .line 223
    invoke-static {v3, v13, v11}, Lzy6;->l(Lry4;FF)Lry4;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    invoke-virtual {v0, v10}, Lc43;->g(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    and-int/lit16 v13, v7, 0x1c00

    .line 232
    .line 233
    xor-int/lit16 v13, v13, 0xc00

    .line 234
    .line 235
    const/16 v1, 0x800

    .line 236
    .line 237
    if-le v13, v1, :cond_10

    .line 238
    .line 239
    invoke-virtual {v0, v5, v6}, Lc43;->f(J)Z

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    if-nez v13, :cond_11

    .line 244
    .line 245
    :cond_10
    and-int/lit16 v13, v7, 0xc00

    .line 246
    .line 247
    if-ne v13, v1, :cond_12

    .line 248
    .line 249
    :cond_11
    const/4 v1, 0x1

    .line 250
    goto :goto_8

    .line 251
    :cond_12
    const/4 v1, 0x0

    .line 252
    :goto_8
    or-int/2addr v1, v3

    .line 253
    and-int/lit16 v3, v7, 0x380

    .line 254
    .line 255
    xor-int/lit16 v3, v3, 0x180

    .line 256
    .line 257
    const/16 v13, 0x100

    .line 258
    .line 259
    if-le v3, v13, :cond_13

    .line 260
    .line 261
    invoke-virtual {v0, v8, v9}, Lc43;->f(J)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-nez v3, :cond_14

    .line 266
    .line 267
    :cond_13
    and-int/lit16 v3, v7, 0x180

    .line 268
    .line 269
    if-ne v3, v13, :cond_15

    .line 270
    .line 271
    :cond_14
    const/4 v13, 0x1

    .line 272
    goto :goto_9

    .line 273
    :cond_15
    const/4 v13, 0x0

    .line 274
    :goto_9
    or-int/2addr v1, v13

    .line 275
    invoke-virtual {v0, v12}, Lc43;->g(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    or-int/2addr v1, v3

    .line 280
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    if-nez v1, :cond_16

    .line 285
    .line 286
    if-ne v3, v15, :cond_17

    .line 287
    .line 288
    :cond_16
    move v3, v2

    .line 289
    goto :goto_a

    .line 290
    :cond_17
    move-object v10, v3

    .line 291
    move v3, v2

    .line 292
    move-object v2, v10

    .line 293
    move-object v10, v12

    .line 294
    goto :goto_b

    .line 295
    :goto_a
    new-instance v2, Luz5;

    .line 296
    .line 297
    move-wide v6, v5

    .line 298
    move-object v5, v10

    .line 299
    move-object v10, v12

    .line 300
    invoke-direct/range {v2 .. v10}, Luz5;-><init>(IFLl03;JJLn03;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :goto_b
    check-cast v2, Ln03;

    .line 307
    .line 308
    const/4 v1, 0x0

    .line 309
    invoke-static {v11, v2, v0, v1}, Ljl9;->a(Lry4;Ln03;Lc43;I)V

    .line 310
    .line 311
    .line 312
    move v7, v3

    .line 313
    move v8, v4

    .line 314
    move-object v9, v10

    .line 315
    goto :goto_c

    .line 316
    :cond_18
    move-object/from16 v14, p1

    .line 317
    .line 318
    invoke-virtual {v0}, Lc43;->V()V

    .line 319
    .line 320
    .line 321
    move/from16 v7, p6

    .line 322
    .line 323
    move/from16 v8, p7

    .line 324
    .line 325
    move-object/from16 v9, p8

    .line 326
    .line 327
    :goto_c
    invoke-virtual {v0}, Lc43;->u()Ls76;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    if-eqz v11, :cond_19

    .line 332
    .line 333
    new-instance v0, Lvz5;

    .line 334
    .line 335
    move-object/from16 v1, p0

    .line 336
    .line 337
    move-wide/from16 v3, p2

    .line 338
    .line 339
    move-wide/from16 v5, p4

    .line 340
    .line 341
    move/from16 v10, p10

    .line 342
    .line 343
    move-object v2, v14

    .line 344
    invoke-direct/range {v0 .. v10}, Lvz5;-><init>(Ll03;Lry4;JJIFLn03;I)V

    .line 345
    .line 346
    .line 347
    iput-object v0, v11, Ls76;->d:Lb13;

    .line 348
    .line 349
    :cond_19
    return-void
.end method

.method public static final c(Lry4;JJIFLc43;I)V
    .locals 29

    .line 1
    move-object/from16 v5, p7

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    const v0, 0x21d4b971

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v0}, Lc43;->c0(I)Lc43;

    .line 20
    .line 21
    .line 22
    or-int/lit16 v0, v8, 0x6c90

    .line 23
    .line 24
    and-int/lit16 v1, v0, 0x2493

    .line 25
    .line 26
    const/16 v2, 0x2492

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x1

    .line 30
    if-eq v1, v2, :cond_0

    .line 31
    .line 32
    move v1, v12

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v11

    .line 35
    :goto_0
    and-int/2addr v0, v12

    .line 36
    invoke-virtual {v5, v0, v1}, Lc43;->S(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    invoke-virtual {v5}, Lc43;->X()V

    .line 43
    .line 44
    .line 45
    and-int/lit8 v0, v8, 0x1

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v5}, Lc43;->B()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v5}, Lc43;->V()V

    .line 57
    .line 58
    .line 59
    move-wide/from16 v14, p1

    .line 60
    .line 61
    move-wide/from16 v18, p3

    .line 62
    .line 63
    move/from16 v16, p5

    .line 64
    .line 65
    move/from16 v17, p6

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    :goto_1
    sget-object v0, Ly39;->m:Lt01;

    .line 69
    .line 70
    invoke-static {v0, v5}, Lu01;->c(Lt01;Lc43;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    sget-object v2, Ly39;->n:Lt01;

    .line 75
    .line 76
    invoke-static {v2, v5}, Lu01;->c(Lt01;Lc43;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    move-wide v14, v0

    .line 81
    move-wide/from16 v18, v2

    .line 82
    .line 83
    move/from16 v16, v12

    .line 84
    .line 85
    const/high16 v17, 0x40800000    # 4.0f

    .line 86
    .line 87
    :goto_2
    invoke-virtual {v5}, Lc43;->r()V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-static {v0, v5, v12}, Llu3;->C(Ljava/lang/String;Lc43;I)Lfp3;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Lp14;

    .line 96
    .line 97
    new-instance v3, Lo14;

    .line 98
    .line 99
    invoke-direct {v3}, Lo14;-><init>()V

    .line 100
    .line 101
    .line 102
    const/16 v4, 0x6d6

    .line 103
    .line 104
    iput v4, v3, Lo14;->a:I

    .line 105
    .line 106
    invoke-virtual {v3, v10, v11}, Lo14;->a(Ljava/lang/Float;I)Ln14;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    sget-object v7, Lwz5;->a:Luh1;

    .line 111
    .line 112
    iput-object v7, v6, Ln14;->b:Lz82;

    .line 113
    .line 114
    const/16 v6, 0x3e8

    .line 115
    .line 116
    invoke-virtual {v3, v9, v6}, Lo14;->a(Ljava/lang/Float;I)Ln14;

    .line 117
    .line 118
    .line 119
    invoke-direct {v2, v3}, Lp14;-><init>(Lo14;)V

    .line 120
    .line 121
    .line 122
    const/4 v3, 0x6

    .line 123
    invoke-static {v2, v0, v3}, Lyl1;->Q(Lk62;Lha6;I)Lcp3;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object v6, v7

    .line 128
    const/16 v7, 0x8

    .line 129
    .line 130
    move-object/from16 v20, v0

    .line 131
    .line 132
    move-object v0, v1

    .line 133
    const/4 v1, 0x0

    .line 134
    move/from16 v21, v3

    .line 135
    .line 136
    move-object v3, v2

    .line 137
    const/high16 v2, 0x3f800000    # 1.0f

    .line 138
    .line 139
    move/from16 v22, v4

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    move-object/from16 v23, v6

    .line 143
    .line 144
    const/16 v6, 0x11b8

    .line 145
    .line 146
    move-wide/from16 v25, v18

    .line 147
    .line 148
    move-object/from16 v13, v20

    .line 149
    .line 150
    move/from16 v11, v22

    .line 151
    .line 152
    move-object/from16 v12, v23

    .line 153
    .line 154
    invoke-static/range {v0 .. v7}, Llu3;->h(Lfp3;FFLcp3;Ljava/lang/String;Lc43;II)Ldp3;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    new-instance v2, Lp14;

    .line 159
    .line 160
    new-instance v3, Lo14;

    .line 161
    .line 162
    invoke-direct {v3}, Lo14;-><init>()V

    .line 163
    .line 164
    .line 165
    iput v11, v3, Lo14;->a:I

    .line 166
    .line 167
    const/16 v4, 0xfa

    .line 168
    .line 169
    invoke-virtual {v3, v10, v4}, Lo14;->a(Ljava/lang/Float;I)Ln14;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iput-object v12, v4, Ln14;->b:Lz82;

    .line 174
    .line 175
    const/16 v4, 0x4e2

    .line 176
    .line 177
    invoke-virtual {v3, v9, v4}, Lo14;->a(Ljava/lang/Float;I)Ln14;

    .line 178
    .line 179
    .line 180
    invoke-direct {v2, v3}, Lp14;-><init>(Lo14;)V

    .line 181
    .line 182
    .line 183
    const/4 v3, 0x6

    .line 184
    invoke-static {v2, v13, v3}, Lyl1;->Q(Lk62;Lha6;I)Lcp3;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const/4 v4, 0x0

    .line 189
    move-object v3, v1

    .line 190
    const/4 v1, 0x0

    .line 191
    move-object v5, v3

    .line 192
    move-object v3, v2

    .line 193
    const/high16 v2, 0x3f800000    # 1.0f

    .line 194
    .line 195
    move-object/from16 v27, v5

    .line 196
    .line 197
    move-object/from16 v5, p7

    .line 198
    .line 199
    invoke-static/range {v0 .. v7}, Llu3;->h(Lfp3;FFLcp3;Ljava/lang/String;Lc43;II)Ldp3;

    .line 200
    .line 201
    .line 202
    move-result-object v20

    .line 203
    new-instance v1, Lp14;

    .line 204
    .line 205
    new-instance v2, Lo14;

    .line 206
    .line 207
    invoke-direct {v2}, Lo14;-><init>()V

    .line 208
    .line 209
    .line 210
    iput v11, v2, Lo14;->a:I

    .line 211
    .line 212
    const/16 v3, 0x28a

    .line 213
    .line 214
    invoke-virtual {v2, v10, v3}, Lo14;->a(Ljava/lang/Float;I)Ln14;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    iput-object v12, v3, Ln14;->b:Lz82;

    .line 219
    .line 220
    const/16 v3, 0x5dc

    .line 221
    .line 222
    invoke-virtual {v2, v9, v3}, Lo14;->a(Ljava/lang/Float;I)Ln14;

    .line 223
    .line 224
    .line 225
    invoke-direct {v1, v2}, Lp14;-><init>(Lo14;)V

    .line 226
    .line 227
    .line 228
    const/4 v3, 0x6

    .line 229
    invoke-static {v1, v13, v3}, Lyl1;->Q(Lk62;Lha6;I)Lcp3;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    move-object v3, v1

    .line 234
    const/4 v1, 0x0

    .line 235
    const/high16 v2, 0x3f800000    # 1.0f

    .line 236
    .line 237
    move-object/from16 v28, v20

    .line 238
    .line 239
    invoke-static/range {v0 .. v7}, Llu3;->h(Lfp3;FFLcp3;Ljava/lang/String;Lc43;II)Ldp3;

    .line 240
    .line 241
    .line 242
    move-result-object v23

    .line 243
    new-instance v1, Lp14;

    .line 244
    .line 245
    new-instance v2, Lo14;

    .line 246
    .line 247
    invoke-direct {v2}, Lo14;-><init>()V

    .line 248
    .line 249
    .line 250
    iput v11, v2, Lo14;->a:I

    .line 251
    .line 252
    const/16 v3, 0x384

    .line 253
    .line 254
    invoke-virtual {v2, v10, v3}, Lo14;->a(Ljava/lang/Float;I)Ln14;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    iput-object v12, v3, Ln14;->b:Lz82;

    .line 259
    .line 260
    invoke-virtual {v2, v9, v11}, Lo14;->a(Ljava/lang/Float;I)Ln14;

    .line 261
    .line 262
    .line 263
    invoke-direct {v1, v2}, Lp14;-><init>(Lo14;)V

    .line 264
    .line 265
    .line 266
    const/4 v9, 0x6

    .line 267
    invoke-static {v1, v13, v9}, Lyl1;->Q(Lk62;Lha6;I)Lcp3;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const/4 v1, 0x0

    .line 272
    const/high16 v2, 0x3f800000    # 1.0f

    .line 273
    .line 274
    move-object/from16 v10, v23

    .line 275
    .line 276
    invoke-static/range {v0 .. v7}, Llu3;->h(Lfp3;FFLcp3;Ljava/lang/String;Lc43;II)Ldp3;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    sget-object v1, Lx4;->b:Lry4;

    .line 281
    .line 282
    move-object/from16 v2, p0

    .line 283
    .line 284
    invoke-interface {v2, v1}, Lry4;->d(Lry4;)Lry4;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    new-instance v3, Lpw5;

    .line 289
    .line 290
    invoke-direct {v3, v9}, Lpw5;-><init>(I)V

    .line 291
    .line 292
    .line 293
    const/4 v4, 0x1

    .line 294
    invoke-static {v1, v4, v3}, Las6;->a(Lry4;ZLn03;)Lry4;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const/high16 v3, 0x43700000    # 240.0f

    .line 299
    .line 300
    const/high16 v4, 0x40800000    # 4.0f

    .line 301
    .line 302
    invoke-static {v1, v3, v4}, Lzy6;->l(Lry4;FF)Lry4;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    move-object/from16 v3, v27

    .line 307
    .line 308
    invoke-virtual {v5, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    move-wide/from16 v6, v25

    .line 313
    .line 314
    invoke-virtual {v5, v6, v7}, Lc43;->f(J)Z

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    or-int/2addr v4, v9

    .line 319
    move-object/from16 v9, v28

    .line 320
    .line 321
    invoke-virtual {v5, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    or-int/2addr v4, v11

    .line 326
    invoke-virtual {v5, v14, v15}, Lc43;->f(J)Z

    .line 327
    .line 328
    .line 329
    move-result v11

    .line 330
    or-int/2addr v4, v11

    .line 331
    invoke-virtual {v5, v10}, Lc43;->g(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v11

    .line 335
    or-int/2addr v4, v11

    .line 336
    invoke-virtual {v5, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    or-int/2addr v4, v11

    .line 341
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    if-nez v4, :cond_3

    .line 346
    .line 347
    sget-object v4, Lh61;->a:Loq;

    .line 348
    .line 349
    if-ne v11, v4, :cond_4

    .line 350
    .line 351
    :cond_3
    move-wide/from16 v21, v14

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_4
    move-wide/from16 v25, v6

    .line 355
    .line 356
    move-wide/from16 v21, v14

    .line 357
    .line 358
    move/from16 v15, v16

    .line 359
    .line 360
    move/from16 v16, v17

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :goto_3
    new-instance v14, Lqz5;

    .line 364
    .line 365
    move-object/from16 v24, v0

    .line 366
    .line 367
    move-wide/from16 v18, v6

    .line 368
    .line 369
    move-object/from16 v20, v9

    .line 370
    .line 371
    move-object/from16 v23, v10

    .line 372
    .line 373
    move/from16 v15, v16

    .line 374
    .line 375
    move/from16 v16, v17

    .line 376
    .line 377
    move-object/from16 v17, v3

    .line 378
    .line 379
    invoke-direct/range {v14 .. v24}, Lqz5;-><init>(IFLdp3;JLdp3;JLdp3;Ldp3;)V

    .line 380
    .line 381
    .line 382
    move-wide/from16 v25, v18

    .line 383
    .line 384
    invoke-virtual {v5, v14}, Lc43;->k0(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    move-object v11, v14

    .line 388
    :goto_4
    check-cast v11, Ln03;

    .line 389
    .line 390
    const/4 v0, 0x0

    .line 391
    invoke-static {v1, v11, v5, v0}, Ljl9;->a(Lry4;Ln03;Lc43;I)V

    .line 392
    .line 393
    .line 394
    move v6, v15

    .line 395
    move/from16 v7, v16

    .line 396
    .line 397
    move-wide/from16 v4, v25

    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_5
    move-object/from16 v2, p0

    .line 401
    .line 402
    invoke-virtual {v5}, Lc43;->V()V

    .line 403
    .line 404
    .line 405
    move-wide/from16 v21, p1

    .line 406
    .line 407
    move-wide/from16 v4, p3

    .line 408
    .line 409
    move/from16 v6, p5

    .line 410
    .line 411
    move/from16 v7, p6

    .line 412
    .line 413
    :goto_5
    invoke-virtual/range {p7 .. p7}, Lc43;->u()Ls76;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    if-eqz v9, :cond_6

    .line 418
    .line 419
    new-instance v0, Lrz5;

    .line 420
    .line 421
    move-object v1, v2

    .line 422
    move-wide/from16 v2, v21

    .line 423
    .line 424
    invoke-direct/range {v0 .. v8}, Lrz5;-><init>(Lry4;JJIFI)V

    .line 425
    .line 426
    .line 427
    iput-object v0, v9, Ls76;->d:Lb13;

    .line 428
    .line 429
    :cond_6
    return-void
.end method

.method public static final d(Lq42;FFJLqg7;)V
    .locals 10

    .line 1
    iget v0, p5, Lqg7;->a:F

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    invoke-interface {p0}, Lq42;->e()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    shr-long/2addr v2, v4

    .line 13
    long-to-int v2, v2

    .line 14
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    mul-float/2addr v1, v0

    .line 19
    sub-float/2addr v2, v1

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-long v5, v1

    .line 25
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-long v0, v0

    .line 30
    shl-long/2addr v5, v4

    .line 31
    const-wide v7, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v0, v7

    .line 37
    or-long/2addr v5, v0

    .line 38
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-long v0, v0

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-long v2, v2

    .line 48
    shl-long/2addr v0, v4

    .line 49
    and-long/2addr v2, v7

    .line 50
    or-long v7, v0, v2

    .line 51
    .line 52
    move-object v0, p0

    .line 53
    move v3, p1

    .line 54
    move v4, p2

    .line 55
    move-wide v1, p3

    .line 56
    move-object v9, p5

    .line 57
    invoke-interface/range {v0 .. v9}, Lq42;->E0(JFFJJLr42;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static final e(Lq42;FFJFI)V
    .locals 22

    .line 1
    invoke-interface/range {p0 .. p0}, Lq42;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface/range {p0 .. p0}, Lq42;->e()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, v5

    .line 23
    long-to-int v1, v3

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v3, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float v4, v1, v3

    .line 31
    .line 32
    invoke-interface/range {p0 .. p0}, Lq42;->getLayoutDirection()Lv34;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    sget-object v8, Lv34;->X:Lv34;

    .line 37
    .line 38
    if-ne v7, v8, :cond_0

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v7, 0x0

    .line 43
    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    .line 44
    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    move/from16 v9, p1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sub-float v9, v8, p2

    .line 51
    .line 52
    :goto_1
    mul-float/2addr v9, v0

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    move/from16 v8, p2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    sub-float v8, v8, p1

    .line 59
    .line 60
    :goto_2
    mul-float/2addr v8, v0

    .line 61
    if-nez p6, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    cmpl-float v1, v1, v0

    .line 65
    .line 66
    if-lez v1, :cond_4

    .line 67
    .line 68
    :goto_3
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-long v0, v0

    .line 73
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-long v9, v3

    .line 78
    shl-long/2addr v0, v2

    .line 79
    and-long/2addr v9, v5

    .line 80
    or-long v14, v0, v9

    .line 81
    .line 82
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-long v0, v0

    .line 87
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    int-to-long v3, v3

    .line 92
    shl-long/2addr v0, v2

    .line 93
    and-long v2, v3, v5

    .line 94
    .line 95
    or-long v16, v0, v2

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    const/16 v21, 0x1f0

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    move-object/from16 v11, p0

    .line 104
    .line 105
    move-wide/from16 v12, p3

    .line 106
    .line 107
    move/from16 v18, p5

    .line 108
    .line 109
    invoke-static/range {v11 .. v21}, Lq42;->D0(Lq42;JJJFILeh;I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    div-float v1, p5, v3

    .line 114
    .line 115
    sub-float/2addr v0, v1

    .line 116
    cmpg-float v3, v9, v1

    .line 117
    .line 118
    if-gez v3, :cond_5

    .line 119
    .line 120
    move v9, v1

    .line 121
    :cond_5
    cmpl-float v3, v9, v0

    .line 122
    .line 123
    if-lez v3, :cond_6

    .line 124
    .line 125
    move v9, v0

    .line 126
    :cond_6
    cmpg-float v3, v8, v1

    .line 127
    .line 128
    if-gez v3, :cond_7

    .line 129
    .line 130
    move v8, v1

    .line 131
    :cond_7
    cmpl-float v1, v8, v0

    .line 132
    .line 133
    if-lez v1, :cond_8

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_8
    move v0, v8

    .line 137
    :goto_4
    sub-float v1, p2, p1

    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    const/4 v3, 0x0

    .line 144
    cmpl-float v1, v1, v3

    .line 145
    .line 146
    if-lez v1, :cond_9

    .line 147
    .line 148
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    int-to-long v7, v1

    .line 153
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    int-to-long v9, v1

    .line 158
    shl-long/2addr v7, v2

    .line 159
    and-long/2addr v9, v5

    .line 160
    or-long/2addr v7, v9

    .line 161
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    int-to-long v0, v0

    .line 166
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    int-to-long v3, v3

    .line 171
    shl-long/2addr v0, v2

    .line 172
    and-long v2, v3, v5

    .line 173
    .line 174
    or-long v5, v0, v2

    .line 175
    .line 176
    const/4 v9, 0x0

    .line 177
    const/16 v10, 0x1e0

    .line 178
    .line 179
    move-object/from16 v0, p0

    .line 180
    .line 181
    move-wide/from16 v1, p3

    .line 182
    .line 183
    move-wide v3, v7

    .line 184
    move/from16 v7, p5

    .line 185
    .line 186
    move/from16 v8, p6

    .line 187
    .line 188
    invoke-static/range {v0 .. v10}, Lq42;->D0(Lq42;JJJFILeh;I)V

    .line 189
    .line 190
    .line 191
    :cond_9
    return-void
.end method
