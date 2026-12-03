.class public final synthetic Lb41;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLu36;Loj4;Lw96;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lb41;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lb41;->Y:F

    .line 8
    .line 9
    iput-object p2, p0, Lb41;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lb41;->e1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lb41;->f1:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lb41;->Z:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lrx0;FLrx0;Ln03;Ljava/lang/String;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lb41;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb41;->d1:Ljava/lang/Object;

    iput p2, p0, Lb41;->Y:F

    iput-object p3, p0, Lb41;->e1:Ljava/lang/Object;

    iput-object p4, p0, Lb41;->f1:Ljava/lang/Object;

    iput-object p5, p0, Lb41;->Z:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb41;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget-object v7, v0, Lb41;->Z:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v8, v0, Lb41;->f1:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v9, v0, Lb41;->e1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v10, v0, Lb41;->d1:Ljava/lang/Object;

    .line 14
    .line 15
    iget v0, v0, Lb41;->Y:F

    .line 16
    .line 17
    const/high16 v11, 0x3f800000    # 1.0f

    .line 18
    .line 19
    sget-object v12, Loy4;->b:Loy4;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    sget-object v1, Llb;->k1:La61;

    .line 25
    .line 26
    sget-object v14, Llb;->o1:Lwb0;

    .line 27
    .line 28
    sget-object v15, Llb;->n1:La61;

    .line 29
    .line 30
    sget-object v3, Llb;->l1:La61;

    .line 31
    .line 32
    sget-object v4, Llb;->m1:La61;

    .line 33
    .line 34
    move-object/from16 v18, v10

    .line 35
    .line 36
    check-cast v18, Lu36;

    .line 37
    .line 38
    check-cast v9, Loj4;

    .line 39
    .line 40
    iget v10, v9, Loj4;->a:F

    .line 41
    .line 42
    move-object/from16 v21, v8

    .line 43
    .line 44
    check-cast v21, Lw96;

    .line 45
    .line 46
    move-object/from16 v8, p1

    .line 47
    .line 48
    check-cast v8, Lra0;

    .line 49
    .line 50
    move-object/from16 v5, p2

    .line 51
    .line 52
    check-cast v5, Lc43;

    .line 53
    .line 54
    move-object/from16 v19, p3

    .line 55
    .line 56
    check-cast v19, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v19

    .line 62
    const/16 v34, 0x1

    .line 63
    .line 64
    sget-object v6, Lge3;->l1:Lc60;

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    and-int/lit8 v8, v19, 0x11

    .line 70
    .line 71
    const/16 v13, 0x10

    .line 72
    .line 73
    if-eq v8, v13, :cond_0

    .line 74
    .line 75
    move/from16 v8, v34

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 v8, 0x0

    .line 79
    :goto_0
    and-int/lit8 v13, v19, 0x1

    .line 80
    .line 81
    invoke-virtual {v5, v13, v8}, Lc43;->S(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_c

    .line 86
    .line 87
    invoke-static {v12, v11}, Lzy6;->c(Lry4;F)Lry4;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    new-instance v13, Lpq;

    .line 92
    .line 93
    new-instance v11, Lyn1;

    .line 94
    .line 95
    move-object/from16 v35, v2

    .line 96
    .line 97
    const/16 v2, 0xb

    .line 98
    .line 99
    invoke-direct {v11, v2}, Lyn1;-><init>(I)V

    .line 100
    .line 101
    .line 102
    move/from16 v2, v34

    .line 103
    .line 104
    invoke-direct {v13, v0, v2, v11}, Lpq;-><init>(FZLqq;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lge3;->n1:Lb60;

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-static {v13, v0, v5, v2}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    move-object/from16 v19, v9

    .line 115
    .line 116
    move v2, v10

    .line 117
    iget-wide v9, v5, Lc43;->T:J

    .line 118
    .line 119
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    invoke-virtual {v5}, Lc43;->m()Ltl5;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-static {v5, v8}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    sget-object v11, Lb61;->j:Llb;

    .line 132
    .line 133
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Lc43;->e0()V

    .line 137
    .line 138
    .line 139
    iget-boolean v11, v5, Lc43;->S:Z

    .line 140
    .line 141
    sget-object v13, Ln44;->S1:Lh44;

    .line 142
    .line 143
    if-eqz v11, :cond_1

    .line 144
    .line 145
    invoke-virtual {v5, v13}, Lc43;->l(Ll03;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    invoke-virtual {v5}, Lc43;->n0()V

    .line 150
    .line 151
    .line 152
    :goto_1
    invoke-static {v4, v5, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v5, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v9, v5, v15, v5, v14}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v5, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const-string v0, "neon"

    .line 165
    .line 166
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-eqz v8, :cond_2

    .line 171
    .line 172
    const v8, 0x3f733333    # 0.95f

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_2
    const v8, 0x3f4ccccd    # 0.8f

    .line 177
    .line 178
    .line 179
    :goto_2
    const/16 v23, 0x40

    .line 180
    .line 181
    move-object/from16 v22, v5

    .line 182
    .line 183
    move-object/from16 v20, v21

    .line 184
    .line 185
    move/from16 v21, v8

    .line 186
    .line 187
    invoke-static/range {v18 .. v23}, Ll36;->j(Lu36;Loj4;Lw96;FLc43;I)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v10, v18

    .line 191
    .line 192
    move-object/from16 v9, v19

    .line 193
    .line 194
    move-object/from16 v8, v20

    .line 195
    .line 196
    iget-object v11, v10, Lu36;->a:Ln36;

    .line 197
    .line 198
    move/from16 p2, v2

    .line 199
    .line 200
    iget-boolean v2, v10, Lu36;->h:Z

    .line 201
    .line 202
    move/from16 p3, v2

    .line 203
    .line 204
    const/high16 v36, 0x3f000000    # 0.5f

    .line 205
    .line 206
    if-nez v11, :cond_3

    .line 207
    .line 208
    const v11, 0x1fc6fff9

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v11}, Lc43;->b0(I)V

    .line 212
    .line 213
    .line 214
    const/4 v11, 0x0

    .line 215
    invoke-virtual {v5, v11}, Lc43;->q(Z)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v38, v0

    .line 219
    .line 220
    move-object/from16 v21, v8

    .line 221
    .line 222
    move-object/from16 v19, v9

    .line 223
    .line 224
    move-object/from16 v18, v10

    .line 225
    .line 226
    move v2, v11

    .line 227
    move-object/from16 v37, v12

    .line 228
    .line 229
    goto/16 :goto_6

    .line 230
    .line 231
    :cond_3
    const v2, 0x1fc6fffa

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v2}, Lc43;->b0(I)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v18, v10

    .line 238
    .line 239
    const/high16 v2, 0x3f800000    # 1.0f

    .line 240
    .line 241
    invoke-static {v12, v2}, Lzy6;->e(Lry4;F)Lry4;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    new-instance v2, Lk27;

    .line 246
    .line 247
    move-object/from16 v29, v11

    .line 248
    .line 249
    move-object/from16 v37, v12

    .line 250
    .line 251
    invoke-virtual {v9}, Loj4;->b()J

    .line 252
    .line 253
    .line 254
    move-result-wide v11

    .line 255
    move-object/from16 v38, v0

    .line 256
    .line 257
    const v0, 0x3e6147ae    # 0.22f

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v11, v12}, Lqz0;->b(FJ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v11

    .line 264
    invoke-direct {v2, v11, v12}, Lk27;-><init>(J)V

    .line 265
    .line 266
    .line 267
    const/4 v11, 0x4

    .line 268
    invoke-static {v10, v9, v8, v2, v11}, Ll36;->w(Lry4;Loj4;Lw96;Lk27;I)Lry4;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    mul-float v10, p2, v36

    .line 273
    .line 274
    invoke-virtual {v8, v10}, Lw96;->a(F)F

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    invoke-static {v0, v2}, Lq91;->P(Lry4;F)Lry4;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v8, v10}, Lw96;->a(F)F

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    new-instance v10, Lpq;

    .line 287
    .line 288
    new-instance v11, Lyn1;

    .line 289
    .line 290
    const/16 v12, 0xb

    .line 291
    .line 292
    invoke-direct {v11, v12}, Lyn1;-><init>(I)V

    .line 293
    .line 294
    .line 295
    const/4 v12, 0x1

    .line 296
    invoke-direct {v10, v2, v12, v11}, Lpq;-><init>(FZLqq;)V

    .line 297
    .line 298
    .line 299
    const/16 v2, 0x30

    .line 300
    .line 301
    invoke-static {v10, v6, v5, v2}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    iget-wide v11, v5, Lc43;->T:J

    .line 306
    .line 307
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-virtual {v5}, Lc43;->m()Ltl5;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    invoke-static {v5, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v5}, Lc43;->e0()V

    .line 320
    .line 321
    .line 322
    iget-boolean v12, v5, Lc43;->S:Z

    .line 323
    .line 324
    if-eqz v12, :cond_4

    .line 325
    .line 326
    invoke-virtual {v5, v13}, Lc43;->l(Ll03;)V

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_4
    invoke-virtual {v5}, Lc43;->n0()V

    .line 331
    .line 332
    .line 333
    :goto_3
    invoke-static {v4, v5, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v3, v5, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v2, v5, v15, v5, v14}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v1, v5, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 346
    .line 347
    const-string v0, "Sekarang"

    .line 348
    .line 349
    invoke-static {v0}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v20

    .line 353
    const/16 v27, 0xc08

    .line 354
    .line 355
    const/16 v28, 0x38

    .line 356
    .line 357
    const v22, 0x3f0ccccd    # 0.55f

    .line 358
    .line 359
    .line 360
    const/16 v23, 0x0

    .line 361
    .line 362
    const/16 v24, 0x0

    .line 363
    .line 364
    const/16 v25, 0x0

    .line 365
    .line 366
    move-object/from16 v26, v5

    .line 367
    .line 368
    move-object/from16 v21, v8

    .line 369
    .line 370
    move-object/from16 v19, v9

    .line 371
    .line 372
    invoke-static/range {v19 .. v28}, Lp04;->c(Loj4;Ljava/lang/String;Lw96;FLry4;Lkc0;Lqp3;Lc43;II)V

    .line 373
    .line 374
    .line 375
    if-eqz p3, :cond_5

    .line 376
    .line 377
    const v0, -0x243bfea1

    .line 378
    .line 379
    .line 380
    invoke-virtual {v5, v0}, Lc43;->b0(I)V

    .line 381
    .line 382
    .line 383
    const/16 v26, 0xc08

    .line 384
    .line 385
    const/16 v27, 0x18

    .line 386
    .line 387
    const v22, 0x3fcccccd    # 1.6f

    .line 388
    .line 389
    .line 390
    const/16 v23, 0x0

    .line 391
    .line 392
    const/16 v24, 0x0

    .line 393
    .line 394
    move-object/from16 v25, v5

    .line 395
    .line 396
    move-object/from16 v20, v29

    .line 397
    .line 398
    invoke-static/range {v19 .. v27}, Lp04;->a(Loj4;Ln36;Lw96;FLqz0;Lry4;Lc43;II)V

    .line 399
    .line 400
    .line 401
    const/4 v2, 0x0

    .line 402
    :goto_4
    invoke-virtual {v5, v2}, Lc43;->q(Z)V

    .line 403
    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_5
    const/4 v2, 0x0

    .line 407
    const v0, -0x63438e2a

    .line 408
    .line 409
    .line 410
    invoke-virtual {v5, v0}, Lc43;->b0(I)V

    .line 411
    .line 412
    .line 413
    goto :goto_4

    .line 414
    :goto_5
    new-instance v0, Ld54;

    .line 415
    .line 416
    const/high16 v2, 0x3f800000    # 1.0f

    .line 417
    .line 418
    const/4 v12, 0x1

    .line 419
    invoke-direct {v0, v2, v12}, Ld54;-><init>(FZ)V

    .line 420
    .line 421
    .line 422
    const/16 v28, 0x200

    .line 423
    .line 424
    move-object/from16 v20, v29

    .line 425
    .line 426
    const/16 v29, 0x1e0

    .line 427
    .line 428
    const/16 v23, 0x0

    .line 429
    .line 430
    const/16 v24, 0x0

    .line 431
    .line 432
    const/16 v25, 0x0

    .line 433
    .line 434
    const/16 v26, 0x0

    .line 435
    .line 436
    move-object/from16 v22, v19

    .line 437
    .line 438
    move-object/from16 v19, v18

    .line 439
    .line 440
    move-object/from16 v18, v20

    .line 441
    .line 442
    move-object/from16 v20, v22

    .line 443
    .line 444
    move-object/from16 v22, v0

    .line 445
    .line 446
    move-object/from16 v27, v5

    .line 447
    .line 448
    invoke-static/range {v18 .. v29}, Ll36;->n(Ln36;Lu36;Loj4;Lw96;Lry4;FLqp3;Lqp3;Ljava/lang/String;Lc43;II)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v18, v19

    .line 452
    .line 453
    move-object/from16 v19, v20

    .line 454
    .line 455
    invoke-virtual {v5, v12}, Lc43;->q(Z)V

    .line 456
    .line 457
    .line 458
    const/4 v2, 0x0

    .line 459
    invoke-virtual {v5, v2}, Lc43;->q(Z)V

    .line 460
    .line 461
    .line 462
    :goto_6
    invoke-virtual/range {v18 .. v18}, Lu36;->a()Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_6

    .line 467
    .line 468
    const v0, 0x5bdd576d

    .line 469
    .line 470
    .line 471
    invoke-virtual {v5, v0}, Lc43;->b0(I)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v20, v21

    .line 475
    .line 476
    const/16 v21, 0x0

    .line 477
    .line 478
    const/16 v24, 0x8

    .line 479
    .line 480
    move-object/from16 v22, v5

    .line 481
    .line 482
    const/16 v23, 0x40

    .line 483
    .line 484
    invoke-static/range {v18 .. v24}, Ll36;->i(Lu36;Loj4;Lw96;Lry4;Lc43;II)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v10, v18

    .line 488
    .line 489
    move-object/from16 v9, v19

    .line 490
    .line 491
    move-object/from16 v8, v20

    .line 492
    .line 493
    move/from16 v0, v23

    .line 494
    .line 495
    :goto_7
    invoke-virtual {v5, v2}, Lc43;->q(Z)V

    .line 496
    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_6
    move-object/from16 v10, v18

    .line 500
    .line 501
    move-object/from16 v9, v19

    .line 502
    .line 503
    move-object/from16 v8, v21

    .line 504
    .line 505
    const/16 v0, 0x40

    .line 506
    .line 507
    const v11, 0x1fcdce84

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5, v11}, Lc43;->b0(I)V

    .line 511
    .line 512
    .line 513
    goto :goto_7

    .line 514
    :goto_8
    const v2, 0x5bdd5d64

    .line 515
    .line 516
    .line 517
    invoke-virtual {v5, v2}, Lc43;->b0(I)V

    .line 518
    .line 519
    .line 520
    iget-object v2, v10, Lu36;->b:Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 523
    .line 524
    .line 525
    move-result v11

    .line 526
    const/4 v12, 0x0

    .line 527
    :goto_9
    if-ge v12, v11, :cond_b

    .line 528
    .line 529
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v17

    .line 533
    add-int/lit8 v12, v12, 0x1

    .line 534
    .line 535
    move-object/from16 v0, v17

    .line 536
    .line 537
    check-cast v0, Lgi5;

    .line 538
    .line 539
    move-object/from16 v17, v2

    .line 540
    .line 541
    iget-object v2, v0, Lgi5;->X:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v2, Ljava/lang/Number;

    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 546
    .line 547
    .line 548
    move-result v20

    .line 549
    iget-object v0, v0, Lgi5;->Y:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, Ln36;

    .line 552
    .line 553
    move-object/from16 v2, v37

    .line 554
    .line 555
    move/from16 v37, v11

    .line 556
    .line 557
    move-object v11, v2

    .line 558
    move/from16 v39, v12

    .line 559
    .line 560
    const/high16 v2, 0x3f800000    # 1.0f

    .line 561
    .line 562
    invoke-static {v11, v2}, Lzy6;->e(Lry4;F)Lry4;

    .line 563
    .line 564
    .line 565
    move-result-object v12

    .line 566
    const/16 v2, 0xc

    .line 567
    .line 568
    move-object/from16 v40, v11

    .line 569
    .line 570
    const/4 v11, 0x0

    .line 571
    invoke-static {v12, v9, v8, v11, v2}, Ll36;->w(Lry4;Loj4;Lw96;Lk27;I)Lry4;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-static {v2, v0, v10, v9, v5}, Ll36;->v(Lry4;Ln36;Lu36;Loj4;Lc43;)Lry4;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    const v12, 0x3ee66666    # 0.45f

    .line 580
    .line 581
    .line 582
    mul-float v12, v12, p2

    .line 583
    .line 584
    invoke-virtual {v8, v12}, Lw96;->a(F)F

    .line 585
    .line 586
    .line 587
    move-result v12

    .line 588
    const v16, 0x3e99999a    # 0.3f

    .line 589
    .line 590
    .line 591
    mul-float v11, p2, v16

    .line 592
    .line 593
    invoke-virtual {v8, v11}, Lw96;->a(F)F

    .line 594
    .line 595
    .line 596
    move-result v11

    .line 597
    invoke-static {v2, v12, v11}, Lq91;->Q(Lry4;FF)Lry4;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    mul-float v11, p2, v36

    .line 602
    .line 603
    invoke-virtual {v8, v11}, Lw96;->a(F)F

    .line 604
    .line 605
    .line 606
    move-result v11

    .line 607
    new-instance v12, Lpq;

    .line 608
    .line 609
    move-object/from16 v18, v0

    .line 610
    .line 611
    new-instance v0, Lyn1;

    .line 612
    .line 613
    move-object/from16 v21, v8

    .line 614
    .line 615
    const/16 v8, 0xb

    .line 616
    .line 617
    invoke-direct {v0, v8}, Lyn1;-><init>(I)V

    .line 618
    .line 619
    .line 620
    const/4 v8, 0x1

    .line 621
    invoke-direct {v12, v11, v8, v0}, Lpq;-><init>(FZLqq;)V

    .line 622
    .line 623
    .line 624
    const/16 v0, 0x30

    .line 625
    .line 626
    invoke-static {v12, v6, v5, v0}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 627
    .line 628
    .line 629
    move-result-object v8

    .line 630
    iget-wide v11, v5, Lc43;->T:J

    .line 631
    .line 632
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 633
    .line 634
    .line 635
    move-result v11

    .line 636
    invoke-virtual {v5}, Lc43;->m()Ltl5;

    .line 637
    .line 638
    .line 639
    move-result-object v12

    .line 640
    invoke-static {v5, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    sget-object v16, Lb61;->j:Llb;

    .line 645
    .line 646
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v5}, Lc43;->e0()V

    .line 650
    .line 651
    .line 652
    iget-boolean v0, v5, Lc43;->S:Z

    .line 653
    .line 654
    if-eqz v0, :cond_7

    .line 655
    .line 656
    invoke-virtual {v5, v13}, Lc43;->l(Ll03;)V

    .line 657
    .line 658
    .line 659
    goto :goto_a

    .line 660
    :cond_7
    invoke-virtual {v5}, Lc43;->n0()V

    .line 661
    .line 662
    .line 663
    :goto_a
    invoke-static {v4, v5, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    invoke-static {v3, v5, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    invoke-static {v11, v5, v15, v5, v14}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 670
    .line 671
    .line 672
    invoke-static {v1, v5, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    iget-boolean v0, v10, Lu36;->g:Z

    .line 676
    .line 677
    if-eqz v0, :cond_9

    .line 678
    .line 679
    const v0, 0x2672fecc

    .line 680
    .line 681
    .line 682
    invoke-virtual {v5, v0}, Lc43;->b0(I)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v0, v38

    .line 686
    .line 687
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    if-eqz v2, :cond_8

    .line 692
    .line 693
    const v2, -0x40d2fc21

    .line 694
    .line 695
    .line 696
    invoke-virtual {v5, v2}, Lc43;->b0(I)V

    .line 697
    .line 698
    .line 699
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v20

    .line 703
    iget-object v2, v9, Loj4;->h:Lqp3;

    .line 704
    .line 705
    const v8, 0x3fb33333    # 1.4f

    .line 706
    .line 707
    .line 708
    mul-float v8, v8, p2

    .line 709
    .line 710
    move-object/from16 v11, v21

    .line 711
    .line 712
    invoke-virtual {v11, v8}, Lw96;->a(F)F

    .line 713
    .line 714
    .line 715
    move-result v8

    .line 716
    move-object/from16 v12, v40

    .line 717
    .line 718
    invoke-static {v12, v8}, Lzy6;->o(Lry4;F)Lry4;

    .line 719
    .line 720
    .line 721
    move-result-object v24

    .line 722
    const/16 v32, 0x0

    .line 723
    .line 724
    const/16 v33, 0x3c0

    .line 725
    .line 726
    const/high16 v22, 0x3f800000    # 1.0f

    .line 727
    .line 728
    const/16 v25, 0x320

    .line 729
    .line 730
    const/16 v26, 0x0

    .line 731
    .line 732
    const/16 v27, 0x0

    .line 733
    .line 734
    const/16 v28, 0x0

    .line 735
    .line 736
    const/16 v29, 0x0

    .line 737
    .line 738
    const v31, 0x180c08

    .line 739
    .line 740
    .line 741
    move-object/from16 v23, v2

    .line 742
    .line 743
    move-object/from16 v30, v5

    .line 744
    .line 745
    move-object/from16 v19, v9

    .line 746
    .line 747
    invoke-static/range {v19 .. v33}, Lp04;->l(Loj4;Ljava/lang/String;Lw96;FLqp3;Lry4;ILjava/lang/String;FLyv2;ILc43;III)V

    .line 748
    .line 749
    .line 750
    const/4 v2, 0x0

    .line 751
    invoke-virtual {v5, v2}, Lc43;->q(Z)V

    .line 752
    .line 753
    .line 754
    goto :goto_b

    .line 755
    :cond_8
    move-object/from16 v19, v9

    .line 756
    .line 757
    move-object/from16 v12, v40

    .line 758
    .line 759
    const/4 v2, 0x0

    .line 760
    const v8, -0x40d2f058

    .line 761
    .line 762
    .line 763
    invoke-virtual {v5, v8}, Lc43;->b0(I)V

    .line 764
    .line 765
    .line 766
    const/16 v27, 0xc08

    .line 767
    .line 768
    const/16 v28, 0x38

    .line 769
    .line 770
    const v22, 0x3fb33333    # 1.4f

    .line 771
    .line 772
    .line 773
    const/16 v23, 0x0

    .line 774
    .line 775
    const/16 v24, 0x0

    .line 776
    .line 777
    const/16 v25, 0x0

    .line 778
    .line 779
    move-object/from16 v26, v5

    .line 780
    .line 781
    invoke-static/range {v19 .. v28}, Lp04;->h(Loj4;ILw96;FLqp3;Lkc0;Lry4;Lc43;II)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v5, v2}, Lc43;->q(Z)V

    .line 785
    .line 786
    .line 787
    :goto_b
    invoke-virtual {v5, v2}, Lc43;->q(Z)V

    .line 788
    .line 789
    .line 790
    goto :goto_c

    .line 791
    :cond_9
    move-object/from16 v19, v9

    .line 792
    .line 793
    move-object/from16 v0, v38

    .line 794
    .line 795
    move-object/from16 v12, v40

    .line 796
    .line 797
    const/4 v2, 0x0

    .line 798
    const v8, 0x267562af

    .line 799
    .line 800
    .line 801
    invoke-virtual {v5, v8}, Lc43;->b0(I)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v5, v2}, Lc43;->q(Z)V

    .line 805
    .line 806
    .line 807
    :goto_c
    if-eqz p3, :cond_a

    .line 808
    .line 809
    const v8, -0x40d2e8ba

    .line 810
    .line 811
    .line 812
    invoke-virtual {v5, v8}, Lc43;->b0(I)V

    .line 813
    .line 814
    .line 815
    const/16 v26, 0xc08

    .line 816
    .line 817
    const/16 v27, 0x18

    .line 818
    .line 819
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 820
    .line 821
    const/16 v23, 0x0

    .line 822
    .line 823
    const/16 v24, 0x0

    .line 824
    .line 825
    move-object/from16 v25, v5

    .line 826
    .line 827
    move-object/from16 v20, v18

    .line 828
    .line 829
    invoke-static/range {v19 .. v27}, Lp04;->a(Loj4;Ln36;Lw96;FLqz0;Lry4;Lc43;II)V

    .line 830
    .line 831
    .line 832
    :goto_d
    invoke-virtual {v5, v2}, Lc43;->q(Z)V

    .line 833
    .line 834
    .line 835
    goto :goto_e

    .line 836
    :cond_a
    const v8, 0x267618cf

    .line 837
    .line 838
    .line 839
    invoke-virtual {v5, v8}, Lc43;->b0(I)V

    .line 840
    .line 841
    .line 842
    goto :goto_d

    .line 843
    :goto_e
    new-instance v2, Ld54;

    .line 844
    .line 845
    const/4 v8, 0x1

    .line 846
    const/high16 v9, 0x3f800000    # 1.0f

    .line 847
    .line 848
    invoke-direct {v2, v9, v8}, Ld54;-><init>(FZ)V

    .line 849
    .line 850
    .line 851
    const/16 v29, 0x1e0

    .line 852
    .line 853
    const/16 v23, 0x0

    .line 854
    .line 855
    const/16 v24, 0x0

    .line 856
    .line 857
    const/16 v25, 0x0

    .line 858
    .line 859
    const/16 v26, 0x0

    .line 860
    .line 861
    const/16 v28, 0x200

    .line 862
    .line 863
    move-object/from16 v22, v2

    .line 864
    .line 865
    move-object/from16 v27, v5

    .line 866
    .line 867
    move-object/from16 v20, v19

    .line 868
    .line 869
    move-object/from16 v19, v10

    .line 870
    .line 871
    invoke-static/range {v18 .. v29}, Ll36;->n(Ln36;Lu36;Loj4;Lw96;Lry4;FLqp3;Lqp3;Ljava/lang/String;Lc43;II)V

    .line 872
    .line 873
    .line 874
    move-object/from16 v22, v27

    .line 875
    .line 876
    move/from16 v23, v28

    .line 877
    .line 878
    invoke-static/range {v18 .. v23}, Ll36;->r(Ln36;Lu36;Loj4;Lw96;Lc43;I)V

    .line 879
    .line 880
    .line 881
    move-object/from16 v18, v19

    .line 882
    .line 883
    move-object/from16 v19, v20

    .line 884
    .line 885
    move-object/from16 v5, v22

    .line 886
    .line 887
    invoke-virtual {v5, v8}, Lc43;->q(Z)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v38, v0

    .line 891
    .line 892
    move-object/from16 v2, v17

    .line 893
    .line 894
    move-object/from16 v10, v18

    .line 895
    .line 896
    move-object/from16 v9, v19

    .line 897
    .line 898
    move-object/from16 v8, v21

    .line 899
    .line 900
    move/from16 v11, v37

    .line 901
    .line 902
    const/16 v0, 0x40

    .line 903
    .line 904
    move-object/from16 v37, v12

    .line 905
    .line 906
    move/from16 v12, v39

    .line 907
    .line 908
    goto/16 :goto_9

    .line 909
    .line 910
    :cond_b
    move-object/from16 v21, v8

    .line 911
    .line 912
    move-object/from16 v19, v9

    .line 913
    .line 914
    move-object/from16 v18, v10

    .line 915
    .line 916
    const/4 v2, 0x0

    .line 917
    const/4 v8, 0x1

    .line 918
    invoke-virtual {v5, v2}, Lc43;->q(Z)V

    .line 919
    .line 920
    .line 921
    move-object/from16 v20, v21

    .line 922
    .line 923
    const/16 v21, 0x0

    .line 924
    .line 925
    const/16 v24, 0x8

    .line 926
    .line 927
    move-object/from16 v22, v5

    .line 928
    .line 929
    const/16 v23, 0x40

    .line 930
    .line 931
    invoke-static/range {v18 .. v24}, Ll36;->m(Lu36;Loj4;Lw96;Ljava/lang/String;Lc43;II)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v5, v8}, Lc43;->q(Z)V

    .line 935
    .line 936
    .line 937
    goto :goto_f

    .line 938
    :cond_c
    move-object/from16 v35, v2

    .line 939
    .line 940
    invoke-virtual {v5}, Lc43;->V()V

    .line 941
    .line 942
    .line 943
    :goto_f
    return-object v35

    .line 944
    :pswitch_0
    move-object/from16 v35, v2

    .line 945
    .line 946
    const/16 v17, 0x4

    .line 947
    .line 948
    check-cast v10, Lrx0;

    .line 949
    .line 950
    check-cast v9, Lrx0;

    .line 951
    .line 952
    iget v1, v9, Lrx0;->X:F

    .line 953
    .line 954
    iget v2, v9, Lrx0;->Y:F

    .line 955
    .line 956
    move-object/from16 v19, v8

    .line 957
    .line 958
    check-cast v19, Ln03;

    .line 959
    .line 960
    move-object/from16 v3, p1

    .line 961
    .line 962
    check-cast v3, Lze6;

    .line 963
    .line 964
    move-object/from16 v4, p2

    .line 965
    .line 966
    check-cast v4, Lc43;

    .line 967
    .line 968
    move-object/from16 v5, p3

    .line 969
    .line 970
    check-cast v5, Ljava/lang/Integer;

    .line 971
    .line 972
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 973
    .line 974
    .line 975
    move-result v5

    .line 976
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    and-int/lit8 v6, v5, 0x6

    .line 980
    .line 981
    const/4 v8, 0x2

    .line 982
    if-nez v6, :cond_e

    .line 983
    .line 984
    invoke-virtual {v4, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v6

    .line 988
    if-eqz v6, :cond_d

    .line 989
    .line 990
    goto :goto_10

    .line 991
    :cond_d
    move/from16 v17, v8

    .line 992
    .line 993
    :goto_10
    or-int v5, v5, v17

    .line 994
    .line 995
    :cond_e
    and-int/lit8 v6, v5, 0x13

    .line 996
    .line 997
    const/16 v11, 0x12

    .line 998
    .line 999
    if-eq v6, v11, :cond_f

    .line 1000
    .line 1001
    const/4 v6, 0x1

    .line 1002
    :goto_11
    const/16 v34, 0x1

    .line 1003
    .line 1004
    goto :goto_12

    .line 1005
    :cond_f
    const/4 v6, 0x0

    .line 1006
    goto :goto_11

    .line 1007
    :goto_12
    and-int/lit8 v5, v5, 0x1

    .line 1008
    .line 1009
    invoke-virtual {v4, v5, v6}, Lc43;->S(IZ)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v5

    .line 1013
    if-eqz v5, :cond_15

    .line 1014
    .line 1015
    sget-object v5, Llz6;->a:Llz6;

    .line 1016
    .line 1017
    sget-wide v20, Lqz0;->c:J

    .line 1018
    .line 1019
    sget-wide v22, Ldf0;->g:J

    .line 1020
    .line 1021
    sget-wide v24, Ldf0;->d:J

    .line 1022
    .line 1023
    move-object/from16 v26, v4

    .line 1024
    .line 1025
    invoke-static/range {v20 .. v26}, Llz6;->d(JJJLc43;)Lgz6;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v22

    .line 1029
    const/high16 v5, 0x41e00000    # 28.0f

    .line 1030
    .line 1031
    const/4 v6, 0x0

    .line 1032
    if-nez v10, :cond_10

    .line 1033
    .line 1034
    const v10, -0x3e242208

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v4, v10}, Lc43;->b0(I)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v0, v1, v2}, Lj14;->q(FFF)F

    .line 1041
    .line 1042
    .line 1043
    move-result v18

    .line 1044
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1045
    .line 1046
    const/4 v2, 0x1

    .line 1047
    invoke-interface {v3, v12, v1, v2}, Lze6;->a(Lry4;FZ)Lry4;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    invoke-static {v1, v5}, Lzy6;->g(Lry4;F)Lry4;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v20

    .line 1055
    const/16 v24, 0x0

    .line 1056
    .line 1057
    const/16 v26, 0x0

    .line 1058
    .line 1059
    const/16 v21, 0x0

    .line 1060
    .line 1061
    move-object/from16 v25, v4

    .line 1062
    .line 1063
    move-object/from16 v23, v22

    .line 1064
    .line 1065
    move-object/from16 v22, v9

    .line 1066
    .line 1067
    invoke-static/range {v18 .. v26}, Lvz6;->a(FLn03;Lry4;ZLrx0;Lgz6;Lt15;Lc43;I)V

    .line 1068
    .line 1069
    .line 1070
    const/4 v2, 0x0

    .line 1071
    invoke-virtual {v4, v2}, Lc43;->q(Z)V

    .line 1072
    .line 1073
    .line 1074
    goto/16 :goto_15

    .line 1075
    .line 1076
    :cond_10
    move-object/from16 v11, v22

    .line 1077
    .line 1078
    move-object/from16 v22, v9

    .line 1079
    .line 1080
    move-object/from16 v9, v19

    .line 1081
    .line 1082
    const v13, -0x3e207e18

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v4, v13}, Lc43;->b0(I)V

    .line 1086
    .line 1087
    .line 1088
    sub-float v13, v2, v1

    .line 1089
    .line 1090
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v14

    .line 1094
    cmpl-float v13, v13, v6

    .line 1095
    .line 1096
    if-lez v13, :cond_11

    .line 1097
    .line 1098
    move-object/from16 v41, v14

    .line 1099
    .line 1100
    goto :goto_13

    .line 1101
    :cond_11
    const/16 v41, 0x0

    .line 1102
    .line 1103
    :goto_13
    if-eqz v41, :cond_12

    .line 1104
    .line 1105
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Float;->floatValue()F

    .line 1106
    .line 1107
    .line 1108
    move-result v13

    .line 1109
    goto :goto_14

    .line 1110
    :cond_12
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1111
    .line 1112
    :goto_14
    iget v14, v10, Lrx0;->X:F

    .line 1113
    .line 1114
    sub-float/2addr v14, v1

    .line 1115
    div-float/2addr v14, v13

    .line 1116
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1117
    .line 1118
    invoke-static {v14, v6, v15}, Lj14;->q(FFF)F

    .line 1119
    .line 1120
    .line 1121
    move-result v14

    .line 1122
    iget v6, v10, Lrx0;->Y:F

    .line 1123
    .line 1124
    sub-float/2addr v6, v1

    .line 1125
    div-float/2addr v6, v13

    .line 1126
    invoke-static {v6, v14, v15}, Lj14;->q(FFF)F

    .line 1127
    .line 1128
    .line 1129
    move-result v6

    .line 1130
    invoke-static {v0, v1, v2}, Lj14;->q(FFF)F

    .line 1131
    .line 1132
    .line 1133
    move-result v18

    .line 1134
    invoke-virtual {v4, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v1

    .line 1138
    invoke-virtual {v4, v10}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v2

    .line 1142
    or-int/2addr v1, v2

    .line 1143
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    if-nez v1, :cond_13

    .line 1148
    .line 1149
    sget-object v1, Lh61;->a:Loq;

    .line 1150
    .line 1151
    if-ne v2, v1, :cond_14

    .line 1152
    .line 1153
    :cond_13
    new-instance v2, Lz0;

    .line 1154
    .line 1155
    const/16 v1, 0xf

    .line 1156
    .line 1157
    invoke-direct {v2, v1, v9, v10}, Lz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v4, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    :cond_14
    move-object/from16 v19, v2

    .line 1164
    .line 1165
    check-cast v19, Ln03;

    .line 1166
    .line 1167
    const/4 v2, 0x1

    .line 1168
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1169
    .line 1170
    invoke-interface {v3, v12, v15, v2}, Lze6;->a(Lry4;FZ)Lry4;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    invoke-static {v1, v5}, Lzy6;->g(Lry4;F)Lry4;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v20

    .line 1178
    new-instance v1, Lk41;

    .line 1179
    .line 1180
    invoke-direct {v1, v14, v6, v11}, Lk41;-><init>(FFLgz6;)V

    .line 1181
    .line 1182
    .line 1183
    const v2, 0x4455e124

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v2, v1, v4}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v25

    .line 1190
    const/16 v29, 0x0

    .line 1191
    .line 1192
    const/16 v30, 0x1d8

    .line 1193
    .line 1194
    const/16 v21, 0x0

    .line 1195
    .line 1196
    const/16 v23, 0x0

    .line 1197
    .line 1198
    const/16 v24, 0x0

    .line 1199
    .line 1200
    const/high16 v28, 0x30000000

    .line 1201
    .line 1202
    move-object/from16 v27, v4

    .line 1203
    .line 1204
    move-object/from16 v26, v22

    .line 1205
    .line 1206
    move-object/from16 v22, v11

    .line 1207
    .line 1208
    invoke-static/range {v18 .. v30}, Lvz6;->b(FLn03;Lry4;ZLgz6;Lt15;Ld13;Lr41;Lrx0;Lc43;III)V

    .line 1209
    .line 1210
    .line 1211
    const/4 v2, 0x0

    .line 1212
    invoke-virtual {v4, v2}, Lc43;->q(Z)V

    .line 1213
    .line 1214
    .line 1215
    :goto_15
    float-to-int v0, v0

    .line 1216
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    invoke-static {v0, v7}, Lzc1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v42

    .line 1224
    sget-wide v44, Ldf0;->k:J

    .line 1225
    .line 1226
    const/16 v2, 0xb

    .line 1227
    .line 1228
    invoke-static {v2}, Ldu3;->K(I)J

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v46

    .line 1232
    sget-object v49, Lvv2;->b:Ldw2;

    .line 1233
    .line 1234
    const/high16 v0, 0x42500000    # 52.0f

    .line 1235
    .line 1236
    const/4 v1, 0x0

    .line 1237
    invoke-static {v12, v0, v1, v8}, Lzy6;->p(Lry4;FFI)Lry4;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v43

    .line 1241
    new-instance v0, Lao7;

    .line 1242
    .line 1243
    const/4 v1, 0x6

    .line 1244
    invoke-direct {v0, v1}, Lao7;-><init>(I)V

    .line 1245
    .line 1246
    .line 1247
    const/16 v63, 0xd80

    .line 1248
    .line 1249
    const v64, 0x1cdb0

    .line 1250
    .line 1251
    .line 1252
    const/16 v48, 0x0

    .line 1253
    .line 1254
    const-wide/16 v50, 0x0

    .line 1255
    .line 1256
    const/16 v52, 0x0

    .line 1257
    .line 1258
    const-wide/16 v54, 0x0

    .line 1259
    .line 1260
    const/16 v56, 0x0

    .line 1261
    .line 1262
    const/16 v57, 0x0

    .line 1263
    .line 1264
    const/16 v58, 0x1

    .line 1265
    .line 1266
    const/16 v59, 0x0

    .line 1267
    .line 1268
    const/16 v60, 0x0

    .line 1269
    .line 1270
    const/16 v62, 0xc30

    .line 1271
    .line 1272
    move-object/from16 v53, v0

    .line 1273
    .line 1274
    move-object/from16 v61, v4

    .line 1275
    .line 1276
    invoke-static/range {v42 .. v64}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_16

    .line 1280
    :cond_15
    invoke-virtual {v4}, Lc43;->V()V

    .line 1281
    .line 1282
    .line 1283
    :goto_16
    return-object v35

    .line 1284
    nop

    .line 1285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
