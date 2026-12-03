.class public final synthetic Ld87;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/Set;

.field public final synthetic Z:I

.field public final synthetic d1:La87;

.field public final synthetic e1:I

.field public final synthetic f1:Lt25;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;ILa87;ILt25;I)V
    .locals 0

    .line 1
    iput p6, p0, Ld87;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ld87;->Y:Ljava/util/Set;

    .line 4
    .line 5
    iput p2, p0, Ld87;->Z:I

    .line 6
    .line 7
    iput-object p3, p0, Ld87;->d1:La87;

    .line 8
    .line 9
    iput p4, p0, Ld87;->e1:I

    .line 10
    .line 11
    iput-object p5, p0, Ld87;->f1:Lt25;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld87;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    sget-object v4, Ln44;->S1:Lh44;

    .line 8
    .line 9
    const/16 v5, 0x10

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Le11;

    .line 18
    .line 19
    move-object/from16 v11, p2

    .line 20
    .line 21
    check-cast v11, Lc43;

    .line 22
    .line 23
    move-object/from16 v8, p3

    .line 24
    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v1, v8, 0x11

    .line 35
    .line 36
    if-eq v1, v5, :cond_0

    .line 37
    .line 38
    move v1, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    :goto_0
    and-int/lit8 v5, v8, 0x1

    .line 42
    .line 43
    invoke-virtual {v11, v5, v1}, Lc43;->S(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_a

    .line 48
    .line 49
    sget-object v1, Lge3;->l1:Lc60;

    .line 50
    .line 51
    sget-object v5, Lnd7;->X:Llq;

    .line 52
    .line 53
    const/16 v8, 0x30

    .line 54
    .line 55
    invoke-static {v5, v1, v11, v8}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    iget-wide v12, v11, Lc43;->T:J

    .line 60
    .line 61
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-virtual {v11}, Lc43;->m()Ltl5;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    sget-object v13, Loy4;->b:Loy4;

    .line 70
    .line 71
    invoke-static {v11, v13}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    sget-object v15, Lb61;->j:Llb;

    .line 76
    .line 77
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11}, Lc43;->e0()V

    .line 81
    .line 82
    .line 83
    iget-boolean v15, v11, Lc43;->S:Z

    .line 84
    .line 85
    if-eqz v15, :cond_1

    .line 86
    .line 87
    invoke-virtual {v11, v4}, Lc43;->l(Ll03;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v11}, Lc43;->n0()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v15, Llb;->m1:La61;

    .line 95
    .line 96
    invoke-static {v15, v11, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v9, Llb;->l1:La61;

    .line 100
    .line 101
    invoke-static {v9, v11, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    sget-object v12, Llb;->n1:La61;

    .line 109
    .line 110
    invoke-static {v12, v11, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v10, Llb;->o1:Lwb0;

    .line 114
    .line 115
    invoke-static {v11, v10}, Lau3;->G(Lc43;Lwb0;)V

    .line 116
    .line 117
    .line 118
    const/16 v31, 0xb

    .line 119
    .line 120
    sget-object v3, Llb;->k1:La61;

    .line 121
    .line 122
    invoke-static {v3, v11, v14}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const/16 v14, 0xc

    .line 126
    .line 127
    invoke-static {v14}, Ldu3;->K(I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v16

    .line 131
    const/16 v29, 0x0

    .line 132
    .line 133
    const v30, 0x1fff6

    .line 134
    .line 135
    .line 136
    move v14, v8

    .line 137
    const-string v8, "Quick di floating "

    .line 138
    .line 139
    move-object/from16 v18, v9

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    move-object/from16 v19, v10

    .line 143
    .line 144
    move-object/from16 v27, v11

    .line 145
    .line 146
    const-wide/16 v10, 0x0

    .line 147
    .line 148
    move/from16 v20, v14

    .line 149
    .line 150
    const/4 v14, 0x0

    .line 151
    move-object/from16 v21, v15

    .line 152
    .line 153
    const/4 v15, 0x0

    .line 154
    move-object/from16 v22, v12

    .line 155
    .line 156
    move-object/from16 v23, v13

    .line 157
    .line 158
    move-wide/from16 v12, v16

    .line 159
    .line 160
    const-wide/16 v16, 0x0

    .line 161
    .line 162
    move-object/from16 v24, v18

    .line 163
    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    move-object/from16 v25, v19

    .line 167
    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    move/from16 v28, v20

    .line 171
    .line 172
    move-object/from16 v26, v21

    .line 173
    .line 174
    const-wide/16 v20, 0x0

    .line 175
    .line 176
    move-object/from16 v32, v22

    .line 177
    .line 178
    const/16 v22, 0x0

    .line 179
    .line 180
    move-object/from16 v33, v23

    .line 181
    .line 182
    const/16 v23, 0x0

    .line 183
    .line 184
    move-object/from16 v34, v24

    .line 185
    .line 186
    const/16 v24, 0x0

    .line 187
    .line 188
    move-object/from16 v35, v25

    .line 189
    .line 190
    const/16 v25, 0x0

    .line 191
    .line 192
    move-object/from16 v36, v26

    .line 193
    .line 194
    const/16 v26, 0x0

    .line 195
    .line 196
    move/from16 v37, v28

    .line 197
    .line 198
    const/16 v28, 0xc06

    .line 199
    .line 200
    move-object/from16 v40, v32

    .line 201
    .line 202
    move-object/from16 v42, v33

    .line 203
    .line 204
    move-object/from16 v39, v34

    .line 205
    .line 206
    move-object/from16 v41, v35

    .line 207
    .line 208
    move-object/from16 v7, v36

    .line 209
    .line 210
    move/from16 v6, v37

    .line 211
    .line 212
    invoke-static/range {v8 .. v30}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v11, v27

    .line 216
    .line 217
    const-string v8, " / 18"

    .line 218
    .line 219
    iget v9, v0, Ld87;->Z:I

    .line 220
    .line 221
    invoke-static {v9, v8}, Lwe0;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    sget-object v9, Lkx7;->d1:Lkx7;

    .line 226
    .line 227
    invoke-static {v8, v9, v11, v6}, Ly39;->D(Ljava/lang/String;Lkx7;Lc43;I)V

    .line 228
    .line 229
    .line 230
    sget-object v8, Laf6;->a:Laf6;

    .line 231
    .line 232
    const/high16 v9, 0x3f800000    # 1.0f

    .line 233
    .line 234
    move-object/from16 v12, v42

    .line 235
    .line 236
    const/4 v10, 0x1

    .line 237
    invoke-virtual {v8, v12, v9, v10}, Laf6;->a(Lry4;FZ)Lry4;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    invoke-static {v11, v13}, Lxz3;->e(Lc43;Lry4;)V

    .line 242
    .line 243
    .line 244
    iget-object v10, v0, Ld87;->d1:La87;

    .line 245
    .line 246
    iget-object v13, v10, La87;->a:Ljava/util/List;

    .line 247
    .line 248
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    const-string v14, "Slot "

    .line 253
    .line 254
    const-string v15, " / "

    .line 255
    .line 256
    iget v9, v0, Ld87;->e1:I

    .line 257
    .line 258
    invoke-static {v13, v9, v14, v15}, Lwe0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    move-object v13, v10

    .line 263
    sget-wide v10, Ldf0;->l:J

    .line 264
    .line 265
    move-object/from16 v33, v12

    .line 266
    .line 267
    move-object v14, v13

    .line 268
    invoke-static/range {v31 .. v31}, Ldu3;->K(I)J

    .line 269
    .line 270
    .line 271
    move-result-wide v12

    .line 272
    const v30, 0x1fff2

    .line 273
    .line 274
    .line 275
    move-object v15, v8

    .line 276
    move-object v8, v9

    .line 277
    const/4 v9, 0x0

    .line 278
    move-object/from16 v16, v14

    .line 279
    .line 280
    const/4 v14, 0x0

    .line 281
    move-object/from16 v17, v15

    .line 282
    .line 283
    const/4 v15, 0x0

    .line 284
    move-object/from16 v18, v16

    .line 285
    .line 286
    move-object/from16 v19, v17

    .line 287
    .line 288
    const-wide/16 v16, 0x0

    .line 289
    .line 290
    move-object/from16 v20, v18

    .line 291
    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    move-object/from16 v21, v19

    .line 295
    .line 296
    const/16 v19, 0x0

    .line 297
    .line 298
    move-object/from16 v22, v20

    .line 299
    .line 300
    move-object/from16 v23, v21

    .line 301
    .line 302
    const-wide/16 v20, 0x0

    .line 303
    .line 304
    move-object/from16 v24, v22

    .line 305
    .line 306
    const/16 v22, 0x0

    .line 307
    .line 308
    move-object/from16 v25, v23

    .line 309
    .line 310
    const/16 v23, 0x0

    .line 311
    .line 312
    move-object/from16 v26, v24

    .line 313
    .line 314
    const/16 v24, 0x0

    .line 315
    .line 316
    move-object/from16 v28, v25

    .line 317
    .line 318
    const/16 v25, 0x0

    .line 319
    .line 320
    move-object/from16 v31, v26

    .line 321
    .line 322
    const/16 v26, 0x0

    .line 323
    .line 324
    move-object/from16 v34, v28

    .line 325
    .line 326
    const/16 v28, 0xc00

    .line 327
    .line 328
    move-object/from16 v44, v31

    .line 329
    .line 330
    move-object/from16 v45, v33

    .line 331
    .line 332
    move-object/from16 v46, v34

    .line 333
    .line 334
    invoke-static/range {v8 .. v30}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 335
    .line 336
    .line 337
    move-wide v8, v10

    .line 338
    move-object/from16 v11, v27

    .line 339
    .line 340
    const/4 v10, 0x1

    .line 341
    invoke-virtual {v11, v10}, Lc43;->q(Z)V

    .line 342
    .line 343
    .line 344
    invoke-static {v5, v1, v11, v6}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    iget-wide v12, v11, Lc43;->T:J

    .line 349
    .line 350
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 351
    .line 352
    .line 353
    move-result v12

    .line 354
    invoke-virtual {v11}, Lc43;->m()Ltl5;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    move-object/from16 v14, v45

    .line 359
    .line 360
    invoke-static {v11, v14}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 361
    .line 362
    .line 363
    move-result-object v15

    .line 364
    invoke-virtual {v11}, Lc43;->e0()V

    .line 365
    .line 366
    .line 367
    iget-boolean v6, v11, Lc43;->S:Z

    .line 368
    .line 369
    if-eqz v6, :cond_2

    .line 370
    .line 371
    invoke-virtual {v11, v4}, Lc43;->l(Ll03;)V

    .line 372
    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_2
    invoke-virtual {v11}, Lc43;->n0()V

    .line 376
    .line 377
    .line 378
    :goto_2
    invoke-static {v7, v11, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v6, v39

    .line 382
    .line 383
    invoke-static {v6, v11, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v10, v40

    .line 387
    .line 388
    move-object/from16 v13, v41

    .line 389
    .line 390
    invoke-static {v12, v11, v10, v11, v13}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v3, v11, v15}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    sget-object v12, Luz3;->c:Lnm3;

    .line 397
    .line 398
    const/high16 v15, 0x40c00000    # 6.0f

    .line 399
    .line 400
    move-wide/from16 p1, v8

    .line 401
    .line 402
    if-eqz v12, :cond_3

    .line 403
    .line 404
    move-object/from16 v33, v2

    .line 405
    .line 406
    move-object/from16 v22, v10

    .line 407
    .line 408
    move-object/from16 v18, v11

    .line 409
    .line 410
    :goto_3
    move-object v8, v12

    .line 411
    goto/16 :goto_4

    .line 412
    .line 413
    :cond_3
    new-instance v16, Lmm3;

    .line 414
    .line 415
    const/16 v24, 0x0

    .line 416
    .line 417
    const/16 v26, 0x60

    .line 418
    .line 419
    const-string v17, "Filled.VolumeUp"

    .line 420
    .line 421
    const/high16 v18, 0x41c00000    # 24.0f

    .line 422
    .line 423
    const/high16 v19, 0x41c00000    # 24.0f

    .line 424
    .line 425
    const/high16 v20, 0x41c00000    # 24.0f

    .line 426
    .line 427
    const/high16 v21, 0x41c00000    # 24.0f

    .line 428
    .line 429
    const-wide/16 v22, 0x0

    .line 430
    .line 431
    const/16 v25, 0x0

    .line 432
    .line 433
    invoke-direct/range {v16 .. v26}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v8, v16

    .line 437
    .line 438
    sget v12, Lib8;->a:I

    .line 439
    .line 440
    new-instance v12, Lk27;

    .line 441
    .line 442
    move-object/from16 v22, v10

    .line 443
    .line 444
    sget-wide v9, Lqz0;->b:J

    .line 445
    .line 446
    invoke-direct {v12, v9, v10}, Lk27;-><init>(J)V

    .line 447
    .line 448
    .line 449
    new-instance v9, Lfk5;

    .line 450
    .line 451
    const/4 v10, 0x0

    .line 452
    invoke-direct {v9, v10}, Lfk5;-><init>(I)V

    .line 453
    .line 454
    .line 455
    const/high16 v10, 0x40400000    # 3.0f

    .line 456
    .line 457
    move-object/from16 v33, v2

    .line 458
    .line 459
    const/high16 v2, 0x41100000    # 9.0f

    .line 460
    .line 461
    invoke-virtual {v9, v10, v2}, Lfk5;->i(FF)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v9, v15}, Lfk5;->m(F)V

    .line 465
    .line 466
    .line 467
    const/high16 v15, 0x40800000    # 4.0f

    .line 468
    .line 469
    invoke-virtual {v9, v15}, Lfk5;->f(F)V

    .line 470
    .line 471
    .line 472
    const/high16 v10, 0x40a00000    # 5.0f

    .line 473
    .line 474
    invoke-virtual {v9, v10, v10}, Lfk5;->h(FF)V

    .line 475
    .line 476
    .line 477
    const/high16 v10, 0x41400000    # 12.0f

    .line 478
    .line 479
    invoke-virtual {v9, v10, v15}, Lfk5;->g(FF)V

    .line 480
    .line 481
    .line 482
    const/high16 v15, 0x40e00000    # 7.0f

    .line 483
    .line 484
    invoke-virtual {v9, v15, v2}, Lfk5;->g(FF)V

    .line 485
    .line 486
    .line 487
    const/high16 v15, 0x40400000    # 3.0f

    .line 488
    .line 489
    invoke-virtual {v9, v15, v2}, Lfk5;->g(FF)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v9}, Lfk5;->b()V

    .line 493
    .line 494
    .line 495
    const/high16 v2, 0x41840000    # 16.5f

    .line 496
    .line 497
    invoke-virtual {v9, v2, v10}, Lfk5;->i(FF)V

    .line 498
    .line 499
    .line 500
    const/high16 v28, -0x3fe00000    # -2.5f

    .line 501
    .line 502
    const v29, -0x3f7f0a3d    # -4.03f

    .line 503
    .line 504
    .line 505
    const/16 v24, 0x0

    .line 506
    .line 507
    const v25, -0x401d70a4    # -1.77f

    .line 508
    .line 509
    .line 510
    const v26, -0x407d70a4    # -1.02f

    .line 511
    .line 512
    .line 513
    const v27, -0x3fad70a4    # -3.29f

    .line 514
    .line 515
    .line 516
    move-object/from16 v23, v9

    .line 517
    .line 518
    invoke-virtual/range {v23 .. v29}, Lfk5;->d(FFFFFF)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v2, v23

    .line 522
    .line 523
    const v9, 0x4100cccd    # 8.05f

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2, v9}, Lfk5;->m(F)V

    .line 527
    .line 528
    .line 529
    const/high16 v28, 0x40200000    # 2.5f

    .line 530
    .line 531
    const v29, -0x3f7f5c29    # -4.02f

    .line 532
    .line 533
    .line 534
    const v24, 0x3fbd70a4    # 1.48f

    .line 535
    .line 536
    .line 537
    const v25, -0x40c51eb8    # -0.73f

    .line 538
    .line 539
    .line 540
    const/high16 v26, 0x40200000    # 2.5f

    .line 541
    .line 542
    const/high16 v27, -0x3ff00000    # -2.25f

    .line 543
    .line 544
    invoke-virtual/range {v23 .. v29}, Lfk5;->d(FFFFFF)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2}, Lfk5;->b()V

    .line 548
    .line 549
    .line 550
    const/high16 v9, 0x41600000    # 14.0f

    .line 551
    .line 552
    const v10, 0x404eb852    # 3.23f

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, v9, v10}, Lfk5;->i(FF)V

    .line 556
    .line 557
    .line 558
    const v9, 0x4003d70a    # 2.06f

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2, v9}, Lfk5;->m(F)V

    .line 562
    .line 563
    .line 564
    const/high16 v28, 0x40a00000    # 5.0f

    .line 565
    .line 566
    const v29, 0x40d6b852    # 6.71f

    .line 567
    .line 568
    .line 569
    const v24, 0x4038f5c3    # 2.89f

    .line 570
    .line 571
    .line 572
    const v25, 0x3f5c28f6    # 0.86f

    .line 573
    .line 574
    .line 575
    const/high16 v26, 0x40a00000    # 5.0f

    .line 576
    .line 577
    const v27, 0x40628f5c    # 3.54f

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v23 .. v29}, Lfk5;->d(FFFFFF)V

    .line 581
    .line 582
    .line 583
    const/high16 v10, -0x3f600000    # -5.0f

    .line 584
    .line 585
    const v15, 0x40d6b852    # 6.71f

    .line 586
    .line 587
    .line 588
    const v9, -0x3ff8f5c3    # -2.11f

    .line 589
    .line 590
    .line 591
    move-object/from16 v18, v11

    .line 592
    .line 593
    const v11, 0x40bb3333    # 5.85f

    .line 594
    .line 595
    .line 596
    invoke-virtual {v2, v9, v11, v10, v15}, Lfk5;->k(FFFF)V

    .line 597
    .line 598
    .line 599
    const v9, 0x4003d70a    # 2.06f

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2, v9}, Lfk5;->m(F)V

    .line 603
    .line 604
    .line 605
    const/high16 v28, 0x40e00000    # 7.0f

    .line 606
    .line 607
    const v29, -0x3ef3ae14    # -8.77f

    .line 608
    .line 609
    .line 610
    const v24, 0x408051ec    # 4.01f

    .line 611
    .line 612
    .line 613
    const v25, -0x40970a3d    # -0.91f

    .line 614
    .line 615
    .line 616
    const/high16 v26, 0x40e00000    # 7.0f

    .line 617
    .line 618
    const v27, -0x3f7051ec    # -4.49f

    .line 619
    .line 620
    .line 621
    invoke-virtual/range {v23 .. v29}, Lfk5;->d(FFFFFF)V

    .line 622
    .line 623
    .line 624
    const/high16 v9, -0x3f200000    # -7.0f

    .line 625
    .line 626
    const v10, -0x3ef3ae14    # -8.77f

    .line 627
    .line 628
    .line 629
    const v11, -0x3fc0a3d7    # -2.99f

    .line 630
    .line 631
    .line 632
    const v15, -0x3f047ae1    # -7.86f

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2, v11, v15, v9, v10}, Lfk5;->k(FFFF)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2}, Lfk5;->b()V

    .line 639
    .line 640
    .line 641
    iget-object v2, v2, Lfk5;->a:Ljava/util/ArrayList;

    .line 642
    .line 643
    invoke-static {v8, v2, v12}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v8}, Lmm3;->b()Lnm3;

    .line 647
    .line 648
    .line 649
    move-result-object v12

    .line 650
    sput-object v12, Luz3;->c:Lnm3;

    .line 651
    .line 652
    goto/16 :goto_3

    .line 653
    .line 654
    :goto_4
    const/high16 v2, 0x41800000    # 16.0f

    .line 655
    .line 656
    invoke-static {v14, v2}, Lzy6;->k(Lry4;F)Lry4;

    .line 657
    .line 658
    .line 659
    move-result-object v10

    .line 660
    move-object v12, v14

    .line 661
    const/16 v14, 0x1b0

    .line 662
    .line 663
    const/4 v15, 0x0

    .line 664
    const/4 v9, 0x0

    .line 665
    move-object v0, v12

    .line 666
    move-object/from16 v2, v22

    .line 667
    .line 668
    move-wide/from16 v11, p1

    .line 669
    .line 670
    move-object/from16 p1, v1

    .line 671
    .line 672
    move-object/from16 p2, v5

    .line 673
    .line 674
    move-object v1, v13

    .line 675
    move-object/from16 v13, v18

    .line 676
    .line 677
    const/high16 v5, 0x40800000    # 4.0f

    .line 678
    .line 679
    invoke-static/range {v8 .. v15}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 680
    .line 681
    .line 682
    move-wide/from16 v34, v11

    .line 683
    .line 684
    move-object v11, v13

    .line 685
    invoke-static {v0, v5}, Lzy6;->o(Lry4;F)Lry4;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    invoke-static {v11, v5}, Lxz3;->e(Lc43;Lry4;)V

    .line 690
    .line 691
    .line 692
    move-object/from16 v8, v46

    .line 693
    .line 694
    const/high16 v5, 0x3f800000    # 1.0f

    .line 695
    .line 696
    const/4 v10, 0x1

    .line 697
    invoke-virtual {v8, v0, v5, v10}, Laf6;->a(Lry4;FZ)Lry4;

    .line 698
    .line 699
    .line 700
    move-result-object v9

    .line 701
    sget-object v10, Lge3;->Y:Ld60;

    .line 702
    .line 703
    const/4 v12, 0x0

    .line 704
    invoke-static {v10, v12}, Lha0;->c(Lma;Z)Lsq4;

    .line 705
    .line 706
    .line 707
    move-result-object v10

    .line 708
    iget-wide v12, v11, Lc43;->T:J

    .line 709
    .line 710
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 711
    .line 712
    .line 713
    move-result v12

    .line 714
    invoke-virtual {v11}, Lc43;->m()Ltl5;

    .line 715
    .line 716
    .line 717
    move-result-object v13

    .line 718
    invoke-static {v11, v9}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 719
    .line 720
    .line 721
    move-result-object v9

    .line 722
    invoke-virtual {v11}, Lc43;->e0()V

    .line 723
    .line 724
    .line 725
    iget-boolean v14, v11, Lc43;->S:Z

    .line 726
    .line 727
    if-eqz v14, :cond_4

    .line 728
    .line 729
    invoke-virtual {v11, v4}, Lc43;->l(Ll03;)V

    .line 730
    .line 731
    .line 732
    goto :goto_5

    .line 733
    :cond_4
    invoke-virtual {v11}, Lc43;->n0()V

    .line 734
    .line 735
    .line 736
    :goto_5
    invoke-static {v7, v11, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    invoke-static {v6, v11, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    invoke-static {v12, v11, v2, v11, v1}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 743
    .line 744
    .line 745
    invoke-static {v3, v11, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v9, v44

    .line 749
    .line 750
    iget v10, v9, La87;->b:F

    .line 751
    .line 752
    const/high16 v12, 0x42c80000    # 100.0f

    .line 753
    .line 754
    mul-float/2addr v10, v12

    .line 755
    move v9, v10

    .line 756
    new-instance v10, Lrx0;

    .line 757
    .line 758
    const/4 v13, 0x0

    .line 759
    invoke-direct {v10, v13, v12}, Lrx0;-><init>(FF)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v12

    .line 766
    sget-object v13, Lh61;->a:Loq;

    .line 767
    .line 768
    if-ne v12, v13, :cond_5

    .line 769
    .line 770
    new-instance v12, Ls47;

    .line 771
    .line 772
    const/16 v14, 0x12

    .line 773
    .line 774
    invoke-direct {v12, v14}, Ls47;-><init>(I)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v11, v12}, Lc43;->k0(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    :cond_5
    move-object v14, v12

    .line 781
    check-cast v14, Ln03;

    .line 782
    .line 783
    const v16, 0xc00c06

    .line 784
    .line 785
    .line 786
    const/16 v17, 0x70

    .line 787
    .line 788
    move-object/from16 v28, v8

    .line 789
    .line 790
    const-string v8, "Volume"

    .line 791
    .line 792
    move-object/from16 v27, v11

    .line 793
    .line 794
    const-string v11, "%"

    .line 795
    .line 796
    const/4 v12, 0x0

    .line 797
    move-object v15, v13

    .line 798
    const/4 v13, 0x0

    .line 799
    move-object/from16 v49, v15

    .line 800
    .line 801
    move-object/from16 v15, v27

    .line 802
    .line 803
    move-object/from16 v48, v28

    .line 804
    .line 805
    move-object/from16 v5, v44

    .line 806
    .line 807
    invoke-static/range {v8 .. v17}, Ly39;->A(Ljava/lang/String;FLrx0;Ljava/lang/String;Ljava/lang/String;Lrx0;Ln03;Lc43;II)V

    .line 808
    .line 809
    .line 810
    move-object v11, v15

    .line 811
    const/4 v10, 0x1

    .line 812
    invoke-virtual {v11, v10}, Lc43;->q(Z)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v11, v10}, Lc43;->q(Z)V

    .line 816
    .line 817
    .line 818
    move-object/from16 v14, p0

    .line 819
    .line 820
    iget-object v15, v14, Ld87;->Y:Ljava/util/Set;

    .line 821
    .line 822
    if-eqz v15, :cond_8

    .line 823
    .line 824
    const v8, -0x692071f

    .line 825
    .line 826
    .line 827
    invoke-virtual {v11, v8}, Lc43;->b0(I)V

    .line 828
    .line 829
    .line 830
    move-object/from16 v8, p1

    .line 831
    .line 832
    move-object/from16 v9, p2

    .line 833
    .line 834
    const/16 v10, 0x30

    .line 835
    .line 836
    invoke-static {v9, v8, v11, v10}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 837
    .line 838
    .line 839
    move-result-object v12

    .line 840
    iget-wide v8, v11, Lc43;->T:J

    .line 841
    .line 842
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 843
    .line 844
    .line 845
    move-result v8

    .line 846
    invoke-virtual {v11}, Lc43;->m()Ltl5;

    .line 847
    .line 848
    .line 849
    move-result-object v9

    .line 850
    invoke-static {v11, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 851
    .line 852
    .line 853
    move-result-object v10

    .line 854
    invoke-virtual {v11}, Lc43;->e0()V

    .line 855
    .line 856
    .line 857
    iget-boolean v13, v11, Lc43;->S:Z

    .line 858
    .line 859
    if-eqz v13, :cond_6

    .line 860
    .line 861
    invoke-virtual {v11, v4}, Lc43;->l(Ll03;)V

    .line 862
    .line 863
    .line 864
    goto :goto_6

    .line 865
    :cond_6
    invoke-virtual {v11}, Lc43;->n0()V

    .line 866
    .line 867
    .line 868
    :goto_6
    invoke-static {v7, v11, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    invoke-static {v6, v11, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    invoke-static {v8, v11, v2, v11, v1}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 875
    .line 876
    .line 877
    invoke-static {v3, v11, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    const/4 v12, 0x6

    .line 881
    const/4 v13, 0x2

    .line 882
    const/high16 v8, 0x41400000    # 12.0f

    .line 883
    .line 884
    const-wide/16 v9, 0x0

    .line 885
    .line 886
    move-object/from16 v50, p1

    .line 887
    .line 888
    move-object/from16 v51, p2

    .line 889
    .line 890
    invoke-static/range {v8 .. v13}, Lnw3;->f(FJLc43;II)V

    .line 891
    .line 892
    .line 893
    const/high16 v8, 0x40c00000    # 6.0f

    .line 894
    .line 895
    invoke-static {v0, v8}, Lzy6;->o(Lry4;F)Lry4;

    .line 896
    .line 897
    .line 898
    move-result-object v8

    .line 899
    invoke-static {v11, v8}, Lxz3;->e(Lc43;Lry4;)V

    .line 900
    .line 901
    .line 902
    sget-object v8, Lap5;->a:Lxb7;

    .line 903
    .line 904
    invoke-static {}, Lap5;->h()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v8

    .line 908
    invoke-interface {v15}, Ljava/util/Set;->size()I

    .line 909
    .line 910
    .line 911
    move-result v9

    .line 912
    iget-object v5, v5, La87;->a:Ljava/util/List;

    .line 913
    .line 914
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 915
    .line 916
    .line 917
    move-result v5

    .line 918
    const-string v10, ": "

    .line 919
    .line 920
    const-string v12, " dari "

    .line 921
    .line 922
    const-string v13, "Paket "

    .line 923
    .line 924
    invoke-static {v13, v8, v10, v9, v12}, Lwe0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    move-result-object v8

    .line 928
    const-string v9, " tile berbunyi"

    .line 929
    .line 930
    invoke-static {v5, v9, v8}, Lwe0;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v8

    .line 934
    const-wide/high16 v9, 0x4027000000000000L    # 11.5

    .line 935
    .line 936
    invoke-static {v9, v10}, Ldu3;->J(D)J

    .line 937
    .line 938
    .line 939
    move-result-wide v12

    .line 940
    sget-object v14, Lex2;->g1:Lex2;

    .line 941
    .line 942
    move-object/from16 v9, v48

    .line 943
    .line 944
    const/high16 v5, 0x3f800000    # 1.0f

    .line 945
    .line 946
    const/4 v10, 0x1

    .line 947
    invoke-virtual {v9, v0, v5, v10}, Laf6;->a(Lry4;FZ)Lry4;

    .line 948
    .line 949
    .line 950
    move-result-object v15

    .line 951
    const/16 v29, 0x0

    .line 952
    .line 953
    const v30, 0x1ffd4

    .line 954
    .line 955
    .line 956
    move-object/from16 v27, v11

    .line 957
    .line 958
    const-wide/16 v10, 0x0

    .line 959
    .line 960
    move-object/from16 v28, v9

    .line 961
    .line 962
    move-object v9, v15

    .line 963
    const/4 v15, 0x0

    .line 964
    const-wide/16 v16, 0x0

    .line 965
    .line 966
    const/16 v18, 0x0

    .line 967
    .line 968
    const/16 v19, 0x0

    .line 969
    .line 970
    const-wide/16 v20, 0x0

    .line 971
    .line 972
    const/16 v22, 0x0

    .line 973
    .line 974
    const/16 v23, 0x0

    .line 975
    .line 976
    const/16 v24, 0x0

    .line 977
    .line 978
    const/16 v25, 0x0

    .line 979
    .line 980
    const/16 v26, 0x0

    .line 981
    .line 982
    move-object/from16 v46, v28

    .line 983
    .line 984
    const v28, 0x30c00

    .line 985
    .line 986
    .line 987
    move-object/from16 v5, p0

    .line 988
    .line 989
    move-object/from16 v52, v46

    .line 990
    .line 991
    invoke-static/range {v8 .. v30}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 992
    .line 993
    .line 994
    move-object/from16 v11, v27

    .line 995
    .line 996
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v8

    .line 1000
    move-object/from16 v15, v49

    .line 1001
    .line 1002
    if-ne v8, v15, :cond_7

    .line 1003
    .line 1004
    new-instance v8, Lu37;

    .line 1005
    .line 1006
    const/16 v9, 0xf

    .line 1007
    .line 1008
    iget-object v5, v5, Ld87;->f1:Lt25;

    .line 1009
    .line 1010
    invoke-direct {v8, v5, v9}, Lu37;-><init>(Lt25;I)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v11, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    :cond_7
    move-object v10, v8

    .line 1017
    check-cast v10, Ll03;

    .line 1018
    .line 1019
    const v8, 0x30c06

    .line 1020
    .line 1021
    .line 1022
    const/16 v9, 0x16

    .line 1023
    .line 1024
    const/4 v12, 0x0

    .line 1025
    const-string v13, "Pilih"

    .line 1026
    .line 1027
    const/4 v14, 0x0

    .line 1028
    const/4 v15, 0x1

    .line 1029
    const/16 v16, 0x0

    .line 1030
    .line 1031
    invoke-static/range {v8 .. v16}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 1032
    .line 1033
    .line 1034
    const/4 v10, 0x1

    .line 1035
    invoke-virtual {v11, v10}, Lc43;->q(Z)V

    .line 1036
    .line 1037
    .line 1038
    const/4 v12, 0x0

    .line 1039
    invoke-virtual {v11, v12}, Lc43;->q(Z)V

    .line 1040
    .line 1041
    .line 1042
    :goto_7
    move-object/from16 v8, v50

    .line 1043
    .line 1044
    move-object/from16 v9, v51

    .line 1045
    .line 1046
    const/16 v14, 0x30

    .line 1047
    .line 1048
    goto :goto_8

    .line 1049
    :cond_8
    move-object/from16 v50, p1

    .line 1050
    .line 1051
    move-object/from16 v51, p2

    .line 1052
    .line 1053
    move-object/from16 v52, v48

    .line 1054
    .line 1055
    const/4 v12, 0x0

    .line 1056
    const v5, 0x34572ddd

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v11, v5}, Lc43;->b0(I)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v11, v12}, Lc43;->q(Z)V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_7

    .line 1066
    :goto_8
    invoke-static {v9, v8, v11, v14}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v5

    .line 1070
    iget-wide v8, v11, Lc43;->T:J

    .line 1071
    .line 1072
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1073
    .line 1074
    .line 1075
    move-result v8

    .line 1076
    invoke-virtual {v11}, Lc43;->m()Ltl5;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v9

    .line 1080
    invoke-static {v11, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v10

    .line 1084
    invoke-virtual {v11}, Lc43;->e0()V

    .line 1085
    .line 1086
    .line 1087
    iget-boolean v12, v11, Lc43;->S:Z

    .line 1088
    .line 1089
    if-eqz v12, :cond_9

    .line 1090
    .line 1091
    invoke-virtual {v11, v4}, Lc43;->l(Ll03;)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_9

    .line 1095
    :cond_9
    invoke-virtual {v11}, Lc43;->n0()V

    .line 1096
    .line 1097
    .line 1098
    :goto_9
    invoke-static {v7, v11, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v6, v11, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-static {v8, v11, v2, v11, v1}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v3, v11, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    const-wide/high16 v1, 0x4025000000000000L    # 10.5

    .line 1111
    .line 1112
    invoke-static {v1, v2}, Ldu3;->J(D)J

    .line 1113
    .line 1114
    .line 1115
    move-result-wide v12

    .line 1116
    move-object/from16 v8, v52

    .line 1117
    .line 1118
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1119
    .line 1120
    const/4 v10, 0x1

    .line 1121
    invoke-virtual {v8, v0, v5, v10}, Laf6;->a(Lry4;FZ)Lry4;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v9

    .line 1125
    const/16 v29, 0x0

    .line 1126
    .line 1127
    const v30, 0x1fff0

    .line 1128
    .line 1129
    .line 1130
    const-string v8, "Ketuk untuk memutar, tahan untuk mengedit."

    .line 1131
    .line 1132
    const/4 v14, 0x0

    .line 1133
    const/4 v15, 0x0

    .line 1134
    const-wide/16 v16, 0x0

    .line 1135
    .line 1136
    const/16 v18, 0x0

    .line 1137
    .line 1138
    const/16 v19, 0x0

    .line 1139
    .line 1140
    const-wide/16 v20, 0x0

    .line 1141
    .line 1142
    const/16 v22, 0x0

    .line 1143
    .line 1144
    const/16 v23, 0x0

    .line 1145
    .line 1146
    const/16 v24, 0x0

    .line 1147
    .line 1148
    const/16 v25, 0x0

    .line 1149
    .line 1150
    const/16 v26, 0x0

    .line 1151
    .line 1152
    const/16 v28, 0xc06

    .line 1153
    .line 1154
    move-object/from16 v27, v11

    .line 1155
    .line 1156
    move-wide/from16 v10, v34

    .line 1157
    .line 1158
    invoke-static/range {v8 .. v30}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 1159
    .line 1160
    .line 1161
    move-object/from16 v11, v27

    .line 1162
    .line 1163
    const/16 v13, 0x180

    .line 1164
    .line 1165
    const/16 v14, 0xa

    .line 1166
    .line 1167
    const-string v8, "Suara soundboard ikut ke stream: Mode A lewat audio internal HP, Mode B langsung dari encoder.\n\nSatu suara sekaligus: tile berikutnya langsung menghentikan suara yang sedang berbunyi.\n\nUbin yang ditandai Quick juga muncul di panel Soundboard pada floating \u2014 6 per halaman, geser ke atas/bawah untuk halaman berikutnya."

    .line 1168
    .line 1169
    const/4 v9, 0x0

    .line 1170
    const-string v10, "Soundboard"

    .line 1171
    .line 1172
    const/4 v11, 0x0

    .line 1173
    move-object/from16 v12, v27

    .line 1174
    .line 1175
    invoke-static/range {v8 .. v14}, Ldn4;->L(Ljava/lang/String;Lry4;Ljava/lang/String;Ljava/lang/String;Lc43;II)V

    .line 1176
    .line 1177
    .line 1178
    move-object v11, v12

    .line 1179
    const/4 v10, 0x1

    .line 1180
    invoke-virtual {v11, v10}, Lc43;->q(Z)V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_a

    .line 1184
    :cond_a
    move-object/from16 v33, v2

    .line 1185
    .line 1186
    invoke-virtual {v11}, Lc43;->V()V

    .line 1187
    .line 1188
    .line 1189
    :goto_a
    return-object v33

    .line 1190
    :pswitch_0
    move-object v14, v0

    .line 1191
    move-object/from16 v33, v2

    .line 1192
    .line 1193
    const/4 v12, 0x0

    .line 1194
    const/16 v31, 0xb

    .line 1195
    .line 1196
    move-object/from16 v0, p1

    .line 1197
    .line 1198
    check-cast v0, Ls54;

    .line 1199
    .line 1200
    move-object/from16 v1, p2

    .line 1201
    .line 1202
    check-cast v1, Lc43;

    .line 1203
    .line 1204
    move-object/from16 v2, p3

    .line 1205
    .line 1206
    check-cast v2, Ljava/lang/Integer;

    .line 1207
    .line 1208
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1209
    .line 1210
    .line 1211
    move-result v2

    .line 1212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    .line 1214
    .line 1215
    and-int/lit8 v0, v2, 0x11

    .line 1216
    .line 1217
    if-eq v0, v5, :cond_b

    .line 1218
    .line 1219
    const/4 v7, 0x1

    .line 1220
    :goto_b
    const/4 v10, 0x1

    .line 1221
    goto :goto_c

    .line 1222
    :cond_b
    move v7, v12

    .line 1223
    goto :goto_b

    .line 1224
    :goto_c
    and-int/lit8 v0, v2, 0x1

    .line 1225
    .line 1226
    invoke-virtual {v1, v0, v7}, Lc43;->S(IZ)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v0

    .line 1230
    if-eqz v0, :cond_d

    .line 1231
    .line 1232
    new-instance v0, Lpq;

    .line 1233
    .line 1234
    new-instance v2, Lyn1;

    .line 1235
    .line 1236
    move/from16 v3, v31

    .line 1237
    .line 1238
    invoke-direct {v2, v3}, Lyn1;-><init>(I)V

    .line 1239
    .line 1240
    .line 1241
    const/high16 v3, 0x41200000    # 10.0f

    .line 1242
    .line 1243
    invoke-direct {v0, v3, v10, v2}, Lpq;-><init>(FZLqq;)V

    .line 1244
    .line 1245
    .line 1246
    sget-object v2, Lge3;->n1:Lb60;

    .line 1247
    .line 1248
    const/4 v3, 0x6

    .line 1249
    invoke-static {v0, v2, v1, v3}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    iget-wide v2, v1, Lc43;->T:J

    .line 1254
    .line 1255
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1256
    .line 1257
    .line 1258
    move-result v2

    .line 1259
    invoke-virtual {v1}, Lc43;->m()Ltl5;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v3

    .line 1263
    sget-object v5, Loy4;->b:Loy4;

    .line 1264
    .line 1265
    invoke-static {v1, v5}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v6

    .line 1269
    sget-object v7, Lb61;->j:Llb;

    .line 1270
    .line 1271
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v1}, Lc43;->e0()V

    .line 1275
    .line 1276
    .line 1277
    iget-boolean v7, v1, Lc43;->S:Z

    .line 1278
    .line 1279
    if-eqz v7, :cond_c

    .line 1280
    .line 1281
    invoke-virtual {v1, v4}, Lc43;->l(Ll03;)V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_d

    .line 1285
    :cond_c
    invoke-virtual {v1}, Lc43;->n0()V

    .line 1286
    .line 1287
    .line 1288
    :goto_d
    sget-object v4, Llb;->m1:La61;

    .line 1289
    .line 1290
    invoke-static {v4, v1, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1291
    .line 1292
    .line 1293
    sget-object v0, Llb;->l1:La61;

    .line 1294
    .line 1295
    invoke-static {v0, v1, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    sget-object v2, Llb;->n1:La61;

    .line 1303
    .line 1304
    invoke-static {v2, v1, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    sget-object v0, Llb;->o1:Lwb0;

    .line 1308
    .line 1309
    invoke-static {v1, v0}, Lau3;->G(Lc43;Lwb0;)V

    .line 1310
    .line 1311
    .line 1312
    sget-object v0, Llb;->k1:La61;

    .line 1313
    .line 1314
    invoke-static {v0, v1, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1315
    .line 1316
    .line 1317
    sget-object v0, Lo38;->a:Lx62;

    .line 1318
    .line 1319
    invoke-virtual {v1, v0}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    check-cast v0, Lm38;

    .line 1324
    .line 1325
    iget-object v0, v0, Lm38;->g:Lcs7;

    .line 1326
    .line 1327
    const/4 v9, 0x0

    .line 1328
    const/16 v10, 0xd

    .line 1329
    .line 1330
    const/4 v6, 0x0

    .line 1331
    const/high16 v7, 0x41400000    # 12.0f

    .line 1332
    .line 1333
    const/4 v8, 0x0

    .line 1334
    invoke-static/range {v5 .. v10}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v35

    .line 1338
    const/16 v55, 0x0

    .line 1339
    .line 1340
    const v56, 0xfffc

    .line 1341
    .line 1342
    .line 1343
    const-string v34, "Soundboard"

    .line 1344
    .line 1345
    const-wide/16 v36, 0x0

    .line 1346
    .line 1347
    const-wide/16 v38, 0x0

    .line 1348
    .line 1349
    const/16 v40, 0x0

    .line 1350
    .line 1351
    const/16 v41, 0x0

    .line 1352
    .line 1353
    const-wide/16 v42, 0x0

    .line 1354
    .line 1355
    const/16 v44, 0x0

    .line 1356
    .line 1357
    const/16 v45, 0x0

    .line 1358
    .line 1359
    const-wide/16 v46, 0x0

    .line 1360
    .line 1361
    const/16 v48, 0x0

    .line 1362
    .line 1363
    const/16 v49, 0x0

    .line 1364
    .line 1365
    const/16 v50, 0x0

    .line 1366
    .line 1367
    const/16 v51, 0x0

    .line 1368
    .line 1369
    const/16 v54, 0x36

    .line 1370
    .line 1371
    move-object/from16 v52, v0

    .line 1372
    .line 1373
    move-object/from16 v53, v1

    .line 1374
    .line 1375
    invoke-static/range {v34 .. v56}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 1376
    .line 1377
    .line 1378
    move-object/from16 v0, v53

    .line 1379
    .line 1380
    new-instance v1, Ld87;

    .line 1381
    .line 1382
    const/4 v7, 0x1

    .line 1383
    iget-object v2, v14, Ld87;->Y:Ljava/util/Set;

    .line 1384
    .line 1385
    iget v3, v14, Ld87;->Z:I

    .line 1386
    .line 1387
    iget-object v4, v14, Ld87;->d1:La87;

    .line 1388
    .line 1389
    iget v5, v14, Ld87;->e1:I

    .line 1390
    .line 1391
    iget-object v6, v14, Ld87;->f1:Lt25;

    .line 1392
    .line 1393
    invoke-direct/range {v1 .. v7}, Ld87;-><init>(Ljava/util/Set;ILa87;ILt25;I)V

    .line 1394
    .line 1395
    .line 1396
    const v2, 0x586f32c5

    .line 1397
    .line 1398
    .line 1399
    invoke-static {v2, v1, v0}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v16

    .line 1403
    const/16 v18, 0xc00

    .line 1404
    .line 1405
    const/16 v19, 0x7

    .line 1406
    .line 1407
    const/4 v13, 0x0

    .line 1408
    const/4 v14, 0x0

    .line 1409
    const/4 v15, 0x0

    .line 1410
    move-object/from16 v17, v0

    .line 1411
    .line 1412
    invoke-static/range {v13 .. v19}, Ly39;->c(Lry4;ZFLr41;Lc43;II)V

    .line 1413
    .line 1414
    .line 1415
    const/4 v10, 0x1

    .line 1416
    invoke-virtual {v0, v10}, Lc43;->q(Z)V

    .line 1417
    .line 1418
    .line 1419
    goto :goto_e

    .line 1420
    :cond_d
    move-object v0, v1

    .line 1421
    invoke-virtual {v0}, Lc43;->V()V

    .line 1422
    .line 1423
    .line 1424
    :goto_e
    return-object v33

    .line 1425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
