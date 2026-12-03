.class public final synthetic Liy4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt25;

.field public final synthetic Z:Z

.field public final synthetic d1:Lt25;


# direct methods
.method public synthetic constructor <init>(ILt25;Lt25;Z)V
    .locals 0

    .line 14
    iput p1, p0, Liy4;->X:I

    iput-object p2, p0, Liy4;->Y:Lt25;

    iput-boolean p4, p0, Liy4;->Z:Z

    iput-object p3, p0, Liy4;->d1:Lt25;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLt25;Lt25;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Liy4;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Liy4;->Z:Z

    .line 8
    .line 9
    iput-object p2, p0, Liy4;->Y:Lt25;

    .line 10
    .line 11
    iput-object p3, p0, Liy4;->d1:Lt25;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Liy4;->X:I

    .line 4
    .line 5
    sget-object v3, Ln44;->S1:Lh44;

    .line 6
    .line 7
    sget-object v4, Loy4;->b:Loy4;

    .line 8
    .line 9
    sget-object v5, Lf58;->a:Lf58;

    .line 10
    .line 11
    sget-object v6, Lh61;->a:Loq;

    .line 12
    .line 13
    iget-object v8, v0, Liy4;->d1:Lt25;

    .line 14
    .line 15
    iget-object v9, v0, Liy4;->Y:Lt25;

    .line 16
    .line 17
    iget-boolean v0, v0, Liy4;->Z:Z

    .line 18
    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v15, p1

    .line 25
    .line 26
    check-cast v15, Lc43;

    .line 27
    .line 28
    move-object/from16 v1, p2

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    and-int/lit8 v12, v1, 0x3

    .line 37
    .line 38
    if-eq v12, v10, :cond_0

    .line 39
    .line 40
    move v10, v11

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v10, 0x0

    .line 43
    :goto_0
    and-int/2addr v1, v11

    .line 44
    invoke-virtual {v15, v1, v10}, Lc43;->S(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_9

    .line 49
    .line 50
    new-instance v1, Lpq;

    .line 51
    .line 52
    new-instance v10, Lyn1;

    .line 53
    .line 54
    const/16 v12, 0xb

    .line 55
    .line 56
    invoke-direct {v10, v12}, Lyn1;-><init>(I)V

    .line 57
    .line 58
    .line 59
    const/high16 v12, 0x41200000    # 10.0f

    .line 60
    .line 61
    invoke-direct {v1, v12, v11, v10}, Lpq;-><init>(FZLqq;)V

    .line 62
    .line 63
    .line 64
    sget-object v10, Lge3;->n1:Lb60;

    .line 65
    .line 66
    const/4 v12, 0x6

    .line 67
    invoke-static {v1, v10, v15, v12}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-wide v13, v15, Lc43;->T:J

    .line 72
    .line 73
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    invoke-virtual {v15}, Lc43;->m()Ltl5;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    invoke-static {v15, v4}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    sget-object v16, Lb61;->j:Llb;

    .line 86
    .line 87
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v15}, Lc43;->e0()V

    .line 91
    .line 92
    .line 93
    iget-boolean v12, v15, Lc43;->S:Z

    .line 94
    .line 95
    if-eqz v12, :cond_1

    .line 96
    .line 97
    invoke-virtual {v15, v3}, Lc43;->l(Ll03;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v15}, Lc43;->n0()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v12, Llb;->m1:La61;

    .line 105
    .line 106
    invoke-static {v12, v15, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v1, Llb;->l1:La61;

    .line 110
    .line 111
    invoke-static {v1, v15, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    sget-object v13, Llb;->n1:La61;

    .line 119
    .line 120
    invoke-static {v13, v15, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v10, Llb;->o1:Lwb0;

    .line 124
    .line 125
    invoke-static {v15, v10}, Lau3;->G(Lc43;Lwb0;)V

    .line 126
    .line 127
    .line 128
    sget-object v2, Llb;->k1:La61;

    .line 129
    .line 130
    invoke-static {v2, v15, v14}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v9}, Lub7;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    check-cast v14, Ly77;

    .line 138
    .line 139
    iget-object v14, v14, Ly77;->b:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v15}, Lc43;->P()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    if-ne v11, v6, :cond_2

    .line 146
    .line 147
    new-instance v11, Lq46;

    .line 148
    .line 149
    const/16 v7, 0xa

    .line 150
    .line 151
    invoke-direct {v11, v9, v7}, Lq46;-><init>(Lt25;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v15, v11}, Lc43;->k0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    move-object/from16 v18, v11

    .line 158
    .line 159
    check-cast v18, Ln03;

    .line 160
    .line 161
    const v20, 0x180006

    .line 162
    .line 163
    .line 164
    const/16 v21, 0x3c

    .line 165
    .line 166
    move-object v7, v12

    .line 167
    const-string v12, "Judul"

    .line 168
    .line 169
    move-object v11, v13

    .line 170
    move-object v13, v14

    .line 171
    const/4 v14, 0x0

    .line 172
    move-object/from16 v31, v15

    .line 173
    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    move-object/from16 v36, v5

    .line 180
    .line 181
    move-object/from16 v19, v31

    .line 182
    .line 183
    const/4 v5, 0x6

    .line 184
    invoke-static/range {v12 .. v21}, Ly39;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLn03;Lc43;II)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v15, v19

    .line 188
    .line 189
    sget-object v12, Lge3;->l1:Lc60;

    .line 190
    .line 191
    sget-object v13, Lnd7;->X:Llq;

    .line 192
    .line 193
    const/16 v14, 0x30

    .line 194
    .line 195
    invoke-static {v13, v12, v15, v14}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    iget-wide v13, v15, Lc43;->T:J

    .line 200
    .line 201
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    invoke-virtual {v15}, Lc43;->m()Ltl5;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    invoke-static {v15, v4}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v15}, Lc43;->e0()V

    .line 214
    .line 215
    .line 216
    move/from16 v37, v0

    .line 217
    .line 218
    iget-boolean v0, v15, Lc43;->S:Z

    .line 219
    .line 220
    if-eqz v0, :cond_3

    .line 221
    .line 222
    invoke-virtual {v15, v3}, Lc43;->l(Ll03;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_3
    invoke-virtual {v15}, Lc43;->n0()V

    .line 227
    .line 228
    .line 229
    :goto_2
    invoke-static {v7, v15, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v1, v15, v14}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v13, v15, v11, v15, v10}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v2, v15, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v31, v15

    .line 242
    .line 243
    sget-wide v14, Ldf0;->l:J

    .line 244
    .line 245
    const-wide/high16 v0, 0x4027000000000000L    # 11.5

    .line 246
    .line 247
    invoke-static {v0, v1}, Ldu3;->J(D)J

    .line 248
    .line 249
    .line 250
    move-result-wide v16

    .line 251
    const/high16 v2, 0x42700000    # 60.0f

    .line 252
    .line 253
    invoke-static {v4, v2}, Lzy6;->o(Lry4;F)Lry4;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    const/16 v33, 0x0

    .line 258
    .line 259
    const v34, 0x1fff0

    .line 260
    .line 261
    .line 262
    const-string v12, "Klip"

    .line 263
    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    const/16 v19, 0x0

    .line 267
    .line 268
    const-wide/16 v20, 0x0

    .line 269
    .line 270
    const/16 v22, 0x0

    .line 271
    .line 272
    const/16 v23, 0x0

    .line 273
    .line 274
    const-wide/16 v24, 0x0

    .line 275
    .line 276
    const/16 v26, 0x0

    .line 277
    .line 278
    const/16 v27, 0x0

    .line 279
    .line 280
    const/16 v28, 0x0

    .line 281
    .line 282
    const/16 v29, 0x0

    .line 283
    .line 284
    const/16 v30, 0x0

    .line 285
    .line 286
    const/16 v32, 0xc36

    .line 287
    .line 288
    invoke-static/range {v12 .. v34}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 289
    .line 290
    .line 291
    move-wide v2, v14

    .line 292
    invoke-interface {v9}, Lub7;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Ly77;

    .line 297
    .line 298
    iget-object v4, v4, Ly77;->c:Ljava/lang/String;

    .line 299
    .line 300
    const-string v5, "sfx:"

    .line 301
    .line 302
    const/4 v7, 0x0

    .line 303
    invoke-static {v4, v5, v7}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_4

    .line 308
    .line 309
    invoke-interface {v9}, Lub7;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, Ly77;

    .line 314
    .line 315
    iget-object v4, v4, Ly77;->c:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v4, v5}, Lig7;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    const-string v5, "Cloud \u00b7 "

    .line 322
    .line 323
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    :goto_3
    move-object v12, v4

    .line 328
    goto :goto_4

    .line 329
    :cond_4
    const-string v4, "Local"

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :goto_4
    invoke-static {v0, v1}, Ldu3;->J(D)J

    .line 333
    .line 334
    .line 335
    move-result-wide v16

    .line 336
    new-instance v13, Ld54;

    .line 337
    .line 338
    const/high16 v4, 0x3f800000    # 1.0f

    .line 339
    .line 340
    const/4 v5, 0x1

    .line 341
    invoke-direct {v13, v4, v5}, Ld54;-><init>(FZ)V

    .line 342
    .line 343
    .line 344
    const/16 v33, 0xc30

    .line 345
    .line 346
    const v34, 0x1d7f4

    .line 347
    .line 348
    .line 349
    const-wide/16 v14, 0x0

    .line 350
    .line 351
    const/16 v18, 0x0

    .line 352
    .line 353
    const/16 v19, 0x0

    .line 354
    .line 355
    const-wide/16 v20, 0x0

    .line 356
    .line 357
    const/16 v22, 0x0

    .line 358
    .line 359
    const/16 v23, 0x0

    .line 360
    .line 361
    const-wide/16 v24, 0x0

    .line 362
    .line 363
    const/16 v26, 0x2

    .line 364
    .line 365
    const/16 v27, 0x0

    .line 366
    .line 367
    const/16 v28, 0x1

    .line 368
    .line 369
    const/16 v29, 0x0

    .line 370
    .line 371
    const/16 v30, 0x0

    .line 372
    .line 373
    const/16 v32, 0xc00

    .line 374
    .line 375
    invoke-static/range {v12 .. v34}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v15, v31

    .line 379
    .line 380
    invoke-virtual {v15}, Lc43;->P()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    if-ne v4, v6, :cond_5

    .line 385
    .line 386
    new-instance v4, Lu37;

    .line 387
    .line 388
    const/16 v5, 0xd

    .line 389
    .line 390
    invoke-direct {v4, v8, v5}, Lu37;-><init>(Lt25;I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v15, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_5
    move-object v14, v4

    .line 397
    check-cast v14, Ll03;

    .line 398
    .line 399
    const v12, 0x30006

    .line 400
    .line 401
    .line 402
    const/16 v13, 0x1e

    .line 403
    .line 404
    const/16 v16, 0x0

    .line 405
    .line 406
    const-string v17, "Ganti"

    .line 407
    .line 408
    const/16 v18, 0x0

    .line 409
    .line 410
    const/16 v19, 0x0

    .line 411
    .line 412
    const/16 v20, 0x0

    .line 413
    .line 414
    invoke-static/range {v12 .. v20}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 415
    .line 416
    .line 417
    const/4 v5, 0x1

    .line 418
    invoke-virtual {v15, v5}, Lc43;->q(Z)V

    .line 419
    .line 420
    .line 421
    invoke-static {v0, v1}, Ldu3;->J(D)J

    .line 422
    .line 423
    .line 424
    move-result-wide v16

    .line 425
    const/16 v33, 0x0

    .line 426
    .line 427
    const v34, 0x1fff2

    .line 428
    .line 429
    .line 430
    const-string v12, "Ikon"

    .line 431
    .line 432
    const/4 v13, 0x0

    .line 433
    const/16 v18, 0x0

    .line 434
    .line 435
    const/16 v19, 0x0

    .line 436
    .line 437
    const-wide/16 v20, 0x0

    .line 438
    .line 439
    const/16 v22, 0x0

    .line 440
    .line 441
    const/16 v23, 0x0

    .line 442
    .line 443
    const-wide/16 v24, 0x0

    .line 444
    .line 445
    const/16 v26, 0x0

    .line 446
    .line 447
    const/16 v27, 0x0

    .line 448
    .line 449
    const/16 v28, 0x0

    .line 450
    .line 451
    const/16 v29, 0x0

    .line 452
    .line 453
    const/16 v30, 0x0

    .line 454
    .line 455
    const/16 v32, 0xc06

    .line 456
    .line 457
    move-object/from16 v31, v15

    .line 458
    .line 459
    move-wide v14, v2

    .line 460
    invoke-static/range {v12 .. v34}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v15, v31

    .line 464
    .line 465
    new-instance v4, Lwe;

    .line 466
    .line 467
    const/16 v5, 0x17

    .line 468
    .line 469
    invoke-direct {v4, v9, v5}, Lwe;-><init>(Lt25;I)V

    .line 470
    .line 471
    .line 472
    const v5, -0x39bd6ac3

    .line 473
    .line 474
    .line 475
    invoke-static {v5, v4, v15}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    const/4 v5, 0x6

    .line 480
    invoke-static {v4, v15, v5}, Ly39;->f(Lr41;Lc43;I)V

    .line 481
    .line 482
    .line 483
    invoke-static {v0, v1}, Ldu3;->J(D)J

    .line 484
    .line 485
    .line 486
    move-result-wide v16

    .line 487
    const-string v12, "Warna"

    .line 488
    .line 489
    move-wide v14, v2

    .line 490
    invoke-static/range {v12 .. v34}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v15, v31

    .line 494
    .line 495
    new-instance v0, Lwe;

    .line 496
    .line 497
    const/16 v1, 0x18

    .line 498
    .line 499
    invoke-direct {v0, v9, v1}, Lwe;-><init>(Lt25;I)V

    .line 500
    .line 501
    .line 502
    const v1, -0x276bed5a

    .line 503
    .line 504
    .line 505
    invoke-static {v1, v0, v15}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    const/4 v5, 0x6

    .line 510
    invoke-static {v0, v15, v5}, Ly39;->f(Lr41;Lc43;I)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v9}, Lub7;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Ly77;

    .line 518
    .line 519
    iget-boolean v13, v0, Ly77;->f:Z

    .line 520
    .line 521
    if-nez v37, :cond_6

    .line 522
    .line 523
    const-string v0, "Maksimal 18 tile Quick"

    .line 524
    .line 525
    :goto_5
    move-object v14, v0

    .line 526
    move/from16 v0, v37

    .line 527
    .line 528
    goto :goto_6

    .line 529
    :cond_6
    const-string v0, "Muncul di panel soundboard floating"

    .line 530
    .line 531
    goto :goto_5

    .line 532
    :goto_6
    invoke-virtual {v15, v0}, Lc43;->h(Z)Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    invoke-virtual {v15}, Lc43;->P()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    if-nez v1, :cond_7

    .line 541
    .line 542
    if-ne v2, v6, :cond_8

    .line 543
    .line 544
    :cond_7
    new-instance v2, Ly5;

    .line 545
    .line 546
    const/4 v1, 0x5

    .line 547
    invoke-direct {v2, v0, v9, v1}, Ly5;-><init>(ZLt25;I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v15, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :cond_8
    move-object/from16 v16, v2

    .line 554
    .line 555
    check-cast v16, Ln03;

    .line 556
    .line 557
    const/16 v18, 0x6

    .line 558
    .line 559
    const/16 v19, 0x8

    .line 560
    .line 561
    const-string v12, "Quick di floating"

    .line 562
    .line 563
    move-object/from16 v31, v15

    .line 564
    .line 565
    const/4 v15, 0x0

    .line 566
    move-object/from16 v17, v31

    .line 567
    .line 568
    invoke-static/range {v12 .. v19}, Ly39;->E(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ln03;Lc43;II)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v15, v17

    .line 572
    .line 573
    const/4 v5, 0x1

    .line 574
    invoke-virtual {v15, v5}, Lc43;->q(Z)V

    .line 575
    .line 576
    .line 577
    goto :goto_7

    .line 578
    :cond_9
    move-object/from16 v36, v5

    .line 579
    .line 580
    invoke-virtual {v15}, Lc43;->V()V

    .line 581
    .line 582
    .line 583
    :goto_7
    return-object v36

    .line 584
    :pswitch_0
    move-object/from16 v36, v5

    .line 585
    .line 586
    move-object/from16 v1, p1

    .line 587
    .line 588
    check-cast v1, Lc43;

    .line 589
    .line 590
    move-object/from16 v2, p2

    .line 591
    .line 592
    check-cast v2, Ljava/lang/Integer;

    .line 593
    .line 594
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    and-int/lit8 v5, v2, 0x3

    .line 599
    .line 600
    if-eq v5, v10, :cond_a

    .line 601
    .line 602
    const/4 v5, 0x1

    .line 603
    :goto_8
    const/16 v35, 0x1

    .line 604
    .line 605
    goto :goto_9

    .line 606
    :cond_a
    const/4 v5, 0x0

    .line 607
    goto :goto_8

    .line 608
    :goto_9
    and-int/lit8 v2, v2, 0x1

    .line 609
    .line 610
    invoke-virtual {v1, v2, v5}, Lc43;->S(IZ)Z

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    if-eqz v2, :cond_f

    .line 615
    .line 616
    sget-object v2, Lnd7;->X:Llq;

    .line 617
    .line 618
    sget-object v5, Lge3;->k1:Lc60;

    .line 619
    .line 620
    const/4 v7, 0x0

    .line 621
    invoke-static {v2, v5, v1, v7}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    iget-wide v10, v1, Lc43;->T:J

    .line 626
    .line 627
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    invoke-virtual {v1}, Lc43;->m()Ltl5;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    invoke-static {v1, v4}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    sget-object v10, Lb61;->j:Llb;

    .line 640
    .line 641
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1}, Lc43;->e0()V

    .line 645
    .line 646
    .line 647
    iget-boolean v10, v1, Lc43;->S:Z

    .line 648
    .line 649
    if-eqz v10, :cond_b

    .line 650
    .line 651
    invoke-virtual {v1, v3}, Lc43;->l(Ll03;)V

    .line 652
    .line 653
    .line 654
    goto :goto_a

    .line 655
    :cond_b
    invoke-virtual {v1}, Lc43;->n0()V

    .line 656
    .line 657
    .line 658
    :goto_a
    sget-object v3, Llb;->m1:La61;

    .line 659
    .line 660
    invoke-static {v3, v1, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    sget-object v2, Llb;->l1:La61;

    .line 664
    .line 665
    invoke-static {v2, v1, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    sget-object v3, Llb;->n1:La61;

    .line 673
    .line 674
    invoke-static {v3, v1, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    sget-object v2, Llb;->o1:Lwb0;

    .line 678
    .line 679
    invoke-static {v1, v2}, Lau3;->G(Lc43;Lwb0;)V

    .line 680
    .line 681
    .line 682
    sget-object v2, Llb;->k1:La61;

    .line 683
    .line 684
    invoke-static {v2, v1, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    invoke-virtual {v1, v0}, Lc43;->h(Z)Z

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    or-int/2addr v2, v3

    .line 696
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    if-nez v2, :cond_c

    .line 701
    .line 702
    if-ne v3, v6, :cond_d

    .line 703
    .line 704
    :cond_c
    new-instance v3, Lta2;

    .line 705
    .line 706
    const/4 v2, 0x4

    .line 707
    invoke-direct {v3, v2, v8, v9, v0}, Lta2;-><init>(ILt25;Lt25;Z)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :cond_d
    move-object/from16 v16, v3

    .line 714
    .line 715
    check-cast v16, Ll03;

    .line 716
    .line 717
    sget-object v22, Ldz8;->j:Lr41;

    .line 718
    .line 719
    const/high16 v24, 0x30000000

    .line 720
    .line 721
    const/16 v25, 0x1fe

    .line 722
    .line 723
    const/16 v17, 0x0

    .line 724
    .line 725
    const/16 v18, 0x0

    .line 726
    .line 727
    const/16 v19, 0x0

    .line 728
    .line 729
    const/16 v20, 0x0

    .line 730
    .line 731
    const/16 v21, 0x0

    .line 732
    .line 733
    move-object/from16 v23, v1

    .line 734
    .line 735
    invoke-static/range {v16 .. v25}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 736
    .line 737
    .line 738
    move-object/from16 v0, v23

    .line 739
    .line 740
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    if-ne v1, v6, :cond_e

    .line 745
    .line 746
    new-instance v1, Lhp4;

    .line 747
    .line 748
    const/4 v2, 0x5

    .line 749
    invoke-direct {v1, v8, v2}, Lhp4;-><init>(Lt25;I)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    :cond_e
    move-object/from16 v16, v1

    .line 756
    .line 757
    check-cast v16, Ll03;

    .line 758
    .line 759
    sget-object v22, Ldz8;->k:Lr41;

    .line 760
    .line 761
    const v24, 0x30000006

    .line 762
    .line 763
    .line 764
    const/16 v25, 0x1fe

    .line 765
    .line 766
    const/16 v17, 0x0

    .line 767
    .line 768
    const/16 v18, 0x0

    .line 769
    .line 770
    const/16 v19, 0x0

    .line 771
    .line 772
    const/16 v20, 0x0

    .line 773
    .line 774
    const/16 v21, 0x0

    .line 775
    .line 776
    move-object/from16 v23, v0

    .line 777
    .line 778
    invoke-static/range {v16 .. v25}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 779
    .line 780
    .line 781
    const/4 v5, 0x1

    .line 782
    invoke-virtual {v0, v5}, Lc43;->q(Z)V

    .line 783
    .line 784
    .line 785
    goto :goto_b

    .line 786
    :cond_f
    move-object v0, v1

    .line 787
    invoke-virtual {v0}, Lc43;->V()V

    .line 788
    .line 789
    .line 790
    :goto_b
    return-object v36

    .line 791
    :pswitch_1
    move-object/from16 v36, v5

    .line 792
    .line 793
    move-object/from16 v13, p1

    .line 794
    .line 795
    check-cast v13, Lc43;

    .line 796
    .line 797
    move-object/from16 v1, p2

    .line 798
    .line 799
    check-cast v1, Ljava/lang/Integer;

    .line 800
    .line 801
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 802
    .line 803
    .line 804
    move-result v1

    .line 805
    and-int/lit8 v2, v1, 0x3

    .line 806
    .line 807
    if-eq v2, v10, :cond_10

    .line 808
    .line 809
    const/4 v7, 0x1

    .line 810
    :goto_c
    const/16 v35, 0x1

    .line 811
    .line 812
    goto :goto_d

    .line 813
    :cond_10
    const/4 v7, 0x0

    .line 814
    goto :goto_c

    .line 815
    :goto_d
    and-int/lit8 v1, v1, 0x1

    .line 816
    .line 817
    invoke-virtual {v13, v1, v7}, Lc43;->S(IZ)Z

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    if-eqz v1, :cond_13

    .line 822
    .line 823
    invoke-virtual {v13, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    invoke-virtual {v13, v0}, Lc43;->h(Z)Z

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    or-int/2addr v1, v2

    .line 832
    invoke-virtual {v13}, Lc43;->P()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    if-nez v1, :cond_11

    .line 837
    .line 838
    if-ne v2, v6, :cond_12

    .line 839
    .line 840
    :cond_11
    new-instance v2, Lta2;

    .line 841
    .line 842
    const/4 v5, 0x1

    .line 843
    invoke-direct {v2, v5, v8, v9, v0}, Lta2;-><init>(ILt25;Lt25;Z)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v13, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    :cond_12
    move-object v6, v2

    .line 850
    check-cast v6, Ll03;

    .line 851
    .line 852
    sget-object v12, Ldz8;->i:Lr41;

    .line 853
    .line 854
    const/high16 v14, 0x30000000

    .line 855
    .line 856
    const/16 v15, 0x1fe

    .line 857
    .line 858
    const/4 v7, 0x0

    .line 859
    const/4 v8, 0x0

    .line 860
    const/4 v9, 0x0

    .line 861
    const/4 v10, 0x0

    .line 862
    const/4 v11, 0x0

    .line 863
    invoke-static/range {v6 .. v15}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 864
    .line 865
    .line 866
    goto :goto_e

    .line 867
    :cond_13
    invoke-virtual {v13}, Lc43;->V()V

    .line 868
    .line 869
    .line 870
    :goto_e
    return-object v36

    .line 871
    :pswitch_2
    move-object/from16 v36, v5

    .line 872
    .line 873
    move-object/from16 v7, p1

    .line 874
    .line 875
    check-cast v7, Lc43;

    .line 876
    .line 877
    move-object/from16 v1, p2

    .line 878
    .line 879
    check-cast v1, Ljava/lang/Integer;

    .line 880
    .line 881
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    and-int/lit8 v2, v1, 0x3

    .line 886
    .line 887
    if-eq v2, v10, :cond_14

    .line 888
    .line 889
    const/4 v2, 0x1

    .line 890
    :goto_f
    const/16 v35, 0x1

    .line 891
    .line 892
    goto :goto_10

    .line 893
    :cond_14
    const/4 v2, 0x0

    .line 894
    goto :goto_f

    .line 895
    :goto_10
    and-int/lit8 v1, v1, 0x1

    .line 896
    .line 897
    invoke-virtual {v7, v1, v2}, Lc43;->S(IZ)Z

    .line 898
    .line 899
    .line 900
    move-result v1

    .line 901
    if-eqz v1, :cond_1a

    .line 902
    .line 903
    sget-object v1, Lnd7;->X:Llq;

    .line 904
    .line 905
    sget-object v2, Lge3;->k1:Lc60;

    .line 906
    .line 907
    const/4 v5, 0x0

    .line 908
    invoke-static {v1, v2, v7, v5}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    iget-wide v11, v7, Lc43;->T:J

    .line 913
    .line 914
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    invoke-virtual {v7}, Lc43;->m()Ltl5;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    invoke-static {v7, v4}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    sget-object v11, Lb61;->j:Llb;

    .line 927
    .line 928
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v7}, Lc43;->e0()V

    .line 932
    .line 933
    .line 934
    iget-boolean v11, v7, Lc43;->S:Z

    .line 935
    .line 936
    if-eqz v11, :cond_15

    .line 937
    .line 938
    invoke-virtual {v7, v3}, Lc43;->l(Ll03;)V

    .line 939
    .line 940
    .line 941
    goto :goto_11

    .line 942
    :cond_15
    invoke-virtual {v7}, Lc43;->n0()V

    .line 943
    .line 944
    .line 945
    :goto_11
    sget-object v3, Llb;->m1:La61;

    .line 946
    .line 947
    invoke-static {v3, v7, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    sget-object v1, Llb;->l1:La61;

    .line 951
    .line 952
    invoke-static {v1, v7, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    sget-object v2, Llb;->n1:La61;

    .line 960
    .line 961
    invoke-static {v2, v7, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    sget-object v1, Llb;->o1:Lwb0;

    .line 965
    .line 966
    invoke-static {v7, v1}, Lau3;->G(Lc43;Lwb0;)V

    .line 967
    .line 968
    .line 969
    sget-object v1, Llb;->k1:La61;

    .line 970
    .line 971
    invoke-static {v1, v7, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v7, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v1

    .line 978
    invoke-virtual {v7, v0}, Lc43;->h(Z)Z

    .line 979
    .line 980
    .line 981
    move-result v2

    .line 982
    or-int/2addr v1, v2

    .line 983
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    if-nez v1, :cond_16

    .line 988
    .line 989
    if-ne v2, v6, :cond_17

    .line 990
    .line 991
    :cond_16
    new-instance v2, Lta2;

    .line 992
    .line 993
    invoke-direct {v2, v10, v8, v9, v0}, Lta2;-><init>(ILt25;Lt25;Z)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v7, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    :cond_17
    move-object v14, v2

    .line 1000
    check-cast v14, Ll03;

    .line 1001
    .line 1002
    sget-object v20, Ldz8;->e:Lr41;

    .line 1003
    .line 1004
    const/high16 v22, 0x30000000

    .line 1005
    .line 1006
    const/16 v23, 0x1fe

    .line 1007
    .line 1008
    const/4 v15, 0x0

    .line 1009
    const/16 v16, 0x0

    .line 1010
    .line 1011
    const/16 v17, 0x0

    .line 1012
    .line 1013
    const/16 v18, 0x0

    .line 1014
    .line 1015
    const/16 v19, 0x0

    .line 1016
    .line 1017
    move-object/from16 v21, v7

    .line 1018
    .line 1019
    invoke-static/range {v14 .. v23}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v7, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v1

    .line 1026
    invoke-virtual {v7, v0}, Lc43;->h(Z)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    or-int/2addr v1, v2

    .line 1031
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    if-nez v1, :cond_18

    .line 1036
    .line 1037
    if-ne v2, v6, :cond_19

    .line 1038
    .line 1039
    :cond_18
    new-instance v2, Lta2;

    .line 1040
    .line 1041
    const/4 v1, 0x3

    .line 1042
    invoke-direct {v2, v1, v8, v9, v0}, Lta2;-><init>(ILt25;Lt25;Z)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v7, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    :cond_19
    move-object v0, v2

    .line 1049
    check-cast v0, Ll03;

    .line 1050
    .line 1051
    sget-object v6, Ldz8;->f:Lr41;

    .line 1052
    .line 1053
    const/high16 v8, 0x30000000

    .line 1054
    .line 1055
    const/16 v9, 0x1fe

    .line 1056
    .line 1057
    const/4 v1, 0x0

    .line 1058
    const/4 v2, 0x0

    .line 1059
    const/4 v3, 0x0

    .line 1060
    const/4 v4, 0x0

    .line 1061
    const/4 v5, 0x0

    .line 1062
    invoke-static/range {v0 .. v9}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 1063
    .line 1064
    .line 1065
    const/4 v5, 0x1

    .line 1066
    invoke-virtual {v7, v5}, Lc43;->q(Z)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_12

    .line 1070
    :cond_1a
    invoke-virtual {v7}, Lc43;->V()V

    .line 1071
    .line 1072
    .line 1073
    :goto_12
    return-object v36

    .line 1074
    nop

    .line 1075
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
