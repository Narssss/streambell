.class public final Ldi1;
.super Lzp4;


# instance fields
.field public final synthetic A:Lz72;

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lz72;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldi1;->x:I

    .line 2
    .line 3
    iput-object p1, p0, Ldi1;->A:Lz72;

    .line 4
    .line 5
    iput p2, p0, Ldi1;->y:I

    .line 6
    .line 7
    iput-object p3, p0, Ldi1;->z:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final D(I)Lk82;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldi1;->x:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x7

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x5

    .line 9
    const/4 v6, 0x6

    .line 10
    const/4 v7, 0x4

    .line 11
    const/16 v8, 0x8

    .line 12
    .line 13
    iget-object v9, v0, Ldi1;->A:Lz72;

    .line 14
    .line 15
    iget-object v10, v0, Ldi1;->z:Ljava/lang/Object;

    .line 16
    .line 17
    iget v0, v0, Ldi1;->y:I

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    new-array v1, v3, [J

    .line 24
    .line 25
    new-array v2, v3, [J

    .line 26
    .line 27
    move v4, v11

    .line 28
    move v5, v4

    .line 29
    :goto_0
    if-ge v4, v0, :cond_1

    .line 30
    .line 31
    xor-int v6, v4, p1

    .line 32
    .line 33
    add-int/lit8 v6, v6, -0x1

    .line 34
    .line 35
    shr-int/lit8 v6, v6, 0x1f

    .line 36
    .line 37
    int-to-long v6, v6

    .line 38
    move v8, v11

    .line 39
    :goto_1
    if-ge v8, v3, :cond_0

    .line 40
    .line 41
    aget-wide v12, v1, v8

    .line 42
    .line 43
    move-object v14, v10

    .line 44
    check-cast v14, [J

    .line 45
    .line 46
    add-int v15, v5, v8

    .line 47
    .line 48
    aget-wide v15, v14, v15

    .line 49
    .line 50
    and-long/2addr v15, v6

    .line 51
    xor-long/2addr v12, v15

    .line 52
    aput-wide v12, v1, v8

    .line 53
    .line 54
    aget-wide v12, v2, v8

    .line 55
    .line 56
    add-int/lit8 v15, v5, 0x7

    .line 57
    .line 58
    add-int/2addr v15, v8

    .line 59
    aget-wide v15, v14, v15

    .line 60
    .line 61
    and-long v14, v15, v6

    .line 62
    .line 63
    xor-long/2addr v12, v14

    .line 64
    aput-wide v12, v2, v8

    .line 65
    .line 66
    add-int/lit8 v8, v8, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    add-int/lit8 v5, v5, 0xe

    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v13, v9

    .line 75
    check-cast v13, Luo6;

    .line 76
    .line 77
    new-instance v14, Lso6;

    .line 78
    .line 79
    invoke-direct {v14, v1}, Lso6;-><init>([J)V

    .line 80
    .line 81
    .line 82
    new-instance v15, Lso6;

    .line 83
    .line 84
    invoke-direct {v15, v2}, Lso6;-><init>([J)V

    .line 85
    .line 86
    .line 87
    sget-object v16, Luo6;->k:[Lbx8;

    .line 88
    .line 89
    new-instance v12, Lj82;

    .line 90
    .line 91
    const/16 v17, 0x10

    .line 92
    .line 93
    invoke-direct/range {v12 .. v17}, Lj82;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 94
    .line 95
    .line 96
    return-object v12

    .line 97
    :pswitch_0
    new-array v1, v3, [J

    .line 98
    .line 99
    new-array v2, v3, [J

    .line 100
    .line 101
    move v4, v11

    .line 102
    move v5, v4

    .line 103
    :goto_2
    if-ge v4, v0, :cond_3

    .line 104
    .line 105
    xor-int v6, v4, p1

    .line 106
    .line 107
    add-int/lit8 v6, v6, -0x1

    .line 108
    .line 109
    shr-int/lit8 v6, v6, 0x1f

    .line 110
    .line 111
    int-to-long v6, v6

    .line 112
    move v8, v11

    .line 113
    :goto_3
    if-ge v8, v3, :cond_2

    .line 114
    .line 115
    aget-wide v12, v1, v8

    .line 116
    .line 117
    move-object v14, v10

    .line 118
    check-cast v14, [J

    .line 119
    .line 120
    add-int v15, v5, v8

    .line 121
    .line 122
    aget-wide v15, v14, v15

    .line 123
    .line 124
    and-long/2addr v15, v6

    .line 125
    xor-long/2addr v12, v15

    .line 126
    aput-wide v12, v1, v8

    .line 127
    .line 128
    aget-wide v12, v2, v8

    .line 129
    .line 130
    add-int/lit8 v15, v5, 0x7

    .line 131
    .line 132
    add-int/2addr v15, v8

    .line 133
    aget-wide v15, v14, v15

    .line 134
    .line 135
    and-long v14, v15, v6

    .line 136
    .line 137
    xor-long/2addr v12, v14

    .line 138
    aput-wide v12, v2, v8

    .line 139
    .line 140
    add-int/lit8 v8, v8, 0x1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_2
    add-int/lit8 v5, v5, 0xe

    .line 144
    .line 145
    add-int/lit8 v4, v4, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    move-object v13, v9

    .line 149
    check-cast v13, Lto6;

    .line 150
    .line 151
    new-instance v14, Lso6;

    .line 152
    .line 153
    invoke-direct {v14, v1}, Lso6;-><init>([J)V

    .line 154
    .line 155
    .line 156
    new-instance v15, Lso6;

    .line 157
    .line 158
    invoke-direct {v15, v2}, Lso6;-><init>([J)V

    .line 159
    .line 160
    .line 161
    sget-object v16, Lto6;->k:[Lbx8;

    .line 162
    .line 163
    new-instance v12, Lj82;

    .line 164
    .line 165
    const/16 v17, 0xf

    .line 166
    .line 167
    invoke-direct/range {v12 .. v17}, Lj82;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 168
    .line 169
    .line 170
    return-object v12

    .line 171
    :pswitch_1
    new-array v1, v5, [J

    .line 172
    .line 173
    new-array v2, v5, [J

    .line 174
    .line 175
    move v3, v11

    .line 176
    move v4, v3

    .line 177
    :goto_4
    if-ge v3, v0, :cond_5

    .line 178
    .line 179
    xor-int v6, v3, p1

    .line 180
    .line 181
    add-int/lit8 v6, v6, -0x1

    .line 182
    .line 183
    shr-int/lit8 v6, v6, 0x1f

    .line 184
    .line 185
    int-to-long v6, v6

    .line 186
    move v8, v11

    .line 187
    :goto_5
    if-ge v8, v5, :cond_4

    .line 188
    .line 189
    aget-wide v12, v1, v8

    .line 190
    .line 191
    move-object v14, v10

    .line 192
    check-cast v14, [J

    .line 193
    .line 194
    add-int v15, v4, v8

    .line 195
    .line 196
    aget-wide v15, v14, v15

    .line 197
    .line 198
    and-long/2addr v15, v6

    .line 199
    xor-long/2addr v12, v15

    .line 200
    aput-wide v12, v1, v8

    .line 201
    .line 202
    aget-wide v12, v2, v8

    .line 203
    .line 204
    add-int/lit8 v15, v4, 0x5

    .line 205
    .line 206
    add-int/2addr v15, v8

    .line 207
    aget-wide v15, v14, v15

    .line 208
    .line 209
    and-long v14, v15, v6

    .line 210
    .line 211
    xor-long/2addr v12, v14

    .line 212
    aput-wide v12, v2, v8

    .line 213
    .line 214
    add-int/lit8 v8, v8, 0x1

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_4
    add-int/lit8 v4, v4, 0xa

    .line 218
    .line 219
    add-int/lit8 v3, v3, 0x1

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_5
    move-object v13, v9

    .line 223
    check-cast v13, Lro6;

    .line 224
    .line 225
    new-instance v14, Lpo6;

    .line 226
    .line 227
    invoke-direct {v14, v1}, Lpo6;-><init>([J)V

    .line 228
    .line 229
    .line 230
    new-instance v15, Lpo6;

    .line 231
    .line 232
    invoke-direct {v15, v2}, Lpo6;-><init>([J)V

    .line 233
    .line 234
    .line 235
    sget-object v16, Lro6;->k:[Lbx8;

    .line 236
    .line 237
    new-instance v12, Lj82;

    .line 238
    .line 239
    const/16 v17, 0xe

    .line 240
    .line 241
    invoke-direct/range {v12 .. v17}, Lj82;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 242
    .line 243
    .line 244
    return-object v12

    .line 245
    :pswitch_2
    new-array v1, v5, [J

    .line 246
    .line 247
    new-array v2, v5, [J

    .line 248
    .line 249
    move v3, v11

    .line 250
    move v4, v3

    .line 251
    :goto_6
    if-ge v3, v0, :cond_7

    .line 252
    .line 253
    xor-int v6, v3, p1

    .line 254
    .line 255
    add-int/lit8 v6, v6, -0x1

    .line 256
    .line 257
    shr-int/lit8 v6, v6, 0x1f

    .line 258
    .line 259
    int-to-long v6, v6

    .line 260
    move v8, v11

    .line 261
    :goto_7
    if-ge v8, v5, :cond_6

    .line 262
    .line 263
    aget-wide v12, v1, v8

    .line 264
    .line 265
    move-object v14, v10

    .line 266
    check-cast v14, [J

    .line 267
    .line 268
    add-int v15, v4, v8

    .line 269
    .line 270
    aget-wide v15, v14, v15

    .line 271
    .line 272
    and-long/2addr v15, v6

    .line 273
    xor-long/2addr v12, v15

    .line 274
    aput-wide v12, v1, v8

    .line 275
    .line 276
    aget-wide v12, v2, v8

    .line 277
    .line 278
    add-int/lit8 v15, v4, 0x5

    .line 279
    .line 280
    add-int/2addr v15, v8

    .line 281
    aget-wide v15, v14, v15

    .line 282
    .line 283
    and-long v14, v15, v6

    .line 284
    .line 285
    xor-long/2addr v12, v14

    .line 286
    aput-wide v12, v2, v8

    .line 287
    .line 288
    add-int/lit8 v8, v8, 0x1

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_6
    add-int/lit8 v4, v4, 0xa

    .line 292
    .line 293
    add-int/lit8 v3, v3, 0x1

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_7
    move-object v13, v9

    .line 297
    check-cast v13, Lqo6;

    .line 298
    .line 299
    new-instance v14, Lpo6;

    .line 300
    .line 301
    invoke-direct {v14, v1}, Lpo6;-><init>([J)V

    .line 302
    .line 303
    .line 304
    new-instance v15, Lpo6;

    .line 305
    .line 306
    invoke-direct {v15, v2}, Lpo6;-><init>([J)V

    .line 307
    .line 308
    .line 309
    sget-object v16, Lqo6;->k:[Lbx8;

    .line 310
    .line 311
    new-instance v12, Lj82;

    .line 312
    .line 313
    const/16 v17, 0xd

    .line 314
    .line 315
    invoke-direct/range {v12 .. v17}, Lj82;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 316
    .line 317
    .line 318
    return-object v12

    .line 319
    :pswitch_3
    new-array v1, v7, [J

    .line 320
    .line 321
    new-array v2, v7, [J

    .line 322
    .line 323
    move v3, v11

    .line 324
    move v4, v3

    .line 325
    :goto_8
    if-ge v3, v0, :cond_9

    .line 326
    .line 327
    xor-int v5, v3, p1

    .line 328
    .line 329
    add-int/lit8 v5, v5, -0x1

    .line 330
    .line 331
    shr-int/lit8 v5, v5, 0x1f

    .line 332
    .line 333
    int-to-long v5, v5

    .line 334
    move v8, v11

    .line 335
    :goto_9
    if-ge v8, v7, :cond_8

    .line 336
    .line 337
    aget-wide v12, v1, v8

    .line 338
    .line 339
    move-object v14, v10

    .line 340
    check-cast v14, [J

    .line 341
    .line 342
    add-int v15, v4, v8

    .line 343
    .line 344
    aget-wide v15, v14, v15

    .line 345
    .line 346
    and-long/2addr v15, v5

    .line 347
    xor-long/2addr v12, v15

    .line 348
    aput-wide v12, v1, v8

    .line 349
    .line 350
    aget-wide v12, v2, v8

    .line 351
    .line 352
    add-int/lit8 v15, v4, 0x4

    .line 353
    .line 354
    add-int/2addr v15, v8

    .line 355
    aget-wide v15, v14, v15

    .line 356
    .line 357
    and-long v14, v15, v5

    .line 358
    .line 359
    xor-long/2addr v12, v14

    .line 360
    aput-wide v12, v2, v8

    .line 361
    .line 362
    add-int/lit8 v8, v8, 0x1

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_8
    add-int/lit8 v4, v4, 0x8

    .line 366
    .line 367
    add-int/lit8 v3, v3, 0x1

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_9
    move-object v13, v9

    .line 371
    check-cast v13, Loo6;

    .line 372
    .line 373
    new-instance v14, Lno6;

    .line 374
    .line 375
    invoke-direct {v14, v1}, Lno6;-><init>([J)V

    .line 376
    .line 377
    .line 378
    new-instance v15, Lno6;

    .line 379
    .line 380
    invoke-direct {v15, v2}, Lno6;-><init>([J)V

    .line 381
    .line 382
    .line 383
    sget-object v16, Loo6;->k:[Lbx8;

    .line 384
    .line 385
    new-instance v12, Lj82;

    .line 386
    .line 387
    const/16 v17, 0xc

    .line 388
    .line 389
    invoke-direct/range {v12 .. v17}, Lj82;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 390
    .line 391
    .line 392
    return-object v12

    .line 393
    :pswitch_4
    new-array v1, v7, [J

    .line 394
    .line 395
    new-array v2, v7, [J

    .line 396
    .line 397
    move v3, v11

    .line 398
    move v4, v3

    .line 399
    :goto_a
    if-ge v3, v0, :cond_b

    .line 400
    .line 401
    xor-int v5, v3, p1

    .line 402
    .line 403
    add-int/lit8 v5, v5, -0x1

    .line 404
    .line 405
    shr-int/lit8 v5, v5, 0x1f

    .line 406
    .line 407
    int-to-long v5, v5

    .line 408
    move v8, v11

    .line 409
    :goto_b
    if-ge v8, v7, :cond_a

    .line 410
    .line 411
    aget-wide v12, v1, v8

    .line 412
    .line 413
    move-object v14, v10

    .line 414
    check-cast v14, [J

    .line 415
    .line 416
    add-int v15, v4, v8

    .line 417
    .line 418
    aget-wide v15, v14, v15

    .line 419
    .line 420
    and-long/2addr v15, v5

    .line 421
    xor-long/2addr v12, v15

    .line 422
    aput-wide v12, v1, v8

    .line 423
    .line 424
    aget-wide v12, v2, v8

    .line 425
    .line 426
    add-int/lit8 v15, v4, 0x4

    .line 427
    .line 428
    add-int/2addr v15, v8

    .line 429
    aget-wide v15, v14, v15

    .line 430
    .line 431
    and-long v14, v15, v5

    .line 432
    .line 433
    xor-long/2addr v12, v14

    .line 434
    aput-wide v12, v2, v8

    .line 435
    .line 436
    add-int/lit8 v8, v8, 0x1

    .line 437
    .line 438
    goto :goto_b

    .line 439
    :cond_a
    add-int/lit8 v4, v4, 0x8

    .line 440
    .line 441
    add-int/lit8 v3, v3, 0x1

    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_b
    move-object v13, v9

    .line 445
    check-cast v13, Lmo6;

    .line 446
    .line 447
    new-instance v14, Lko6;

    .line 448
    .line 449
    invoke-direct {v14, v1}, Lko6;-><init>([J)V

    .line 450
    .line 451
    .line 452
    new-instance v15, Lko6;

    .line 453
    .line 454
    invoke-direct {v15, v2}, Lko6;-><init>([J)V

    .line 455
    .line 456
    .line 457
    sget-object v16, Lmo6;->k:[Lbx8;

    .line 458
    .line 459
    new-instance v12, Lj82;

    .line 460
    .line 461
    const/16 v17, 0xb

    .line 462
    .line 463
    invoke-direct/range {v12 .. v17}, Lj82;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 464
    .line 465
    .line 466
    return-object v12

    .line 467
    :pswitch_5
    new-array v1, v7, [J

    .line 468
    .line 469
    new-array v2, v7, [J

    .line 470
    .line 471
    move v3, v11

    .line 472
    move v4, v3

    .line 473
    :goto_c
    if-ge v3, v0, :cond_d

    .line 474
    .line 475
    xor-int v5, v3, p1

    .line 476
    .line 477
    add-int/lit8 v5, v5, -0x1

    .line 478
    .line 479
    shr-int/lit8 v5, v5, 0x1f

    .line 480
    .line 481
    int-to-long v5, v5

    .line 482
    move v8, v11

    .line 483
    :goto_d
    if-ge v8, v7, :cond_c

    .line 484
    .line 485
    aget-wide v12, v1, v8

    .line 486
    .line 487
    move-object v14, v10

    .line 488
    check-cast v14, [J

    .line 489
    .line 490
    add-int v15, v4, v8

    .line 491
    .line 492
    aget-wide v15, v14, v15

    .line 493
    .line 494
    and-long/2addr v15, v5

    .line 495
    xor-long/2addr v12, v15

    .line 496
    aput-wide v12, v1, v8

    .line 497
    .line 498
    aget-wide v12, v2, v8

    .line 499
    .line 500
    add-int/lit8 v15, v4, 0x4

    .line 501
    .line 502
    add-int/2addr v15, v8

    .line 503
    aget-wide v15, v14, v15

    .line 504
    .line 505
    and-long v14, v15, v5

    .line 506
    .line 507
    xor-long/2addr v12, v14

    .line 508
    aput-wide v12, v2, v8

    .line 509
    .line 510
    add-int/lit8 v8, v8, 0x1

    .line 511
    .line 512
    goto :goto_d

    .line 513
    :cond_c
    add-int/lit8 v4, v4, 0x8

    .line 514
    .line 515
    add-int/lit8 v3, v3, 0x1

    .line 516
    .line 517
    goto :goto_c

    .line 518
    :cond_d
    move-object v13, v9

    .line 519
    check-cast v13, Llo6;

    .line 520
    .line 521
    new-instance v14, Lko6;

    .line 522
    .line 523
    invoke-direct {v14, v1}, Lko6;-><init>([J)V

    .line 524
    .line 525
    .line 526
    new-instance v15, Lko6;

    .line 527
    .line 528
    invoke-direct {v15, v2}, Lko6;-><init>([J)V

    .line 529
    .line 530
    .line 531
    sget-object v16, Llo6;->k:[Lbx8;

    .line 532
    .line 533
    new-instance v12, Lj82;

    .line 534
    .line 535
    const/16 v17, 0xa

    .line 536
    .line 537
    invoke-direct/range {v12 .. v17}, Lj82;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 538
    .line 539
    .line 540
    return-object v12

    .line 541
    :pswitch_6
    new-array v1, v7, [J

    .line 542
    .line 543
    new-array v2, v7, [J

    .line 544
    .line 545
    move v3, v11

    .line 546
    move v4, v3

    .line 547
    :goto_e
    if-ge v3, v0, :cond_f

    .line 548
    .line 549
    xor-int v5, v3, p1

    .line 550
    .line 551
    add-int/lit8 v5, v5, -0x1

    .line 552
    .line 553
    shr-int/lit8 v5, v5, 0x1f

    .line 554
    .line 555
    int-to-long v5, v5

    .line 556
    move v8, v11

    .line 557
    :goto_f
    if-ge v8, v7, :cond_e

    .line 558
    .line 559
    aget-wide v12, v1, v8

    .line 560
    .line 561
    move-object v14, v10

    .line 562
    check-cast v14, [J

    .line 563
    .line 564
    add-int v15, v4, v8

    .line 565
    .line 566
    aget-wide v15, v14, v15

    .line 567
    .line 568
    and-long/2addr v15, v5

    .line 569
    xor-long/2addr v12, v15

    .line 570
    aput-wide v12, v1, v8

    .line 571
    .line 572
    aget-wide v12, v2, v8

    .line 573
    .line 574
    add-int/lit8 v15, v4, 0x4

    .line 575
    .line 576
    add-int/2addr v15, v8

    .line 577
    aget-wide v15, v14, v15

    .line 578
    .line 579
    and-long v14, v15, v5

    .line 580
    .line 581
    xor-long/2addr v12, v14

    .line 582
    aput-wide v12, v2, v8

    .line 583
    .line 584
    add-int/lit8 v8, v8, 0x1

    .line 585
    .line 586
    goto :goto_f

    .line 587
    :cond_e
    add-int/lit8 v4, v4, 0x8

    .line 588
    .line 589
    add-int/lit8 v3, v3, 0x1

    .line 590
    .line 591
    goto :goto_e

    .line 592
    :cond_f
    move-object v13, v9

    .line 593
    check-cast v13, Ljo6;

    .line 594
    .line 595
    new-instance v14, Lho6;

    .line 596
    .line 597
    invoke-direct {v14, v1}, Lho6;-><init>([J)V

    .line 598
    .line 599
    .line 600
    new-instance v15, Lho6;

    .line 601
    .line 602
    invoke-direct {v15, v2}, Lho6;-><init>([J)V

    .line 603
    .line 604
    .line 605
    sget-object v16, Ljo6;->k:[Lbx8;

    .line 606
    .line 607
    new-instance v12, Lj82;

    .line 608
    .line 609
    const/16 v17, 0x9

    .line 610
    .line 611
    invoke-direct/range {v12 .. v17}, Lj82;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 612
    .line 613
    .line 614
    return-object v12

    .line 615
    :pswitch_7
    new-array v1, v7, [J

    .line 616
    .line 617
    new-array v2, v7, [J

    .line 618
    .line 619
    move v3, v11

    .line 620
    move v4, v3

    .line 621
    :goto_10
    if-ge v3, v0, :cond_11

    .line 622
    .line 623
    xor-int v5, v3, p1

    .line 624
    .line 625
    add-int/lit8 v5, v5, -0x1

    .line 626
    .line 627
    shr-int/lit8 v5, v5, 0x1f

    .line 628
    .line 629
    int-to-long v5, v5

    .line 630
    move v8, v11

    .line 631
    :goto_11
    if-ge v8, v7, :cond_10

    .line 632
    .line 633
    aget-wide v12, v1, v8

    .line 634
    .line 635
    move-object v14, v10

    .line 636
    check-cast v14, [J

    .line 637
    .line 638
    add-int v15, v4, v8

    .line 639
    .line 640
    aget-wide v15, v14, v15

    .line 641
    .line 642
    and-long/2addr v15, v5

    .line 643
    xor-long/2addr v12, v15

    .line 644
    aput-wide v12, v1, v8

    .line 645
    .line 646
    aget-wide v12, v2, v8

    .line 647
    .line 648
    add-int/lit8 v15, v4, 0x4

    .line 649
    .line 650
    add-int/2addr v15, v8

    .line 651
    aget-wide v15, v14, v15

    .line 652
    .line 653
    and-long v14, v15, v5

    .line 654
    .line 655
    xor-long/2addr v12, v14

    .line 656
    aput-wide v12, v2, v8

    .line 657
    .line 658
    add-int/lit8 v8, v8, 0x1

    .line 659
    .line 660
    goto :goto_11

    .line 661
    :cond_10
    add-int/lit8 v4, v4, 0x8

    .line 662
    .line 663
    add-int/lit8 v3, v3, 0x1

    .line 664
    .line 665
    goto :goto_10

    .line 666
    :cond_11
    move-object v13, v9

    .line 667
    check-cast v13, Lio6;

    .line 668
    .line 669
    new-instance v14, Lho6;

    .line 670
    .line 671
    invoke-direct {v14, v1}, Lho6;-><init>([J)V

    .line 672
    .line 673
    .line 674
    new-instance v15, Lho6;

    .line 675
    .line 676
    invoke-direct {v15, v2}, Lho6;-><init>([J)V

    .line 677
    .line 678
    .line 679
    sget-object v16, Lio6;->k:[Lbx8;

    .line 680
    .line 681
    new-instance v12, Lj82;

    .line 682
    .line 683
    const/16 v17, 0x8

    .line 684
    .line 685
    invoke-direct/range {v12 .. v17}, Lj82;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 686
    .line 687
    .line 688
    return-object v12

    .line 689
    :pswitch_8
    new-array v1, v4, [J

    .line 690
    .line 691
    new-array v2, v4, [J

    .line 692
    .line 693
    move v3, v11

    .line 694
    move v5, v3

    .line 695
    :goto_12
    if-ge v3, v0, :cond_13

    .line 696
    .line 697
    xor-int v6, v3, p1

    .line 698
    .line 699
    add-int/lit8 v6, v6, -0x1

    .line 700
    .line 701
    shr-int/lit8 v6, v6, 0x1f

    .line 702
    .line 703
    int-to-long v6, v6

    .line 704
    move v8, v11

    .line 705
    :goto_13
    if-ge v8, v4, :cond_12

    .line 706
    .line 707
    aget-wide v12, v1, v8

    .line 708
    .line 709
    move-object v14, v10

    .line 710
    check-cast v14, [J

    .line 711
    .line 712
    add-int v15, v5, v8

    .line 713
    .line 714
    aget-wide v15, v14, v15

    .line 715
    .line 716
    and-long/2addr v15, v6

    .line 717
    xor-long/2addr v12, v15

    .line 718
    aput-wide v12, v1, v8

    .line 719
    .line 720
    aget-wide v12, v2, v8

    .line 721
    .line 722
    add-int/lit8 v15, v5, 0x3

    .line 723
    .line 724
    add-int/2addr v15, v8

    .line 725
    aget-wide v15, v14, v15

    .line 726
    .line 727
    and-long v14, v15, v6

    .line 728
    .line 729
    xor-long/2addr v12, v14

    .line 730
    aput-wide v12, v2, v8

    .line 731
    .line 732
    add-int/lit8 v8, v8, 0x1

    .line 733
    .line 734
    goto :goto_13

    .line 735
    :cond_12
    add-int/lit8 v5, v5, 0x6

    .line 736
    .line 737
    add-int/lit8 v3, v3, 0x1

    .line 738
    .line 739
    goto :goto_12

    .line 740
    :cond_13
    move-object v13, v9

    .line 741
    check-cast v13, Lgo6;

    .line 742
    .line 743
    new-instance v14, Ldo6;

    .line 744
    .line 745
    invoke-direct {v14, v1}, Ldo6;-><init>([J)V

    .line 746
    .line 747
    .line 748
    new-instance v15, Ldo6;

    .line 749
    .line 750
    invoke-direct {v15, v2}, Ldo6;-><init>([J)V

    .line 751
    .line 752
    .line 753
    sget-object v16, Lgo6;->k:[Lbx8;

    .line 754
    .line 755
    new-instance v12, Lj82;

    .line 756
    .line 757
    const/16 v17, 0x7

    .line 758
    .line 759
    invoke-direct/range {v12 .. v17}, Lj82;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 760
    .line 761
    .line 762
    return-object v12

    .line 763
    :pswitch_9
    new-array v1, v4, [J

    .line 764
    .line 765
    new-array v2, v4, [J

    .line 766
    .line 767
    move v3, v11

    .line 768
    move v5, v3

    .line 769
    :goto_14
    if-ge v3, v0, :cond_15

    .line 770
    .line 771
    xor-int v6, v3, p1

    .line 772
    .line 773
    add-int/lit8 v6, v6, -0x1

    .line 774
    .line 775
    shr-int/lit8 v6, v6, 0x1f

    .line 776
    .line 777
    int-to-long v6, v6

    .line 778
    move v8, v11

    .line 779
    :goto_15
    if-ge v8, v4, :cond_14

    .line 780
    .line 781
    aget-wide v12, v1, v8

    .line 782
    .line 783
    move-object v14, v10

    .line 784
    check-cast v14, [J

    .line 785
    .line 786
    add-int v15, v5, v8

    .line 787
    .line 788
    aget-wide v15, v14, v15

    .line 789
    .line 790
    and-long/2addr v15, v6

    .line 791
    xor-long/2addr v12, v15

    .line 792
    aput-wide v12, v1, v8

    .line 793
    .line 794
    aget-wide v12, v2, v8

    .line 795
    .line 796
    add-int/lit8 v15, v5, 0x3

    .line 797
    .line 798
    add-int/2addr v15, v8

    .line 799
    aget-wide v15, v14, v15

    .line 800
    .line 801
    and-long v14, v15, v6

    .line 802
    .line 803
    xor-long/2addr v12, v14

    .line 804
    aput-wide v12, v2, v8

    .line 805
    .line 806
    add-int/lit8 v8, v8, 0x1

    .line 807
    .line 808
    goto :goto_15

    .line 809
    :cond_14
    add-int/lit8 v5, v5, 0x6

    .line 810
    .line 811
    add-int/lit8 v3, v3, 0x1

    .line 812
    .line 813
    goto :goto_14

    .line 814
    :cond_15
    move-object v13, v9

    .line 815
    check-cast v13, Lfo6;

    .line 816
    .line 817
    new-instance v14, Ldo6;

    .line 818
    .line 819
    invoke-direct {v14, v1}, Ldo6;-><init>([J)V

    .line 820
    .line 821
    .line 822
    new-instance v15, Ldo6;

    .line 823
    .line 824
    invoke-direct {v15, v2}, Ldo6;-><init>([J)V

    .line 825
    .line 826
    .line 827
    sget-object v16, Lfo6;->k:[Lbx8;

    .line 828
    .line 829
    new-instance v12, Lj82;

    .line 830
    .line 831
    const/16 v17, 0x6

    .line 832
    .line 833
    invoke-direct/range {v12 .. v17}, Lj82;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 834
    .line 835
    .line 836
    return-object v12

    .line 837
    :pswitch_a
    new-array v1, v4, [J

    .line 838
    .line 839
    new-array v2, v4, [J

    .line 840
    .line 841
    move v3, v11

    .line 842
    move v5, v3

    .line 843
    :goto_16
    if-ge v3, v0, :cond_17

    .line 844
    .line 845
    xor-int v6, v3, p1

    .line 846
    .line 847
    add-int/lit8 v6, v6, -0x1

    .line 848
    .line 849
    shr-int/lit8 v6, v6, 0x1f

    .line 850
    .line 851
    int-to-long v6, v6

    .line 852
    move v8, v11

    .line 853
    :goto_17
    if-ge v8, v4, :cond_16

    .line 854
    .line 855
    aget-wide v12, v1, v8

    .line 856
    .line 857
    move-object v14, v10

    .line 858
    check-cast v14, [J

    .line 859
    .line 860
    add-int v15, v5, v8

    .line 861
    .line 862
    aget-wide v15, v14, v15

    .line 863
    .line 864
    and-long/2addr v15, v6

    .line 865
    xor-long/2addr v12, v15

    .line 866
    aput-wide v12, v1, v8

    .line 867
    .line 868
    aget-wide v12, v2, v8

    .line 869
    .line 870
    add-int/lit8 v15, v5, 0x3

    .line 871
    .line 872
    add-int/2addr v15, v8

    .line 873
    aget-wide v15, v14, v15

    .line 874
    .line 875
    and-long v14, v15, v6

    .line 876
    .line 877
    xor-long/2addr v12, v14

    .line 878
    aput-wide v12, v2, v8

    .line 879
    .line 880
    add-int/lit8 v8, v8, 0x1

    .line 881
    .line 882
    goto :goto_17

    .line 883
    :cond_16
    add-int/lit8 v5, v5, 0x6

    .line 884
    .line 885
    add-int/lit8 v3, v3, 0x1

    .line 886
    .line 887
    goto :goto_16

    .line 888
    :cond_17
    move-object v13, v9

    .line 889
    check-cast v13, Leo6;

    .line 890
    .line 891
    new-instance v14, Ldo6;

    .line 892
    .line 893
    invoke-direct {v14, v1}, Ldo6;-><init>([J)V

    .line 894
    .line 895
    .line 896
    new-instance v15, Ldo6;

    .line 897
    .line 898
    invoke-direct {v15, v2}, Ldo6;-><init>([J)V

    .line 899
    .line 900
    .line 901
    sget-object v16, Leo6;->k:[Lbx8;

    .line 902
    .line 903
    new-instance v12, Lj82;

    .line 904
    .line 905
    const/16 v17, 0x5

    .line 906
    .line 907
    invoke-direct/range {v12 .. v17}, Lj82;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 908
    .line 909
    .line 910
    return-object v12

    .line 911
    :pswitch_b
    new-array v1, v4, [J

    .line 912
    .line 913
    new-array v2, v4, [J

    .line 914
    .line 915
    move v3, v11

    .line 916
    move v5, v3

    .line 917
    :goto_18
    if-ge v3, v0, :cond_19

    .line 918
    .line 919
    xor-int v6, v3, p1

    .line 920
    .line 921
    add-int/lit8 v6, v6, -0x1

    .line 922
    .line 923
    shr-int/lit8 v6, v6, 0x1f

    .line 924
    .line 925
    int-to-long v6, v6

    .line 926
    move v8, v11

    .line 927
    :goto_19
    if-ge v8, v4, :cond_18

    .line 928
    .line 929
    aget-wide v12, v1, v8

    .line 930
    .line 931
    move-object v14, v10

    .line 932
    check-cast v14, [J

    .line 933
    .line 934
    add-int v15, v5, v8

    .line 935
    .line 936
    aget-wide v15, v14, v15

    .line 937
    .line 938
    and-long/2addr v15, v6

    .line 939
    xor-long/2addr v12, v15

    .line 940
    aput-wide v12, v1, v8

    .line 941
    .line 942
    aget-wide v12, v2, v8

    .line 943
    .line 944
    add-int/lit8 v15, v5, 0x3

    .line 945
    .line 946
    add-int/2addr v15, v8

    .line 947
    aget-wide v15, v14, v15

    .line 948
    .line 949
    and-long v14, v15, v6

    .line 950
    .line 951
    xor-long/2addr v12, v14

    .line 952
    aput-wide v12, v2, v8

    .line 953
    .line 954
    add-int/lit8 v8, v8, 0x1

    .line 955
    .line 956
    goto :goto_19

    .line 957
    :cond_18
    add-int/lit8 v5, v5, 0x6

    .line 958
    .line 959
    add-int/lit8 v3, v3, 0x1

    .line 960
    .line 961
    goto :goto_18

    .line 962
    :cond_19
    move-object v13, v9

    .line 963
    check-cast v13, Lco6;

    .line 964
    .line 965
    new-instance v14, Lao6;

    .line 966
    .line 967
    invoke-direct {v14, v1}, Lao6;-><init>([J)V

    .line 968
    .line 969
    .line 970
    new-instance v15, Lao6;

    .line 971
    .line 972
    invoke-direct {v15, v2}, Lao6;-><init>([J)V

    .line 973
    .line 974
    .line 975
    sget-object v16, Lco6;->k:[Lbx8;

    .line 976
    .line 977
    new-instance v12, Lj82;

    .line 978
    .line 979
    const/16 v17, 0x4

    .line 980
    .line 981
    invoke-direct/range {v12 .. v17}, Lj82;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 982
    .line 983
    .line 984
    return-object v12

    .line 985
    :pswitch_c
    new-array v1, v4, [J

    .line 986
    .line 987
    new-array v2, v4, [J

    .line 988
    .line 989
    move v3, v11

    .line 990
    move v5, v3

    .line 991
    :goto_1a
    if-ge v3, v0, :cond_1b

    .line 992
    .line 993
    xor-int v6, v3, p1

    .line 994
    .line 995
    add-int/lit8 v6, v6, -0x1

    .line 996
    .line 997
    shr-int/lit8 v6, v6, 0x1f

    .line 998
    .line 999
    int-to-long v6, v6

    .line 1000
    move v8, v11

    .line 1001
    :goto_1b
    if-ge v8, v4, :cond_1a

    .line 1002
    .line 1003
    aget-wide v12, v1, v8

    .line 1004
    .line 1005
    move-object v14, v10

    .line 1006
    check-cast v14, [J

    .line 1007
    .line 1008
    add-int v15, v5, v8

    .line 1009
    .line 1010
    aget-wide v15, v14, v15

    .line 1011
    .line 1012
    and-long/2addr v15, v6

    .line 1013
    xor-long/2addr v12, v15

    .line 1014
    aput-wide v12, v1, v8

    .line 1015
    .line 1016
    aget-wide v12, v2, v8

    .line 1017
    .line 1018
    add-int/lit8 v15, v5, 0x3

    .line 1019
    .line 1020
    add-int/2addr v15, v8

    .line 1021
    aget-wide v15, v14, v15

    .line 1022
    .line 1023
    and-long v14, v15, v6

    .line 1024
    .line 1025
    xor-long/2addr v12, v14

    .line 1026
    aput-wide v12, v2, v8

    .line 1027
    .line 1028
    add-int/lit8 v8, v8, 0x1

    .line 1029
    .line 1030
    goto :goto_1b

    .line 1031
    :cond_1a
    add-int/lit8 v5, v5, 0x6

    .line 1032
    .line 1033
    add-int/lit8 v3, v3, 0x1

    .line 1034
    .line 1035
    goto :goto_1a

    .line 1036
    :cond_1b
    move-object v13, v9

    .line 1037
    check-cast v13, Lbo6;

    .line 1038
    .line 1039
    new-instance v14, Lao6;

    .line 1040
    .line 1041
    invoke-direct {v14, v1}, Lao6;-><init>([J)V

    .line 1042
    .line 1043
    .line 1044
    new-instance v15, Lao6;

    .line 1045
    .line 1046
    invoke-direct {v15, v2}, Lao6;-><init>([J)V

    .line 1047
    .line 1048
    .line 1049
    sget-object v16, Lbo6;->k:[Lbx8;

    .line 1050
    .line 1051
    new-instance v12, Lj82;

    .line 1052
    .line 1053
    const/16 v17, 0x3

    .line 1054
    .line 1055
    invoke-direct/range {v12 .. v17}, Lj82;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 1056
    .line 1057
    .line 1058
    return-object v12

    .line 1059
    :pswitch_d
    new-array v1, v2, [J

    .line 1060
    .line 1061
    new-array v3, v2, [J

    .line 1062
    .line 1063
    move v4, v11

    .line 1064
    move v5, v4

    .line 1065
    :goto_1c
    if-ge v4, v0, :cond_1d

    .line 1066
    .line 1067
    xor-int v6, v4, p1

    .line 1068
    .line 1069
    add-int/lit8 v6, v6, -0x1

    .line 1070
    .line 1071
    shr-int/lit8 v6, v6, 0x1f

    .line 1072
    .line 1073
    int-to-long v6, v6

    .line 1074
    move v8, v11

    .line 1075
    :goto_1d
    if-ge v8, v2, :cond_1c

    .line 1076
    .line 1077
    aget-wide v12, v1, v8

    .line 1078
    .line 1079
    move-object v14, v10

    .line 1080
    check-cast v14, [J

    .line 1081
    .line 1082
    add-int v15, v5, v8

    .line 1083
    .line 1084
    aget-wide v15, v14, v15

    .line 1085
    .line 1086
    and-long/2addr v15, v6

    .line 1087
    xor-long/2addr v12, v15

    .line 1088
    aput-wide v12, v1, v8

    .line 1089
    .line 1090
    aget-wide v12, v3, v8

    .line 1091
    .line 1092
    add-int/lit8 v15, v5, 0x2

    .line 1093
    .line 1094
    add-int/2addr v15, v8

    .line 1095
    aget-wide v15, v14, v15

    .line 1096
    .line 1097
    and-long v14, v15, v6

    .line 1098
    .line 1099
    xor-long/2addr v12, v14

    .line 1100
    aput-wide v12, v3, v8

    .line 1101
    .line 1102
    add-int/lit8 v8, v8, 0x1

    .line 1103
    .line 1104
    goto :goto_1d

    .line 1105
    :cond_1c
    add-int/lit8 v5, v5, 0x4

    .line 1106
    .line 1107
    add-int/lit8 v4, v4, 0x1

    .line 1108
    .line 1109
    goto :goto_1c

    .line 1110
    :cond_1d
    move-object v13, v9

    .line 1111
    check-cast v13, Lzn6;

    .line 1112
    .line 1113
    new-instance v14, Lxn6;

    .line 1114
    .line 1115
    invoke-direct {v14, v1}, Lxn6;-><init>([J)V

    .line 1116
    .line 1117
    .line 1118
    new-instance v15, Lxn6;

    .line 1119
    .line 1120
    invoke-direct {v15, v3}, Lxn6;-><init>([J)V

    .line 1121
    .line 1122
    .line 1123
    sget-object v16, Lzn6;->k:[Lbx8;

    .line 1124
    .line 1125
    new-instance v12, Lj82;

    .line 1126
    .line 1127
    const/16 v17, 0x2

    .line 1128
    .line 1129
    invoke-direct/range {v12 .. v17}, Lj82;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 1130
    .line 1131
    .line 1132
    return-object v12

    .line 1133
    :pswitch_e
    new-array v1, v2, [J

    .line 1134
    .line 1135
    new-array v3, v2, [J

    .line 1136
    .line 1137
    move v4, v11

    .line 1138
    move v5, v4

    .line 1139
    :goto_1e
    if-ge v4, v0, :cond_1f

    .line 1140
    .line 1141
    xor-int v6, v4, p1

    .line 1142
    .line 1143
    add-int/lit8 v6, v6, -0x1

    .line 1144
    .line 1145
    shr-int/lit8 v6, v6, 0x1f

    .line 1146
    .line 1147
    int-to-long v6, v6

    .line 1148
    move v8, v11

    .line 1149
    :goto_1f
    if-ge v8, v2, :cond_1e

    .line 1150
    .line 1151
    aget-wide v12, v1, v8

    .line 1152
    .line 1153
    move-object v14, v10

    .line 1154
    check-cast v14, [J

    .line 1155
    .line 1156
    add-int v15, v5, v8

    .line 1157
    .line 1158
    aget-wide v15, v14, v15

    .line 1159
    .line 1160
    and-long/2addr v15, v6

    .line 1161
    xor-long/2addr v12, v15

    .line 1162
    aput-wide v12, v1, v8

    .line 1163
    .line 1164
    aget-wide v12, v3, v8

    .line 1165
    .line 1166
    add-int/lit8 v15, v5, 0x2

    .line 1167
    .line 1168
    add-int/2addr v15, v8

    .line 1169
    aget-wide v15, v14, v15

    .line 1170
    .line 1171
    and-long v14, v15, v6

    .line 1172
    .line 1173
    xor-long/2addr v12, v14

    .line 1174
    aput-wide v12, v3, v8

    .line 1175
    .line 1176
    add-int/lit8 v8, v8, 0x1

    .line 1177
    .line 1178
    goto :goto_1f

    .line 1179
    :cond_1e
    add-int/lit8 v5, v5, 0x4

    .line 1180
    .line 1181
    add-int/lit8 v4, v4, 0x1

    .line 1182
    .line 1183
    goto :goto_1e

    .line 1184
    :cond_1f
    move-object v13, v9

    .line 1185
    check-cast v13, Lyn6;

    .line 1186
    .line 1187
    new-instance v14, Lxn6;

    .line 1188
    .line 1189
    invoke-direct {v14, v1}, Lxn6;-><init>([J)V

    .line 1190
    .line 1191
    .line 1192
    new-instance v15, Lxn6;

    .line 1193
    .line 1194
    invoke-direct {v15, v3}, Lxn6;-><init>([J)V

    .line 1195
    .line 1196
    .line 1197
    sget-object v16, Lyn6;->k:[Lbx8;

    .line 1198
    .line 1199
    new-instance v12, Lj82;

    .line 1200
    .line 1201
    const/16 v17, 0x1

    .line 1202
    .line 1203
    invoke-direct/range {v12 .. v17}, Lj82;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 1204
    .line 1205
    .line 1206
    return-object v12

    .line 1207
    :pswitch_f
    const/16 v1, 0x11

    .line 1208
    .line 1209
    new-array v2, v1, [I

    .line 1210
    .line 1211
    new-array v3, v1, [I

    .line 1212
    .line 1213
    move v4, v11

    .line 1214
    move v5, v4

    .line 1215
    :goto_20
    if-ge v4, v0, :cond_21

    .line 1216
    .line 1217
    xor-int v6, v4, p1

    .line 1218
    .line 1219
    add-int/lit8 v6, v6, -0x1

    .line 1220
    .line 1221
    shr-int/lit8 v6, v6, 0x1f

    .line 1222
    .line 1223
    move v7, v11

    .line 1224
    :goto_21
    if-ge v7, v1, :cond_20

    .line 1225
    .line 1226
    aget v8, v2, v7

    .line 1227
    .line 1228
    move-object v12, v10

    .line 1229
    check-cast v12, [I

    .line 1230
    .line 1231
    add-int v13, v5, v7

    .line 1232
    .line 1233
    aget v13, v12, v13

    .line 1234
    .line 1235
    and-int/2addr v13, v6

    .line 1236
    xor-int/2addr v8, v13

    .line 1237
    aput v8, v2, v7

    .line 1238
    .line 1239
    aget v8, v3, v7

    .line 1240
    .line 1241
    add-int/lit8 v13, v5, 0x11

    .line 1242
    .line 1243
    add-int/2addr v13, v7

    .line 1244
    aget v12, v12, v13

    .line 1245
    .line 1246
    and-int/2addr v12, v6

    .line 1247
    xor-int/2addr v8, v12

    .line 1248
    aput v8, v3, v7

    .line 1249
    .line 1250
    add-int/lit8 v7, v7, 0x1

    .line 1251
    .line 1252
    goto :goto_21

    .line 1253
    :cond_20
    add-int/lit8 v5, v5, 0x22

    .line 1254
    .line 1255
    add-int/lit8 v4, v4, 0x1

    .line 1256
    .line 1257
    goto :goto_20

    .line 1258
    :cond_21
    check-cast v9, Lvn6;

    .line 1259
    .line 1260
    new-instance v0, Lwn6;

    .line 1261
    .line 1262
    invoke-direct {v0, v2}, Lwn6;-><init>([I)V

    .line 1263
    .line 1264
    .line 1265
    new-instance v1, Lwn6;

    .line 1266
    .line 1267
    invoke-direct {v1, v3}, Lwn6;-><init>([I)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v9, v0, v1}, Lvn6;->e(Lbx8;Lbx8;)Lk82;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    check-cast v0, Lgi1;

    .line 1275
    .line 1276
    return-object v0

    .line 1277
    :pswitch_10
    const/16 v1, 0xc

    .line 1278
    .line 1279
    new-array v2, v1, [I

    .line 1280
    .line 1281
    new-array v3, v1, [I

    .line 1282
    .line 1283
    move v4, v11

    .line 1284
    move v5, v4

    .line 1285
    :goto_22
    if-ge v4, v0, :cond_23

    .line 1286
    .line 1287
    xor-int v6, v4, p1

    .line 1288
    .line 1289
    add-int/lit8 v6, v6, -0x1

    .line 1290
    .line 1291
    shr-int/lit8 v6, v6, 0x1f

    .line 1292
    .line 1293
    move v7, v11

    .line 1294
    :goto_23
    if-ge v7, v1, :cond_22

    .line 1295
    .line 1296
    aget v8, v2, v7

    .line 1297
    .line 1298
    move-object v12, v10

    .line 1299
    check-cast v12, [I

    .line 1300
    .line 1301
    add-int v13, v5, v7

    .line 1302
    .line 1303
    aget v13, v12, v13

    .line 1304
    .line 1305
    and-int/2addr v13, v6

    .line 1306
    xor-int/2addr v8, v13

    .line 1307
    aput v8, v2, v7

    .line 1308
    .line 1309
    aget v8, v3, v7

    .line 1310
    .line 1311
    add-int/lit8 v13, v5, 0xc

    .line 1312
    .line 1313
    add-int/2addr v13, v7

    .line 1314
    aget v12, v12, v13

    .line 1315
    .line 1316
    and-int/2addr v12, v6

    .line 1317
    xor-int/2addr v8, v12

    .line 1318
    aput v8, v3, v7

    .line 1319
    .line 1320
    add-int/lit8 v7, v7, 0x1

    .line 1321
    .line 1322
    goto :goto_23

    .line 1323
    :cond_22
    add-int/lit8 v5, v5, 0x18

    .line 1324
    .line 1325
    add-int/lit8 v4, v4, 0x1

    .line 1326
    .line 1327
    goto :goto_22

    .line 1328
    :cond_23
    check-cast v9, Ltn6;

    .line 1329
    .line 1330
    new-instance v0, Lun6;

    .line 1331
    .line 1332
    invoke-direct {v0, v2}, Lun6;-><init>([I)V

    .line 1333
    .line 1334
    .line 1335
    new-instance v1, Lun6;

    .line 1336
    .line 1337
    invoke-direct {v1, v3}, Lun6;-><init>([I)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v9, v0, v1}, Ltn6;->e(Lbx8;Lbx8;)Lk82;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    check-cast v0, Lgi1;

    .line 1345
    .line 1346
    return-object v0

    .line 1347
    :pswitch_11
    new-array v1, v8, [I

    .line 1348
    .line 1349
    new-array v2, v8, [I

    .line 1350
    .line 1351
    move v3, v11

    .line 1352
    move v4, v3

    .line 1353
    :goto_24
    if-ge v3, v0, :cond_25

    .line 1354
    .line 1355
    xor-int v5, v3, p1

    .line 1356
    .line 1357
    add-int/lit8 v5, v5, -0x1

    .line 1358
    .line 1359
    shr-int/lit8 v5, v5, 0x1f

    .line 1360
    .line 1361
    move v6, v11

    .line 1362
    :goto_25
    if-ge v6, v8, :cond_24

    .line 1363
    .line 1364
    aget v7, v1, v6

    .line 1365
    .line 1366
    move-object v12, v10

    .line 1367
    check-cast v12, [I

    .line 1368
    .line 1369
    add-int v13, v4, v6

    .line 1370
    .line 1371
    aget v13, v12, v13

    .line 1372
    .line 1373
    and-int/2addr v13, v5

    .line 1374
    xor-int/2addr v7, v13

    .line 1375
    aput v7, v1, v6

    .line 1376
    .line 1377
    aget v7, v2, v6

    .line 1378
    .line 1379
    add-int/lit8 v13, v4, 0x8

    .line 1380
    .line 1381
    add-int/2addr v13, v6

    .line 1382
    aget v12, v12, v13

    .line 1383
    .line 1384
    and-int/2addr v12, v5

    .line 1385
    xor-int/2addr v7, v12

    .line 1386
    aput v7, v2, v6

    .line 1387
    .line 1388
    add-int/lit8 v6, v6, 0x1

    .line 1389
    .line 1390
    goto :goto_25

    .line 1391
    :cond_24
    add-int/lit8 v4, v4, 0x10

    .line 1392
    .line 1393
    add-int/lit8 v3, v3, 0x1

    .line 1394
    .line 1395
    goto :goto_24

    .line 1396
    :cond_25
    check-cast v9, Lrn6;

    .line 1397
    .line 1398
    new-instance v0, Lsn6;

    .line 1399
    .line 1400
    invoke-direct {v0, v1}, Lsn6;-><init>([I)V

    .line 1401
    .line 1402
    .line 1403
    new-instance v1, Lsn6;

    .line 1404
    .line 1405
    invoke-direct {v1, v2}, Lsn6;-><init>([I)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v9, v0, v1}, Lrn6;->e(Lbx8;Lbx8;)Lk82;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    check-cast v0, Lgi1;

    .line 1413
    .line 1414
    return-object v0

    .line 1415
    :pswitch_12
    new-array v1, v8, [I

    .line 1416
    .line 1417
    new-array v2, v8, [I

    .line 1418
    .line 1419
    move v3, v11

    .line 1420
    move v4, v3

    .line 1421
    :goto_26
    if-ge v3, v0, :cond_27

    .line 1422
    .line 1423
    xor-int v5, v3, p1

    .line 1424
    .line 1425
    add-int/lit8 v5, v5, -0x1

    .line 1426
    .line 1427
    shr-int/lit8 v5, v5, 0x1f

    .line 1428
    .line 1429
    move v6, v11

    .line 1430
    :goto_27
    if-ge v6, v8, :cond_26

    .line 1431
    .line 1432
    aget v7, v1, v6

    .line 1433
    .line 1434
    move-object v12, v10

    .line 1435
    check-cast v12, [I

    .line 1436
    .line 1437
    add-int v13, v4, v6

    .line 1438
    .line 1439
    aget v13, v12, v13

    .line 1440
    .line 1441
    and-int/2addr v13, v5

    .line 1442
    xor-int/2addr v7, v13

    .line 1443
    aput v7, v1, v6

    .line 1444
    .line 1445
    aget v7, v2, v6

    .line 1446
    .line 1447
    add-int/lit8 v13, v4, 0x8

    .line 1448
    .line 1449
    add-int/2addr v13, v6

    .line 1450
    aget v12, v12, v13

    .line 1451
    .line 1452
    and-int/2addr v12, v5

    .line 1453
    xor-int/2addr v7, v12

    .line 1454
    aput v7, v2, v6

    .line 1455
    .line 1456
    add-int/lit8 v6, v6, 0x1

    .line 1457
    .line 1458
    goto :goto_27

    .line 1459
    :cond_26
    add-int/lit8 v4, v4, 0x10

    .line 1460
    .line 1461
    add-int/lit8 v3, v3, 0x1

    .line 1462
    .line 1463
    goto :goto_26

    .line 1464
    :cond_27
    check-cast v9, Lpn6;

    .line 1465
    .line 1466
    new-instance v0, Lqn6;

    .line 1467
    .line 1468
    invoke-direct {v0, v1}, Lqn6;-><init>([I)V

    .line 1469
    .line 1470
    .line 1471
    new-instance v1, Lqn6;

    .line 1472
    .line 1473
    invoke-direct {v1, v2}, Lqn6;-><init>([I)V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v9, v0, v1}, Lpn6;->e(Lbx8;Lbx8;)Lk82;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    check-cast v0, Lgi1;

    .line 1481
    .line 1482
    return-object v0

    .line 1483
    :pswitch_13
    new-array v1, v3, [I

    .line 1484
    .line 1485
    new-array v2, v3, [I

    .line 1486
    .line 1487
    move v4, v11

    .line 1488
    move v5, v4

    .line 1489
    :goto_28
    if-ge v4, v0, :cond_29

    .line 1490
    .line 1491
    xor-int v6, v4, p1

    .line 1492
    .line 1493
    add-int/lit8 v6, v6, -0x1

    .line 1494
    .line 1495
    shr-int/lit8 v6, v6, 0x1f

    .line 1496
    .line 1497
    move v7, v11

    .line 1498
    :goto_29
    if-ge v7, v3, :cond_28

    .line 1499
    .line 1500
    aget v8, v1, v7

    .line 1501
    .line 1502
    move-object v12, v10

    .line 1503
    check-cast v12, [I

    .line 1504
    .line 1505
    add-int v13, v5, v7

    .line 1506
    .line 1507
    aget v13, v12, v13

    .line 1508
    .line 1509
    and-int/2addr v13, v6

    .line 1510
    xor-int/2addr v8, v13

    .line 1511
    aput v8, v1, v7

    .line 1512
    .line 1513
    aget v8, v2, v7

    .line 1514
    .line 1515
    add-int/lit8 v13, v5, 0x7

    .line 1516
    .line 1517
    add-int/2addr v13, v7

    .line 1518
    aget v12, v12, v13

    .line 1519
    .line 1520
    and-int/2addr v12, v6

    .line 1521
    xor-int/2addr v8, v12

    .line 1522
    aput v8, v2, v7

    .line 1523
    .line 1524
    add-int/lit8 v7, v7, 0x1

    .line 1525
    .line 1526
    goto :goto_29

    .line 1527
    :cond_28
    add-int/lit8 v5, v5, 0xe

    .line 1528
    .line 1529
    add-int/lit8 v4, v4, 0x1

    .line 1530
    .line 1531
    goto :goto_28

    .line 1532
    :cond_29
    check-cast v9, Lnn6;

    .line 1533
    .line 1534
    new-instance v0, Lon6;

    .line 1535
    .line 1536
    invoke-direct {v0, v1}, Lon6;-><init>([I)V

    .line 1537
    .line 1538
    .line 1539
    new-instance v1, Lon6;

    .line 1540
    .line 1541
    invoke-direct {v1, v2}, Lon6;-><init>([I)V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v9, v0, v1}, Lnn6;->e(Lbx8;Lbx8;)Lk82;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    check-cast v0, Lgi1;

    .line 1549
    .line 1550
    return-object v0

    .line 1551
    :pswitch_14
    new-array v1, v3, [I

    .line 1552
    .line 1553
    new-array v2, v3, [I

    .line 1554
    .line 1555
    move v4, v11

    .line 1556
    move v5, v4

    .line 1557
    :goto_2a
    if-ge v4, v0, :cond_2b

    .line 1558
    .line 1559
    xor-int v6, v4, p1

    .line 1560
    .line 1561
    add-int/lit8 v6, v6, -0x1

    .line 1562
    .line 1563
    shr-int/lit8 v6, v6, 0x1f

    .line 1564
    .line 1565
    move v7, v11

    .line 1566
    :goto_2b
    if-ge v7, v3, :cond_2a

    .line 1567
    .line 1568
    aget v8, v1, v7

    .line 1569
    .line 1570
    move-object v12, v10

    .line 1571
    check-cast v12, [I

    .line 1572
    .line 1573
    add-int v13, v5, v7

    .line 1574
    .line 1575
    aget v13, v12, v13

    .line 1576
    .line 1577
    and-int/2addr v13, v6

    .line 1578
    xor-int/2addr v8, v13

    .line 1579
    aput v8, v1, v7

    .line 1580
    .line 1581
    aget v8, v2, v7

    .line 1582
    .line 1583
    add-int/lit8 v13, v5, 0x7

    .line 1584
    .line 1585
    add-int/2addr v13, v7

    .line 1586
    aget v12, v12, v13

    .line 1587
    .line 1588
    and-int/2addr v12, v6

    .line 1589
    xor-int/2addr v8, v12

    .line 1590
    aput v8, v2, v7

    .line 1591
    .line 1592
    add-int/lit8 v7, v7, 0x1

    .line 1593
    .line 1594
    goto :goto_2b

    .line 1595
    :cond_2a
    add-int/lit8 v5, v5, 0xe

    .line 1596
    .line 1597
    add-int/lit8 v4, v4, 0x1

    .line 1598
    .line 1599
    goto :goto_2a

    .line 1600
    :cond_2b
    check-cast v9, Lln6;

    .line 1601
    .line 1602
    new-instance v0, Lmn6;

    .line 1603
    .line 1604
    invoke-direct {v0, v1}, Lmn6;-><init>([I)V

    .line 1605
    .line 1606
    .line 1607
    new-instance v1, Lmn6;

    .line 1608
    .line 1609
    invoke-direct {v1, v2}, Lmn6;-><init>([I)V

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v9, v0, v1}, Lln6;->e(Lbx8;Lbx8;)Lk82;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    check-cast v0, Lgi1;

    .line 1617
    .line 1618
    return-object v0

    .line 1619
    :pswitch_15
    new-array v1, v6, [I

    .line 1620
    .line 1621
    new-array v2, v6, [I

    .line 1622
    .line 1623
    move v3, v11

    .line 1624
    move v4, v3

    .line 1625
    :goto_2c
    if-ge v3, v0, :cond_2d

    .line 1626
    .line 1627
    xor-int v5, v3, p1

    .line 1628
    .line 1629
    add-int/lit8 v5, v5, -0x1

    .line 1630
    .line 1631
    shr-int/lit8 v5, v5, 0x1f

    .line 1632
    .line 1633
    move v7, v11

    .line 1634
    :goto_2d
    if-ge v7, v6, :cond_2c

    .line 1635
    .line 1636
    aget v8, v1, v7

    .line 1637
    .line 1638
    move-object v12, v10

    .line 1639
    check-cast v12, [I

    .line 1640
    .line 1641
    add-int v13, v4, v7

    .line 1642
    .line 1643
    aget v13, v12, v13

    .line 1644
    .line 1645
    and-int/2addr v13, v5

    .line 1646
    xor-int/2addr v8, v13

    .line 1647
    aput v8, v1, v7

    .line 1648
    .line 1649
    aget v8, v2, v7

    .line 1650
    .line 1651
    add-int/lit8 v13, v4, 0x6

    .line 1652
    .line 1653
    add-int/2addr v13, v7

    .line 1654
    aget v12, v12, v13

    .line 1655
    .line 1656
    and-int/2addr v12, v5

    .line 1657
    xor-int/2addr v8, v12

    .line 1658
    aput v8, v2, v7

    .line 1659
    .line 1660
    add-int/lit8 v7, v7, 0x1

    .line 1661
    .line 1662
    goto :goto_2d

    .line 1663
    :cond_2c
    add-int/lit8 v4, v4, 0xc

    .line 1664
    .line 1665
    add-int/lit8 v3, v3, 0x1

    .line 1666
    .line 1667
    goto :goto_2c

    .line 1668
    :cond_2d
    check-cast v9, Ljn6;

    .line 1669
    .line 1670
    new-instance v0, Lkn6;

    .line 1671
    .line 1672
    invoke-direct {v0, v1}, Lkn6;-><init>([I)V

    .line 1673
    .line 1674
    .line 1675
    new-instance v1, Lkn6;

    .line 1676
    .line 1677
    invoke-direct {v1, v2}, Lkn6;-><init>([I)V

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v9, v0, v1}, Ljn6;->e(Lbx8;Lbx8;)Lk82;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v0

    .line 1684
    check-cast v0, Lgi1;

    .line 1685
    .line 1686
    return-object v0

    .line 1687
    :pswitch_16
    new-array v1, v6, [I

    .line 1688
    .line 1689
    new-array v2, v6, [I

    .line 1690
    .line 1691
    move v3, v11

    .line 1692
    move v4, v3

    .line 1693
    :goto_2e
    if-ge v3, v0, :cond_2f

    .line 1694
    .line 1695
    xor-int v5, v3, p1

    .line 1696
    .line 1697
    add-int/lit8 v5, v5, -0x1

    .line 1698
    .line 1699
    shr-int/lit8 v5, v5, 0x1f

    .line 1700
    .line 1701
    move v7, v11

    .line 1702
    :goto_2f
    if-ge v7, v6, :cond_2e

    .line 1703
    .line 1704
    aget v8, v1, v7

    .line 1705
    .line 1706
    move-object v12, v10

    .line 1707
    check-cast v12, [I

    .line 1708
    .line 1709
    add-int v13, v4, v7

    .line 1710
    .line 1711
    aget v13, v12, v13

    .line 1712
    .line 1713
    and-int/2addr v13, v5

    .line 1714
    xor-int/2addr v8, v13

    .line 1715
    aput v8, v1, v7

    .line 1716
    .line 1717
    aget v8, v2, v7

    .line 1718
    .line 1719
    add-int/lit8 v13, v4, 0x6

    .line 1720
    .line 1721
    add-int/2addr v13, v7

    .line 1722
    aget v12, v12, v13

    .line 1723
    .line 1724
    and-int/2addr v12, v5

    .line 1725
    xor-int/2addr v8, v12

    .line 1726
    aput v8, v2, v7

    .line 1727
    .line 1728
    add-int/lit8 v7, v7, 0x1

    .line 1729
    .line 1730
    goto :goto_2f

    .line 1731
    :cond_2e
    add-int/lit8 v4, v4, 0xc

    .line 1732
    .line 1733
    add-int/lit8 v3, v3, 0x1

    .line 1734
    .line 1735
    goto :goto_2e

    .line 1736
    :cond_2f
    check-cast v9, Lhn6;

    .line 1737
    .line 1738
    new-instance v0, Lin6;

    .line 1739
    .line 1740
    invoke-direct {v0, v1}, Lin6;-><init>([I)V

    .line 1741
    .line 1742
    .line 1743
    new-instance v1, Lin6;

    .line 1744
    .line 1745
    invoke-direct {v1, v2}, Lin6;-><init>([I)V

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v9, v0, v1}, Lhn6;->e(Lbx8;Lbx8;)Lk82;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    check-cast v0, Lgi1;

    .line 1753
    .line 1754
    return-object v0

    .line 1755
    :pswitch_17
    new-array v1, v5, [I

    .line 1756
    .line 1757
    new-array v2, v5, [I

    .line 1758
    .line 1759
    move v3, v11

    .line 1760
    move v4, v3

    .line 1761
    :goto_30
    if-ge v3, v0, :cond_31

    .line 1762
    .line 1763
    xor-int v6, v3, p1

    .line 1764
    .line 1765
    add-int/lit8 v6, v6, -0x1

    .line 1766
    .line 1767
    shr-int/lit8 v6, v6, 0x1f

    .line 1768
    .line 1769
    move v7, v11

    .line 1770
    :goto_31
    if-ge v7, v5, :cond_30

    .line 1771
    .line 1772
    aget v8, v1, v7

    .line 1773
    .line 1774
    move-object v12, v10

    .line 1775
    check-cast v12, [I

    .line 1776
    .line 1777
    add-int v13, v4, v7

    .line 1778
    .line 1779
    aget v13, v12, v13

    .line 1780
    .line 1781
    and-int/2addr v13, v6

    .line 1782
    xor-int/2addr v8, v13

    .line 1783
    aput v8, v1, v7

    .line 1784
    .line 1785
    aget v8, v2, v7

    .line 1786
    .line 1787
    add-int/lit8 v13, v4, 0x5

    .line 1788
    .line 1789
    add-int/2addr v13, v7

    .line 1790
    aget v12, v12, v13

    .line 1791
    .line 1792
    and-int/2addr v12, v6

    .line 1793
    xor-int/2addr v8, v12

    .line 1794
    aput v8, v2, v7

    .line 1795
    .line 1796
    add-int/lit8 v7, v7, 0x1

    .line 1797
    .line 1798
    goto :goto_31

    .line 1799
    :cond_30
    add-int/lit8 v4, v4, 0xa

    .line 1800
    .line 1801
    add-int/lit8 v3, v3, 0x1

    .line 1802
    .line 1803
    goto :goto_30

    .line 1804
    :cond_31
    check-cast v9, Lfn6;

    .line 1805
    .line 1806
    new-instance v0, Lgn6;

    .line 1807
    .line 1808
    invoke-direct {v0, v1}, Lgn6;-><init>([I)V

    .line 1809
    .line 1810
    .line 1811
    new-instance v1, Lgn6;

    .line 1812
    .line 1813
    invoke-direct {v1, v2}, Lgn6;-><init>([I)V

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v9, v0, v1}, Lfn6;->e(Lbx8;Lbx8;)Lk82;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v0

    .line 1820
    check-cast v0, Lgi1;

    .line 1821
    .line 1822
    return-object v0

    .line 1823
    :pswitch_18
    new-array v1, v5, [I

    .line 1824
    .line 1825
    new-array v2, v5, [I

    .line 1826
    .line 1827
    move v3, v11

    .line 1828
    move v4, v3

    .line 1829
    :goto_32
    if-ge v3, v0, :cond_33

    .line 1830
    .line 1831
    xor-int v6, v3, p1

    .line 1832
    .line 1833
    add-int/lit8 v6, v6, -0x1

    .line 1834
    .line 1835
    shr-int/lit8 v6, v6, 0x1f

    .line 1836
    .line 1837
    move v7, v11

    .line 1838
    :goto_33
    if-ge v7, v5, :cond_32

    .line 1839
    .line 1840
    aget v8, v1, v7

    .line 1841
    .line 1842
    move-object v12, v10

    .line 1843
    check-cast v12, [I

    .line 1844
    .line 1845
    add-int v13, v4, v7

    .line 1846
    .line 1847
    aget v13, v12, v13

    .line 1848
    .line 1849
    and-int/2addr v13, v6

    .line 1850
    xor-int/2addr v8, v13

    .line 1851
    aput v8, v1, v7

    .line 1852
    .line 1853
    aget v8, v2, v7

    .line 1854
    .line 1855
    add-int/lit8 v13, v4, 0x5

    .line 1856
    .line 1857
    add-int/2addr v13, v7

    .line 1858
    aget v12, v12, v13

    .line 1859
    .line 1860
    and-int/2addr v12, v6

    .line 1861
    xor-int/2addr v8, v12

    .line 1862
    aput v8, v2, v7

    .line 1863
    .line 1864
    add-int/lit8 v7, v7, 0x1

    .line 1865
    .line 1866
    goto :goto_33

    .line 1867
    :cond_32
    add-int/lit8 v4, v4, 0xa

    .line 1868
    .line 1869
    add-int/lit8 v3, v3, 0x1

    .line 1870
    .line 1871
    goto :goto_32

    .line 1872
    :cond_33
    check-cast v9, Ldn6;

    .line 1873
    .line 1874
    new-instance v0, Len6;

    .line 1875
    .line 1876
    invoke-direct {v0, v1}, Len6;-><init>([I)V

    .line 1877
    .line 1878
    .line 1879
    new-instance v1, Len6;

    .line 1880
    .line 1881
    invoke-direct {v1, v2}, Len6;-><init>([I)V

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v9, v0, v1}, Ldn6;->e(Lbx8;Lbx8;)Lk82;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v0

    .line 1888
    check-cast v0, Lgi1;

    .line 1889
    .line 1890
    return-object v0

    .line 1891
    :pswitch_19
    new-array v1, v5, [I

    .line 1892
    .line 1893
    new-array v2, v5, [I

    .line 1894
    .line 1895
    move v3, v11

    .line 1896
    move v4, v3

    .line 1897
    :goto_34
    if-ge v3, v0, :cond_35

    .line 1898
    .line 1899
    xor-int v6, v3, p1

    .line 1900
    .line 1901
    add-int/lit8 v6, v6, -0x1

    .line 1902
    .line 1903
    shr-int/lit8 v6, v6, 0x1f

    .line 1904
    .line 1905
    move v7, v11

    .line 1906
    :goto_35
    if-ge v7, v5, :cond_34

    .line 1907
    .line 1908
    aget v8, v1, v7

    .line 1909
    .line 1910
    move-object v12, v10

    .line 1911
    check-cast v12, [I

    .line 1912
    .line 1913
    add-int v13, v4, v7

    .line 1914
    .line 1915
    aget v13, v12, v13

    .line 1916
    .line 1917
    and-int/2addr v13, v6

    .line 1918
    xor-int/2addr v8, v13

    .line 1919
    aput v8, v1, v7

    .line 1920
    .line 1921
    aget v8, v2, v7

    .line 1922
    .line 1923
    add-int/lit8 v13, v4, 0x5

    .line 1924
    .line 1925
    add-int/2addr v13, v7

    .line 1926
    aget v12, v12, v13

    .line 1927
    .line 1928
    and-int/2addr v12, v6

    .line 1929
    xor-int/2addr v8, v12

    .line 1930
    aput v8, v2, v7

    .line 1931
    .line 1932
    add-int/lit8 v7, v7, 0x1

    .line 1933
    .line 1934
    goto :goto_35

    .line 1935
    :cond_34
    add-int/lit8 v4, v4, 0xa

    .line 1936
    .line 1937
    add-int/lit8 v3, v3, 0x1

    .line 1938
    .line 1939
    goto :goto_34

    .line 1940
    :cond_35
    check-cast v9, Lcn6;

    .line 1941
    .line 1942
    new-instance v0, Lgn6;

    .line 1943
    .line 1944
    invoke-direct {v0, v1}, Lgn6;-><init>([I)V

    .line 1945
    .line 1946
    .line 1947
    new-instance v1, Lgn6;

    .line 1948
    .line 1949
    invoke-direct {v1, v2}, Lgn6;-><init>([I)V

    .line 1950
    .line 1951
    .line 1952
    invoke-virtual {v9, v0, v1}, Lcn6;->e(Lbx8;Lbx8;)Lk82;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v0

    .line 1956
    check-cast v0, Lgi1;

    .line 1957
    .line 1958
    return-object v0

    .line 1959
    :pswitch_1a
    new-array v1, v7, [I

    .line 1960
    .line 1961
    new-array v2, v7, [I

    .line 1962
    .line 1963
    move v3, v11

    .line 1964
    move v4, v3

    .line 1965
    :goto_36
    if-ge v3, v0, :cond_37

    .line 1966
    .line 1967
    xor-int v5, v3, p1

    .line 1968
    .line 1969
    add-int/lit8 v5, v5, -0x1

    .line 1970
    .line 1971
    shr-int/lit8 v5, v5, 0x1f

    .line 1972
    .line 1973
    move v6, v11

    .line 1974
    :goto_37
    if-ge v6, v7, :cond_36

    .line 1975
    .line 1976
    aget v8, v1, v6

    .line 1977
    .line 1978
    move-object v12, v10

    .line 1979
    check-cast v12, [I

    .line 1980
    .line 1981
    add-int v13, v4, v6

    .line 1982
    .line 1983
    aget v13, v12, v13

    .line 1984
    .line 1985
    and-int/2addr v13, v5

    .line 1986
    xor-int/2addr v8, v13

    .line 1987
    aput v8, v1, v6

    .line 1988
    .line 1989
    aget v8, v2, v6

    .line 1990
    .line 1991
    add-int/lit8 v13, v4, 0x4

    .line 1992
    .line 1993
    add-int/2addr v13, v6

    .line 1994
    aget v12, v12, v13

    .line 1995
    .line 1996
    and-int/2addr v12, v5

    .line 1997
    xor-int/2addr v8, v12

    .line 1998
    aput v8, v2, v6

    .line 1999
    .line 2000
    add-int/lit8 v6, v6, 0x1

    .line 2001
    .line 2002
    goto :goto_37

    .line 2003
    :cond_36
    add-int/lit8 v4, v4, 0x8

    .line 2004
    .line 2005
    add-int/lit8 v3, v3, 0x1

    .line 2006
    .line 2007
    goto :goto_36

    .line 2008
    :cond_37
    check-cast v9, Lan6;

    .line 2009
    .line 2010
    new-instance v0, Lbn6;

    .line 2011
    .line 2012
    invoke-direct {v0, v1}, Lbn6;-><init>([I)V

    .line 2013
    .line 2014
    .line 2015
    new-instance v1, Lbn6;

    .line 2016
    .line 2017
    invoke-direct {v1, v2}, Lbn6;-><init>([I)V

    .line 2018
    .line 2019
    .line 2020
    invoke-virtual {v9, v0, v1}, Lan6;->e(Lbx8;Lbx8;)Lk82;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v0

    .line 2024
    check-cast v0, Lgi1;

    .line 2025
    .line 2026
    return-object v0

    .line 2027
    :pswitch_1b
    new-array v1, v8, [I

    .line 2028
    .line 2029
    new-array v2, v8, [I

    .line 2030
    .line 2031
    move v3, v11

    .line 2032
    move v4, v3

    .line 2033
    :goto_38
    if-ge v3, v0, :cond_39

    .line 2034
    .line 2035
    xor-int v5, v3, p1

    .line 2036
    .line 2037
    add-int/lit8 v5, v5, -0x1

    .line 2038
    .line 2039
    shr-int/lit8 v5, v5, 0x1f

    .line 2040
    .line 2041
    move v6, v11

    .line 2042
    :goto_39
    if-ge v6, v8, :cond_38

    .line 2043
    .line 2044
    aget v7, v1, v6

    .line 2045
    .line 2046
    move-object v12, v10

    .line 2047
    check-cast v12, [I

    .line 2048
    .line 2049
    add-int v13, v4, v6

    .line 2050
    .line 2051
    aget v13, v12, v13

    .line 2052
    .line 2053
    and-int/2addr v13, v5

    .line 2054
    xor-int/2addr v7, v13

    .line 2055
    aput v7, v1, v6

    .line 2056
    .line 2057
    aget v7, v2, v6

    .line 2058
    .line 2059
    add-int/lit8 v13, v4, 0x8

    .line 2060
    .line 2061
    add-int/2addr v13, v6

    .line 2062
    aget v12, v12, v13

    .line 2063
    .line 2064
    and-int/2addr v12, v5

    .line 2065
    xor-int/2addr v7, v12

    .line 2066
    aput v7, v2, v6

    .line 2067
    .line 2068
    add-int/lit8 v6, v6, 0x1

    .line 2069
    .line 2070
    goto :goto_39

    .line 2071
    :cond_38
    add-int/lit8 v4, v4, 0x10

    .line 2072
    .line 2073
    add-int/lit8 v3, v3, 0x1

    .line 2074
    .line 2075
    goto :goto_38

    .line 2076
    :cond_39
    move-object v13, v9

    .line 2077
    check-cast v13, Lkh6;

    .line 2078
    .line 2079
    new-instance v14, Llh6;

    .line 2080
    .line 2081
    invoke-direct {v14, v1}, Llh6;-><init>([I)V

    .line 2082
    .line 2083
    .line 2084
    new-instance v15, Llh6;

    .line 2085
    .line 2086
    invoke-direct {v15, v2}, Llh6;-><init>([I)V

    .line 2087
    .line 2088
    .line 2089
    sget-object v16, Lkh6;->k:[Lbx8;

    .line 2090
    .line 2091
    new-instance v12, Lgi1;

    .line 2092
    .line 2093
    const/16 v17, 0x2

    .line 2094
    .line 2095
    invoke-direct/range {v12 .. v17}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 2096
    .line 2097
    .line 2098
    return-object v12

    .line 2099
    :pswitch_1c
    new-array v1, v8, [I

    .line 2100
    .line 2101
    new-array v2, v8, [I

    .line 2102
    .line 2103
    move v3, v11

    .line 2104
    move v4, v3

    .line 2105
    :goto_3a
    if-ge v3, v0, :cond_3b

    .line 2106
    .line 2107
    xor-int v5, v3, p1

    .line 2108
    .line 2109
    add-int/lit8 v5, v5, -0x1

    .line 2110
    .line 2111
    shr-int/lit8 v5, v5, 0x1f

    .line 2112
    .line 2113
    move v6, v11

    .line 2114
    :goto_3b
    if-ge v6, v8, :cond_3a

    .line 2115
    .line 2116
    aget v7, v1, v6

    .line 2117
    .line 2118
    move-object v12, v10

    .line 2119
    check-cast v12, [I

    .line 2120
    .line 2121
    add-int v13, v4, v6

    .line 2122
    .line 2123
    aget v13, v12, v13

    .line 2124
    .line 2125
    and-int/2addr v13, v5

    .line 2126
    xor-int/2addr v7, v13

    .line 2127
    aput v7, v1, v6

    .line 2128
    .line 2129
    aget v7, v2, v6

    .line 2130
    .line 2131
    add-int/lit8 v13, v4, 0x8

    .line 2132
    .line 2133
    add-int/2addr v13, v6

    .line 2134
    aget v12, v12, v13

    .line 2135
    .line 2136
    and-int/2addr v12, v5

    .line 2137
    xor-int/2addr v7, v12

    .line 2138
    aput v7, v2, v6

    .line 2139
    .line 2140
    add-int/lit8 v6, v6, 0x1

    .line 2141
    .line 2142
    goto :goto_3b

    .line 2143
    :cond_3a
    add-int/lit8 v4, v4, 0x10

    .line 2144
    .line 2145
    add-int/lit8 v3, v3, 0x1

    .line 2146
    .line 2147
    goto :goto_3a

    .line 2148
    :cond_3b
    move-object v13, v9

    .line 2149
    check-cast v13, Lei1;

    .line 2150
    .line 2151
    new-instance v14, Lfi1;

    .line 2152
    .line 2153
    invoke-direct {v14, v1}, Lfi1;-><init>([I)V

    .line 2154
    .line 2155
    .line 2156
    new-instance v15, Lfi1;

    .line 2157
    .line 2158
    invoke-direct {v15, v2}, Lfi1;-><init>([I)V

    .line 2159
    .line 2160
    .line 2161
    sget-object v16, Lei1;->m:[Lbx8;

    .line 2162
    .line 2163
    new-instance v12, Lgi1;

    .line 2164
    .line 2165
    const/16 v17, 0x0

    .line 2166
    .line 2167
    invoke-direct/range {v12 .. v17}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 2168
    .line 2169
    .line 2170
    return-object v12

    .line 2171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method public final E(I)Lk82;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldi1;->x:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0xc

    .line 7
    .line 8
    const/4 v4, 0x7

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x5

    .line 11
    const/4 v7, 0x6

    .line 12
    const/4 v8, 0x4

    .line 13
    const/16 v9, 0x8

    .line 14
    .line 15
    iget-object v10, v0, Ldi1;->A:Lz72;

    .line 16
    .line 17
    iget-object v11, v0, Ldi1;->z:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    new-array v0, v4, [J

    .line 24
    .line 25
    new-array v1, v4, [J

    .line 26
    .line 27
    mul-int/lit8 v2, p1, 0xe

    .line 28
    .line 29
    :goto_0
    if-ge v12, v4, :cond_0

    .line 30
    .line 31
    move-object v3, v11

    .line 32
    check-cast v3, [J

    .line 33
    .line 34
    add-int v5, v2, v12

    .line 35
    .line 36
    aget-wide v5, v3, v5

    .line 37
    .line 38
    aput-wide v5, v0, v12

    .line 39
    .line 40
    add-int/lit8 v5, v2, 0x7

    .line 41
    .line 42
    add-int/2addr v5, v12

    .line 43
    aget-wide v5, v3, v5

    .line 44
    .line 45
    aput-wide v5, v1, v12

    .line 46
    .line 47
    add-int/lit8 v12, v12, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v14, v10

    .line 51
    check-cast v14, Luo6;

    .line 52
    .line 53
    new-instance v15, Lso6;

    .line 54
    .line 55
    invoke-direct {v15, v0}, Lso6;-><init>([J)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lso6;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lso6;-><init>([J)V

    .line 61
    .line 62
    .line 63
    sget-object v17, Luo6;->k:[Lbx8;

    .line 64
    .line 65
    new-instance v13, Lj82;

    .line 66
    .line 67
    const/16 v18, 0x10

    .line 68
    .line 69
    move-object/from16 v16, v0

    .line 70
    .line 71
    invoke-direct/range {v13 .. v18}, Lj82;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 72
    .line 73
    .line 74
    return-object v13

    .line 75
    :pswitch_0
    new-array v0, v4, [J

    .line 76
    .line 77
    new-array v1, v4, [J

    .line 78
    .line 79
    mul-int/lit8 v2, p1, 0xe

    .line 80
    .line 81
    :goto_1
    if-ge v12, v4, :cond_1

    .line 82
    .line 83
    move-object v3, v11

    .line 84
    check-cast v3, [J

    .line 85
    .line 86
    add-int v5, v2, v12

    .line 87
    .line 88
    aget-wide v5, v3, v5

    .line 89
    .line 90
    aput-wide v5, v0, v12

    .line 91
    .line 92
    add-int/lit8 v5, v2, 0x7

    .line 93
    .line 94
    add-int/2addr v5, v12

    .line 95
    aget-wide v5, v3, v5

    .line 96
    .line 97
    aput-wide v5, v1, v12

    .line 98
    .line 99
    add-int/lit8 v12, v12, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move-object v14, v10

    .line 103
    check-cast v14, Lto6;

    .line 104
    .line 105
    new-instance v15, Lso6;

    .line 106
    .line 107
    invoke-direct {v15, v0}, Lso6;-><init>([J)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lso6;

    .line 111
    .line 112
    invoke-direct {v0, v1}, Lso6;-><init>([J)V

    .line 113
    .line 114
    .line 115
    sget-object v17, Lto6;->k:[Lbx8;

    .line 116
    .line 117
    new-instance v13, Lj82;

    .line 118
    .line 119
    const/16 v18, 0xf

    .line 120
    .line 121
    move-object/from16 v16, v0

    .line 122
    .line 123
    invoke-direct/range {v13 .. v18}, Lj82;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 124
    .line 125
    .line 126
    return-object v13

    .line 127
    :pswitch_1
    new-array v0, v6, [J

    .line 128
    .line 129
    new-array v1, v6, [J

    .line 130
    .line 131
    mul-int/lit8 v2, p1, 0xa

    .line 132
    .line 133
    :goto_2
    if-ge v12, v6, :cond_2

    .line 134
    .line 135
    move-object v3, v11

    .line 136
    check-cast v3, [J

    .line 137
    .line 138
    add-int v4, v2, v12

    .line 139
    .line 140
    aget-wide v4, v3, v4

    .line 141
    .line 142
    aput-wide v4, v0, v12

    .line 143
    .line 144
    add-int/lit8 v4, v2, 0x5

    .line 145
    .line 146
    add-int/2addr v4, v12

    .line 147
    aget-wide v4, v3, v4

    .line 148
    .line 149
    aput-wide v4, v1, v12

    .line 150
    .line 151
    add-int/lit8 v12, v12, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    move-object v14, v10

    .line 155
    check-cast v14, Lro6;

    .line 156
    .line 157
    new-instance v15, Lpo6;

    .line 158
    .line 159
    invoke-direct {v15, v0}, Lpo6;-><init>([J)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lpo6;

    .line 163
    .line 164
    invoke-direct {v0, v1}, Lpo6;-><init>([J)V

    .line 165
    .line 166
    .line 167
    sget-object v17, Lro6;->k:[Lbx8;

    .line 168
    .line 169
    new-instance v13, Lj82;

    .line 170
    .line 171
    const/16 v18, 0xe

    .line 172
    .line 173
    move-object/from16 v16, v0

    .line 174
    .line 175
    invoke-direct/range {v13 .. v18}, Lj82;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 176
    .line 177
    .line 178
    return-object v13

    .line 179
    :pswitch_2
    new-array v0, v6, [J

    .line 180
    .line 181
    new-array v1, v6, [J

    .line 182
    .line 183
    mul-int/lit8 v2, p1, 0xa

    .line 184
    .line 185
    :goto_3
    if-ge v12, v6, :cond_3

    .line 186
    .line 187
    move-object v3, v11

    .line 188
    check-cast v3, [J

    .line 189
    .line 190
    add-int v4, v2, v12

    .line 191
    .line 192
    aget-wide v4, v3, v4

    .line 193
    .line 194
    aput-wide v4, v0, v12

    .line 195
    .line 196
    add-int/lit8 v4, v2, 0x5

    .line 197
    .line 198
    add-int/2addr v4, v12

    .line 199
    aget-wide v4, v3, v4

    .line 200
    .line 201
    aput-wide v4, v1, v12

    .line 202
    .line 203
    add-int/lit8 v12, v12, 0x1

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_3
    move-object v14, v10

    .line 207
    check-cast v14, Lqo6;

    .line 208
    .line 209
    new-instance v15, Lpo6;

    .line 210
    .line 211
    invoke-direct {v15, v0}, Lpo6;-><init>([J)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Lpo6;

    .line 215
    .line 216
    invoke-direct {v0, v1}, Lpo6;-><init>([J)V

    .line 217
    .line 218
    .line 219
    sget-object v17, Lqo6;->k:[Lbx8;

    .line 220
    .line 221
    new-instance v13, Lj82;

    .line 222
    .line 223
    const/16 v18, 0xd

    .line 224
    .line 225
    move-object/from16 v16, v0

    .line 226
    .line 227
    invoke-direct/range {v13 .. v18}, Lj82;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 228
    .line 229
    .line 230
    return-object v13

    .line 231
    :pswitch_3
    new-array v0, v8, [J

    .line 232
    .line 233
    new-array v1, v8, [J

    .line 234
    .line 235
    mul-int/lit8 v2, p1, 0x8

    .line 236
    .line 237
    :goto_4
    if-ge v12, v8, :cond_4

    .line 238
    .line 239
    move-object v3, v11

    .line 240
    check-cast v3, [J

    .line 241
    .line 242
    add-int v4, v2, v12

    .line 243
    .line 244
    aget-wide v4, v3, v4

    .line 245
    .line 246
    aput-wide v4, v0, v12

    .line 247
    .line 248
    add-int/lit8 v4, v2, 0x4

    .line 249
    .line 250
    add-int/2addr v4, v12

    .line 251
    aget-wide v4, v3, v4

    .line 252
    .line 253
    aput-wide v4, v1, v12

    .line 254
    .line 255
    add-int/lit8 v12, v12, 0x1

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_4
    move-object v14, v10

    .line 259
    check-cast v14, Loo6;

    .line 260
    .line 261
    new-instance v15, Lno6;

    .line 262
    .line 263
    invoke-direct {v15, v0}, Lno6;-><init>([J)V

    .line 264
    .line 265
    .line 266
    new-instance v0, Lno6;

    .line 267
    .line 268
    invoke-direct {v0, v1}, Lno6;-><init>([J)V

    .line 269
    .line 270
    .line 271
    sget-object v17, Loo6;->k:[Lbx8;

    .line 272
    .line 273
    new-instance v13, Lj82;

    .line 274
    .line 275
    const/16 v18, 0xc

    .line 276
    .line 277
    move-object/from16 v16, v0

    .line 278
    .line 279
    invoke-direct/range {v13 .. v18}, Lj82;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 280
    .line 281
    .line 282
    return-object v13

    .line 283
    :pswitch_4
    new-array v0, v8, [J

    .line 284
    .line 285
    new-array v1, v8, [J

    .line 286
    .line 287
    mul-int/lit8 v2, p1, 0x8

    .line 288
    .line 289
    :goto_5
    if-ge v12, v8, :cond_5

    .line 290
    .line 291
    move-object v3, v11

    .line 292
    check-cast v3, [J

    .line 293
    .line 294
    add-int v4, v2, v12

    .line 295
    .line 296
    aget-wide v4, v3, v4

    .line 297
    .line 298
    aput-wide v4, v0, v12

    .line 299
    .line 300
    add-int/lit8 v4, v2, 0x4

    .line 301
    .line 302
    add-int/2addr v4, v12

    .line 303
    aget-wide v4, v3, v4

    .line 304
    .line 305
    aput-wide v4, v1, v12

    .line 306
    .line 307
    add-int/lit8 v12, v12, 0x1

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_5
    move-object v14, v10

    .line 311
    check-cast v14, Lmo6;

    .line 312
    .line 313
    new-instance v15, Lko6;

    .line 314
    .line 315
    invoke-direct {v15, v0}, Lko6;-><init>([J)V

    .line 316
    .line 317
    .line 318
    new-instance v0, Lko6;

    .line 319
    .line 320
    invoke-direct {v0, v1}, Lko6;-><init>([J)V

    .line 321
    .line 322
    .line 323
    sget-object v17, Lmo6;->k:[Lbx8;

    .line 324
    .line 325
    new-instance v13, Lj82;

    .line 326
    .line 327
    const/16 v18, 0xb

    .line 328
    .line 329
    move-object/from16 v16, v0

    .line 330
    .line 331
    invoke-direct/range {v13 .. v18}, Lj82;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 332
    .line 333
    .line 334
    return-object v13

    .line 335
    :pswitch_5
    new-array v0, v8, [J

    .line 336
    .line 337
    new-array v1, v8, [J

    .line 338
    .line 339
    mul-int/lit8 v2, p1, 0x8

    .line 340
    .line 341
    :goto_6
    if-ge v12, v8, :cond_6

    .line 342
    .line 343
    move-object v3, v11

    .line 344
    check-cast v3, [J

    .line 345
    .line 346
    add-int v4, v2, v12

    .line 347
    .line 348
    aget-wide v4, v3, v4

    .line 349
    .line 350
    aput-wide v4, v0, v12

    .line 351
    .line 352
    add-int/lit8 v4, v2, 0x4

    .line 353
    .line 354
    add-int/2addr v4, v12

    .line 355
    aget-wide v4, v3, v4

    .line 356
    .line 357
    aput-wide v4, v1, v12

    .line 358
    .line 359
    add-int/lit8 v12, v12, 0x1

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_6
    move-object v14, v10

    .line 363
    check-cast v14, Llo6;

    .line 364
    .line 365
    new-instance v15, Lko6;

    .line 366
    .line 367
    invoke-direct {v15, v0}, Lko6;-><init>([J)V

    .line 368
    .line 369
    .line 370
    new-instance v0, Lko6;

    .line 371
    .line 372
    invoke-direct {v0, v1}, Lko6;-><init>([J)V

    .line 373
    .line 374
    .line 375
    sget-object v17, Llo6;->k:[Lbx8;

    .line 376
    .line 377
    new-instance v13, Lj82;

    .line 378
    .line 379
    const/16 v18, 0xa

    .line 380
    .line 381
    move-object/from16 v16, v0

    .line 382
    .line 383
    invoke-direct/range {v13 .. v18}, Lj82;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 384
    .line 385
    .line 386
    return-object v13

    .line 387
    :pswitch_6
    new-array v0, v8, [J

    .line 388
    .line 389
    new-array v1, v8, [J

    .line 390
    .line 391
    mul-int/lit8 v2, p1, 0x8

    .line 392
    .line 393
    :goto_7
    if-ge v12, v8, :cond_7

    .line 394
    .line 395
    aget-wide v3, v0, v12

    .line 396
    .line 397
    move-object v5, v11

    .line 398
    check-cast v5, [J

    .line 399
    .line 400
    add-int v6, v2, v12

    .line 401
    .line 402
    aget-wide v6, v5, v6

    .line 403
    .line 404
    xor-long/2addr v3, v6

    .line 405
    aput-wide v3, v0, v12

    .line 406
    .line 407
    aget-wide v3, v1, v12

    .line 408
    .line 409
    add-int/lit8 v6, v2, 0x4

    .line 410
    .line 411
    add-int/2addr v6, v12

    .line 412
    aget-wide v6, v5, v6

    .line 413
    .line 414
    xor-long/2addr v3, v6

    .line 415
    aput-wide v3, v1, v12

    .line 416
    .line 417
    add-int/lit8 v12, v12, 0x1

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_7
    move-object v14, v10

    .line 421
    check-cast v14, Ljo6;

    .line 422
    .line 423
    new-instance v15, Lho6;

    .line 424
    .line 425
    invoke-direct {v15, v0}, Lho6;-><init>([J)V

    .line 426
    .line 427
    .line 428
    new-instance v0, Lho6;

    .line 429
    .line 430
    invoke-direct {v0, v1}, Lho6;-><init>([J)V

    .line 431
    .line 432
    .line 433
    sget-object v17, Ljo6;->k:[Lbx8;

    .line 434
    .line 435
    new-instance v13, Lj82;

    .line 436
    .line 437
    const/16 v18, 0x9

    .line 438
    .line 439
    move-object/from16 v16, v0

    .line 440
    .line 441
    invoke-direct/range {v13 .. v18}, Lj82;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 442
    .line 443
    .line 444
    return-object v13

    .line 445
    :pswitch_7
    new-array v0, v8, [J

    .line 446
    .line 447
    new-array v1, v8, [J

    .line 448
    .line 449
    mul-int/lit8 v2, p1, 0x8

    .line 450
    .line 451
    :goto_8
    if-ge v12, v8, :cond_8

    .line 452
    .line 453
    move-object v3, v11

    .line 454
    check-cast v3, [J

    .line 455
    .line 456
    add-int v4, v2, v12

    .line 457
    .line 458
    aget-wide v4, v3, v4

    .line 459
    .line 460
    aput-wide v4, v0, v12

    .line 461
    .line 462
    add-int/lit8 v4, v2, 0x4

    .line 463
    .line 464
    add-int/2addr v4, v12

    .line 465
    aget-wide v4, v3, v4

    .line 466
    .line 467
    aput-wide v4, v1, v12

    .line 468
    .line 469
    add-int/lit8 v12, v12, 0x1

    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_8
    move-object v14, v10

    .line 473
    check-cast v14, Lio6;

    .line 474
    .line 475
    new-instance v15, Lho6;

    .line 476
    .line 477
    invoke-direct {v15, v0}, Lho6;-><init>([J)V

    .line 478
    .line 479
    .line 480
    new-instance v0, Lho6;

    .line 481
    .line 482
    invoke-direct {v0, v1}, Lho6;-><init>([J)V

    .line 483
    .line 484
    .line 485
    sget-object v17, Lio6;->k:[Lbx8;

    .line 486
    .line 487
    new-instance v13, Lj82;

    .line 488
    .line 489
    const/16 v18, 0x8

    .line 490
    .line 491
    move-object/from16 v16, v0

    .line 492
    .line 493
    invoke-direct/range {v13 .. v18}, Lj82;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 494
    .line 495
    .line 496
    return-object v13

    .line 497
    :pswitch_8
    new-array v0, v5, [J

    .line 498
    .line 499
    new-array v1, v5, [J

    .line 500
    .line 501
    mul-int/lit8 v2, p1, 0x6

    .line 502
    .line 503
    :goto_9
    if-ge v12, v5, :cond_9

    .line 504
    .line 505
    move-object v3, v11

    .line 506
    check-cast v3, [J

    .line 507
    .line 508
    add-int v4, v2, v12

    .line 509
    .line 510
    aget-wide v6, v3, v4

    .line 511
    .line 512
    aput-wide v6, v0, v12

    .line 513
    .line 514
    add-int/lit8 v4, v2, 0x3

    .line 515
    .line 516
    add-int/2addr v4, v12

    .line 517
    aget-wide v6, v3, v4

    .line 518
    .line 519
    aput-wide v6, v1, v12

    .line 520
    .line 521
    add-int/lit8 v12, v12, 0x1

    .line 522
    .line 523
    goto :goto_9

    .line 524
    :cond_9
    move-object v14, v10

    .line 525
    check-cast v14, Lgo6;

    .line 526
    .line 527
    new-instance v15, Ldo6;

    .line 528
    .line 529
    invoke-direct {v15, v0}, Ldo6;-><init>([J)V

    .line 530
    .line 531
    .line 532
    new-instance v0, Ldo6;

    .line 533
    .line 534
    invoke-direct {v0, v1}, Ldo6;-><init>([J)V

    .line 535
    .line 536
    .line 537
    sget-object v17, Lgo6;->k:[Lbx8;

    .line 538
    .line 539
    new-instance v13, Lj82;

    .line 540
    .line 541
    const/16 v18, 0x7

    .line 542
    .line 543
    move-object/from16 v16, v0

    .line 544
    .line 545
    invoke-direct/range {v13 .. v18}, Lj82;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 546
    .line 547
    .line 548
    return-object v13

    .line 549
    :pswitch_9
    new-array v0, v5, [J

    .line 550
    .line 551
    new-array v1, v5, [J

    .line 552
    .line 553
    mul-int/lit8 v2, p1, 0x6

    .line 554
    .line 555
    :goto_a
    if-ge v12, v5, :cond_a

    .line 556
    .line 557
    move-object v3, v11

    .line 558
    check-cast v3, [J

    .line 559
    .line 560
    add-int v4, v2, v12

    .line 561
    .line 562
    aget-wide v6, v3, v4

    .line 563
    .line 564
    aput-wide v6, v0, v12

    .line 565
    .line 566
    add-int/lit8 v4, v2, 0x3

    .line 567
    .line 568
    add-int/2addr v4, v12

    .line 569
    aget-wide v6, v3, v4

    .line 570
    .line 571
    aput-wide v6, v1, v12

    .line 572
    .line 573
    add-int/lit8 v12, v12, 0x1

    .line 574
    .line 575
    goto :goto_a

    .line 576
    :cond_a
    move-object v14, v10

    .line 577
    check-cast v14, Lfo6;

    .line 578
    .line 579
    new-instance v15, Ldo6;

    .line 580
    .line 581
    invoke-direct {v15, v0}, Ldo6;-><init>([J)V

    .line 582
    .line 583
    .line 584
    new-instance v0, Ldo6;

    .line 585
    .line 586
    invoke-direct {v0, v1}, Ldo6;-><init>([J)V

    .line 587
    .line 588
    .line 589
    sget-object v17, Lfo6;->k:[Lbx8;

    .line 590
    .line 591
    new-instance v13, Lj82;

    .line 592
    .line 593
    const/16 v18, 0x6

    .line 594
    .line 595
    move-object/from16 v16, v0

    .line 596
    .line 597
    invoke-direct/range {v13 .. v18}, Lj82;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 598
    .line 599
    .line 600
    return-object v13

    .line 601
    :pswitch_a
    new-array v0, v5, [J

    .line 602
    .line 603
    new-array v1, v5, [J

    .line 604
    .line 605
    mul-int/lit8 v2, p1, 0x6

    .line 606
    .line 607
    :goto_b
    if-ge v12, v5, :cond_b

    .line 608
    .line 609
    move-object v3, v11

    .line 610
    check-cast v3, [J

    .line 611
    .line 612
    add-int v4, v2, v12

    .line 613
    .line 614
    aget-wide v6, v3, v4

    .line 615
    .line 616
    aput-wide v6, v0, v12

    .line 617
    .line 618
    add-int/lit8 v4, v2, 0x3

    .line 619
    .line 620
    add-int/2addr v4, v12

    .line 621
    aget-wide v6, v3, v4

    .line 622
    .line 623
    aput-wide v6, v1, v12

    .line 624
    .line 625
    add-int/lit8 v12, v12, 0x1

    .line 626
    .line 627
    goto :goto_b

    .line 628
    :cond_b
    move-object v14, v10

    .line 629
    check-cast v14, Leo6;

    .line 630
    .line 631
    new-instance v15, Ldo6;

    .line 632
    .line 633
    invoke-direct {v15, v0}, Ldo6;-><init>([J)V

    .line 634
    .line 635
    .line 636
    new-instance v0, Ldo6;

    .line 637
    .line 638
    invoke-direct {v0, v1}, Ldo6;-><init>([J)V

    .line 639
    .line 640
    .line 641
    sget-object v17, Leo6;->k:[Lbx8;

    .line 642
    .line 643
    new-instance v13, Lj82;

    .line 644
    .line 645
    const/16 v18, 0x5

    .line 646
    .line 647
    move-object/from16 v16, v0

    .line 648
    .line 649
    invoke-direct/range {v13 .. v18}, Lj82;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 650
    .line 651
    .line 652
    return-object v13

    .line 653
    :pswitch_b
    new-array v0, v5, [J

    .line 654
    .line 655
    new-array v1, v5, [J

    .line 656
    .line 657
    mul-int/lit8 v2, p1, 0x6

    .line 658
    .line 659
    :goto_c
    if-ge v12, v5, :cond_c

    .line 660
    .line 661
    move-object v3, v11

    .line 662
    check-cast v3, [J

    .line 663
    .line 664
    add-int v4, v2, v12

    .line 665
    .line 666
    aget-wide v6, v3, v4

    .line 667
    .line 668
    aput-wide v6, v0, v12

    .line 669
    .line 670
    add-int/lit8 v4, v2, 0x3

    .line 671
    .line 672
    add-int/2addr v4, v12

    .line 673
    aget-wide v6, v3, v4

    .line 674
    .line 675
    aput-wide v6, v1, v12

    .line 676
    .line 677
    add-int/lit8 v12, v12, 0x1

    .line 678
    .line 679
    goto :goto_c

    .line 680
    :cond_c
    move-object v14, v10

    .line 681
    check-cast v14, Lco6;

    .line 682
    .line 683
    new-instance v15, Lao6;

    .line 684
    .line 685
    invoke-direct {v15, v0}, Lao6;-><init>([J)V

    .line 686
    .line 687
    .line 688
    new-instance v0, Lao6;

    .line 689
    .line 690
    invoke-direct {v0, v1}, Lao6;-><init>([J)V

    .line 691
    .line 692
    .line 693
    sget-object v17, Lco6;->k:[Lbx8;

    .line 694
    .line 695
    new-instance v13, Lj82;

    .line 696
    .line 697
    const/16 v18, 0x4

    .line 698
    .line 699
    move-object/from16 v16, v0

    .line 700
    .line 701
    invoke-direct/range {v13 .. v18}, Lj82;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 702
    .line 703
    .line 704
    return-object v13

    .line 705
    :pswitch_c
    new-array v0, v5, [J

    .line 706
    .line 707
    new-array v1, v5, [J

    .line 708
    .line 709
    mul-int/lit8 v2, p1, 0x6

    .line 710
    .line 711
    :goto_d
    if-ge v12, v5, :cond_d

    .line 712
    .line 713
    move-object v3, v11

    .line 714
    check-cast v3, [J

    .line 715
    .line 716
    add-int v4, v2, v12

    .line 717
    .line 718
    aget-wide v6, v3, v4

    .line 719
    .line 720
    aput-wide v6, v0, v12

    .line 721
    .line 722
    add-int/lit8 v4, v2, 0x3

    .line 723
    .line 724
    add-int/2addr v4, v12

    .line 725
    aget-wide v6, v3, v4

    .line 726
    .line 727
    aput-wide v6, v1, v12

    .line 728
    .line 729
    add-int/lit8 v12, v12, 0x1

    .line 730
    .line 731
    goto :goto_d

    .line 732
    :cond_d
    move-object v14, v10

    .line 733
    check-cast v14, Lbo6;

    .line 734
    .line 735
    new-instance v15, Lao6;

    .line 736
    .line 737
    invoke-direct {v15, v0}, Lao6;-><init>([J)V

    .line 738
    .line 739
    .line 740
    new-instance v0, Lao6;

    .line 741
    .line 742
    invoke-direct {v0, v1}, Lao6;-><init>([J)V

    .line 743
    .line 744
    .line 745
    sget-object v17, Lbo6;->k:[Lbx8;

    .line 746
    .line 747
    new-instance v13, Lj82;

    .line 748
    .line 749
    const/16 v18, 0x3

    .line 750
    .line 751
    move-object/from16 v16, v0

    .line 752
    .line 753
    invoke-direct/range {v13 .. v18}, Lj82;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 754
    .line 755
    .line 756
    return-object v13

    .line 757
    :pswitch_d
    new-array v0, v2, [J

    .line 758
    .line 759
    new-array v1, v2, [J

    .line 760
    .line 761
    mul-int/lit8 v3, p1, 0x4

    .line 762
    .line 763
    :goto_e
    if-ge v12, v2, :cond_e

    .line 764
    .line 765
    move-object v4, v11

    .line 766
    check-cast v4, [J

    .line 767
    .line 768
    add-int v5, v3, v12

    .line 769
    .line 770
    aget-wide v5, v4, v5

    .line 771
    .line 772
    aput-wide v5, v0, v12

    .line 773
    .line 774
    add-int/lit8 v5, v3, 0x2

    .line 775
    .line 776
    add-int/2addr v5, v12

    .line 777
    aget-wide v5, v4, v5

    .line 778
    .line 779
    aput-wide v5, v1, v12

    .line 780
    .line 781
    add-int/lit8 v12, v12, 0x1

    .line 782
    .line 783
    goto :goto_e

    .line 784
    :cond_e
    move-object v5, v10

    .line 785
    check-cast v5, Lzn6;

    .line 786
    .line 787
    new-instance v6, Lxn6;

    .line 788
    .line 789
    invoke-direct {v6, v0}, Lxn6;-><init>([J)V

    .line 790
    .line 791
    .line 792
    new-instance v7, Lxn6;

    .line 793
    .line 794
    invoke-direct {v7, v1}, Lxn6;-><init>([J)V

    .line 795
    .line 796
    .line 797
    sget-object v8, Lzn6;->k:[Lbx8;

    .line 798
    .line 799
    new-instance v4, Lj82;

    .line 800
    .line 801
    const/4 v9, 0x2

    .line 802
    invoke-direct/range {v4 .. v9}, Lj82;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 803
    .line 804
    .line 805
    return-object v4

    .line 806
    :pswitch_e
    new-array v0, v2, [J

    .line 807
    .line 808
    new-array v1, v2, [J

    .line 809
    .line 810
    mul-int/lit8 v3, p1, 0x4

    .line 811
    .line 812
    :goto_f
    if-ge v12, v2, :cond_f

    .line 813
    .line 814
    move-object v4, v11

    .line 815
    check-cast v4, [J

    .line 816
    .line 817
    add-int v5, v3, v12

    .line 818
    .line 819
    aget-wide v5, v4, v5

    .line 820
    .line 821
    aput-wide v5, v0, v12

    .line 822
    .line 823
    add-int/lit8 v5, v3, 0x2

    .line 824
    .line 825
    add-int/2addr v5, v12

    .line 826
    aget-wide v5, v4, v5

    .line 827
    .line 828
    aput-wide v5, v1, v12

    .line 829
    .line 830
    add-int/lit8 v12, v12, 0x1

    .line 831
    .line 832
    goto :goto_f

    .line 833
    :cond_f
    move-object v5, v10

    .line 834
    check-cast v5, Lyn6;

    .line 835
    .line 836
    new-instance v6, Lxn6;

    .line 837
    .line 838
    invoke-direct {v6, v0}, Lxn6;-><init>([J)V

    .line 839
    .line 840
    .line 841
    new-instance v7, Lxn6;

    .line 842
    .line 843
    invoke-direct {v7, v1}, Lxn6;-><init>([J)V

    .line 844
    .line 845
    .line 846
    sget-object v8, Lyn6;->k:[Lbx8;

    .line 847
    .line 848
    new-instance v4, Lj82;

    .line 849
    .line 850
    const/4 v9, 0x1

    .line 851
    invoke-direct/range {v4 .. v9}, Lj82;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 852
    .line 853
    .line 854
    return-object v4

    .line 855
    :pswitch_f
    const/16 v0, 0x11

    .line 856
    .line 857
    new-array v1, v0, [I

    .line 858
    .line 859
    new-array v2, v0, [I

    .line 860
    .line 861
    mul-int/lit8 v3, p1, 0x22

    .line 862
    .line 863
    :goto_10
    if-ge v12, v0, :cond_10

    .line 864
    .line 865
    aget v4, v1, v12

    .line 866
    .line 867
    move-object v5, v11

    .line 868
    check-cast v5, [I

    .line 869
    .line 870
    add-int v6, v3, v12

    .line 871
    .line 872
    aget v6, v5, v6

    .line 873
    .line 874
    xor-int/2addr v4, v6

    .line 875
    aput v4, v1, v12

    .line 876
    .line 877
    aget v4, v2, v12

    .line 878
    .line 879
    add-int/lit8 v6, v3, 0x11

    .line 880
    .line 881
    add-int/2addr v6, v12

    .line 882
    aget v5, v5, v6

    .line 883
    .line 884
    xor-int/2addr v4, v5

    .line 885
    aput v4, v2, v12

    .line 886
    .line 887
    add-int/lit8 v12, v12, 0x1

    .line 888
    .line 889
    goto :goto_10

    .line 890
    :cond_10
    check-cast v10, Lvn6;

    .line 891
    .line 892
    new-instance v0, Lwn6;

    .line 893
    .line 894
    invoke-direct {v0, v1}, Lwn6;-><init>([I)V

    .line 895
    .line 896
    .line 897
    new-instance v1, Lwn6;

    .line 898
    .line 899
    invoke-direct {v1, v2}, Lwn6;-><init>([I)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v10, v0, v1}, Lvn6;->e(Lbx8;Lbx8;)Lk82;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    check-cast v0, Lgi1;

    .line 907
    .line 908
    return-object v0

    .line 909
    :pswitch_10
    new-array v0, v3, [I

    .line 910
    .line 911
    new-array v1, v3, [I

    .line 912
    .line 913
    mul-int/lit8 v2, p1, 0x18

    .line 914
    .line 915
    :goto_11
    if-ge v12, v3, :cond_11

    .line 916
    .line 917
    move-object v4, v11

    .line 918
    check-cast v4, [I

    .line 919
    .line 920
    add-int v5, v2, v12

    .line 921
    .line 922
    aget v5, v4, v5

    .line 923
    .line 924
    aput v5, v0, v12

    .line 925
    .line 926
    add-int/lit8 v5, v2, 0xc

    .line 927
    .line 928
    add-int/2addr v5, v12

    .line 929
    aget v4, v4, v5

    .line 930
    .line 931
    aput v4, v1, v12

    .line 932
    .line 933
    add-int/lit8 v12, v12, 0x1

    .line 934
    .line 935
    goto :goto_11

    .line 936
    :cond_11
    check-cast v10, Ltn6;

    .line 937
    .line 938
    new-instance v2, Lun6;

    .line 939
    .line 940
    invoke-direct {v2, v0}, Lun6;-><init>([I)V

    .line 941
    .line 942
    .line 943
    new-instance v0, Lun6;

    .line 944
    .line 945
    invoke-direct {v0, v1}, Lun6;-><init>([I)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v10, v2, v0}, Ltn6;->e(Lbx8;Lbx8;)Lk82;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    check-cast v0, Lgi1;

    .line 953
    .line 954
    return-object v0

    .line 955
    :pswitch_11
    new-array v0, v9, [I

    .line 956
    .line 957
    new-array v1, v9, [I

    .line 958
    .line 959
    mul-int/lit8 v2, p1, 0x10

    .line 960
    .line 961
    :goto_12
    if-ge v12, v9, :cond_12

    .line 962
    .line 963
    move-object v3, v11

    .line 964
    check-cast v3, [I

    .line 965
    .line 966
    add-int v4, v2, v12

    .line 967
    .line 968
    aget v4, v3, v4

    .line 969
    .line 970
    aput v4, v0, v12

    .line 971
    .line 972
    add-int/lit8 v4, v2, 0x8

    .line 973
    .line 974
    add-int/2addr v4, v12

    .line 975
    aget v3, v3, v4

    .line 976
    .line 977
    aput v3, v1, v12

    .line 978
    .line 979
    add-int/lit8 v12, v12, 0x1

    .line 980
    .line 981
    goto :goto_12

    .line 982
    :cond_12
    check-cast v10, Lrn6;

    .line 983
    .line 984
    new-instance v2, Lsn6;

    .line 985
    .line 986
    invoke-direct {v2, v0}, Lsn6;-><init>([I)V

    .line 987
    .line 988
    .line 989
    new-instance v0, Lsn6;

    .line 990
    .line 991
    invoke-direct {v0, v1}, Lsn6;-><init>([I)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v10, v2, v0}, Lrn6;->e(Lbx8;Lbx8;)Lk82;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    check-cast v0, Lgi1;

    .line 999
    .line 1000
    return-object v0

    .line 1001
    :pswitch_12
    new-array v0, v9, [I

    .line 1002
    .line 1003
    new-array v1, v9, [I

    .line 1004
    .line 1005
    mul-int/lit8 v2, p1, 0x10

    .line 1006
    .line 1007
    :goto_13
    if-ge v12, v9, :cond_13

    .line 1008
    .line 1009
    move-object v3, v11

    .line 1010
    check-cast v3, [I

    .line 1011
    .line 1012
    add-int v4, v2, v12

    .line 1013
    .line 1014
    aget v4, v3, v4

    .line 1015
    .line 1016
    aput v4, v0, v12

    .line 1017
    .line 1018
    add-int/lit8 v4, v2, 0x8

    .line 1019
    .line 1020
    add-int/2addr v4, v12

    .line 1021
    aget v3, v3, v4

    .line 1022
    .line 1023
    aput v3, v1, v12

    .line 1024
    .line 1025
    add-int/lit8 v12, v12, 0x1

    .line 1026
    .line 1027
    goto :goto_13

    .line 1028
    :cond_13
    check-cast v10, Lpn6;

    .line 1029
    .line 1030
    new-instance v2, Lqn6;

    .line 1031
    .line 1032
    invoke-direct {v2, v0}, Lqn6;-><init>([I)V

    .line 1033
    .line 1034
    .line 1035
    new-instance v0, Lqn6;

    .line 1036
    .line 1037
    invoke-direct {v0, v1}, Lqn6;-><init>([I)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v10, v2, v0}, Lpn6;->e(Lbx8;Lbx8;)Lk82;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    check-cast v0, Lgi1;

    .line 1045
    .line 1046
    return-object v0

    .line 1047
    :pswitch_13
    new-array v0, v4, [I

    .line 1048
    .line 1049
    new-array v1, v4, [I

    .line 1050
    .line 1051
    mul-int/lit8 v2, p1, 0xe

    .line 1052
    .line 1053
    :goto_14
    if-ge v12, v4, :cond_14

    .line 1054
    .line 1055
    move-object v3, v11

    .line 1056
    check-cast v3, [I

    .line 1057
    .line 1058
    add-int v5, v2, v12

    .line 1059
    .line 1060
    aget v5, v3, v5

    .line 1061
    .line 1062
    aput v5, v0, v12

    .line 1063
    .line 1064
    add-int/lit8 v5, v2, 0x7

    .line 1065
    .line 1066
    add-int/2addr v5, v12

    .line 1067
    aget v3, v3, v5

    .line 1068
    .line 1069
    aput v3, v1, v12

    .line 1070
    .line 1071
    add-int/lit8 v12, v12, 0x1

    .line 1072
    .line 1073
    goto :goto_14

    .line 1074
    :cond_14
    check-cast v10, Lnn6;

    .line 1075
    .line 1076
    new-instance v2, Lon6;

    .line 1077
    .line 1078
    invoke-direct {v2, v0}, Lon6;-><init>([I)V

    .line 1079
    .line 1080
    .line 1081
    new-instance v0, Lon6;

    .line 1082
    .line 1083
    invoke-direct {v0, v1}, Lon6;-><init>([I)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v10, v2, v0}, Lnn6;->e(Lbx8;Lbx8;)Lk82;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    check-cast v0, Lgi1;

    .line 1091
    .line 1092
    return-object v0

    .line 1093
    :pswitch_14
    new-array v1, v4, [I

    .line 1094
    .line 1095
    new-array v2, v4, [I

    .line 1096
    .line 1097
    move v3, v12

    .line 1098
    move v5, v3

    .line 1099
    :goto_15
    iget v6, v0, Ldi1;->y:I

    .line 1100
    .line 1101
    if-ge v3, v6, :cond_16

    .line 1102
    .line 1103
    xor-int v6, v3, p1

    .line 1104
    .line 1105
    add-int/lit8 v6, v6, -0x1

    .line 1106
    .line 1107
    shr-int/lit8 v6, v6, 0x1f

    .line 1108
    .line 1109
    move v7, v12

    .line 1110
    :goto_16
    if-ge v7, v4, :cond_15

    .line 1111
    .line 1112
    aget v8, v1, v7

    .line 1113
    .line 1114
    move-object v9, v11

    .line 1115
    check-cast v9, [I

    .line 1116
    .line 1117
    add-int v13, v5, v7

    .line 1118
    .line 1119
    aget v13, v9, v13

    .line 1120
    .line 1121
    and-int/2addr v13, v6

    .line 1122
    xor-int/2addr v8, v13

    .line 1123
    aput v8, v1, v7

    .line 1124
    .line 1125
    aget v8, v2, v7

    .line 1126
    .line 1127
    add-int/lit8 v13, v5, 0x7

    .line 1128
    .line 1129
    add-int/2addr v13, v7

    .line 1130
    aget v9, v9, v13

    .line 1131
    .line 1132
    and-int/2addr v9, v6

    .line 1133
    xor-int/2addr v8, v9

    .line 1134
    aput v8, v2, v7

    .line 1135
    .line 1136
    add-int/lit8 v7, v7, 0x1

    .line 1137
    .line 1138
    goto :goto_16

    .line 1139
    :cond_15
    add-int/lit8 v5, v5, 0xe

    .line 1140
    .line 1141
    add-int/lit8 v3, v3, 0x1

    .line 1142
    .line 1143
    goto :goto_15

    .line 1144
    :cond_16
    check-cast v10, Lln6;

    .line 1145
    .line 1146
    new-instance v0, Lmn6;

    .line 1147
    .line 1148
    invoke-direct {v0, v1}, Lmn6;-><init>([I)V

    .line 1149
    .line 1150
    .line 1151
    new-instance v1, Lmn6;

    .line 1152
    .line 1153
    invoke-direct {v1, v2}, Lmn6;-><init>([I)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v10, v0, v1}, Lln6;->e(Lbx8;Lbx8;)Lk82;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    check-cast v0, Lgi1;

    .line 1161
    .line 1162
    return-object v0

    .line 1163
    :pswitch_15
    new-array v0, v7, [I

    .line 1164
    .line 1165
    new-array v1, v7, [I

    .line 1166
    .line 1167
    mul-int/lit8 v2, p1, 0xc

    .line 1168
    .line 1169
    :goto_17
    if-ge v12, v7, :cond_17

    .line 1170
    .line 1171
    move-object v3, v11

    .line 1172
    check-cast v3, [I

    .line 1173
    .line 1174
    add-int v4, v2, v12

    .line 1175
    .line 1176
    aget v4, v3, v4

    .line 1177
    .line 1178
    aput v4, v0, v12

    .line 1179
    .line 1180
    add-int/lit8 v4, v2, 0x6

    .line 1181
    .line 1182
    add-int/2addr v4, v12

    .line 1183
    aget v3, v3, v4

    .line 1184
    .line 1185
    aput v3, v1, v12

    .line 1186
    .line 1187
    add-int/lit8 v12, v12, 0x1

    .line 1188
    .line 1189
    goto :goto_17

    .line 1190
    :cond_17
    check-cast v10, Ljn6;

    .line 1191
    .line 1192
    new-instance v2, Lkn6;

    .line 1193
    .line 1194
    invoke-direct {v2, v0}, Lkn6;-><init>([I)V

    .line 1195
    .line 1196
    .line 1197
    new-instance v0, Lkn6;

    .line 1198
    .line 1199
    invoke-direct {v0, v1}, Lkn6;-><init>([I)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v10, v2, v0}, Ljn6;->e(Lbx8;Lbx8;)Lk82;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    check-cast v0, Lgi1;

    .line 1207
    .line 1208
    return-object v0

    .line 1209
    :pswitch_16
    new-array v0, v7, [I

    .line 1210
    .line 1211
    new-array v1, v7, [I

    .line 1212
    .line 1213
    mul-int/lit8 v2, p1, 0xc

    .line 1214
    .line 1215
    :goto_18
    if-ge v12, v7, :cond_18

    .line 1216
    .line 1217
    move-object v3, v11

    .line 1218
    check-cast v3, [I

    .line 1219
    .line 1220
    add-int v4, v2, v12

    .line 1221
    .line 1222
    aget v4, v3, v4

    .line 1223
    .line 1224
    aput v4, v0, v12

    .line 1225
    .line 1226
    add-int/lit8 v4, v2, 0x6

    .line 1227
    .line 1228
    add-int/2addr v4, v12

    .line 1229
    aget v3, v3, v4

    .line 1230
    .line 1231
    aput v3, v1, v12

    .line 1232
    .line 1233
    add-int/lit8 v12, v12, 0x1

    .line 1234
    .line 1235
    goto :goto_18

    .line 1236
    :cond_18
    check-cast v10, Lhn6;

    .line 1237
    .line 1238
    new-instance v2, Lin6;

    .line 1239
    .line 1240
    invoke-direct {v2, v0}, Lin6;-><init>([I)V

    .line 1241
    .line 1242
    .line 1243
    new-instance v0, Lin6;

    .line 1244
    .line 1245
    invoke-direct {v0, v1}, Lin6;-><init>([I)V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v10, v2, v0}, Lhn6;->e(Lbx8;Lbx8;)Lk82;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    check-cast v0, Lgi1;

    .line 1253
    .line 1254
    return-object v0

    .line 1255
    :pswitch_17
    new-array v0, v6, [I

    .line 1256
    .line 1257
    new-array v1, v6, [I

    .line 1258
    .line 1259
    mul-int/lit8 v2, p1, 0xa

    .line 1260
    .line 1261
    :goto_19
    if-ge v12, v6, :cond_19

    .line 1262
    .line 1263
    move-object v3, v11

    .line 1264
    check-cast v3, [I

    .line 1265
    .line 1266
    add-int v4, v2, v12

    .line 1267
    .line 1268
    aget v4, v3, v4

    .line 1269
    .line 1270
    aput v4, v0, v12

    .line 1271
    .line 1272
    add-int/lit8 v4, v2, 0x5

    .line 1273
    .line 1274
    add-int/2addr v4, v12

    .line 1275
    aget v3, v3, v4

    .line 1276
    .line 1277
    aput v3, v1, v12

    .line 1278
    .line 1279
    add-int/lit8 v12, v12, 0x1

    .line 1280
    .line 1281
    goto :goto_19

    .line 1282
    :cond_19
    check-cast v10, Lfn6;

    .line 1283
    .line 1284
    new-instance v2, Lgn6;

    .line 1285
    .line 1286
    invoke-direct {v2, v0}, Lgn6;-><init>([I)V

    .line 1287
    .line 1288
    .line 1289
    new-instance v0, Lgn6;

    .line 1290
    .line 1291
    invoke-direct {v0, v1}, Lgn6;-><init>([I)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v10, v2, v0}, Lfn6;->e(Lbx8;Lbx8;)Lk82;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    check-cast v0, Lgi1;

    .line 1299
    .line 1300
    return-object v0

    .line 1301
    :pswitch_18
    new-array v0, v6, [I

    .line 1302
    .line 1303
    new-array v1, v6, [I

    .line 1304
    .line 1305
    mul-int/lit8 v2, p1, 0xa

    .line 1306
    .line 1307
    :goto_1a
    if-ge v12, v6, :cond_1a

    .line 1308
    .line 1309
    move-object v3, v11

    .line 1310
    check-cast v3, [I

    .line 1311
    .line 1312
    add-int v4, v2, v12

    .line 1313
    .line 1314
    aget v4, v3, v4

    .line 1315
    .line 1316
    aput v4, v0, v12

    .line 1317
    .line 1318
    add-int/lit8 v4, v2, 0x5

    .line 1319
    .line 1320
    add-int/2addr v4, v12

    .line 1321
    aget v3, v3, v4

    .line 1322
    .line 1323
    aput v3, v1, v12

    .line 1324
    .line 1325
    add-int/lit8 v12, v12, 0x1

    .line 1326
    .line 1327
    goto :goto_1a

    .line 1328
    :cond_1a
    check-cast v10, Ldn6;

    .line 1329
    .line 1330
    new-instance v2, Len6;

    .line 1331
    .line 1332
    invoke-direct {v2, v0}, Len6;-><init>([I)V

    .line 1333
    .line 1334
    .line 1335
    new-instance v0, Len6;

    .line 1336
    .line 1337
    invoke-direct {v0, v1}, Len6;-><init>([I)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v10, v2, v0}, Ldn6;->e(Lbx8;Lbx8;)Lk82;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    check-cast v0, Lgi1;

    .line 1345
    .line 1346
    return-object v0

    .line 1347
    :pswitch_19
    new-array v0, v6, [I

    .line 1348
    .line 1349
    new-array v1, v6, [I

    .line 1350
    .line 1351
    mul-int/lit8 v2, p1, 0xa

    .line 1352
    .line 1353
    :goto_1b
    if-ge v12, v6, :cond_1b

    .line 1354
    .line 1355
    move-object v3, v11

    .line 1356
    check-cast v3, [I

    .line 1357
    .line 1358
    add-int v4, v2, v12

    .line 1359
    .line 1360
    aget v4, v3, v4

    .line 1361
    .line 1362
    aput v4, v0, v12

    .line 1363
    .line 1364
    add-int/lit8 v4, v2, 0x5

    .line 1365
    .line 1366
    add-int/2addr v4, v12

    .line 1367
    aget v3, v3, v4

    .line 1368
    .line 1369
    aput v3, v1, v12

    .line 1370
    .line 1371
    add-int/lit8 v12, v12, 0x1

    .line 1372
    .line 1373
    goto :goto_1b

    .line 1374
    :cond_1b
    check-cast v10, Lcn6;

    .line 1375
    .line 1376
    new-instance v2, Lgn6;

    .line 1377
    .line 1378
    invoke-direct {v2, v0}, Lgn6;-><init>([I)V

    .line 1379
    .line 1380
    .line 1381
    new-instance v0, Lgn6;

    .line 1382
    .line 1383
    invoke-direct {v0, v1}, Lgn6;-><init>([I)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v10, v2, v0}, Lcn6;->e(Lbx8;Lbx8;)Lk82;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    check-cast v0, Lgi1;

    .line 1391
    .line 1392
    return-object v0

    .line 1393
    :pswitch_1a
    new-array v0, v8, [I

    .line 1394
    .line 1395
    new-array v1, v8, [I

    .line 1396
    .line 1397
    mul-int/lit8 v2, p1, 0x8

    .line 1398
    .line 1399
    :goto_1c
    if-ge v12, v8, :cond_1c

    .line 1400
    .line 1401
    move-object v3, v11

    .line 1402
    check-cast v3, [I

    .line 1403
    .line 1404
    add-int v4, v2, v12

    .line 1405
    .line 1406
    aget v4, v3, v4

    .line 1407
    .line 1408
    aput v4, v0, v12

    .line 1409
    .line 1410
    add-int/lit8 v4, v2, 0x4

    .line 1411
    .line 1412
    add-int/2addr v4, v12

    .line 1413
    aget v3, v3, v4

    .line 1414
    .line 1415
    aput v3, v1, v12

    .line 1416
    .line 1417
    add-int/lit8 v12, v12, 0x1

    .line 1418
    .line 1419
    goto :goto_1c

    .line 1420
    :cond_1c
    check-cast v10, Lan6;

    .line 1421
    .line 1422
    new-instance v2, Lbn6;

    .line 1423
    .line 1424
    invoke-direct {v2, v0}, Lbn6;-><init>([I)V

    .line 1425
    .line 1426
    .line 1427
    new-instance v0, Lbn6;

    .line 1428
    .line 1429
    invoke-direct {v0, v1}, Lbn6;-><init>([I)V

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v10, v2, v0}, Lan6;->e(Lbx8;Lbx8;)Lk82;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    check-cast v0, Lgi1;

    .line 1437
    .line 1438
    return-object v0

    .line 1439
    :pswitch_1b
    new-array v0, v9, [I

    .line 1440
    .line 1441
    new-array v1, v9, [I

    .line 1442
    .line 1443
    mul-int/lit8 v2, p1, 0x10

    .line 1444
    .line 1445
    :goto_1d
    if-ge v12, v9, :cond_1d

    .line 1446
    .line 1447
    move-object v3, v11

    .line 1448
    check-cast v3, [I

    .line 1449
    .line 1450
    add-int v4, v2, v12

    .line 1451
    .line 1452
    aget v4, v3, v4

    .line 1453
    .line 1454
    aput v4, v0, v12

    .line 1455
    .line 1456
    add-int/lit8 v4, v2, 0x8

    .line 1457
    .line 1458
    add-int/2addr v4, v12

    .line 1459
    aget v3, v3, v4

    .line 1460
    .line 1461
    aput v3, v1, v12

    .line 1462
    .line 1463
    add-int/lit8 v12, v12, 0x1

    .line 1464
    .line 1465
    goto :goto_1d

    .line 1466
    :cond_1d
    move-object v4, v10

    .line 1467
    check-cast v4, Lkh6;

    .line 1468
    .line 1469
    new-instance v5, Llh6;

    .line 1470
    .line 1471
    invoke-direct {v5, v0}, Llh6;-><init>([I)V

    .line 1472
    .line 1473
    .line 1474
    new-instance v6, Llh6;

    .line 1475
    .line 1476
    invoke-direct {v6, v1}, Llh6;-><init>([I)V

    .line 1477
    .line 1478
    .line 1479
    sget-object v7, Lkh6;->k:[Lbx8;

    .line 1480
    .line 1481
    new-instance v3, Lgi1;

    .line 1482
    .line 1483
    const/4 v8, 0x2

    .line 1484
    invoke-direct/range {v3 .. v8}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 1485
    .line 1486
    .line 1487
    return-object v3

    .line 1488
    :pswitch_1c
    new-array v0, v9, [I

    .line 1489
    .line 1490
    new-array v1, v9, [I

    .line 1491
    .line 1492
    mul-int/lit8 v2, p1, 0x10

    .line 1493
    .line 1494
    :goto_1e
    if-ge v12, v9, :cond_1e

    .line 1495
    .line 1496
    move-object v3, v11

    .line 1497
    check-cast v3, [I

    .line 1498
    .line 1499
    add-int v4, v2, v12

    .line 1500
    .line 1501
    aget v4, v3, v4

    .line 1502
    .line 1503
    aput v4, v0, v12

    .line 1504
    .line 1505
    add-int/lit8 v4, v2, 0x8

    .line 1506
    .line 1507
    add-int/2addr v4, v12

    .line 1508
    aget v3, v3, v4

    .line 1509
    .line 1510
    aput v3, v1, v12

    .line 1511
    .line 1512
    add-int/lit8 v12, v12, 0x1

    .line 1513
    .line 1514
    goto :goto_1e

    .line 1515
    :cond_1e
    move-object v4, v10

    .line 1516
    check-cast v4, Lei1;

    .line 1517
    .line 1518
    new-instance v5, Lfi1;

    .line 1519
    .line 1520
    invoke-direct {v5, v0}, Lfi1;-><init>([I)V

    .line 1521
    .line 1522
    .line 1523
    new-instance v6, Lfi1;

    .line 1524
    .line 1525
    invoke-direct {v6, v1}, Lfi1;-><init>([I)V

    .line 1526
    .line 1527
    .line 1528
    sget-object v7, Lei1;->m:[Lbx8;

    .line 1529
    .line 1530
    new-instance v3, Lgi1;

    .line 1531
    .line 1532
    const/4 v8, 0x0

    .line 1533
    invoke-direct/range {v3 .. v8}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 1534
    .line 1535
    .line 1536
    return-object v3

    .line 1537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method public final w()I
    .locals 1

    .line 1
    iget v0, p0, Ldi1;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Ldi1;->y:I

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    iget p0, p0, Ldi1;->y:I

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_1
    iget p0, p0, Ldi1;->y:I

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_2
    iget p0, p0, Ldi1;->y:I

    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_3
    iget p0, p0, Ldi1;->y:I

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_4
    iget p0, p0, Ldi1;->y:I

    .line 22
    .line 23
    return p0

    .line 24
    :pswitch_5
    iget p0, p0, Ldi1;->y:I

    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_6
    iget p0, p0, Ldi1;->y:I

    .line 28
    .line 29
    return p0

    .line 30
    :pswitch_7
    iget p0, p0, Ldi1;->y:I

    .line 31
    .line 32
    return p0

    .line 33
    :pswitch_8
    iget p0, p0, Ldi1;->y:I

    .line 34
    .line 35
    return p0

    .line 36
    :pswitch_9
    iget p0, p0, Ldi1;->y:I

    .line 37
    .line 38
    return p0

    .line 39
    :pswitch_a
    iget p0, p0, Ldi1;->y:I

    .line 40
    .line 41
    return p0

    .line 42
    :pswitch_b
    iget p0, p0, Ldi1;->y:I

    .line 43
    .line 44
    return p0

    .line 45
    :pswitch_c
    iget p0, p0, Ldi1;->y:I

    .line 46
    .line 47
    return p0

    .line 48
    :pswitch_d
    iget p0, p0, Ldi1;->y:I

    .line 49
    .line 50
    return p0

    .line 51
    :pswitch_e
    iget p0, p0, Ldi1;->y:I

    .line 52
    .line 53
    return p0

    .line 54
    :pswitch_f
    iget p0, p0, Ldi1;->y:I

    .line 55
    .line 56
    return p0

    .line 57
    :pswitch_10
    iget p0, p0, Ldi1;->y:I

    .line 58
    .line 59
    return p0

    .line 60
    :pswitch_11
    iget p0, p0, Ldi1;->y:I

    .line 61
    .line 62
    return p0

    .line 63
    :pswitch_12
    iget p0, p0, Ldi1;->y:I

    .line 64
    .line 65
    return p0

    .line 66
    :pswitch_13
    iget p0, p0, Ldi1;->y:I

    .line 67
    .line 68
    return p0

    .line 69
    :pswitch_14
    iget p0, p0, Ldi1;->y:I

    .line 70
    .line 71
    return p0

    .line 72
    :pswitch_15
    iget p0, p0, Ldi1;->y:I

    .line 73
    .line 74
    return p0

    .line 75
    :pswitch_16
    iget p0, p0, Ldi1;->y:I

    .line 76
    .line 77
    return p0

    .line 78
    :pswitch_17
    iget p0, p0, Ldi1;->y:I

    .line 79
    .line 80
    return p0

    .line 81
    :pswitch_18
    iget p0, p0, Ldi1;->y:I

    .line 82
    .line 83
    return p0

    .line 84
    :pswitch_19
    iget p0, p0, Ldi1;->y:I

    .line 85
    .line 86
    return p0

    .line 87
    :pswitch_1a
    iget p0, p0, Ldi1;->y:I

    .line 88
    .line 89
    return p0

    .line 90
    :pswitch_1b
    iget p0, p0, Ldi1;->y:I

    .line 91
    .line 92
    return p0

    .line 93
    :pswitch_1c
    iget p0, p0, Ldi1;->y:I

    .line 94
    .line 95
    return p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
