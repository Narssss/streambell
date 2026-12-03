.class public final Lch;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcj5;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Lcs7;

.field public final Z:Ljava/util/List;

.field public final d1:Ljava/util/List;

.field public final e1:Lxv2;

.field public final f1:Liv1;

.field public final g1:Lbj;

.field public final h1:Ljava/lang/CharSequence;

.field public final i1:La44;

.field public j1:Lh14;

.field public final k1:Z

.field public final l1:I

.field public final m1:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcs7;Ljava/util/List;Ljava/util/List;Lxv2;Liv1;Z)V
    .locals 38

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
    move-object/from16 v3, p6

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    iput-object v4, v0, Lch;->X:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lch;->Y:Lcs7;

    .line 17
    .line 18
    iput-object v2, v0, Lch;->Z:Ljava/util/List;

    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    iput-object v4, v0, Lch;->d1:Ljava/util/List;

    .line 23
    .line 24
    move-object/from16 v4, p5

    .line 25
    .line 26
    iput-object v4, v0, Lch;->e1:Lxv2;

    .line 27
    .line 28
    iput-object v3, v0, Lch;->f1:Liv1;

    .line 29
    .line 30
    new-instance v4, Lbj;

    .line 31
    .line 32
    invoke-interface {v3}, Liv1;->a()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput v5, v4, Landroid/text/TextPaint;->density:F

    .line 41
    .line 42
    sget-object v5, Lbp7;->b:Lbp7;

    .line 43
    .line 44
    iput-object v5, v4, Lbj;->b:Lbp7;

    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    iput v5, v4, Lbj;->c:I

    .line 48
    .line 49
    sget-object v7, Lpv6;->d:Lpv6;

    .line 50
    .line 51
    iput-object v7, v4, Lbj;->d:Lpv6;

    .line 52
    .line 53
    iput-object v4, v0, Lch;->g1:Lbj;

    .line 54
    .line 55
    invoke-static {v1}, Lly3;->x(Lcs7;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const/4 v8, 0x0

    .line 60
    if-nez v7, :cond_0

    .line 61
    .line 62
    move v7, v8

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    sget-object v7, Lsd2;->a:Lq63;

    .line 65
    .line 66
    sget-object v7, Lsd2;->a:Lq63;

    .line 67
    .line 68
    iget-object v9, v7, Lq63;->X:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v9, Lub7;

    .line 71
    .line 72
    if-eqz v9, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {}, Lpd2;->d()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_2

    .line 80
    .line 81
    invoke-virtual {v7}, Lq63;->I()Lub7;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    iput-object v9, v7, Lq63;->X:Ljava/lang/Object;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    sget-object v9, Ly39;->j:Lan3;

    .line 89
    .line 90
    :goto_0
    invoke-interface {v9}, Lub7;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    :goto_1
    iput-boolean v7, v0, Lch;->k1:Z

    .line 101
    .line 102
    iget-object v7, v1, Lcs7;->b:Lej5;

    .line 103
    .line 104
    iget v7, v7, Lej5;->b:I

    .line 105
    .line 106
    iget-object v9, v1, Lcs7;->a:Lea7;

    .line 107
    .line 108
    iget-object v9, v9, Lea7;->k:Lbi4;

    .line 109
    .line 110
    const/4 v10, 0x4

    .line 111
    const/4 v12, 0x2

    .line 112
    if-ne v7, v10, :cond_4

    .line 113
    .line 114
    :cond_3
    :goto_2
    move v7, v12

    .line 115
    goto :goto_4

    .line 116
    :cond_4
    const/4 v10, 0x5

    .line 117
    if-ne v7, v10, :cond_6

    .line 118
    .line 119
    :cond_5
    move v7, v5

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    if-ne v7, v6, :cond_7

    .line 122
    .line 123
    move v7, v8

    .line 124
    goto :goto_4

    .line 125
    :cond_7
    if-ne v7, v12, :cond_8

    .line 126
    .line 127
    move v7, v6

    .line 128
    goto :goto_4

    .line 129
    :cond_8
    if-ne v7, v5, :cond_9

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_9
    if-nez v7, :cond_8e

    .line 133
    .line 134
    :goto_3
    if-eqz v9, :cond_a

    .line 135
    .line 136
    iget-object v7, v9, Lbi4;->X:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Lai4;

    .line 143
    .line 144
    iget-object v7, v7, Lai4;->a:Ljava/util/Locale;

    .line 145
    .line 146
    if-nez v7, :cond_b

    .line 147
    .line 148
    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    :cond_b
    invoke-static {v7}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_3

    .line 157
    .line 158
    if-eq v7, v6, :cond_5

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :goto_4
    iput v7, v0, Lch;->l1:I

    .line 162
    .line 163
    const/4 v7, -0x1

    .line 164
    iput v7, v0, Lch;->m1:I

    .line 165
    .line 166
    new-instance v9, Lbh;

    .line 167
    .line 168
    invoke-direct {v9, v8, v0}, Lbh;-><init>(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object v10, v1, Lcs7;->b:Lej5;

    .line 172
    .line 173
    iget-object v10, v10, Lej5;->i:Lpr7;

    .line 174
    .line 175
    if-nez v10, :cond_c

    .line 176
    .line 177
    sget-object v10, Lpr7;->c:Lpr7;

    .line 178
    .line 179
    :cond_c
    iget-boolean v13, v10, Lpr7;->b:Z

    .line 180
    .line 181
    if-eqz v13, :cond_d

    .line 182
    .line 183
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    or-int/lit16 v13, v13, 0x80

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    and-int/lit16 v13, v13, -0x81

    .line 195
    .line 196
    :goto_5
    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setFlags(I)V

    .line 197
    .line 198
    .line 199
    iget v10, v10, Lpr7;->a:I

    .line 200
    .line 201
    if-ne v10, v6, :cond_e

    .line 202
    .line 203
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    or-int/lit8 v5, v5, 0x40

    .line 208
    .line 209
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFlags(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setHinting(I)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_e
    if-ne v10, v12, :cond_f

    .line 217
    .line 218
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_f
    if-ne v10, v5, :cond_10

    .line 226
    .line 227
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setHinting(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_10
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 235
    .line 236
    .line 237
    :goto_6
    iget-object v1, v1, Lcs7;->a:Lea7;

    .line 238
    .line 239
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    move v10, v8

    .line 244
    :goto_7
    if-ge v10, v5, :cond_12

    .line 245
    .line 246
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    move-object v14, v13

    .line 251
    check-cast v14, Lqm;

    .line 252
    .line 253
    iget-object v14, v14, Lqm;->a:Ljava/lang/Object;

    .line 254
    .line 255
    instance-of v14, v14, Lea7;

    .line 256
    .line 257
    if-eqz v14, :cond_11

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_12
    const/4 v13, 0x0

    .line 264
    :goto_8
    if-eqz v13, :cond_13

    .line 265
    .line 266
    move v2, v6

    .line 267
    goto :goto_9

    .line 268
    :cond_13
    move v2, v8

    .line 269
    :goto_9
    iget-wide v13, v1, Lea7;->b:J

    .line 270
    .line 271
    iget-object v5, v1, Lea7;->g:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v10, v1, Lea7;->k:Lbi4;

    .line 274
    .line 275
    iget-object v15, v1, Lea7;->a:Ltq7;

    .line 276
    .line 277
    const/16 p1, 0x0

    .line 278
    .line 279
    iget-object v11, v1, Lea7;->j:Luq7;

    .line 280
    .line 281
    move/from16 p4, v6

    .line 282
    .line 283
    iget-wide v6, v1, Lea7;->h:J

    .line 284
    .line 285
    move-object/from16 v16, v9

    .line 286
    .line 287
    invoke-static {v13, v14}, Lfs7;->b(J)J

    .line 288
    .line 289
    .line 290
    move-result-wide v8

    .line 291
    move-wide/from16 p2, v13

    .line 292
    .line 293
    const-wide v12, 0x100000000L

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    invoke-static {v8, v9, v12, v13}, Lgs7;->a(JJ)Z

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    if-eqz v14, :cond_14

    .line 303
    .line 304
    move-wide/from16 v12, p2

    .line 305
    .line 306
    invoke-interface {v3, v12, v13}, Liv1;->A0(J)F

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 311
    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_14
    const-wide v12, 0x200000000L

    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    invoke-static {v8, v9, v12, v13}, Lgs7;->a(JJ)Z

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    if-eqz v8, :cond_15

    .line 324
    .line 325
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    invoke-static/range {p2 .. p3}, Lfs7;->c(J)F

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    mul-float/2addr v9, v8

    .line 334
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 335
    .line 336
    .line 337
    :cond_15
    :goto_a
    iget-object v8, v1, Lea7;->f:Lyv2;

    .line 338
    .line 339
    if-nez v8, :cond_17

    .line 340
    .line 341
    iget-object v9, v1, Lea7;->d:Lyw2;

    .line 342
    .line 343
    if-nez v9, :cond_17

    .line 344
    .line 345
    iget-object v9, v1, Lea7;->c:Lex2;

    .line 346
    .line 347
    if-eqz v9, :cond_16

    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_16
    move/from16 p2, v2

    .line 351
    .line 352
    move-object/from16 v14, v16

    .line 353
    .line 354
    move-object/from16 v16, v15

    .line 355
    .line 356
    goto :goto_10

    .line 357
    :cond_17
    :goto_b
    iget-object v9, v1, Lea7;->c:Lex2;

    .line 358
    .line 359
    if-nez v9, :cond_18

    .line 360
    .line 361
    sget-object v9, Lex2;->e1:Lex2;

    .line 362
    .line 363
    :cond_18
    iget-object v12, v1, Lea7;->d:Lyw2;

    .line 364
    .line 365
    if-eqz v12, :cond_19

    .line 366
    .line 367
    iget v12, v12, Lyw2;->a:I

    .line 368
    .line 369
    goto :goto_c

    .line 370
    :cond_19
    const/4 v12, 0x0

    .line 371
    :goto_c
    iget-object v13, v1, Lea7;->e:Lzw2;

    .line 372
    .line 373
    if-eqz v13, :cond_1a

    .line 374
    .line 375
    iget v13, v13, Lzw2;->a:I

    .line 376
    .line 377
    :goto_d
    move/from16 p2, v2

    .line 378
    .line 379
    move-object/from16 v14, v16

    .line 380
    .line 381
    goto :goto_e

    .line 382
    :cond_1a
    const v13, 0xffff

    .line 383
    .line 384
    .line 385
    goto :goto_d

    .line 386
    :goto_e
    iget-object v2, v14, Lbh;->Y:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v2, Lch;

    .line 389
    .line 390
    move-object/from16 v16, v15

    .line 391
    .line 392
    iget-object v15, v2, Lch;->e1:Lxv2;

    .line 393
    .line 394
    check-cast v15, Law2;

    .line 395
    .line 396
    invoke-virtual {v15, v8, v9, v12, v13}, Law2;->b(Lyv2;Lex2;II)Lk38;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    instance-of v9, v8, Lj38;

    .line 401
    .line 402
    if-nez v9, :cond_1b

    .line 403
    .line 404
    new-instance v9, Lh14;

    .line 405
    .line 406
    iget-object v12, v2, Lch;->j1:Lh14;

    .line 407
    .line 408
    invoke-direct {v9, v8, v12}, Lh14;-><init>(Lk38;Lh14;)V

    .line 409
    .line 410
    .line 411
    iput-object v9, v2, Lch;->j1:Lh14;

    .line 412
    .line 413
    iget-object v2, v9, Lh14;->d1:Ljava/lang/Object;

    .line 414
    .line 415
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    check-cast v2, Landroid/graphics/Typeface;

    .line 419
    .line 420
    goto :goto_f

    .line 421
    :cond_1b
    check-cast v8, Lj38;

    .line 422
    .line 423
    iget-object v2, v8, Lj38;->X:Ljava/lang/Object;

    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    check-cast v2, Landroid/graphics/Typeface;

    .line 429
    .line 430
    :goto_f
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 431
    .line 432
    .line 433
    :goto_10
    const/16 v2, 0xa

    .line 434
    .line 435
    if-eqz v10, :cond_1d

    .line 436
    .line 437
    sget-object v8, Lbi4;->Z:Lbi4;

    .line 438
    .line 439
    sget-object v8, Lip5;->a:Lbp;

    .line 440
    .line 441
    invoke-virtual {v8}, Lbp;->w()Lbi4;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    invoke-virtual {v10, v8}, Lbi4;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    if-nez v8, :cond_1d

    .line 450
    .line 451
    new-instance v8, Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-static {v10, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 458
    .line 459
    .line 460
    iget-object v9, v10, Lbi4;->X:Ljava/util/List;

    .line 461
    .line 462
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    if-eqz v10, :cond_1c

    .line 471
    .line 472
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    check-cast v10, Lai4;

    .line 477
    .line 478
    iget-object v10, v10, Lai4;->a:Ljava/util/Locale;

    .line 479
    .line 480
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    goto :goto_11

    .line 484
    :cond_1c
    const/4 v10, 0x0

    .line 485
    new-array v9, v10, [Ljava/util/Locale;

    .line 486
    .line 487
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    check-cast v8, [Ljava/util/Locale;

    .line 492
    .line 493
    array-length v9, v8

    .line 494
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    check-cast v8, [Ljava/util/Locale;

    .line 499
    .line 500
    new-instance v9, Landroid/os/LocaleList;

    .line 501
    .line 502
    invoke-direct {v9, v8}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    .line 506
    .line 507
    .line 508
    :cond_1d
    if-eqz v5, :cond_1e

    .line 509
    .line 510
    const-string v8, ""

    .line 511
    .line 512
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v8

    .line 516
    if-nez v8, :cond_1e

    .line 517
    .line 518
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    :cond_1e
    if-eqz v11, :cond_1f

    .line 522
    .line 523
    sget-object v5, Luq7;->c:Luq7;

    .line 524
    .line 525
    invoke-virtual {v11, v5}, Luq7;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    if-nez v5, :cond_1f

    .line 530
    .line 531
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    iget v8, v11, Luq7;->a:F

    .line 536
    .line 537
    mul-float/2addr v5, v8

    .line 538
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    iget v8, v11, Luq7;->b:F

    .line 546
    .line 547
    add-float/2addr v5, v8

    .line 548
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 549
    .line 550
    .line 551
    :cond_1f
    invoke-interface/range {v16 .. v16}, Ltq7;->b()J

    .line 552
    .line 553
    .line 554
    move-result-wide v8

    .line 555
    invoke-virtual {v4, v8, v9}, Lbj;->d(J)V

    .line 556
    .line 557
    .line 558
    invoke-interface/range {v16 .. v16}, Ltq7;->c()Lkc0;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    invoke-interface/range {v16 .. v16}, Ltq7;->a()F

    .line 568
    .line 569
    .line 570
    move-result v10

    .line 571
    invoke-virtual {v4, v5, v8, v9, v10}, Lbj;->c(Lkc0;JF)V

    .line 572
    .line 573
    .line 574
    iget-object v5, v1, Lea7;->n:Lpv6;

    .line 575
    .line 576
    invoke-virtual {v4, v5}, Lbj;->f(Lpv6;)V

    .line 577
    .line 578
    .line 579
    iget-object v5, v1, Lea7;->m:Lbp7;

    .line 580
    .line 581
    invoke-virtual {v4, v5}, Lbj;->g(Lbp7;)V

    .line 582
    .line 583
    .line 584
    iget-object v5, v1, Lea7;->p:Lr42;

    .line 585
    .line 586
    invoke-virtual {v4, v5}, Lbj;->e(Lr42;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v6, v7}, Lfs7;->b(J)J

    .line 590
    .line 591
    .line 592
    move-result-wide v8

    .line 593
    const-wide v10, 0x100000000L

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    invoke-static {v8, v9, v10, v11}, Lgs7;->a(JJ)Z

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    const/4 v8, 0x0

    .line 603
    if-eqz v5, :cond_22

    .line 604
    .line 605
    invoke-static {v6, v7}, Lfs7;->c(J)F

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    cmpg-float v5, v5, v8

    .line 610
    .line 611
    if-nez v5, :cond_20

    .line 612
    .line 613
    goto :goto_12

    .line 614
    :cond_20
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 619
    .line 620
    .line 621
    move-result v9

    .line 622
    mul-float/2addr v9, v5

    .line 623
    invoke-interface {v3, v6, v7}, Liv1;->A0(J)F

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    cmpg-float v5, v9, v8

    .line 628
    .line 629
    if-nez v5, :cond_21

    .line 630
    .line 631
    goto :goto_13

    .line 632
    :cond_21
    div-float/2addr v3, v9

    .line 633
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 634
    .line 635
    .line 636
    goto :goto_13

    .line 637
    :cond_22
    :goto_12
    invoke-static {v6, v7}, Lfs7;->b(J)J

    .line 638
    .line 639
    .line 640
    move-result-wide v9

    .line 641
    const-wide v12, 0x200000000L

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    invoke-static {v9, v10, v12, v13}, Lgs7;->a(JJ)Z

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    if-eqz v3, :cond_23

    .line 651
    .line 652
    invoke-static {v6, v7}, Lfs7;->c(J)F

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 657
    .line 658
    .line 659
    :cond_23
    :goto_13
    iget-wide v3, v1, Lea7;->l:J

    .line 660
    .line 661
    iget-object v1, v1, Lea7;->i:Lu30;

    .line 662
    .line 663
    if-eqz p2, :cond_25

    .line 664
    .line 665
    invoke-static {v6, v7}, Lfs7;->b(J)J

    .line 666
    .line 667
    .line 668
    move-result-wide v9

    .line 669
    const-wide v11, 0x100000000L

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    invoke-static {v9, v10, v11, v12}, Lgs7;->a(JJ)Z

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    if-eqz v5, :cond_25

    .line 679
    .line 680
    invoke-static {v6, v7}, Lfs7;->c(J)F

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    cmpg-float v5, v5, v8

    .line 685
    .line 686
    if-nez v5, :cond_24

    .line 687
    .line 688
    goto :goto_14

    .line 689
    :cond_24
    move/from16 v5, p4

    .line 690
    .line 691
    goto :goto_15

    .line 692
    :cond_25
    :goto_14
    const/4 v5, 0x0

    .line 693
    :goto_15
    sget-wide v9, Lqz0;->g:J

    .line 694
    .line 695
    invoke-static {v3, v4, v9, v10}, Ld48;->a(JJ)Z

    .line 696
    .line 697
    .line 698
    move-result v11

    .line 699
    if-nez v11, :cond_26

    .line 700
    .line 701
    sget-wide v11, Lqz0;->f:J

    .line 702
    .line 703
    invoke-static {v3, v4, v11, v12}, Ld48;->a(JJ)Z

    .line 704
    .line 705
    .line 706
    move-result v11

    .line 707
    if-nez v11, :cond_26

    .line 708
    .line 709
    move/from16 v11, p4

    .line 710
    .line 711
    goto :goto_16

    .line 712
    :cond_26
    const/4 v11, 0x0

    .line 713
    :goto_16
    if-eqz v1, :cond_28

    .line 714
    .line 715
    iget v12, v1, Lu30;->a:F

    .line 716
    .line 717
    invoke-static {v12, v8}, Ljava/lang/Float;->compare(FF)I

    .line 718
    .line 719
    .line 720
    move-result v12

    .line 721
    if-nez v12, :cond_27

    .line 722
    .line 723
    goto :goto_17

    .line 724
    :cond_27
    move/from16 v12, p4

    .line 725
    .line 726
    goto :goto_18

    .line 727
    :cond_28
    :goto_17
    const/4 v12, 0x0

    .line 728
    :goto_18
    if-nez v5, :cond_29

    .line 729
    .line 730
    if-nez v11, :cond_29

    .line 731
    .line 732
    if-nez v12, :cond_29

    .line 733
    .line 734
    move-object/from16 v1, p1

    .line 735
    .line 736
    goto :goto_1d

    .line 737
    :cond_29
    if-eqz v5, :cond_2a

    .line 738
    .line 739
    :goto_19
    move-wide/from16 v28, v6

    .line 740
    .line 741
    goto :goto_1a

    .line 742
    :cond_2a
    sget-wide v6, Lfs7;->c:J

    .line 743
    .line 744
    goto :goto_19

    .line 745
    :goto_1a
    if-eqz v11, :cond_2b

    .line 746
    .line 747
    move-wide/from16 v33, v3

    .line 748
    .line 749
    goto :goto_1b

    .line 750
    :cond_2b
    move-wide/from16 v33, v9

    .line 751
    .line 752
    :goto_1b
    if-eqz v12, :cond_2c

    .line 753
    .line 754
    move-object/from16 v30, v1

    .line 755
    .line 756
    goto :goto_1c

    .line 757
    :cond_2c
    move-object/from16 v30, p1

    .line 758
    .line 759
    :goto_1c
    new-instance v18, Lea7;

    .line 760
    .line 761
    const/16 v36, 0x0

    .line 762
    .line 763
    const v37, 0xf67f

    .line 764
    .line 765
    .line 766
    const-wide/16 v19, 0x0

    .line 767
    .line 768
    const-wide/16 v21, 0x0

    .line 769
    .line 770
    const/16 v23, 0x0

    .line 771
    .line 772
    const/16 v24, 0x0

    .line 773
    .line 774
    const/16 v25, 0x0

    .line 775
    .line 776
    const/16 v26, 0x0

    .line 777
    .line 778
    const/16 v27, 0x0

    .line 779
    .line 780
    const/16 v31, 0x0

    .line 781
    .line 782
    const/16 v32, 0x0

    .line 783
    .line 784
    const/16 v35, 0x0

    .line 785
    .line 786
    invoke-direct/range {v18 .. v37}, Lea7;-><init>(JJLex2;Lyw2;Lzw2;Lyv2;Ljava/lang/String;JLu30;Luq7;Lbi4;JLbp7;Lpv6;I)V

    .line 787
    .line 788
    .line 789
    move-object/from16 v1, v18

    .line 790
    .line 791
    :goto_1d
    iget-object v3, v0, Lch;->Z:Ljava/util/List;

    .line 792
    .line 793
    if-eqz v1, :cond_2f

    .line 794
    .line 795
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    add-int/lit8 v3, v3, 0x1

    .line 800
    .line 801
    new-instance v4, Ljava/util/ArrayList;

    .line 802
    .line 803
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 804
    .line 805
    .line 806
    const/4 v5, 0x0

    .line 807
    :goto_1e
    if-ge v5, v3, :cond_2e

    .line 808
    .line 809
    if-nez v5, :cond_2d

    .line 810
    .line 811
    new-instance v6, Lqm;

    .line 812
    .line 813
    iget-object v7, v0, Lch;->X:Ljava/lang/String;

    .line 814
    .line 815
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 816
    .line 817
    .line 818
    move-result v7

    .line 819
    const/4 v10, 0x0

    .line 820
    invoke-direct {v6, v1, v10, v7}, Lqm;-><init>(Ljava/lang/Object;II)V

    .line 821
    .line 822
    .line 823
    goto :goto_1f

    .line 824
    :cond_2d
    iget-object v6, v0, Lch;->Z:Ljava/util/List;

    .line 825
    .line 826
    add-int/lit8 v7, v5, -0x1

    .line 827
    .line 828
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v6

    .line 832
    check-cast v6, Lqm;

    .line 833
    .line 834
    :goto_1f
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    add-int/lit8 v5, v5, 0x1

    .line 838
    .line 839
    goto :goto_1e

    .line 840
    :cond_2e
    move-object v3, v4

    .line 841
    :cond_2f
    iget-object v1, v0, Lch;->X:Ljava/lang/String;

    .line 842
    .line 843
    iget-object v4, v0, Lch;->g1:Lbj;

    .line 844
    .line 845
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 846
    .line 847
    .line 848
    move-result v4

    .line 849
    iget-object v5, v0, Lch;->Y:Lcs7;

    .line 850
    .line 851
    iget-object v6, v0, Lch;->d1:Ljava/util/List;

    .line 852
    .line 853
    iget-object v7, v0, Lch;->f1:Liv1;

    .line 854
    .line 855
    iget-boolean v9, v0, Lch;->k1:Z

    .line 856
    .line 857
    iget-object v10, v0, Lch;->X:Ljava/lang/String;

    .line 858
    .line 859
    iget v11, v0, Lch;->m1:I

    .line 860
    .line 861
    const/4 v12, -0x1

    .line 862
    if-ne v11, v12, :cond_32

    .line 863
    .line 864
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 865
    .line 866
    .line 867
    move-result v11

    .line 868
    const/16 v12, 0x200

    .line 869
    .line 870
    if-gt v11, v12, :cond_31

    .line 871
    .line 872
    invoke-static {v10, v2}, Lig7;->d0(Ljava/lang/CharSequence;C)Z

    .line 873
    .line 874
    .line 875
    move-result v10

    .line 876
    if-eqz v10, :cond_30

    .line 877
    .line 878
    goto :goto_20

    .line 879
    :cond_30
    const/4 v10, 0x0

    .line 880
    goto :goto_21

    .line 881
    :cond_31
    :goto_20
    move/from16 v10, p4

    .line 882
    .line 883
    :goto_21
    iput v10, v0, Lch;->m1:I

    .line 884
    .line 885
    :cond_32
    sget-object v10, Lah;->a:Lzg;

    .line 886
    .line 887
    const-class v10, Lg38;

    .line 888
    .line 889
    if-eqz v9, :cond_45

    .line 890
    .line 891
    invoke-static {}, Lpd2;->d()Z

    .line 892
    .line 893
    .line 894
    move-result v9

    .line 895
    if-eqz v9, :cond_45

    .line 896
    .line 897
    iget-object v9, v5, Lcs7;->c:Leq5;

    .line 898
    .line 899
    if-eqz v9, :cond_33

    .line 900
    .line 901
    iget-object v9, v9, Leq5;->b:Lqp5;

    .line 902
    .line 903
    if-eqz v9, :cond_33

    .line 904
    .line 905
    iget v9, v9, Lqp5;->b:I

    .line 906
    .line 907
    new-instance v11, Lxd2;

    .line 908
    .line 909
    invoke-direct {v11, v9}, Lxd2;-><init>(I)V

    .line 910
    .line 911
    .line 912
    goto :goto_22

    .line 913
    :cond_33
    move-object/from16 v11, p1

    .line 914
    .line 915
    :goto_22
    if-nez v11, :cond_34

    .line 916
    .line 917
    const/4 v9, 0x0

    .line 918
    const/4 v11, 0x2

    .line 919
    goto :goto_23

    .line 920
    :cond_34
    iget v9, v11, Lxd2;->a:I

    .line 921
    .line 922
    const/4 v11, 0x2

    .line 923
    if-ne v9, v11, :cond_35

    .line 924
    .line 925
    move/from16 v9, p4

    .line 926
    .line 927
    goto :goto_23

    .line 928
    :cond_35
    const/4 v9, 0x0

    .line 929
    :goto_23
    invoke-static {}, Lpd2;->a()Lpd2;

    .line 930
    .line 931
    .line 932
    move-result-object v12

    .line 933
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 934
    .line 935
    .line 936
    move-result v13

    .line 937
    invoke-virtual {v12}, Lpd2;->c()I

    .line 938
    .line 939
    .line 940
    move-result v15

    .line 941
    move/from16 p2, v8

    .line 942
    .line 943
    move/from16 v8, p4

    .line 944
    .line 945
    if-ne v15, v8, :cond_36

    .line 946
    .line 947
    const/4 v8, 0x1

    .line 948
    goto :goto_24

    .line 949
    :cond_36
    const/4 v8, 0x0

    .line 950
    :goto_24
    const-string v15, "Not initialized yet"

    .line 951
    .line 952
    invoke-static {v15, v8}, Ldu3;->t(Ljava/lang/String;Z)V

    .line 953
    .line 954
    .line 955
    if-ltz v13, :cond_44

    .line 956
    .line 957
    if-ltz v13, :cond_37

    .line 958
    .line 959
    const/4 v8, 0x1

    .line 960
    goto :goto_25

    .line 961
    :cond_37
    const/4 v8, 0x0

    .line 962
    :goto_25
    const-string v15, "start should be <= than end"

    .line 963
    .line 964
    invoke-static {v15, v8}, Ldu3;->p(Ljava/lang/String;Z)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 968
    .line 969
    .line 970
    move-result v8

    .line 971
    if-ltz v8, :cond_38

    .line 972
    .line 973
    const/4 v8, 0x1

    .line 974
    goto :goto_26

    .line 975
    :cond_38
    const/4 v8, 0x0

    .line 976
    :goto_26
    const-string v15, "start should be < than charSequence length"

    .line 977
    .line 978
    invoke-static {v15, v8}, Ldu3;->p(Ljava/lang/String;Z)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 982
    .line 983
    .line 984
    move-result v8

    .line 985
    if-gt v13, v8, :cond_39

    .line 986
    .line 987
    const/4 v8, 0x1

    .line 988
    goto :goto_27

    .line 989
    :cond_39
    const/4 v8, 0x0

    .line 990
    :goto_27
    const-string v15, "end should be < than charSequence length"

    .line 991
    .line 992
    invoke-static {v15, v8}, Ldu3;->p(Ljava/lang/String;Z)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 996
    .line 997
    .line 998
    move-result v8

    .line 999
    if-eqz v8, :cond_3a

    .line 1000
    .line 1001
    if-nez v13, :cond_3b

    .line 1002
    .line 1003
    :cond_3a
    move-object/from16 v19, v1

    .line 1004
    .line 1005
    goto/16 :goto_2c

    .line 1006
    .line 1007
    :cond_3b
    const/4 v8, 0x1

    .line 1008
    if-eq v9, v8, :cond_3c

    .line 1009
    .line 1010
    const/16 v23, 0x0

    .line 1011
    .line 1012
    goto :goto_28

    .line 1013
    :cond_3c
    const/16 v23, 0x1

    .line 1014
    .line 1015
    :goto_28
    iget-object v8, v12, Lpd2;->e:Lnd2;

    .line 1016
    .line 1017
    iget-object v8, v8, Lnd2;->b:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v8, Lbp;

    .line 1020
    .line 1021
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    instance-of v9, v1, Landroid/text/Spannable;

    .line 1025
    .line 1026
    if-eqz v9, :cond_3d

    .line 1027
    .line 1028
    new-instance v9, Lo58;

    .line 1029
    .line 1030
    move-object v12, v1

    .line 1031
    check-cast v12, Landroid/text/Spannable;

    .line 1032
    .line 1033
    invoke-direct {v9, v12}, Lo58;-><init>(Landroid/text/Spannable;)V

    .line 1034
    .line 1035
    .line 1036
    const/4 v12, 0x0

    .line 1037
    goto :goto_29

    .line 1038
    :cond_3d
    instance-of v9, v1, Landroid/text/Spanned;

    .line 1039
    .line 1040
    if-eqz v9, :cond_3e

    .line 1041
    .line 1042
    move-object v9, v1

    .line 1043
    check-cast v9, Landroid/text/Spanned;

    .line 1044
    .line 1045
    add-int/lit8 v12, v13, 0x1

    .line 1046
    .line 1047
    const/4 v15, -0x1

    .line 1048
    invoke-interface {v9, v15, v12, v10}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 1049
    .line 1050
    .line 1051
    move-result v9

    .line 1052
    if-gt v9, v13, :cond_3e

    .line 1053
    .line 1054
    new-instance v9, Lo58;

    .line 1055
    .line 1056
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1057
    .line 1058
    .line 1059
    const/4 v12, 0x0

    .line 1060
    iput-boolean v12, v9, Lo58;->X:Z

    .line 1061
    .line 1062
    new-instance v15, Landroid/text/SpannableString;

    .line 1063
    .line 1064
    invoke-direct {v15, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1065
    .line 1066
    .line 1067
    iput-object v15, v9, Lo58;->Y:Landroid/text/Spannable;

    .line 1068
    .line 1069
    goto :goto_29

    .line 1070
    :cond_3e
    const/4 v12, 0x0

    .line 1071
    move-object/from16 v9, p1

    .line 1072
    .line 1073
    :goto_29
    if-eqz v9, :cond_41

    .line 1074
    .line 1075
    iget-object v15, v9, Lo58;->Y:Landroid/text/Spannable;

    .line 1076
    .line 1077
    invoke-interface {v15, v12, v13, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v15

    .line 1081
    check-cast v15, [Lg38;

    .line 1082
    .line 1083
    if-eqz v15, :cond_41

    .line 1084
    .line 1085
    array-length v12, v15

    .line 1086
    if-lez v12, :cond_41

    .line 1087
    .line 1088
    array-length v12, v15

    .line 1089
    move v2, v13

    .line 1090
    const/4 v11, 0x0

    .line 1091
    const/4 v13, 0x0

    .line 1092
    :goto_2a
    move-object/from16 v19, v1

    .line 1093
    .line 1094
    if-ge v13, v12, :cond_40

    .line 1095
    .line 1096
    aget-object v1, v15, v13

    .line 1097
    .line 1098
    move/from16 v16, v12

    .line 1099
    .line 1100
    iget-object v12, v9, Lo58;->Y:Landroid/text/Spannable;

    .line 1101
    .line 1102
    invoke-interface {v12, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 1103
    .line 1104
    .line 1105
    move-result v12

    .line 1106
    move/from16 v18, v13

    .line 1107
    .line 1108
    iget-object v13, v9, Lo58;->Y:Landroid/text/Spannable;

    .line 1109
    .line 1110
    invoke-interface {v13, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 1111
    .line 1112
    .line 1113
    move-result v13

    .line 1114
    if-eq v12, v2, :cond_3f

    .line 1115
    .line 1116
    invoke-virtual {v9, v1}, Lo58;->removeSpan(Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    :cond_3f
    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    .line 1120
    .line 1121
    .line 1122
    move-result v11

    .line 1123
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    .line 1124
    .line 1125
    .line 1126
    move-result v2

    .line 1127
    add-int/lit8 v13, v18, 0x1

    .line 1128
    .line 1129
    move/from16 v12, v16

    .line 1130
    .line 1131
    move-object/from16 v1, v19

    .line 1132
    .line 1133
    goto :goto_2a

    .line 1134
    :cond_40
    move v13, v2

    .line 1135
    goto :goto_2b

    .line 1136
    :cond_41
    move-object/from16 v19, v1

    .line 1137
    .line 1138
    const/4 v11, 0x0

    .line 1139
    :goto_2b
    if-eq v11, v13, :cond_43

    .line 1140
    .line 1141
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 1142
    .line 1143
    .line 1144
    move-result v1

    .line 1145
    if-lt v11, v1, :cond_42

    .line 1146
    .line 1147
    goto :goto_2c

    .line 1148
    :cond_42
    new-instance v1, Lfq3;

    .line 1149
    .line 1150
    iget-object v2, v8, Lbp;->Y:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v2, Lxw;

    .line 1153
    .line 1154
    invoke-direct {v1, v9, v2}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    const v22, 0x7fffffff

    .line 1158
    .line 1159
    .line 1160
    move-object/from16 v24, v1

    .line 1161
    .line 1162
    move-object/from16 v18, v8

    .line 1163
    .line 1164
    move/from16 v20, v11

    .line 1165
    .line 1166
    move/from16 v21, v13

    .line 1167
    .line 1168
    invoke-virtual/range {v18 .. v24}, Lbp;->H(Ljava/lang/CharSequence;IIIZLud2;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    check-cast v1, Lo58;

    .line 1173
    .line 1174
    if-eqz v1, :cond_43

    .line 1175
    .line 1176
    iget-object v1, v1, Lo58;->Y:Landroid/text/Spannable;

    .line 1177
    .line 1178
    goto :goto_2d

    .line 1179
    :cond_43
    :goto_2c
    move-object/from16 v1, v19

    .line 1180
    .line 1181
    :goto_2d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    goto :goto_2e

    .line 1185
    :cond_44
    const-string v0, "end cannot be negative"

    .line 1186
    .line 1187
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    throw p1

    .line 1191
    :cond_45
    move-object/from16 v19, v1

    .line 1192
    .line 1193
    move/from16 p2, v8

    .line 1194
    .line 1195
    move-object/from16 v1, v19

    .line 1196
    .line 1197
    :goto_2e
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    const-wide v11, 0xff00000000L

    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    if-eqz v2, :cond_46

    .line 1207
    .line 1208
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v2

    .line 1212
    if-eqz v2, :cond_46

    .line 1213
    .line 1214
    iget-object v2, v5, Lcs7;->b:Lej5;

    .line 1215
    .line 1216
    iget-object v2, v2, Lej5;->d:Lwq7;

    .line 1217
    .line 1218
    sget-object v13, Lwq7;->c:Lwq7;

    .line 1219
    .line 1220
    invoke-static {v2, v13}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v2

    .line 1224
    if-eqz v2, :cond_46

    .line 1225
    .line 1226
    iget-object v2, v5, Lcs7;->b:Lej5;

    .line 1227
    .line 1228
    const-wide/16 p5, 0x0

    .line 1229
    .line 1230
    iget-wide v8, v2, Lej5;->c:J

    .line 1231
    .line 1232
    and-long/2addr v8, v11

    .line 1233
    cmp-long v2, v8, p5

    .line 1234
    .line 1235
    if-nez v2, :cond_47

    .line 1236
    .line 1237
    goto/16 :goto_59

    .line 1238
    .line 1239
    :cond_46
    const-wide/16 p5, 0x0

    .line 1240
    .line 1241
    :cond_47
    instance-of v2, v1, Landroid/text/Spannable;

    .line 1242
    .line 1243
    if-eqz v2, :cond_48

    .line 1244
    .line 1245
    check-cast v1, Landroid/text/Spannable;

    .line 1246
    .line 1247
    goto :goto_2f

    .line 1248
    :cond_48
    new-instance v2, Landroid/text/SpannableString;

    .line 1249
    .line 1250
    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1251
    .line 1252
    .line 1253
    move-object v1, v2

    .line 1254
    :goto_2f
    iget-object v2, v5, Lcs7;->a:Lea7;

    .line 1255
    .line 1256
    iget-object v2, v2, Lea7;->m:Lbp7;

    .line 1257
    .line 1258
    sget-object v8, Lbp7;->c:Lbp7;

    .line 1259
    .line 1260
    invoke-static {v2, v8}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v2

    .line 1264
    const/16 v8, 0x21

    .line 1265
    .line 1266
    if-eqz v2, :cond_49

    .line 1267
    .line 1268
    sget-object v2, Lah;->a:Lzg;

    .line 1269
    .line 1270
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 1271
    .line 1272
    .line 1273
    move-result v9

    .line 1274
    const/4 v13, 0x0

    .line 1275
    invoke-interface {v1, v2, v13, v9, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1276
    .line 1277
    .line 1278
    :cond_49
    iget-object v2, v5, Lcs7;->c:Leq5;

    .line 1279
    .line 1280
    if-eqz v2, :cond_4a

    .line 1281
    .line 1282
    iget-object v2, v2, Leq5;->b:Lqp5;

    .line 1283
    .line 1284
    if-eqz v2, :cond_4a

    .line 1285
    .line 1286
    iget-boolean v2, v2, Lqp5;->a:Z

    .line 1287
    .line 1288
    goto :goto_30

    .line 1289
    :cond_4a
    const/4 v2, 0x0

    .line 1290
    :goto_30
    if-eqz v2, :cond_4c

    .line 1291
    .line 1292
    iget-object v2, v5, Lcs7;->b:Lej5;

    .line 1293
    .line 1294
    iget-object v9, v2, Lej5;->f:Lkb4;

    .line 1295
    .line 1296
    if-nez v9, :cond_4c

    .line 1297
    .line 1298
    move-wide v15, v11

    .line 1299
    iget-wide v11, v2, Lej5;->c:J

    .line 1300
    .line 1301
    invoke-static {v11, v12, v4, v7}, Lp04;->L(JFLiv1;)F

    .line 1302
    .line 1303
    .line 1304
    move-result v2

    .line 1305
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v9

    .line 1309
    if-nez v9, :cond_4b

    .line 1310
    .line 1311
    new-instance v9, Lgb4;

    .line 1312
    .line 1313
    invoke-direct {v9, v2}, Lgb4;-><init>(F)V

    .line 1314
    .line 1315
    .line 1316
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1317
    .line 1318
    .line 1319
    move-result v2

    .line 1320
    const/4 v12, 0x0

    .line 1321
    invoke-interface {v1, v9, v12, v2, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1322
    .line 1323
    .line 1324
    :cond_4b
    const/4 v12, 0x0

    .line 1325
    goto :goto_36

    .line 1326
    :cond_4c
    move-wide v15, v11

    .line 1327
    iget-object v2, v5, Lcs7;->a:Lea7;

    .line 1328
    .line 1329
    iget-object v2, v2, Lea7;->i:Lu30;

    .line 1330
    .line 1331
    iget-object v2, v5, Lcs7;->b:Lej5;

    .line 1332
    .line 1333
    iget-object v9, v2, Lej5;->f:Lkb4;

    .line 1334
    .line 1335
    if-nez v9, :cond_4d

    .line 1336
    .line 1337
    sget-object v9, Lkb4;->d:Lkb4;

    .line 1338
    .line 1339
    :cond_4d
    iget-wide v11, v2, Lej5;->c:J

    .line 1340
    .line 1341
    invoke-static {v11, v12, v4, v7}, Lp04;->L(JFLiv1;)F

    .line 1342
    .line 1343
    .line 1344
    move-result v19

    .line 1345
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v2

    .line 1349
    if-nez v2, :cond_4b

    .line 1350
    .line 1351
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1352
    .line 1353
    .line 1354
    move-result v2

    .line 1355
    if-nez v2, :cond_4e

    .line 1356
    .line 1357
    goto :goto_31

    .line 1358
    :cond_4e
    invoke-static {v1}, Lig7;->o0(Ljava/lang/CharSequence;)C

    .line 1359
    .line 1360
    .line 1361
    move-result v2

    .line 1362
    const/16 v11, 0xa

    .line 1363
    .line 1364
    if-ne v2, v11, :cond_4f

    .line 1365
    .line 1366
    :goto_31
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1367
    .line 1368
    .line 1369
    move-result v2

    .line 1370
    const/4 v11, 0x1

    .line 1371
    add-int/2addr v2, v11

    .line 1372
    :goto_32
    move/from16 v20, v2

    .line 1373
    .line 1374
    goto :goto_33

    .line 1375
    :cond_4f
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1376
    .line 1377
    .line 1378
    move-result v2

    .line 1379
    goto :goto_32

    .line 1380
    :goto_33
    new-instance v18, Llb4;

    .line 1381
    .line 1382
    iget v2, v9, Lkb4;->b:I

    .line 1383
    .line 1384
    and-int/lit8 v11, v2, 0x1

    .line 1385
    .line 1386
    if-lez v11, :cond_50

    .line 1387
    .line 1388
    const/16 v21, 0x1

    .line 1389
    .line 1390
    goto :goto_34

    .line 1391
    :cond_50
    const/16 v21, 0x0

    .line 1392
    .line 1393
    :goto_34
    and-int/lit8 v2, v2, 0x10

    .line 1394
    .line 1395
    if-lez v2, :cond_51

    .line 1396
    .line 1397
    const/16 v22, 0x1

    .line 1398
    .line 1399
    goto :goto_35

    .line 1400
    :cond_51
    const/16 v22, 0x0

    .line 1401
    .line 1402
    :goto_35
    iget v2, v9, Lkb4;->a:F

    .line 1403
    .line 1404
    iget v9, v9, Lkb4;->c:I

    .line 1405
    .line 1406
    move/from16 v23, v2

    .line 1407
    .line 1408
    move/from16 v24, v9

    .line 1409
    .line 1410
    invoke-direct/range {v18 .. v24}, Llb4;-><init>(FIZZFI)V

    .line 1411
    .line 1412
    .line 1413
    move-object/from16 v2, v18

    .line 1414
    .line 1415
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1416
    .line 1417
    .line 1418
    move-result v9

    .line 1419
    const/4 v12, 0x0

    .line 1420
    invoke-interface {v1, v2, v12, v9, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1421
    .line 1422
    .line 1423
    :goto_36
    iget-object v2, v5, Lcs7;->b:Lej5;

    .line 1424
    .line 1425
    iget-object v2, v2, Lej5;->d:Lwq7;

    .line 1426
    .line 1427
    if-eqz v2, :cond_5a

    .line 1428
    .line 1429
    move/from16 p7, v12

    .line 1430
    .line 1431
    iget-wide v12, v2, Lwq7;->a:J

    .line 1432
    .line 1433
    iget-wide v8, v2, Lwq7;->b:J

    .line 1434
    .line 1435
    move-object v2, v10

    .line 1436
    invoke-static/range {p7 .. p7}, Ldu3;->K(I)J

    .line 1437
    .line 1438
    .line 1439
    move-result-wide v10

    .line 1440
    invoke-static {v12, v13, v10, v11}, Lfs7;->a(JJ)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v10

    .line 1444
    if-eqz v10, :cond_52

    .line 1445
    .line 1446
    invoke-static/range {p7 .. p7}, Ldu3;->K(I)J

    .line 1447
    .line 1448
    .line 1449
    move-result-wide v10

    .line 1450
    invoke-static {v8, v9, v10, v11}, Lfs7;->a(JJ)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v10

    .line 1454
    if-nez v10, :cond_53

    .line 1455
    .line 1456
    :cond_52
    and-long v10, v12, v15

    .line 1457
    .line 1458
    cmp-long v10, v10, p5

    .line 1459
    .line 1460
    if-nez v10, :cond_54

    .line 1461
    .line 1462
    :cond_53
    :goto_37
    move-object/from16 v16, v14

    .line 1463
    .line 1464
    goto/16 :goto_3a

    .line 1465
    .line 1466
    :cond_54
    and-long v10, v8, v15

    .line 1467
    .line 1468
    cmp-long v10, v10, p5

    .line 1469
    .line 1470
    if-nez v10, :cond_55

    .line 1471
    .line 1472
    goto :goto_37

    .line 1473
    :cond_55
    invoke-static {v12, v13}, Lfs7;->b(J)J

    .line 1474
    .line 1475
    .line 1476
    move-result-wide v10

    .line 1477
    move-object/from16 v16, v14

    .line 1478
    .line 1479
    const-wide v14, 0x100000000L

    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    invoke-static {v10, v11, v14, v15}, Lgs7;->a(JJ)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v17

    .line 1488
    if-eqz v17, :cond_56

    .line 1489
    .line 1490
    invoke-interface {v7, v12, v13}, Liv1;->A0(J)F

    .line 1491
    .line 1492
    .line 1493
    move-result v10

    .line 1494
    const-wide v14, 0x200000000L

    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    goto :goto_38

    .line 1500
    :cond_56
    const-wide v14, 0x200000000L

    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    invoke-static {v10, v11, v14, v15}, Lgs7;->a(JJ)Z

    .line 1506
    .line 1507
    .line 1508
    move-result v10

    .line 1509
    if-eqz v10, :cond_57

    .line 1510
    .line 1511
    invoke-static {v12, v13}, Lfs7;->c(J)F

    .line 1512
    .line 1513
    .line 1514
    move-result v10

    .line 1515
    mul-float/2addr v10, v4

    .line 1516
    goto :goto_38

    .line 1517
    :cond_57
    move/from16 v10, p2

    .line 1518
    .line 1519
    :goto_38
    invoke-static {v8, v9}, Lfs7;->b(J)J

    .line 1520
    .line 1521
    .line 1522
    move-result-wide v11

    .line 1523
    const-wide v14, 0x100000000L

    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    invoke-static {v11, v12, v14, v15}, Lgs7;->a(JJ)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v13

    .line 1532
    if-eqz v13, :cond_58

    .line 1533
    .line 1534
    invoke-interface {v7, v8, v9}, Liv1;->A0(J)F

    .line 1535
    .line 1536
    .line 1537
    move-result v4

    .line 1538
    goto :goto_39

    .line 1539
    :cond_58
    const-wide v14, 0x200000000L

    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    invoke-static {v11, v12, v14, v15}, Lgs7;->a(JJ)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v11

    .line 1548
    if-eqz v11, :cond_59

    .line 1549
    .line 1550
    invoke-static {v8, v9}, Lfs7;->c(J)F

    .line 1551
    .line 1552
    .line 1553
    move-result v8

    .line 1554
    mul-float/2addr v4, v8

    .line 1555
    goto :goto_39

    .line 1556
    :cond_59
    move/from16 v4, p2

    .line 1557
    .line 1558
    :goto_39
    new-instance v8, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 1559
    .line 1560
    float-to-double v9, v10

    .line 1561
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 1562
    .line 1563
    .line 1564
    move-result-wide v9

    .line 1565
    double-to-float v9, v9

    .line 1566
    float-to-int v9, v9

    .line 1567
    float-to-double v10, v4

    .line 1568
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 1569
    .line 1570
    .line 1571
    move-result-wide v10

    .line 1572
    double-to-float v4, v10

    .line 1573
    float-to-int v4, v4

    .line 1574
    invoke-direct {v8, v9, v4}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 1575
    .line 1576
    .line 1577
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1578
    .line 1579
    .line 1580
    move-result v4

    .line 1581
    const/16 v9, 0x21

    .line 1582
    .line 1583
    const/4 v12, 0x0

    .line 1584
    invoke-interface {v1, v8, v12, v4, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1585
    .line 1586
    .line 1587
    goto :goto_3a

    .line 1588
    :cond_5a
    move-object v2, v10

    .line 1589
    goto :goto_37

    .line 1590
    :goto_3a
    new-instance v4, Ljava/util/ArrayList;

    .line 1591
    .line 1592
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1593
    .line 1594
    .line 1595
    move-result v8

    .line 1596
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1597
    .line 1598
    .line 1599
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1600
    .line 1601
    .line 1602
    move-result v8

    .line 1603
    const/4 v9, 0x0

    .line 1604
    :goto_3b
    if-ge v9, v8, :cond_5e

    .line 1605
    .line 1606
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v10

    .line 1610
    check-cast v10, Lqm;

    .line 1611
    .line 1612
    iget-object v11, v10, Lqm;->a:Ljava/lang/Object;

    .line 1613
    .line 1614
    instance-of v12, v11, Lea7;

    .line 1615
    .line 1616
    if-eqz v12, :cond_5d

    .line 1617
    .line 1618
    move-object v12, v11

    .line 1619
    check-cast v12, Lea7;

    .line 1620
    .line 1621
    iget-object v13, v12, Lea7;->f:Lyv2;

    .line 1622
    .line 1623
    if-nez v13, :cond_5c

    .line 1624
    .line 1625
    iget-object v13, v12, Lea7;->d:Lyw2;

    .line 1626
    .line 1627
    if-nez v13, :cond_5c

    .line 1628
    .line 1629
    iget-object v12, v12, Lea7;->c:Lex2;

    .line 1630
    .line 1631
    if-eqz v12, :cond_5b

    .line 1632
    .line 1633
    goto :goto_3c

    .line 1634
    :cond_5b
    check-cast v11, Lea7;

    .line 1635
    .line 1636
    iget-object v11, v11, Lea7;->e:Lzw2;

    .line 1637
    .line 1638
    if-eqz v11, :cond_5d

    .line 1639
    .line 1640
    :cond_5c
    :goto_3c
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1641
    .line 1642
    .line 1643
    :cond_5d
    add-int/lit8 v9, v9, 0x1

    .line 1644
    .line 1645
    goto :goto_3b

    .line 1646
    :cond_5e
    iget-object v8, v5, Lcs7;->a:Lea7;

    .line 1647
    .line 1648
    iget-object v9, v8, Lea7;->f:Lyv2;

    .line 1649
    .line 1650
    if-nez v9, :cond_61

    .line 1651
    .line 1652
    iget-object v10, v8, Lea7;->d:Lyw2;

    .line 1653
    .line 1654
    if-nez v10, :cond_61

    .line 1655
    .line 1656
    iget-object v10, v8, Lea7;->c:Lex2;

    .line 1657
    .line 1658
    if-eqz v10, :cond_5f

    .line 1659
    .line 1660
    goto :goto_3d

    .line 1661
    :cond_5f
    iget-object v10, v8, Lea7;->e:Lzw2;

    .line 1662
    .line 1663
    if-eqz v10, :cond_60

    .line 1664
    .line 1665
    goto :goto_3d

    .line 1666
    :cond_60
    move-object/from16 v8, p1

    .line 1667
    .line 1668
    goto :goto_3e

    .line 1669
    :cond_61
    :goto_3d
    iget-object v10, v8, Lea7;->c:Lex2;

    .line 1670
    .line 1671
    iget-object v11, v8, Lea7;->d:Lyw2;

    .line 1672
    .line 1673
    iget-object v8, v8, Lea7;->e:Lzw2;

    .line 1674
    .line 1675
    new-instance v18, Lea7;

    .line 1676
    .line 1677
    const/16 v36, 0x0

    .line 1678
    .line 1679
    const v37, 0xffc3

    .line 1680
    .line 1681
    .line 1682
    const-wide/16 v19, 0x0

    .line 1683
    .line 1684
    const-wide/16 v21, 0x0

    .line 1685
    .line 1686
    const/16 v27, 0x0

    .line 1687
    .line 1688
    const-wide/16 v28, 0x0

    .line 1689
    .line 1690
    const/16 v30, 0x0

    .line 1691
    .line 1692
    const/16 v31, 0x0

    .line 1693
    .line 1694
    const/16 v32, 0x0

    .line 1695
    .line 1696
    const-wide/16 v33, 0x0

    .line 1697
    .line 1698
    const/16 v35, 0x0

    .line 1699
    .line 1700
    move-object/from16 v25, v8

    .line 1701
    .line 1702
    move-object/from16 v26, v9

    .line 1703
    .line 1704
    move-object/from16 v23, v10

    .line 1705
    .line 1706
    move-object/from16 v24, v11

    .line 1707
    .line 1708
    invoke-direct/range {v18 .. v37}, Lea7;-><init>(JJLex2;Lyw2;Lzw2;Lyv2;Ljava/lang/String;JLu30;Luq7;Lbi4;JLbp7;Lpv6;I)V

    .line 1709
    .line 1710
    .line 1711
    move-object/from16 v8, v18

    .line 1712
    .line 1713
    :goto_3e
    new-instance v9, Lip;

    .line 1714
    .line 1715
    const/16 v10, 0xf

    .line 1716
    .line 1717
    move-object/from16 v14, v16

    .line 1718
    .line 1719
    invoke-direct {v9, v10, v1, v14}, Lip;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1723
    .line 1724
    .line 1725
    move-result v10

    .line 1726
    const/4 v11, 0x1

    .line 1727
    if-gt v10, v11, :cond_65

    .line 1728
    .line 1729
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1730
    .line 1731
    .line 1732
    move-result v10

    .line 1733
    if-nez v10, :cond_63

    .line 1734
    .line 1735
    const/4 v12, 0x0

    .line 1736
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v10

    .line 1740
    check-cast v10, Lqm;

    .line 1741
    .line 1742
    iget-object v10, v10, Lqm;->a:Ljava/lang/Object;

    .line 1743
    .line 1744
    check-cast v10, Lea7;

    .line 1745
    .line 1746
    if-nez v8, :cond_62

    .line 1747
    .line 1748
    goto :goto_3f

    .line 1749
    :cond_62
    invoke-virtual {v8, v10}, Lea7;->c(Lea7;)Lea7;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v10

    .line 1753
    :goto_3f
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v8

    .line 1757
    check-cast v8, Lqm;

    .line 1758
    .line 1759
    iget v8, v8, Lqm;->b:I

    .line 1760
    .line 1761
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v8

    .line 1765
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v4

    .line 1769
    check-cast v4, Lqm;

    .line 1770
    .line 1771
    iget v4, v4, Lqm;->c:I

    .line 1772
    .line 1773
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v4

    .line 1777
    invoke-virtual {v9, v10, v8, v4}, Lip;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    :cond_63
    move-object/from16 p5, v2

    .line 1781
    .line 1782
    :cond_64
    move-object/from16 v21, v7

    .line 1783
    .line 1784
    goto/16 :goto_45

    .line 1785
    .line 1786
    :cond_65
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1787
    .line 1788
    .line 1789
    move-result v10

    .line 1790
    mul-int/lit8 v11, v10, 0x2

    .line 1791
    .line 1792
    new-array v12, v11, [I

    .line 1793
    .line 1794
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1795
    .line 1796
    .line 1797
    move-result v13

    .line 1798
    const/4 v14, 0x0

    .line 1799
    :goto_40
    if-ge v14, v13, :cond_66

    .line 1800
    .line 1801
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v15

    .line 1805
    check-cast v15, Lqm;

    .line 1806
    .line 1807
    move-object/from16 p5, v2

    .line 1808
    .line 1809
    iget v2, v15, Lqm;->b:I

    .line 1810
    .line 1811
    aput v2, v12, v14

    .line 1812
    .line 1813
    add-int v2, v14, v10

    .line 1814
    .line 1815
    iget v15, v15, Lqm;->c:I

    .line 1816
    .line 1817
    aput v15, v12, v2

    .line 1818
    .line 1819
    add-int/lit8 v14, v14, 0x1

    .line 1820
    .line 1821
    move-object/from16 v2, p5

    .line 1822
    .line 1823
    goto :goto_40

    .line 1824
    :cond_66
    move-object/from16 p5, v2

    .line 1825
    .line 1826
    const/4 v2, 0x1

    .line 1827
    if-le v11, v2, :cond_67

    .line 1828
    .line 1829
    invoke-static {v12}, Ljava/util/Arrays;->sort([I)V

    .line 1830
    .line 1831
    .line 1832
    :cond_67
    if-eqz v11, :cond_8d

    .line 1833
    .line 1834
    const/4 v10, 0x0

    .line 1835
    aget v2, v12, v10

    .line 1836
    .line 1837
    move v10, v2

    .line 1838
    const/4 v2, 0x0

    .line 1839
    :goto_41
    if-ge v2, v11, :cond_64

    .line 1840
    .line 1841
    aget v13, v12, v2

    .line 1842
    .line 1843
    if-ne v13, v10, :cond_68

    .line 1844
    .line 1845
    move/from16 v16, v2

    .line 1846
    .line 1847
    move-object/from16 p6, v4

    .line 1848
    .line 1849
    move-object/from16 v21, v7

    .line 1850
    .line 1851
    move-object/from16 v18, v8

    .line 1852
    .line 1853
    goto :goto_44

    .line 1854
    :cond_68
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1855
    .line 1856
    .line 1857
    move-result v14

    .line 1858
    move/from16 v16, v2

    .line 1859
    .line 1860
    move-object v2, v8

    .line 1861
    const/4 v15, 0x0

    .line 1862
    :goto_42
    if-ge v15, v14, :cond_6b

    .line 1863
    .line 1864
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v18

    .line 1868
    move-object/from16 p6, v4

    .line 1869
    .line 1870
    move-object/from16 v4, v18

    .line 1871
    .line 1872
    check-cast v4, Lqm;

    .line 1873
    .line 1874
    move-object/from16 v21, v7

    .line 1875
    .line 1876
    iget v7, v4, Lqm;->b:I

    .line 1877
    .line 1878
    move-object/from16 v18, v8

    .line 1879
    .line 1880
    iget v8, v4, Lqm;->c:I

    .line 1881
    .line 1882
    if-eq v7, v8, :cond_6a

    .line 1883
    .line 1884
    invoke-static {v10, v13, v7, v8}, Lsm;->b(IIII)Z

    .line 1885
    .line 1886
    .line 1887
    move-result v7

    .line 1888
    if-eqz v7, :cond_6a

    .line 1889
    .line 1890
    iget-object v4, v4, Lqm;->a:Ljava/lang/Object;

    .line 1891
    .line 1892
    check-cast v4, Lea7;

    .line 1893
    .line 1894
    if-nez v2, :cond_69

    .line 1895
    .line 1896
    move-object v2, v4

    .line 1897
    goto :goto_43

    .line 1898
    :cond_69
    invoke-virtual {v2, v4}, Lea7;->c(Lea7;)Lea7;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v2

    .line 1902
    :cond_6a
    :goto_43
    add-int/lit8 v15, v15, 0x1

    .line 1903
    .line 1904
    move-object/from16 v4, p6

    .line 1905
    .line 1906
    move-object/from16 v8, v18

    .line 1907
    .line 1908
    move-object/from16 v7, v21

    .line 1909
    .line 1910
    goto :goto_42

    .line 1911
    :cond_6b
    move-object/from16 p6, v4

    .line 1912
    .line 1913
    move-object/from16 v21, v7

    .line 1914
    .line 1915
    move-object/from16 v18, v8

    .line 1916
    .line 1917
    if-eqz v2, :cond_6c

    .line 1918
    .line 1919
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v4

    .line 1923
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v7

    .line 1927
    invoke-virtual {v9, v2, v4, v7}, Lip;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1928
    .line 1929
    .line 1930
    :cond_6c
    move v10, v13

    .line 1931
    :goto_44
    add-int/lit8 v2, v16, 0x1

    .line 1932
    .line 1933
    move-object/from16 v4, p6

    .line 1934
    .line 1935
    move-object/from16 v8, v18

    .line 1936
    .line 1937
    move-object/from16 v7, v21

    .line 1938
    .line 1939
    goto :goto_41

    .line 1940
    :goto_45
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1941
    .line 1942
    .line 1943
    move-result v2

    .line 1944
    const/4 v4, 0x0

    .line 1945
    const/4 v10, 0x0

    .line 1946
    :goto_46
    if-ge v10, v2, :cond_7d

    .line 1947
    .line 1948
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v7

    .line 1952
    check-cast v7, Lqm;

    .line 1953
    .line 1954
    iget-object v8, v7, Lqm;->a:Ljava/lang/Object;

    .line 1955
    .line 1956
    instance-of v9, v8, Lea7;

    .line 1957
    .line 1958
    if-eqz v9, :cond_6d

    .line 1959
    .line 1960
    iget v9, v7, Lqm;->b:I

    .line 1961
    .line 1962
    iget v7, v7, Lqm;->c:I

    .line 1963
    .line 1964
    if-ltz v9, :cond_6d

    .line 1965
    .line 1966
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1967
    .line 1968
    .line 1969
    move-result v11

    .line 1970
    if-ge v9, v11, :cond_6d

    .line 1971
    .line 1972
    if-le v7, v9, :cond_6d

    .line 1973
    .line 1974
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1975
    .line 1976
    .line 1977
    move-result v11

    .line 1978
    if-le v7, v11, :cond_6e

    .line 1979
    .line 1980
    :cond_6d
    move/from16 p6, v4

    .line 1981
    .line 1982
    move-object/from16 v16, v5

    .line 1983
    .line 1984
    move-object v14, v6

    .line 1985
    move-object/from16 v7, v21

    .line 1986
    .line 1987
    goto/16 :goto_4e

    .line 1988
    .line 1989
    :cond_6e
    check-cast v8, Lea7;

    .line 1990
    .line 1991
    iget-object v11, v8, Lea7;->i:Lu30;

    .line 1992
    .line 1993
    iget-object v12, v8, Lea7;->a:Ltq7;

    .line 1994
    .line 1995
    if-eqz v11, :cond_6f

    .line 1996
    .line 1997
    iget v11, v11, Lu30;->a:F

    .line 1998
    .line 1999
    new-instance v13, Lv30;

    .line 2000
    .line 2001
    const/4 v14, 0x0

    .line 2002
    invoke-direct {v13, v11, v14}, Lv30;-><init>(FI)V

    .line 2003
    .line 2004
    .line 2005
    const/16 v11, 0x21

    .line 2006
    .line 2007
    invoke-interface {v1, v13, v9, v7, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2008
    .line 2009
    .line 2010
    :cond_6f
    invoke-interface {v12}, Ltq7;->b()J

    .line 2011
    .line 2012
    .line 2013
    move-result-wide v13

    .line 2014
    invoke-static {v1, v13, v14, v9, v7}, Lp04;->N(Landroid/text/Spannable;JII)V

    .line 2015
    .line 2016
    .line 2017
    invoke-interface {v12}, Ltq7;->c()Lkc0;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v11

    .line 2021
    invoke-interface {v12}, Ltq7;->a()F

    .line 2022
    .line 2023
    .line 2024
    move-result v12

    .line 2025
    if-eqz v11, :cond_71

    .line 2026
    .line 2027
    instance-of v13, v11, Lk27;

    .line 2028
    .line 2029
    if-eqz v13, :cond_70

    .line 2030
    .line 2031
    check-cast v11, Lk27;

    .line 2032
    .line 2033
    iget-wide v11, v11, Lk27;->a:J

    .line 2034
    .line 2035
    invoke-static {v1, v11, v12, v9, v7}, Lp04;->N(Landroid/text/Spannable;JII)V

    .line 2036
    .line 2037
    .line 2038
    goto :goto_47

    .line 2039
    :cond_70
    new-instance v13, Lov6;

    .line 2040
    .line 2041
    check-cast v11, Lnv6;

    .line 2042
    .line 2043
    invoke-direct {v13, v11, v12}, Lov6;-><init>(Lnv6;F)V

    .line 2044
    .line 2045
    .line 2046
    const/16 v11, 0x21

    .line 2047
    .line 2048
    invoke-interface {v1, v13, v9, v7, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2049
    .line 2050
    .line 2051
    :cond_71
    :goto_47
    iget-object v11, v8, Lea7;->m:Lbp7;

    .line 2052
    .line 2053
    if-eqz v11, :cond_74

    .line 2054
    .line 2055
    iget v11, v11, Lbp7;->a:I

    .line 2056
    .line 2057
    new-instance v12, Lcp7;

    .line 2058
    .line 2059
    or-int/lit8 v13, v11, 0x1

    .line 2060
    .line 2061
    if-ne v13, v11, :cond_72

    .line 2062
    .line 2063
    const/4 v13, 0x1

    .line 2064
    goto :goto_48

    .line 2065
    :cond_72
    const/4 v13, 0x0

    .line 2066
    :goto_48
    or-int/lit8 v14, v11, 0x2

    .line 2067
    .line 2068
    if-ne v14, v11, :cond_73

    .line 2069
    .line 2070
    const/4 v11, 0x1

    .line 2071
    goto :goto_49

    .line 2072
    :cond_73
    const/4 v11, 0x0

    .line 2073
    :goto_49
    invoke-direct {v12, v13, v11}, Lcp7;-><init>(ZZ)V

    .line 2074
    .line 2075
    .line 2076
    const/16 v11, 0x21

    .line 2077
    .line 2078
    invoke-interface {v1, v12, v9, v7, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2079
    .line 2080
    .line 2081
    goto :goto_4a

    .line 2082
    :cond_74
    const/16 v11, 0x21

    .line 2083
    .line 2084
    :goto_4a
    iget-wide v12, v8, Lea7;->b:J

    .line 2085
    .line 2086
    move-object/from16 v18, v1

    .line 2087
    .line 2088
    move/from16 v23, v7

    .line 2089
    .line 2090
    move/from16 v22, v9

    .line 2091
    .line 2092
    move-wide/from16 v19, v12

    .line 2093
    .line 2094
    invoke-static/range {v18 .. v23}, Lp04;->O(Landroid/text/Spannable;JLiv1;II)V

    .line 2095
    .line 2096
    .line 2097
    move-object/from16 v7, v21

    .line 2098
    .line 2099
    move/from16 v12, v23

    .line 2100
    .line 2101
    iget-object v13, v8, Lea7;->g:Ljava/lang/String;

    .line 2102
    .line 2103
    if-eqz v13, :cond_75

    .line 2104
    .line 2105
    new-instance v14, Lcw2;

    .line 2106
    .line 2107
    const/4 v15, 0x0

    .line 2108
    invoke-direct {v14, v15, v13}, Lcw2;-><init>(ILjava/lang/Object;)V

    .line 2109
    .line 2110
    .line 2111
    invoke-interface {v1, v14, v9, v12, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2112
    .line 2113
    .line 2114
    goto :goto_4b

    .line 2115
    :cond_75
    const/4 v15, 0x0

    .line 2116
    :goto_4b
    iget-object v13, v8, Lea7;->j:Luq7;

    .line 2117
    .line 2118
    if-eqz v13, :cond_76

    .line 2119
    .line 2120
    new-instance v14, Landroid/text/style/ScaleXSpan;

    .line 2121
    .line 2122
    iget v15, v13, Luq7;->a:F

    .line 2123
    .line 2124
    invoke-direct {v14, v15}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 2125
    .line 2126
    .line 2127
    invoke-interface {v1, v14, v9, v12, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2128
    .line 2129
    .line 2130
    new-instance v14, Lv30;

    .line 2131
    .line 2132
    iget v13, v13, Luq7;->b:F

    .line 2133
    .line 2134
    const/4 v15, 0x1

    .line 2135
    invoke-direct {v14, v13, v15}, Lv30;-><init>(FI)V

    .line 2136
    .line 2137
    .line 2138
    invoke-interface {v1, v14, v9, v12, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2139
    .line 2140
    .line 2141
    goto :goto_4c

    .line 2142
    :cond_76
    const/4 v15, 0x1

    .line 2143
    :goto_4c
    iget-object v11, v8, Lea7;->k:Lbi4;

    .line 2144
    .line 2145
    invoke-static {v1, v11, v9, v12}, Lp04;->P(Landroid/text/Spannable;Lbi4;II)V

    .line 2146
    .line 2147
    .line 2148
    iget-wide v13, v8, Lea7;->l:J

    .line 2149
    .line 2150
    const-wide/16 v18, 0x10

    .line 2151
    .line 2152
    cmp-long v11, v13, v18

    .line 2153
    .line 2154
    if-eqz v11, :cond_77

    .line 2155
    .line 2156
    new-instance v11, Landroid/text/style/BackgroundColorSpan;

    .line 2157
    .line 2158
    invoke-static {v13, v14}, Lcr3;->E0(J)I

    .line 2159
    .line 2160
    .line 2161
    move-result v13

    .line 2162
    invoke-direct {v11, v13}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 2163
    .line 2164
    .line 2165
    const/16 v13, 0x21

    .line 2166
    .line 2167
    invoke-interface {v1, v11, v9, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2168
    .line 2169
    .line 2170
    :cond_77
    iget-object v11, v8, Lea7;->n:Lpv6;

    .line 2171
    .line 2172
    if-eqz v11, :cond_79

    .line 2173
    .line 2174
    iget-wide v13, v11, Lpv6;->b:J

    .line 2175
    .line 2176
    new-instance v15, Lrv6;

    .line 2177
    .line 2178
    move-wide/from16 v18, v13

    .line 2179
    .line 2180
    iget-wide v13, v11, Lpv6;->a:J

    .line 2181
    .line 2182
    invoke-static {v13, v14}, Lcr3;->E0(J)I

    .line 2183
    .line 2184
    .line 2185
    move-result v13

    .line 2186
    const/16 v14, 0x20

    .line 2187
    .line 2188
    move/from16 p6, v4

    .line 2189
    .line 2190
    move-object/from16 v16, v5

    .line 2191
    .line 2192
    shr-long v4, v18, v14

    .line 2193
    .line 2194
    long-to-int v4, v4

    .line 2195
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2196
    .line 2197
    .line 2198
    move-result v4

    .line 2199
    const-wide v20, 0xffffffffL

    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    move-object v14, v6

    .line 2205
    and-long v5, v18, v20

    .line 2206
    .line 2207
    long-to-int v5, v5

    .line 2208
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2209
    .line 2210
    .line 2211
    move-result v5

    .line 2212
    iget v6, v11, Lpv6;->c:F

    .line 2213
    .line 2214
    cmpg-float v11, v6, p2

    .line 2215
    .line 2216
    if-nez v11, :cond_78

    .line 2217
    .line 2218
    const/4 v6, 0x1

    .line 2219
    :cond_78
    invoke-direct {v15, v4, v5, v6, v13}, Lrv6;-><init>(FFFI)V

    .line 2220
    .line 2221
    .line 2222
    const/16 v11, 0x21

    .line 2223
    .line 2224
    invoke-interface {v1, v15, v9, v12, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2225
    .line 2226
    .line 2227
    goto :goto_4d

    .line 2228
    :cond_79
    move/from16 p6, v4

    .line 2229
    .line 2230
    move-object/from16 v16, v5

    .line 2231
    .line 2232
    move-object v14, v6

    .line 2233
    const/16 v11, 0x21

    .line 2234
    .line 2235
    :goto_4d
    iget-object v4, v8, Lea7;->p:Lr42;

    .line 2236
    .line 2237
    if-eqz v4, :cond_7a

    .line 2238
    .line 2239
    new-instance v5, Ls42;

    .line 2240
    .line 2241
    invoke-direct {v5, v4}, Ls42;-><init>(Lr42;)V

    .line 2242
    .line 2243
    .line 2244
    invoke-interface {v1, v5, v9, v12, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2245
    .line 2246
    .line 2247
    :cond_7a
    iget-wide v4, v8, Lea7;->h:J

    .line 2248
    .line 2249
    invoke-static {v4, v5}, Lfs7;->b(J)J

    .line 2250
    .line 2251
    .line 2252
    move-result-wide v4

    .line 2253
    const-wide v11, 0x100000000L

    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    invoke-static {v4, v5, v11, v12}, Lgs7;->a(JJ)Z

    .line 2259
    .line 2260
    .line 2261
    move-result v4

    .line 2262
    if-nez v4, :cond_7b

    .line 2263
    .line 2264
    iget-wide v4, v8, Lea7;->h:J

    .line 2265
    .line 2266
    invoke-static {v4, v5}, Lfs7;->b(J)J

    .line 2267
    .line 2268
    .line 2269
    move-result-wide v4

    .line 2270
    const-wide v12, 0x200000000L

    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    invoke-static {v4, v5, v12, v13}, Lgs7;->a(JJ)Z

    .line 2276
    .line 2277
    .line 2278
    move-result v4

    .line 2279
    if-eqz v4, :cond_7c

    .line 2280
    .line 2281
    :cond_7b
    const/4 v4, 0x1

    .line 2282
    goto :goto_4f

    .line 2283
    :cond_7c
    :goto_4e
    move/from16 v4, p6

    .line 2284
    .line 2285
    :goto_4f
    add-int/lit8 v10, v10, 0x1

    .line 2286
    .line 2287
    move-object/from16 v21, v7

    .line 2288
    .line 2289
    move-object v6, v14

    .line 2290
    move-object/from16 v5, v16

    .line 2291
    .line 2292
    goto/16 :goto_46

    .line 2293
    .line 2294
    :cond_7d
    move/from16 p6, v4

    .line 2295
    .line 2296
    move-object/from16 v16, v5

    .line 2297
    .line 2298
    move-object v14, v6

    .line 2299
    move-object/from16 v7, v21

    .line 2300
    .line 2301
    if-eqz p6, :cond_83

    .line 2302
    .line 2303
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 2304
    .line 2305
    .line 2306
    move-result v2

    .line 2307
    const/4 v10, 0x0

    .line 2308
    :goto_50
    if-ge v10, v2, :cond_83

    .line 2309
    .line 2310
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v4

    .line 2314
    check-cast v4, Lqm;

    .line 2315
    .line 2316
    iget-object v5, v4, Lqm;->a:Ljava/lang/Object;

    .line 2317
    .line 2318
    check-cast v5, Lnm;

    .line 2319
    .line 2320
    instance-of v6, v5, Lea7;

    .line 2321
    .line 2322
    if-eqz v6, :cond_7e

    .line 2323
    .line 2324
    iget v6, v4, Lqm;->b:I

    .line 2325
    .line 2326
    iget v4, v4, Lqm;->c:I

    .line 2327
    .line 2328
    if-ltz v6, :cond_7e

    .line 2329
    .line 2330
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 2331
    .line 2332
    .line 2333
    move-result v8

    .line 2334
    if-ge v6, v8, :cond_7e

    .line 2335
    .line 2336
    if-le v4, v6, :cond_7e

    .line 2337
    .line 2338
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 2339
    .line 2340
    .line 2341
    move-result v8

    .line 2342
    if-le v4, v8, :cond_7f

    .line 2343
    .line 2344
    :cond_7e
    move-object/from16 p2, v14

    .line 2345
    .line 2346
    goto :goto_52

    .line 2347
    :cond_7f
    check-cast v5, Lea7;

    .line 2348
    .line 2349
    iget-wide v8, v5, Lea7;->h:J

    .line 2350
    .line 2351
    invoke-static {v8, v9}, Lfs7;->b(J)J

    .line 2352
    .line 2353
    .line 2354
    move-result-wide v11

    .line 2355
    move-object/from16 p2, v14

    .line 2356
    .line 2357
    const-wide v13, 0x100000000L

    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    invoke-static {v11, v12, v13, v14}, Lgs7;->a(JJ)Z

    .line 2363
    .line 2364
    .line 2365
    move-result v5

    .line 2366
    if-eqz v5, :cond_80

    .line 2367
    .line 2368
    new-instance v5, Ln94;

    .line 2369
    .line 2370
    invoke-interface {v7, v8, v9}, Liv1;->A0(J)F

    .line 2371
    .line 2372
    .line 2373
    move-result v8

    .line 2374
    invoke-direct {v5, v8}, Ln94;-><init>(F)V

    .line 2375
    .line 2376
    .line 2377
    goto :goto_51

    .line 2378
    :cond_80
    const-wide v14, 0x200000000L

    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    invoke-static {v11, v12, v14, v15}, Lgs7;->a(JJ)Z

    .line 2384
    .line 2385
    .line 2386
    move-result v5

    .line 2387
    if-eqz v5, :cond_81

    .line 2388
    .line 2389
    new-instance v5, Lm94;

    .line 2390
    .line 2391
    invoke-static {v8, v9}, Lfs7;->c(J)F

    .line 2392
    .line 2393
    .line 2394
    move-result v8

    .line 2395
    invoke-direct {v5, v8}, Lm94;-><init>(F)V

    .line 2396
    .line 2397
    .line 2398
    goto :goto_51

    .line 2399
    :cond_81
    move-object/from16 v5, p1

    .line 2400
    .line 2401
    :goto_51
    if-eqz v5, :cond_82

    .line 2402
    .line 2403
    const/16 v11, 0x21

    .line 2404
    .line 2405
    invoke-interface {v1, v5, v6, v4, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2406
    .line 2407
    .line 2408
    :cond_82
    :goto_52
    add-int/lit8 v10, v10, 0x1

    .line 2409
    .line 2410
    move-object/from16 v14, p2

    .line 2411
    .line 2412
    goto :goto_50

    .line 2413
    :cond_83
    move-object/from16 p2, v14

    .line 2414
    .line 2415
    move-object/from16 v2, v16

    .line 2416
    .line 2417
    iget-object v2, v2, Lcs7;->b:Lej5;

    .line 2418
    .line 2419
    iget-object v2, v2, Lej5;->d:Lwq7;

    .line 2420
    .line 2421
    if-eqz v2, :cond_85

    .line 2422
    .line 2423
    iget-wide v4, v2, Lwq7;->a:J

    .line 2424
    .line 2425
    invoke-static {v4, v5}, Lfs7;->b(J)J

    .line 2426
    .line 2427
    .line 2428
    move-result-wide v8

    .line 2429
    const-wide v11, 0x100000000L

    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    invoke-static {v8, v9, v11, v12}, Lgs7;->a(JJ)Z

    .line 2435
    .line 2436
    .line 2437
    move-result v2

    .line 2438
    if-eqz v2, :cond_84

    .line 2439
    .line 2440
    invoke-interface {v7, v4, v5}, Liv1;->A0(J)F

    .line 2441
    .line 2442
    .line 2443
    goto :goto_53

    .line 2444
    :cond_84
    const-wide v12, 0x200000000L

    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    invoke-static {v8, v9, v12, v13}, Lgs7;->a(JJ)Z

    .line 2450
    .line 2451
    .line 2452
    move-result v2

    .line 2453
    if-eqz v2, :cond_85

    .line 2454
    .line 2455
    invoke-static {v4, v5}, Lfs7;->c(J)F

    .line 2456
    .line 2457
    .line 2458
    :cond_85
    :goto_53
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 2459
    .line 2460
    .line 2461
    move-result v2

    .line 2462
    const/4 v10, 0x0

    .line 2463
    :goto_54
    if-ge v10, v2, :cond_86

    .line 2464
    .line 2465
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v4

    .line 2469
    check-cast v4, Lqm;

    .line 2470
    .line 2471
    iget-object v4, v4, Lqm;->a:Ljava/lang/Object;

    .line 2472
    .line 2473
    add-int/lit8 v10, v10, 0x1

    .line 2474
    .line 2475
    goto :goto_54

    .line 2476
    :cond_86
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    .line 2477
    .line 2478
    .line 2479
    move-result v2

    .line 2480
    const/4 v10, 0x0

    .line 2481
    :goto_55
    if-ge v10, v2, :cond_8c

    .line 2482
    .line 2483
    move-object/from16 v14, p2

    .line 2484
    .line 2485
    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v3

    .line 2489
    check-cast v3, Lqm;

    .line 2490
    .line 2491
    iget-object v4, v3, Lqm;->a:Ljava/lang/Object;

    .line 2492
    .line 2493
    check-cast v4, Llo5;

    .line 2494
    .line 2495
    iget v5, v3, Lqm;->b:I

    .line 2496
    .line 2497
    iget v3, v3, Lqm;->c:I

    .line 2498
    .line 2499
    move-object/from16 v6, p5

    .line 2500
    .line 2501
    invoke-interface {v1, v5, v3, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v8

    .line 2505
    array-length v9, v8

    .line 2506
    const/4 v11, 0x0

    .line 2507
    :goto_56
    if-ge v11, v9, :cond_87

    .line 2508
    .line 2509
    aget-object v12, v8, v11

    .line 2510
    .line 2511
    check-cast v12, Lg38;

    .line 2512
    .line 2513
    invoke-interface {v1, v12}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 2514
    .line 2515
    .line 2516
    add-int/lit8 v11, v11, 0x1

    .line 2517
    .line 2518
    goto :goto_56

    .line 2519
    :cond_87
    new-instance v18, Lmo5;

    .line 2520
    .line 2521
    iget-wide v8, v4, Llo5;->a:J

    .line 2522
    .line 2523
    iget-wide v11, v4, Llo5;->b:J

    .line 2524
    .line 2525
    invoke-static {v8, v9}, Lfs7;->c(J)F

    .line 2526
    .line 2527
    .line 2528
    move-result v19

    .line 2529
    iget-wide v8, v4, Llo5;->a:J

    .line 2530
    .line 2531
    invoke-static {v8, v9}, Lfs7;->b(J)J

    .line 2532
    .line 2533
    .line 2534
    move-result-wide v8

    .line 2535
    move-object/from16 p5, v6

    .line 2536
    .line 2537
    move-object/from16 v21, v7

    .line 2538
    .line 2539
    const-wide v6, 0x100000000L

    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    invoke-static {v8, v9, v6, v7}, Lgs7;->a(JJ)Z

    .line 2545
    .line 2546
    .line 2547
    move-result v4

    .line 2548
    if-eqz v4, :cond_88

    .line 2549
    .line 2550
    move-object/from16 v23, v21

    .line 2551
    .line 2552
    const-wide v6, 0x200000000L

    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    const/16 v20, 0x0

    .line 2558
    .line 2559
    goto :goto_57

    .line 2560
    :cond_88
    const-wide v6, 0x200000000L

    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    invoke-static {v8, v9, v6, v7}, Lgs7;->a(JJ)Z

    .line 2566
    .line 2567
    .line 2568
    move-result v4

    .line 2569
    if-eqz v4, :cond_89

    .line 2570
    .line 2571
    move-object/from16 v23, v21

    .line 2572
    .line 2573
    const/16 v20, 0x1

    .line 2574
    .line 2575
    goto :goto_57

    .line 2576
    :cond_89
    move-object/from16 v23, v21

    .line 2577
    .line 2578
    const/16 v20, 0x2

    .line 2579
    .line 2580
    :goto_57
    invoke-static {v11, v12}, Lfs7;->c(J)F

    .line 2581
    .line 2582
    .line 2583
    move-result v21

    .line 2584
    invoke-static {v11, v12}, Lfs7;->b(J)J

    .line 2585
    .line 2586
    .line 2587
    move-result-wide v8

    .line 2588
    const-wide v11, 0x100000000L

    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    invoke-static {v8, v9, v11, v12}, Lgs7;->a(JJ)Z

    .line 2594
    .line 2595
    .line 2596
    move-result v4

    .line 2597
    if-eqz v4, :cond_8a

    .line 2598
    .line 2599
    const/16 v22, 0x0

    .line 2600
    .line 2601
    goto :goto_58

    .line 2602
    :cond_8a
    invoke-static {v8, v9, v6, v7}, Lgs7;->a(JJ)Z

    .line 2603
    .line 2604
    .line 2605
    move-result v4

    .line 2606
    if-eqz v4, :cond_8b

    .line 2607
    .line 2608
    const/16 v22, 0x1

    .line 2609
    .line 2610
    goto :goto_58

    .line 2611
    :cond_8b
    const/16 v22, 0x2

    .line 2612
    .line 2613
    :goto_58
    const/16 v24, 0x6

    .line 2614
    .line 2615
    invoke-direct/range {v18 .. v24}, Lmo5;-><init>(FIFILiv1;I)V

    .line 2616
    .line 2617
    .line 2618
    move-object/from16 v4, v18

    .line 2619
    .line 2620
    move-object/from16 v21, v23

    .line 2621
    .line 2622
    const/16 v9, 0x21

    .line 2623
    .line 2624
    invoke-interface {v1, v4, v5, v3, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2625
    .line 2626
    .line 2627
    add-int/lit8 v10, v10, 0x1

    .line 2628
    .line 2629
    move-object/from16 p2, v14

    .line 2630
    .line 2631
    move-object/from16 v7, v21

    .line 2632
    .line 2633
    goto/16 :goto_55

    .line 2634
    .line 2635
    :cond_8c
    :goto_59
    iput-object v1, v0, Lch;->h1:Ljava/lang/CharSequence;

    .line 2636
    .line 2637
    new-instance v2, La44;

    .line 2638
    .line 2639
    iget-object v3, v0, Lch;->g1:Lbj;

    .line 2640
    .line 2641
    iget v4, v0, Lch;->l1:I

    .line 2642
    .line 2643
    invoke-direct {v2, v1, v3, v4}, La44;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 2644
    .line 2645
    .line 2646
    iput-object v2, v0, Lch;->i1:La44;

    .line 2647
    .line 2648
    return-void

    .line 2649
    :cond_8d
    const-string v0, "Array is empty."

    .line 2650
    .line 2651
    invoke-static {v0}, Lq86;->n(Ljava/lang/String;)V

    .line 2652
    .line 2653
    .line 2654
    throw p1

    .line 2655
    :cond_8e
    const/16 p1, 0x0

    .line 2656
    .line 2657
    const-string v0, "Invalid TextDirection."

    .line 2658
    .line 2659
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 2660
    .line 2661
    .line 2662
    throw p1
.end method


# virtual methods
.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lch;->j1:Lh14;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lh14;->u()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, Lch;->k1:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object p0, p0, Lch;->Y:Lcs7;

    .line 19
    .line 20
    invoke-static {p0}, Lly3;->x(Lcs7;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lsd2;->a:Lq63;

    .line 27
    .line 28
    sget-object p0, Lsd2;->a:Lq63;

    .line 29
    .line 30
    iget-object v0, p0, Lq63;->X:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lub7;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {}, Lpd2;->d()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lq63;->I()Lub7;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lq63;->X:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object v0, Ly39;->j:Lan3;

    .line 51
    .line 52
    :goto_1
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    return v1

    .line 66
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 67
    return p0
.end method

.method public final n()F
    .locals 10

    .line 1
    iget-object p0, p0, Lch;->i1:La44;

    .line 2
    .line 3
    iget v0, p0, La44;->e:F

    .line 4
    .line 5
    iget-object v1, p0, La44;->b:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, La44;->e:F

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lev0;

    .line 25
    .line 26
    iget-object v3, p0, La44;->a:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {v2, v3, v4}, Lev0;-><init>(Ljava/lang/CharSequence;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/util/PriorityQueue;

    .line 39
    .line 40
    sget-object v3, Lo20;->h:Lxh;

    .line 41
    .line 42
    const/16 v4, 0xa

    .line 43
    .line 44
    invoke-direct {v2, v4, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v5, 0x0

    .line 52
    :goto_0
    const/4 v6, -0x1

    .line 53
    if-eq v3, v6, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x1

    .line 60
    if-ge v6, v4, :cond_1

    .line 61
    .line 62
    new-instance v6, Ltr3;

    .line 63
    .line 64
    invoke-direct {v6, v5, v3, v7}, Lrr3;-><init>(III)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Ltr3;

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    iget v8, v6, Lrr3;->Y:I

    .line 80
    .line 81
    iget v6, v6, Lrr3;->X:I

    .line 82
    .line 83
    sub-int/2addr v8, v6

    .line 84
    sub-int v6, v3, v5

    .line 85
    .line 86
    if-ge v8, v6, :cond_2

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    new-instance v6, Ltr3;

    .line 92
    .line 93
    invoke-direct {v6, v5, v3, v7}, Lrr3;-><init>(III)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    move v9, v5

    .line 104
    move v5, v3

    .line 105
    move v3, v9

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v3, 0x0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ltr3;

    .line 130
    .line 131
    iget v3, v2, Lrr3;->X:I

    .line 132
    .line 133
    iget v2, v2, Lrr3;->Y:I

    .line 134
    .line 135
    invoke-virtual {p0}, La44;->b()Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4, v3, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    move v3, v2

    .line 144
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ltr3;

    .line 155
    .line 156
    iget v4, v2, Lrr3;->X:I

    .line 157
    .line 158
    iget v2, v2, Lrr3;->Y:I

    .line 159
    .line 160
    invoke-virtual {p0}, La44;->b()Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v5, v4, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    goto :goto_2

    .line 173
    :cond_5
    :goto_3
    iput v3, p0, La44;->e:F

    .line 174
    .line 175
    return v3

    .line 176
    :cond_6
    invoke-static {}, Lvi3;->b()V

    .line 177
    .line 178
    .line 179
    return v3
.end method

.method public final r()F
    .locals 0

    .line 1
    iget-object p0, p0, Lch;->i1:La44;

    .line 2
    .line 3
    invoke-virtual {p0}, La44;->c()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
