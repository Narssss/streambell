.class public abstract Lp26;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Map;

.field public static final c:[I

.field public static final d:[I

.field public static final e:Ljava/util/List;

.field public static final f:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 40

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/16 v2, 0x10

    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    filled-new-array {v0, v2}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/16 v4, 0xa

    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v5, Lgi5;

    .line 27
    .line 28
    invoke-direct {v5, v2, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lgi5;

    .line 32
    .line 33
    invoke-direct {v6, v1, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/16 v5, 0x1c

    .line 42
    .line 43
    filled-new-array {v0, v5}, [I

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-static {v7}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    new-instance v8, Lgi5;

    .line 52
    .line 53
    invoke-direct {v8, v7, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v7, Lgi5;

    .line 57
    .line 58
    invoke-direct {v7, v2, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 v8, 0x3

    .line 62
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    const/16 v10, 0x2c

    .line 67
    .line 68
    filled-new-array {v0, v10}, [I

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-static {v11}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    const/16 v12, 0x1a

    .line 77
    .line 78
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    new-instance v14, Lgi5;

    .line 83
    .line 84
    invoke-direct {v14, v11, v13}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v11, Lgi5;

    .line 88
    .line 89
    invoke-direct {v11, v9, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/4 v14, 0x4

    .line 93
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    const/16 v12, 0x20

    .line 98
    .line 99
    filled-new-array {v1, v12}, [I

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-static {v12}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    const/16 v17, 0x12

    .line 108
    .line 109
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    new-instance v0, Lgi5;

    .line 114
    .line 115
    invoke-direct {v0, v12, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object v12, v9

    .line 119
    new-instance v9, Lgi5;

    .line 120
    .line 121
    invoke-direct {v9, v15, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const/16 v19, 0x5

    .line 125
    .line 126
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const/16 v10, 0x2b

    .line 131
    .line 132
    filled-new-array {v1, v10}, [I

    .line 133
    .line 134
    .line 135
    move-result-object v21

    .line 136
    invoke-static/range {v21 .. v21}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    const/16 v23, 0x18

    .line 141
    .line 142
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    new-instance v1, Lgi5;

    .line 147
    .line 148
    invoke-direct {v1, v10, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v10, Lgi5;

    .line 152
    .line 153
    invoke-direct {v10, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const/4 v1, 0x6

    .line 157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    const/16 v1, 0x1b

    .line 162
    .line 163
    filled-new-array {v14, v1}, [I

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    new-instance v14, Lgi5;

    .line 172
    .line 173
    invoke-direct {v14, v1, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    move-object v1, v11

    .line 177
    new-instance v11, Lgi5;

    .line 178
    .line 179
    invoke-direct {v11, v8, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const/4 v3, 0x7

    .line 183
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    const/16 v3, 0x1f

    .line 188
    .line 189
    move-object/from16 v25, v1

    .line 190
    .line 191
    const/4 v1, 0x4

    .line 192
    filled-new-array {v1, v3}, [I

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v3}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-instance v3, Lgi5;

    .line 201
    .line 202
    invoke-direct {v3, v1, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move-object v1, v12

    .line 206
    new-instance v12, Lgi5;

    .line 207
    .line 208
    invoke-direct {v12, v14, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const/16 v3, 0x8

    .line 212
    .line 213
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    const/16 v3, 0x26

    .line 218
    .line 219
    move-object/from16 v26, v1

    .line 220
    .line 221
    move-object/from16 v27, v6

    .line 222
    .line 223
    const/4 v1, 0x2

    .line 224
    filled-new-array {v1, v3}, [I

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    const/16 v3, 0x27

    .line 229
    .line 230
    filled-new-array {v1, v3}, [I

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    filled-new-array {v6, v3}, [[I

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const/16 v3, 0x16

    .line 243
    .line 244
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    new-instance v3, Lgi5;

    .line 249
    .line 250
    invoke-direct {v3, v1, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    new-instance v1, Lgi5;

    .line 254
    .line 255
    invoke-direct {v1, v5, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    const/16 v3, 0x9

    .line 259
    .line 260
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    move-object/from16 v28, v1

    .line 265
    .line 266
    const/16 v1, 0x24

    .line 267
    .line 268
    move-object/from16 v29, v7

    .line 269
    .line 270
    const/4 v7, 0x3

    .line 271
    filled-new-array {v7, v1}, [I

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    const/16 v7, 0x25

    .line 276
    .line 277
    move-object/from16 v30, v8

    .line 278
    .line 279
    const/4 v8, 0x2

    .line 280
    filled-new-array {v8, v7}, [I

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    filled-new-array {v1, v7}, [[I

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    new-instance v7, Lgi5;

    .line 293
    .line 294
    invoke-direct {v7, v1, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    move-object v1, v14

    .line 298
    new-instance v14, Lgi5;

    .line 299
    .line 300
    invoke-direct {v14, v3, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    const/4 v6, 0x4

    .line 304
    const/16 v7, 0x2b

    .line 305
    .line 306
    filled-new-array {v6, v7}, [I

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    const/16 v6, 0x2c

    .line 311
    .line 312
    const/4 v8, 0x1

    .line 313
    filled-new-array {v8, v6}, [I

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    filled-new-array {v7, v6}, [[I

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-static {v6}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    new-instance v7, Lgi5;

    .line 326
    .line 327
    invoke-direct {v7, v6, v13}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    move-object v6, v15

    .line 331
    new-instance v15, Lgi5;

    .line 332
    .line 333
    invoke-direct {v15, v4, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v22, v1

    .line 337
    .line 338
    move-object/from16 v20, v3

    .line 339
    .line 340
    move-object/from16 v16, v4

    .line 341
    .line 342
    move-object/from16 v21, v5

    .line 343
    .line 344
    move-object v4, v6

    .line 345
    move-object/from16 v8, v25

    .line 346
    .line 347
    move-object/from16 v1, v26

    .line 348
    .line 349
    move-object/from16 v6, v27

    .line 350
    .line 351
    move-object/from16 v13, v28

    .line 352
    .line 353
    move-object/from16 v7, v29

    .line 354
    .line 355
    move-object/from16 v3, v30

    .line 356
    .line 357
    const/16 v5, 0x1a

    .line 358
    .line 359
    filled-new-array/range {v6 .. v15}, [Lgi5;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-static {v6}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    sput-object v6, Lp26;->a:Ljava/util/Map;

    .line 368
    .line 369
    move/from16 v6, v17

    .line 370
    .line 371
    const/4 v7, 0x6

    .line 372
    filled-new-array {v7, v6}, [I

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    new-instance v8, Lgi5;

    .line 377
    .line 378
    invoke-direct {v8, v2, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    const/16 v2, 0x16

    .line 382
    .line 383
    filled-new-array {v7, v2}, [I

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    new-instance v2, Lgi5;

    .line 388
    .line 389
    invoke-direct {v2, v1, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    filled-new-array {v7, v5}, [I

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    new-instance v6, Lgi5;

    .line 397
    .line 398
    invoke-direct {v6, v4, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    const/16 v1, 0x1e

    .line 402
    .line 403
    filled-new-array {v7, v1}, [I

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    new-instance v4, Lgi5;

    .line 408
    .line 409
    invoke-direct {v4, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    const/16 v0, 0x22

    .line 413
    .line 414
    filled-new-array {v7, v0}, [I

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    new-instance v1, Lgi5;

    .line 419
    .line 420
    invoke-direct {v1, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    const/16 v0, 0x26

    .line 424
    .line 425
    const/16 v3, 0x16

    .line 426
    .line 427
    filled-new-array {v7, v3, v0}, [I

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    new-instance v3, Lgi5;

    .line 432
    .line 433
    move-object/from16 v9, v22

    .line 434
    .line 435
    invoke-direct {v3, v9, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    const/16 v0, 0x2a

    .line 439
    .line 440
    const/16 v9, 0x18

    .line 441
    .line 442
    filled-new-array {v7, v9, v0}, [I

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    new-instance v9, Lgi5;

    .line 447
    .line 448
    move-object/from16 v10, v21

    .line 449
    .line 450
    invoke-direct {v9, v10, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    const/16 v0, 0x2e

    .line 454
    .line 455
    filled-new-array {v7, v5, v0}, [I

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    new-instance v5, Lgi5;

    .line 460
    .line 461
    move-object/from16 v10, v20

    .line 462
    .line 463
    invoke-direct {v5, v10, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    const/16 v0, 0x32

    .line 467
    .line 468
    const/16 v10, 0x1c

    .line 469
    .line 470
    filled-new-array {v7, v10, v0}, [I

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    new-instance v7, Lgi5;

    .line 475
    .line 476
    move-object/from16 v10, v16

    .line 477
    .line 478
    invoke-direct {v7, v10, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v35, v1

    .line 482
    .line 483
    move-object/from16 v32, v2

    .line 484
    .line 485
    move-object/from16 v36, v3

    .line 486
    .line 487
    move-object/from16 v34, v4

    .line 488
    .line 489
    move-object/from16 v38, v5

    .line 490
    .line 491
    move-object/from16 v33, v6

    .line 492
    .line 493
    move-object/from16 v39, v7

    .line 494
    .line 495
    move-object/from16 v31, v8

    .line 496
    .line 497
    move-object/from16 v37, v9

    .line 498
    .line 499
    filled-new-array/range {v31 .. v39}, [Lgi5;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    sput-object v0, Lp26;->b:Ljava/util/Map;

    .line 508
    .line 509
    const/16 v0, 0x200

    .line 510
    .line 511
    new-array v1, v0, [I

    .line 512
    .line 513
    sput-object v1, Lp26;->c:[I

    .line 514
    .line 515
    const/16 v1, 0x100

    .line 516
    .line 517
    new-array v1, v1, [I

    .line 518
    .line 519
    sput-object v1, Lp26;->d:[I

    .line 520
    .line 521
    const/4 v1, 0x0

    .line 522
    move v3, v1

    .line 523
    const/4 v2, 0x1

    .line 524
    :goto_0
    const/16 v4, 0xff

    .line 525
    .line 526
    if-ge v3, v4, :cond_1

    .line 527
    .line 528
    sget-object v4, Lp26;->c:[I

    .line 529
    .line 530
    aput v2, v4, v3

    .line 531
    .line 532
    sget-object v4, Lp26;->d:[I

    .line 533
    .line 534
    aput v3, v4, v2

    .line 535
    .line 536
    const/16 v18, 0x1

    .line 537
    .line 538
    shl-int/lit8 v2, v2, 0x1

    .line 539
    .line 540
    and-int/lit16 v4, v2, 0x100

    .line 541
    .line 542
    if-eqz v4, :cond_0

    .line 543
    .line 544
    xor-int/lit16 v2, v2, 0x11d

    .line 545
    .line 546
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 547
    .line 548
    goto :goto_0

    .line 549
    :cond_1
    :goto_1
    if-ge v4, v0, :cond_2

    .line 550
    .line 551
    sget-object v2, Lp26;->c:[I

    .line 552
    .line 553
    add-int/lit16 v3, v4, -0xff

    .line 554
    .line 555
    aget v3, v2, v3

    .line 556
    .line 557
    aput v3, v2, v4

    .line 558
    .line 559
    add-int/lit8 v4, v4, 0x1

    .line 560
    .line 561
    goto :goto_1

    .line 562
    :cond_2
    new-instance v0, Ln26;

    .line 563
    .line 564
    invoke-direct {v0, v1}, Ln26;-><init>(I)V

    .line 565
    .line 566
    .line 567
    new-instance v2, Ln26;

    .line 568
    .line 569
    const/4 v8, 0x1

    .line 570
    invoke-direct {v2, v8}, Ln26;-><init>(I)V

    .line 571
    .line 572
    .line 573
    new-instance v3, Ln26;

    .line 574
    .line 575
    const/4 v8, 0x2

    .line 576
    invoke-direct {v3, v8}, Ln26;-><init>(I)V

    .line 577
    .line 578
    .line 579
    new-instance v4, Ln26;

    .line 580
    .line 581
    const/4 v7, 0x3

    .line 582
    invoke-direct {v4, v7}, Ln26;-><init>(I)V

    .line 583
    .line 584
    .line 585
    new-instance v5, Ln26;

    .line 586
    .line 587
    const/4 v6, 0x4

    .line 588
    invoke-direct {v5, v6}, Ln26;-><init>(I)V

    .line 589
    .line 590
    .line 591
    new-instance v8, Ln26;

    .line 592
    .line 593
    move/from16 v9, v19

    .line 594
    .line 595
    invoke-direct {v8, v9}, Ln26;-><init>(I)V

    .line 596
    .line 597
    .line 598
    new-instance v10, Ln26;

    .line 599
    .line 600
    const/4 v11, 0x6

    .line 601
    invoke-direct {v10, v11}, Ln26;-><init>(I)V

    .line 602
    .line 603
    .line 604
    new-instance v12, Ln26;

    .line 605
    .line 606
    const/4 v13, 0x7

    .line 607
    invoke-direct {v12, v13}, Ln26;-><init>(I)V

    .line 608
    .line 609
    .line 610
    const/16 v14, 0x8

    .line 611
    .line 612
    new-array v14, v14, [Lb13;

    .line 613
    .line 614
    aput-object v0, v14, v1

    .line 615
    .line 616
    const/16 v18, 0x1

    .line 617
    .line 618
    aput-object v2, v14, v18

    .line 619
    .line 620
    const/16 v24, 0x2

    .line 621
    .line 622
    aput-object v3, v14, v24

    .line 623
    .line 624
    aput-object v4, v14, v7

    .line 625
    .line 626
    aput-object v5, v14, v6

    .line 627
    .line 628
    aput-object v8, v14, v9

    .line 629
    .line 630
    aput-object v10, v14, v11

    .line 631
    .line 632
    aput-object v12, v14, v13

    .line 633
    .line 634
    invoke-static {v14}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    sput-object v0, Lp26;->e:Ljava/util/List;

    .line 639
    .line 640
    new-array v0, v13, [Z

    .line 641
    .line 642
    fill-array-data v0, :array_0

    .line 643
    .line 644
    .line 645
    sput-object v0, Lp26;->f:[Z

    .line 646
    .line 647
    return-void

    .line 648
    nop

    .line 649
    :array_0
    .array-data 1
        0x1t
        0x0t
        0x1t
        0x1t
        0x1t
        0x0t
        0x1t
    .end array-data
.end method

.method public static final a(ILgg;II)V
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x8

    .line 4
    .line 5
    if-ge v1, v2, :cond_4

    .line 6
    .line 7
    move v3, v0

    .line 8
    :goto_1
    if-ge v3, v2, :cond_3

    .line 9
    .line 10
    add-int v4, p2, v1

    .line 11
    .line 12
    add-int v5, p3, v3

    .line 13
    .line 14
    if-ltz v4, :cond_2

    .line 15
    .line 16
    if-ltz v5, :cond_2

    .line 17
    .line 18
    if-ge v4, p0, :cond_2

    .line 19
    .line 20
    if-lt v5, p0, :cond_0

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    add-int/lit8 v6, v1, -0x3

    .line 24
    .line 25
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    add-int/lit8 v7, v3, -0x3

    .line 30
    .line 31
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-ltz v1, :cond_1

    .line 40
    .line 41
    const/4 v7, 0x7

    .line 42
    if-ge v1, v7, :cond_1

    .line 43
    .line 44
    if-ltz v3, :cond_1

    .line 45
    .line 46
    if-ge v3, v7, :cond_1

    .line 47
    .line 48
    const/4 v7, 0x2

    .line 49
    if-eq v6, v7, :cond_1

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const/4 v6, 0x0

    .line 54
    :goto_2
    invoke-virtual {p1, v4, v5, v6}, Lgg;->r(IIZ)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    return-void
.end method

.method public static b(III)I
    .locals 5

    .line 1
    add-int/lit8 v0, p2, -0x1

    .line 2
    .line 3
    shl-int/2addr p0, v0

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    rsub-int/lit8 v1, v1, 0x1f

    .line 9
    .line 10
    move v2, p0

    .line 11
    :goto_0
    if-lt v1, v0, :cond_1

    .line 12
    .line 13
    ushr-int v3, v2, v1

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    and-int/2addr v3, v4

    .line 17
    if-ne v3, v4, :cond_0

    .line 18
    .line 19
    sub-int v3, v1, p2

    .line 20
    .line 21
    add-int/2addr v3, v4

    .line 22
    shl-int v3, p1, v3

    .line 23
    .line 24
    xor-int/2addr v2, v3

    .line 25
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    or-int/2addr p0, v2

    .line 29
    return p0
.end method

.method public static final c(Ljava/util/ArrayList;II)V
    .locals 1

    .line 1
    add-int/lit8 p2, p2, -0x1

    .line 2
    .line 3
    :goto_0
    const/4 v0, -0x1

    .line 4
    if-ge v0, p2, :cond_0

    .line 5
    .line 6
    ushr-int v0, p1, p2

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    add-int/lit8 p2, p2, -0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public static d(I)I
    .locals 5

    .line 1
    sget-object v0, Lp26;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, v0}, Lqo4;->T(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lgi5;

    .line 12
    .line 13
    iget-object p0, p0, Lgi5;->X:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x0

    .line 22
    move v1, v0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, [I

    .line 34
    .line 35
    aget v3, v2, v0

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    aget v2, v2, v4

    .line 39
    .line 40
    mul-int/2addr v3, v2

    .line 41
    add-int/2addr v1, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return v1
.end method

.method public static final e(II)Z
    .locals 0

    .line 1
    ushr-int/2addr p0, p1

    .line 2
    const/4 p1, 0x1

    .line 3
    and-int/2addr p0, p1

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final f(Lk86;II[[ZII)Z
    .locals 0

    .line 1
    iget p0, p0, Lk86;->X:I

    .line 2
    .line 3
    add-int/2addr p0, p5

    .line 4
    add-int/lit8 p0, p0, -0x4

    .line 5
    .line 6
    if-ltz p0, :cond_2

    .line 7
    .line 8
    if-lt p0, p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    if-ne p2, p1, :cond_1

    .line 13
    .line 14
    aget-object p0, p3, p0

    .line 15
    .line 16
    aget-boolean p0, p0, p4

    .line 17
    .line 18
    return p0

    .line 19
    :cond_1
    aget-object p1, p3, p4

    .line 20
    .line 21
    aget-boolean p0, p1, p0

    .line 22
    .line 23
    return p0

    .line 24
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method
