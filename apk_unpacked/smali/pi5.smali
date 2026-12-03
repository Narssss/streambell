.class public final synthetic Lpi5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:Ljava/util/ArrayList;

.field public final synthetic Y:Lgm6;

.field public final synthetic Z:I

.field public final synthetic d1:Ll03;

.field public final synthetic e1:Lt25;

.field public final synthetic f1:Lt25;

.field public final synthetic g1:Lmj5;

.field public final synthetic h1:Lp34;

.field public final synthetic i1:Lvd3;

.field public final synthetic j1:Lhb2;

.field public final synthetic k1:Lmw5;

.field public final synthetic l1:Lt25;

.field public final synthetic m1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lgm6;ILl03;Lt25;Lt25;Lmj5;Lp34;Lvd3;Lhb2;Lmw5;Lt25;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpi5;->X:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lpi5;->Y:Lgm6;

    .line 7
    .line 8
    iput p3, p0, Lpi5;->Z:I

    .line 9
    .line 10
    iput-object p4, p0, Lpi5;->d1:Ll03;

    .line 11
    .line 12
    iput-object p5, p0, Lpi5;->e1:Lt25;

    .line 13
    .line 14
    iput-object p6, p0, Lpi5;->f1:Lt25;

    .line 15
    .line 16
    iput-object p7, p0, Lpi5;->g1:Lmj5;

    .line 17
    .line 18
    iput-object p8, p0, Lpi5;->h1:Lp34;

    .line 19
    .line 20
    iput-object p9, p0, Lpi5;->i1:Lvd3;

    .line 21
    .line 22
    iput-object p10, p0, Lpi5;->j1:Lhb2;

    .line 23
    .line 24
    iput-object p11, p0, Lpi5;->k1:Lmw5;

    .line 25
    .line 26
    iput-object p12, p0, Lpi5;->l1:Lt25;

    .line 27
    .line 28
    iput-object p13, p0, Lpi5;->m1:Landroid/content/Context;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llb;->k1:La61;

    .line 4
    .line 5
    sget-object v2, Llb;->o1:Lwb0;

    .line 6
    .line 7
    sget-object v3, Llb;->n1:La61;

    .line 8
    .line 9
    sget-object v4, Llb;->l1:La61;

    .line 10
    .line 11
    sget-object v5, Llb;->m1:La61;

    .line 12
    .line 13
    move-object/from16 v6, p1

    .line 14
    .line 15
    check-cast v6, Le11;

    .line 16
    .line 17
    move-object/from16 v11, p2

    .line 18
    .line 19
    check-cast v11, Lc43;

    .line 20
    .line 21
    move-object/from16 v7, p3

    .line 22
    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v8, v7, 0x6

    .line 33
    .line 34
    if-nez v8, :cond_1

    .line 35
    .line 36
    invoke-virtual {v11, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_0

    .line 41
    .line 42
    const/4 v8, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v8, 0x2

    .line 45
    :goto_0
    or-int/2addr v7, v8

    .line 46
    :cond_1
    and-int/lit8 v8, v7, 0x13

    .line 47
    .line 48
    const/16 v10, 0x12

    .line 49
    .line 50
    const/4 v12, 0x1

    .line 51
    if-eq v8, v10, :cond_2

    .line 52
    .line 53
    move v8, v12

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v8, 0x0

    .line 56
    :goto_1
    and-int/2addr v7, v12

    .line 57
    invoke-virtual {v11, v7, v8}, Lc43;->S(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_21

    .line 62
    .line 63
    sget-object v7, Loy4;->b:Loy4;

    .line 64
    .line 65
    const/high16 v8, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-static {v7, v8}, Lzy6;->e(Lry4;F)Lry4;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    const/16 v19, 0x8

    .line 74
    .line 75
    const/high16 v15, 0x41600000    # 14.0f

    .line 76
    .line 77
    const/high16 v16, 0x40800000    # 4.0f

    .line 78
    .line 79
    move/from16 v17, v16

    .line 80
    .line 81
    invoke-static/range {v14 .. v19}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    sget-object v14, Lge3;->l1:Lc60;

    .line 86
    .line 87
    sget-object v9, Lnd7;->X:Llq;

    .line 88
    .line 89
    const/16 v13, 0x30

    .line 90
    .line 91
    invoke-static {v9, v14, v11, v13}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    iget-wide v13, v11, Lc43;->T:J

    .line 96
    .line 97
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    invoke-virtual {v11}, Lc43;->m()Ltl5;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    invoke-static {v11, v10}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    sget-object v16, Lb61;->j:Llb;

    .line 110
    .line 111
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11}, Lc43;->e0()V

    .line 115
    .line 116
    .line 117
    iget-boolean v15, v11, Lc43;->S:Z

    .line 118
    .line 119
    move/from16 v16, v15

    .line 120
    .line 121
    sget-object v15, Ln44;->S1:Lh44;

    .line 122
    .line 123
    if-eqz v16, :cond_3

    .line 124
    .line 125
    invoke-virtual {v11, v15}, Lc43;->l(Ll03;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    invoke-virtual {v11}, Lc43;->n0()V

    .line 130
    .line 131
    .line 132
    :goto_2
    invoke-static {v5, v11, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v4, v11, v14}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v13, v11, v3, v11, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v11, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v9, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v10, "Layer ("

    .line 147
    .line 148
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget v10, v0, Lpi5;->Z:I

    .line 152
    .line 153
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v10, ")"

    .line 157
    .line 158
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    sget-object v13, Lex2;->g1:Lex2;

    .line 166
    .line 167
    const/16 v14, 0xd

    .line 168
    .line 169
    invoke-static {v14}, Ldu3;->K(I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v16

    .line 173
    move-object v14, v7

    .line 174
    move-object v7, v9

    .line 175
    move-object/from16 v18, v10

    .line 176
    .line 177
    sget-wide v9, Ldf0;->k:J

    .line 178
    .line 179
    move-object/from16 v19, v7

    .line 180
    .line 181
    new-instance v7, Ld54;

    .line 182
    .line 183
    invoke-direct {v7, v8, v12}, Ld54;-><init>(FZ)V

    .line 184
    .line 185
    .line 186
    const/16 v28, 0x0

    .line 187
    .line 188
    const v29, 0x1ffd0

    .line 189
    .line 190
    .line 191
    move-object/from16 v20, v14

    .line 192
    .line 193
    const/4 v14, 0x0

    .line 194
    move-object/from16 v26, v11

    .line 195
    .line 196
    move/from16 v21, v12

    .line 197
    .line 198
    move-wide/from16 v11, v16

    .line 199
    .line 200
    move-object/from16 v17, v15

    .line 201
    .line 202
    const-wide/16 v15, 0x0

    .line 203
    .line 204
    move-object/from16 v22, v17

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    move-object/from16 v23, v18

    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    move/from16 v25, v8

    .line 213
    .line 214
    move-object/from16 v24, v20

    .line 215
    .line 216
    move-object v8, v7

    .line 217
    move-object/from16 v7, v19

    .line 218
    .line 219
    const-wide/16 v19, 0x0

    .line 220
    .line 221
    move/from16 v27, v21

    .line 222
    .line 223
    const/16 v21, 0x0

    .line 224
    .line 225
    move-object/from16 v30, v22

    .line 226
    .line 227
    const/16 v22, 0x0

    .line 228
    .line 229
    move-object/from16 v31, v23

    .line 230
    .line 231
    const/16 v23, 0x0

    .line 232
    .line 233
    move-object/from16 v32, v24

    .line 234
    .line 235
    const/16 v24, 0x0

    .line 236
    .line 237
    move/from16 v33, v25

    .line 238
    .line 239
    const/16 v25, 0x0

    .line 240
    .line 241
    move/from16 v34, v27

    .line 242
    .line 243
    const v27, 0x30c00

    .line 244
    .line 245
    .line 246
    move-object/from16 v35, v1

    .line 247
    .line 248
    move-object/from16 v38, v30

    .line 249
    .line 250
    move-object/from16 v37, v31

    .line 251
    .line 252
    move-object/from16 v1, v32

    .line 253
    .line 254
    move-object/from16 v30, v2

    .line 255
    .line 256
    move/from16 v2, v34

    .line 257
    .line 258
    invoke-static/range {v7 .. v29}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v11, v26

    .line 262
    .line 263
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    iget-object v8, v0, Lpi5;->e1:Lt25;

    .line 268
    .line 269
    iget-object v9, v0, Lpi5;->f1:Lt25;

    .line 270
    .line 271
    sget-object v10, Lh61;->a:Loq;

    .line 272
    .line 273
    if-ne v7, v10, :cond_4

    .line 274
    .line 275
    new-instance v7, Lz5;

    .line 276
    .line 277
    const/4 v12, 0x7

    .line 278
    invoke-direct {v7, v8, v9, v12}, Lz5;-><init>(Lt25;Lt25;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v11, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_4
    check-cast v7, Ll03;

    .line 285
    .line 286
    new-instance v12, Lt5;

    .line 287
    .line 288
    const/4 v13, 0x5

    .line 289
    invoke-direct {v12, v8, v13}, Lt5;-><init>(Lt25;I)V

    .line 290
    .line 291
    .line 292
    const v13, 0x55a7173b

    .line 293
    .line 294
    .line 295
    invoke-static {v13, v12, v11}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    const v15, 0x30000006

    .line 300
    .line 301
    .line 302
    const/16 v16, 0x1fe

    .line 303
    .line 304
    move-object/from16 v17, v8

    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    move-object/from16 v18, v9

    .line 308
    .line 309
    const/4 v9, 0x0

    .line 310
    move-object v12, v10

    .line 311
    const/4 v10, 0x0

    .line 312
    move-object/from16 v26, v11

    .line 313
    .line 314
    const/4 v11, 0x0

    .line 315
    move-object v14, v12

    .line 316
    const/4 v12, 0x0

    .line 317
    move-object/from16 v41, v14

    .line 318
    .line 319
    move-object/from16 v31, v17

    .line 320
    .line 321
    move-object/from16 v32, v18

    .line 322
    .line 323
    move-object/from16 v14, v26

    .line 324
    .line 325
    invoke-static/range {v7 .. v16}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 326
    .line 327
    .line 328
    invoke-static {}, Le7;->y()Lnm3;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    const/16 v13, 0x30

    .line 333
    .line 334
    const/4 v14, 0x4

    .line 335
    const-string v8, "Tutup"

    .line 336
    .line 337
    const-wide/16 v9, 0x0

    .line 338
    .line 339
    iget-object v11, v0, Lpi5;->d1:Ll03;

    .line 340
    .line 341
    move-object/from16 v12, v26

    .line 342
    .line 343
    invoke-static/range {v7 .. v14}, Lhx3;->m(Lnm3;Ljava/lang/String;JLl03;Lc43;II)V

    .line 344
    .line 345
    .line 346
    move-object v11, v12

    .line 347
    invoke-virtual {v11, v2}, Lc43;->q(Z)V

    .line 348
    .line 349
    .line 350
    invoke-static/range {v31 .. v31}, Lhx3;->i(Lt25;)Z

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    iget-object v8, v0, Lpi5;->X:Ljava/util/ArrayList;

    .line 355
    .line 356
    const-wide/high16 v9, 0x4025000000000000L    # 10.5

    .line 357
    .line 358
    const/4 v12, 0x0

    .line 359
    if-eqz v7, :cond_5

    .line 360
    .line 361
    const v7, -0x224c7f17

    .line 362
    .line 363
    .line 364
    invoke-virtual {v11, v7}, Lc43;->b0(I)V

    .line 365
    .line 366
    .line 367
    move-wide v13, v9

    .line 368
    sget-wide v9, Ldf0;->l:J

    .line 369
    .line 370
    invoke-static {v13, v14}, Ldu3;->J(D)J

    .line 371
    .line 372
    .line 373
    move-result-wide v13

    .line 374
    const/16 v7, 0xe

    .line 375
    .line 376
    invoke-static {v7}, Ldu3;->K(I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v19

    .line 380
    move-object/from16 v16, v8

    .line 381
    .line 382
    const/4 v7, 0x2

    .line 383
    const/high16 v15, 0x41600000    # 14.0f

    .line 384
    .line 385
    invoke-static {v1, v15, v12, v7}, Lq91;->R(Lry4;FFI)Lry4;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    const/16 v28, 0x6

    .line 390
    .line 391
    const v29, 0x1fbf0

    .line 392
    .line 393
    .line 394
    move/from16 v39, v7

    .line 395
    .line 396
    const-string v7, "Pilih elemen untuk dijadikan grup, atau beberapa grup (boleh dengan elemen) untuk dijadikan Super Grup."

    .line 397
    .line 398
    move-object/from16 v26, v11

    .line 399
    .line 400
    move-wide/from16 v42, v13

    .line 401
    .line 402
    move v14, v12

    .line 403
    move-wide/from16 v11, v42

    .line 404
    .line 405
    const/4 v13, 0x0

    .line 406
    move v15, v14

    .line 407
    const/4 v14, 0x0

    .line 408
    move/from16 v18, v15

    .line 409
    .line 410
    move-object/from16 v17, v16

    .line 411
    .line 412
    const-wide/16 v15, 0x0

    .line 413
    .line 414
    move-object/from16 v21, v17

    .line 415
    .line 416
    const/16 v17, 0x0

    .line 417
    .line 418
    move/from16 v22, v18

    .line 419
    .line 420
    const/16 v18, 0x0

    .line 421
    .line 422
    move-object/from16 v23, v21

    .line 423
    .line 424
    const/16 v21, 0x0

    .line 425
    .line 426
    move/from16 v24, v22

    .line 427
    .line 428
    const/16 v22, 0x0

    .line 429
    .line 430
    move-object/from16 v25, v23

    .line 431
    .line 432
    const/16 v23, 0x0

    .line 433
    .line 434
    move/from16 v27, v24

    .line 435
    .line 436
    const/16 v24, 0x0

    .line 437
    .line 438
    move-object/from16 v34, v25

    .line 439
    .line 440
    const/16 v25, 0x0

    .line 441
    .line 442
    move/from16 v40, v27

    .line 443
    .line 444
    const/16 v27, 0xc36

    .line 445
    .line 446
    move-object/from16 p1, v34

    .line 447
    .line 448
    move/from16 v2, v39

    .line 449
    .line 450
    invoke-static/range {v7 .. v29}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v11, v26

    .line 454
    .line 455
    const/4 v7, 0x0

    .line 456
    invoke-virtual {v11, v7}, Lc43;->q(Z)V

    .line 457
    .line 458
    .line 459
    move v2, v7

    .line 460
    goto :goto_3

    .line 461
    :cond_5
    move-object/from16 p1, v8

    .line 462
    .line 463
    move-wide v13, v9

    .line 464
    const/4 v2, 0x2

    .line 465
    const/4 v7, 0x0

    .line 466
    const/high16 v15, 0x41600000    # 14.0f

    .line 467
    .line 468
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    if-lt v8, v2, :cond_6

    .line 473
    .line 474
    const v8, -0x2248ad23

    .line 475
    .line 476
    .line 477
    invoke-virtual {v11, v8}, Lc43;->b0(I)V

    .line 478
    .line 479
    .line 480
    sget-wide v9, Ldf0;->l:J

    .line 481
    .line 482
    invoke-static {v13, v14}, Ldu3;->J(D)J

    .line 483
    .line 484
    .line 485
    move-result-wide v12

    .line 486
    const/4 v14, 0x0

    .line 487
    invoke-static {v1, v15, v14, v2}, Lq91;->R(Lry4;FFI)Lry4;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    const/16 v28, 0x0

    .line 492
    .line 493
    const v29, 0x1fff0

    .line 494
    .line 495
    .line 496
    move/from16 v36, v7

    .line 497
    .line 498
    const-string v7, "Tahan lalu geser untuk mengubah urutan."

    .line 499
    .line 500
    move-object/from16 v26, v11

    .line 501
    .line 502
    move-wide v11, v12

    .line 503
    const/4 v13, 0x0

    .line 504
    const/4 v14, 0x0

    .line 505
    const-wide/16 v15, 0x0

    .line 506
    .line 507
    const/16 v17, 0x0

    .line 508
    .line 509
    const/16 v18, 0x0

    .line 510
    .line 511
    const-wide/16 v19, 0x0

    .line 512
    .line 513
    const/16 v21, 0x0

    .line 514
    .line 515
    const/16 v22, 0x0

    .line 516
    .line 517
    const/16 v23, 0x0

    .line 518
    .line 519
    const/16 v24, 0x0

    .line 520
    .line 521
    const/16 v25, 0x0

    .line 522
    .line 523
    const/16 v27, 0xc36

    .line 524
    .line 525
    move/from16 v2, v36

    .line 526
    .line 527
    invoke-static/range {v7 .. v29}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v11, v26

    .line 531
    .line 532
    invoke-virtual {v11, v2}, Lc43;->q(Z)V

    .line 533
    .line 534
    .line 535
    goto :goto_3

    .line 536
    :cond_6
    move v2, v7

    .line 537
    const v7, -0x2246a358

    .line 538
    .line 539
    .line 540
    invoke-virtual {v11, v7}, Lc43;->b0(I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v11, v2}, Lc43;->q(Z)V

    .line 544
    .line 545
    .line 546
    :goto_3
    invoke-static {v6, v1}, Le11;->b(Le11;Lry4;)Lry4;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    const/high16 v7, 0x3f800000    # 1.0f

    .line 551
    .line 552
    invoke-static {v6, v7}, Lzy6;->e(Lry4;F)Lry4;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    move-object/from16 v8, v41

    .line 561
    .line 562
    if-ne v7, v8, :cond_7

    .line 563
    .line 564
    new-instance v7, Ltg3;

    .line 565
    .line 566
    const/4 v9, 0x3

    .line 567
    iget-object v10, v0, Lpi5;->g1:Lmj5;

    .line 568
    .line 569
    invoke-direct {v7, v10, v9}, Ltg3;-><init>(Lmj5;I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v11, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    :cond_7
    check-cast v7, Ln03;

    .line 576
    .line 577
    invoke-static {v6, v7}, Lo20;->G(Lry4;Ln03;)Lry4;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    iget-object v7, v0, Lpi5;->Y:Lgm6;

    .line 582
    .line 583
    const/4 v9, 0x1

    .line 584
    invoke-static {v6, v7, v9}, Lyl1;->q0(Lry4;Lgm6;Z)Lry4;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    const/high16 v7, 0x41000000    # 8.0f

    .line 589
    .line 590
    const/4 v9, 0x2

    .line 591
    const/4 v14, 0x0

    .line 592
    invoke-static {v6, v7, v14, v9}, Lq91;->R(Lry4;FFI)Lry4;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    sget-object v9, Lnd7;->Z:Lmq;

    .line 597
    .line 598
    sget-object v10, Lge3;->n1:Lb60;

    .line 599
    .line 600
    invoke-static {v9, v10, v11, v2}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    iget-wide v12, v11, Lc43;->T:J

    .line 605
    .line 606
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 607
    .line 608
    .line 609
    move-result v10

    .line 610
    invoke-virtual {v11}, Lc43;->m()Ltl5;

    .line 611
    .line 612
    .line 613
    move-result-object v12

    .line 614
    invoke-static {v11, v6}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    invoke-virtual {v11}, Lc43;->e0()V

    .line 619
    .line 620
    .line 621
    iget-boolean v13, v11, Lc43;->S:Z

    .line 622
    .line 623
    if-eqz v13, :cond_8

    .line 624
    .line 625
    move-object/from16 v13, v38

    .line 626
    .line 627
    invoke-virtual {v11, v13}, Lc43;->l(Ll03;)V

    .line 628
    .line 629
    .line 630
    goto :goto_4

    .line 631
    :cond_8
    move-object/from16 v13, v38

    .line 632
    .line 633
    invoke-virtual {v11}, Lc43;->n0()V

    .line 634
    .line 635
    .line 636
    :goto_4
    invoke-static {v5, v11, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    invoke-static {v4, v11, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v9, v30

    .line 643
    .line 644
    invoke-static {v10, v11, v3, v11, v9}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v10, v35

    .line 648
    .line 649
    invoke-static {v10, v11, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    if-eqz v6, :cond_9

    .line 657
    .line 658
    const v6, -0x613cefc6

    .line 659
    .line 660
    .line 661
    invoke-virtual {v11, v6}, Lc43;->b0(I)V

    .line 662
    .line 663
    .line 664
    move-object/from16 v30, v9

    .line 665
    .line 666
    move-object/from16 v35, v10

    .line 667
    .line 668
    sget-wide v9, Ldf0;->l:J

    .line 669
    .line 670
    const/16 v6, 0xc

    .line 671
    .line 672
    invoke-static {v6}, Ldu3;->K(I)J

    .line 673
    .line 674
    .line 675
    move-result-wide v14

    .line 676
    const/high16 v6, 0x41400000    # 12.0f

    .line 677
    .line 678
    invoke-static {v1, v6}, Lq91;->P(Lry4;F)Lry4;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    const/16 v28, 0x0

    .line 683
    .line 684
    const v29, 0x1fff0

    .line 685
    .line 686
    .line 687
    move v12, v7

    .line 688
    const-string v7, "Belum ada elemen. Ketuk + untuk menambah."

    .line 689
    .line 690
    move-object/from16 v17, v13

    .line 691
    .line 692
    const/4 v13, 0x0

    .line 693
    move-object/from16 v26, v11

    .line 694
    .line 695
    move-wide/from16 v42, v14

    .line 696
    .line 697
    move v15, v12

    .line 698
    move-wide/from16 v11, v42

    .line 699
    .line 700
    const/4 v14, 0x0

    .line 701
    move/from16 v18, v15

    .line 702
    .line 703
    const-wide/16 v15, 0x0

    .line 704
    .line 705
    move-object/from16 v22, v17

    .line 706
    .line 707
    const/16 v17, 0x0

    .line 708
    .line 709
    move/from16 v19, v18

    .line 710
    .line 711
    const/16 v18, 0x0

    .line 712
    .line 713
    move/from16 v21, v19

    .line 714
    .line 715
    const-wide/16 v19, 0x0

    .line 716
    .line 717
    move/from16 v23, v21

    .line 718
    .line 719
    const/16 v21, 0x0

    .line 720
    .line 721
    move-object/from16 v38, v22

    .line 722
    .line 723
    const/16 v22, 0x0

    .line 724
    .line 725
    move/from16 v24, v23

    .line 726
    .line 727
    const/16 v23, 0x0

    .line 728
    .line 729
    move/from16 v25, v24

    .line 730
    .line 731
    const/16 v24, 0x0

    .line 732
    .line 733
    move/from16 v27, v25

    .line 734
    .line 735
    const/16 v25, 0x0

    .line 736
    .line 737
    move/from16 v36, v27

    .line 738
    .line 739
    const/16 v27, 0xc36

    .line 740
    .line 741
    move-object/from16 v42, v30

    .line 742
    .line 743
    move-object/from16 v30, v3

    .line 744
    .line 745
    move-object/from16 v3, v38

    .line 746
    .line 747
    move-object/from16 v38, v4

    .line 748
    .line 749
    move/from16 v4, v36

    .line 750
    .line 751
    move-object/from16 v36, v42

    .line 752
    .line 753
    move-object/from16 v42, v8

    .line 754
    .line 755
    move-object v8, v6

    .line 756
    move-object/from16 v6, v42

    .line 757
    .line 758
    invoke-static/range {v7 .. v29}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 759
    .line 760
    .line 761
    move-object/from16 v11, v26

    .line 762
    .line 763
    :goto_5
    invoke-virtual {v11, v2}, Lc43;->q(Z)V

    .line 764
    .line 765
    .line 766
    goto :goto_6

    .line 767
    :cond_9
    move-object/from16 v30, v3

    .line 768
    .line 769
    move-object/from16 v38, v4

    .line 770
    .line 771
    move v4, v7

    .line 772
    move-object v6, v8

    .line 773
    move-object/from16 v36, v9

    .line 774
    .line 775
    move-object/from16 v35, v10

    .line 776
    .line 777
    move-object v3, v13

    .line 778
    const v7, -0x613b2d4e

    .line 779
    .line 780
    .line 781
    invoke-virtual {v11, v7}, Lc43;->b0(I)V

    .line 782
    .line 783
    .line 784
    goto :goto_5

    .line 785
    :goto_6
    const v7, -0x7f01def2

    .line 786
    .line 787
    .line 788
    invoke-virtual {v11, v7}, Lc43;->b0(I)V

    .line 789
    .line 790
    .line 791
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 792
    .line 793
    .line 794
    move-result v7

    .line 795
    move v9, v2

    .line 796
    move v13, v9

    .line 797
    :goto_7
    const/4 v8, 0x0

    .line 798
    iget-object v14, v0, Lpi5;->j1:Lhb2;

    .line 799
    .line 800
    iget-object v10, v0, Lpi5;->k1:Lmw5;

    .line 801
    .line 802
    if-ge v13, v7, :cond_e

    .line 803
    .line 804
    move-object/from16 v12, p1

    .line 805
    .line 806
    move v15, v13

    .line 807
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v13

    .line 811
    add-int/lit8 v20, v15, 0x1

    .line 812
    .line 813
    add-int/lit8 v21, v9, 0x1

    .line 814
    .line 815
    if-ltz v9, :cond_d

    .line 816
    .line 817
    invoke-static {v13}, Lhx3;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v8

    .line 821
    invoke-interface/range {v31 .. v31}, Lub7;->getValue()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v15

    .line 825
    check-cast v15, Ljava/lang/Boolean;

    .line 826
    .line 827
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 828
    .line 829
    .line 830
    move-result v15

    .line 831
    move/from16 v16, v15

    .line 832
    .line 833
    iget-object v15, v0, Lpi5;->h1:Lp34;

    .line 834
    .line 835
    if-eqz v16, :cond_a

    .line 836
    .line 837
    const v4, 0x583a7d73

    .line 838
    .line 839
    .line 840
    invoke-virtual {v11, v4}, Lc43;->b0(I)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v11, v2}, Lc43;->q(Z)V

    .line 844
    .line 845
    .line 846
    move v2, v7

    .line 847
    move-object/from16 v18, v14

    .line 848
    .line 849
    move-object v7, v15

    .line 850
    move-object v15, v1

    .line 851
    :goto_8
    move-object/from16 v16, v12

    .line 852
    .line 853
    goto :goto_b

    .line 854
    :cond_a
    const v4, 0x583a81e8

    .line 855
    .line 856
    .line 857
    invoke-virtual {v11, v4}, Lc43;->b0(I)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v11, v15}, Lc43;->i(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v4

    .line 864
    invoke-virtual {v11, v8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v16

    .line 868
    or-int v4, v4, v16

    .line 869
    .line 870
    iget-object v2, v0, Lpi5;->i1:Lvd3;

    .line 871
    .line 872
    invoke-virtual {v11, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v16

    .line 876
    or-int v4, v4, v16

    .line 877
    .line 878
    invoke-virtual {v11, v14}, Lc43;->i(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v16

    .line 882
    or-int v4, v4, v16

    .line 883
    .line 884
    move-object/from16 v17, v2

    .line 885
    .line 886
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    if-nez v4, :cond_b

    .line 891
    .line 892
    if-ne v2, v6, :cond_c

    .line 893
    .line 894
    :cond_b
    move-object/from16 v18, v14

    .line 895
    .line 896
    goto :goto_9

    .line 897
    :cond_c
    move-object/from16 v18, v14

    .line 898
    .line 899
    move-object v14, v2

    .line 900
    move v2, v7

    .line 901
    move-object v7, v15

    .line 902
    goto :goto_a

    .line 903
    :goto_9
    new-instance v14, Lzi5;

    .line 904
    .line 905
    const/16 v19, 0x0

    .line 906
    .line 907
    move-object/from16 v16, v8

    .line 908
    .line 909
    invoke-direct/range {v14 .. v19}, Lzi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 910
    .line 911
    .line 912
    move v2, v7

    .line 913
    move-object v7, v15

    .line 914
    invoke-virtual {v11, v14}, Lc43;->k0(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :goto_a
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 918
    .line 919
    invoke-static {v1, v8, v14}, Lfk7;->a(Lry4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lry4;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    const/4 v14, 0x0

    .line 924
    invoke-virtual {v11, v14}, Lc43;->q(Z)V

    .line 925
    .line 926
    .line 927
    move-object v15, v4

    .line 928
    goto :goto_8

    .line 929
    :goto_b
    new-instance v12, Lsq0;

    .line 930
    .line 931
    iget-object v4, v0, Lpi5;->l1:Lt25;

    .line 932
    .line 933
    move-object/from16 v19, v4

    .line 934
    .line 935
    move-object/from16 v25, v16

    .line 936
    .line 937
    move-object/from16 v14, v18

    .line 938
    .line 939
    move-object/from16 v17, v31

    .line 940
    .line 941
    move-object/from16 v18, v32

    .line 942
    .line 943
    move-object/from16 v16, v10

    .line 944
    .line 945
    invoke-direct/range {v12 .. v19}, Lsq0;-><init>(Ljava/lang/Object;Lhb2;Lry4;Lmw5;Lt25;Lt25;Lt25;)V

    .line 946
    .line 947
    .line 948
    move-object/from16 v16, v17

    .line 949
    .line 950
    move-object/from16 v15, v18

    .line 951
    .line 952
    const v4, -0xb064921

    .line 953
    .line 954
    .line 955
    invoke-static {v4, v12, v11}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 956
    .line 957
    .line 958
    move-result-object v10

    .line 959
    const/16 v12, 0xc00

    .line 960
    .line 961
    invoke-static/range {v7 .. v12}, Lhx3;->g(Lp34;Ljava/lang/String;ILr41;Lc43;I)V

    .line 962
    .line 963
    .line 964
    move v7, v2

    .line 965
    move-object/from16 v32, v15

    .line 966
    .line 967
    move-object/from16 v31, v16

    .line 968
    .line 969
    move/from16 v13, v20

    .line 970
    .line 971
    move/from16 v9, v21

    .line 972
    .line 973
    move-object/from16 p1, v25

    .line 974
    .line 975
    const/4 v2, 0x0

    .line 976
    const/high16 v4, 0x41000000    # 8.0f

    .line 977
    .line 978
    goto/16 :goto_7

    .line 979
    .line 980
    :cond_d
    invoke-static {}, Lyl1;->y0()V

    .line 981
    .line 982
    .line 983
    throw v8

    .line 984
    :cond_e
    move-object v13, v14

    .line 985
    move-object/from16 v16, v31

    .line 986
    .line 987
    move-object/from16 v15, v32

    .line 988
    .line 989
    move v14, v2

    .line 990
    move-object v2, v10

    .line 991
    invoke-virtual {v11, v14}, Lc43;->q(Z)V

    .line 992
    .line 993
    .line 994
    const/high16 v4, 0x41200000    # 10.0f

    .line 995
    .line 996
    invoke-static {v1, v4}, Lzy6;->k(Lry4;F)Lry4;

    .line 997
    .line 998
    .line 999
    move-result-object v7

    .line 1000
    invoke-static {v11, v7}, Lxz3;->e(Lc43;Lry4;)V

    .line 1001
    .line 1002
    .line 1003
    const/4 v9, 0x1

    .line 1004
    invoke-virtual {v11, v9}, Lc43;->q(Z)V

    .line 1005
    .line 1006
    .line 1007
    invoke-interface/range {v16 .. v16}, Lub7;->getValue()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v7

    .line 1011
    check-cast v7, Ljava/lang/Boolean;

    .line 1012
    .line 1013
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v7

    .line 1017
    if-eqz v7, :cond_20

    .line 1018
    .line 1019
    const v7, -0x22218be6

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v11, v7}, Lc43;->b0(I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-interface {v15}, Lub7;->getValue()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v7

    .line 1029
    check-cast v7, Ljava/util/List;

    .line 1030
    .line 1031
    if-eqz v7, :cond_f

    .line 1032
    .line 1033
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v9

    .line 1037
    if-eqz v9, :cond_f

    .line 1038
    .line 1039
    const/4 v2, 0x0

    .line 1040
    :goto_c
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1041
    .line 1042
    goto :goto_e

    .line 1043
    :cond_f
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v7

    .line 1047
    const/4 v9, 0x0

    .line 1048
    :cond_10
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v10

    .line 1052
    if-eqz v10, :cond_13

    .line 1053
    .line 1054
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v10

    .line 1058
    check-cast v10, Ljava/lang/String;

    .line 1059
    .line 1060
    invoke-static {v2, v10}, Lpc3;->k(Lmw5;Ljava/lang/String;)Lqb3;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v12

    .line 1064
    if-nez v12, :cond_11

    .line 1065
    .line 1066
    invoke-static {v2, v10}, Lpc3;->u(Lmw5;Ljava/lang/String;)Lji7;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v10

    .line 1070
    if-eqz v10, :cond_10

    .line 1071
    .line 1072
    :cond_11
    add-int/lit8 v9, v9, 0x1

    .line 1073
    .line 1074
    if-ltz v9, :cond_12

    .line 1075
    .line 1076
    goto :goto_d

    .line 1077
    :cond_12
    invoke-static {}, Lyl1;->x0()V

    .line 1078
    .line 1079
    .line 1080
    throw v8

    .line 1081
    :cond_13
    move v2, v9

    .line 1082
    goto :goto_c

    .line 1083
    :goto_e
    invoke-static {v1, v7}, Lzy6;->e(Lry4;F)Lry4;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    invoke-static {v1, v4}, Lq91;->P(Lry4;F)Lry4;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    new-instance v4, Lpq;

    .line 1092
    .line 1093
    new-instance v7, Lyn1;

    .line 1094
    .line 1095
    const/16 v8, 0xb

    .line 1096
    .line 1097
    invoke-direct {v7, v8}, Lyn1;-><init>(I)V

    .line 1098
    .line 1099
    .line 1100
    const/4 v9, 0x1

    .line 1101
    const/high16 v12, 0x41000000    # 8.0f

    .line 1102
    .line 1103
    invoke-direct {v4, v12, v9, v7}, Lpq;-><init>(FZLqq;)V

    .line 1104
    .line 1105
    .line 1106
    sget-object v7, Lge3;->k1:Lc60;

    .line 1107
    .line 1108
    const/4 v8, 0x6

    .line 1109
    invoke-static {v4, v7, v11, v8}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v4

    .line 1113
    iget-wide v7, v11, Lc43;->T:J

    .line 1114
    .line 1115
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1116
    .line 1117
    .line 1118
    move-result v7

    .line 1119
    invoke-virtual {v11}, Lc43;->m()Ltl5;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v8

    .line 1123
    invoke-static {v11, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    sget-object v9, Lb61;->j:Llb;

    .line 1128
    .line 1129
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v11}, Lc43;->e0()V

    .line 1133
    .line 1134
    .line 1135
    iget-boolean v9, v11, Lc43;->S:Z

    .line 1136
    .line 1137
    if-eqz v9, :cond_14

    .line 1138
    .line 1139
    invoke-virtual {v11, v3}, Lc43;->l(Ll03;)V

    .line 1140
    .line 1141
    .line 1142
    goto :goto_f

    .line 1143
    :cond_14
    invoke-virtual {v11}, Lc43;->n0()V

    .line 1144
    .line 1145
    .line 1146
    :goto_f
    invoke-static {v5, v11, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    move-object/from16 v3, v38

    .line 1150
    .line 1151
    invoke-static {v3, v11, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    move-object/from16 v3, v30

    .line 1155
    .line 1156
    move-object/from16 v9, v36

    .line 1157
    .line 1158
    invoke-static {v7, v11, v3, v11, v9}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 1159
    .line 1160
    .line 1161
    move-object/from16 v10, v35

    .line 1162
    .line 1163
    invoke-static {v10, v11, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-interface {v15}, Lub7;->getValue()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    check-cast v1, Ljava/util/List;

    .line 1171
    .line 1172
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1173
    .line 1174
    .line 1175
    move-result v1

    .line 1176
    const-string v3, "Grupkan ("

    .line 1177
    .line 1178
    move-object/from16 v4, v37

    .line 1179
    .line 1180
    invoke-static {v3, v1, v4}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v7

    .line 1184
    invoke-interface {v15}, Lub7;->getValue()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    check-cast v1, Ljava/util/List;

    .line 1189
    .line 1190
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v1

    .line 1194
    if-nez v1, :cond_15

    .line 1195
    .line 1196
    if-nez v2, :cond_15

    .line 1197
    .line 1198
    const/4 v8, 0x1

    .line 1199
    :goto_10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1200
    .line 1201
    goto :goto_11

    .line 1202
    :cond_15
    const/4 v8, 0x0

    .line 1203
    goto :goto_10

    .line 1204
    :goto_11
    float-to-double v3, v1

    .line 1205
    const-wide/16 v18, 0x0

    .line 1206
    .line 1207
    cmpl-double v3, v3, v18

    .line 1208
    .line 1209
    const-string v4, "invalid weight; must be greater than zero"

    .line 1210
    .line 1211
    if-lez v3, :cond_16

    .line 1212
    .line 1213
    goto :goto_12

    .line 1214
    :cond_16
    invoke-static {v4}, Ltp3;->a(Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    :goto_12
    new-instance v9, Ld54;

    .line 1218
    .line 1219
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 1220
    .line 1221
    .line 1222
    cmpl-float v5, v1, v3

    .line 1223
    .line 1224
    if-lez v5, :cond_17

    .line 1225
    .line 1226
    move v1, v3

    .line 1227
    :goto_13
    const/4 v5, 0x1

    .line 1228
    goto :goto_14

    .line 1229
    :cond_17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1230
    .line 1231
    goto :goto_13

    .line 1232
    :goto_14
    invoke-direct {v9, v1, v5}, Ld54;-><init>(FZ)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v11, v13}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v1

    .line 1239
    iget-object v14, v0, Lpi5;->m1:Landroid/content/Context;

    .line 1240
    .line 1241
    invoke-virtual {v11, v14}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v0

    .line 1245
    or-int/2addr v0, v1

    .line 1246
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    if-nez v0, :cond_18

    .line 1251
    .line 1252
    if-ne v1, v6, :cond_19

    .line 1253
    .line 1254
    :cond_18
    new-instance v12, Lmi5;

    .line 1255
    .line 1256
    const/16 v17, 0x0

    .line 1257
    .line 1258
    invoke-direct/range {v12 .. v17}, Lmi5;-><init>(Lhb2;Landroid/content/Context;Lt25;Lt25;I)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v11, v12}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    move-object v1, v12

    .line 1265
    :cond_19
    move-object v10, v1

    .line 1266
    check-cast v10, Ll03;

    .line 1267
    .line 1268
    const/4 v12, 0x0

    .line 1269
    invoke-static/range {v7 .. v12}, Lhx3;->n(Ljava/lang/String;ZLry4;Ll03;Lc43;I)V

    .line 1270
    .line 1271
    .line 1272
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 1273
    .line 1274
    invoke-static {}, Lyo;->p()Lit7;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    sget-object v1, Lb23;->E0:Lky5;

    .line 1279
    .line 1280
    invoke-virtual {v0, v1}, Lit7;->a(Lky5;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v0

    .line 1284
    if-eqz v0, :cond_1a

    .line 1285
    .line 1286
    const-string v0, "Super Grup"

    .line 1287
    .line 1288
    :goto_15
    move-object v7, v0

    .line 1289
    goto :goto_16

    .line 1290
    :cond_1a
    const-string v0, "Super Grup \ud83d\udd12"

    .line 1291
    .line 1292
    goto :goto_15

    .line 1293
    :goto_16
    if-lez v2, :cond_1b

    .line 1294
    .line 1295
    invoke-interface {v15}, Lub7;->getValue()Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    check-cast v0, Ljava/util/List;

    .line 1300
    .line 1301
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1302
    .line 1303
    .line 1304
    move-result v0

    .line 1305
    const/4 v2, 0x2

    .line 1306
    if-lt v0, v2, :cond_1b

    .line 1307
    .line 1308
    const/4 v8, 0x1

    .line 1309
    :goto_17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1310
    .line 1311
    goto :goto_18

    .line 1312
    :cond_1b
    const/4 v8, 0x0

    .line 1313
    goto :goto_17

    .line 1314
    :goto_18
    float-to-double v9, v1

    .line 1315
    cmpl-double v0, v9, v18

    .line 1316
    .line 1317
    if-lez v0, :cond_1c

    .line 1318
    .line 1319
    goto :goto_19

    .line 1320
    :cond_1c
    invoke-static {v4}, Ltp3;->a(Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    :goto_19
    new-instance v9, Ld54;

    .line 1324
    .line 1325
    cmpl-float v0, v1, v3

    .line 1326
    .line 1327
    if-lez v0, :cond_1d

    .line 1328
    .line 1329
    move v1, v3

    .line 1330
    :cond_1d
    const/4 v2, 0x1

    .line 1331
    invoke-direct {v9, v1, v2}, Ld54;-><init>(FZ)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v11, v13}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v0

    .line 1338
    invoke-virtual {v11, v14}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v1

    .line 1342
    or-int/2addr v0, v1

    .line 1343
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    if-nez v0, :cond_1e

    .line 1348
    .line 1349
    if-ne v1, v6, :cond_1f

    .line 1350
    .line 1351
    :cond_1e
    new-instance v12, Lmi5;

    .line 1352
    .line 1353
    const/16 v17, 0x1

    .line 1354
    .line 1355
    invoke-direct/range {v12 .. v17}, Lmi5;-><init>(Lhb2;Landroid/content/Context;Lt25;Lt25;I)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v11, v12}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1359
    .line 1360
    .line 1361
    move-object v1, v12

    .line 1362
    :cond_1f
    move-object v10, v1

    .line 1363
    check-cast v10, Ll03;

    .line 1364
    .line 1365
    const/4 v12, 0x0

    .line 1366
    invoke-static/range {v7 .. v12}, Lhx3;->n(Ljava/lang/String;ZLry4;Ll03;Lc43;I)V

    .line 1367
    .line 1368
    .line 1369
    const/4 v9, 0x1

    .line 1370
    invoke-virtual {v11, v9}, Lc43;->q(Z)V

    .line 1371
    .line 1372
    .line 1373
    const/4 v14, 0x0

    .line 1374
    invoke-virtual {v11, v14}, Lc43;->q(Z)V

    .line 1375
    .line 1376
    .line 1377
    goto :goto_1a

    .line 1378
    :cond_20
    const/4 v14, 0x0

    .line 1379
    const v0, -0x220cb1d8

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v11, v0}, Lc43;->b0(I)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v11, v14}, Lc43;->q(Z)V

    .line 1386
    .line 1387
    .line 1388
    goto :goto_1a

    .line 1389
    :cond_21
    invoke-virtual {v11}, Lc43;->V()V

    .line 1390
    .line 1391
    .line 1392
    :goto_1a
    sget-object v0, Lf58;->a:Lf58;

    .line 1393
    .line 1394
    return-object v0
.end method
