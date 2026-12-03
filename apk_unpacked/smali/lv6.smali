.class public final Llv6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lkv6;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Ldh;

.field public final f:Ldh;

.field public final g:Ldh;

.field public final h:F

.field public final i:F

.field public final j:Landroid/graphics/Path;

.field public final k:Landroid/graphics/SweepGradient;

.field public final l:Landroid/graphics/Matrix;

.field public final m:Landroid/graphics/Paint;

.field public final n:[Landroid/graphics/Paint;

.field public final o:[F

.field public final p:[Z


# direct methods
.method public constructor <init>(Lkv6;JFFFLdh;Ldh;Ldh;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    iget v3, v1, Lkv6;->g:F

    .line 8
    .line 9
    iget-object v4, v1, Lkv6;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v5, v1, Lkv6;->c:J

    .line 12
    .line 13
    iget-wide v7, v1, Lkv6;->b:J

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Llv6;->a:Lkv6;

    .line 19
    .line 20
    move/from16 v9, p4

    .line 21
    .line 22
    iput v9, v0, Llv6;->b:F

    .line 23
    .line 24
    move/from16 v9, p5

    .line 25
    .line 26
    iput v9, v0, Llv6;->c:F

    .line 27
    .line 28
    move/from16 v9, p6

    .line 29
    .line 30
    iput v9, v0, Llv6;->d:F

    .line 31
    .line 32
    move-object/from16 v9, p7

    .line 33
    .line 34
    iput-object v9, v0, Llv6;->e:Ldh;

    .line 35
    .line 36
    iput-object v2, v0, Llv6;->f:Ldh;

    .line 37
    .line 38
    move-object/from16 v9, p9

    .line 39
    .line 40
    iput-object v9, v0, Llv6;->g:Ldh;

    .line 41
    .line 42
    const/16 v9, 0x20

    .line 43
    .line 44
    shr-long v9, p2, v9

    .line 45
    .line 46
    long-to-int v9, v9

    .line 47
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    const/high16 v10, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float/2addr v9, v10

    .line 54
    iput v9, v0, Llv6;->h:F

    .line 55
    .line 56
    const-wide v11, 0xffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long v11, p2, v11

    .line 62
    .line 63
    long-to-int v9, v11

    .line 64
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    div-float/2addr v9, v10

    .line 69
    iput v9, v0, Llv6;->i:F

    .line 70
    .line 71
    iget-object v2, v2, Ldh;->a:Landroid/graphics/Path;

    .line 72
    .line 73
    iput-object v2, v0, Llv6;->j:Landroid/graphics/Path;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/high16 v9, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    const/16 v12, 0xa

    .line 91
    .line 92
    const/4 v15, 0x1

    .line 93
    const/high16 v16, 0x43b40000    # 360.0f

    .line 94
    .line 95
    move/from16 p2, v9

    .line 96
    .line 97
    const-string v9, "doublebeam"

    .line 98
    .line 99
    sparse-switch v11, :sswitch_data_0

    .line 100
    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :sswitch_0
    const-string v1, "rainbow"

    .line 105
    .line 106
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_0

    .line 111
    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :cond_0
    sget-object v1, Lxv6;->c:Ljava/util/List;

    .line 115
    .line 116
    invoke-static {v1}, Lyl1;->J(Ljava/util/Collection;)Ltr3;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-instance v3, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-static {v2, v12}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Lrr3;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :goto_0
    move-object v4, v2

    .line 134
    check-cast v4, Lsr3;

    .line 135
    .line 136
    iget-boolean v4, v4, Lsr3;->Z:Z

    .line 137
    .line 138
    if-eqz v4, :cond_1

    .line 139
    .line 140
    move-object v4, v2

    .line 141
    check-cast v4, Llr3;

    .line 142
    .line 143
    invoke-virtual {v4}, Llr3;->nextInt()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    int-to-float v4, v4

    .line 148
    sget-object v5, Lxv6;->c:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    int-to-float v5, v5

    .line 155
    sub-float v5, v5, p2

    .line 156
    .line 157
    div-float/2addr v4, v5

    .line 158
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_1
    new-instance v2, Lgi5;

    .line 167
    .line 168
    invoke-direct {v2, v1, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_6

    .line 172
    .line 173
    :sswitch_1
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_3

    .line 178
    .line 179
    goto/16 :goto_5

    .line 180
    .line 181
    :sswitch_2
    const-string v1, "orbit"

    .line 182
    .line 183
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_2

    .line 188
    .line 189
    goto/16 :goto_5

    .line 190
    .line 191
    :cond_2
    div-float v3, v3, v16

    .line 192
    .line 193
    sget-wide v4, Lqz0;->f:J

    .line 194
    .line 195
    new-instance v1, Lqz0;

    .line 196
    .line 197
    invoke-direct {v1, v4, v5}, Lqz0;-><init>(J)V

    .line 198
    .line 199
    .line 200
    new-instance v6, Lqz0;

    .line 201
    .line 202
    invoke-direct {v6, v4, v5}, Lqz0;-><init>(J)V

    .line 203
    .line 204
    .line 205
    new-instance v9, Lqz0;

    .line 206
    .line 207
    invoke-direct {v9, v7, v8}, Lqz0;-><init>(J)V

    .line 208
    .line 209
    .line 210
    new-instance v7, Lqz0;

    .line 211
    .line 212
    invoke-direct {v7, v4, v5}, Lqz0;-><init>(J)V

    .line 213
    .line 214
    .line 215
    filled-new-array {v1, v6, v9, v7}, [Lqz0;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    sub-float v9, p2, v3

    .line 224
    .line 225
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const v4, 0x3f7eb852    # 0.995f

    .line 230
    .line 231
    .line 232
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    filled-new-array {v2, v3, v4, v10}, [Ljava/lang/Float;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v2}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    new-instance v3, Lgi5;

    .line 245
    .line 246
    invoke-direct {v3, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :goto_1
    move-object v2, v3

    .line 250
    goto/16 :goto_6

    .line 251
    .line 252
    :sswitch_3
    const-string v2, "beam"

    .line 253
    .line 254
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-nez v2, :cond_3

    .line 259
    .line 260
    goto/16 :goto_5

    .line 261
    .line 262
    :cond_3
    iget v1, v1, Lkv6;->h:I

    .line 263
    .line 264
    div-float v3, v3, v16

    .line 265
    .line 266
    int-to-float v2, v1

    .line 267
    div-float v2, p2, v2

    .line 268
    .line 269
    cmpl-float v10, v3, v2

    .line 270
    .line 271
    if-lez v10, :cond_4

    .line 272
    .line 273
    move v3, v2

    .line 274
    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 277
    .line 278
    .line 279
    new-instance v11, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    const/4 v13, 0x0

    .line 285
    :goto_2
    if-ge v13, v1, :cond_6

    .line 286
    .line 287
    int-to-float v14, v13

    .line 288
    mul-float/2addr v14, v2

    .line 289
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v16

    .line 293
    if-eqz v16, :cond_5

    .line 294
    .line 295
    if-ne v13, v15, :cond_5

    .line 296
    .line 297
    move/from16 v16, v13

    .line 298
    .line 299
    move-wide v12, v5

    .line 300
    :goto_3
    move/from16 p1, v1

    .line 301
    .line 302
    move/from16 p5, v2

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_5
    move/from16 v16, v13

    .line 306
    .line 307
    move-wide v12, v7

    .line 308
    goto :goto_3

    .line 309
    :goto_4
    sget-wide v1, Lqz0;->f:J

    .line 310
    .line 311
    new-instance v15, Lqz0;

    .line 312
    .line 313
    invoke-direct {v15, v1, v2}, Lqz0;-><init>(J)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 320
    .line 321
    .line 322
    move-result-object v15

    .line 323
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    new-instance v15, Lqz0;

    .line 327
    .line 328
    invoke-direct {v15, v1, v2}, Lqz0;-><init>(J)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    add-float v14, v14, p5

    .line 335
    .line 336
    sub-float v1, v14, v3

    .line 337
    .line 338
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    const v1, 0x3f666666    # 0.9f

    .line 346
    .line 347
    .line 348
    invoke-static {v1, v12, v13}, Lqz0;->b(FJ)J

    .line 349
    .line 350
    .line 351
    move-result-wide v1

    .line 352
    new-instance v12, Lqz0;

    .line 353
    .line 354
    invoke-direct {v12, v1, v2}, Lqz0;-><init>(J)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    const v1, 0x3df5c28f    # 0.12f

    .line 361
    .line 362
    .line 363
    mul-float/2addr v1, v3

    .line 364
    sub-float v1, v14, v1

    .line 365
    .line 366
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    new-instance v1, Lqz0;

    .line 374
    .line 375
    invoke-direct {v1, v5, v6}, Lqz0;-><init>(J)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    const v1, 0x3a83126f    # 0.001f

    .line 382
    .line 383
    .line 384
    sub-float/2addr v14, v1

    .line 385
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    add-int/lit8 v13, v16, 0x1

    .line 393
    .line 394
    move/from16 v1, p1

    .line 395
    .line 396
    move/from16 v2, p5

    .line 397
    .line 398
    const/16 v12, 0xa

    .line 399
    .line 400
    const/4 v15, 0x1

    .line 401
    goto :goto_2

    .line 402
    :cond_6
    new-instance v2, Lgi5;

    .line 403
    .line 404
    invoke-direct {v2, v10, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    goto :goto_6

    .line 408
    :sswitch_4
    const-string v1, "rotate"

    .line 409
    .line 410
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-nez v1, :cond_7

    .line 415
    .line 416
    :goto_5
    const/4 v2, 0x0

    .line 417
    goto :goto_6

    .line 418
    :cond_7
    new-instance v1, Lqz0;

    .line 419
    .line 420
    invoke-direct {v1, v7, v8}, Lqz0;-><init>(J)V

    .line 421
    .line 422
    .line 423
    new-instance v3, Lqz0;

    .line 424
    .line 425
    invoke-direct {v3, v5, v6}, Lqz0;-><init>(J)V

    .line 426
    .line 427
    .line 428
    new-instance v4, Lqz0;

    .line 429
    .line 430
    invoke-direct {v4, v7, v8}, Lqz0;-><init>(J)V

    .line 431
    .line 432
    .line 433
    filled-new-array {v1, v3, v4}, [Lqz0;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    const/high16 v3, 0x3f000000    # 0.5f

    .line 442
    .line 443
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    filled-new-array {v2, v3, v10}, [Ljava/lang/Float;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-static {v2}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    new-instance v3, Lgi5;

    .line 456
    .line 457
    invoke-direct {v3, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    goto/16 :goto_1

    .line 461
    .line 462
    :goto_6
    if-eqz v2, :cond_9

    .line 463
    .line 464
    iget-object v1, v2, Lgi5;->X:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v1, Ljava/util/List;

    .line 467
    .line 468
    iget-object v2, v2, Lgi5;->Y:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v2, Ljava/util/List;

    .line 471
    .line 472
    iget v3, v0, Llv6;->h:F

    .line 473
    .line 474
    iget v4, v0, Llv6;->i:F

    .line 475
    .line 476
    new-instance v5, Ljava/util/ArrayList;

    .line 477
    .line 478
    const/16 v6, 0xa

    .line 479
    .line 480
    invoke-static {v1, v6}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    if-eqz v6, :cond_8

    .line 496
    .line 497
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    check-cast v6, Lqz0;

    .line 502
    .line 503
    iget-wide v6, v6, Lqz0;->a:J

    .line 504
    .line 505
    invoke-static {v6, v7}, Lcr3;->E0(J)I

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    goto :goto_7

    .line 517
    :cond_8
    invoke-static {v5}, Ljz0;->I1(Ljava/util/List;)[I

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-static {v2}, Ljz0;->H1(Ljava/util/List;)[F

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    new-instance v5, Landroid/graphics/SweepGradient;

    .line 526
    .line 527
    invoke-direct {v5, v3, v4, v1, v2}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 528
    .line 529
    .line 530
    goto :goto_8

    .line 531
    :cond_9
    const/4 v5, 0x0

    .line 532
    :goto_8
    iput-object v5, v0, Llv6;->k:Landroid/graphics/SweepGradient;

    .line 533
    .line 534
    new-instance v1, Landroid/graphics/Matrix;

    .line 535
    .line 536
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 537
    .line 538
    .line 539
    iput-object v1, v0, Llv6;->l:Landroid/graphics/Matrix;

    .line 540
    .line 541
    if-eqz v5, :cond_a

    .line 542
    .line 543
    new-instance v13, Landroid/graphics/Paint;

    .line 544
    .line 545
    const/4 v1, 0x1

    .line 546
    invoke-direct {v13, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 547
    .line 548
    .line 549
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 550
    .line 551
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 552
    .line 553
    .line 554
    iget v1, v0, Llv6;->b:F

    .line 555
    .line 556
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 560
    .line 561
    .line 562
    goto :goto_9

    .line 563
    :cond_a
    const/4 v13, 0x0

    .line 564
    :goto_9
    iput-object v13, v0, Llv6;->m:Landroid/graphics/Paint;

    .line 565
    .line 566
    const/4 v1, 0x2

    .line 567
    new-array v2, v1, [Landroid/graphics/Paint;

    .line 568
    .line 569
    const/4 v3, 0x0

    .line 570
    :goto_a
    if-ge v3, v1, :cond_b

    .line 571
    .line 572
    new-instance v4, Landroid/graphics/Paint;

    .line 573
    .line 574
    const/4 v5, 0x1

    .line 575
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 576
    .line 577
    .line 578
    aput-object v4, v2, v3

    .line 579
    .line 580
    add-int/lit8 v3, v3, 0x1

    .line 581
    .line 582
    goto :goto_a

    .line 583
    :cond_b
    iput-object v2, v0, Llv6;->n:[Landroid/graphics/Paint;

    .line 584
    .line 585
    new-array v2, v1, [F

    .line 586
    .line 587
    const/4 v14, 0x0

    .line 588
    :goto_b
    if-ge v14, v1, :cond_c

    .line 589
    .line 590
    const/high16 v3, -0x40800000    # -1.0f

    .line 591
    .line 592
    aput v3, v2, v14

    .line 593
    .line 594
    add-int/lit8 v14, v14, 0x1

    .line 595
    .line 596
    goto :goto_b

    .line 597
    :cond_c
    iput-object v2, v0, Llv6;->o:[F

    .line 598
    .line 599
    new-array v1, v1, [Z

    .line 600
    .line 601
    iput-object v1, v0, Llv6;->p:[Z

    .line 602
    .line 603
    return-void

    .line 604
    nop

    .line 605
    :sswitch_data_0
    .sparse-switch
        -0x372522a5 -> :sswitch_4
        0x2e13af -> :sswitch_3
        0x651804a -> :sswitch_2
        0x2e713f00 -> :sswitch_1
        0x3a0799b6 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic b(Llv6;Lq42;ILdh;JFFI)V
    .locals 1

    .line 1
    and-int/lit8 v0, p8, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    and-int/lit8 p8, p8, 0x20

    .line 9
    .line 10
    if-eqz p8, :cond_1

    .line 11
    .line 12
    const/high16 p7, 0x3f800000    # 1.0f

    .line 13
    .line 14
    :cond_1
    move p8, p7

    .line 15
    move p7, v0

    .line 16
    invoke-virtual/range {p0 .. p8}, Llv6;->a(Lq42;ILdh;JFZF)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lq42;ILdh;JFZF)V
    .locals 4

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    cmpg-float v0, p6, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Llv6;->n:[Landroid/graphics/Paint;

    .line 9
    .line 10
    aget-object v0, v0, p2

    .line 11
    .line 12
    iget-object v1, p0, Llv6;->o:[F

    .line 13
    .line 14
    aget v2, v1, p2

    .line 15
    .line 16
    cmpg-float v2, p6, v2

    .line 17
    .line 18
    iget-object p0, p0, Llv6;->p:[Z

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    aget-boolean v2, p0, p2

    .line 23
    .line 24
    if-eq p7, v2, :cond_3

    .line 25
    .line 26
    :cond_1
    new-instance v2, Landroid/graphics/BlurMaskFilter;

    .line 27
    .line 28
    if-eqz p7, :cond_2

    .line 29
    .line 30
    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->INNER:Landroid/graphics/BlurMaskFilter$Blur;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    .line 34
    .line 35
    :goto_0
    invoke-direct {v2, p6, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 39
    .line 40
    .line 41
    aput p6, v1, p2

    .line 42
    .line 43
    aput-boolean p7, p0, p2

    .line 44
    .line 45
    :cond_3
    invoke-static {p4, p5}, Lqz0;->c(J)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    mul-float/2addr p0, p8

    .line 50
    invoke-static {p0, p4, p5}, Lqz0;->b(FJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide p4

    .line 54
    invoke-static {p4, p5}, Lcr3;->E0(J)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Lq42;->g0()Lbp;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lbp;->v()Lqp0;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lxc;->a(Lqp0;)Landroid/graphics/Canvas;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    instance-of p1, p3, Ldh;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    iget-object p1, p3, Ldh;->a:Landroid/graphics/Path;

    .line 78
    .line 79
    invoke-virtual {p0, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    const-string p0, "Unable to obtain android.graphics.Path"

    .line 84
    .line 85
    invoke-static {p0}, Lq86;->r(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final c(Lq42;F)V
    .locals 4

    .line 1
    iget-object v0, p0, Llv6;->k:Landroid/graphics/SweepGradient;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/high16 v1, 0x42b40000    # 90.0f

    .line 7
    .line 8
    sub-float/2addr p2, v1

    .line 9
    iget v1, p0, Llv6;->h:F

    .line 10
    .line 11
    iget v2, p0, Llv6;->i:F

    .line 12
    .line 13
    iget-object v3, p0, Llv6;->l:Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-virtual {v3, p2, v1, v2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lq42;->g0()Lbp;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lbp;->v()Lqp0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lxc;->a(Lqp0;)Landroid/graphics/Canvas;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p0, Llv6;->m:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Llv6;->j:Landroid/graphics/Path;

    .line 39
    .line 40
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
