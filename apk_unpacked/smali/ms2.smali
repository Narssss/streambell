.class public final synthetic Lms2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lis2;Lfs2;Ls77;F)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lms2;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms2;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lms2;->d1:Ljava/lang/Object;

    iput-object p3, p0, Lms2;->e1:Ljava/lang/Object;

    iput p4, p0, Lms2;->Y:F

    return-void
.end method

.method public synthetic constructor <init>(Lxg1;FLw96;Lr41;I)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    .line 2
    iput p5, p0, Lms2;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lms2;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lms2;->Y:F

    .line 10
    .line 11
    iput-object p3, p0, Lms2;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lms2;->e1:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lms2;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget-object v3, v0, Lms2;->e1:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lms2;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lms2;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lxg1;

    .line 18
    .line 19
    move-object v8, v4

    .line 20
    check-cast v8, Lw96;

    .line 21
    .line 22
    move-object v9, v3

    .line 23
    check-cast v9, Lr41;

    .line 24
    .line 25
    move-object/from16 v10, p1

    .line 26
    .line 27
    check-cast v10, Lc43;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0xc01

    .line 37
    .line 38
    invoke-static {v1}, Lev6;->b0(I)I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    iget v7, v0, Lms2;->Y:F

    .line 43
    .line 44
    invoke-static/range {v6 .. v11}, Lzk6;->a(Lxg1;FLw96;Lr41;Lc43;I)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_0
    sget-object v1, Llb;->k1:La61;

    .line 49
    .line 50
    sget-object v6, Llb;->o1:Lwb0;

    .line 51
    .line 52
    sget-object v7, Llb;->n1:La61;

    .line 53
    .line 54
    sget-object v8, Llb;->l1:La61;

    .line 55
    .line 56
    sget-object v9, Llb;->m1:La61;

    .line 57
    .line 58
    check-cast v5, Lis2;

    .line 59
    .line 60
    check-cast v4, Lfs2;

    .line 61
    .line 62
    check-cast v3, Ls77;

    .line 63
    .line 64
    move-object/from16 v15, p1

    .line 65
    .line 66
    check-cast v15, Lc43;

    .line 67
    .line 68
    move-object/from16 v10, p2

    .line 69
    .line 70
    check-cast v10, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    sget-object v11, Lge3;->Y:Ld60;

    .line 77
    .line 78
    and-int/lit8 v12, v10, 0x3

    .line 79
    .line 80
    const/4 v13, 0x1

    .line 81
    const/4 v14, 0x2

    .line 82
    if-eq v12, v14, :cond_0

    .line 83
    .line 84
    move v12, v13

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const/4 v12, 0x0

    .line 87
    :goto_0
    and-int/2addr v10, v13

    .line 88
    invoke-virtual {v15, v10, v12}, Lc43;->S(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_13

    .line 93
    .line 94
    iget-object v10, v5, Lis2;->E:Llr2;

    .line 95
    .line 96
    iget-object v12, v5, Lis2;->k:Ljava/util/List;

    .line 97
    .line 98
    iget-boolean v13, v10, Llr2;->b:Z

    .line 99
    .line 100
    move-object/from16 v33, v2

    .line 101
    .line 102
    sget-object v2, Loy4;->b:Loy4;

    .line 103
    .line 104
    move-object/from16 v16, v3

    .line 105
    .line 106
    sget-object v3, Ln44;->S1:Lh44;

    .line 107
    .line 108
    move-object/from16 v34, v5

    .line 109
    .line 110
    sget-object v5, Lh61;->a:Loq;

    .line 111
    .line 112
    const/4 v0, 0x6

    .line 113
    if-eqz v13, :cond_3

    .line 114
    .line 115
    const v12, 0x4c5be9e7    # 5.7649052E7f

    .line 116
    .line 117
    .line 118
    invoke-virtual {v15, v12}, Lc43;->b0(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v15, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    invoke-virtual {v15}, Lc43;->P()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    if-nez v12, :cond_1

    .line 130
    .line 131
    if-ne v13, v5, :cond_2

    .line 132
    .line 133
    :cond_1
    new-instance v13, Los2;

    .line 134
    .line 135
    const/16 v12, 0x13

    .line 136
    .line 137
    invoke-direct {v13, v4, v12}, Los2;-><init>(Lfs2;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v15, v13}, Lc43;->k0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    check-cast v13, Ll03;

    .line 144
    .line 145
    const-string v12, "Soundboard cepat khusus Pro"

    .line 146
    .line 147
    invoke-static {v12, v13, v15, v0}, Lxs2;->h(Ljava/lang/String;Ll03;Lc43;I)V

    .line 148
    .line 149
    .line 150
    const/4 v13, 0x0

    .line 151
    invoke-virtual {v15, v13}, Lc43;->q(Z)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v19, v1

    .line 155
    .line 156
    move-object v1, v2

    .line 157
    move-object/from16 p2, v5

    .line 158
    .line 159
    move-object/from16 v17, v6

    .line 160
    .line 161
    move-object v2, v10

    .line 162
    move-object v0, v11

    .line 163
    move-object/from16 v5, v34

    .line 164
    .line 165
    goto/16 :goto_5

    .line 166
    .line 167
    :cond_3
    const v13, 0x3f22f36c

    .line 168
    .line 169
    .line 170
    invoke-virtual {v15, v13}, Lc43;->b0(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v16 .. v16}, Ls77;->c()Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    if-nez v13, :cond_6

    .line 178
    .line 179
    const v13, 0x3f24ad89

    .line 180
    .line 181
    .line 182
    invoke-virtual {v15, v13}, Lc43;->b0(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    if-eqz v13, :cond_4

    .line 190
    .line 191
    const v12, 0x3f252fd5

    .line 192
    .line 193
    .line 194
    invoke-virtual {v15, v12}, Lc43;->b0(I)V

    .line 195
    .line 196
    .line 197
    sget-wide v12, Ldf0;->l:J

    .line 198
    .line 199
    const/16 v16, 0xa

    .line 200
    .line 201
    invoke-static/range {v16 .. v16}, Ldu3;->K(I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v16

    .line 205
    move-object/from16 v19, v11

    .line 206
    .line 207
    const/high16 v14, 0x40c00000    # 6.0f

    .line 208
    .line 209
    invoke-static {v2, v14}, Lq91;->P(Lry4;F)Lry4;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    const/16 v31, 0x0

    .line 214
    .line 215
    const v32, 0x1fff0

    .line 216
    .line 217
    .line 218
    move-object v14, v10

    .line 219
    const-string v10, "Tandai tile sebagai Quick di tab Soundboard."

    .line 220
    .line 221
    move-object/from16 v29, v15

    .line 222
    .line 223
    move-wide/from16 v38, v16

    .line 224
    .line 225
    move-object/from16 v17, v14

    .line 226
    .line 227
    move-wide/from16 v14, v38

    .line 228
    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    move-object/from16 v20, v17

    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    move-object/from16 v21, v19

    .line 236
    .line 237
    const/16 v22, 0x2

    .line 238
    .line 239
    const-wide/16 v18, 0x0

    .line 240
    .line 241
    move-object/from16 v23, v20

    .line 242
    .line 243
    const/16 v20, 0x0

    .line 244
    .line 245
    move-object/from16 v24, v21

    .line 246
    .line 247
    const/16 v21, 0x0

    .line 248
    .line 249
    move/from16 v26, v22

    .line 250
    .line 251
    move-object/from16 v25, v23

    .line 252
    .line 253
    const-wide/16 v22, 0x0

    .line 254
    .line 255
    move-object/from16 v27, v24

    .line 256
    .line 257
    const/16 v24, 0x0

    .line 258
    .line 259
    move-object/from16 v28, v25

    .line 260
    .line 261
    const/16 v25, 0x0

    .line 262
    .line 263
    move/from16 v30, v26

    .line 264
    .line 265
    const/16 v26, 0x0

    .line 266
    .line 267
    move-object/from16 v35, v27

    .line 268
    .line 269
    const/16 v27, 0x0

    .line 270
    .line 271
    move-object/from16 v36, v28

    .line 272
    .line 273
    const/16 v28, 0x0

    .line 274
    .line 275
    move/from16 v37, v30

    .line 276
    .line 277
    const/16 v30, 0xc36

    .line 278
    .line 279
    move-object/from16 p1, v2

    .line 280
    .line 281
    move-object/from16 p2, v5

    .line 282
    .line 283
    move-object/from16 v0, v35

    .line 284
    .line 285
    move-object/from16 v2, v36

    .line 286
    .line 287
    const/4 v5, 0x0

    .line 288
    invoke-static/range {v10 .. v32}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v15, v29

    .line 292
    .line 293
    invoke-virtual {v15, v5}, Lc43;->q(Z)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v16, p1

    .line 297
    .line 298
    move v11, v5

    .line 299
    goto :goto_2

    .line 300
    :cond_4
    move-object/from16 p1, v2

    .line 301
    .line 302
    move-object/from16 p2, v5

    .line 303
    .line 304
    move-object v2, v10

    .line 305
    move-object v0, v11

    .line 306
    const/4 v5, 0x0

    .line 307
    const v10, 0x4c5c1aa3    # 5.7698956E7f

    .line 308
    .line 309
    .line 310
    invoke-virtual {v15, v10}, Lc43;->b0(I)V

    .line 311
    .line 312
    .line 313
    const/high16 v20, 0x40a00000    # 5.0f

    .line 314
    .line 315
    const/16 v21, 0x7

    .line 316
    .line 317
    const/16 v17, 0x0

    .line 318
    .line 319
    const/16 v18, 0x0

    .line 320
    .line 321
    const/16 v19, 0x0

    .line 322
    .line 323
    move-object/from16 v16, p1

    .line 324
    .line 325
    invoke-static/range {v16 .. v21}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    invoke-static {v0, v5}, Lha0;->c(Lma;Z)Lsq4;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    iget-wide v13, v15, Lc43;->T:J

    .line 334
    .line 335
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 336
    .line 337
    .line 338
    move-result v13

    .line 339
    invoke-virtual {v15}, Lc43;->m()Ltl5;

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    invoke-static {v15, v10}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    sget-object v17, Lb61;->j:Llb;

    .line 348
    .line 349
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v15}, Lc43;->e0()V

    .line 353
    .line 354
    .line 355
    iget-boolean v5, v15, Lc43;->S:Z

    .line 356
    .line 357
    if-eqz v5, :cond_5

    .line 358
    .line 359
    invoke-virtual {v15, v3}, Lc43;->l(Ll03;)V

    .line 360
    .line 361
    .line 362
    goto :goto_1

    .line 363
    :cond_5
    invoke-virtual {v15}, Lc43;->n0()V

    .line 364
    .line 365
    .line 366
    :goto_1
    invoke-static {v9, v15, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v8, v15, v14}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-static {v7, v15, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v15, v6}, Lau3;->G(Lc43;Lwb0;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v1, v15, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    iget-object v5, v4, Lfs2;->c:Ln03;

    .line 386
    .line 387
    move-object/from16 v10, p0

    .line 388
    .line 389
    iget v10, v10, Lms2;->Y:F

    .line 390
    .line 391
    const/4 v11, 0x0

    .line 392
    invoke-static {v12, v10, v5, v15, v11}, Ll98;->g(Ljava/util/List;FLn03;Lc43;I)V

    .line 393
    .line 394
    .line 395
    const/4 v5, 0x1

    .line 396
    invoke-virtual {v15, v5}, Lc43;->q(Z)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v15, v11}, Lc43;->q(Z)V

    .line 400
    .line 401
    .line 402
    :goto_2
    invoke-virtual {v15, v11}, Lc43;->q(Z)V

    .line 403
    .line 404
    .line 405
    :goto_3
    move v13, v11

    .line 406
    move-object/from16 v5, v34

    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_6
    move-object/from16 v16, v2

    .line 410
    .line 411
    move-object/from16 p2, v5

    .line 412
    .line 413
    move-object v2, v10

    .line 414
    move-object v0, v11

    .line 415
    const/4 v11, 0x0

    .line 416
    const v5, 0x3f28850f

    .line 417
    .line 418
    .line 419
    invoke-virtual {v15, v5}, Lc43;->b0(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v15, v11}, Lc43;->q(Z)V

    .line 423
    .line 424
    .line 425
    goto :goto_3

    .line 426
    :goto_4
    iget v11, v5, Lis2;->z:F

    .line 427
    .line 428
    iget-object v14, v4, Lfs2;->J:Ln03;

    .line 429
    .line 430
    move-object/from16 v10, v16

    .line 431
    .line 432
    const/16 v16, 0xd86

    .line 433
    .line 434
    move-object v12, v10

    .line 435
    const-string v10, "VOLUME SOUNDBOARD"

    .line 436
    .line 437
    move-object/from16 v17, v12

    .line 438
    .line 439
    const-string v12, "Kecilkan soundboard"

    .line 440
    .line 441
    move/from16 v18, v13

    .line 442
    .line 443
    const-string v13, "Besarkan soundboard"

    .line 444
    .line 445
    move-object/from16 v19, v1

    .line 446
    .line 447
    move-object/from16 v1, v17

    .line 448
    .line 449
    move-object/from16 v17, v6

    .line 450
    .line 451
    move/from16 v6, v18

    .line 452
    .line 453
    invoke-static/range {v10 .. v16}, Lxs2;->y(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ln03;Lc43;I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v15, v6}, Lc43;->q(Z)V

    .line 457
    .line 458
    .line 459
    :goto_5
    iget-boolean v6, v2, Llr2;->j:Z

    .line 460
    .line 461
    iget-boolean v10, v2, Llr2;->c:Z

    .line 462
    .line 463
    if-eqz v6, :cond_9

    .line 464
    .line 465
    const v6, 0x4c5c5305    # 5.7756692E7f

    .line 466
    .line 467
    .line 468
    invoke-virtual {v15, v6}, Lc43;->b0(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v15, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    invoke-virtual {v15}, Lc43;->P()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    if-nez v6, :cond_7

    .line 480
    .line 481
    move-object/from16 v6, p2

    .line 482
    .line 483
    if-ne v11, v6, :cond_8

    .line 484
    .line 485
    goto :goto_6

    .line 486
    :cond_7
    move-object/from16 v6, p2

    .line 487
    .line 488
    :goto_6
    new-instance v11, Los2;

    .line 489
    .line 490
    const/16 v12, 0x14

    .line 491
    .line 492
    invoke-direct {v11, v4, v12}, Los2;-><init>(Lfs2;I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v15, v11}, Lc43;->k0(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :cond_8
    check-cast v11, Ll03;

    .line 499
    .line 500
    const-string v12, "Volume notif khusus Pro"

    .line 501
    .line 502
    const/4 v13, 0x6

    .line 503
    invoke-static {v12, v11, v15, v13}, Lxs2;->h(Ljava/lang/String;Ll03;Lc43;I)V

    .line 504
    .line 505
    .line 506
    const/4 v11, 0x0

    .line 507
    invoke-virtual {v15, v11}, Lc43;->q(Z)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v18, v7

    .line 511
    .line 512
    move/from16 v23, v10

    .line 513
    .line 514
    goto :goto_7

    .line 515
    :cond_9
    move-object/from16 v6, p2

    .line 516
    .line 517
    const/4 v11, 0x0

    .line 518
    const v12, 0x4c5c5ea6    # 5.77686E7f

    .line 519
    .line 520
    .line 521
    invoke-virtual {v15, v12}, Lc43;->b0(I)V

    .line 522
    .line 523
    .line 524
    move v13, v11

    .line 525
    iget v11, v5, Lis2;->A:F

    .line 526
    .line 527
    iget-object v14, v4, Lfs2;->K:Ln03;

    .line 528
    .line 529
    const/16 v16, 0xd86

    .line 530
    .line 531
    move v12, v10

    .line 532
    const-string v10, "VOLUME NOTIF & TTS"

    .line 533
    .line 534
    move/from16 v18, v12

    .line 535
    .line 536
    const-string v12, "Kecilkan notif & TTS"

    .line 537
    .line 538
    move/from16 v20, v13

    .line 539
    .line 540
    const-string v13, "Besarkan notif & TTS"

    .line 541
    .line 542
    move/from16 v23, v18

    .line 543
    .line 544
    move-object/from16 v18, v7

    .line 545
    .line 546
    move/from16 v7, v20

    .line 547
    .line 548
    invoke-static/range {v10 .. v16}, Lxs2;->y(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ln03;Lc43;I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v15, v7}, Lc43;->q(Z)V

    .line 552
    .line 553
    .line 554
    :goto_7
    iget-boolean v7, v5, Lis2;->C:Z

    .line 555
    .line 556
    if-eqz v7, :cond_d

    .line 557
    .line 558
    const v7, 0x3f34f2ad

    .line 559
    .line 560
    .line 561
    invoke-virtual {v15, v7}, Lc43;->b0(I)V

    .line 562
    .line 563
    .line 564
    iget-boolean v2, v2, Llr2;->m:Z

    .line 565
    .line 566
    if-eqz v2, :cond_c

    .line 567
    .line 568
    const v2, 0x4c5c8fed    # 5.781906E7f

    .line 569
    .line 570
    .line 571
    invoke-virtual {v15, v2}, Lc43;->b0(I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v15, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    invoke-virtual {v15}, Lc43;->P()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    if-nez v2, :cond_a

    .line 583
    .line 584
    if-ne v7, v6, :cond_b

    .line 585
    .line 586
    :cond_a
    new-instance v7, Los2;

    .line 587
    .line 588
    const/16 v2, 0x15

    .line 589
    .line 590
    invoke-direct {v7, v4, v2}, Los2;-><init>(Lfs2;I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v15, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :cond_b
    check-cast v7, Ll03;

    .line 597
    .line 598
    const-string v2, "Volume backsound khusus Pro"

    .line 599
    .line 600
    const/4 v13, 0x6

    .line 601
    invoke-static {v2, v7, v15, v13}, Lxs2;->h(Ljava/lang/String;Ll03;Lc43;I)V

    .line 602
    .line 603
    .line 604
    const/4 v7, 0x0

    .line 605
    invoke-virtual {v15, v7}, Lc43;->q(Z)V

    .line 606
    .line 607
    .line 608
    goto :goto_8

    .line 609
    :cond_c
    const/4 v7, 0x0

    .line 610
    const v2, 0x4c5c9cc4    # 5.783221E7f

    .line 611
    .line 612
    .line 613
    invoke-virtual {v15, v2}, Lc43;->b0(I)V

    .line 614
    .line 615
    .line 616
    iget v11, v5, Lis2;->B:F

    .line 617
    .line 618
    iget-object v14, v4, Lfs2;->L:Ln03;

    .line 619
    .line 620
    const/16 v16, 0xd86

    .line 621
    .line 622
    const-string v10, "VOLUME BACKSOUND"

    .line 623
    .line 624
    const-string v12, "Kecilkan backsound"

    .line 625
    .line 626
    const-string v13, "Besarkan backsound"

    .line 627
    .line 628
    invoke-static/range {v10 .. v16}, Lxs2;->y(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ln03;Lc43;I)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v15, v7}, Lc43;->q(Z)V

    .line 632
    .line 633
    .line 634
    :goto_8
    invoke-virtual {v15, v7}, Lc43;->q(Z)V

    .line 635
    .line 636
    .line 637
    goto :goto_9

    .line 638
    :cond_d
    const/4 v7, 0x0

    .line 639
    const v2, 0x3f38bb2f

    .line 640
    .line 641
    .line 642
    invoke-virtual {v15, v2}, Lc43;->b0(I)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v15, v7}, Lc43;->q(Z)V

    .line 646
    .line 647
    .line 648
    :goto_9
    iget-object v2, v5, Lis2;->a:Lke4;

    .line 649
    .line 650
    sget-object v7, Lke4;->e1:Lke4;

    .line 651
    .line 652
    if-ne v2, v7, :cond_12

    .line 653
    .line 654
    iget-boolean v2, v5, Lis2;->b:Z

    .line 655
    .line 656
    if-eqz v2, :cond_12

    .line 657
    .line 658
    iget-boolean v2, v5, Lis2;->m:Z

    .line 659
    .line 660
    if-eqz v2, :cond_12

    .line 661
    .line 662
    const v2, 0x3f3d58d1

    .line 663
    .line 664
    .line 665
    invoke-virtual {v15, v2}, Lc43;->b0(I)V

    .line 666
    .line 667
    .line 668
    const/high16 v14, 0x40c00000    # 6.0f

    .line 669
    .line 670
    invoke-static {v1, v14}, Lzy6;->g(Lry4;F)Lry4;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-static {v15, v2}, Lxz3;->e(Lc43;Lry4;)V

    .line 675
    .line 676
    .line 677
    const/high16 v2, 0x40800000    # 4.0f

    .line 678
    .line 679
    const/4 v7, 0x0

    .line 680
    const/4 v10, 0x2

    .line 681
    invoke-static {v1, v2, v7, v10}, Lq91;->R(Lry4;FFI)Lry4;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    const/4 v13, 0x0

    .line 686
    invoke-static {v0, v13}, Lha0;->c(Lma;Z)Lsq4;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    iget-wide v10, v15, Lc43;->T:J

    .line 691
    .line 692
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    invoke-virtual {v15}, Lc43;->m()Ltl5;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    invoke-static {v15, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    sget-object v10, Lb61;->j:Llb;

    .line 705
    .line 706
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v15}, Lc43;->e0()V

    .line 710
    .line 711
    .line 712
    iget-boolean v10, v15, Lc43;->S:Z

    .line 713
    .line 714
    if-eqz v10, :cond_e

    .line 715
    .line 716
    invoke-virtual {v15, v3}, Lc43;->l(Ll03;)V

    .line 717
    .line 718
    .line 719
    goto :goto_a

    .line 720
    :cond_e
    invoke-virtual {v15}, Lc43;->n0()V

    .line 721
    .line 722
    .line 723
    :goto_a
    invoke-static {v9, v15, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    invoke-static {v8, v15, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    move-object/from16 v2, v18

    .line 734
    .line 735
    invoke-static {v2, v15, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    move-object/from16 v0, v17

    .line 739
    .line 740
    invoke-static {v15, v0}, Lau3;->G(Lc43;Lwb0;)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v0, v19

    .line 744
    .line 745
    invoke-static {v0, v15, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    iget v10, v5, Lis2;->r:I

    .line 749
    .line 750
    iget v11, v5, Lis2;->s:I

    .line 751
    .line 752
    iget-boolean v12, v5, Lis2;->t:Z

    .line 753
    .line 754
    iget-boolean v13, v5, Lis2;->u:Z

    .line 755
    .line 756
    move-object/from16 v29, v15

    .line 757
    .line 758
    xor-int/lit8 v15, v23, 0x1

    .line 759
    .line 760
    invoke-static {}, Liw1;->c()Lhw1;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    iget-boolean v0, v0, Lhw1;->a:Z

    .line 765
    .line 766
    iget-boolean v1, v5, Lis2;->v:Z

    .line 767
    .line 768
    iget-object v2, v4, Lfs2;->j:Lb13;

    .line 769
    .line 770
    const v21, 0xc06000

    .line 771
    .line 772
    .line 773
    const/16 v22, 0x0

    .line 774
    .line 775
    const/4 v14, 0x1

    .line 776
    const/16 v17, 0x0

    .line 777
    .line 778
    move/from16 v16, v0

    .line 779
    .line 780
    move/from16 v18, v1

    .line 781
    .line 782
    move-object/from16 v19, v2

    .line 783
    .line 784
    move-object/from16 v20, v29

    .line 785
    .line 786
    invoke-static/range {v10 .. v22}, Laa0;->a(IIZZZZZZZLb13;Lc43;II)V

    .line 787
    .line 788
    .line 789
    move-object/from16 v15, v20

    .line 790
    .line 791
    const/4 v5, 0x1

    .line 792
    invoke-virtual {v15, v5}, Lc43;->q(Z)V

    .line 793
    .line 794
    .line 795
    if-eqz v23, :cond_11

    .line 796
    .line 797
    const v0, 0x4c5d091e    # 5.794316E7f

    .line 798
    .line 799
    .line 800
    invoke-virtual {v15, v0}, Lc43;->b0(I)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v15, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    invoke-virtual {v15}, Lc43;->P()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    if-nez v0, :cond_f

    .line 812
    .line 813
    if-ne v1, v6, :cond_10

    .line 814
    .line 815
    :cond_f
    new-instance v1, Los2;

    .line 816
    .line 817
    const/16 v0, 0x16

    .line 818
    .line 819
    invoke-direct {v1, v4, v0}, Los2;-><init>(Lfs2;I)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v15, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    :cond_10
    check-cast v1, Ll03;

    .line 826
    .line 827
    const-string v0, "Atur volume khusus Pro"

    .line 828
    .line 829
    const/4 v13, 0x6

    .line 830
    invoke-static {v0, v1, v15, v13}, Lxs2;->h(Ljava/lang/String;Ll03;Lc43;I)V

    .line 831
    .line 832
    .line 833
    const/4 v13, 0x0

    .line 834
    :goto_b
    invoke-virtual {v15, v13}, Lc43;->q(Z)V

    .line 835
    .line 836
    .line 837
    goto :goto_c

    .line 838
    :cond_11
    const/4 v13, 0x0

    .line 839
    const v0, 0x3f45342f

    .line 840
    .line 841
    .line 842
    invoke-virtual {v15, v0}, Lc43;->b0(I)V

    .line 843
    .line 844
    .line 845
    goto :goto_b

    .line 846
    :goto_c
    invoke-virtual {v15, v13}, Lc43;->q(Z)V

    .line 847
    .line 848
    .line 849
    goto :goto_d

    .line 850
    :cond_12
    const/4 v13, 0x0

    .line 851
    const v0, 0x3f454b6f

    .line 852
    .line 853
    .line 854
    invoke-virtual {v15, v0}, Lc43;->b0(I)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v15, v13}, Lc43;->q(Z)V

    .line 858
    .line 859
    .line 860
    goto :goto_d

    .line 861
    :cond_13
    move-object/from16 v33, v2

    .line 862
    .line 863
    invoke-virtual {v15}, Lc43;->V()V

    .line 864
    .line 865
    .line 866
    :goto_d
    return-object v33

    .line 867
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
