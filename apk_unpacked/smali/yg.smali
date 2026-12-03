.class public final Lyg;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lch;

.field public final b:I

.field public final c:J

.field public final d:Lfr7;

.field public final e:Ljava/lang/CharSequence;

.field public final f:F

.field public final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Lch;IIJ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    move/from16 v11, p3

    .line 8
    .line 9
    iget-object v1, v10, Lch;->h1:Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v10, v0, Lyg;->a:Lch;

    .line 15
    .line 16
    iput v4, v0, Lyg;->b:I

    .line 17
    .line 18
    move-wide/from16 v12, p4

    .line 19
    .line 20
    iput-wide v12, v0, Lyg;->c:J

    .line 21
    .line 22
    invoke-static {v12, v13}, Lda1;->i(J)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-static {v12, v13}, Lda1;->j(J)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    .line 36
    .line 37
    invoke-static {v2}, Lwp3;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    const/4 v14, 0x1

    .line 41
    if-lt v4, v14, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string v2, "maxLines should be greater than 0"

    .line 45
    .line 46
    invoke-static {v2}, Lwp3;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    iget-object v15, v10, Lch;->Y:Lcs7;

    .line 50
    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    const/4 v2, 0x5

    .line 54
    const/4 v3, 0x4

    .line 55
    const/4 v5, 0x2

    .line 56
    if-ne v11, v5, :cond_9

    .line 57
    .line 58
    iget-object v7, v15, Lcs7;->a:Lea7;

    .line 59
    .line 60
    iget-wide v7, v7, Lea7;->h:J

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    invoke-static/range {v17 .. v17}, Ldu3;->K(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    invoke-static {v7, v8, v5, v6}, Lfs7;->a(JJ)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_a

    .line 73
    .line 74
    iget-object v5, v15, Lcs7;->a:Lea7;

    .line 75
    .line 76
    iget-wide v5, v5, Lea7;->h:J

    .line 77
    .line 78
    sget-wide v7, Lfs7;->c:J

    .line 79
    .line 80
    invoke-static {v5, v6, v7, v8}, Lfs7;->a(JJ)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_a

    .line 85
    .line 86
    iget-object v5, v15, Lcs7;->b:Lej5;

    .line 87
    .line 88
    iget v5, v5, Lej5;->a:I

    .line 89
    .line 90
    if-nez v5, :cond_2

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_2
    if-ne v5, v2, :cond_3

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    if-ne v5, v3, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    instance-of v5, v1, Landroid/text/Spannable;

    .line 107
    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    move-object v5, v1

    .line 111
    check-cast v5, Landroid/text/Spannable;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    move-object/from16 v5, v16

    .line 115
    .line 116
    :goto_2
    if-nez v5, :cond_7

    .line 117
    .line 118
    new-instance v5, Landroid/text/SpannableString;

    .line 119
    .line 120
    invoke-direct {v5, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    const-class v1, Ldo3;

    .line 124
    .line 125
    invoke-static {v5, v1}, Lv04;->w(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_8

    .line 130
    .line 131
    new-instance v1, Ldo3;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    sub-int/2addr v6, v14

    .line 141
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    sub-int/2addr v7, v14

    .line 146
    const/16 v8, 0x21

    .line 147
    .line 148
    invoke-interface {v5, v1, v6, v7, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 149
    .line 150
    .line 151
    :cond_8
    move-object v1, v5

    .line 152
    goto :goto_3

    .line 153
    :cond_9
    const/16 v17, 0x0

    .line 154
    .line 155
    :cond_a
    :goto_3
    iput-object v1, v0, Lyg;->e:Ljava/lang/CharSequence;

    .line 156
    .line 157
    iget-object v5, v15, Lcs7;->b:Lej5;

    .line 158
    .line 159
    iget v6, v5, Lej5;->a:I

    .line 160
    .line 161
    const/4 v7, 0x3

    .line 162
    if-ne v6, v14, :cond_b

    .line 163
    .line 164
    move-object v8, v1

    .line 165
    move v1, v7

    .line 166
    goto :goto_4

    .line 167
    :cond_b
    const/4 v9, 0x2

    .line 168
    if-ne v6, v9, :cond_c

    .line 169
    .line 170
    move-object v8, v1

    .line 171
    move v1, v3

    .line 172
    goto :goto_4

    .line 173
    :cond_c
    if-ne v6, v7, :cond_d

    .line 174
    .line 175
    move-object v8, v1

    .line 176
    const/4 v1, 0x2

    .line 177
    goto :goto_4

    .line 178
    :cond_d
    if-ne v6, v2, :cond_f

    .line 179
    .line 180
    :cond_e
    move-object v8, v1

    .line 181
    move/from16 v1, v17

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_f
    const/4 v8, 0x6

    .line 185
    if-ne v6, v8, :cond_e

    .line 186
    .line 187
    move-object v8, v1

    .line 188
    move v1, v14

    .line 189
    :goto_4
    if-ne v6, v3, :cond_10

    .line 190
    .line 191
    move v6, v14

    .line 192
    goto :goto_5

    .line 193
    :cond_10
    move/from16 v6, v17

    .line 194
    .line 195
    :goto_5
    iget v9, v5, Lej5;->h:I

    .line 196
    .line 197
    const/16 v2, 0x20

    .line 198
    .line 199
    const/4 v3, 0x2

    .line 200
    if-ne v9, v3, :cond_12

    .line 201
    .line 202
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 203
    .line 204
    if-gt v9, v2, :cond_11

    .line 205
    .line 206
    move/from16 v18, v3

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_11
    const/16 v18, 0x4

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_12
    move/from16 v18, v17

    .line 213
    .line 214
    :goto_6
    iget v5, v5, Lej5;->g:I

    .line 215
    .line 216
    and-int/lit16 v9, v5, 0xff

    .line 217
    .line 218
    if-ne v9, v14, :cond_14

    .line 219
    .line 220
    :cond_13
    move/from16 v20, v2

    .line 221
    .line 222
    move v2, v6

    .line 223
    move/from16 v6, v17

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_14
    if-ne v9, v3, :cond_15

    .line 227
    .line 228
    move/from16 v20, v2

    .line 229
    .line 230
    move v2, v6

    .line 231
    move v6, v14

    .line 232
    goto :goto_7

    .line 233
    :cond_15
    if-ne v9, v7, :cond_13

    .line 234
    .line 235
    move/from16 v20, v2

    .line 236
    .line 237
    move v2, v6

    .line 238
    move v6, v3

    .line 239
    :goto_7
    shr-int/lit8 v9, v5, 0x8

    .line 240
    .line 241
    and-int/lit16 v9, v9, 0xff

    .line 242
    .line 243
    if-ne v9, v14, :cond_17

    .line 244
    .line 245
    :cond_16
    move/from16 v7, v17

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_17
    if-ne v9, v3, :cond_18

    .line 249
    .line 250
    move v7, v14

    .line 251
    goto :goto_8

    .line 252
    :cond_18
    move v3, v9

    .line 253
    if-ne v3, v7, :cond_19

    .line 254
    .line 255
    const/4 v7, 0x2

    .line 256
    goto :goto_8

    .line 257
    :cond_19
    const/4 v7, 0x4

    .line 258
    if-ne v3, v7, :cond_16

    .line 259
    .line 260
    const/4 v7, 0x3

    .line 261
    :goto_8
    shr-int/lit8 v3, v5, 0x10

    .line 262
    .line 263
    and-int/lit16 v3, v3, 0xff

    .line 264
    .line 265
    if-ne v3, v14, :cond_1a

    .line 266
    .line 267
    move-object v3, v8

    .line 268
    move/from16 v8, v17

    .line 269
    .line 270
    const/4 v9, 0x2

    .line 271
    goto :goto_9

    .line 272
    :cond_1a
    const/4 v9, 0x2

    .line 273
    if-ne v3, v9, :cond_1b

    .line 274
    .line 275
    move-object v3, v8

    .line 276
    move v8, v14

    .line 277
    goto :goto_9

    .line 278
    :cond_1b
    move-object v3, v8

    .line 279
    move/from16 v8, v17

    .line 280
    .line 281
    :goto_9
    if-ne v11, v9, :cond_1c

    .line 282
    .line 283
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 284
    .line 285
    move-object v9, v3

    .line 286
    move-object v3, v5

    .line 287
    move/from16 v19, v14

    .line 288
    .line 289
    :goto_a
    move/from16 v5, v18

    .line 290
    .line 291
    goto :goto_c

    .line 292
    :cond_1c
    const/4 v5, 0x5

    .line 293
    if-ne v11, v5, :cond_1d

    .line 294
    .line 295
    sget-object v19, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 296
    .line 297
    :goto_b
    move-object v9, v3

    .line 298
    move/from16 v5, v18

    .line 299
    .line 300
    move-object/from16 v3, v19

    .line 301
    .line 302
    move/from16 v19, v14

    .line 303
    .line 304
    goto :goto_c

    .line 305
    :cond_1d
    const/4 v5, 0x4

    .line 306
    if-ne v11, v5, :cond_1e

    .line 307
    .line 308
    sget-object v19, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_1e
    move-object v9, v3

    .line 312
    move/from16 v19, v14

    .line 313
    .line 314
    move-object/from16 v3, v16

    .line 315
    .line 316
    goto :goto_a

    .line 317
    :goto_c
    invoke-virtual/range {v0 .. v9}, Lyg;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lfr7;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    move-object v0, v3

    .line 322
    move-object v3, v9

    .line 323
    iget-object v4, v14, Lfr7;->f:Landroid/text/Layout;

    .line 324
    .line 325
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 326
    .line 327
    move-object/from16 v18, v0

    .line 328
    .line 329
    const/16 v0, 0x23

    .line 330
    .line 331
    if-ge v9, v0, :cond_1f

    .line 332
    .line 333
    iget-object v0, v10, Lch;->g1:Lbj;

    .line 334
    .line 335
    invoke-virtual {v0}, Landroid/graphics/Paint;->getLetterSpacing()F

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    const/4 v9, 0x0

    .line 340
    cmpg-float v0, v0, v9

    .line 341
    .line 342
    if-nez v0, :cond_20

    .line 343
    .line 344
    :cond_1f
    const/4 v10, 0x2

    .line 345
    move-object/from16 v0, p0

    .line 346
    .line 347
    move/from16 v4, p2

    .line 348
    .line 349
    move-object/from16 v3, v18

    .line 350
    .line 351
    goto :goto_f

    .line 352
    :cond_20
    const/4 v0, 0x4

    .line 353
    if-ne v11, v0, :cond_21

    .line 354
    .line 355
    :goto_d
    const/4 v0, 0x0

    .line 356
    goto :goto_e

    .line 357
    :cond_21
    const/4 v0, 0x5

    .line 358
    if-ne v11, v0, :cond_1f

    .line 359
    .line 360
    goto :goto_d

    .line 361
    :goto_e
    invoke-virtual {v4, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    if-lez v9, :cond_1f

    .line 366
    .line 367
    invoke-virtual {v4, v0}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    invoke-virtual {v4, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    add-int/2addr v4, v9

    .line 376
    invoke-interface {v3, v0, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    invoke-interface {v3, v4, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    const/4 v4, 0x3

    .line 389
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 390
    .line 391
    aput-object v9, v4, v0

    .line 392
    .line 393
    const-string v0, "\u2026"

    .line 394
    .line 395
    aput-object v0, v4, v19

    .line 396
    .line 397
    const/4 v10, 0x2

    .line 398
    aput-object v3, v4, v10

    .line 399
    .line 400
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    move-object/from16 v0, p0

    .line 405
    .line 406
    move/from16 v4, p2

    .line 407
    .line 408
    move-object/from16 v3, v18

    .line 409
    .line 410
    invoke-virtual/range {v0 .. v9}, Lyg;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lfr7;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    :goto_f
    iget v9, v14, Lfr7;->g:I

    .line 415
    .line 416
    if-ne v11, v10, :cond_26

    .line 417
    .line 418
    invoke-virtual {v14}, Lfr7;->a()I

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    move/from16 v18, v10

    .line 423
    .line 424
    invoke-static {v12, v13}, Lda1;->g(J)I

    .line 425
    .line 426
    .line 427
    move-result v10

    .line 428
    if-le v11, v10, :cond_27

    .line 429
    .line 430
    move/from16 v10, v19

    .line 431
    .line 432
    if-le v4, v10, :cond_27

    .line 433
    .line 434
    invoke-static {v12, v13}, Lda1;->g(J)I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    const/4 v10, 0x0

    .line 439
    :goto_10
    if-ge v10, v9, :cond_23

    .line 440
    .line 441
    invoke-virtual {v14, v10}, Lfr7;->e(I)F

    .line 442
    .line 443
    .line 444
    move-result v11

    .line 445
    int-to-float v12, v4

    .line 446
    cmpl-float v11, v11, v12

    .line 447
    .line 448
    if-lez v11, :cond_22

    .line 449
    .line 450
    move v9, v10

    .line 451
    goto :goto_11

    .line 452
    :cond_22
    add-int/lit8 v10, v10, 0x1

    .line 453
    .line 454
    goto :goto_10

    .line 455
    :cond_23
    :goto_11
    if-ltz v9, :cond_25

    .line 456
    .line 457
    iget v4, v0, Lyg;->b:I

    .line 458
    .line 459
    if-eq v9, v4, :cond_25

    .line 460
    .line 461
    const/4 v10, 0x1

    .line 462
    if-ge v9, v10, :cond_24

    .line 463
    .line 464
    const/4 v4, 0x1

    .line 465
    goto :goto_12

    .line 466
    :cond_24
    move v4, v9

    .line 467
    :goto_12
    iget-object v9, v0, Lyg;->e:Ljava/lang/CharSequence;

    .line 468
    .line 469
    invoke-virtual/range {v0 .. v9}, Lyg;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lfr7;

    .line 470
    .line 471
    .line 472
    move-result-object v14

    .line 473
    :cond_25
    iput-object v14, v0, Lyg;->d:Lfr7;

    .line 474
    .line 475
    goto :goto_13

    .line 476
    :cond_26
    move/from16 v18, v10

    .line 477
    .line 478
    :cond_27
    iput-object v14, v0, Lyg;->d:Lfr7;

    .line 479
    .line 480
    :goto_13
    invoke-virtual {v14}, Lfr7;->a()I

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    int-to-float v1, v1

    .line 485
    iput v1, v0, Lyg;->f:F

    .line 486
    .line 487
    iget-object v1, v0, Lyg;->a:Lch;

    .line 488
    .line 489
    iget-object v1, v1, Lch;->g1:Lbj;

    .line 490
    .line 491
    iget-object v2, v15, Lcs7;->a:Lea7;

    .line 492
    .line 493
    iget-object v2, v2, Lea7;->a:Ltq7;

    .line 494
    .line 495
    invoke-interface {v2}, Ltq7;->c()Lkc0;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v0}, Lyg;->c()F

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    iget v4, v0, Lyg;->f:F

    .line 504
    .line 505
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    int-to-long v5, v3

    .line 510
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    int-to-long v3, v3

    .line 515
    shl-long v5, v5, v20

    .line 516
    .line 517
    const-wide v7, 0xffffffffL

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    and-long/2addr v3, v7

    .line 523
    or-long/2addr v3, v5

    .line 524
    invoke-virtual {v15}, Lcs7;->b()F

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    invoke-virtual {v1, v2, v3, v4, v5}, Lbj;->c(Lkc0;JF)V

    .line 529
    .line 530
    .line 531
    iget-object v1, v14, Lfr7;->f:Landroid/text/Layout;

    .line 532
    .line 533
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    instance-of v2, v2, Landroid/text/Spanned;

    .line 538
    .line 539
    if-nez v2, :cond_29

    .line 540
    .line 541
    :cond_28
    move-object/from16 v1, v16

    .line 542
    .line 543
    goto :goto_14

    .line 544
    :cond_29
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    check-cast v2, Landroid/text/Spanned;

    .line 552
    .line 553
    const/4 v3, -0x1

    .line 554
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    const-class v5, Lov6;

    .line 559
    .line 560
    invoke-interface {v2, v3, v4, v5}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-eq v3, v2, :cond_28

    .line 569
    .line 570
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    check-cast v2, Landroid/text/Spanned;

    .line 578
    .line 579
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    const/4 v3, 0x0

    .line 588
    invoke-interface {v2, v3, v1, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    check-cast v1, [Lov6;

    .line 593
    .line 594
    :goto_14
    if-eqz v1, :cond_2a

    .line 595
    .line 596
    array-length v2, v1

    .line 597
    const/4 v6, 0x0

    .line 598
    :goto_15
    if-ge v6, v2, :cond_2a

    .line 599
    .line 600
    aget-object v3, v1, v6

    .line 601
    .line 602
    invoke-virtual {v0}, Lyg;->c()F

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    iget v5, v0, Lyg;->f:F

    .line 607
    .line 608
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    int-to-long v9, v4

    .line 613
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    int-to-long v4, v4

    .line 618
    shl-long v9, v9, v20

    .line 619
    .line 620
    and-long/2addr v4, v7

    .line 621
    or-long/2addr v4, v9

    .line 622
    iget-object v3, v3, Lov6;->Z:Lpj5;

    .line 623
    .line 624
    new-instance v9, Lxy6;

    .line 625
    .line 626
    invoke-direct {v9, v4, v5}, Lxy6;-><init>(J)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3, v9}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    add-int/lit8 v6, v6, 0x1

    .line 633
    .line 634
    goto :goto_15

    .line 635
    :cond_2a
    iget-object v1, v0, Lyg;->e:Ljava/lang/CharSequence;

    .line 636
    .line 637
    instance-of v2, v1, Landroid/text/Spanned;

    .line 638
    .line 639
    if-nez v2, :cond_2b

    .line 640
    .line 641
    sget-object v1, Lee2;->X:Lee2;

    .line 642
    .line 643
    goto/16 :goto_23

    .line 644
    .line 645
    :cond_2b
    move-object v2, v1

    .line 646
    check-cast v2, Landroid/text/Spanned;

    .line 647
    .line 648
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    const-class v3, Lmo5;

    .line 653
    .line 654
    const/4 v4, 0x0

    .line 655
    invoke-interface {v2, v4, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    new-instance v3, Ljava/util/ArrayList;

    .line 660
    .line 661
    array-length v4, v1

    .line 662
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 663
    .line 664
    .line 665
    array-length v4, v1

    .line 666
    const/4 v6, 0x0

    .line 667
    :goto_16
    if-ge v6, v4, :cond_35

    .line 668
    .line 669
    aget-object v5, v1, v6

    .line 670
    .line 671
    check-cast v5, Lmo5;

    .line 672
    .line 673
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 674
    .line 675
    .line 676
    move-result v7

    .line 677
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 678
    .line 679
    .line 680
    move-result v8

    .line 681
    iget-object v9, v0, Lyg;->d:Lfr7;

    .line 682
    .line 683
    invoke-virtual {v9, v7}, Lfr7;->g(I)I

    .line 684
    .line 685
    .line 686
    move-result v9

    .line 687
    iget v10, v0, Lyg;->b:I

    .line 688
    .line 689
    if-lt v9, v10, :cond_2c

    .line 690
    .line 691
    const/4 v10, 0x1

    .line 692
    goto :goto_17

    .line 693
    :cond_2c
    const/4 v10, 0x0

    .line 694
    :goto_17
    iget-object v11, v0, Lyg;->d:Lfr7;

    .line 695
    .line 696
    iget-object v11, v11, Lfr7;->f:Landroid/text/Layout;

    .line 697
    .line 698
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 699
    .line 700
    .line 701
    move-result v11

    .line 702
    if-lez v11, :cond_2d

    .line 703
    .line 704
    iget-object v11, v0, Lyg;->d:Lfr7;

    .line 705
    .line 706
    iget-object v11, v11, Lfr7;->f:Landroid/text/Layout;

    .line 707
    .line 708
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineStart(I)I

    .line 709
    .line 710
    .line 711
    move-result v11

    .line 712
    iget-object v12, v0, Lyg;->d:Lfr7;

    .line 713
    .line 714
    iget-object v12, v12, Lfr7;->f:Landroid/text/Layout;

    .line 715
    .line 716
    invoke-virtual {v12, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 717
    .line 718
    .line 719
    move-result v12

    .line 720
    add-int/2addr v12, v11

    .line 721
    if-le v8, v12, :cond_2d

    .line 722
    .line 723
    const/4 v11, 0x1

    .line 724
    goto :goto_18

    .line 725
    :cond_2d
    const/4 v11, 0x0

    .line 726
    :goto_18
    iget-object v12, v0, Lyg;->d:Lfr7;

    .line 727
    .line 728
    invoke-virtual {v12, v9}, Lfr7;->f(I)I

    .line 729
    .line 730
    .line 731
    move-result v12

    .line 732
    if-le v8, v12, :cond_2e

    .line 733
    .line 734
    const/4 v8, 0x1

    .line 735
    goto :goto_19

    .line 736
    :cond_2e
    const/4 v8, 0x0

    .line 737
    :goto_19
    if-nez v11, :cond_2f

    .line 738
    .line 739
    if-nez v8, :cond_2f

    .line 740
    .line 741
    if-eqz v10, :cond_30

    .line 742
    .line 743
    :cond_2f
    const/4 v10, 0x1

    .line 744
    const/4 v12, 0x0

    .line 745
    goto/16 :goto_21

    .line 746
    .line 747
    :cond_30
    iget-object v8, v0, Lyg;->d:Lfr7;

    .line 748
    .line 749
    iget-object v8, v8, Lfr7;->f:Landroid/text/Layout;

    .line 750
    .line 751
    invoke-virtual {v8, v9}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 752
    .line 753
    .line 754
    move-result v8

    .line 755
    const/4 v10, 0x1

    .line 756
    if-ne v8, v10, :cond_31

    .line 757
    .line 758
    move v8, v10

    .line 759
    goto :goto_1a

    .line 760
    :cond_31
    const/4 v8, 0x0

    .line 761
    :goto_1a
    iget-object v11, v0, Lyg;->d:Lfr7;

    .line 762
    .line 763
    iget-object v11, v11, Lfr7;->f:Landroid/text/Layout;

    .line 764
    .line 765
    invoke-virtual {v11, v7}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 766
    .line 767
    .line 768
    move-result v11

    .line 769
    if-eqz v8, :cond_32

    .line 770
    .line 771
    if-nez v11, :cond_32

    .line 772
    .line 773
    iget-object v8, v0, Lyg;->d:Lfr7;

    .line 774
    .line 775
    const/4 v12, 0x0

    .line 776
    invoke-virtual {v8, v7, v12}, Lfr7;->j(IZ)F

    .line 777
    .line 778
    .line 779
    move-result v7

    .line 780
    invoke-virtual {v5}, Lmo5;->c()I

    .line 781
    .line 782
    .line 783
    move-result v8

    .line 784
    :goto_1b
    int-to-float v8, v8

    .line 785
    add-float/2addr v8, v7

    .line 786
    goto :goto_1d

    .line 787
    :cond_32
    const/4 v12, 0x0

    .line 788
    if-eqz v8, :cond_33

    .line 789
    .line 790
    if-eqz v11, :cond_33

    .line 791
    .line 792
    iget-object v8, v0, Lyg;->d:Lfr7;

    .line 793
    .line 794
    invoke-virtual {v8, v7, v12}, Lfr7;->k(IZ)F

    .line 795
    .line 796
    .line 797
    move-result v8

    .line 798
    invoke-virtual {v5}, Lmo5;->c()I

    .line 799
    .line 800
    .line 801
    move-result v7

    .line 802
    :goto_1c
    int-to-float v7, v7

    .line 803
    sub-float v7, v8, v7

    .line 804
    .line 805
    goto :goto_1d

    .line 806
    :cond_33
    iget-object v8, v0, Lyg;->d:Lfr7;

    .line 807
    .line 808
    if-eqz v11, :cond_34

    .line 809
    .line 810
    invoke-virtual {v8, v7, v12}, Lfr7;->j(IZ)F

    .line 811
    .line 812
    .line 813
    move-result v8

    .line 814
    invoke-virtual {v5}, Lmo5;->c()I

    .line 815
    .line 816
    .line 817
    move-result v7

    .line 818
    goto :goto_1c

    .line 819
    :cond_34
    invoke-virtual {v8, v7, v12}, Lfr7;->k(IZ)F

    .line 820
    .line 821
    .line 822
    move-result v7

    .line 823
    invoke-virtual {v5}, Lmo5;->c()I

    .line 824
    .line 825
    .line 826
    move-result v8

    .line 827
    goto :goto_1b

    .line 828
    :goto_1d
    iget-object v11, v0, Lyg;->d:Lfr7;

    .line 829
    .line 830
    iget v13, v5, Lmo5;->g1:I

    .line 831
    .line 832
    packed-switch v13, :pswitch_data_0

    .line 833
    .line 834
    .line 835
    const-string v0, "unexpected verticalAlignment"

    .line 836
    .line 837
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    throw v16

    .line 841
    :pswitch_0
    invoke-virtual {v5}, Lmo5;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 842
    .line 843
    .line 844
    move-result-object v13

    .line 845
    iget v14, v13, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 846
    .line 847
    iget v13, v13, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 848
    .line 849
    add-int/2addr v14, v13

    .line 850
    invoke-virtual {v5}, Lmo5;->b()I

    .line 851
    .line 852
    .line 853
    move-result v13

    .line 854
    sub-int/2addr v14, v13

    .line 855
    div-int/lit8 v14, v14, 0x2

    .line 856
    .line 857
    int-to-float v13, v14

    .line 858
    invoke-virtual {v11, v9}, Lfr7;->d(I)F

    .line 859
    .line 860
    .line 861
    move-result v9

    .line 862
    :goto_1e
    add-float/2addr v9, v13

    .line 863
    goto :goto_20

    .line 864
    :pswitch_1
    invoke-virtual {v5}, Lmo5;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 865
    .line 866
    .line 867
    move-result-object v13

    .line 868
    iget v13, v13, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 869
    .line 870
    int-to-float v13, v13

    .line 871
    invoke-virtual {v11, v9}, Lfr7;->d(I)F

    .line 872
    .line 873
    .line 874
    move-result v9

    .line 875
    add-float/2addr v9, v13

    .line 876
    invoke-virtual {v5}, Lmo5;->b()I

    .line 877
    .line 878
    .line 879
    move-result v11

    .line 880
    :goto_1f
    int-to-float v11, v11

    .line 881
    sub-float/2addr v9, v11

    .line 882
    goto :goto_20

    .line 883
    :pswitch_2
    invoke-virtual {v5}, Lmo5;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 884
    .line 885
    .line 886
    move-result-object v13

    .line 887
    iget v13, v13, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 888
    .line 889
    int-to-float v13, v13

    .line 890
    invoke-virtual {v11, v9}, Lfr7;->d(I)F

    .line 891
    .line 892
    .line 893
    move-result v9

    .line 894
    goto :goto_1e

    .line 895
    :pswitch_3
    invoke-virtual {v11, v9}, Lfr7;->i(I)F

    .line 896
    .line 897
    .line 898
    move-result v13

    .line 899
    invoke-virtual {v11, v9}, Lfr7;->e(I)F

    .line 900
    .line 901
    .line 902
    move-result v9

    .line 903
    add-float/2addr v9, v13

    .line 904
    invoke-virtual {v5}, Lmo5;->b()I

    .line 905
    .line 906
    .line 907
    move-result v11

    .line 908
    int-to-float v11, v11

    .line 909
    sub-float/2addr v9, v11

    .line 910
    const/high16 v11, 0x40000000    # 2.0f

    .line 911
    .line 912
    div-float/2addr v9, v11

    .line 913
    goto :goto_20

    .line 914
    :pswitch_4
    invoke-virtual {v11, v9}, Lfr7;->e(I)F

    .line 915
    .line 916
    .line 917
    move-result v9

    .line 918
    invoke-virtual {v5}, Lmo5;->b()I

    .line 919
    .line 920
    .line 921
    move-result v11

    .line 922
    goto :goto_1f

    .line 923
    :pswitch_5
    invoke-virtual {v11, v9}, Lfr7;->i(I)F

    .line 924
    .line 925
    .line 926
    move-result v9

    .line 927
    goto :goto_20

    .line 928
    :pswitch_6
    invoke-virtual {v11, v9}, Lfr7;->d(I)F

    .line 929
    .line 930
    .line 931
    move-result v9

    .line 932
    invoke-virtual {v5}, Lmo5;->b()I

    .line 933
    .line 934
    .line 935
    move-result v11

    .line 936
    goto :goto_1f

    .line 937
    :goto_20
    invoke-virtual {v5}, Lmo5;->b()I

    .line 938
    .line 939
    .line 940
    move-result v5

    .line 941
    int-to-float v5, v5

    .line 942
    add-float/2addr v5, v9

    .line 943
    new-instance v11, Lf86;

    .line 944
    .line 945
    invoke-direct {v11, v7, v9, v8, v5}, Lf86;-><init>(FFFF)V

    .line 946
    .line 947
    .line 948
    goto :goto_22

    .line 949
    :goto_21
    move-object/from16 v11, v16

    .line 950
    .line 951
    :goto_22
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    add-int/lit8 v6, v6, 0x1

    .line 955
    .line 956
    goto/16 :goto_16

    .line 957
    .line 958
    :cond_35
    move-object v1, v3

    .line 959
    :goto_23
    iput-object v1, v0, Lyg;->g:Ljava/util/List;

    .line 960
    .line 961
    return-void

    .line 962
    nop

    .line 963
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lfr7;
    .locals 15

    .line 1
    invoke-virtual {p0}, Lyg;->c()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    iget-object p0, p0, Lyg;->a:Lch;

    .line 6
    .line 7
    iget-object v3, p0, Lch;->g1:Lbj;

    .line 8
    .line 9
    iget v6, p0, Lch;->l1:I

    .line 10
    .line 11
    iget-object v14, p0, Lch;->i1:La44;

    .line 12
    .line 13
    iget-object p0, p0, Lch;->Y:Lcs7;

    .line 14
    .line 15
    sget-object v0, Lah;->a:Lzg;

    .line 16
    .line 17
    iget-object p0, p0, Lcs7;->c:Leq5;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Leq5;->b:Lqp5;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-boolean p0, p0, Lqp5;->a:Z

    .line 26
    .line 27
    :goto_0
    move v7, p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    new-instance v0, Lfr7;

    .line 32
    .line 33
    move/from16 v4, p1

    .line 34
    .line 35
    move/from16 v13, p2

    .line 36
    .line 37
    move-object/from16 v5, p3

    .line 38
    .line 39
    move/from16 v8, p4

    .line 40
    .line 41
    move/from16 v12, p5

    .line 42
    .line 43
    move/from16 v9, p6

    .line 44
    .line 45
    move/from16 v10, p7

    .line 46
    .line 47
    move/from16 v11, p8

    .line 48
    .line 49
    move-object/from16 v1, p9

    .line 50
    .line 51
    invoke-direct/range {v0 .. v14}, Lfr7;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILa44;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public final b(Lf86;ILq86;)J
    .locals 10

    .line 1
    invoke-static {p1}, Luu3;->j0(Lf86;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const/4 p1, 0x1

    .line 6
    const/4 v8, 0x0

    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    :cond_0
    move p2, v8

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    if-ne p2, p1, :cond_0

    .line 12
    .line 13
    move p2, p1

    .line 14
    :goto_0
    new-instance v6, Lm1;

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-direct {v6, v0, p3}, Lm1;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lyg;->d:Lfr7;

    .line 21
    .line 22
    iget-object v1, v0, Lfr7;->f:Landroid/text/Layout;

    .line 23
    .line 24
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 p3, 0x22

    .line 27
    .line 28
    if-lt p0, p3, :cond_2

    .line 29
    .line 30
    invoke-static {v0, v4, p2, v6}, Ld4;->j(Lfr7;Landroid/graphics/RectF;ILm1;)[I

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_2
    invoke-virtual {v0}, Lfr7;->c()Ltz;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/16 p3, 0x1d

    .line 41
    .line 42
    if-ne p2, p1, :cond_3

    .line 43
    .line 44
    new-instance p0, Lu24;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {v0}, Lfr7;->l()Lk0;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-direct {p0, p3, p2, v3}, Lu24;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    move-object v5, p0

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object v3, v0, Lfr7;->a:Landroid/text/TextPaint;

    .line 64
    .line 65
    if-lt p0, p3, :cond_4

    .line 66
    .line 67
    new-instance p0, Lxa3;

    .line 68
    .line 69
    invoke-direct {p0, p2, v3}, Lxa3;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    new-instance p0, Lya3;

    .line 74
    .line 75
    invoke-direct {p0, p2}, Lya3;-><init>(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :goto_2
    iget p0, v4, Landroid/graphics/RectF;->top:F

    .line 80
    .line 81
    float-to-int p0, p0

    .line 82
    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    iget p2, v4, Landroid/graphics/RectF;->top:F

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Lfr7;->e(I)F

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    cmpl-float p2, p2, p3

    .line 93
    .line 94
    if-lez p2, :cond_5

    .line 95
    .line 96
    add-int/lit8 p0, p0, 0x1

    .line 97
    .line 98
    iget p2, v0, Lfr7;->g:I

    .line 99
    .line 100
    if-lt p0, p2, :cond_5

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    move v3, p0

    .line 104
    iget p0, v4, Landroid/graphics/RectF;->bottom:F

    .line 105
    .line 106
    float-to-int p0, p0

    .line 107
    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_6

    .line 112
    .line 113
    iget p2, v4, Landroid/graphics/RectF;->bottom:F

    .line 114
    .line 115
    invoke-virtual {v0, v8}, Lfr7;->i(I)F

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    cmpg-float p2, p2, p3

    .line 120
    .line 121
    if-gez p2, :cond_6

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_6
    const/4 v7, 0x1

    .line 125
    invoke-static/range {v0 .. v7}, Lc14;->n(Lfr7;Landroid/text/Layout;Ltz;ILandroid/graphics/RectF;Liq6;Lm1;Z)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    :goto_3
    move p3, v3

    .line 130
    const/4 v9, -0x1

    .line 131
    if-ne p2, v9, :cond_7

    .line 132
    .line 133
    if-ge p3, p0, :cond_7

    .line 134
    .line 135
    add-int/lit8 v3, p3, 0x1

    .line 136
    .line 137
    const/4 v7, 0x1

    .line 138
    invoke-static/range {v0 .. v7}, Lc14;->n(Lfr7;Landroid/text/Layout;Ltz;ILandroid/graphics/RectF;Liq6;Lm1;Z)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    if-ne p2, v9, :cond_8

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_8
    const/4 v7, 0x0

    .line 147
    move v3, p0

    .line 148
    invoke-static/range {v0 .. v7}, Lc14;->n(Lfr7;Landroid/text/Layout;Ltz;ILandroid/graphics/RectF;Liq6;Lm1;Z)I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    :goto_4
    if-ne p0, v9, :cond_9

    .line 153
    .line 154
    if-ge p3, v3, :cond_9

    .line 155
    .line 156
    add-int/lit8 v3, v3, -0x1

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    invoke-static/range {v0 .. v7}, Lc14;->n(Lfr7;Landroid/text/Layout;Ltz;ILandroid/graphics/RectF;Liq6;Lm1;Z)I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    goto :goto_4

    .line 164
    :cond_9
    if-ne p0, v9, :cond_a

    .line 165
    .line 166
    :goto_5
    const/4 p0, 0x0

    .line 167
    goto :goto_6

    .line 168
    :cond_a
    add-int/2addr p2, p1

    .line 169
    invoke-interface {v5, p2}, Liq6;->r(I)I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    sub-int/2addr p0, p1

    .line 174
    invoke-interface {v5, p0}, Liq6;->s(I)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    filled-new-array {p2, p0}, [I

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    :goto_6
    if-nez p0, :cond_b

    .line 183
    .line 184
    sget-wide p0, Lrr7;->b:J

    .line 185
    .line 186
    return-wide p0

    .line 187
    :cond_b
    aget p2, p0, v8

    .line 188
    .line 189
    aget p0, p0, p1

    .line 190
    .line 191
    invoke-static {p2, p0}, Lot3;->h(II)J

    .line 192
    .line 193
    .line 194
    move-result-wide p0

    .line 195
    return-wide p0
.end method

.method public final c()F
    .locals 2

    .line 1
    iget-wide v0, p0, Lyg;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lda1;->h(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method

.method public final d(Lqp0;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lxc;->a(Lqp0;)Landroid/graphics/Canvas;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lyg;->d:Lfr7;

    .line 6
    .line 7
    iget-boolean v1, v0, Lfr7;->d:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lyg;->c()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget p0, p0, Lyg;->f:F

    .line 20
    .line 21
    invoke-virtual {p1, v2, v2, v1, p0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget p0, v0, Lfr7;->h:I

    .line 25
    .line 26
    iget-object v1, v0, Lfr7;->o:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-eqz p0, :cond_2

    .line 36
    .line 37
    int-to-float v1, p0

    .line 38
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 39
    .line 40
    .line 41
    :cond_2
    sget-object v1, Ljr7;->a:Ljava/lang/ThreadLocal;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    new-instance v3, Lco7;

    .line 50
    .line 51
    invoke-direct {v3}, Landroid/graphics/Canvas;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    check-cast v3, Lco7;

    .line 58
    .line 59
    iput-object p1, v3, Lco7;->a:Landroid/graphics/Canvas;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    :try_start_0
    iget-object v4, v0, Lfr7;->f:Landroid/text/Layout;

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    iput-object v1, v3, Lco7;->a:Landroid/graphics/Canvas;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    const/high16 v1, -0x40800000    # -1.0f

    .line 72
    .line 73
    int-to-float p0, p0

    .line 74
    mul-float/2addr v1, p0

    .line 75
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_0
    iget-boolean p0, v0, Lfr7;->d:Z

    .line 79
    .line 80
    if-eqz p0, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 83
    .line 84
    .line 85
    :cond_5
    return-void

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    iput-object v1, v3, Lco7;->a:Landroid/graphics/Canvas;

    .line 88
    .line 89
    throw p0
.end method

.method public final e(Lqp0;JLpv6;Lbp7;Lr42;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lyg;->a:Lch;

    .line 2
    .line 3
    iget-object v0, v0, Lch;->g1:Lbj;

    .line 4
    .line 5
    iget v1, v0, Lbj;->c:I

    .line 6
    .line 7
    invoke-virtual {v0, p2, p3}, Lbj;->d(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p4}, Lbj;->f(Lpv6;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p5}, Lbj;->g(Lbp7;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 p2, p6

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lbj;->e(Lr42;)V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x3

    .line 22
    invoke-virtual {v0, p2}, Lbj;->b(I)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lb1;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x1

    .line 29
    const/4 v3, 0x1

    .line 30
    const-class v5, Lyg;

    .line 31
    .line 32
    const-string v6, "paint"

    .line 33
    .line 34
    const-string v7, "paint(Landroidx/compose/ui/graphics/Canvas;)V"

    .line 35
    .line 36
    move-object v4, p0

    .line 37
    invoke-direct/range {v2 .. v9}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Lb1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lbj;->b(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final f(Lqp0;Lkc0;FLpv6;Lbp7;Lr42;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lyg;->a:Lch;

    .line 2
    .line 3
    iget-object v0, v0, Lch;->g1:Lbj;

    .line 4
    .line 5
    iget v1, v0, Lbj;->c:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lyg;->c()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-long v2, v2

    .line 16
    iget v4, p0, Lyg;->f:F

    .line 17
    .line 18
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    int-to-long v4, v4

    .line 23
    const/16 v6, 0x20

    .line 24
    .line 25
    shl-long/2addr v2, v6

    .line 26
    const-wide v6, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v4, v6

    .line 32
    or-long/2addr v2, v4

    .line 33
    invoke-virtual {v0, p2, v2, v3, p3}, Lbj;->c(Lkc0;JF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Lbj;->f(Lpv6;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p5}, Lbj;->g(Lbp7;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 p2, p6

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Lbj;->e(Lr42;)V

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x3

    .line 48
    invoke-virtual {v0, p2}, Lbj;->b(I)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lb1;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x2

    .line 55
    const/4 v3, 0x1

    .line 56
    const-class v5, Lyg;

    .line 57
    .line 58
    const-string v6, "paint"

    .line 59
    .line 60
    const-string v7, "paint(Landroidx/compose/ui/graphics/Canvas;)V"

    .line 61
    .line 62
    move-object v4, p0

    .line 63
    invoke-direct/range {v2 .. v9}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p1}, Lb1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lbj;->b(I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
