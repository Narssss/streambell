.class public final synthetic Lub1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic d1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLxs3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lub1;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lub1;->Y:F

    .line 8
    .line 9
    iput p2, p0, Lub1;->Z:F

    .line 10
    .line 11
    iput-object p3, p0, Lub1;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ln03;FF)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lub1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub1;->d1:Ljava/lang/Object;

    iput p2, p0, Lub1;->Y:F

    iput p3, p0, Lub1;->Z:F

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lub1;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lub1;->d1:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lxs3;

    .line 14
    .line 15
    move-object/from16 v5, p1

    .line 16
    .line 17
    check-cast v5, Lq42;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :goto_0
    const/16 v6, 0xa

    .line 24
    .line 25
    const-wide v16, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const/16 v18, 0x20

    .line 31
    .line 32
    if-ge v1, v6, :cond_0

    .line 33
    .line 34
    const v19, 0x22ffffff

    .line 35
    .line 36
    .line 37
    invoke-static/range {v19 .. v19}, Lcr3;->k(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    invoke-interface {v5}, Lq42;->e()J

    .line 42
    .line 43
    .line 44
    move-result-wide v8

    .line 45
    shr-long v8, v8, v18

    .line 46
    .line 47
    long-to-int v8, v8

    .line 48
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    int-to-float v9, v1

    .line 53
    mul-float/2addr v8, v9

    .line 54
    const/high16 v20, 0x41200000    # 10.0f

    .line 55
    .line 56
    div-float v8, v8, v20

    .line 57
    .line 58
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    int-to-long v10, v8

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    int-to-long v12, v8

    .line 68
    shl-long v10, v10, v18

    .line 69
    .line 70
    and-long v12, v12, v16

    .line 71
    .line 72
    or-long/2addr v10, v12

    .line 73
    invoke-interface {v5}, Lq42;->e()J

    .line 74
    .line 75
    .line 76
    move-result-wide v12

    .line 77
    shr-long v12, v12, v18

    .line 78
    .line 79
    long-to-int v8, v12

    .line 80
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    mul-float/2addr v8, v9

    .line 85
    div-float v8, v8, v20

    .line 86
    .line 87
    invoke-interface {v5}, Lq42;->e()J

    .line 88
    .line 89
    .line 90
    move-result-wide v12

    .line 91
    and-long v12, v12, v16

    .line 92
    .line 93
    long-to-int v12, v12

    .line 94
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    int-to-long v13, v8

    .line 103
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    move/from16 v21, v3

    .line 108
    .line 109
    move-object/from16 v22, v4

    .line 110
    .line 111
    int-to-long v3, v8

    .line 112
    shl-long v12, v13, v18

    .line 113
    .line 114
    and-long v3, v3, v16

    .line 115
    .line 116
    or-long/2addr v3, v12

    .line 117
    const/4 v14, 0x0

    .line 118
    const/16 v15, 0x1f8

    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v13, 0x0

    .line 122
    move-wide/from16 v23, v3

    .line 123
    .line 124
    move v3, v9

    .line 125
    move-wide v8, v10

    .line 126
    move-wide/from16 v10, v23

    .line 127
    .line 128
    invoke-static/range {v5 .. v15}, Lq42;->D0(Lq42;JJJFILeh;I)V

    .line 129
    .line 130
    .line 131
    invoke-static/range {v19 .. v19}, Lcr3;->k(I)J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    invoke-interface {v5}, Lq42;->e()J

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    and-long v8, v8, v16

    .line 140
    .line 141
    long-to-int v4, v8

    .line 142
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    mul-float/2addr v4, v3

    .line 147
    div-float v4, v4, v20

    .line 148
    .line 149
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    int-to-long v8, v8

    .line 154
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    int-to-long v10, v4

    .line 159
    shl-long v8, v8, v18

    .line 160
    .line 161
    and-long v10, v10, v16

    .line 162
    .line 163
    or-long/2addr v8, v10

    .line 164
    invoke-interface {v5}, Lq42;->e()J

    .line 165
    .line 166
    .line 167
    move-result-wide v10

    .line 168
    shr-long v10, v10, v18

    .line 169
    .line 170
    long-to-int v4, v10

    .line 171
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-interface {v5}, Lq42;->e()J

    .line 176
    .line 177
    .line 178
    move-result-wide v10

    .line 179
    and-long v10, v10, v16

    .line 180
    .line 181
    long-to-int v10, v10

    .line 182
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    mul-float/2addr v10, v3

    .line 187
    div-float v10, v10, v20

    .line 188
    .line 189
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    int-to-long v3, v3

    .line 194
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    int-to-long v10, v10

    .line 199
    shl-long v3, v3, v18

    .line 200
    .line 201
    and-long v10, v10, v16

    .line 202
    .line 203
    or-long/2addr v10, v3

    .line 204
    invoke-static/range {v5 .. v15}, Lq42;->D0(Lq42;JJJFILeh;I)V

    .line 205
    .line 206
    .line 207
    add-int/lit8 v1, v1, 0x1

    .line 208
    .line 209
    move/from16 v3, v21

    .line 210
    .line 211
    move-object/from16 v4, v22

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_0
    move-object/from16 v22, v4

    .line 216
    .line 217
    invoke-interface {v5}, Lq42;->e()J

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    shr-long v3, v3, v18

    .line 222
    .line 223
    long-to-int v1, v3

    .line 224
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    iget v7, v0, Lub1;->Y:F

    .line 229
    .line 230
    mul-float/2addr v1, v7

    .line 231
    invoke-interface {v5}, Lq42;->e()J

    .line 232
    .line 233
    .line 234
    move-result-wide v3

    .line 235
    and-long v3, v3, v16

    .line 236
    .line 237
    long-to-int v3, v3

    .line 238
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    iget v8, v0, Lub1;->Z:F

    .line 243
    .line 244
    mul-float/2addr v3, v8

    .line 245
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    int-to-long v0, v0

    .line 250
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    int-to-long v3, v3

    .line 255
    shl-long v0, v0, v18

    .line 256
    .line 257
    and-long v3, v3, v16

    .line 258
    .line 259
    or-long/2addr v0, v3

    .line 260
    if-eqz v22, :cond_1

    .line 261
    .line 262
    sget-object v3, Lbt3;->a:Ljava/util/List;

    .line 263
    .line 264
    move-object/from16 v4, v22

    .line 265
    .line 266
    iget-object v9, v4, Lxs3;->c:Ljava/lang/String;

    .line 267
    .line 268
    iget v10, v4, Lxs3;->d:F

    .line 269
    .line 270
    iget v11, v4, Lxs3;->e:I

    .line 271
    .line 272
    new-instance v6, Lxs3;

    .line 273
    .line 274
    invoke-direct/range {v6 .. v11}, Lxs3;-><init>(FFLjava/lang/String;FI)V

    .line 275
    .line 276
    .line 277
    invoke-static {v6}, Lbt3;->k(Lxs3;)Lgi5;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    iget-object v4, v3, Lgi5;->X:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v4, Ljava/lang/Number;

    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    iget-object v3, v3, Lgi5;->Y:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v3, Ljava/lang/Number;

    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    const-wide v19, 0xffffd23bL    # 2.121990002E-314

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    invoke-static/range {v19 .. v20}, Lcr3;->m(J)J

    .line 303
    .line 304
    .line 305
    move-result-wide v6

    .line 306
    invoke-interface {v5}, Lq42;->e()J

    .line 307
    .line 308
    .line 309
    move-result-wide v8

    .line 310
    shr-long v8, v8, v18

    .line 311
    .line 312
    long-to-int v8, v8

    .line 313
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    mul-float/2addr v8, v4

    .line 318
    invoke-interface {v5}, Lq42;->e()J

    .line 319
    .line 320
    .line 321
    move-result-wide v9

    .line 322
    and-long v9, v9, v16

    .line 323
    .line 324
    long-to-int v9, v9

    .line 325
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    mul-float/2addr v9, v3

    .line 330
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    int-to-long v10, v8

    .line 335
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    int-to-long v8, v8

    .line 340
    shl-long v10, v10, v18

    .line 341
    .line 342
    and-long v8, v8, v16

    .line 343
    .line 344
    or-long/2addr v10, v8

    .line 345
    const/4 v14, 0x0

    .line 346
    const/16 v15, 0x1f0

    .line 347
    .line 348
    const/high16 v12, 0x40a00000    # 5.0f

    .line 349
    .line 350
    const/4 v13, 0x0

    .line 351
    move-wide v8, v0

    .line 352
    invoke-static/range {v5 .. v15}, Lq42;->D0(Lq42;JJJFILeh;I)V

    .line 353
    .line 354
    .line 355
    invoke-static/range {v19 .. v20}, Lcr3;->m(J)J

    .line 356
    .line 357
    .line 358
    move-result-wide v6

    .line 359
    invoke-interface {v5}, Lq42;->e()J

    .line 360
    .line 361
    .line 362
    move-result-wide v8

    .line 363
    shr-long v8, v8, v18

    .line 364
    .line 365
    long-to-int v8, v8

    .line 366
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    mul-float/2addr v8, v4

    .line 371
    invoke-interface {v5}, Lq42;->e()J

    .line 372
    .line 373
    .line 374
    move-result-wide v9

    .line 375
    and-long v9, v9, v16

    .line 376
    .line 377
    long-to-int v4, v9

    .line 378
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    mul-float/2addr v4, v3

    .line 383
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    int-to-long v8, v3

    .line 388
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    int-to-long v3, v3

    .line 393
    shl-long v8, v8, v18

    .line 394
    .line 395
    and-long v3, v3, v16

    .line 396
    .line 397
    or-long v9, v8, v3

    .line 398
    .line 399
    const/4 v11, 0x0

    .line 400
    const/16 v12, 0x78

    .line 401
    .line 402
    const/high16 v8, 0x41100000    # 9.0f

    .line 403
    .line 404
    invoke-static/range {v5 .. v12}, Lq42;->l0(Lq42;JFJLqg7;I)V

    .line 405
    .line 406
    .line 407
    :cond_1
    const-wide v3, 0x99000000L

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    invoke-static {v3, v4}, Lcr3;->m(J)J

    .line 413
    .line 414
    .line 415
    move-result-wide v6

    .line 416
    new-instance v8, Lqg7;

    .line 417
    .line 418
    const/4 v13, 0x0

    .line 419
    const/16 v14, 0x1e

    .line 420
    .line 421
    const/high16 v9, 0x40000000    # 2.0f

    .line 422
    .line 423
    const/4 v10, 0x0

    .line 424
    const/4 v11, 0x0

    .line 425
    const/4 v12, 0x0

    .line 426
    invoke-direct/range {v8 .. v14}, Lqg7;-><init>(FFIILeh;I)V

    .line 427
    .line 428
    .line 429
    const/16 v12, 0x68

    .line 430
    .line 431
    move-object v11, v8

    .line 432
    const/high16 v8, 0x41a80000    # 21.0f

    .line 433
    .line 434
    move-wide v9, v0

    .line 435
    invoke-static/range {v5 .. v12}, Lq42;->l0(Lq42;JFJLqg7;I)V

    .line 436
    .line 437
    .line 438
    const-wide v0, 0xff5b6cffL

    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    invoke-static {v0, v1}, Lcr3;->m(J)J

    .line 444
    .line 445
    .line 446
    move-result-wide v6

    .line 447
    new-instance v11, Lqg7;

    .line 448
    .line 449
    const/16 v16, 0x0

    .line 450
    .line 451
    const/16 v17, 0x1e

    .line 452
    .line 453
    const/high16 v12, 0x40a00000    # 5.0f

    .line 454
    .line 455
    const/4 v13, 0x0

    .line 456
    const/4 v14, 0x0

    .line 457
    const/4 v15, 0x0

    .line 458
    invoke-direct/range {v11 .. v17}, Lqg7;-><init>(FFIILeh;I)V

    .line 459
    .line 460
    .line 461
    const/16 v12, 0x68

    .line 462
    .line 463
    const/high16 v8, 0x41900000    # 18.0f

    .line 464
    .line 465
    invoke-static/range {v5 .. v12}, Lq42;->l0(Lq42;JFJLqg7;I)V

    .line 466
    .line 467
    .line 468
    sget-wide v6, Lqz0;->c:J

    .line 469
    .line 470
    const/4 v11, 0x0

    .line 471
    const/16 v12, 0x78

    .line 472
    .line 473
    const/high16 v8, 0x40800000    # 4.0f

    .line 474
    .line 475
    invoke-static/range {v5 .. v12}, Lq42;->l0(Lq42;JFJLqg7;I)V

    .line 476
    .line 477
    .line 478
    return-object v2

    .line 479
    :pswitch_0
    move/from16 v21, v3

    .line 480
    .line 481
    check-cast v4, Ln03;

    .line 482
    .line 483
    move-object/from16 v1, p1

    .line 484
    .line 485
    check-cast v1, Ljava/lang/Float;

    .line 486
    .line 487
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    iget v3, v0, Lub1;->Y:F

    .line 492
    .line 493
    cmpl-float v5, v3, v21

    .line 494
    .line 495
    if-lez v5, :cond_2

    .line 496
    .line 497
    iget v0, v0, Lub1;->Z:F

    .line 498
    .line 499
    sub-float/2addr v1, v0

    .line 500
    div-float/2addr v1, v3

    .line 501
    float-to-double v5, v1

    .line 502
    invoke-static {v5, v6}, Ljava/lang/Math;->rint(D)D

    .line 503
    .line 504
    .line 505
    move-result-wide v5

    .line 506
    double-to-float v1, v5

    .line 507
    mul-float/2addr v1, v3

    .line 508
    add-float/2addr v1, v0

    .line 509
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 510
    .line 511
    mul-float/2addr v1, v0

    .line 512
    float-to-int v1, v1

    .line 513
    int-to-float v1, v1

    .line 514
    div-float/2addr v1, v0

    .line 515
    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-interface {v4, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    return-object v2

    .line 523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
