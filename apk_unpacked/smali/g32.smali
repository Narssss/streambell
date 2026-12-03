.class public final synthetic Lg32;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ln03;


# direct methods
.method public synthetic constructor <init>(ILn03;)V
    .locals 0

    .line 1
    iput p1, p0, Lg32;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lg32;->Y:Ln03;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg32;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lh61;->a:Loq;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Lg32;->Y:Ln03;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Lry4;

    .line 19
    .line 20
    move-object/from16 v0, p2

    .line 21
    .line 22
    check-cast v0, Lc43;

    .line 23
    .line 24
    move-object/from16 v1, p3

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const v1, 0x1650851b

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-ne v1, v4, :cond_0

    .line 42
    .line 43
    new-instance v1, Lit5;

    .line 44
    .line 45
    invoke-direct {v1}, Lit5;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    check-cast v1, Lit5;

    .line 52
    .line 53
    iput-object v6, v1, Lit5;->b:Ln03;

    .line 54
    .line 55
    iget-object v2, v1, Lit5;->c:Lvh;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iput-object v5, v2, Lvh;->Y:Ljava/lang/Object;

    .line 60
    .line 61
    :cond_1
    iput-object v5, v1, Lit5;->c:Lvh;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Lc43;->q(Z)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_0
    sget-object v1, Llb;->k1:La61;

    .line 68
    .line 69
    sget-object v6, Llb;->o1:Lwb0;

    .line 70
    .line 71
    sget-object v7, Llb;->n1:La61;

    .line 72
    .line 73
    sget-object v8, Llb;->l1:La61;

    .line 74
    .line 75
    sget-object v9, Llb;->m1:La61;

    .line 76
    .line 77
    move-object/from16 v10, p1

    .line 78
    .line 79
    check-cast v10, Le11;

    .line 80
    .line 81
    move-object/from16 v15, p2

    .line 82
    .line 83
    check-cast v15, Lc43;

    .line 84
    .line 85
    move-object/from16 v11, p3

    .line 86
    .line 87
    check-cast v11, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    and-int/lit8 v10, v11, 0x11

    .line 97
    .line 98
    const/4 v12, 0x1

    .line 99
    const/16 v13, 0x10

    .line 100
    .line 101
    if-eq v10, v13, :cond_2

    .line 102
    .line 103
    move v10, v12

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move v10, v3

    .line 106
    :goto_0
    and-int/2addr v11, v12

    .line 107
    invoke-virtual {v15, v11, v10}, Lc43;->S(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_17

    .line 112
    .line 113
    const/high16 v10, 0x41600000    # 14.0f

    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    sget-object v14, Loy4;->b:Loy4;

    .line 117
    .line 118
    move-object/from16 v34, v5

    .line 119
    .line 120
    const/4 v5, 0x2

    .line 121
    invoke-static {v14, v10, v11, v5}, Lq91;->R(Lry4;FFI)Lry4;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v5}, Llu3;->z(Lry4;)Lry4;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v15}, Lyl1;->k0(Lc43;)Lgm6;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-static {v5, v10, v12}, Lyl1;->q0(Lry4;Lgm6;Z)Lry4;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    new-instance v10, Lpq;

    .line 138
    .line 139
    new-instance v11, Lyn1;

    .line 140
    .line 141
    const/16 v3, 0xb

    .line 142
    .line 143
    invoke-direct {v11, v3}, Lyn1;-><init>(I)V

    .line 144
    .line 145
    .line 146
    move/from16 p1, v3

    .line 147
    .line 148
    const/high16 v3, 0x41000000    # 8.0f

    .line 149
    .line 150
    invoke-direct {v10, v3, v12, v11}, Lpq;-><init>(FZLqq;)V

    .line 151
    .line 152
    .line 153
    sget-object v3, Lge3;->n1:Lb60;

    .line 154
    .line 155
    const/4 v11, 0x6

    .line 156
    invoke-static {v10, v3, v15, v11}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget-wide v10, v15, Lc43;->T:J

    .line 161
    .line 162
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    invoke-virtual {v15}, Lc43;->m()Ltl5;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-static {v15, v5}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    sget-object v16, Lb61;->j:Llb;

    .line 175
    .line 176
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v15}, Lc43;->e0()V

    .line 180
    .line 181
    .line 182
    iget-boolean v12, v15, Lc43;->S:Z

    .line 183
    .line 184
    move/from16 v16, v12

    .line 185
    .line 186
    sget-object v12, Ln44;->S1:Lh44;

    .line 187
    .line 188
    if-eqz v16, :cond_3

    .line 189
    .line 190
    invoke-virtual {v15, v12}, Lc43;->l(Ll03;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_3
    invoke-virtual {v15}, Lc43;->n0()V

    .line 195
    .line 196
    .line 197
    :goto_1
    invoke-static {v9, v15, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v8, v15, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-static {v7, v15, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v15, v6}, Lau3;->G(Lc43;Lwb0;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v15, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    sget-object v17, Lex2;->g1:Lex2;

    .line 217
    .line 218
    invoke-static {v13}, Ldu3;->K(I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v10

    .line 222
    move-object v3, v14

    .line 223
    sget-wide v13, Ldf0;->k:J

    .line 224
    .line 225
    const/16 v32, 0x0

    .line 226
    .line 227
    const v33, 0x1ffd2

    .line 228
    .line 229
    .line 230
    move-object/from16 v30, v15

    .line 231
    .line 232
    move-wide v15, v10

    .line 233
    const-string v11, "Tambah elemen"

    .line 234
    .line 235
    move-object v5, v12

    .line 236
    const/4 v12, 0x0

    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    const-wide/16 v19, 0x0

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    const/16 v22, 0x0

    .line 244
    .line 245
    const-wide/16 v23, 0x0

    .line 246
    .line 247
    const/16 v25, 0x0

    .line 248
    .line 249
    const/16 v26, 0x0

    .line 250
    .line 251
    const/16 v27, 0x0

    .line 252
    .line 253
    const/16 v28, 0x0

    .line 254
    .line 255
    const/16 v29, 0x0

    .line 256
    .line 257
    const v31, 0x30c06

    .line 258
    .line 259
    .line 260
    const/4 v10, 0x1

    .line 261
    invoke-static/range {v11 .. v33}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v15, v30

    .line 265
    .line 266
    sget-object v11, Ltv1;->c:Ljava/util/List;

    .line 267
    .line 268
    if-eqz v11, :cond_16

    .line 269
    .line 270
    sget-object v12, Loi;->a:Ljava/util/Map;

    .line 271
    .line 272
    new-instance v12, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    if-eqz v13, :cond_6

    .line 286
    .line 287
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    move-object v14, v13

    .line 292
    check-cast v14, Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    sget-object v10, Loi;->c:Ljava/util/Set;

    .line 298
    .line 299
    invoke-interface {v10, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    if-nez v10, :cond_5

    .line 304
    .line 305
    sget-object v10, Loi;->d:Ljava/util/Set;

    .line 306
    .line 307
    invoke-interface {v10, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    if-nez v10, :cond_5

    .line 312
    .line 313
    const-string v10, "pngtuber"

    .line 314
    .line 315
    invoke-virtual {v14, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    if-eqz v10, :cond_4

    .line 320
    .line 321
    sget-object v10, Lcs5;->a:Lxb7;

    .line 322
    .line 323
    :cond_4
    const-string v10, "songrequest"

    .line 324
    .line 325
    invoke-virtual {v14, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    :cond_5
    const/4 v10, 0x1

    .line 332
    goto :goto_2

    .line 333
    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    const/4 v13, 0x0

    .line 343
    :cond_7
    :goto_3
    if-ge v13, v11, :cond_8

    .line 344
    .line 345
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    add-int/lit8 v13, v13, 0x1

    .line 350
    .line 351
    check-cast v14, Ljava/lang/String;

    .line 352
    .line 353
    sget-object v16, Ltv1;->a:Ltv1;

    .line 354
    .line 355
    invoke-static {v14}, Ltv1;->g(Ljava/lang/String;)Lw28;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    if-eqz v14, :cond_7

    .line 360
    .line 361
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_8
    invoke-static {v15}, Lnw3;->h0(Lc43;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v15}, Lc43;->P()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    if-ne v11, v4, :cond_9

    .line 373
    .line 374
    invoke-static/range {v34 .. v34}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    invoke-virtual {v15, v11}, Lc43;->k0(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_9
    check-cast v11, Lt25;

    .line 382
    .line 383
    invoke-virtual {v15}, Lc43;->P()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    if-ne v12, v4, :cond_a

    .line 388
    .line 389
    new-instance v12, Lx45;

    .line 390
    .line 391
    const/16 v13, 0x1d

    .line 392
    .line 393
    invoke-direct {v12, v13}, Lx45;-><init>(I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v15, v12}, Lc43;->k0(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_a
    move-object/from16 v34, v12

    .line 400
    .line 401
    check-cast v34, Ln03;

    .line 402
    .line 403
    sget-object v12, Lge3;->l1:Lc60;

    .line 404
    .line 405
    sget-object v13, Lnd7;->X:Llq;

    .line 406
    .line 407
    const/16 v14, 0x30

    .line 408
    .line 409
    invoke-static {v13, v12, v15, v14}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 410
    .line 411
    .line 412
    move-result-object v12

    .line 413
    iget-wide v13, v15, Lc43;->T:J

    .line 414
    .line 415
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 416
    .line 417
    .line 418
    move-result v13

    .line 419
    invoke-virtual {v15}, Lc43;->m()Ltl5;

    .line 420
    .line 421
    .line 422
    move-result-object v14

    .line 423
    move-object/from16 v35, v2

    .line 424
    .line 425
    invoke-static {v15, v3}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    sget-object v16, Lb61;->j:Llb;

    .line 430
    .line 431
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v15}, Lc43;->e0()V

    .line 435
    .line 436
    .line 437
    move-object/from16 v16, v11

    .line 438
    .line 439
    iget-boolean v11, v15, Lc43;->S:Z

    .line 440
    .line 441
    if-eqz v11, :cond_b

    .line 442
    .line 443
    invoke-virtual {v15, v5}, Lc43;->l(Ll03;)V

    .line 444
    .line 445
    .line 446
    goto :goto_4

    .line 447
    :cond_b
    invoke-virtual {v15}, Lc43;->n0()V

    .line 448
    .line 449
    .line 450
    :goto_4
    invoke-static {v9, v15, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v8, v15, v14}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-static {v7, v15, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v15, v6}, Lau3;->G(Lc43;Lwb0;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v1, v15, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    sget-wide v13, Ldf0;->l:J

    .line 470
    .line 471
    move-object/from16 v30, v15

    .line 472
    .line 473
    move-object/from16 v11, v16

    .line 474
    .line 475
    invoke-static/range {p1 .. p1}, Ldu3;->K(I)J

    .line 476
    .line 477
    .line 478
    move-result-wide v15

    .line 479
    sget-object v17, Lex2;->g1:Lex2;

    .line 480
    .line 481
    new-instance v12, Ld54;

    .line 482
    .line 483
    const/high16 v1, 0x3f800000    # 1.0f

    .line 484
    .line 485
    const/4 v2, 0x1

    .line 486
    invoke-direct {v12, v1, v2}, Ld54;-><init>(FZ)V

    .line 487
    .line 488
    .line 489
    const/16 v32, 0x0

    .line 490
    .line 491
    const v33, 0x1ffd0

    .line 492
    .line 493
    .line 494
    move-object v1, v11

    .line 495
    const-string v11, "Elemen Dasar"

    .line 496
    .line 497
    const/16 v18, 0x0

    .line 498
    .line 499
    const-wide/16 v19, 0x0

    .line 500
    .line 501
    const/16 v21, 0x0

    .line 502
    .line 503
    const/16 v22, 0x0

    .line 504
    .line 505
    const-wide/16 v23, 0x0

    .line 506
    .line 507
    const/16 v25, 0x0

    .line 508
    .line 509
    const/16 v26, 0x0

    .line 510
    .line 511
    const/16 v27, 0x0

    .line 512
    .line 513
    const/16 v28, 0x0

    .line 514
    .line 515
    const/16 v29, 0x0

    .line 516
    .line 517
    const v31, 0x30c06

    .line 518
    .line 519
    .line 520
    const/16 v2, 0x30

    .line 521
    .line 522
    invoke-static/range {v11 .. v33}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 523
    .line 524
    .line 525
    const/16 v16, 0x186

    .line 526
    .line 527
    const/16 v17, 0xa

    .line 528
    .line 529
    const-string v11, "Share Screen Mode B \u2014 aplikasi yang dibagikan saat Go Live Mode B.\nUSB Display Output (khusus HP) \u2014 konsol lewat capture card, HP lain, iPhone, atau webcam, dengan suaranya.\nSong Request dan Lyrics \u2014 mengikuti lagu yang diputar di HP.\nWidget Custom HTML \u2014 dari Marketplace.\n\nWindow Capture dan Live Pet hanya ada di aplikasi PC."

    .line 530
    .line 531
    const/4 v12, 0x0

    .line 532
    const-string v13, "Elemen"

    .line 533
    .line 534
    const/4 v14, 0x0

    .line 535
    move-object/from16 v15, v30

    .line 536
    .line 537
    invoke-static/range {v11 .. v17}, Ldn4;->L(Ljava/lang/String;Lry4;Ljava/lang/String;Ljava/lang/String;Lc43;II)V

    .line 538
    .line 539
    .line 540
    const/4 v5, 0x1

    .line 541
    invoke-virtual {v15, v5}, Lc43;->q(Z)V

    .line 542
    .line 543
    .line 544
    new-instance v5, Ljava/util/ArrayList;

    .line 545
    .line 546
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    const/4 v7, 0x0

    .line 554
    :cond_c
    :goto_5
    const-string v8, "dynamic"

    .line 555
    .line 556
    if-ge v7, v6, :cond_d

    .line 557
    .line 558
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    add-int/lit8 v7, v7, 0x1

    .line 563
    .line 564
    move-object v11, v9

    .line 565
    check-cast v11, Lw28;

    .line 566
    .line 567
    iget-object v11, v11, Lw28;->f:Ljava/lang/String;

    .line 568
    .line 569
    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    if-nez v8, :cond_c

    .line 574
    .line 575
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    goto :goto_5

    .line 579
    :cond_d
    new-instance v11, Ljava/util/ArrayList;

    .line 580
    .line 581
    const/16 v6, 0xa

    .line 582
    .line 583
    invoke-static {v5, v6}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 584
    .line 585
    .line 586
    move-result v7

    .line 587
    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    const/4 v9, 0x0

    .line 595
    :goto_6
    if-ge v9, v7, :cond_e

    .line 596
    .line 597
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v12

    .line 601
    add-int/lit8 v9, v9, 0x1

    .line 602
    .line 603
    check-cast v12, Lw28;

    .line 604
    .line 605
    new-instance v13, Lp18;

    .line 606
    .line 607
    iget-object v14, v12, Lw28;->e:Ljava/lang/String;

    .line 608
    .line 609
    iget-object v2, v12, Lw28;->d:Ljava/lang/String;

    .line 610
    .line 611
    iget-object v12, v12, Lw28;->a:Ljava/lang/String;

    .line 612
    .line 613
    invoke-direct {v13, v14, v2, v12}, Lp18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    const/16 v2, 0x30

    .line 620
    .line 621
    goto :goto_6

    .line 622
    :cond_e
    invoke-virtual {v15}, Lc43;->P()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    if-ne v2, v4, :cond_f

    .line 627
    .line 628
    new-instance v2, Lf73;

    .line 629
    .line 630
    const/16 v5, 0x12

    .line 631
    .line 632
    invoke-direct {v2, v1, v5}, Lf73;-><init>(Lt25;I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v15, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    :cond_f
    move-object v13, v2

    .line 639
    check-cast v13, Ln03;

    .line 640
    .line 641
    const/16 v16, 0x1b0

    .line 642
    .line 643
    iget-object v14, v0, Lg32;->Y:Ln03;

    .line 644
    .line 645
    move-object/from16 v12, v34

    .line 646
    .line 647
    invoke-static/range {v11 .. v16}, Lhx3;->r(Ljava/util/ArrayList;Ln03;Ln03;Ln03;Lc43;I)V

    .line 648
    .line 649
    .line 650
    move-object v0, v12

    .line 651
    move-object v2, v14

    .line 652
    move-object/from16 v30, v15

    .line 653
    .line 654
    sget-wide v13, Ldf0;->l:J

    .line 655
    .line 656
    invoke-static/range {p1 .. p1}, Ldu3;->K(I)J

    .line 657
    .line 658
    .line 659
    move-result-wide v15

    .line 660
    sget-object v17, Lex2;->g1:Lex2;

    .line 661
    .line 662
    const/16 v32, 0x0

    .line 663
    .line 664
    const v33, 0x1ffd2

    .line 665
    .line 666
    .line 667
    const-string v11, "Elemen Dinamis"

    .line 668
    .line 669
    const/4 v12, 0x0

    .line 670
    const/16 v18, 0x0

    .line 671
    .line 672
    const-wide/16 v19, 0x0

    .line 673
    .line 674
    const/16 v21, 0x0

    .line 675
    .line 676
    const/16 v22, 0x0

    .line 677
    .line 678
    const-wide/16 v23, 0x0

    .line 679
    .line 680
    const/16 v25, 0x0

    .line 681
    .line 682
    const/16 v26, 0x0

    .line 683
    .line 684
    const/16 v27, 0x0

    .line 685
    .line 686
    const/16 v28, 0x0

    .line 687
    .line 688
    const/16 v29, 0x0

    .line 689
    .line 690
    const v31, 0x30c06

    .line 691
    .line 692
    .line 693
    invoke-static/range {v11 .. v33}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 694
    .line 695
    .line 696
    move-object/from16 v15, v30

    .line 697
    .line 698
    new-instance v5, Ljava/util/ArrayList;

    .line 699
    .line 700
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 704
    .line 705
    .line 706
    move-result v7

    .line 707
    const/4 v9, 0x0

    .line 708
    :cond_10
    :goto_7
    if-ge v9, v7, :cond_11

    .line 709
    .line 710
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v11

    .line 714
    add-int/lit8 v9, v9, 0x1

    .line 715
    .line 716
    move-object v12, v11

    .line 717
    check-cast v12, Lw28;

    .line 718
    .line 719
    iget-object v12, v12, Lw28;->f:Ljava/lang/String;

    .line 720
    .line 721
    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v12

    .line 725
    if-eqz v12, :cond_10

    .line 726
    .line 727
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    goto :goto_7

    .line 731
    :cond_11
    new-instance v11, Ljava/util/ArrayList;

    .line 732
    .line 733
    invoke-static {v5, v6}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 741
    .line 742
    .line 743
    move-result v7

    .line 744
    const/4 v8, 0x0

    .line 745
    :goto_8
    if-ge v8, v7, :cond_12

    .line 746
    .line 747
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v9

    .line 751
    add-int/lit8 v8, v8, 0x1

    .line 752
    .line 753
    check-cast v9, Lw28;

    .line 754
    .line 755
    new-instance v10, Lp18;

    .line 756
    .line 757
    iget-object v12, v9, Lw28;->e:Ljava/lang/String;

    .line 758
    .line 759
    iget-object v13, v9, Lw28;->d:Ljava/lang/String;

    .line 760
    .line 761
    iget-object v9, v9, Lw28;->a:Ljava/lang/String;

    .line 762
    .line 763
    invoke-direct {v10, v12, v13, v9}, Lp18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    goto :goto_8

    .line 770
    :cond_12
    invoke-virtual {v15}, Lc43;->P()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    if-ne v5, v4, :cond_13

    .line 775
    .line 776
    new-instance v5, Lf73;

    .line 777
    .line 778
    const/16 v7, 0x13

    .line 779
    .line 780
    invoke-direct {v5, v1, v7}, Lf73;-><init>(Lt25;I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v15, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    :cond_13
    move-object v13, v5

    .line 787
    check-cast v13, Ln03;

    .line 788
    .line 789
    const/16 v16, 0x1b0

    .line 790
    .line 791
    move-object v12, v0

    .line 792
    move-object v14, v2

    .line 793
    invoke-static/range {v11 .. v16}, Lhx3;->r(Ljava/util/ArrayList;Ln03;Ln03;Ln03;Lc43;I)V

    .line 794
    .line 795
    .line 796
    invoke-interface {v1}, Lub7;->getValue()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    check-cast v0, Ljava/lang/String;

    .line 801
    .line 802
    if-nez v0, :cond_14

    .line 803
    .line 804
    const v0, -0x563686ed

    .line 805
    .line 806
    .line 807
    invoke-virtual {v15, v0}, Lc43;->b0(I)V

    .line 808
    .line 809
    .line 810
    :goto_9
    const/4 v0, 0x0

    .line 811
    invoke-virtual {v15, v0}, Lc43;->q(Z)V

    .line 812
    .line 813
    .line 814
    goto :goto_a

    .line 815
    :cond_14
    const v2, -0x563686ec

    .line 816
    .line 817
    .line 818
    invoke-virtual {v15, v2}, Lc43;->b0(I)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v15}, Lc43;->P()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    if-ne v2, v4, :cond_15

    .line 826
    .line 827
    new-instance v2, Lhp4;

    .line 828
    .line 829
    invoke-direct {v2, v1, v6}, Lhp4;-><init>(Lt25;I)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v15, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    :cond_15
    check-cast v2, Ll03;

    .line 836
    .line 837
    const/16 v1, 0x30

    .line 838
    .line 839
    invoke-static {v0, v2, v15, v1}, Lnw3;->h(Ljava/lang/String;Ll03;Lc43;I)V

    .line 840
    .line 841
    .line 842
    goto :goto_9

    .line 843
    :goto_a
    const/high16 v0, 0x41400000    # 12.0f

    .line 844
    .line 845
    invoke-static {v3, v0}, Lzy6;->k(Lry4;F)Lry4;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-static {v15, v0}, Lxz3;->e(Lc43;Lry4;)V

    .line 850
    .line 851
    .line 852
    const/4 v2, 0x1

    .line 853
    invoke-virtual {v15, v2}, Lc43;->q(Z)V

    .line 854
    .line 855
    .line 856
    goto :goto_b

    .line 857
    :cond_16
    const-string v0, "order"

    .line 858
    .line 859
    invoke-static {v0}, Lut3;->J0(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    throw v34

    .line 863
    :cond_17
    move-object/from16 v35, v2

    .line 864
    .line 865
    invoke-virtual {v15}, Lc43;->V()V

    .line 866
    .line 867
    .line 868
    :goto_b
    return-object v35

    .line 869
    :pswitch_1
    move-object/from16 v35, v2

    .line 870
    .line 871
    move-object/from16 v0, p1

    .line 872
    .line 873
    check-cast v0, Lbt5;

    .line 874
    .line 875
    move-object/from16 v0, p2

    .line 876
    .line 877
    check-cast v0, Lbt5;

    .line 878
    .line 879
    move-object/from16 v1, p3

    .line 880
    .line 881
    check-cast v1, Lha5;

    .line 882
    .line 883
    iget-wide v0, v0, Lbt5;->c:J

    .line 884
    .line 885
    new-instance v2, Lha5;

    .line 886
    .line 887
    invoke-direct {v2, v0, v1}, Lha5;-><init>(J)V

    .line 888
    .line 889
    .line 890
    invoke-interface {v6, v2}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    return-object v35

    .line 894
    nop

    .line 895
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
