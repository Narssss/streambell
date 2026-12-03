.class public Li56;
.super Lzr;

# interfaces
.implements Ljavax/security/auth/Destroyable;


# static fields
.field public static final e1:Lgg;


# instance fields
.field public final Y:Ljava/math/BigInteger;

.field public Z:Ljava/math/BigInteger;

.field public volatile d1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgg;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lgg;-><init>(IB)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Li56;->e1:Lgg;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(ZLjava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Lzr;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v2, v4}, Ljava/math/BigInteger;->testBit(I)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "RSA publicExponent is even"

    .line 22
    .line 23
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v3

    .line 27
    :cond_1
    :goto_0
    sget-object v5, Li56;->e1:Lgg;

    .line 28
    .line 29
    monitor-enter v5

    .line 30
    :try_start_0
    iget-object v6, v5, Lgg;->Z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Ljava/util/WeakHashMap;

    .line 33
    .line 34
    invoke-virtual {v6, v1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v5

    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    goto/16 :goto_13

    .line 42
    .line 43
    :cond_2
    invoke-virtual {v1, v4}, Ljava/math/BigInteger;->testBit(I)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_27

    .line 48
    .line 49
    const-string v6, "org.bouncycastle.rsa.allow_unsafe_mod"

    .line 50
    .line 51
    invoke-static {v6}, Li06;->c(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    goto/16 :goto_13

    .line 58
    .line 59
    :cond_3
    const-string v6, "org.bouncycastle.rsa.max_size"

    .line 60
    .line 61
    const/16 v7, 0x4000

    .line 62
    .line 63
    invoke-static {v7, v6}, Li06;->a(ILjava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-lt v6, v7, :cond_26

    .line 72
    .line 73
    sget-object v6, Le60;->a:Ljava/math/BigInteger;

    .line 74
    .line 75
    invoke-virtual {v1, v4}, Ljava/math/BigInteger;->testBit(I)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/4 v7, 0x1

    .line 80
    const/4 v8, 0x4

    .line 81
    if-nez v6, :cond_4

    .line 82
    .line 83
    move-object/from16 v16, v3

    .line 84
    .line 85
    move v3, v7

    .line 86
    goto/16 :goto_8

    .line 87
    .line 88
    :cond_4
    sget-object v6, Le60;->d:Ljava/math/BigInteger;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-virtual {v6}, Ljava/math/BigInteger;->bitLength()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-ge v9, v10, :cond_5

    .line 99
    .line 100
    move-object v9, v1

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    move-object v9, v6

    .line 103
    move-object v6, v1

    .line 104
    :goto_1
    invoke-virtual {v6, v4}, Ljava/math/BigInteger;->testBit(I)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_25

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/math/BigInteger;->signum()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-ne v10, v7, :cond_24

    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/math/BigInteger;->signum()I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-ltz v10, :cond_6

    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/math/BigInteger;->bitLength()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    invoke-virtual {v6}, Ljava/math/BigInteger;->bitLength()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-le v10, v11, :cond_7

    .line 131
    .line 132
    :cond_6
    invoke-virtual {v9, v6}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    :cond_7
    sget-object v10, Le60;->b:Ljava/math/BigInteger;

    .line 137
    .line 138
    invoke-virtual {v9, v10}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_8

    .line 143
    .line 144
    move-object/from16 v16, v3

    .line 145
    .line 146
    move v3, v7

    .line 147
    move v11, v3

    .line 148
    goto/16 :goto_7

    .line 149
    .line 150
    :cond_8
    invoke-virtual {v6}, Ljava/math/BigInteger;->bitLength()I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    invoke-static {v6, v10}, Luy3;->L(Ljava/math/BigInteger;I)[I

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-static {v9, v10}, Luy3;->L(Ljava/math/BigInteger;I)[I

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    array-length v10, v6

    .line 163
    mul-int/lit8 v11, v10, 0x20

    .line 164
    .line 165
    sub-int/2addr v10, v7

    .line 166
    aget v12, v6, v10

    .line 167
    .line 168
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    sub-int/2addr v11, v12

    .line 173
    add-int/lit8 v12, v11, 0x1d

    .line 174
    .line 175
    div-int/lit8 v12, v12, 0x1e

    .line 176
    .line 177
    :goto_2
    if-ltz v10, :cond_a

    .line 178
    .line 179
    aget v13, v9, v10

    .line 180
    .line 181
    if-eqz v13, :cond_9

    .line 182
    .line 183
    mul-int/lit8 v10, v10, 0x20

    .line 184
    .line 185
    invoke-static {v13}, Llg9;->j(I)I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    add-int/2addr v13, v10

    .line 190
    goto :goto_3

    .line 191
    :cond_9
    add-int/lit8 v10, v10, -0x1

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_a
    move v13, v4

    .line 195
    :goto_3
    sub-int v10, v11, v13

    .line 196
    .line 197
    new-array v13, v8, [I

    .line 198
    .line 199
    new-array v14, v12, [I

    .line 200
    .line 201
    new-array v15, v12, [I

    .line 202
    .line 203
    move-object/from16 v16, v3

    .line 204
    .line 205
    new-array v3, v12, [I

    .line 206
    .line 207
    invoke-static {v11, v9, v15}, Lxy3;->t(I[I[I)V

    .line 208
    .line 209
    .line 210
    invoke-static {v11, v6, v3}, Lxy3;->t(I[I[I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v3, v4, v14, v4, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 214
    .line 215
    .line 216
    neg-int v3, v10

    .line 217
    const-wide/32 v17, 0x2e1e2

    .line 218
    .line 219
    .line 220
    int-to-long v8, v11

    .line 221
    mul-long v8, v8, v17

    .line 222
    .line 223
    const/16 v6, 0x2e

    .line 224
    .line 225
    if-ge v11, v6, :cond_b

    .line 226
    .line 227
    const v6, 0x4b4b5

    .line 228
    .line 229
    .line 230
    :goto_4
    move-wide/from16 v17, v8

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_b
    const v6, 0x2c3c4

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :goto_5
    int-to-long v7, v6

    .line 238
    add-long v8, v17, v7

    .line 239
    .line 240
    const/16 v6, 0x10

    .line 241
    .line 242
    ushr-long v6, v8, v6

    .line 243
    .line 244
    long-to-int v6, v6

    .line 245
    :goto_6
    invoke-static {v12, v15, v4}, Lxy3;->u(I[II)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-nez v7, :cond_d

    .line 250
    .line 251
    if-lt v10, v6, :cond_c

    .line 252
    .line 253
    move v3, v4

    .line 254
    const/4 v11, 0x1

    .line 255
    goto :goto_7

    .line 256
    :cond_c
    add-int/lit8 v10, v10, 0x1e

    .line 257
    .line 258
    aget v7, v14, v4

    .line 259
    .line 260
    aget v8, v15, v4

    .line 261
    .line 262
    invoke-static {v3, v7, v8, v13}, Lxy3;->q(III[I)I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-static {v12, v14, v15, v13}, Lxy3;->S(I[I[I[I)V

    .line 267
    .line 268
    .line 269
    invoke-static {v12, v14, v15}, Lxy3;->Q(I[I[I)I

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    goto :goto_6

    .line 274
    :cond_d
    add-int/lit8 v3, v12, -0x1

    .line 275
    .line 276
    aget v3, v14, v3

    .line 277
    .line 278
    shr-int/lit8 v3, v3, 0x1f

    .line 279
    .line 280
    if-gez v3, :cond_e

    .line 281
    .line 282
    invoke-static {v12, v14}, Lxy3;->H(I[I)I

    .line 283
    .line 284
    .line 285
    :cond_e
    const/4 v11, 0x1

    .line 286
    invoke-static {v12, v14, v11}, Lxy3;->u(I[II)Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    :goto_7
    xor-int/2addr v3, v11

    .line 291
    :goto_8
    if-nez v3, :cond_23

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    const/4 v6, 0x2

    .line 298
    div-int/2addr v3, v6

    .line 299
    const/16 v7, 0x600

    .line 300
    .line 301
    const/4 v8, 0x3

    .line 302
    if-lt v3, v7, :cond_f

    .line 303
    .line 304
    move v3, v8

    .line 305
    goto :goto_9

    .line 306
    :cond_f
    const/16 v7, 0x400

    .line 307
    .line 308
    if-lt v3, v7, :cond_10

    .line 309
    .line 310
    const/4 v3, 0x4

    .line 311
    goto :goto_9

    .line 312
    :cond_10
    const/16 v7, 0x200

    .line 313
    .line 314
    if-lt v3, v7, :cond_11

    .line 315
    .line 316
    const/4 v3, 0x7

    .line 317
    goto :goto_9

    .line 318
    :cond_11
    const/16 v3, 0x32

    .line 319
    .line 320
    :goto_9
    const-string v7, "org.bouncycastle.rsa.max_mr_tests"

    .line 321
    .line 322
    invoke-static {v3, v7}, Li06;->a(ILjava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-lez v3, :cond_22

    .line 327
    .line 328
    invoke-static {}, Lph1;->b()Ljava/security/SecureRandom;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    sget-object v9, Lwx5;->a:Ljava/math/BigInteger;

    .line 333
    .line 334
    sget-object v10, Lwx5;->b:Ljava/math/BigInteger;

    .line 335
    .line 336
    invoke-static {v1}, Lwx5;->a(Ljava/math/BigInteger;)V

    .line 337
    .line 338
    .line 339
    if-eqz v7, :cond_21

    .line 340
    .line 341
    const/4 v11, 0x1

    .line 342
    if-lt v3, v11, :cond_20

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    if-ne v12, v6, :cond_12

    .line 349
    .line 350
    new-instance v3, Lbo3;

    .line 351
    .line 352
    invoke-direct {v3, v4, v8}, Lbo3;-><init>(ZI)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_11

    .line 356
    .line 357
    :cond_12
    invoke-virtual {v1, v4}, Ljava/math/BigInteger;->testBit(I)Z

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    if-nez v6, :cond_13

    .line 362
    .line 363
    new-instance v3, Lbo3;

    .line 364
    .line 365
    invoke-direct {v3, v11, v8}, Lbo3;-><init>(ZI)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_11

    .line 369
    .line 370
    :cond_13
    invoke-virtual {v1, v9}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-virtual {v1, v10}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    invoke-virtual {v6}, Ljava/math/BigInteger;->getLowestSetBit()I

    .line 379
    .line 380
    .line 381
    move-result v13

    .line 382
    invoke-virtual {v6, v13}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 383
    .line 384
    .line 385
    move-result-object v14

    .line 386
    move v15, v4

    .line 387
    :goto_a
    if-ge v15, v3, :cond_1e

    .line 388
    .line 389
    invoke-static {v10, v12, v7}, Le60;->e(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    invoke-virtual {v11, v1}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v4, v9}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-lez v4, :cond_14

    .line 402
    .line 403
    new-instance v3, Lbo3;

    .line 404
    .line 405
    const/4 v11, 0x1

    .line 406
    invoke-direct {v3, v11, v8}, Lbo3;-><init>(ZI)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_11

    .line 410
    .line 411
    :cond_14
    invoke-virtual {v11, v14, v1}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    invoke-virtual {v11, v9}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v18

    .line 419
    if-nez v18, :cond_15

    .line 420
    .line 421
    invoke-virtual {v11, v6}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v18

    .line 425
    if-eqz v18, :cond_16

    .line 426
    .line 427
    :cond_15
    move v4, v8

    .line 428
    :goto_b
    const/4 v11, 0x1

    .line 429
    goto :goto_10

    .line 430
    :cond_16
    move-object v4, v11

    .line 431
    const/4 v11, 0x1

    .line 432
    :goto_c
    if-ge v11, v13, :cond_19

    .line 433
    .line 434
    invoke-virtual {v4, v10, v1}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    invoke-virtual {v8, v6}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v19

    .line 442
    if-eqz v19, :cond_17

    .line 443
    .line 444
    const/4 v11, 0x1

    .line 445
    goto :goto_e

    .line 446
    :cond_17
    invoke-virtual {v8, v9}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v19

    .line 450
    if-eqz v19, :cond_18

    .line 451
    .line 452
    :goto_d
    const/4 v11, 0x0

    .line 453
    goto :goto_e

    .line 454
    :cond_18
    add-int/lit8 v11, v11, 0x1

    .line 455
    .line 456
    move-object v4, v8

    .line 457
    const/4 v8, 0x3

    .line 458
    goto :goto_c

    .line 459
    :cond_19
    move-object v8, v4

    .line 460
    goto :goto_d

    .line 461
    :goto_e
    if-nez v11, :cond_1d

    .line 462
    .line 463
    invoke-virtual {v8, v9}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    if-nez v3, :cond_1b

    .line 468
    .line 469
    invoke-virtual {v8, v10, v1}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-virtual {v4, v9}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    if-nez v3, :cond_1a

    .line 478
    .line 479
    goto :goto_f

    .line 480
    :cond_1a
    move-object v4, v8

    .line 481
    :cond_1b
    :goto_f
    invoke-virtual {v4, v9}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-virtual {v3, v1}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-virtual {v3, v9}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    if-lez v3, :cond_1c

    .line 494
    .line 495
    new-instance v3, Lbo3;

    .line 496
    .line 497
    const/4 v4, 0x3

    .line 498
    const/4 v11, 0x1

    .line 499
    invoke-direct {v3, v11, v4}, Lbo3;-><init>(ZI)V

    .line 500
    .line 501
    .line 502
    goto :goto_11

    .line 503
    :cond_1c
    const/4 v4, 0x3

    .line 504
    const/4 v11, 0x1

    .line 505
    new-instance v3, Lbo3;

    .line 506
    .line 507
    invoke-direct {v3, v11, v4}, Lbo3;-><init>(ZI)V

    .line 508
    .line 509
    .line 510
    goto :goto_11

    .line 511
    :cond_1d
    const/4 v4, 0x3

    .line 512
    goto :goto_b

    .line 513
    :goto_10
    add-int/lit8 v15, v15, 0x1

    .line 514
    .line 515
    move v8, v4

    .line 516
    const/4 v4, 0x0

    .line 517
    goto/16 :goto_a

    .line 518
    .line 519
    :cond_1e
    move v4, v8

    .line 520
    new-instance v3, Lbo3;

    .line 521
    .line 522
    const/4 v6, 0x0

    .line 523
    invoke-direct {v3, v6, v4}, Lbo3;-><init>(ZI)V

    .line 524
    .line 525
    .line 526
    :goto_11
    iget-boolean v3, v3, Lbo3;->Y:Z

    .line 527
    .line 528
    if-eqz v3, :cond_1f

    .line 529
    .line 530
    goto :goto_12

    .line 531
    :cond_1f
    const-string v0, "RSA modulus is not composite"

    .line 532
    .line 533
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    throw v16

    .line 537
    :cond_20
    const-string v0, "\'iterations\' must be > 0"

    .line 538
    .line 539
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    throw v16

    .line 543
    :cond_21
    const-string v0, "\'random\' cannot be null"

    .line 544
    .line 545
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw v16

    .line 549
    :cond_22
    :goto_12
    invoke-virtual {v5, v1}, Lgg;->c(Ljava/math/BigInteger;)V

    .line 550
    .line 551
    .line 552
    :goto_13
    iput-object v1, v0, Li56;->Y:Ljava/math/BigInteger;

    .line 553
    .line 554
    iput-object v2, v0, Li56;->Z:Ljava/math/BigInteger;

    .line 555
    .line 556
    return-void

    .line 557
    :cond_23
    const-string v0, "RSA modulus has a small prime factor"

    .line 558
    .line 559
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    throw v16

    .line 563
    :cond_24
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 564
    .line 565
    const-string v1, "BigInteger: modulus not positive"

    .line 566
    .line 567
    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    throw v0

    .line 571
    :cond_25
    move-object/from16 v16, v3

    .line 572
    .line 573
    const-string v0, "\'M\' must be odd"

    .line 574
    .line 575
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    throw v16

    .line 579
    :cond_26
    move-object/from16 v16, v3

    .line 580
    .line 581
    const-string v0, "RSA modulus out of range"

    .line 582
    .line 583
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    throw v16

    .line 587
    :cond_27
    move-object/from16 v16, v3

    .line 588
    .line 589
    const-string v0, "RSA modulus is even"

    .line 590
    .line 591
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    throw v16

    .line 595
    :catchall_0
    move-exception v0

    .line 596
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 597
    throw v0
.end method


# virtual methods
.method public final a(Ljava/math/BigInteger;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Li56;->d1:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "key destroyed"

    .line 9
    .line 10
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public declared-synchronized destroy()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Li56;->d1:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Li56;->d1:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Li56;->Z:Ljava/math/BigInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final isDestroyed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Li56;->d1:Z

    .line 2
    .line 3
    return p0
.end method
