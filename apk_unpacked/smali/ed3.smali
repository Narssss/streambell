.class public final Led3;
.super Lpf0;

# interfaces
.implements Ljavax/security/auth/Destroyable;


# instance fields
.field public final Y:I

.field public final Z:Z

.field public final d1:Ljava/util/List;

.field public final e1:Ljava/util/List;

.field public final f1:J

.field public final g1:J

.field public volatile h1:Z


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Ljava/util/ArrayList;JJZ)V
    .locals 2

    const/4 v0, 0x1

    .line 915
    invoke-direct {p0, v0}, Lzr;-><init>(Z)V

    const-wide/16 v0, 0x0

    .line 916
    iput-wide v0, p0, Led3;->g1:J

    iput p1, p0, Led3;->Y:I

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Led3;->d1:Ljava/util/List;

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Led3;->e1:Ljava/util/List;

    iput-wide p4, p0, Led3;->g1:J

    iput-wide p6, p0, Led3;->f1:J

    iput-boolean p8, p0, Led3;->Z:Z

    return-void
.end method

.method public constructor <init>(Lm24;JJ)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v1, v0}, Lzr;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    iput-wide v2, v1, Led3;->g1:J

    .line 10
    .line 11
    iput v0, v1, Led3;->Y:I

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, v1, Led3;->d1:Ljava/util/List;

    .line 18
    .line 19
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 20
    .line 21
    iput-object v2, v1, Led3;->e1:Ljava/util/List;

    .line 22
    .line 23
    move-wide/from16 v2, p2

    .line 24
    .line 25
    iput-wide v2, v1, Led3;->g1:J

    .line 26
    .line 27
    move-wide/from16 v4, p4

    .line 28
    .line 29
    iput-wide v4, v1, Led3;->f1:J

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    iput-boolean v4, v1, Led3;->Z:Z

    .line 33
    .line 34
    monitor-enter p0

    .line 35
    :try_start_0
    iget-object v5, v1, Led3;->d1:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    new-array v7, v6, [J

    .line 43
    .line 44
    monitor-enter p0

    .line 45
    monitor-exit p0

    .line 46
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    sub-int/2addr v8, v0

    .line 51
    :goto_0
    if-ltz v8, :cond_0

    .line 52
    .line 53
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    check-cast v9, Lm24;

    .line 58
    .line 59
    iget-object v9, v9, Lm24;->Z:Lp24;

    .line 60
    .line 61
    iget v9, v9, Lp24;->c:I

    .line 62
    .line 63
    shl-int v10, v0, v9

    .line 64
    .line 65
    sub-int/2addr v10, v0

    .line 66
    int-to-long v10, v10

    .line 67
    and-long/2addr v10, v2

    .line 68
    aput-wide v10, v7, v8

    .line 69
    .line 70
    ushr-long/2addr v2, v9

    .line 71
    add-int/lit8 v8, v8, -0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    new-array v2, v2, [Lm24;

    .line 79
    .line 80
    invoke-interface {v5, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, [Lm24;

    .line 85
    .line 86
    iget-object v3, v1, Led3;->e1:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    new-array v8, v8, [Lo24;

    .line 93
    .line 94
    invoke-interface {v3, v8}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, [Lo24;

    .line 99
    .line 100
    monitor-enter p0

    .line 101
    :try_start_1
    iget-object v8, v1, Led3;->d1:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 102
    .line 103
    monitor-exit p0

    .line 104
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Lm24;

    .line 109
    .line 110
    if-le v6, v0, :cond_1

    .line 111
    .line 112
    aget-wide v9, v7, v4

    .line 113
    .line 114
    aget-object v11, v2, v4

    .line 115
    .line 116
    invoke-virtual {v11}, Lm24;->h()I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    sub-int/2addr v11, v0

    .line 121
    int-to-long v11, v11

    .line 122
    cmp-long v9, v9, v11

    .line 123
    .line 124
    if-nez v9, :cond_2

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    aget-wide v9, v7, v4

    .line 128
    .line 129
    aget-object v11, v2, v4

    .line 130
    .line 131
    invoke-virtual {v11}, Lm24;->h()I

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    int-to-long v11, v11

    .line 136
    cmp-long v9, v9, v11

    .line 137
    .line 138
    if-nez v9, :cond_2

    .line 139
    .line 140
    :goto_1
    move v8, v4

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    aget-wide v9, v7, v4

    .line 143
    .line 144
    long-to-int v9, v9

    .line 145
    invoke-virtual {v8, v9}, Lm24;->l(I)Lm24;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    aput-object v8, v2, v4

    .line 150
    .line 151
    move v8, v0

    .line 152
    :goto_2
    move v9, v0

    .line 153
    :goto_3
    if-ge v9, v6, :cond_10

    .line 154
    .line 155
    add-int/lit8 v10, v9, -0x1

    .line 156
    .line 157
    aget-object v11, v2, v10

    .line 158
    .line 159
    iget-object v12, v11, Lm24;->d1:Lj24;

    .line 160
    .line 161
    iget-object v13, v11, Lm24;->Y:[B

    .line 162
    .line 163
    invoke-static {v13}, Lgt4;->o([B)[B

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    iget-object v14, v11, Lm24;->f1:[B

    .line 168
    .line 169
    invoke-static {v14}, Lgt4;->o([B)[B

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    invoke-virtual {v11}, Lm24;->d()V

    .line 174
    .line 175
    .line 176
    aget-wide v0, v7, v10

    .line 177
    .line 178
    long-to-int v0, v0

    .line 179
    iget v1, v12, Lj24;->b:I

    .line 180
    .line 181
    new-instance v15, Lpj;

    .line 182
    .line 183
    iget-object v12, v12, Lj24;->f:La0;

    .line 184
    .line 185
    invoke-static {v12, v1}, Lbx8;->J(La0;I)Lyx1;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    invoke-direct {v15, v13, v14, v12}, Lpj;-><init>([B[BLyx1;)V

    .line 190
    .line 191
    .line 192
    iput v0, v15, Lpj;->a:I

    .line 193
    .line 194
    const/4 v0, -0x2

    .line 195
    iput v0, v15, Lpj;->b:I

    .line 196
    .line 197
    new-array v0, v1, [B

    .line 198
    .line 199
    const/4 v11, 0x1

    .line 200
    invoke-virtual {v15, v4, v11, v0}, Lpj;->b(IZ[B)V

    .line 201
    .line 202
    .line 203
    new-array v1, v1, [B

    .line 204
    .line 205
    invoke-virtual {v15, v4, v4, v1}, Lpj;->b(IZ[B)V

    .line 206
    .line 207
    .line 208
    const/16 v12, 0x10

    .line 209
    .line 210
    new-array v13, v12, [B

    .line 211
    .line 212
    invoke-static {v1, v4, v13, v4, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 213
    .line 214
    .line 215
    filled-new-array {v13, v0}, [[B

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    aget-object v1, v0, v4

    .line 220
    .line 221
    aget-object v0, v0, v11

    .line 222
    .line 223
    add-int/lit8 v12, v6, -0x1

    .line 224
    .line 225
    if-ge v9, v12, :cond_4

    .line 226
    .line 227
    aget-wide v12, v7, v9

    .line 228
    .line 229
    aget-object v14, v2, v9

    .line 230
    .line 231
    invoke-virtual {v14}, Lm24;->h()I

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    sub-int/2addr v14, v11

    .line 236
    int-to-long v14, v14

    .line 237
    cmp-long v12, v12, v14

    .line 238
    .line 239
    if-nez v12, :cond_3

    .line 240
    .line 241
    :goto_4
    const/4 v12, 0x1

    .line 242
    goto :goto_5

    .line 243
    :cond_3
    move v12, v4

    .line 244
    goto :goto_5

    .line 245
    :cond_4
    aget-wide v12, v7, v9

    .line 246
    .line 247
    aget-object v14, v2, v9

    .line 248
    .line 249
    invoke-virtual {v14}, Lm24;->h()I

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    int-to-long v14, v14

    .line 254
    cmp-long v12, v12, v14

    .line 255
    .line 256
    if-nez v12, :cond_3

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :goto_5
    aget-object v13, v2, v9

    .line 260
    .line 261
    iget-object v13, v13, Lm24;->Y:[B

    .line 262
    .line 263
    invoke-static {v13}, Lgt4;->o([B)[B

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    invoke-static {v1, v13}, Ljava/util/Arrays;->equals([B[B)Z

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    if-eqz v13, :cond_6

    .line 272
    .line 273
    aget-object v13, v2, v9

    .line 274
    .line 275
    iget-object v14, v13, Lm24;->f1:[B

    .line 276
    .line 277
    invoke-static {v14}, Lgt4;->o([B)[B

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    invoke-virtual {v13}, Lm24;->d()V

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v14}, Lgt4;->x([B[B)Z

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    if-eqz v13, :cond_6

    .line 289
    .line 290
    if-nez v12, :cond_5

    .line 291
    .line 292
    aget-object v0, v2, v9

    .line 293
    .line 294
    aget-wide v12, v7, v9

    .line 295
    .line 296
    long-to-int v1, v12

    .line 297
    invoke-virtual {v0, v1}, Lm24;->l(I)Lm24;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    aput-object v0, v2, v9

    .line 302
    .line 303
    move-object/from16 p2, v2

    .line 304
    .line 305
    move-object/from16 p3, v3

    .line 306
    .line 307
    move-object/from16 v17, v5

    .line 308
    .line 309
    move/from16 v19, v6

    .line 310
    .line 311
    move-object/from16 v20, v7

    .line 312
    .line 313
    const/4 v8, 0x1

    .line 314
    :goto_6
    const/16 v16, 0x1

    .line 315
    .line 316
    goto/16 :goto_e

    .line 317
    .line 318
    :cond_5
    move-object/from16 p2, v2

    .line 319
    .line 320
    move-object/from16 p3, v3

    .line 321
    .line 322
    move-object/from16 v17, v5

    .line 323
    .line 324
    move/from16 v19, v6

    .line 325
    .line 326
    move-object/from16 v20, v7

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_6
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    check-cast v8, Lm24;

    .line 334
    .line 335
    iget-object v13, v8, Lm24;->Z:Lp24;

    .line 336
    .line 337
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    check-cast v8, Lm24;

    .line 342
    .line 343
    iget-object v14, v8, Lm24;->d1:Lj24;

    .line 344
    .line 345
    aget-wide v11, v7, v9

    .line 346
    .line 347
    long-to-int v15, v11

    .line 348
    if-eqz v0, :cond_f

    .line 349
    .line 350
    array-length v11, v0

    .line 351
    iget v12, v13, Lp24;->b:I

    .line 352
    .line 353
    if-lt v11, v12, :cond_f

    .line 354
    .line 355
    new-instance v12, Lm24;

    .line 356
    .line 357
    iget v11, v13, Lp24;->c:I

    .line 358
    .line 359
    const/16 v16, 0x1

    .line 360
    .line 361
    shl-int v17, v16, v11

    .line 362
    .line 363
    move-object/from16 v18, v0

    .line 364
    .line 365
    move-object/from16 v16, v1

    .line 366
    .line 367
    invoke-direct/range {v12 .. v18}, Lm24;-><init>(Lp24;Lj24;I[BI[B)V

    .line 368
    .line 369
    .line 370
    aput-object v12, v2, v9

    .line 371
    .line 372
    aget-object v1, v2, v10

    .line 373
    .line 374
    monitor-enter v12

    .line 375
    :try_start_2
    iget-object v0, v12, Lm24;->k1:Ln24;

    .line 376
    .line 377
    if-nez v0, :cond_7

    .line 378
    .line 379
    new-instance v0, Ln24;

    .line 380
    .line 381
    sget-object v15, Lm24;->l1:Ll24;

    .line 382
    .line 383
    invoke-virtual {v12, v15}, Lm24;->f(Ll24;)[B

    .line 384
    .line 385
    .line 386
    move-result-object v15

    .line 387
    const/16 p1, 0x0

    .line 388
    .line 389
    iget-object v8, v12, Lm24;->Y:[B

    .line 390
    .line 391
    invoke-direct {v0, v13, v14, v15, v8}, Ln24;-><init>(Lp24;Lj24;[B[B)V

    .line 392
    .line 393
    .line 394
    iput-object v0, v12, Lm24;->k1:Ln24;

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :catchall_0
    move-exception v0

    .line 398
    goto/16 :goto_10

    .line 399
    .line 400
    :cond_7
    const/16 p1, 0x0

    .line 401
    .line 402
    :goto_7
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 403
    iget-object v8, v1, Lm24;->Z:Lp24;

    .line 404
    .line 405
    iget v12, v8, Lp24;->c:I

    .line 406
    .line 407
    monitor-enter v1

    .line 408
    :try_start_3
    invoke-virtual {v1}, Lm24;->d()V

    .line 409
    .line 410
    .line 411
    iget v13, v1, Lm24;->i1:I

    .line 412
    .line 413
    iget v14, v1, Lm24;->e1:I

    .line 414
    .line 415
    if-ge v13, v14, :cond_e

    .line 416
    .line 417
    add-int/lit8 v14, v13, 0x1

    .line 418
    .line 419
    iput v14, v1, Lm24;->i1:I

    .line 420
    .line 421
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 422
    const/4 v11, 0x1

    .line 423
    shl-int v14, v11, v12

    .line 424
    .line 425
    add-int/2addr v14, v13

    .line 426
    new-array v15, v12, [[B

    .line 427
    .line 428
    move/from16 v16, v11

    .line 429
    .line 430
    move v11, v4

    .line 431
    :goto_8
    if-ge v11, v12, :cond_8

    .line 432
    .line 433
    shl-int v17, v16, v11

    .line 434
    .line 435
    div-int v17, v14, v17

    .line 436
    .line 437
    xor-int/lit8 v4, v17, 0x1

    .line 438
    .line 439
    invoke-virtual {v1, v4}, Lm24;->e(I)[B

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    aput-object v4, v15, v11

    .line 444
    .line 445
    add-int/lit8 v11, v11, 0x1

    .line 446
    .line 447
    const/4 v4, 0x0

    .line 448
    const/16 v16, 0x1

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_8
    iget-object v4, v1, Lm24;->d1:Lj24;

    .line 452
    .line 453
    iget-object v12, v1, Lm24;->Y:[B

    .line 454
    .line 455
    iget-object v1, v1, Lm24;->f1:[B

    .line 456
    .line 457
    iget v11, v4, Lj24;->b:I

    .line 458
    .line 459
    new-array v14, v11, [B

    .line 460
    .line 461
    move-object/from16 p2, v2

    .line 462
    .line 463
    new-instance v2, Lpj;

    .line 464
    .line 465
    move-object/from16 p3, v3

    .line 466
    .line 467
    iget-object v3, v4, Lj24;->f:La0;

    .line 468
    .line 469
    invoke-static {v3, v11}, Lbx8;->J(La0;I)Lyx1;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-direct {v2, v12, v1, v3}, Lpj;-><init>([B[BLyx1;)V

    .line 474
    .line 475
    .line 476
    iput v13, v2, Lpj;->a:I

    .line 477
    .line 478
    const/4 v3, -0x3

    .line 479
    iput v3, v2, Lpj;->b:I

    .line 480
    .line 481
    const/4 v3, 0x0

    .line 482
    invoke-virtual {v2, v3, v3, v14}, Lpj;->b(IZ[B)V

    .line 483
    .line 484
    .line 485
    iget-object v2, v4, Lj24;->f:La0;

    .line 486
    .line 487
    iget v3, v4, Lj24;->b:I

    .line 488
    .line 489
    invoke-static {v2, v3}, Lbx8;->J(La0;I)Lyx1;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    array-length v3, v12

    .line 494
    move-object/from16 v17, v5

    .line 495
    .line 496
    const/4 v5, 0x0

    .line 497
    invoke-interface {v2, v12, v5, v3}, Lyx1;->update([BII)V

    .line 498
    .line 499
    .line 500
    invoke-static {v13, v2}, Lqu3;->f0(ILyx1;)V

    .line 501
    .line 502
    .line 503
    const/16 v3, -0x7f

    .line 504
    .line 505
    invoke-interface {v2, v3}, Lyx1;->e(B)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v2, v3}, Lyx1;->e(B)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v2, v14, v5, v11}, Lyx1;->update([BII)V

    .line 512
    .line 513
    .line 514
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 515
    .line 516
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 517
    .line 518
    .line 519
    iget-object v5, v0, Ln24;->Y:Lp24;

    .line 520
    .line 521
    iget v5, v5, Lp24;->a:I

    .line 522
    .line 523
    invoke-static {v5, v3}, Lpf0;->b(ILjava/io/ByteArrayOutputStream;)V

    .line 524
    .line 525
    .line 526
    iget-object v5, v0, Ln24;->Z:Lj24;

    .line 527
    .line 528
    iget v5, v5, Lj24;->a:I

    .line 529
    .line 530
    invoke-static {v5, v3}, Lpf0;->b(ILjava/io/ByteArrayOutputStream;)V

    .line 531
    .line 532
    .line 533
    iget-object v5, v0, Ln24;->d1:[B

    .line 534
    .line 535
    invoke-static {v5, v3}, Lpf0;->a([BLjava/io/ByteArrayOutputStream;)V

    .line 536
    .line 537
    .line 538
    iget-object v0, v0, Ln24;->e1:[B

    .line 539
    .line 540
    invoke-static {v0, v3}, Lpf0;->a([BLjava/io/ByteArrayOutputStream;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    array-length v3, v0

    .line 548
    const/4 v5, 0x0

    .line 549
    invoke-interface {v2, v0, v5, v3}, Lyx1;->update([BII)V

    .line 550
    .line 551
    .line 552
    const/16 v0, 0x22

    .line 553
    .line 554
    new-array v0, v0, [B

    .line 555
    .line 556
    invoke-interface {v2, v0, v5}, Lyx1;->b([BI)I

    .line 557
    .line 558
    .line 559
    iget v2, v4, Lj24;->b:I

    .line 560
    .line 561
    iget v3, v4, Lj24;->d:I

    .line 562
    .line 563
    iget v5, v4, Lj24;->c:I

    .line 564
    .line 565
    mul-int v11, v3, v2

    .line 566
    .line 567
    new-array v11, v11, [B

    .line 568
    .line 569
    move-object/from16 v18, v0

    .line 570
    .line 571
    iget-object v0, v4, Lj24;->f:La0;

    .line 572
    .line 573
    invoke-static {v0, v2}, Lbx8;->J(La0;I)Lyx1;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    move/from16 p5, v5

    .line 578
    .line 579
    new-instance v5, Lpj;

    .line 580
    .line 581
    move/from16 v19, v6

    .line 582
    .line 583
    iget-object v6, v4, Lj24;->f:La0;

    .line 584
    .line 585
    move-object/from16 v20, v7

    .line 586
    .line 587
    iget v7, v4, Lj24;->b:I

    .line 588
    .line 589
    invoke-static {v6, v7}, Lbx8;->J(La0;I)Lyx1;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    invoke-direct {v5, v12, v1, v6}, Lpj;-><init>([B[BLyx1;)V

    .line 594
    .line 595
    .line 596
    iput v13, v5, Lpj;->a:I

    .line 597
    .line 598
    const/16 v16, 0x1

    .line 599
    .line 600
    shl-int v1, v16, p5

    .line 601
    .line 602
    add-int/lit8 v1, v1, -0x1

    .line 603
    .line 604
    move-object v6, v11

    .line 605
    const/4 v7, 0x0

    .line 606
    const/16 v16, 0x0

    .line 607
    .line 608
    :goto_9
    mul-int/lit8 v21, v2, 0x8

    .line 609
    .line 610
    div-int v11, v21, p5

    .line 611
    .line 612
    const/16 v21, 0x8

    .line 613
    .line 614
    if-ge v7, v11, :cond_9

    .line 615
    .line 616
    add-int v16, v16, v1

    .line 617
    .line 618
    mul-int v11, v7, p5

    .line 619
    .line 620
    div-int/lit8 v23, v11, 0x8

    .line 621
    .line 622
    div-int v21, v21, p5

    .line 623
    .line 624
    not-int v11, v7

    .line 625
    const/16 v22, 0x1

    .line 626
    .line 627
    add-int/lit8 v21, v21, -0x1

    .line 628
    .line 629
    move/from16 v22, v11

    .line 630
    .line 631
    and-int v21, v22, v21

    .line 632
    .line 633
    mul-int v21, v21, p5

    .line 634
    .line 635
    aget-byte v22, v18, v23

    .line 636
    .line 637
    ushr-int v21, v22, v21

    .line 638
    .line 639
    and-int v21, v21, v1

    .line 640
    .line 641
    sub-int v16, v16, v21

    .line 642
    .line 643
    add-int/lit8 v7, v7, 0x1

    .line 644
    .line 645
    goto :goto_9

    .line 646
    :cond_9
    iget v7, v4, Lj24;->e:I

    .line 647
    .line 648
    shl-int v7, v16, v7

    .line 649
    .line 650
    ushr-int/lit8 v11, v7, 0x8

    .line 651
    .line 652
    and-int/lit16 v11, v11, 0xff

    .line 653
    .line 654
    int-to-byte v11, v11

    .line 655
    aput-byte v11, v18, v2

    .line 656
    .line 657
    add-int/lit8 v11, v2, 0x1

    .line 658
    .line 659
    int-to-byte v7, v7

    .line 660
    aput-byte v7, v18, v11

    .line 661
    .line 662
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 663
    .line 664
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 665
    .line 666
    .line 667
    :try_start_4
    invoke-virtual {v7, v12}, Ljava/io/OutputStream;->write([B)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 668
    .line 669
    .line 670
    ushr-int/lit8 v11, v13, 0x18

    .line 671
    .line 672
    int-to-byte v11, v11

    .line 673
    invoke-virtual {v7, v11}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 674
    .line 675
    .line 676
    ushr-int/lit8 v11, v13, 0x10

    .line 677
    .line 678
    int-to-byte v11, v11

    .line 679
    invoke-virtual {v7, v11}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 680
    .line 681
    .line 682
    ushr-int/lit8 v11, v13, 0x8

    .line 683
    .line 684
    int-to-byte v11, v11

    .line 685
    invoke-virtual {v7, v11}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 686
    .line 687
    .line 688
    int-to-byte v11, v13

    .line 689
    invoke-virtual {v7, v11}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 690
    .line 691
    .line 692
    add-int/lit8 v11, v2, 0x17

    .line 693
    .line 694
    :goto_a
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 695
    .line 696
    .line 697
    move-result v12

    .line 698
    if-ge v12, v11, :cond_a

    .line 699
    .line 700
    const/4 v12, 0x0

    .line 701
    invoke-virtual {v7, v12}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 702
    .line 703
    .line 704
    goto :goto_a

    .line 705
    :cond_a
    const/4 v12, 0x0

    .line 706
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    iput v12, v5, Lpj;->b:I

    .line 711
    .line 712
    const/4 v12, 0x0

    .line 713
    :goto_b
    if-ge v12, v3, :cond_d

    .line 714
    .line 715
    move/from16 v22, v1

    .line 716
    .line 717
    int-to-short v1, v12

    .line 718
    move/from16 v23, v3

    .line 719
    .line 720
    ushr-int/lit8 v3, v1, 0x8

    .line 721
    .line 722
    int-to-byte v3, v3

    .line 723
    const/16 v24, 0x14

    .line 724
    .line 725
    aput-byte v3, v7, v24

    .line 726
    .line 727
    const/16 v3, 0x15

    .line 728
    .line 729
    int-to-byte v1, v1

    .line 730
    aput-byte v1, v7, v3

    .line 731
    .line 732
    add-int/lit8 v3, v23, -0x1

    .line 733
    .line 734
    if-ge v12, v3, :cond_b

    .line 735
    .line 736
    const/4 v1, 0x1

    .line 737
    goto :goto_c

    .line 738
    :cond_b
    const/4 v1, 0x0

    .line 739
    :goto_c
    const/16 v3, 0x17

    .line 740
    .line 741
    invoke-virtual {v5, v3, v1, v7}, Lpj;->b(IZ[B)V

    .line 742
    .line 743
    .line 744
    mul-int v1, v12, p5

    .line 745
    .line 746
    div-int/lit8 v1, v1, 0x8

    .line 747
    .line 748
    div-int v24, v21, p5

    .line 749
    .line 750
    not-int v3, v12

    .line 751
    const/16 v16, 0x1

    .line 752
    .line 753
    add-int/lit8 v24, v24, -0x1

    .line 754
    .line 755
    and-int v3, v3, v24

    .line 756
    .line 757
    mul-int v3, v3, p5

    .line 758
    .line 759
    aget-byte v1, v18, v1

    .line 760
    .line 761
    ushr-int/2addr v1, v3

    .line 762
    and-int v1, v1, v22

    .line 763
    .line 764
    const/4 v3, 0x0

    .line 765
    :goto_d
    if-ge v3, v1, :cond_c

    .line 766
    .line 767
    const/16 v24, 0x16

    .line 768
    .line 769
    move/from16 v25, v1

    .line 770
    .line 771
    int-to-byte v1, v3

    .line 772
    aput-byte v1, v7, v24

    .line 773
    .line 774
    const/4 v1, 0x0

    .line 775
    invoke-interface {v0, v7, v1, v11}, Lyx1;->update([BII)V

    .line 776
    .line 777
    .line 778
    const/16 v1, 0x17

    .line 779
    .line 780
    invoke-interface {v0, v7, v1}, Lyx1;->b([BI)I

    .line 781
    .line 782
    .line 783
    add-int/lit8 v3, v3, 0x1

    .line 784
    .line 785
    move/from16 v1, v25

    .line 786
    .line 787
    goto :goto_d

    .line 788
    :cond_c
    const/16 v1, 0x17

    .line 789
    .line 790
    mul-int v3, v2, v12

    .line 791
    .line 792
    invoke-static {v7, v1, v6, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 793
    .line 794
    .line 795
    add-int/lit8 v12, v12, 0x1

    .line 796
    .line 797
    move/from16 v1, v22

    .line 798
    .line 799
    move/from16 v3, v23

    .line 800
    .line 801
    goto :goto_b

    .line 802
    :cond_d
    const/16 v16, 0x1

    .line 803
    .line 804
    new-instance v0, Lk24;

    .line 805
    .line 806
    invoke-direct {v0, v4, v14, v6}, Lk24;-><init>(Lj24;[B[B)V

    .line 807
    .line 808
    .line 809
    new-instance v1, Lo24;

    .line 810
    .line 811
    invoke-direct {v1, v13, v0, v8, v15}, Lo24;-><init>(ILk24;Lp24;[[B)V

    .line 812
    .line 813
    .line 814
    aput-object v1, p3, v10

    .line 815
    .line 816
    move/from16 v8, v16

    .line 817
    .line 818
    :goto_e
    add-int/lit8 v9, v9, 0x1

    .line 819
    .line 820
    move-object/from16 v1, p0

    .line 821
    .line 822
    move-object/from16 v2, p2

    .line 823
    .line 824
    move-object/from16 v3, p3

    .line 825
    .line 826
    move/from16 v0, v16

    .line 827
    .line 828
    move-object/from16 v5, v17

    .line 829
    .line 830
    move/from16 v6, v19

    .line 831
    .line 832
    move-object/from16 v7, v20

    .line 833
    .line 834
    const/4 v4, 0x0

    .line 835
    goto/16 :goto_3

    .line 836
    .line 837
    :catch_0
    move-exception v0

    .line 838
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    invoke-static {v1, v0}, Lvi3;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 843
    .line 844
    .line 845
    throw p1

    .line 846
    :catchall_1
    move-exception v0

    .line 847
    goto :goto_f

    .line 848
    :cond_e
    :try_start_5
    new-instance v0, Ln71;

    .line 849
    .line 850
    const-string v2, "ots private key exhausted"

    .line 851
    .line 852
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    throw v0

    .line 856
    :goto_f
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 857
    throw v0

    .line 858
    :goto_10
    :try_start_6
    monitor-exit v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 859
    throw v0

    .line 860
    :cond_f
    const/16 p1, 0x0

    .line 861
    .line 862
    const-string v0, "root seed is less than "

    .line 863
    .line 864
    iget v1, v13, Lp24;->b:I

    .line 865
    .line 866
    invoke-static {v1, v0}, Lvi3;->g(ILjava/lang/String;)V

    .line 867
    .line 868
    .line 869
    throw p1

    .line 870
    :cond_10
    move-object/from16 p2, v2

    .line 871
    .line 872
    move-object/from16 p3, v3

    .line 873
    .line 874
    if-eqz v8, :cond_11

    .line 875
    .line 876
    monitor-enter p0

    .line 877
    :try_start_7
    invoke-static/range {p2 .. p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 882
    .line 883
    .line 884
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 885
    move-object/from16 v1, p0

    .line 886
    .line 887
    :try_start_8
    iput-object v0, v1, Led3;->d1:Ljava/util/List;

    .line 888
    .line 889
    invoke-static/range {p3 .. p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    iput-object v0, v1, Led3;->e1:Ljava/util/List;

    .line 898
    .line 899
    monitor-exit p0

    .line 900
    return-void

    .line 901
    :catchall_2
    move-exception v0

    .line 902
    goto :goto_11

    .line 903
    :catchall_3
    move-exception v0

    .line 904
    move-object/from16 v1, p0

    .line 905
    .line 906
    :goto_11
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 907
    throw v0

    .line 908
    :cond_11
    return-void

    .line 909
    :catchall_4
    move-exception v0

    .line 910
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 911
    throw v0

    .line 912
    :catchall_5
    move-exception v0

    .line 913
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 914
    throw v0
.end method

.method public static d(Ljava/lang/Object;)Led3;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    instance-of v0, v1, Led3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, v1

    .line 8
    check-cast v0, Led3;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    instance-of v0, v1, Ljava/io/DataInputStream;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_c

    .line 15
    .line 16
    move-object v0, v1

    .line 17
    check-cast v0, Ljava/io/DataInputStream;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    if-ne v3, v4, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string v0, "unknown version for hss private key"

    .line 30
    .line 31
    invoke-static {v0}, Lws1;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-lt v5, v4, :cond_b

    .line 40
    .line 41
    const/16 v6, 0x8

    .line 42
    .line 43
    if-gt v5, v6, :cond_b

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    const-wide/16 v11, 0x0

    .line 54
    .line 55
    cmp-long v2, v7, v11

    .line 56
    .line 57
    if-ltz v2, :cond_a

    .line 58
    .line 59
    cmp-long v2, v9, v11

    .line 60
    .line 61
    if-ltz v2, :cond_a

    .line 62
    .line 63
    cmp-long v2, v7, v9

    .line 64
    .line 65
    if-gtz v2, :cond_a

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    new-instance v2, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v6, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    move v13, v12

    .line 83
    :goto_1
    if-ge v13, v5, :cond_5

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    move v14, v4

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move v14, v12

    .line 90
    :goto_2
    invoke-static {v0}, Lm24;->j(Ljava/io/DataInputStream;)Lm24;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    if-eqz v14, :cond_4

    .line 95
    .line 96
    invoke-static {v0, v15}, Lm24;->k(Ljava/io/DataInputStream;Lm24;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    add-int/lit8 v13, v13, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    move v0, v12

    .line 106
    :goto_3
    add-int/lit8 v3, v5, -0x1

    .line 107
    .line 108
    if-ge v0, v3, :cond_6

    .line 109
    .line 110
    invoke-static {v1}, Lo24;->b(Ljava/lang/Object;)Lo24;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lm24;

    .line 125
    .line 126
    invoke-virtual {v0}, Lm24;->h()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    int-to-long v0, v0

    .line 131
    add-int/lit8 v3, v5, -0x2

    .line 132
    .line 133
    :goto_4
    if-ltz v3, :cond_8

    .line 134
    .line 135
    add-int/lit8 v4, v3, 0x1

    .line 136
    .line 137
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lm24;

    .line 142
    .line 143
    iget-object v4, v4, Lm24;->Z:Lp24;

    .line 144
    .line 145
    iget v4, v4, Lp24;->c:I

    .line 146
    .line 147
    add-int/2addr v12, v4

    .line 148
    const/16 v4, 0x3f

    .line 149
    .line 150
    if-lt v12, v4, :cond_7

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_7
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lm24;

    .line 158
    .line 159
    invoke-virtual {v4}, Lm24;->h()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    int-to-long v13, v4

    .line 164
    const-wide/16 v15, 0x1

    .line 165
    .line 166
    sub-long/2addr v13, v15

    .line 167
    shl-long/2addr v13, v12

    .line 168
    add-long/2addr v0, v13

    .line 169
    add-int/lit8 v3, v3, -0x1

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    cmp-long v3, v0, v7

    .line 173
    .line 174
    if-nez v3, :cond_9

    .line 175
    .line 176
    :goto_5
    new-instance v3, Led3;

    .line 177
    .line 178
    move v4, v5

    .line 179
    move-object v5, v2

    .line 180
    invoke-direct/range {v3 .. v11}, Led3;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;JJZ)V

    .line 181
    .line 182
    .line 183
    return-object v3

    .line 184
    :cond_9
    new-instance v2, Ljava/io/IOException;

    .line 185
    .line 186
    const-string v3, "HSS private key index "

    .line 187
    .line 188
    const-string v4, " does not match the component key indices, which imply "

    .line 189
    .line 190
    invoke-static {v7, v8, v3, v4}, Llm4;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v2

    .line 205
    :cond_a
    new-instance v0, Ljava/io/IOException;

    .line 206
    .line 207
    const-string v1, "HSS private key index out of range: index="

    .line 208
    .line 209
    const-string v2, " maxIndex="

    .line 210
    .line 211
    invoke-static {v7, v8, v1, v2}, Llm4;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :cond_b
    move v4, v5

    .line 227
    const-string v0, "d value of HSS private key out of range: "

    .line 228
    .line 229
    invoke-static {v4, v0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, Lws1;->m(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-object v2

    .line 237
    :cond_c
    instance-of v0, v1, [B

    .line 238
    .line 239
    if-eqz v0, :cond_10

    .line 240
    .line 241
    :try_start_0
    new-instance v3, Ljava/io/DataInputStream;

    .line 242
    .line 243
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 244
    .line 245
    move-object v4, v1

    .line 246
    check-cast v4, [B

    .line 247
    .line 248
    invoke-direct {v0, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 249
    .line 250
    .line 251
    invoke-direct {v3, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 252
    .line 253
    .line 254
    :try_start_1
    invoke-static {v3}, Led3;->d(Ljava/lang/Object;)Led3;

    .line 255
    .line 256
    .line 257
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 258
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 259
    .line 260
    .line 261
    return-object v0

    .line 262
    :catchall_0
    move-exception v0

    .line 263
    move-object v2, v3

    .line 264
    goto :goto_6

    .line 265
    :catch_0
    move-exception v0

    .line 266
    :try_start_2
    invoke-static {v1}, Lm24;->i(Ljava/lang/Object;)Lm24;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    new-instance v4, Led3;

    .line 271
    .line 272
    invoke-virtual {v5}, Lm24;->h()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    int-to-long v6, v1

    .line 277
    iget v1, v5, Lm24;->e1:I

    .line 278
    .line 279
    int-to-long v8, v1

    .line 280
    invoke-direct/range {v4 .. v9}, Led3;-><init>(Lm24;JJ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 284
    .line 285
    .line 286
    return-object v4

    .line 287
    :catch_1
    :try_start_3
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 288
    .line 289
    if-nez v1, :cond_e

    .line 290
    .line 291
    instance-of v1, v0, Ljava/io/IOException;

    .line 292
    .line 293
    if-eqz v1, :cond_d

    .line 294
    .line 295
    check-cast v0, Ljava/io/IOException;

    .line 296
    .line 297
    throw v0

    .line 298
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v1, v0}, Lzp4;->A(Ljava/lang/String;Ljava/lang/Exception;)Ljava/io/IOException;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    throw v0

    .line 307
    :cond_e
    check-cast v0, Ljava/lang/RuntimeException;

    .line 308
    .line 309
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 310
    :catchall_1
    move-exception v0

    .line 311
    :goto_6
    if-eqz v2, :cond_f

    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 314
    .line 315
    .line 316
    :cond_f
    throw v0

    .line 317
    :cond_10
    instance-of v0, v1, Ljava/io/InputStream;

    .line 318
    .line 319
    if-eqz v0, :cond_11

    .line 320
    .line 321
    move-object v0, v1

    .line 322
    check-cast v0, Ljava/io/InputStream;

    .line 323
    .line 324
    invoke-static {v0}, Lqy3;->v(Ljava/io/InputStream;)[B

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Led3;->d(Ljava/lang/Object;)Led3;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    return-object v0

    .line 333
    :cond_11
    const-string v0, "cannot parse "

    .line 334
    .line 335
    invoke-static {v0, v1}, Lwe0;->l(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return-object v2
.end method


# virtual methods
.method public final declared-synchronized c()[B
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Led3;->h1:Z

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v1, v0}, Lpf0;->b(ILjava/io/ByteArrayOutputStream;)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Led3;->Y:I

    .line 16
    .line 17
    invoke-static {v1, v0}, Lpf0;->b(ILjava/io/ByteArrayOutputStream;)V

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Led3;->g1:J

    .line 21
    .line 22
    const/16 v3, 0x8

    .line 23
    .line 24
    new-array v4, v3, [B

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static {v5, v1, v2, v4}, Lj14;->L(IJ[B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4, v5, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 31
    .line 32
    .line 33
    iget-wide v1, p0, Led3;->f1:J

    .line 34
    .line 35
    new-array v4, v3, [B

    .line 36
    .line 37
    invoke-static {v5, v1, v2, v4}, Lj14;->L(IJ[B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4, v5, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 41
    .line 42
    .line 43
    iget-boolean v1, p0, Led3;->Z:Z

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Led3;->d1:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lm24;

    .line 65
    .line 66
    invoke-virtual {v2}, Lm24;->g()[B

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2, v0}, Lpf0;->a([BLjava/io/ByteArrayOutputStream;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto :goto_2

    .line 76
    :cond_0
    iget-object v1, p0, Led3;->e1:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lo24;

    .line 93
    .line 94
    invoke-virtual {v2}, Lo24;->a()[B

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2, v0}, Lpf0;->a([BLjava/io/ByteArrayOutputStream;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 103
    .line 104
    .line 105
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    monitor-exit p0

    .line 107
    return-object v0

    .line 108
    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    const-string v1, "key destroyed"

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    throw v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Led3;->c()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Led3;->d(Ljava/lang/Object;)Led3;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p0}, Lvi3;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final declared-synchronized destroy()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Led3;->h1:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Led3;->h1:Z

    .line 8
    .line 9
    iget-object v0, p0, Led3;->d1:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lm24;

    .line 26
    .line 27
    invoke-virtual {v1}, Lm24;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const-class v0, Led3;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    check-cast p1, Led3;

    .line 16
    .line 17
    iget v0, p0, Led3;->Y:I

    .line 18
    .line 19
    iget v1, p1, Led3;->Y:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_4

    .line 22
    .line 23
    iget-boolean v0, p0, Led3;->Z:Z

    .line 24
    .line 25
    iget-boolean v1, p1, Led3;->Z:Z

    .line 26
    .line 27
    if-ne v0, v1, :cond_4

    .line 28
    .line 29
    iget-wide v0, p0, Led3;->f1:J

    .line 30
    .line 31
    iget-wide v2, p1, Led3;->f1:J

    .line 32
    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-boolean v0, p0, Led3;->h1:Z

    .line 39
    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    iget-boolean v0, p1, Led3;->h1:Z

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    monitor-enter p0

    .line 48
    :try_start_0
    iget-wide v0, p0, Led3;->g1:J

    .line 49
    .line 50
    iget-object v2, p0, Led3;->d1:Ljava/util/List;

    .line 51
    .line 52
    iget-object v3, p0, Led3;->e1:Ljava/util/List;

    .line 53
    .line 54
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    monitor-enter p1

    .line 56
    :try_start_1
    iget-wide v4, p1, Led3;->g1:J

    .line 57
    .line 58
    iget-object p0, p1, Led3;->d1:Ljava/util/List;

    .line 59
    .line 60
    iget-object v6, p1, Led3;->e1:Ljava/util/List;

    .line 61
    .line 62
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    cmp-long p1, v0, v4

    .line 64
    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    invoke-interface {v2, p0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    invoke-interface {v3, v6}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    :goto_0
    const/4 p0, 0x1

    .line 80
    return p0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    throw p0

    .line 84
    :catchall_1
    move-exception p1

    .line 85
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    throw p1

    .line 87
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 88
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Led3;->Y:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-boolean v1, p0, Led3;->Z:Z

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-wide v1, p0, Led3;->f1:J

    .line 11
    .line 12
    const/16 v3, 0x20

    .line 13
    .line 14
    ushr-long v3, v1, v3

    .line 15
    .line 16
    xor-long/2addr v1, v3

    .line 17
    long-to-int v1, v1

    .line 18
    add-int/2addr v0, v1

    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    monitor-enter p0

    .line 22
    :try_start_0
    iget-object v1, p0, Led3;->d1:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    const/4 p0, 0x0

    .line 26
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lm24;

    .line 31
    .line 32
    invoke-virtual {p0}, Lm24;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v0

    .line 37
    return p0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw v0
.end method

.method public final isDestroyed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Led3;->h1:Z

    .line 2
    .line 3
    return p0
.end method
