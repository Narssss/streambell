.class public final Lpm4;
.super Lal1;

# interfaces
.implements Ljavax/security/auth/Destroyable;


# instance fields
.field public final Z:[B

.field public final d1:[B

.field public final e1:[B

.field public final f1:[B

.field public final g1:[B

.field public final h1:[B

.field public final i1:[B

.field public final j1:[B

.field public volatile k1:Z


# direct methods
.method public constructor <init>(Lom4;[BLqm4;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const/4 v10, 0x1

    .line 8
    invoke-direct {v0, v1, v10}, Lal1;-><init>(Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    new-instance v7, Lnm4;

    .line 12
    .line 13
    iget v1, v1, Lom4;->a:I

    .line 14
    .line 15
    invoke-direct {v7, v1}, Lnm4;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget v11, v7, Lnm4;->f:I

    .line 19
    .line 20
    iget v1, v7, Lnm4;->e:I

    .line 21
    .line 22
    add-int v2, v11, v1

    .line 23
    .line 24
    iget v3, v7, Lnm4;->d:I

    .line 25
    .line 26
    mul-int/2addr v2, v3

    .line 27
    const/16 v4, 0x80

    .line 28
    .line 29
    add-int/2addr v2, v4

    .line 30
    mul-int/lit16 v5, v1, 0x1a0

    .line 31
    .line 32
    add-int/2addr v2, v5

    .line 33
    array-length v6, v8

    .line 34
    const/4 v12, 0x0

    .line 35
    const/16 v13, 0x20

    .line 36
    .line 37
    if-eq v6, v13, :cond_1

    .line 38
    .line 39
    array-length v6, v8

    .line 40
    if-ne v6, v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string v0, "\'encoding\' has invalid length"

    .line 44
    .line 45
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v12

    .line 49
    :cond_1
    :goto_0
    array-length v2, v8

    .line 50
    const/16 v6, 0x40

    .line 51
    .line 52
    if-ne v2, v13, :cond_6

    .line 53
    .line 54
    new-array v2, v4, [B

    .line 55
    .line 56
    new-array v15, v6, [B

    .line 57
    .line 58
    move/from16 v16, v10

    .line 59
    .line 60
    new-array v10, v13, [B

    .line 61
    .line 62
    new-array v12, v6, [B

    .line 63
    .line 64
    new-array v6, v13, [B

    .line 65
    .line 66
    new-instance v4, Ldv8;

    .line 67
    .line 68
    invoke-direct {v4, v7}, Ldv8;-><init>(Lnm4;)V

    .line 69
    .line 70
    .line 71
    new-instance v13, Lde6;

    .line 72
    .line 73
    invoke-direct {v13, v7, v11}, Lde6;-><init>(Lnm4;I)V

    .line 74
    .line 75
    .line 76
    new-instance v14, Lde6;

    .line 77
    .line 78
    invoke-direct {v14, v7, v1}, Lde6;-><init>(Lnm4;I)V

    .line 79
    .line 80
    .line 81
    move/from16 v20, v3

    .line 82
    .line 83
    new-instance v3, Lde6;

    .line 84
    .line 85
    invoke-direct {v3, v7, v1}, Lde6;-><init>(Lnm4;I)V

    .line 86
    .line 87
    .line 88
    new-instance v9, Lde6;

    .line 89
    .line 90
    invoke-direct {v9, v7, v1}, Lde6;-><init>(Lnm4;I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v7, Lnm4;->a:Lah6;

    .line 94
    .line 95
    move/from16 v21, v5

    .line 96
    .line 97
    move-object/from16 v22, v15

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    const/16 v15, 0x20

    .line 101
    .line 102
    invoke-virtual {v0, v8, v5, v15}, Ln04;->update([BII)V

    .line 103
    .line 104
    .line 105
    int-to-byte v15, v1

    .line 106
    invoke-virtual {v0, v15}, Ln04;->e(B)V

    .line 107
    .line 108
    .line 109
    int-to-byte v15, v11

    .line 110
    invoke-virtual {v0, v15}, Ln04;->e(B)V

    .line 111
    .line 112
    .line 113
    const/16 v15, 0x80

    .line 114
    .line 115
    invoke-virtual {v0, v2, v5, v15}, Lah6;->k([BII)I

    .line 116
    .line 117
    .line 118
    const/16 v15, 0x20

    .line 119
    .line 120
    invoke-static {v2, v5, v10, v5, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 121
    .line 122
    .line 123
    const/16 v8, 0x40

    .line 124
    .line 125
    invoke-static {v2, v15, v12, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 126
    .line 127
    .line 128
    const/16 v8, 0x60

    .line 129
    .line 130
    invoke-static {v2, v8, v6, v5, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v10}, Ldv8;->n([B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v13, v5, v12}, Lde6;->K(S[B)V

    .line 137
    .line 138
    .line 139
    int-to-short v2, v11

    .line 140
    invoke-virtual {v14, v2, v12}, Lde6;->K(S[B)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Lde6;

    .line 144
    .line 145
    invoke-direct {v2, v7, v11}, Lde6;-><init>(Lnm4;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v13, v2}, Lde6;->t(Lde6;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Lde6;->E()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v3, v2}, Ldv8;->B(Lde6;Lde6;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Lde6;->G()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Lde6;->A()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v14}, Lde6;->l(Lde6;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Lde6;->r()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v9}, Lde6;->F(Lde6;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v3, v7}, Lot3;->T(Lde6;Lnm4;)[B

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    const/4 v5, 0x0

    .line 177
    const/16 v15, 0x20

    .line 178
    .line 179
    invoke-virtual {v0, v10, v5, v15}, Ln04;->update([BII)V

    .line 180
    .line 181
    .line 182
    array-length v2, v7

    .line 183
    invoke-virtual {v0, v7, v5, v2}, Ln04;->update([BII)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v2, v22

    .line 187
    .line 188
    const/16 v8, 0x40

    .line 189
    .line 190
    invoke-virtual {v0, v2, v5, v8}, Lah6;->k([BII)I

    .line 191
    .line 192
    .line 193
    const/4 v0, 0x6

    .line 194
    new-array v3, v0, [[B

    .line 195
    .line 196
    aput-object v10, v3, v5

    .line 197
    .line 198
    aput-object v6, v3, v16

    .line 199
    .line 200
    const/4 v10, 0x2

    .line 201
    aput-object v2, v3, v10

    .line 202
    .line 203
    mul-int v2, v11, v20

    .line 204
    .line 205
    new-array v2, v2, [B

    .line 206
    .line 207
    const/4 v12, 0x3

    .line 208
    aput-object v2, v3, v12

    .line 209
    .line 210
    const/4 v2, 0x0

    .line 211
    :goto_1
    if-ge v2, v11, :cond_2

    .line 212
    .line 213
    iget-object v4, v13, Lde6;->Y:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v4, [Lh14;

    .line 216
    .line 217
    aget-object v4, v4, v2

    .line 218
    .line 219
    aget-object v5, v3, v12

    .line 220
    .line 221
    mul-int v6, v2, v20

    .line 222
    .line 223
    invoke-virtual {v4, v5, v6}, Lh14;->w([BI)V

    .line 224
    .line 225
    .line 226
    add-int/lit8 v2, v2, 0x1

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_2
    mul-int v2, v1, v20

    .line 230
    .line 231
    new-array v2, v2, [B

    .line 232
    .line 233
    const/4 v11, 0x4

    .line 234
    aput-object v2, v3, v11

    .line 235
    .line 236
    const/4 v2, 0x0

    .line 237
    :goto_2
    if-ge v2, v1, :cond_3

    .line 238
    .line 239
    iget-object v4, v14, Lde6;->Y:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v4, [Lh14;

    .line 242
    .line 243
    aget-object v4, v4, v2

    .line 244
    .line 245
    aget-object v5, v3, v11

    .line 246
    .line 247
    mul-int v6, v2, v20

    .line 248
    .line 249
    invoke-virtual {v4, v5, v6}, Lh14;->w([BI)V

    .line 250
    .line 251
    .line 252
    add-int/lit8 v2, v2, 0x1

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_3
    move/from16 v2, v21

    .line 256
    .line 257
    new-array v2, v2, [B

    .line 258
    .line 259
    const/4 v13, 0x5

    .line 260
    aput-object v2, v3, v13

    .line 261
    .line 262
    const/4 v5, 0x0

    .line 263
    :goto_3
    if-ge v5, v1, :cond_5

    .line 264
    .line 265
    iget-object v2, v9, Lde6;->Y:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v2, [Lh14;

    .line 268
    .line 269
    aget-object v2, v2, v5

    .line 270
    .line 271
    aget-object v4, v3, v13

    .line 272
    .line 273
    mul-int/lit16 v6, v5, 0x1a0

    .line 274
    .line 275
    iget-object v2, v2, Lh14;->Y:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v2, [I

    .line 278
    .line 279
    const/4 v8, 0x0

    .line 280
    :goto_4
    const/16 v15, 0x20

    .line 281
    .line 282
    if-ge v8, v15, :cond_4

    .line 283
    .line 284
    mul-int/lit8 v15, v8, 0x8

    .line 285
    .line 286
    move/from16 v17, v0

    .line 287
    .line 288
    aget v0, v2, v15

    .line 289
    .line 290
    rsub-int v0, v0, 0x1000

    .line 291
    .line 292
    add-int/lit8 v18, v15, 0x1

    .line 293
    .line 294
    move/from16 v28, v10

    .line 295
    .line 296
    aget v10, v2, v18

    .line 297
    .line 298
    rsub-int v10, v10, 0x1000

    .line 299
    .line 300
    add-int/lit8 v18, v15, 0x2

    .line 301
    .line 302
    move/from16 v29, v11

    .line 303
    .line 304
    aget v11, v2, v18

    .line 305
    .line 306
    rsub-int v11, v11, 0x1000

    .line 307
    .line 308
    add-int/lit8 v18, v15, 0x3

    .line 309
    .line 310
    move/from16 v30, v12

    .line 311
    .line 312
    aget v12, v2, v18

    .line 313
    .line 314
    rsub-int v12, v12, 0x1000

    .line 315
    .line 316
    add-int/lit8 v18, v15, 0x4

    .line 317
    .line 318
    move/from16 v31, v13

    .line 319
    .line 320
    aget v13, v2, v18

    .line 321
    .line 322
    rsub-int v13, v13, 0x1000

    .line 323
    .line 324
    add-int/lit8 v18, v15, 0x5

    .line 325
    .line 326
    const/16 v32, 0x7

    .line 327
    .line 328
    aget v14, v2, v18

    .line 329
    .line 330
    rsub-int v14, v14, 0x1000

    .line 331
    .line 332
    add-int/lit8 v18, v15, 0x6

    .line 333
    .line 334
    move/from16 v20, v0

    .line 335
    .line 336
    aget v0, v2, v18

    .line 337
    .line 338
    rsub-int v0, v0, 0x1000

    .line 339
    .line 340
    add-int/lit8 v15, v15, 0x7

    .line 341
    .line 342
    aget v15, v2, v15

    .line 343
    .line 344
    rsub-int v15, v15, 0x1000

    .line 345
    .line 346
    move/from16 v26, v0

    .line 347
    .line 348
    move/from16 v21, v10

    .line 349
    .line 350
    move/from16 v22, v11

    .line 351
    .line 352
    move/from16 v23, v12

    .line 353
    .line 354
    move/from16 v24, v13

    .line 355
    .line 356
    move/from16 v25, v14

    .line 357
    .line 358
    move/from16 v27, v15

    .line 359
    .line 360
    filled-new-array/range {v20 .. v27}, [I

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    mul-int/lit8 v10, v8, 0xd

    .line 365
    .line 366
    add-int/2addr v10, v6

    .line 367
    const/16 v19, 0x0

    .line 368
    .line 369
    aget v11, v0, v19

    .line 370
    .line 371
    int-to-byte v12, v11

    .line 372
    aput-byte v12, v4, v10

    .line 373
    .line 374
    add-int/lit8 v12, v10, 0x1

    .line 375
    .line 376
    shr-int/lit8 v11, v11, 0x8

    .line 377
    .line 378
    int-to-byte v11, v11

    .line 379
    aput-byte v11, v4, v12

    .line 380
    .line 381
    aget v13, v0, v16

    .line 382
    .line 383
    shl-int/lit8 v14, v13, 0x5

    .line 384
    .line 385
    int-to-byte v14, v14

    .line 386
    or-int/2addr v11, v14

    .line 387
    int-to-byte v11, v11

    .line 388
    aput-byte v11, v4, v12

    .line 389
    .line 390
    add-int/lit8 v11, v10, 0x2

    .line 391
    .line 392
    shr-int/lit8 v12, v13, 0x3

    .line 393
    .line 394
    int-to-byte v12, v12

    .line 395
    aput-byte v12, v4, v11

    .line 396
    .line 397
    add-int/lit8 v11, v10, 0x3

    .line 398
    .line 399
    shr-int/lit8 v12, v13, 0xb

    .line 400
    .line 401
    int-to-byte v12, v12

    .line 402
    aput-byte v12, v4, v11

    .line 403
    .line 404
    aget v13, v0, v28

    .line 405
    .line 406
    shl-int/lit8 v14, v13, 0x2

    .line 407
    .line 408
    int-to-byte v14, v14

    .line 409
    or-int/2addr v12, v14

    .line 410
    int-to-byte v12, v12

    .line 411
    aput-byte v12, v4, v11

    .line 412
    .line 413
    add-int/lit8 v11, v10, 0x4

    .line 414
    .line 415
    shr-int/lit8 v12, v13, 0x6

    .line 416
    .line 417
    int-to-byte v12, v12

    .line 418
    aput-byte v12, v4, v11

    .line 419
    .line 420
    aget v13, v0, v30

    .line 421
    .line 422
    shl-int/lit8 v14, v13, 0x7

    .line 423
    .line 424
    int-to-byte v14, v14

    .line 425
    or-int/2addr v12, v14

    .line 426
    int-to-byte v12, v12

    .line 427
    aput-byte v12, v4, v11

    .line 428
    .line 429
    add-int/lit8 v11, v10, 0x5

    .line 430
    .line 431
    shr-int/lit8 v12, v13, 0x1

    .line 432
    .line 433
    int-to-byte v12, v12

    .line 434
    aput-byte v12, v4, v11

    .line 435
    .line 436
    add-int/lit8 v11, v10, 0x6

    .line 437
    .line 438
    shr-int/lit8 v12, v13, 0x9

    .line 439
    .line 440
    int-to-byte v12, v12

    .line 441
    aput-byte v12, v4, v11

    .line 442
    .line 443
    aget v13, v0, v29

    .line 444
    .line 445
    shl-int/lit8 v14, v13, 0x4

    .line 446
    .line 447
    int-to-byte v14, v14

    .line 448
    or-int/2addr v12, v14

    .line 449
    int-to-byte v12, v12

    .line 450
    aput-byte v12, v4, v11

    .line 451
    .line 452
    add-int/lit8 v11, v10, 0x7

    .line 453
    .line 454
    shr-int/lit8 v12, v13, 0x4

    .line 455
    .line 456
    int-to-byte v12, v12

    .line 457
    aput-byte v12, v4, v11

    .line 458
    .line 459
    add-int/lit8 v11, v10, 0x8

    .line 460
    .line 461
    shr-int/lit8 v12, v13, 0xc

    .line 462
    .line 463
    int-to-byte v12, v12

    .line 464
    aput-byte v12, v4, v11

    .line 465
    .line 466
    aget v13, v0, v31

    .line 467
    .line 468
    shl-int/lit8 v14, v13, 0x1

    .line 469
    .line 470
    int-to-byte v14, v14

    .line 471
    or-int/2addr v12, v14

    .line 472
    int-to-byte v12, v12

    .line 473
    aput-byte v12, v4, v11

    .line 474
    .line 475
    add-int/lit8 v11, v10, 0x9

    .line 476
    .line 477
    shr-int/lit8 v12, v13, 0x7

    .line 478
    .line 479
    int-to-byte v12, v12

    .line 480
    aput-byte v12, v4, v11

    .line 481
    .line 482
    aget v13, v0, v17

    .line 483
    .line 484
    shl-int/lit8 v14, v13, 0x6

    .line 485
    .line 486
    int-to-byte v14, v14

    .line 487
    or-int/2addr v12, v14

    .line 488
    int-to-byte v12, v12

    .line 489
    aput-byte v12, v4, v11

    .line 490
    .line 491
    add-int/lit8 v11, v10, 0xa

    .line 492
    .line 493
    shr-int/lit8 v12, v13, 0x2

    .line 494
    .line 495
    int-to-byte v12, v12

    .line 496
    aput-byte v12, v4, v11

    .line 497
    .line 498
    add-int/lit8 v11, v10, 0xb

    .line 499
    .line 500
    shr-int/lit8 v12, v13, 0xa

    .line 501
    .line 502
    int-to-byte v12, v12

    .line 503
    aput-byte v12, v4, v11

    .line 504
    .line 505
    aget v0, v0, v32

    .line 506
    .line 507
    shl-int/lit8 v13, v0, 0x3

    .line 508
    .line 509
    int-to-byte v13, v13

    .line 510
    or-int/2addr v12, v13

    .line 511
    int-to-byte v12, v12

    .line 512
    aput-byte v12, v4, v11

    .line 513
    .line 514
    add-int/lit8 v10, v10, 0xc

    .line 515
    .line 516
    shr-int/lit8 v0, v0, 0x5

    .line 517
    .line 518
    int-to-byte v0, v0

    .line 519
    aput-byte v0, v4, v10

    .line 520
    .line 521
    add-int/lit8 v8, v8, 0x1

    .line 522
    .line 523
    move/from16 v0, v17

    .line 524
    .line 525
    move/from16 v10, v28

    .line 526
    .line 527
    move/from16 v11, v29

    .line 528
    .line 529
    move/from16 v12, v30

    .line 530
    .line 531
    move/from16 v13, v31

    .line 532
    .line 533
    goto/16 :goto_4

    .line 534
    .line 535
    :cond_4
    move/from16 v17, v0

    .line 536
    .line 537
    move/from16 v28, v10

    .line 538
    .line 539
    move/from16 v29, v11

    .line 540
    .line 541
    move/from16 v30, v12

    .line 542
    .line 543
    move/from16 v31, v13

    .line 544
    .line 545
    add-int/lit8 v5, v5, 0x1

    .line 546
    .line 547
    goto/16 :goto_3

    .line 548
    .line 549
    :cond_5
    move/from16 v17, v0

    .line 550
    .line 551
    move/from16 v28, v10

    .line 552
    .line 553
    move/from16 v29, v11

    .line 554
    .line 555
    move/from16 v30, v12

    .line 556
    .line 557
    move/from16 v31, v13

    .line 558
    .line 559
    const/16 v19, 0x0

    .line 560
    .line 561
    const/16 v32, 0x7

    .line 562
    .line 563
    aget-object v1, v3, v19

    .line 564
    .line 565
    aget-object v2, v3, v16

    .line 566
    .line 567
    move-object v0, v3

    .line 568
    aget-object v3, v0, v28

    .line 569
    .line 570
    aget-object v4, v0, v30

    .line 571
    .line 572
    aget-object v5, v0, v29

    .line 573
    .line 574
    aget-object v6, v0, v31

    .line 575
    .line 576
    move-object/from16 v8, p2

    .line 577
    .line 578
    filled-new-array/range {v1 .. v8}, [[B

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    aget-object v1, v0, v19

    .line 583
    .line 584
    move-object/from16 v8, p0

    .line 585
    .line 586
    iput-object v1, v8, Lpm4;->Z:[B

    .line 587
    .line 588
    aget-object v1, v0, v16

    .line 589
    .line 590
    iput-object v1, v8, Lpm4;->d1:[B

    .line 591
    .line 592
    aget-object v1, v0, v28

    .line 593
    .line 594
    iput-object v1, v8, Lpm4;->e1:[B

    .line 595
    .line 596
    aget-object v1, v0, v30

    .line 597
    .line 598
    iput-object v1, v8, Lpm4;->f1:[B

    .line 599
    .line 600
    aget-object v1, v0, v29

    .line 601
    .line 602
    iput-object v1, v8, Lpm4;->g1:[B

    .line 603
    .line 604
    aget-object v1, v0, v31

    .line 605
    .line 606
    iput-object v1, v8, Lpm4;->h1:[B

    .line 607
    .line 608
    aget-object v1, v0, v17

    .line 609
    .line 610
    iput-object v1, v8, Lpm4;->i1:[B

    .line 611
    .line 612
    aget-object v0, v0, v32

    .line 613
    .line 614
    iput-object v0, v8, Lpm4;->j1:[B

    .line 615
    .line 616
    const/4 v0, 0x0

    .line 617
    goto/16 :goto_5

    .line 618
    .line 619
    :cond_6
    move-object v2, v8

    .line 620
    move-object v8, v0

    .line 621
    move-object v0, v2

    .line 622
    move/from16 v20, v3

    .line 623
    .line 624
    move v2, v5

    .line 625
    move v15, v13

    .line 626
    const/4 v5, 0x0

    .line 627
    invoke-static {v0, v5, v15}, Lgt4;->A([BII)[B

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    iput-object v9, v8, Lpm4;->Z:[B

    .line 632
    .line 633
    const/16 v3, 0x40

    .line 634
    .line 635
    invoke-static {v0, v15, v3}, Lgt4;->A([BII)[B

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    iput-object v4, v8, Lpm4;->d1:[B

    .line 640
    .line 641
    const/16 v15, 0x80

    .line 642
    .line 643
    invoke-static {v0, v3, v15}, Lgt4;->A([BII)[B

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    iput-object v3, v8, Lpm4;->e1:[B

    .line 648
    .line 649
    mul-int v3, v11, v20

    .line 650
    .line 651
    add-int/2addr v3, v15

    .line 652
    invoke-static {v0, v15, v3}, Lgt4;->A([BII)[B

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    iput-object v5, v8, Lpm4;->f1:[B

    .line 657
    .line 658
    mul-int v4, v1, v20

    .line 659
    .line 660
    add-int/2addr v4, v3

    .line 661
    invoke-static {v0, v3, v4}, Lgt4;->A([BII)[B

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    iput-object v6, v8, Lpm4;->g1:[B

    .line 666
    .line 667
    add-int/2addr v2, v4

    .line 668
    invoke-static {v0, v4, v2}, Lgt4;->A([BII)[B

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    iput-object v4, v8, Lpm4;->h1:[B

    .line 673
    .line 674
    new-instance v0, Ldv8;

    .line 675
    .line 676
    invoke-direct {v0, v7}, Ldv8;-><init>(Lnm4;)V

    .line 677
    .line 678
    .line 679
    new-instance v2, Lde6;

    .line 680
    .line 681
    invoke-direct {v2, v7, v11}, Lde6;-><init>(Lnm4;I)V

    .line 682
    .line 683
    .line 684
    new-instance v3, Lde6;

    .line 685
    .line 686
    invoke-direct {v3, v7, v1}, Lde6;-><init>(Lnm4;I)V

    .line 687
    .line 688
    .line 689
    new-instance v10, Lde6;

    .line 690
    .line 691
    invoke-direct {v10, v7, v1}, Lde6;-><init>(Lnm4;I)V

    .line 692
    .line 693
    .line 694
    new-instance v12, Lde6;

    .line 695
    .line 696
    invoke-direct {v12, v7, v1}, Lde6;-><init>(Lnm4;I)V

    .line 697
    .line 698
    .line 699
    move-object v1, v12

    .line 700
    invoke-static/range {v1 .. v7}, Lot3;->Z(Lde6;Lde6;Lde6;[B[B[BLnm4;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0, v9}, Ldv8;->n([B)V

    .line 704
    .line 705
    .line 706
    new-instance v4, Lde6;

    .line 707
    .line 708
    invoke-direct {v4, v7, v11}, Lde6;-><init>(Lnm4;I)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v2, v4}, Lde6;->t(Lde6;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v4}, Lde6;->E()V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0, v10, v4}, Ldv8;->B(Lde6;Lde6;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v10}, Lde6;->G()V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v10}, Lde6;->A()V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v10, v3}, Lde6;->l(Lde6;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v10}, Lde6;->r()V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v10, v1}, Lde6;->F(Lde6;)V

    .line 733
    .line 734
    .line 735
    invoke-static {v10, v7}, Lot3;->T(Lde6;Lnm4;)[B

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    iput-object v1, v8, Lpm4;->i1:[B

    .line 740
    .line 741
    const/4 v0, 0x0

    .line 742
    iput-object v0, v8, Lpm4;->j1:[B

    .line 743
    .line 744
    :goto_5
    if-eqz p3, :cond_8

    .line 745
    .line 746
    move-object/from16 v9, p3

    .line 747
    .line 748
    iget-object v2, v9, Lqm4;->d1:[B

    .line 749
    .line 750
    invoke-static {v2}, Lgt4;->o([B)[B

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-static {v1, v2}, Lgt4;->x([B[B)Z

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    if-eqz v1, :cond_7

    .line 759
    .line 760
    goto :goto_6

    .line 761
    :cond_7
    const-string v1, "passed in public key does not match private values"

    .line 762
    .line 763
    invoke-static {v1}, Lyn1;->r(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    throw v0

    .line 767
    :cond_8
    :goto_6
    return-void
.end method


# virtual methods
.method public final a([B)[B
    .locals 0

    .line 1
    invoke-static {p1}, Lgt4;->o([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean p0, p0, Lpm4;->k1:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const-string p0, "key destroyed"

    .line 11
    .line 12
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final declared-synchronized destroy()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lpm4;->k1:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lpm4;->k1:Z

    .line 8
    .line 9
    iget-object v0, p0, Lpm4;->Z:[B

    .line 10
    .line 11
    invoke-static {v0}, Lgt4;->n([B)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lpm4;->d1:[B

    .line 15
    .line 16
    invoke-static {v0}, Lgt4;->n([B)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lpm4;->e1:[B

    .line 20
    .line 21
    invoke-static {v0}, Lgt4;->n([B)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lpm4;->f1:[B

    .line 25
    .line 26
    invoke-static {v0}, Lgt4;->n([B)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lpm4;->g1:[B

    .line 30
    .line 31
    invoke-static {v0}, Lgt4;->n([B)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lpm4;->h1:[B

    .line 35
    .line 36
    invoke-static {v0}, Lgt4;->n([B)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lpm4;->i1:[B

    .line 40
    .line 41
    invoke-static {v0}, Lgt4;->n([B)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lpm4;->j1:[B

    .line 45
    .line 46
    invoke-static {v0}, Lgt4;->n([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    :goto_0
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw v0
.end method

.method public final isDestroyed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpm4;->k1:Z

    .line 2
    .line 3
    return p0
.end method
