.class public final synthetic Lse;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, Lse;->X:I

    .line 2
    .line 3
    iput-wide p1, p0, Lse;->Y:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lse;->X:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/high16 v4, 0x40000000    # 2.0f

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const-wide v7, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/16 v9, 0x20

    .line 16
    .line 17
    sget-object v10, Lf58;->a:Lf58;

    .line 18
    .line 19
    iget-wide v11, v0, Lse;->Y:J

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v13, p1

    .line 25
    .line 26
    check-cast v13, Lq42;

    .line 27
    .line 28
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {v13}, Lq42;->e()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-static {v1, v2}, Lxy6;->c(J)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    div-float/2addr v1, v4

    .line 40
    invoke-interface {v13}, Lq42;->e()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    shr-long/2addr v2, v9

    .line 45
    long-to-int v2, v2

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    div-float/2addr v2, v4

    .line 51
    invoke-interface {v13}, Lq42;->e()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    and-long/2addr v5, v7

    .line 56
    long-to-int v3, v5

    .line 57
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    div-float/2addr v3, v4

    .line 62
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-long v5, v2

    .line 67
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    int-to-long v2, v2

    .line 72
    shl-long/2addr v5, v9

    .line 73
    and-long/2addr v2, v7

    .line 74
    or-long v16, v5, v2

    .line 75
    .line 76
    const v2, 0x3e23d70a    # 0.16f

    .line 77
    .line 78
    .line 79
    mul-float v20, v1, v2

    .line 80
    .line 81
    div-float v2, v20, v4

    .line 82
    .line 83
    sub-float v2, v1, v2

    .line 84
    .line 85
    new-instance v18, Lqg7;

    .line 86
    .line 87
    const/16 v23, 0x0

    .line 88
    .line 89
    const/16 v24, 0x1e

    .line 90
    .line 91
    move/from16 v19, v20

    .line 92
    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    const/16 v21, 0x0

    .line 96
    .line 97
    const/16 v22, 0x0

    .line 98
    .line 99
    invoke-direct/range {v18 .. v24}, Lqg7;-><init>(FFIILeh;I)V

    .line 100
    .line 101
    .line 102
    move/from16 v3, v19

    .line 103
    .line 104
    const/16 v20, 0x68

    .line 105
    .line 106
    iget-wide v14, v0, Lse;->Y:J

    .line 107
    .line 108
    move-object/from16 v19, v18

    .line 109
    .line 110
    move-wide/from16 v17, v16

    .line 111
    .line 112
    move/from16 v16, v2

    .line 113
    .line 114
    invoke-static/range {v13 .. v20}, Lq42;->l0(Lq42;JFJLqg7;I)V

    .line 115
    .line 116
    .line 117
    move-wide/from16 v16, v17

    .line 118
    .line 119
    shr-long v4, v16, v9

    .line 120
    .line 121
    long-to-int v0, v4

    .line 122
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    and-long v4, v16, v7

    .line 127
    .line 128
    long-to-int v4, v4

    .line 129
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    const v6, 0x3f0ccccd    # 0.55f

    .line 134
    .line 135
    .line 136
    mul-float/2addr v6, v1

    .line 137
    sub-float/2addr v5, v6

    .line 138
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    int-to-long v11, v2

    .line 143
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    int-to-long v5, v2

    .line 148
    shl-long/2addr v11, v9

    .line 149
    and-long/2addr v5, v7

    .line 150
    or-long v18, v11, v5

    .line 151
    .line 152
    const/16 v22, 0x0

    .line 153
    .line 154
    const/16 v23, 0x1e0

    .line 155
    .line 156
    const/16 v21, 0x1

    .line 157
    .line 158
    move/from16 v20, v3

    .line 159
    .line 160
    invoke-static/range {v13 .. v23}, Lq42;->D0(Lq42;JJJFILeh;I)V

    .line 161
    .line 162
    .line 163
    move/from16 v19, v20

    .line 164
    .line 165
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    const v2, 0x3ecccccd    # 0.4f

    .line 170
    .line 171
    .line 172
    mul-float/2addr v1, v2

    .line 173
    add-float/2addr v1, v0

    .line 174
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    int-to-long v1, v1

    .line 183
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    int-to-long v3, v0

    .line 188
    shl-long v0, v1, v9

    .line 189
    .line 190
    and-long v2, v3, v7

    .line 191
    .line 192
    or-long/2addr v0, v2

    .line 193
    move-wide/from16 v18, v0

    .line 194
    .line 195
    invoke-static/range {v13 .. v23}, Lq42;->D0(Lq42;JJJFILeh;I)V

    .line 196
    .line 197
    .line 198
    return-object v10

    .line 199
    :pswitch_0
    move-object/from16 v0, p1

    .line 200
    .line 201
    check-cast v0, Lo57;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget-object v1, v0, Lo57;->c:Ljava/util/List;

    .line 207
    .line 208
    new-instance v2, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_1

    .line 222
    .line 223
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    move-object v4, v3

    .line 228
    check-cast v4, Lq57;

    .line 229
    .line 230
    iget-wide v4, v4, Lq57;->a:J

    .line 231
    .line 232
    cmp-long v4, v4, v11

    .line 233
    .line 234
    if-eqz v4, :cond_0

    .line 235
    .line 236
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_1
    const/16 v45, 0x0

    .line 241
    .line 242
    const v46, 0x1ffffb

    .line 243
    .line 244
    .line 245
    const/16 v25, 0x0

    .line 246
    .line 247
    const/16 v26, 0x0

    .line 248
    .line 249
    const/16 v28, 0x0

    .line 250
    .line 251
    const/16 v29, 0x0

    .line 252
    .line 253
    const/16 v30, 0x0

    .line 254
    .line 255
    const/16 v31, 0x0

    .line 256
    .line 257
    const/16 v32, 0x0

    .line 258
    .line 259
    const/16 v33, 0x0

    .line 260
    .line 261
    const/16 v34, 0x0

    .line 262
    .line 263
    const/16 v35, 0x0

    .line 264
    .line 265
    const/16 v36, 0x0

    .line 266
    .line 267
    const/16 v37, 0x0

    .line 268
    .line 269
    const/16 v38, 0x0

    .line 270
    .line 271
    const/16 v39, 0x0

    .line 272
    .line 273
    const/16 v40, 0x0

    .line 274
    .line 275
    const/16 v41, 0x0

    .line 276
    .line 277
    const/16 v42, 0x0

    .line 278
    .line 279
    const/16 v43, 0x0

    .line 280
    .line 281
    const/16 v44, 0x0

    .line 282
    .line 283
    move-object/from16 v24, v0

    .line 284
    .line 285
    move-object/from16 v27, v2

    .line 286
    .line 287
    invoke-static/range {v24 .. v46}, Lo57;->a(Lo57;ZLq57;Ljava/util/List;ZIZFLjava/lang/String;Ljava/util/List;Lhf3;ZZIIZZLjava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;ZZI)Lo57;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    return-object v0

    .line 292
    :pswitch_1
    move-object/from16 v0, p1

    .line 293
    .line 294
    check-cast v0, Let7;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iget-wide v0, v0, Let7;->d:J

    .line 300
    .line 301
    cmp-long v0, v0, v11

    .line 302
    .line 303
    if-gez v0, :cond_2

    .line 304
    .line 305
    const/4 v5, 0x1

    .line 306
    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    return-object v0

    .line 311
    :pswitch_2
    move-object/from16 v0, p1

    .line 312
    .line 313
    check-cast v0, Ljm2;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    iget-wide v0, v0, Ljm2;->e:J

    .line 319
    .line 320
    cmp-long v0, v0, v11

    .line 321
    .line 322
    if-gez v0, :cond_3

    .line 323
    .line 324
    const/4 v5, 0x1

    .line 325
    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    return-object v0

    .line 330
    :pswitch_3
    move-object/from16 v11, p1

    .line 331
    .line 332
    check-cast v11, Lq42;

    .line 333
    .line 334
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-interface {v11}, Lq42;->e()J

    .line 338
    .line 339
    .line 340
    move-result-wide v12

    .line 341
    shr-long/2addr v12, v9

    .line 342
    long-to-int v1, v12

    .line 343
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    div-float/2addr v1, v4

    .line 348
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    int-to-long v12, v1

    .line 353
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    int-to-long v14, v1

    .line 358
    shl-long/2addr v12, v9

    .line 359
    and-long/2addr v14, v7

    .line 360
    or-long/2addr v14, v12

    .line 361
    invoke-interface {v11}, Lq42;->e()J

    .line 362
    .line 363
    .line 364
    move-result-wide v12

    .line 365
    shr-long/2addr v12, v9

    .line 366
    long-to-int v1, v12

    .line 367
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    div-float/2addr v1, v4

    .line 372
    invoke-interface {v11}, Lq42;->e()J

    .line 373
    .line 374
    .line 375
    move-result-wide v12

    .line 376
    and-long/2addr v12, v7

    .line 377
    long-to-int v4, v12

    .line 378
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    int-to-long v12, v1

    .line 387
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    move-wide/from16 v16, v7

    .line 392
    .line 393
    const/4 v8, 0x1

    .line 394
    int-to-long v6, v1

    .line 395
    shl-long/2addr v12, v9

    .line 396
    and-long v6, v6, v16

    .line 397
    .line 398
    or-long/2addr v6, v12

    .line 399
    invoke-interface {v11}, Lq42;->e()J

    .line 400
    .line 401
    .line 402
    move-result-wide v12

    .line 403
    shr-long/2addr v12, v9

    .line 404
    long-to-int v1, v12

    .line 405
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 406
    .line 407
    .line 408
    move-result v18

    .line 409
    invoke-interface {v11}, Lq42;->e()J

    .line 410
    .line 411
    .line 412
    move-result-wide v12

    .line 413
    and-long v12, v12, v16

    .line 414
    .line 415
    long-to-int v1, v12

    .line 416
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    const/high16 v4, 0x41600000    # 14.0f

    .line 421
    .line 422
    div-float/2addr v1, v4

    .line 423
    invoke-interface {v11}, Lq42;->e()J

    .line 424
    .line 425
    .line 426
    move-result-wide v12

    .line 427
    and-long v12, v12, v16

    .line 428
    .line 429
    long-to-int v9, v12

    .line 430
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    div-float/2addr v9, v4

    .line 435
    new-array v3, v3, [F

    .line 436
    .line 437
    aput v1, v3, v5

    .line 438
    .line 439
    aput v9, v3, v8

    .line 440
    .line 441
    invoke-static {v3, v2}, Le7;->i([FF)Leh;

    .line 442
    .line 443
    .line 444
    move-result-object v20

    .line 445
    const/16 v21, 0x1d0

    .line 446
    .line 447
    iget-wide v12, v0, Lse;->Y:J

    .line 448
    .line 449
    const/16 v19, 0x0

    .line 450
    .line 451
    move-wide/from16 v16, v6

    .line 452
    .line 453
    invoke-static/range {v11 .. v21}, Lq42;->D0(Lq42;JJJFILeh;I)V

    .line 454
    .line 455
    .line 456
    return-object v10

    .line 457
    :pswitch_4
    move-wide/from16 v16, v7

    .line 458
    .line 459
    move-object/from16 v0, p1

    .line 460
    .line 461
    check-cast v0, Lq42;

    .line 462
    .line 463
    const/high16 v1, 0x40800000    # 4.0f

    .line 464
    .line 465
    invoke-interface {v0, v1}, Liv1;->d0(F)F

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    invoke-interface {v0}, Lq42;->e()J

    .line 470
    .line 471
    .line 472
    move-result-wide v2

    .line 473
    and-long v2, v2, v16

    .line 474
    .line 475
    long-to-int v2, v2

    .line 476
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    const/high16 v2, 0x40c00000    # 6.0f

    .line 485
    .line 486
    invoke-interface {v0, v2}, Liv1;->d0(F)F

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    invoke-interface {v0}, Lq42;->e()J

    .line 491
    .line 492
    .line 493
    move-result-wide v5

    .line 494
    and-long v5, v5, v16

    .line 495
    .line 496
    long-to-int v3, v5

    .line 497
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    sub-float/2addr v3, v1

    .line 502
    div-float/2addr v3, v4

    .line 503
    cmpl-float v4, v3, v2

    .line 504
    .line 505
    if-lez v4, :cond_4

    .line 506
    .line 507
    goto :goto_1

    .line 508
    :cond_4
    move v2, v3

    .line 509
    :goto_1
    invoke-interface {v0}, Lq42;->getLayoutDirection()Lv34;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    sget-object v4, Lv34;->Y:Lv34;

    .line 514
    .line 515
    if-ne v3, v4, :cond_5

    .line 516
    .line 517
    invoke-interface {v0}, Lq42;->t0()J

    .line 518
    .line 519
    .line 520
    move-result-wide v3

    .line 521
    invoke-interface {v0}, Lq42;->g0()Lbp;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    invoke-virtual {v5}, Lbp;->C()J

    .line 526
    .line 527
    .line 528
    move-result-wide v6

    .line 529
    invoke-virtual {v5}, Lbp;->v()Lqp0;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    invoke-interface {v8}, Lqp0;->e()V

    .line 534
    .line 535
    .line 536
    :try_start_0
    iget-object v8, v5, Lbp;->Y:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v8, Ltb6;

    .line 539
    .line 540
    const/high16 v9, -0x40800000    # -1.0f

    .line 541
    .line 542
    const/high16 v13, 0x3f800000    # 1.0f

    .line 543
    .line 544
    invoke-virtual {v8, v9, v13, v3, v4}, Ltb6;->R(FFJ)V

    .line 545
    .line 546
    .line 547
    invoke-static {v0, v11, v12, v1, v2}, Lxy3;->s(Lq42;JFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 548
    .line 549
    .line 550
    invoke-static {v5, v6, v7}, Lzc1;->w(Lbp;J)V

    .line 551
    .line 552
    .line 553
    goto :goto_2

    .line 554
    :catchall_0
    move-exception v0

    .line 555
    invoke-static {v5, v6, v7}, Lzc1;->w(Lbp;J)V

    .line 556
    .line 557
    .line 558
    throw v0

    .line 559
    :cond_5
    invoke-static {v0, v11, v12, v1, v2}, Lxy3;->s(Lq42;JFF)V

    .line 560
    .line 561
    .line 562
    :goto_2
    return-object v10

    .line 563
    :pswitch_5
    move-object/from16 v0, p1

    .line 564
    .line 565
    check-cast v0, Lj25;

    .line 566
    .line 567
    sget-object v1, Lje3;->b:Lmu5;

    .line 568
    .line 569
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v0, v1, v2}, Lj25;->c(Lmu5;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    const/4 v0, 0x0

    .line 577
    return-object v0

    .line 578
    :pswitch_6
    move-object/from16 v0, p1

    .line 579
    .line 580
    check-cast v0, Lpc0;

    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    const/16 v1, 0x8

    .line 586
    .line 587
    invoke-virtual {v0, v1}, Lpc0;->x(I)Lfq6;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    iget-object v3, v2, Lfq6;->a:[B

    .line 592
    .line 593
    iget v4, v2, Lfq6;->c:I

    .line 594
    .line 595
    add-int/lit8 v5, v4, 0x1

    .line 596
    .line 597
    const/16 v6, 0x38

    .line 598
    .line 599
    ushr-long v6, v11, v6

    .line 600
    .line 601
    const-wide/16 v13, 0xff

    .line 602
    .line 603
    and-long/2addr v6, v13

    .line 604
    long-to-int v6, v6

    .line 605
    int-to-byte v6, v6

    .line 606
    aput-byte v6, v3, v4

    .line 607
    .line 608
    add-int/lit8 v6, v4, 0x2

    .line 609
    .line 610
    const/16 v7, 0x30

    .line 611
    .line 612
    ushr-long v7, v11, v7

    .line 613
    .line 614
    and-long/2addr v7, v13

    .line 615
    long-to-int v7, v7

    .line 616
    int-to-byte v7, v7

    .line 617
    aput-byte v7, v3, v5

    .line 618
    .line 619
    add-int/lit8 v5, v4, 0x3

    .line 620
    .line 621
    const/16 v7, 0x28

    .line 622
    .line 623
    ushr-long v7, v11, v7

    .line 624
    .line 625
    and-long/2addr v7, v13

    .line 626
    long-to-int v7, v7

    .line 627
    int-to-byte v7, v7

    .line 628
    aput-byte v7, v3, v6

    .line 629
    .line 630
    add-int/lit8 v6, v4, 0x4

    .line 631
    .line 632
    ushr-long v7, v11, v9

    .line 633
    .line 634
    and-long/2addr v7, v13

    .line 635
    long-to-int v7, v7

    .line 636
    int-to-byte v7, v7

    .line 637
    aput-byte v7, v3, v5

    .line 638
    .line 639
    add-int/lit8 v5, v4, 0x5

    .line 640
    .line 641
    const/16 v7, 0x18

    .line 642
    .line 643
    ushr-long v7, v11, v7

    .line 644
    .line 645
    and-long/2addr v7, v13

    .line 646
    long-to-int v7, v7

    .line 647
    int-to-byte v7, v7

    .line 648
    aput-byte v7, v3, v6

    .line 649
    .line 650
    add-int/lit8 v6, v4, 0x6

    .line 651
    .line 652
    const/16 v7, 0x10

    .line 653
    .line 654
    ushr-long v7, v11, v7

    .line 655
    .line 656
    and-long/2addr v7, v13

    .line 657
    long-to-int v7, v7

    .line 658
    int-to-byte v7, v7

    .line 659
    aput-byte v7, v3, v5

    .line 660
    .line 661
    add-int/lit8 v5, v4, 0x7

    .line 662
    .line 663
    ushr-long v7, v11, v1

    .line 664
    .line 665
    and-long/2addr v7, v13

    .line 666
    long-to-int v7, v7

    .line 667
    int-to-byte v7, v7

    .line 668
    aput-byte v7, v3, v6

    .line 669
    .line 670
    add-int/2addr v4, v1

    .line 671
    and-long v6, v11, v13

    .line 672
    .line 673
    long-to-int v1, v6

    .line 674
    int-to-byte v1, v1

    .line 675
    aput-byte v1, v3, v5

    .line 676
    .line 677
    iput v4, v2, Lfq6;->c:I

    .line 678
    .line 679
    iget-wide v1, v0, Lpc0;->Z:J

    .line 680
    .line 681
    const-wide/16 v3, 0x8

    .line 682
    .line 683
    add-long/2addr v1, v3

    .line 684
    iput-wide v1, v0, Lpc0;->Z:J

    .line 685
    .line 686
    return-object v10

    .line 687
    :pswitch_7
    move-object/from16 v1, p1

    .line 688
    .line 689
    check-cast v1, Lls6;

    .line 690
    .line 691
    sget-object v2, Lgr6;->a:Lks6;

    .line 692
    .line 693
    new-instance v3, Lfr6;

    .line 694
    .line 695
    sget-object v7, Ler6;->Y:Ler6;

    .line 696
    .line 697
    const/4 v8, 0x1

    .line 698
    sget-object v4, Lgd3;->X:Lgd3;

    .line 699
    .line 700
    iget-wide v5, v0, Lse;->Y:J

    .line 701
    .line 702
    invoke-direct/range {v3 .. v8}, Lfr6;-><init>(Lgd3;JLer6;Z)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v1, v2, v3}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    return-object v10

    .line 709
    :pswitch_8
    move-wide/from16 v16, v7

    .line 710
    .line 711
    const/4 v8, 0x1

    .line 712
    move-object/from16 v11, p1

    .line 713
    .line 714
    check-cast v11, Lq42;

    .line 715
    .line 716
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    const/high16 v1, 0x40400000    # 3.0f

    .line 720
    .line 721
    invoke-interface {v11, v1}, Liv1;->d0(F)F

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    int-to-long v6, v4

    .line 730
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    int-to-long v12, v1

    .line 735
    shl-long/2addr v6, v9

    .line 736
    and-long v12, v12, v16

    .line 737
    .line 738
    or-long v18, v6, v12

    .line 739
    .line 740
    new-instance v20, Lqg7;

    .line 741
    .line 742
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 743
    .line 744
    invoke-interface {v11, v1}, Liv1;->d0(F)F

    .line 745
    .line 746
    .line 747
    move-result v21

    .line 748
    const/high16 v1, 0x41000000    # 8.0f

    .line 749
    .line 750
    invoke-interface {v11, v1}, Liv1;->d0(F)F

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    const/high16 v4, 0x40a00000    # 5.0f

    .line 755
    .line 756
    invoke-interface {v11, v4}, Liv1;->d0(F)F

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    new-array v3, v3, [F

    .line 761
    .line 762
    aput v1, v3, v5

    .line 763
    .line 764
    aput v4, v3, v8

    .line 765
    .line 766
    invoke-static {v3, v2}, Le7;->i([FF)Leh;

    .line 767
    .line 768
    .line 769
    move-result-object v25

    .line 770
    const/16 v26, 0xe

    .line 771
    .line 772
    const/16 v22, 0x0

    .line 773
    .line 774
    const/16 v23, 0x0

    .line 775
    .line 776
    const/16 v24, 0x0

    .line 777
    .line 778
    invoke-direct/range {v20 .. v26}, Lqg7;-><init>(FFIILeh;I)V

    .line 779
    .line 780
    .line 781
    const/16 v21, 0xe6

    .line 782
    .line 783
    iget-wide v12, v0, Lse;->Y:J

    .line 784
    .line 785
    const-wide/16 v14, 0x0

    .line 786
    .line 787
    const-wide/16 v16, 0x0

    .line 788
    .line 789
    invoke-static/range {v11 .. v21}, Lq42;->w0(Lq42;JJJJLr42;I)V

    .line 790
    .line 791
    .line 792
    return-object v10

    .line 793
    :pswitch_9
    move-wide/from16 v16, v7

    .line 794
    .line 795
    move-object/from16 v0, p1

    .line 796
    .line 797
    check-cast v0, Liv1;

    .line 798
    .line 799
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    shr-long v0, v11, v9

    .line 803
    .line 804
    long-to-int v0, v0

    .line 805
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    invoke-static {v0}, Lzp4;->O(F)I

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    and-long v1, v11, v16

    .line 814
    .line 815
    long-to-int v1, v1

    .line 816
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    invoke-static {v1}, Lzp4;->O(F)I

    .line 821
    .line 822
    .line 823
    move-result v1

    .line 824
    int-to-long v2, v0

    .line 825
    shl-long/2addr v2, v9

    .line 826
    int-to-long v0, v1

    .line 827
    and-long v0, v0, v16

    .line 828
    .line 829
    or-long/2addr v0, v2

    .line 830
    new-instance v2, Lqr3;

    .line 831
    .line 832
    invoke-direct {v2, v0, v1}, Lqr3;-><init>(J)V

    .line 833
    .line 834
    .line 835
    return-object v2

    .line 836
    :pswitch_a
    move-object/from16 v0, p1

    .line 837
    .line 838
    check-cast v0, Lnb0;

    .line 839
    .line 840
    iget-object v1, v0, Lnb0;->b:Ln03;

    .line 841
    .line 842
    if-nez v1, :cond_6

    .line 843
    .line 844
    goto :goto_4

    .line 845
    :cond_6
    iget-object v2, v0, Lnb0;->a:Llp0;

    .line 846
    .line 847
    if-eqz v2, :cond_7

    .line 848
    .line 849
    :try_start_1
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-interface {v1, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 857
    goto :goto_3

    .line 858
    :catchall_1
    move-exception v0

    .line 859
    new-instance v1, Llc6;

    .line 860
    .line 861
    invoke-direct {v1, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 862
    .line 863
    .line 864
    move-object v0, v1

    .line 865
    :goto_3
    invoke-virtual {v2, v0}, Llp0;->resumeWith(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    :cond_7
    :goto_4
    return-object v10

    .line 869
    :pswitch_b
    move-object/from16 v0, p1

    .line 870
    .line 871
    check-cast v0, Lxf0;

    .line 872
    .line 873
    iget-object v1, v0, Lxf0;->X:Lhd0;

    .line 874
    .line 875
    invoke-interface {v1}, Lhd0;->e()J

    .line 876
    .line 877
    .line 878
    move-result-wide v1

    .line 879
    shr-long/2addr v1, v9

    .line 880
    long-to-int v1, v1

    .line 881
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    div-float/2addr v1, v4

    .line 886
    invoke-static {v0, v1}, Lxt0;->E(Lxf0;F)Lcg;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    new-instance v3, Lp80;

    .line 891
    .line 892
    const/4 v4, 0x5

    .line 893
    invoke-direct {v3, v11, v12, v4}, Lp80;-><init>(JI)V

    .line 894
    .line 895
    .line 896
    new-instance v4, Lte;

    .line 897
    .line 898
    invoke-direct {v4, v1, v2, v3, v5}, Lte;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v0, v4}, Lxf0;->b(Ln03;)Ldv8;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    return-object v0

    .line 906
    nop

    .line 907
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
