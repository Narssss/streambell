.class public final Ly72;
.super Lv72;


# static fields
.field public static final l:Ljava/util/Set;

.field public static final m:Lgg;


# instance fields
.field public i:Ljava/math/BigInteger;

.field public j:Ljava/math/BigInteger;

.field public k:Lgi1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Ly72;->l:Ljava/util/Set;

    .line 11
    .line 12
    new-instance v0, Lgg;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v1, v2}, Lgg;-><init>(IB)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ly72;->m:Lgg;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Ly72;->m:Lgg;

    .line 6
    .line 7
    sget-object v3, Ly72;->l:Ljava/util/Set;

    .line 8
    .line 9
    invoke-direct/range {p0 .. p1}, Lv72;-><init>(Ljava/math/BigInteger;)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz p6, :cond_0

    .line 16
    .line 17
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    goto/16 :goto_7

    .line 21
    .line 22
    :cond_0
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_15

    .line 27
    .line 28
    monitor-enter v2

    .line 29
    :try_start_0
    iget-object v3, v2, Lgg;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/util/WeakHashMap;

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    monitor-exit v2

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :cond_1
    const-string v3, "org.bouncycastle.ec.fp_max_size"

    .line 43
    .line 44
    const/16 v7, 0x412

    .line 45
    .line 46
    invoke-static {v7, v3}, Li06;->a(ILjava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const-string v7, "org.bouncycastle.ec.fp_certainty"

    .line 51
    .line 52
    const/16 v8, 0x64

    .line 53
    .line 54
    invoke-static {v8, v7}, Li06;->a(ILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-lt v3, v9, :cond_14

    .line 63
    .line 64
    invoke-static {v1}, Lwx5;->a(Ljava/math/BigInteger;)V

    .line 65
    .line 66
    .line 67
    const-wide/32 v10, 0xd4c2086

    .line 68
    .line 69
    .line 70
    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    rem-int/lit8 v10, v3, 0x2

    .line 83
    .line 84
    if-eqz v10, :cond_13

    .line 85
    .line 86
    rem-int/lit8 v10, v3, 0x3

    .line 87
    .line 88
    if-eqz v10, :cond_13

    .line 89
    .line 90
    rem-int/lit8 v10, v3, 0x5

    .line 91
    .line 92
    if-eqz v10, :cond_13

    .line 93
    .line 94
    rem-int/lit8 v10, v3, 0x7

    .line 95
    .line 96
    if-eqz v10, :cond_13

    .line 97
    .line 98
    rem-int/lit8 v10, v3, 0xb

    .line 99
    .line 100
    if-eqz v10, :cond_13

    .line 101
    .line 102
    rem-int/lit8 v10, v3, 0xd

    .line 103
    .line 104
    if-eqz v10, :cond_13

    .line 105
    .line 106
    rem-int/lit8 v10, v3, 0x11

    .line 107
    .line 108
    if-eqz v10, :cond_13

    .line 109
    .line 110
    rem-int/lit8 v10, v3, 0x13

    .line 111
    .line 112
    if-eqz v10, :cond_13

    .line 113
    .line 114
    rem-int/lit8 v3, v3, 0x17

    .line 115
    .line 116
    if-eqz v3, :cond_13

    .line 117
    .line 118
    const-wide/32 v10, 0x37ed0ed

    .line 119
    .line 120
    .line 121
    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    rem-int/lit8 v10, v3, 0x1d

    .line 134
    .line 135
    if-eqz v10, :cond_13

    .line 136
    .line 137
    rem-int/lit8 v10, v3, 0x1f

    .line 138
    .line 139
    if-eqz v10, :cond_13

    .line 140
    .line 141
    rem-int/lit8 v10, v3, 0x25

    .line 142
    .line 143
    if-eqz v10, :cond_13

    .line 144
    .line 145
    rem-int/lit8 v10, v3, 0x29

    .line 146
    .line 147
    if-eqz v10, :cond_13

    .line 148
    .line 149
    rem-int/lit8 v3, v3, 0x2b

    .line 150
    .line 151
    if-eqz v3, :cond_13

    .line 152
    .line 153
    const-wide/32 v10, 0x23cd611f

    .line 154
    .line 155
    .line 156
    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    rem-int/lit8 v10, v3, 0x2f

    .line 169
    .line 170
    if-eqz v10, :cond_13

    .line 171
    .line 172
    rem-int/lit8 v10, v3, 0x35

    .line 173
    .line 174
    if-eqz v10, :cond_13

    .line 175
    .line 176
    rem-int/lit8 v10, v3, 0x3b

    .line 177
    .line 178
    if-eqz v10, :cond_13

    .line 179
    .line 180
    rem-int/lit8 v10, v3, 0x3d

    .line 181
    .line 182
    if-eqz v10, :cond_13

    .line 183
    .line 184
    rem-int/lit8 v3, v3, 0x43

    .line 185
    .line 186
    if-eqz v3, :cond_13

    .line 187
    .line 188
    const-wide/32 v10, 0x20691a3

    .line 189
    .line 190
    .line 191
    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    rem-int/lit8 v10, v3, 0x47

    .line 204
    .line 205
    if-eqz v10, :cond_13

    .line 206
    .line 207
    rem-int/lit8 v10, v3, 0x49

    .line 208
    .line 209
    if-eqz v10, :cond_13

    .line 210
    .line 211
    rem-int/lit8 v10, v3, 0x4f

    .line 212
    .line 213
    if-eqz v10, :cond_13

    .line 214
    .line 215
    rem-int/lit8 v3, v3, 0x53

    .line 216
    .line 217
    if-eqz v3, :cond_13

    .line 218
    .line 219
    const-wide/32 v10, 0x55a60cb

    .line 220
    .line 221
    .line 222
    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    rem-int/lit8 v10, v3, 0x59

    .line 235
    .line 236
    if-eqz v10, :cond_13

    .line 237
    .line 238
    rem-int/lit8 v10, v3, 0x61

    .line 239
    .line 240
    if-eqz v10, :cond_13

    .line 241
    .line 242
    rem-int/lit8 v10, v3, 0x65

    .line 243
    .line 244
    if-eqz v10, :cond_13

    .line 245
    .line 246
    rem-int/lit8 v3, v3, 0x67

    .line 247
    .line 248
    if-eqz v3, :cond_13

    .line 249
    .line 250
    const-wide/32 v10, 0x9f9f361

    .line 251
    .line 252
    .line 253
    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    rem-int/lit8 v10, v3, 0x6b

    .line 266
    .line 267
    if-eqz v10, :cond_13

    .line 268
    .line 269
    rem-int/lit8 v10, v3, 0x6d

    .line 270
    .line 271
    if-eqz v10, :cond_13

    .line 272
    .line 273
    rem-int/lit8 v10, v3, 0x71

    .line 274
    .line 275
    if-eqz v10, :cond_13

    .line 276
    .line 277
    rem-int/lit8 v3, v3, 0x7f

    .line 278
    .line 279
    if-eqz v3, :cond_13

    .line 280
    .line 281
    const-wide/32 v10, 0x1627b25d

    .line 282
    .line 283
    .line 284
    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    rem-int/lit16 v10, v3, 0x83

    .line 297
    .line 298
    if-eqz v10, :cond_13

    .line 299
    .line 300
    rem-int/lit16 v10, v3, 0x89

    .line 301
    .line 302
    if-eqz v10, :cond_13

    .line 303
    .line 304
    rem-int/lit16 v10, v3, 0x8b

    .line 305
    .line 306
    if-eqz v10, :cond_13

    .line 307
    .line 308
    rem-int/lit16 v3, v3, 0x95

    .line 309
    .line 310
    if-eqz v3, :cond_13

    .line 311
    .line 312
    const-wide/32 v10, 0x2676ed77

    .line 313
    .line 314
    .line 315
    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    rem-int/lit16 v10, v3, 0x97

    .line 328
    .line 329
    if-eqz v10, :cond_13

    .line 330
    .line 331
    rem-int/lit16 v10, v3, 0x9d

    .line 332
    .line 333
    if-eqz v10, :cond_13

    .line 334
    .line 335
    rem-int/lit16 v10, v3, 0xa3

    .line 336
    .line 337
    if-eqz v10, :cond_13

    .line 338
    .line 339
    rem-int/lit16 v3, v3, 0xa7

    .line 340
    .line 341
    if-eqz v3, :cond_13

    .line 342
    .line 343
    const-wide/32 v10, 0x3fcf739d

    .line 344
    .line 345
    .line 346
    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    rem-int/lit16 v10, v3, 0xad

    .line 359
    .line 360
    if-eqz v10, :cond_13

    .line 361
    .line 362
    rem-int/lit16 v10, v3, 0xb3

    .line 363
    .line 364
    if-eqz v10, :cond_13

    .line 365
    .line 366
    rem-int/lit16 v10, v3, 0xb5

    .line 367
    .line 368
    if-eqz v10, :cond_13

    .line 369
    .line 370
    rem-int/lit16 v3, v3, 0xbf

    .line 371
    .line 372
    if-eqz v3, :cond_13

    .line 373
    .line 374
    const-wide/32 v10, 0x5f281a99

    .line 375
    .line 376
    .line 377
    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    rem-int/lit16 v10, v3, 0xc1

    .line 390
    .line 391
    if-eqz v10, :cond_13

    .line 392
    .line 393
    rem-int/lit16 v10, v3, 0xc5

    .line 394
    .line 395
    if-eqz v10, :cond_13

    .line 396
    .line 397
    rem-int/lit16 v10, v3, 0xc7

    .line 398
    .line 399
    if-eqz v10, :cond_13

    .line 400
    .line 401
    rem-int/lit16 v3, v3, 0xd3

    .line 402
    .line 403
    if-eqz v3, :cond_13

    .line 404
    .line 405
    invoke-static {}, Lph1;->b()Ljava/security/SecureRandom;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    const/16 v10, 0x600

    .line 410
    .line 411
    const/4 v11, 0x2

    .line 412
    if-lt v9, v10, :cond_4

    .line 413
    .line 414
    if-gt v7, v8, :cond_2

    .line 415
    .line 416
    const/4 v7, 0x3

    .line 417
    goto :goto_2

    .line 418
    :cond_2
    const/16 v8, 0x80

    .line 419
    .line 420
    if-gt v7, v8, :cond_3

    .line 421
    .line 422
    :goto_0
    move v7, v5

    .line 423
    goto :goto_2

    .line 424
    :cond_3
    add-int/lit8 v7, v7, -0x7f

    .line 425
    .line 426
    div-int/2addr v7, v11

    .line 427
    add-int/2addr v7, v5

    .line 428
    goto :goto_2

    .line 429
    :cond_4
    const/16 v10, 0x400

    .line 430
    .line 431
    const/4 v12, 0x5

    .line 432
    if-lt v9, v10, :cond_7

    .line 433
    .line 434
    if-gt v7, v8, :cond_5

    .line 435
    .line 436
    goto :goto_0

    .line 437
    :cond_5
    const/16 v8, 0x70

    .line 438
    .line 439
    if-gt v7, v8, :cond_6

    .line 440
    .line 441
    :goto_1
    move v7, v12

    .line 442
    goto :goto_2

    .line 443
    :cond_6
    add-int/lit8 v7, v7, -0x6f

    .line 444
    .line 445
    div-int/2addr v7, v11

    .line 446
    add-int/2addr v7, v12

    .line 447
    goto :goto_2

    .line 448
    :cond_7
    const/16 v10, 0x200

    .line 449
    .line 450
    const/16 v13, 0x50

    .line 451
    .line 452
    if-lt v9, v10, :cond_a

    .line 453
    .line 454
    if-gt v7, v13, :cond_8

    .line 455
    .line 456
    goto :goto_1

    .line 457
    :cond_8
    const/4 v9, 0x7

    .line 458
    if-gt v7, v8, :cond_9

    .line 459
    .line 460
    move v7, v9

    .line 461
    goto :goto_2

    .line 462
    :cond_9
    add-int/lit8 v7, v7, -0x63

    .line 463
    .line 464
    div-int/2addr v7, v11

    .line 465
    add-int/2addr v7, v9

    .line 466
    goto :goto_2

    .line 467
    :cond_a
    const/16 v8, 0x28

    .line 468
    .line 469
    if-gt v7, v13, :cond_b

    .line 470
    .line 471
    move v7, v8

    .line 472
    goto :goto_2

    .line 473
    :cond_b
    add-int/lit8 v7, v7, -0x4f

    .line 474
    .line 475
    div-int/2addr v7, v11

    .line 476
    add-int/2addr v7, v8

    .line 477
    :goto_2
    sget-object v8, Lwx5;->a:Ljava/math/BigInteger;

    .line 478
    .line 479
    sget-object v9, Lwx5;->b:Ljava/math/BigInteger;

    .line 480
    .line 481
    invoke-static {v1}, Lwx5;->a(Ljava/math/BigInteger;)V

    .line 482
    .line 483
    .line 484
    if-eqz v3, :cond_12

    .line 485
    .line 486
    if-lt v7, v4, :cond_11

    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    if-ne v10, v11, :cond_c

    .line 493
    .line 494
    goto :goto_6

    .line 495
    :cond_c
    const/4 v10, 0x0

    .line 496
    invoke-virtual {v1, v10}, Ljava/math/BigInteger;->testBit(I)Z

    .line 497
    .line 498
    .line 499
    move-result v11

    .line 500
    if-eqz v11, :cond_13

    .line 501
    .line 502
    invoke-virtual {v1, v8}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    invoke-virtual {v1, v9}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    invoke-virtual {v11}, Ljava/math/BigInteger;->getLowestSetBit()I

    .line 511
    .line 512
    .line 513
    move-result v13

    .line 514
    invoke-virtual {v11, v13}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 515
    .line 516
    .line 517
    move-result-object v14

    .line 518
    :goto_3
    if-ge v10, v7, :cond_10

    .line 519
    .line 520
    invoke-static {v9, v12, v3}, Le60;->e(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 521
    .line 522
    .line 523
    move-result-object v15

    .line 524
    invoke-virtual {v15, v14, v1}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 525
    .line 526
    .line 527
    move-result-object v15

    .line 528
    invoke-virtual {v15, v8}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v16

    .line 532
    if-nez v16, :cond_f

    .line 533
    .line 534
    invoke-virtual {v15, v11}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v16

    .line 538
    if-eqz v16, :cond_d

    .line 539
    .line 540
    goto :goto_5

    .line 541
    :cond_d
    move v5, v4

    .line 542
    :goto_4
    if-ge v5, v13, :cond_13

    .line 543
    .line 544
    invoke-virtual {v15, v9, v1}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 545
    .line 546
    .line 547
    move-result-object v15

    .line 548
    invoke-virtual {v15, v11}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v17

    .line 552
    if-eqz v17, :cond_e

    .line 553
    .line 554
    goto :goto_5

    .line 555
    :cond_e
    invoke-virtual {v15, v8}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v17

    .line 559
    if-nez v17, :cond_13

    .line 560
    .line 561
    add-int/lit8 v5, v5, 0x1

    .line 562
    .line 563
    goto :goto_4

    .line 564
    :cond_f
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 565
    .line 566
    const/4 v5, 0x4

    .line 567
    goto :goto_3

    .line 568
    :cond_10
    :goto_6
    invoke-virtual {v2, v1}, Lgg;->c(Ljava/math/BigInteger;)V

    .line 569
    .line 570
    .line 571
    goto :goto_7

    .line 572
    :cond_11
    const-string v0, "\'iterations\' must be > 0"

    .line 573
    .line 574
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    throw v6

    .line 578
    :cond_12
    const-string v0, "\'random\' cannot be null"

    .line 579
    .line 580
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    throw v6

    .line 584
    :cond_13
    const-string v0, "Fp q value not prime"

    .line 585
    .line 586
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    throw v6

    .line 590
    :cond_14
    const-string v0, "Fp q value out of range"

    .line 591
    .line 592
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    throw v6

    .line 596
    :catchall_0
    move-exception v0

    .line 597
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 598
    throw v0

    .line 599
    :cond_15
    :goto_7
    iput-object v1, v0, Ly72;->i:Ljava/math/BigInteger;

    .line 600
    .line 601
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    const/16 v3, 0x60

    .line 606
    .line 607
    if-lt v2, v3, :cond_16

    .line 608
    .line 609
    add-int/lit8 v3, v2, -0x40

    .line 610
    .line 611
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    invoke-virtual {v3}, Ljava/math/BigInteger;->longValue()J

    .line 616
    .line 617
    .line 618
    move-result-wide v7

    .line 619
    const-wide/16 v9, -0x1

    .line 620
    .line 621
    cmp-long v3, v7, v9

    .line 622
    .line 623
    if-nez v3, :cond_16

    .line 624
    .line 625
    sget-object v3, Ls72;->m:Ljava/math/BigInteger;

    .line 626
    .line 627
    invoke-virtual {v3, v2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    goto :goto_8

    .line 636
    :cond_16
    move-object v1, v6

    .line 637
    :goto_8
    iput-object v1, v0, Ly72;->j:Ljava/math/BigInteger;

    .line 638
    .line 639
    new-instance v1, Lgi1;

    .line 640
    .line 641
    invoke-direct {v1, v0, v6, v6, v4}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;I)V

    .line 642
    .line 643
    .line 644
    iput-object v1, v0, Ly72;->k:Lgi1;

    .line 645
    .line 646
    move-object/from16 v1, p2

    .line 647
    .line 648
    invoke-virtual {v0, v1}, Ly72;->j(Ljava/math/BigInteger;)Lbx8;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    iput-object v1, v0, Lz72;->b:Lbx8;

    .line 653
    .line 654
    move-object/from16 v1, p3

    .line 655
    .line 656
    invoke-virtual {v0, v1}, Ly72;->j(Ljava/math/BigInteger;)Lbx8;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    iput-object v1, v0, Lz72;->c:Lbx8;

    .line 661
    .line 662
    move-object/from16 v1, p4

    .line 663
    .line 664
    iput-object v1, v0, Lz72;->d:Ljava/math/BigInteger;

    .line 665
    .line 666
    move-object/from16 v1, p5

    .line 667
    .line 668
    iput-object v1, v0, Lz72;->e:Ljava/math/BigInteger;

    .line 669
    .line 670
    const/4 v1, 0x4

    .line 671
    iput v1, v0, Lz72;->f:I

    .line 672
    .line 673
    return-void
.end method


# virtual methods
.method public final a()Lz72;
    .locals 7

    .line 1
    new-instance v0, Ly72;

    .line 2
    .line 3
    iget-object v1, p0, Ly72;->i:Ljava/math/BigInteger;

    .line 4
    .line 5
    iget-object v2, p0, Ly72;->j:Ljava/math/BigInteger;

    .line 6
    .line 7
    iget-object v3, p0, Lz72;->b:Lbx8;

    .line 8
    .line 9
    iget-object v4, p0, Lz72;->c:Lbx8;

    .line 10
    .line 11
    iget-object v5, p0, Lz72;->d:Ljava/math/BigInteger;

    .line 12
    .line 13
    iget-object p0, p0, Lz72;->e:Ljava/math/BigInteger;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lv72;-><init>(Ljava/math/BigInteger;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Ly72;->i:Ljava/math/BigInteger;

    .line 19
    .line 20
    iput-object v2, v0, Ly72;->j:Ljava/math/BigInteger;

    .line 21
    .line 22
    new-instance v1, Lgi1;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    invoke-direct {v1, v0, v2, v2, v6}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Ly72;->k:Lgi1;

    .line 30
    .line 31
    iput-object v3, v0, Lz72;->b:Lbx8;

    .line 32
    .line 33
    iput-object v4, v0, Lz72;->c:Lbx8;

    .line 34
    .line 35
    iput-object v5, v0, Lz72;->d:Ljava/math/BigInteger;

    .line 36
    .line 37
    iput-object p0, v0, Lz72;->e:Ljava/math/BigInteger;

    .line 38
    .line 39
    const/4 p0, 0x4

    .line 40
    iput p0, v0, Lz72;->f:I

    .line 41
    .line 42
    return-object v0
.end method

.method public final e(Lbx8;Lbx8;)Lk82;
    .locals 2

    .line 1
    new-instance v0, Lgi1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final f(Lbx8;Lbx8;[Lbx8;)Lk82;
    .locals 6

    .line 1
    new-instance v0, Lgi1;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final j(Ljava/math/BigInteger;)Lbx8;
    .locals 2

    .line 1
    iget-object v0, p0, Ly72;->i:Ljava/math/BigInteger;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-gez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Le82;

    .line 18
    .line 19
    iget-object p0, p0, Ly72;->j:Ljava/math/BigInteger;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0, p1}, Le82;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    const-string p0, "x value invalid for Fp field element"

    .line 26
    .line 27
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-object p0, p0, Ly72;->i:Ljava/math/BigInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m()Lk82;
    .locals 0

    .line 1
    iget-object p0, p0, Ly72;->k:Lgi1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n(Lk82;)Lk82;
    .locals 8

    .line 1
    iget-object v0, p1, Lk82;->a:Lz72;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lz72;->f:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lk82;->i()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Lk82;->a:Lz72;

    .line 17
    .line 18
    iget v0, v0, Lz72;->f:I

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    :cond_0
    move-object v3, p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v2, Lgi1;

    .line 31
    .line 32
    iget-object v0, p1, Lk82;->b:Lbx8;

    .line 33
    .line 34
    invoke-virtual {v0}, Lbx8;->p1()Ljava/math/BigInteger;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Ly72;->j(Ljava/math/BigInteger;)Lbx8;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v0, p1, Lk82;->c:Lbx8;

    .line 43
    .line 44
    invoke-virtual {v0}, Lbx8;->p1()Ljava/math/BigInteger;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, Ly72;->j(Ljava/math/BigInteger;)Lbx8;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object p1, p1, Lk82;->d:[Lbx8;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    aget-object p1, p1, v0

    .line 56
    .line 57
    invoke-virtual {p1}, Lbx8;->p1()Ljava/math/BigInteger;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Ly72;->j(Ljava/math/BigInteger;)Lbx8;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    filled-new-array {p1}, [Lbx8;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const/4 v7, 0x1

    .line 70
    move-object v3, p0

    .line 71
    invoke-direct/range {v2 .. v7}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :goto_0
    invoke-super {v3, p1}, Lz72;->n(Lk82;)Lk82;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final s(I)Z
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    if-eq p1, p0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    :cond_0
    return p0
.end method

.method public final u()Ljava/math/BigInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Ly72;->i:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object p0
.end method
