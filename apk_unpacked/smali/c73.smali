.class public final synthetic Lc73;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:Lif6;

.field public final synthetic Y:Lqf6;

.field public final synthetic Z:I

.field public final synthetic d1:Z

.field public final synthetic e1:Z

.field public final synthetic f1:Li31;

.field public final synthetic g1:Ln03;


# direct methods
.method public synthetic constructor <init>(Lif6;Lqf6;IZZLi31;Ln03;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc73;->X:Lif6;

    .line 5
    .line 6
    iput-object p2, p0, Lc73;->Y:Lqf6;

    .line 7
    .line 8
    iput p3, p0, Lc73;->Z:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lc73;->d1:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lc73;->e1:Z

    .line 13
    .line 14
    iput-object p6, p0, Lc73;->f1:Li31;

    .line 15
    .line 16
    iput-object p7, p0, Lc73;->g1:Ln03;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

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
    move-object/from16 v10, p2

    .line 18
    .line 19
    check-cast v10, Lc43;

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
    sget-object v8, Lnd7;->X:Llq;

    .line 30
    .line 31
    sget-object v9, Lge3;->l1:Lc60;

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v11, v7, 0x6

    .line 37
    .line 38
    if-nez v11, :cond_1

    .line 39
    .line 40
    invoke-virtual {v10, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    if-eqz v11, :cond_0

    .line 45
    .line 46
    const/4 v11, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v11, 0x2

    .line 49
    :goto_0
    or-int/2addr v7, v11

    .line 50
    :cond_1
    move/from16 v30, v7

    .line 51
    .line 52
    and-int/lit8 v7, v30, 0x13

    .line 53
    .line 54
    const/16 v11, 0x12

    .line 55
    .line 56
    const/4 v14, 0x1

    .line 57
    const/4 v15, 0x0

    .line 58
    if-eq v7, v11, :cond_2

    .line 59
    .line 60
    move v7, v14

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v7, v15

    .line 63
    :goto_1
    and-int/lit8 v11, v30, 0x1

    .line 64
    .line 65
    invoke-virtual {v10, v11, v7}, Lc43;->S(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_29

    .line 70
    .line 71
    const/16 v7, 0x30

    .line 72
    .line 73
    invoke-static {v8, v9, v10, v7}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    move-object/from16 p1, v8

    .line 78
    .line 79
    iget-wide v7, v10, Lc43;->T:J

    .line 80
    .line 81
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-virtual {v10}, Lc43;->m()Ltl5;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    move-object/from16 p3, v9

    .line 90
    .line 91
    sget-object v9, Loy4;->b:Loy4;

    .line 92
    .line 93
    invoke-static {v10, v9}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    sget-object v17, Lb61;->j:Llb;

    .line 98
    .line 99
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10}, Lc43;->e0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v13, v10, Lc43;->S:Z

    .line 106
    .line 107
    move-object/from16 v18, v9

    .line 108
    .line 109
    sget-object v9, Ln44;->S1:Lh44;

    .line 110
    .line 111
    if-eqz v13, :cond_3

    .line 112
    .line 113
    invoke-virtual {v10, v9}, Lc43;->l(Ll03;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-virtual {v10}, Lc43;->n0()V

    .line 118
    .line 119
    .line 120
    :goto_2
    invoke-static {v5, v10, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v10, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v7, v10, v3, v10, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v10, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v13, Lex2;->g1:Lex2;

    .line 133
    .line 134
    const/16 v7, 0xd

    .line 135
    .line 136
    invoke-static {v7}, Ldu3;->K(I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v11

    .line 140
    new-instance v8, Ld54;

    .line 141
    .line 142
    const/high16 v7, 0x3f800000    # 1.0f

    .line 143
    .line 144
    invoke-direct {v8, v7, v14}, Ld54;-><init>(FZ)V

    .line 145
    .line 146
    .line 147
    const/16 v28, 0x0

    .line 148
    .line 149
    const v29, 0x1ffd4

    .line 150
    .line 151
    .line 152
    const-string v7, "Live terakhir"

    .line 153
    .line 154
    move-object/from16 v19, v9

    .line 155
    .line 156
    move-object/from16 v26, v10

    .line 157
    .line 158
    const-wide/16 v9, 0x0

    .line 159
    .line 160
    move/from16 v20, v14

    .line 161
    .line 162
    const/4 v14, 0x0

    .line 163
    move/from16 v22, v15

    .line 164
    .line 165
    const/16 v21, 0x4

    .line 166
    .line 167
    const-wide/16 v15, 0x0

    .line 168
    .line 169
    const/16 v23, 0x2

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    move-object/from16 v24, v18

    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    move-object/from16 v25, v19

    .line 178
    .line 179
    move/from16 v27, v20

    .line 180
    .line 181
    const-wide/16 v19, 0x0

    .line 182
    .line 183
    move/from16 v31, v21

    .line 184
    .line 185
    const/16 v21, 0x0

    .line 186
    .line 187
    move/from16 v32, v22

    .line 188
    .line 189
    const/16 v22, 0x0

    .line 190
    .line 191
    move/from16 v33, v23

    .line 192
    .line 193
    const/16 v23, 0x0

    .line 194
    .line 195
    move-object/from16 v34, v24

    .line 196
    .line 197
    const/16 v24, 0x0

    .line 198
    .line 199
    move-object/from16 v35, v25

    .line 200
    .line 201
    const/16 v25, 0x0

    .line 202
    .line 203
    move/from16 v36, v27

    .line 204
    .line 205
    const v27, 0x30c06

    .line 206
    .line 207
    .line 208
    move-object/from16 v38, p1

    .line 209
    .line 210
    move-object/from16 v39, p3

    .line 211
    .line 212
    move-object/from16 v37, v6

    .line 213
    .line 214
    move-object/from16 v40, v34

    .line 215
    .line 216
    move-object/from16 v41, v35

    .line 217
    .line 218
    move/from16 v6, v36

    .line 219
    .line 220
    invoke-static/range {v7 .. v29}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 221
    .line 222
    .line 223
    iget-object v7, v0, Lc73;->Y:Lqf6;

    .line 224
    .line 225
    iget v8, v7, Lqf6;->b:I

    .line 226
    .line 227
    iget v9, v7, Lqf6;->y:I

    .line 228
    .line 229
    iget-object v10, v7, Lqf6;->z:Ljava/util/List;

    .line 230
    .line 231
    iget v11, v7, Lqf6;->t:F

    .line 232
    .line 233
    iget v12, v7, Lqf6;->s:I

    .line 234
    .line 235
    iget v13, v7, Lqf6;->h:I

    .line 236
    .line 237
    div-int/lit8 v14, v8, 0x3c

    .line 238
    .line 239
    const/16 v15, 0x3c

    .line 240
    .line 241
    rem-int/2addr v8, v15

    .line 242
    new-instance v15, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v14, " mnt "

    .line 251
    .line 252
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v8, " dtk"

    .line 259
    .line 260
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    move v14, v9

    .line 268
    move-object v15, v10

    .line 269
    sget-wide v9, Ldf0;->l:J

    .line 270
    .line 271
    const/16 v6, 0xb

    .line 272
    .line 273
    move/from16 v16, v11

    .line 274
    .line 275
    move/from16 v17, v12

    .line 276
    .line 277
    invoke-static {v6}, Ldu3;->K(I)J

    .line 278
    .line 279
    .line 280
    move-result-wide v11

    .line 281
    const v29, 0x1fff2

    .line 282
    .line 283
    .line 284
    move-object/from16 v18, v7

    .line 285
    .line 286
    move-object v7, v8

    .line 287
    const/4 v8, 0x0

    .line 288
    move/from16 v19, v13

    .line 289
    .line 290
    const/4 v13, 0x0

    .line 291
    move/from16 v20, v14

    .line 292
    .line 293
    const/4 v14, 0x0

    .line 294
    move-object/from16 v21, v15

    .line 295
    .line 296
    move/from16 v22, v16

    .line 297
    .line 298
    const-wide/16 v15, 0x0

    .line 299
    .line 300
    move/from16 v23, v17

    .line 301
    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    move-object/from16 v24, v18

    .line 305
    .line 306
    const/16 v18, 0x0

    .line 307
    .line 308
    move/from16 v27, v19

    .line 309
    .line 310
    move/from16 v25, v20

    .line 311
    .line 312
    const-wide/16 v19, 0x0

    .line 313
    .line 314
    move-object/from16 v31, v21

    .line 315
    .line 316
    const/16 v21, 0x0

    .line 317
    .line 318
    move/from16 v32, v22

    .line 319
    .line 320
    const/16 v22, 0x0

    .line 321
    .line 322
    move/from16 v33, v23

    .line 323
    .line 324
    const/16 v23, 0x0

    .line 325
    .line 326
    move-object/from16 v34, v24

    .line 327
    .line 328
    const/16 v24, 0x0

    .line 329
    .line 330
    move/from16 v35, v25

    .line 331
    .line 332
    const/16 v25, 0x0

    .line 333
    .line 334
    move/from16 v42, v27

    .line 335
    .line 336
    const/16 v27, 0xc00

    .line 337
    .line 338
    move-object/from16 v6, v34

    .line 339
    .line 340
    move-object/from16 v34, v1

    .line 341
    .line 342
    move-object v1, v6

    .line 343
    move/from16 v6, v42

    .line 344
    .line 345
    move-object/from16 v42, v2

    .line 346
    .line 347
    const/16 v2, 0x3c

    .line 348
    .line 349
    invoke-static/range {v7 .. v29}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 350
    .line 351
    .line 352
    move-wide v7, v9

    .line 353
    move-object/from16 v10, v26

    .line 354
    .line 355
    const/4 v9, 0x1

    .line 356
    invoke-virtual {v10, v9}, Lc43;->q(Z)V

    .line 357
    .line 358
    .line 359
    iget-object v9, v0, Lc73;->X:Lif6;

    .line 360
    .line 361
    iget-object v11, v9, Lif6;->q:Ljava/lang/String;

    .line 362
    .line 363
    iget v12, v9, Lif6;->p:I

    .line 364
    .line 365
    iget v13, v9, Lif6;->k:I

    .line 366
    .line 367
    iget v14, v9, Lif6;->l:I

    .line 368
    .line 369
    iget v15, v9, Lif6;->m:I

    .line 370
    .line 371
    iget v2, v1, Lqf6;->u:I

    .line 372
    .line 373
    move-wide/from16 v16, v7

    .line 374
    .line 375
    const/16 v7, 0x32

    .line 376
    .line 377
    if-lt v2, v7, :cond_4

    .line 378
    .line 379
    const-string v2, "GPU"

    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_4
    sget-object v2, Lk34;->a:Ljava/util/List;

    .line 383
    .line 384
    const-string v2, "kompatibel"

    .line 385
    .line 386
    invoke-static {v2}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string v8, " \u00b7 "

    .line 399
    .line 400
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string v11, "\u00d7"

    .line 407
    .line 408
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string v13, " fps \u00b7 "

    .line 415
    .line 416
    invoke-static {v15, v12, v8, v13, v7}, Lzc1;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 417
    .line 418
    .line 419
    const-string v13, " kbps \u00b7 jalur game "

    .line 420
    .line 421
    invoke-static {v7, v13, v2}, Lwe0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    const-wide/high16 v43, 0x4025000000000000L    # 10.5

    .line 426
    .line 427
    move-object v13, v11

    .line 428
    move v2, v12

    .line 429
    invoke-static/range {v43 .. v44}, Ldu3;->J(D)J

    .line 430
    .line 431
    .line 432
    move-result-wide v11

    .line 433
    const/16 v28, 0x0

    .line 434
    .line 435
    const v29, 0x1fff2

    .line 436
    .line 437
    .line 438
    move-object v14, v8

    .line 439
    const/4 v8, 0x0

    .line 440
    move-object v15, v13

    .line 441
    const/4 v13, 0x0

    .line 442
    move-object/from16 v18, v14

    .line 443
    .line 444
    const/4 v14, 0x0

    .line 445
    move-object/from16 v26, v10

    .line 446
    .line 447
    move-object/from16 v19, v15

    .line 448
    .line 449
    move-wide/from16 v56, v16

    .line 450
    .line 451
    move-object/from16 v17, v9

    .line 452
    .line 453
    move-wide/from16 v9, v56

    .line 454
    .line 455
    const-wide/16 v15, 0x0

    .line 456
    .line 457
    move-object/from16 v20, v17

    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    move-object/from16 v21, v18

    .line 462
    .line 463
    const/16 v18, 0x0

    .line 464
    .line 465
    move-object/from16 v23, v19

    .line 466
    .line 467
    move-object/from16 v22, v20

    .line 468
    .line 469
    const-wide/16 v19, 0x0

    .line 470
    .line 471
    move-object/from16 v24, v21

    .line 472
    .line 473
    const/16 v21, 0x0

    .line 474
    .line 475
    move-object/from16 v25, v22

    .line 476
    .line 477
    const/16 v22, 0x0

    .line 478
    .line 479
    move-object/from16 v27, v23

    .line 480
    .line 481
    const/16 v23, 0x0

    .line 482
    .line 483
    move-object/from16 v45, v24

    .line 484
    .line 485
    const/16 v24, 0x0

    .line 486
    .line 487
    move-object/from16 v46, v25

    .line 488
    .line 489
    const/16 v25, 0x0

    .line 490
    .line 491
    move-object/from16 v47, v27

    .line 492
    .line 493
    const/16 v27, 0xc00

    .line 494
    .line 495
    move-object/from16 p3, v45

    .line 496
    .line 497
    move-object/from16 v45, v3

    .line 498
    .line 499
    move-object/from16 v3, p3

    .line 500
    .line 501
    move/from16 p3, v2

    .line 502
    .line 503
    move-object/from16 v48, v46

    .line 504
    .line 505
    move-object/from16 v2, v47

    .line 506
    .line 507
    invoke-static/range {v7 .. v29}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 508
    .line 509
    .line 510
    iget-wide v7, v1, Lqf6;->e:D

    .line 511
    .line 512
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    const/4 v9, 0x1

    .line 521
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    const-string v8, "%.1f"

    .line 526
    .line 527
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    iget v10, v1, Lqf6;->f:I

    .line 532
    .line 533
    iget-wide v11, v1, Lqf6;->k:D

    .line 534
    .line 535
    const-wide v13, 0x3fa999999999999aL    # 0.05

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    cmpl-double v13, v11, v13

    .line 541
    .line 542
    const-string v46, ""

    .line 543
    .line 544
    if-lez v13, :cond_5

    .line 545
    .line 546
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 547
    .line 548
    .line 549
    move-result-object v11

    .line 550
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v11

    .line 554
    invoke-static {v11, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    invoke-static {v8, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    const-string v9, "% frame terlambat"

    .line 563
    .line 564
    invoke-static {v3, v8, v9}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    goto :goto_4

    .line 569
    :cond_5
    move-object/from16 v3, v46

    .line 570
    .line 571
    :goto_4
    const-string v8, " dari "

    .line 572
    .line 573
    const-string v9, " fps (terendah 5%: "

    .line 574
    .line 575
    const-string v11, "Stream "

    .line 576
    .line 577
    iget v12, v0, Lc73;->Z:I

    .line 578
    .line 579
    invoke-static {v11, v7, v8, v12, v9}, Lwe0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string v8, ")"

    .line 587
    .line 588
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    const-wide/high16 v49, 0x4027000000000000L    # 11.5

    .line 599
    .line 600
    move v3, v12

    .line 601
    invoke-static/range {v49 .. v50}, Ldu3;->J(D)J

    .line 602
    .line 603
    .line 604
    move-result-wide v11

    .line 605
    iget-boolean v8, v0, Lc73;->d1:Z

    .line 606
    .line 607
    if-eqz v8, :cond_6

    .line 608
    .line 609
    sget-wide v8, Ldf0;->o:J

    .line 610
    .line 611
    :goto_5
    move-wide v9, v8

    .line 612
    goto :goto_6

    .line 613
    :cond_6
    sget-wide v8, Ldf0;->k:J

    .line 614
    .line 615
    goto :goto_5

    .line 616
    :goto_6
    const/16 v28, 0x0

    .line 617
    .line 618
    const v29, 0x1fff2

    .line 619
    .line 620
    .line 621
    const/4 v8, 0x0

    .line 622
    const/4 v13, 0x0

    .line 623
    const/4 v14, 0x0

    .line 624
    const-wide/16 v15, 0x0

    .line 625
    .line 626
    const/16 v17, 0x0

    .line 627
    .line 628
    const/16 v18, 0x0

    .line 629
    .line 630
    const-wide/16 v19, 0x0

    .line 631
    .line 632
    const/16 v21, 0x0

    .line 633
    .line 634
    const/16 v22, 0x0

    .line 635
    .line 636
    const/16 v23, 0x0

    .line 637
    .line 638
    const/16 v24, 0x0

    .line 639
    .line 640
    const/16 v25, 0x0

    .line 641
    .line 642
    const/16 v27, 0xc00

    .line 643
    .line 644
    invoke-static/range {v7 .. v29}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v10, v26

    .line 648
    .line 649
    if-lez v6, :cond_8

    .line 650
    .line 651
    const v7, 0x20bf992

    .line 652
    .line 653
    .line 654
    invoke-virtual {v10, v7}, Lc43;->b0(I)V

    .line 655
    .line 656
    .line 657
    iget v7, v1, Lqf6;->i:I

    .line 658
    .line 659
    const-string v8, "Game tertangkap \u00b1"

    .line 660
    .line 661
    const-string v9, " fps (median), terendah 10%: "

    .line 662
    .line 663
    invoke-static {v6, v7, v8, v9}, Lwe0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    invoke-static/range {v49 .. v50}, Ldu3;->J(D)J

    .line 668
    .line 669
    .line 670
    move-result-wide v11

    .line 671
    mul-int/lit8 v3, v3, 0x9

    .line 672
    .line 673
    div-int/lit8 v3, v3, 0xa

    .line 674
    .line 675
    if-ge v6, v3, :cond_7

    .line 676
    .line 677
    sget-wide v8, Ldf0;->o:J

    .line 678
    .line 679
    goto :goto_7

    .line 680
    :cond_7
    sget-wide v8, Ldf0;->k:J

    .line 681
    .line 682
    :goto_7
    const/16 v28, 0x0

    .line 683
    .line 684
    const v29, 0x1fff2

    .line 685
    .line 686
    .line 687
    move-object/from16 v26, v10

    .line 688
    .line 689
    move-wide v9, v8

    .line 690
    const/4 v8, 0x0

    .line 691
    const/4 v13, 0x0

    .line 692
    const/4 v14, 0x0

    .line 693
    const-wide/16 v15, 0x0

    .line 694
    .line 695
    const/16 v17, 0x0

    .line 696
    .line 697
    const/16 v18, 0x0

    .line 698
    .line 699
    const-wide/16 v19, 0x0

    .line 700
    .line 701
    const/16 v21, 0x0

    .line 702
    .line 703
    const/16 v22, 0x0

    .line 704
    .line 705
    const/16 v23, 0x0

    .line 706
    .line 707
    const/16 v24, 0x0

    .line 708
    .line 709
    const/16 v25, 0x0

    .line 710
    .line 711
    const/16 v27, 0xc00

    .line 712
    .line 713
    invoke-static/range {v7 .. v29}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 714
    .line 715
    .line 716
    move-object/from16 v10, v26

    .line 717
    .line 718
    const/4 v3, 0x0

    .line 719
    invoke-virtual {v10, v3}, Lc43;->q(Z)V

    .line 720
    .line 721
    .line 722
    goto :goto_8

    .line 723
    :cond_8
    const/4 v3, 0x0

    .line 724
    const v6, 0x20e86c0

    .line 725
    .line 726
    .line 727
    invoke-virtual {v10, v6}, Lc43;->b0(I)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v10, v3}, Lc43;->q(Z)V

    .line 731
    .line 732
    .line 733
    :goto_8
    iget-wide v6, v1, Lqf6;->r:J

    .line 734
    .line 735
    const-wide/16 v8, 0x0

    .line 736
    .line 737
    cmp-long v8, v6, v8

    .line 738
    .line 739
    if-lez v8, :cond_9

    .line 740
    .line 741
    new-instance v8, Ljava/lang/StringBuilder;

    .line 742
    .line 743
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    const-string v6, " frame dibuang karena upload tersendat"

    .line 750
    .line 751
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    goto :goto_9

    .line 759
    :cond_9
    const-string v6, "Tidak ada frame dibuang di jaringan"

    .line 760
    .line 761
    :goto_9
    iget v7, v1, Lqf6;->p:I

    .line 762
    .line 763
    const-string v8, " kbps"

    .line 764
    .line 765
    if-lez v7, :cond_a

    .line 766
    .line 767
    const-string v9, " \u00b7 terkirim rata-rata "

    .line 768
    .line 769
    invoke-static {v9, v7, v8}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v7

    .line 773
    goto :goto_a

    .line 774
    :cond_a
    move-object/from16 v7, v46

    .line 775
    .line 776
    :goto_a
    iget v9, v1, Lqf6;->o:I

    .line 777
    .line 778
    mul-int/lit8 v11, v9, 0xa

    .line 779
    .line 780
    mul-int/lit8 v12, p3, 0x9

    .line 781
    .line 782
    if-ge v11, v12, :cond_b

    .line 783
    .line 784
    const-string v11, " \u00b7 bitrate sempat turun ke "

    .line 785
    .line 786
    invoke-static {v11, v9, v8}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v9

    .line 790
    goto :goto_b

    .line 791
    :cond_b
    move-object/from16 v9, v46

    .line 792
    .line 793
    :goto_b
    invoke-static {v6, v7, v9}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v7

    .line 797
    invoke-static/range {v49 .. v50}, Ldu3;->J(D)J

    .line 798
    .line 799
    .line 800
    move-result-wide v11

    .line 801
    iget-boolean v6, v0, Lc73;->e1:Z

    .line 802
    .line 803
    if-eqz v6, :cond_c

    .line 804
    .line 805
    sget-wide v13, Ldf0;->o:J

    .line 806
    .line 807
    goto :goto_c

    .line 808
    :cond_c
    sget-wide v13, Ldf0;->k:J

    .line 809
    .line 810
    :goto_c
    const/16 v28, 0x0

    .line 811
    .line 812
    const v29, 0x1fff2

    .line 813
    .line 814
    .line 815
    move-object v6, v8

    .line 816
    const/4 v8, 0x0

    .line 817
    move-object/from16 v26, v10

    .line 818
    .line 819
    move-wide v9, v13

    .line 820
    const/4 v13, 0x0

    .line 821
    const/4 v14, 0x0

    .line 822
    const-wide/16 v15, 0x0

    .line 823
    .line 824
    const/16 v17, 0x0

    .line 825
    .line 826
    const/16 v18, 0x0

    .line 827
    .line 828
    const-wide/16 v19, 0x0

    .line 829
    .line 830
    const/16 v21, 0x0

    .line 831
    .line 832
    const/16 v22, 0x0

    .line 833
    .line 834
    const/16 v23, 0x0

    .line 835
    .line 836
    const/16 v24, 0x0

    .line 837
    .line 838
    const/16 v25, 0x0

    .line 839
    .line 840
    const/16 v27, 0xc00

    .line 841
    .line 842
    invoke-static/range {v7 .. v29}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 843
    .line 844
    .line 845
    invoke-static/range {v33 .. v33}, Lut3;->I0(I)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    const/4 v8, 0x0

    .line 850
    cmpl-float v8, v32, v8

    .line 851
    .line 852
    if-lez v8, :cond_d

    .line 853
    .line 854
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 855
    .line 856
    .line 857
    move-result-object v8

    .line 858
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v8

    .line 862
    const/4 v9, 0x1

    .line 863
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v8

    .line 867
    const-string v9, "%.0f"

    .line 868
    .line 869
    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v8

    .line 873
    const-string v9, " \u00b7 baterai paling panas "

    .line 874
    .line 875
    const-string v10, "\u00b0C"

    .line 876
    .line 877
    invoke-static {v9, v8, v10}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v8

    .line 881
    goto :goto_d

    .line 882
    :cond_d
    move-object/from16 v8, v46

    .line 883
    .line 884
    :goto_d
    const-string v9, "Suhu: "

    .line 885
    .line 886
    invoke-static {v9, v7, v8}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v7

    .line 890
    invoke-static/range {v49 .. v50}, Ldu3;->J(D)J

    .line 891
    .line 892
    .line 893
    move-result-wide v11

    .line 894
    move/from16 v8, v33

    .line 895
    .line 896
    const/4 v9, 0x2

    .line 897
    if-ge v8, v9, :cond_f

    .line 898
    .line 899
    const/high16 v8, 0x422c0000    # 43.0f

    .line 900
    .line 901
    cmpl-float v8, v32, v8

    .line 902
    .line 903
    if-ltz v8, :cond_e

    .line 904
    .line 905
    goto :goto_f

    .line 906
    :cond_e
    sget-wide v8, Ldf0;->k:J

    .line 907
    .line 908
    :goto_e
    move-wide v9, v8

    .line 909
    goto :goto_10

    .line 910
    :cond_f
    :goto_f
    sget-wide v8, Ldf0;->o:J

    .line 911
    .line 912
    goto :goto_e

    .line 913
    :goto_10
    const/16 v28, 0x0

    .line 914
    .line 915
    const v29, 0x1fff2

    .line 916
    .line 917
    .line 918
    const/4 v8, 0x0

    .line 919
    const/4 v13, 0x0

    .line 920
    const/4 v14, 0x0

    .line 921
    const-wide/16 v15, 0x0

    .line 922
    .line 923
    const/16 v17, 0x0

    .line 924
    .line 925
    const/16 v18, 0x0

    .line 926
    .line 927
    const-wide/16 v19, 0x0

    .line 928
    .line 929
    const/16 v21, 0x0

    .line 930
    .line 931
    const/16 v22, 0x0

    .line 932
    .line 933
    const/16 v23, 0x0

    .line 934
    .line 935
    const/16 v24, 0x0

    .line 936
    .line 937
    const/16 v25, 0x0

    .line 938
    .line 939
    const/16 v27, 0xc00

    .line 940
    .line 941
    invoke-static/range {v7 .. v29}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 942
    .line 943
    .line 944
    move-object/from16 v10, v26

    .line 945
    .line 946
    const v7, -0x2938f6c2

    .line 947
    .line 948
    .line 949
    invoke-virtual {v10, v7}, Lc43;->b0(I)V

    .line 950
    .line 951
    .line 952
    invoke-interface/range {v31 .. v31}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 953
    .line 954
    .line 955
    move-result-object v32

    .line 956
    :goto_11
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 957
    .line 958
    .line 959
    move-result v7

    .line 960
    if-eqz v7, :cond_18

    .line 961
    .line 962
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v7

    .line 966
    check-cast v7, Lxv1;

    .line 967
    .line 968
    iget v8, v7, Lxv1;->b:I

    .line 969
    .line 970
    iget-object v9, v7, Lxv1;->f:Ljava/lang/String;

    .line 971
    .line 972
    iget v11, v7, Lxv1;->i:I

    .line 973
    .line 974
    iget-boolean v12, v7, Lxv1;->j:Z

    .line 975
    .line 976
    iget v13, v7, Lxv1;->d:I

    .line 977
    .line 978
    if-eqz v8, :cond_11

    .line 979
    .line 980
    if-gtz v13, :cond_11

    .line 981
    .line 982
    if-eqz v12, :cond_10

    .line 983
    .line 984
    if-gez v11, :cond_10

    .line 985
    .line 986
    goto :goto_12

    .line 987
    :cond_10
    move v14, v3

    .line 988
    goto :goto_13

    .line 989
    :cond_11
    :goto_12
    const/4 v14, 0x1

    .line 990
    :goto_13
    sget-object v8, Lmf6;->Companion:Llf6;

    .line 991
    .line 992
    iget-object v15, v7, Lxv1;->a:Ljava/lang/String;

    .line 993
    .line 994
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    invoke-static {v15}, Llf6;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v8

    .line 1001
    iget v15, v7, Lxv1;->b:I

    .line 1002
    .line 1003
    if-nez v15, :cond_13

    .line 1004
    .line 1005
    invoke-static {v9}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v7

    .line 1009
    if-nez v7, :cond_12

    .line 1010
    .line 1011
    const-string v7, " \u2014 "

    .line 1012
    .line 1013
    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v7

    .line 1017
    goto :goto_14

    .line 1018
    :cond_12
    move-object/from16 v7, v46

    .line 1019
    .line 1020
    :goto_14
    const-string v9, "tidak tersambung"

    .line 1021
    .line 1022
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v7

    .line 1026
    goto :goto_17

    .line 1027
    :cond_13
    invoke-static {v15}, Llf6;->d(I)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v9

    .line 1031
    iget v7, v7, Lxv1;->h:I

    .line 1032
    .line 1033
    if-lez v13, :cond_14

    .line 1034
    .line 1035
    const-string v15, " \u00b7 putus "

    .line 1036
    .line 1037
    invoke-static {v15, v13, v2}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v13

    .line 1041
    goto :goto_15

    .line 1042
    :cond_14
    move-object/from16 v13, v46

    .line 1043
    .line 1044
    :goto_15
    if-ltz v11, :cond_15

    .line 1045
    .line 1046
    const-string v11, " \u00b7 tayang di channel"

    .line 1047
    .line 1048
    goto :goto_16

    .line 1049
    :cond_15
    if-eqz v12, :cond_16

    .line 1050
    .line 1051
    const-string v11, " \u00b7 channel tidak live"

    .line 1052
    .line 1053
    goto :goto_16

    .line 1054
    :cond_16
    move-object/from16 v11, v46

    .line 1055
    .line 1056
    :goto_16
    const-string v12, "tersambung "

    .line 1057
    .line 1058
    const-string v15, " \u00b7 \u00b1"

    .line 1059
    .line 1060
    invoke-static {v12, v9, v15, v7, v6}, Lwe0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v7

    .line 1064
    invoke-static {v7, v13, v11}, Lwe0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v7

    .line 1068
    :goto_17
    const-string v9, ": "

    .line 1069
    .line 1070
    invoke-static {v8, v9, v7}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v7

    .line 1074
    invoke-static/range {v49 .. v50}, Ldu3;->J(D)J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v11

    .line 1078
    if-eqz v14, :cond_17

    .line 1079
    .line 1080
    sget-wide v8, Ldf0;->o:J

    .line 1081
    .line 1082
    goto :goto_18

    .line 1083
    :cond_17
    sget-wide v8, Ldf0;->k:J

    .line 1084
    .line 1085
    :goto_18
    const/16 v28, 0x0

    .line 1086
    .line 1087
    const v29, 0x1fff2

    .line 1088
    .line 1089
    .line 1090
    move-object/from16 v26, v10

    .line 1091
    .line 1092
    move-wide v9, v8

    .line 1093
    const/4 v8, 0x0

    .line 1094
    const/4 v13, 0x0

    .line 1095
    const/4 v14, 0x0

    .line 1096
    const-wide/16 v15, 0x0

    .line 1097
    .line 1098
    const/16 v17, 0x0

    .line 1099
    .line 1100
    const/16 v18, 0x0

    .line 1101
    .line 1102
    const-wide/16 v19, 0x0

    .line 1103
    .line 1104
    const/16 v21, 0x0

    .line 1105
    .line 1106
    const/16 v22, 0x0

    .line 1107
    .line 1108
    const/16 v23, 0x0

    .line 1109
    .line 1110
    const/16 v24, 0x0

    .line 1111
    .line 1112
    const/16 v25, 0x0

    .line 1113
    .line 1114
    const/16 v27, 0xc00

    .line 1115
    .line 1116
    invoke-static/range {v7 .. v29}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 1117
    .line 1118
    .line 1119
    move-object/from16 v10, v26

    .line 1120
    .line 1121
    goto/16 :goto_11

    .line 1122
    .line 1123
    :cond_18
    invoke-virtual {v10, v3}, Lc43;->q(Z)V

    .line 1124
    .line 1125
    .line 1126
    invoke-interface/range {v31 .. v31}, Ljava/util/Collection;->isEmpty()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v2

    .line 1130
    if-eqz v2, :cond_1a

    .line 1131
    .line 1132
    :cond_19
    move-object/from16 v51, v34

    .line 1133
    .line 1134
    move-object/from16 v53, v40

    .line 1135
    .line 1136
    move-object/from16 v54, v41

    .line 1137
    .line 1138
    move-object/from16 v52, v45

    .line 1139
    .line 1140
    goto/16 :goto_1d

    .line 1141
    .line 1142
    :cond_1a
    invoke-interface/range {v31 .. v31}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v7

    .line 1150
    if-eqz v7, :cond_19

    .line 1151
    .line 1152
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v7

    .line 1156
    check-cast v7, Lxv1;

    .line 1157
    .line 1158
    iget-object v8, v7, Lxv1;->a:Ljava/lang/String;

    .line 1159
    .line 1160
    const-string v9, "youtube"

    .line 1161
    .line 1162
    invoke-static {v8, v9}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v8

    .line 1166
    if-eqz v8, :cond_1d

    .line 1167
    .line 1168
    iget v8, v7, Lxv1;->b:I

    .line 1169
    .line 1170
    const/16 v9, 0x3c

    .line 1171
    .line 1172
    if-le v8, v9, :cond_1c

    .line 1173
    .line 1174
    iget v8, v7, Lxv1;->i:I

    .line 1175
    .line 1176
    if-gez v8, :cond_1c

    .line 1177
    .line 1178
    iget-boolean v7, v7, Lxv1;->j:Z

    .line 1179
    .line 1180
    if-nez v7, :cond_1c

    .line 1181
    .line 1182
    const v2, -0x29389169

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v10, v2}, Lc43;->b0(I)V

    .line 1186
    .line 1187
    .line 1188
    move-object/from16 v7, v38

    .line 1189
    .line 1190
    move-object/from16 v8, v39

    .line 1191
    .line 1192
    const/16 v11, 0x30

    .line 1193
    .line 1194
    invoke-static {v7, v8, v10, v11}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    iget-wide v7, v10, Lc43;->T:J

    .line 1199
    .line 1200
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1201
    .line 1202
    .line 1203
    move-result v7

    .line 1204
    invoke-virtual {v10}, Lc43;->m()Ltl5;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v8

    .line 1208
    move-object/from16 v9, v40

    .line 1209
    .line 1210
    invoke-static {v10, v9}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v11

    .line 1214
    sget-object v12, Lb61;->j:Llb;

    .line 1215
    .line 1216
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v10}, Lc43;->e0()V

    .line 1220
    .line 1221
    .line 1222
    iget-boolean v12, v10, Lc43;->S:Z

    .line 1223
    .line 1224
    if-eqz v12, :cond_1b

    .line 1225
    .line 1226
    move-object/from16 v12, v41

    .line 1227
    .line 1228
    invoke-virtual {v10, v12}, Lc43;->l(Ll03;)V

    .line 1229
    .line 1230
    .line 1231
    goto :goto_1a

    .line 1232
    :cond_1b
    move-object/from16 v12, v41

    .line 1233
    .line 1234
    invoke-virtual {v10}, Lc43;->n0()V

    .line 1235
    .line 1236
    .line 1237
    :goto_1a
    invoke-static {v5, v10, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1238
    .line 1239
    .line 1240
    invoke-static {v4, v10, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1241
    .line 1242
    .line 1243
    move-object/from16 v2, v42

    .line 1244
    .line 1245
    move-object/from16 v8, v45

    .line 1246
    .line 1247
    invoke-static {v7, v10, v8, v10, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 1248
    .line 1249
    .line 1250
    move-object/from16 v7, v34

    .line 1251
    .line 1252
    invoke-static {v7, v10, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    move-object/from16 v18, v9

    .line 1256
    .line 1257
    move-object/from16 v26, v10

    .line 1258
    .line 1259
    sget-wide v9, Ldf0;->l:J

    .line 1260
    .line 1261
    move-object/from16 v19, v12

    .line 1262
    .line 1263
    invoke-static/range {v43 .. v44}, Ldu3;->J(D)J

    .line 1264
    .line 1265
    .line 1266
    move-result-wide v11

    .line 1267
    const/16 v28, 0x0

    .line 1268
    .line 1269
    const v29, 0x1fff2

    .line 1270
    .line 1271
    .line 1272
    const-string v7, "YouTube tersambung tapi tidak tayang?"

    .line 1273
    .line 1274
    const/4 v8, 0x0

    .line 1275
    const/4 v13, 0x0

    .line 1276
    const/4 v14, 0x0

    .line 1277
    const-wide/16 v15, 0x0

    .line 1278
    .line 1279
    const/16 v17, 0x0

    .line 1280
    .line 1281
    move-object/from16 v24, v18

    .line 1282
    .line 1283
    const/16 v18, 0x0

    .line 1284
    .line 1285
    move-object/from16 v25, v19

    .line 1286
    .line 1287
    const-wide/16 v19, 0x0

    .line 1288
    .line 1289
    const/16 v21, 0x0

    .line 1290
    .line 1291
    const/16 v22, 0x0

    .line 1292
    .line 1293
    const/16 v23, 0x0

    .line 1294
    .line 1295
    move-object/from16 v40, v24

    .line 1296
    .line 1297
    const/16 v24, 0x0

    .line 1298
    .line 1299
    move-object/from16 v41, v25

    .line 1300
    .line 1301
    const/16 v25, 0x0

    .line 1302
    .line 1303
    const/16 v27, 0xc06

    .line 1304
    .line 1305
    move-object/from16 v51, v34

    .line 1306
    .line 1307
    move-object/from16 v53, v40

    .line 1308
    .line 1309
    move-object/from16 v54, v41

    .line 1310
    .line 1311
    move-object/from16 v52, v45

    .line 1312
    .line 1313
    invoke-static/range {v7 .. v29}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 1314
    .line 1315
    .line 1316
    const/16 v12, 0xd80

    .line 1317
    .line 1318
    const/4 v13, 0x2

    .line 1319
    const-string v7, "Stream sudah sampai ke YouTube. Cek YouTube Studio \u203a Live: pakai stream key yang \"Mulai otomatis\" (atau tekan Live di Studio), dan pastikan key itu milik siaran yang sedang dibuka."

    .line 1320
    .line 1321
    const-string v9, "YouTube tidak tayang"

    .line 1322
    .line 1323
    const-string v10, ""

    .line 1324
    .line 1325
    move-object/from16 v11, v26

    .line 1326
    .line 1327
    invoke-static/range {v7 .. v13}, Ldn4;->L(Ljava/lang/String;Lry4;Ljava/lang/String;Ljava/lang/String;Lc43;II)V

    .line 1328
    .line 1329
    .line 1330
    move-object v10, v11

    .line 1331
    const/4 v9, 0x1

    .line 1332
    invoke-virtual {v10, v9}, Lc43;->q(Z)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v10, v3}, Lc43;->q(Z)V

    .line 1336
    .line 1337
    .line 1338
    goto :goto_1e

    .line 1339
    :cond_1c
    move-object/from16 v51, v34

    .line 1340
    .line 1341
    move-object/from16 v7, v38

    .line 1342
    .line 1343
    move-object/from16 v8, v39

    .line 1344
    .line 1345
    move-object/from16 v53, v40

    .line 1346
    .line 1347
    move-object/from16 v54, v41

    .line 1348
    .line 1349
    move-object/from16 v52, v45

    .line 1350
    .line 1351
    :goto_1b
    const/16 v11, 0x30

    .line 1352
    .line 1353
    goto :goto_1c

    .line 1354
    :cond_1d
    move-object/from16 v51, v34

    .line 1355
    .line 1356
    move-object/from16 v7, v38

    .line 1357
    .line 1358
    move-object/from16 v8, v39

    .line 1359
    .line 1360
    move-object/from16 v53, v40

    .line 1361
    .line 1362
    move-object/from16 v54, v41

    .line 1363
    .line 1364
    move-object/from16 v52, v45

    .line 1365
    .line 1366
    const/16 v9, 0x3c

    .line 1367
    .line 1368
    goto :goto_1b

    .line 1369
    :goto_1c
    move-object/from16 v38, v7

    .line 1370
    .line 1371
    move-object/from16 v39, v8

    .line 1372
    .line 1373
    move-object/from16 v34, v51

    .line 1374
    .line 1375
    move-object/from16 v45, v52

    .line 1376
    .line 1377
    move-object/from16 v40, v53

    .line 1378
    .line 1379
    move-object/from16 v41, v54

    .line 1380
    .line 1381
    goto/16 :goto_19

    .line 1382
    .line 1383
    :goto_1d
    const v2, 0x22c54a0

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v10, v2}, Lc43;->b0(I)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v10, v3}, Lc43;->q(Z)V

    .line 1390
    .line 1391
    .line 1392
    :goto_1e
    const v2, -0x293855da

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v10, v2}, Lc43;->b0(I)V

    .line 1396
    .line 1397
    .line 1398
    iget-object v2, v1, Lqf6;->i0:Ljava/util/List;

    .line 1399
    .line 1400
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1405
    .line 1406
    .line 1407
    move-result v7

    .line 1408
    if-eqz v7, :cond_1e

    .line 1409
    .line 1410
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v7

    .line 1414
    check-cast v7, Ljava/lang/String;

    .line 1415
    .line 1416
    invoke-static {v7}, Luu3;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v7

    .line 1420
    const-string v8, "\u2022 "

    .line 1421
    .line 1422
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v7

    .line 1426
    move-object/from16 v26, v10

    .line 1427
    .line 1428
    sget-wide v9, Ldf0;->l:J

    .line 1429
    .line 1430
    invoke-static/range {v43 .. v44}, Ldu3;->J(D)J

    .line 1431
    .line 1432
    .line 1433
    move-result-wide v11

    .line 1434
    const/16 v28, 0x0

    .line 1435
    .line 1436
    const v29, 0x1fff2

    .line 1437
    .line 1438
    .line 1439
    const/4 v8, 0x0

    .line 1440
    const/4 v13, 0x0

    .line 1441
    const/4 v14, 0x0

    .line 1442
    const-wide/16 v15, 0x0

    .line 1443
    .line 1444
    const/16 v17, 0x0

    .line 1445
    .line 1446
    const/16 v18, 0x0

    .line 1447
    .line 1448
    const-wide/16 v19, 0x0

    .line 1449
    .line 1450
    const/16 v21, 0x0

    .line 1451
    .line 1452
    const/16 v22, 0x0

    .line 1453
    .line 1454
    const/16 v23, 0x0

    .line 1455
    .line 1456
    const/16 v24, 0x0

    .line 1457
    .line 1458
    const/16 v25, 0x0

    .line 1459
    .line 1460
    const/16 v27, 0xc00

    .line 1461
    .line 1462
    move-object/from16 v55, v42

    .line 1463
    .line 1464
    invoke-static/range {v7 .. v29}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 1465
    .line 1466
    .line 1467
    move-object/from16 v10, v26

    .line 1468
    .line 1469
    goto :goto_1f

    .line 1470
    :cond_1e
    move-object/from16 v55, v42

    .line 1471
    .line 1472
    invoke-virtual {v10, v3}, Lc43;->q(Z)V

    .line 1473
    .line 1474
    .line 1475
    sget-object v2, Lh61;->a:Loq;

    .line 1476
    .line 1477
    move/from16 v14, v35

    .line 1478
    .line 1479
    const/4 v9, 0x1

    .line 1480
    if-gt v9, v14, :cond_25

    .line 1481
    .line 1482
    move/from16 v7, p3

    .line 1483
    .line 1484
    if-ge v14, v7, :cond_25

    .line 1485
    .line 1486
    const v7, -0x293845f6

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v10, v7}, Lc43;->b0(I)V

    .line 1490
    .line 1491
    .line 1492
    new-instance v7, Lpq;

    .line 1493
    .line 1494
    new-instance v8, Lyn1;

    .line 1495
    .line 1496
    const/16 v11, 0xb

    .line 1497
    .line 1498
    invoke-direct {v8, v11}, Lyn1;-><init>(I)V

    .line 1499
    .line 1500
    .line 1501
    const/high16 v11, 0x41000000    # 8.0f

    .line 1502
    .line 1503
    invoke-direct {v7, v11, v9, v8}, Lpq;-><init>(FZLqq;)V

    .line 1504
    .line 1505
    .line 1506
    sget-object v8, Lge3;->k1:Lc60;

    .line 1507
    .line 1508
    const/4 v9, 0x6

    .line 1509
    invoke-static {v7, v8, v10, v9}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v7

    .line 1513
    iget-wide v8, v10, Lc43;->T:J

    .line 1514
    .line 1515
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1516
    .line 1517
    .line 1518
    move-result v8

    .line 1519
    invoke-virtual {v10}, Lc43;->m()Ltl5;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v9

    .line 1523
    move-object/from16 v11, v53

    .line 1524
    .line 1525
    invoke-static {v10, v11}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v11

    .line 1529
    sget-object v12, Lb61;->j:Llb;

    .line 1530
    .line 1531
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v10}, Lc43;->e0()V

    .line 1535
    .line 1536
    .line 1537
    iget-boolean v12, v10, Lc43;->S:Z

    .line 1538
    .line 1539
    if-eqz v12, :cond_1f

    .line 1540
    .line 1541
    move-object/from16 v12, v54

    .line 1542
    .line 1543
    invoke-virtual {v10, v12}, Lc43;->l(Ll03;)V

    .line 1544
    .line 1545
    .line 1546
    goto :goto_20

    .line 1547
    :cond_1f
    invoke-virtual {v10}, Lc43;->n0()V

    .line 1548
    .line 1549
    .line 1550
    :goto_20
    invoke-static {v5, v10, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1551
    .line 1552
    .line 1553
    invoke-static {v4, v10, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1554
    .line 1555
    .line 1556
    move-object/from16 v5, v52

    .line 1557
    .line 1558
    move-object/from16 v4, v55

    .line 1559
    .line 1560
    invoke-static {v8, v10, v5, v10, v4}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 1561
    .line 1562
    .line 1563
    move-object/from16 v7, v51

    .line 1564
    .line 1565
    invoke-static {v7, v10, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1566
    .line 1567
    .line 1568
    sget-object v4, Lmf6;->Companion:Llf6;

    .line 1569
    .line 1570
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1571
    .line 1572
    .line 1573
    invoke-static {v14}, Llf6;->k(I)I

    .line 1574
    .line 1575
    .line 1576
    move-result v4

    .line 1577
    const-string v5, "Pakai "

    .line 1578
    .line 1579
    invoke-static {v5, v4, v6}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v12

    .line 1583
    iget-object v5, v0, Lc73;->g1:Ln03;

    .line 1584
    .line 1585
    invoke-virtual {v10, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v6

    .line 1589
    invoke-virtual {v10, v4}, Lc43;->e(I)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v7

    .line 1593
    or-int/2addr v6, v7

    .line 1594
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v7

    .line 1598
    if-nez v6, :cond_21

    .line 1599
    .line 1600
    if-ne v7, v2, :cond_20

    .line 1601
    .line 1602
    goto :goto_21

    .line 1603
    :cond_20
    const/4 v6, 0x4

    .line 1604
    goto :goto_22

    .line 1605
    :cond_21
    :goto_21
    new-instance v7, Lmp;

    .line 1606
    .line 1607
    const/4 v6, 0x4

    .line 1608
    invoke-direct {v7, v5, v4, v6}, Lmp;-><init>(Ln03;II)V

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v10, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1612
    .line 1613
    .line 1614
    :goto_22
    move-object v9, v7

    .line 1615
    check-cast v9, Ll03;

    .line 1616
    .line 1617
    const/16 v7, 0x180

    .line 1618
    .line 1619
    const/16 v8, 0x1a

    .line 1620
    .line 1621
    const/4 v11, 0x0

    .line 1622
    const/4 v13, 0x1

    .line 1623
    const/4 v14, 0x0

    .line 1624
    const/4 v15, 0x0

    .line 1625
    invoke-static/range {v7 .. v15}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 1626
    .line 1627
    .line 1628
    move-object/from16 v4, v48

    .line 1629
    .line 1630
    iget-boolean v7, v4, Lif6;->t:Z

    .line 1631
    .line 1632
    if-nez v7, :cond_24

    .line 1633
    .line 1634
    const v7, -0x6cdfbadb

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v10, v7}, Lc43;->b0(I)V

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v10, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v7

    .line 1644
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v8

    .line 1648
    if-nez v7, :cond_22

    .line 1649
    .line 1650
    if-ne v8, v2, :cond_23

    .line 1651
    .line 1652
    :cond_22
    new-instance v8, Lp6;

    .line 1653
    .line 1654
    const/16 v7, 0xc

    .line 1655
    .line 1656
    invoke-direct {v8, v7, v5}, Lp6;-><init>(ILn03;)V

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v10, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1660
    .line 1661
    .line 1662
    :cond_23
    move-object v9, v8

    .line 1663
    check-cast v9, Ll03;

    .line 1664
    .line 1665
    const/16 v7, 0xc06

    .line 1666
    .line 1667
    const/16 v8, 0x16

    .line 1668
    .line 1669
    const/4 v11, 0x0

    .line 1670
    const-string v12, "Nyalakan adaptif"

    .line 1671
    .line 1672
    const/4 v13, 0x0

    .line 1673
    const/4 v14, 0x1

    .line 1674
    const/4 v15, 0x0

    .line 1675
    invoke-static/range {v7 .. v15}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v10, v3}, Lc43;->q(Z)V

    .line 1679
    .line 1680
    .line 1681
    :goto_23
    const/4 v9, 0x1

    .line 1682
    goto :goto_24

    .line 1683
    :cond_24
    const v5, -0x2f13f609

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v10, v5}, Lc43;->b0(I)V

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v10, v3}, Lc43;->q(Z)V

    .line 1690
    .line 1691
    .line 1692
    goto :goto_23

    .line 1693
    :goto_24
    invoke-virtual {v10, v9}, Lc43;->q(Z)V

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v10, v3}, Lc43;->q(Z)V

    .line 1697
    .line 1698
    .line 1699
    goto :goto_25

    .line 1700
    :cond_25
    move-object/from16 v4, v48

    .line 1701
    .line 1702
    const/4 v6, 0x4

    .line 1703
    const v5, 0x23907c0

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v10, v5}, Lc43;->b0(I)V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v10, v3}, Lc43;->q(Z)V

    .line 1710
    .line 1711
    .line 1712
    :goto_25
    invoke-virtual {v10, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1713
    .line 1714
    .line 1715
    move-result v5

    .line 1716
    invoke-virtual {v10, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1717
    .line 1718
    .line 1719
    move-result v7

    .line 1720
    or-int/2addr v5, v7

    .line 1721
    and-int/lit8 v7, v30, 0xe

    .line 1722
    .line 1723
    if-ne v7, v6, :cond_26

    .line 1724
    .line 1725
    move v14, v9

    .line 1726
    goto :goto_26

    .line 1727
    :cond_26
    move v14, v3

    .line 1728
    :goto_26
    or-int v3, v5, v14

    .line 1729
    .line 1730
    iget-object v0, v0, Lc73;->f1:Li31;

    .line 1731
    .line 1732
    invoke-virtual {v10, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1733
    .line 1734
    .line 1735
    move-result v5

    .line 1736
    or-int/2addr v3, v5

    .line 1737
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v5

    .line 1741
    if-nez v3, :cond_27

    .line 1742
    .line 1743
    if-ne v5, v2, :cond_28

    .line 1744
    .line 1745
    :cond_27
    new-instance v5, Ln8;

    .line 1746
    .line 1747
    move-object/from16 v2, v37

    .line 1748
    .line 1749
    invoke-direct {v5, v2, v4, v1, v0}, Ln8;-><init>(Le11;Lif6;Lqf6;Li31;)V

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v10, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1753
    .line 1754
    .line 1755
    :cond_28
    move-object v9, v5

    .line 1756
    check-cast v9, Ll03;

    .line 1757
    .line 1758
    const/16 v7, 0xc06

    .line 1759
    .line 1760
    const/16 v8, 0x16

    .line 1761
    .line 1762
    const/4 v11, 0x0

    .line 1763
    const-string v12, "Bagikan ringkasan"

    .line 1764
    .line 1765
    const/4 v13, 0x0

    .line 1766
    const/4 v14, 0x1

    .line 1767
    const/4 v15, 0x0

    .line 1768
    invoke-static/range {v7 .. v15}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 1769
    .line 1770
    .line 1771
    goto :goto_27

    .line 1772
    :cond_29
    move-object/from16 v26, v10

    .line 1773
    .line 1774
    invoke-virtual/range {v26 .. v26}, Lc43;->V()V

    .line 1775
    .line 1776
    .line 1777
    :goto_27
    sget-object v0, Lf58;->a:Lf58;

    .line 1778
    .line 1779
    return-object v0
.end method
