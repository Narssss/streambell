.class public final synthetic Lud1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lw96;

.field public final synthetic Z:Loj4;

.field public final synthetic d1:Lsd1;


# direct methods
.method public synthetic constructor <init>(Loj4;Lsd1;Lw96;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lud1;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lud1;->Z:Loj4;

    .line 8
    .line 9
    iput-object p2, p0, Lud1;->d1:Lsd1;

    .line 10
    .line 11
    iput-object p3, p0, Lud1;->Y:Lw96;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lw96;Loj4;Lsd1;I)V
    .locals 0

    .line 14
    iput p4, p0, Lud1;->X:I

    iput-object p1, p0, Lud1;->Y:Lw96;

    iput-object p2, p0, Lud1;->Z:Loj4;

    iput-object p3, p0, Lud1;->d1:Lsd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lud1;->X:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    sget-object v7, Loy4;->b:Loy4;

    .line 7
    .line 8
    sget-object v8, Lf58;->a:Lf58;

    .line 9
    .line 10
    const/16 v10, 0x10

    .line 11
    .line 12
    sget-object v13, Ln44;->S1:Lh44;

    .line 13
    .line 14
    const/16 v15, 0xb

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v1, Llb;->k1:La61;

    .line 20
    .line 21
    sget-object v2, Llb;->o1:Lwb0;

    .line 22
    .line 23
    sget-object v5, Llb;->n1:La61;

    .line 24
    .line 25
    sget-object v15, Llb;->l1:La61;

    .line 26
    .line 27
    const/high16 v16, 0x3f000000    # 0.5f

    .line 28
    .line 29
    sget-object v3, Llb;->m1:La61;

    .line 30
    .line 31
    iget-object v4, v0, Lud1;->Z:Loj4;

    .line 32
    .line 33
    const/16 v32, 0x1

    .line 34
    .line 35
    iget-object v12, v4, Loj4;->i:Lqp3;

    .line 36
    .line 37
    move-object/from16 v17, p1

    .line 38
    .line 39
    check-cast v17, Lra0;

    .line 40
    .line 41
    move-object/from16 v9, p2

    .line 42
    .line 43
    check-cast v9, Lc43;

    .line 44
    .line 45
    move-object/from16 v18, p3

    .line 46
    .line 47
    check-cast v18, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v18

    .line 53
    sget-object v11, Lnd7;->X:Llq;

    .line 54
    .line 55
    sget-object v6, Lge3;->l1:Lc60;

    .line 56
    .line 57
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    and-int/lit8 v14, v18, 0x11

    .line 61
    .line 62
    if-eq v14, v10, :cond_0

    .line 63
    .line 64
    move/from16 v10, v32

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v10, 0x0

    .line 68
    :goto_0
    and-int/lit8 v14, v18, 0x1

    .line 69
    .line 70
    invoke-virtual {v9, v14, v10}, Lc43;->S(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_8

    .line 75
    .line 76
    const/high16 v10, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {v7, v10}, Lzy6;->c(Lry4;F)Lry4;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    iget v10, v4, Loj4;->q:F

    .line 83
    .line 84
    move-object/from16 v18, v4

    .line 85
    .line 86
    iget-object v4, v0, Lud1;->Y:Lw96;

    .line 87
    .line 88
    invoke-virtual {v4, v10}, Lw96;->a(F)F

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    move-object/from16 v17, v4

    .line 93
    .line 94
    new-instance v4, Lpq;

    .line 95
    .line 96
    move-object/from16 v33, v8

    .line 97
    .line 98
    new-instance v8, Lyc1;

    .line 99
    .line 100
    move-object/from16 v34, v12

    .line 101
    .line 102
    const/4 v12, 0x3

    .line 103
    invoke-direct {v8, v12, v6}, Lyc1;-><init>(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    invoke-direct {v4, v10, v12, v8}, Lpq;-><init>(FZLqq;)V

    .line 108
    .line 109
    .line 110
    sget-object v8, Lge3;->n1:Lb60;

    .line 111
    .line 112
    invoke-static {v4, v8, v9, v12}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    move-object/from16 p1, v11

    .line 117
    .line 118
    iget-wide v10, v9, Lc43;->T:J

    .line 119
    .line 120
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-virtual {v9}, Lc43;->m()Ltl5;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-static {v9, v14}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    sget-object v12, Lb61;->j:Llb;

    .line 133
    .line 134
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9}, Lc43;->e0()V

    .line 138
    .line 139
    .line 140
    iget-boolean v12, v9, Lc43;->S:Z

    .line 141
    .line 142
    if-eqz v12, :cond_1

    .line 143
    .line 144
    invoke-virtual {v9, v13}, Lc43;->l(Ll03;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    invoke-virtual {v9}, Lc43;->n0()V

    .line 149
    .line 150
    .line 151
    :goto_1
    invoke-static {v3, v9, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v15, v9, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v8, v9, v5, v9, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v9, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const/high16 v10, 0x3f800000    # 1.0f

    .line 164
    .line 165
    invoke-static {v7, v10}, Lzy6;->e(Lry4;F)Lry4;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    move-object/from16 v8, p1

    .line 170
    .line 171
    const/16 v10, 0x30

    .line 172
    .line 173
    invoke-static {v8, v6, v9, v10}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    move-object/from16 p1, v6

    .line 178
    .line 179
    move-object v12, v7

    .line 180
    iget-wide v6, v9, Lc43;->T:J

    .line 181
    .line 182
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    invoke-virtual {v9}, Lc43;->m()Ltl5;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-static {v9, v4}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v9}, Lc43;->e0()V

    .line 195
    .line 196
    .line 197
    iget-boolean v10, v9, Lc43;->S:Z

    .line 198
    .line 199
    if-eqz v10, :cond_2

    .line 200
    .line 201
    invoke-virtual {v9, v13}, Lc43;->l(Ll03;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_2
    invoke-virtual {v9}, Lc43;->n0()V

    .line 206
    .line 207
    .line 208
    :goto_2
    invoke-static {v3, v9, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v15, v9, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v6, v9, v5, v9, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 215
    .line 216
    .line 217
    move/from16 v6, v32

    .line 218
    .line 219
    const/high16 v10, 0x3f800000    # 1.0f

    .line 220
    .line 221
    invoke-static {v9, v4, v1, v10, v6}, Lrt1;->d(Lc43;Lry4;La61;FZ)Ld54;

    .line 222
    .line 223
    .line 224
    move-result-object v21

    .line 225
    const v25, 0x1b0c40

    .line 226
    .line 227
    .line 228
    const/16 v26, 0x0

    .line 229
    .line 230
    iget-object v0, v0, Lud1;->d1:Lsd1;

    .line 231
    .line 232
    const v20, 0x3f3851ec    # 0.72f

    .line 233
    .line 234
    .line 235
    const-string v22, "left"

    .line 236
    .line 237
    const v23, 0x3e0f5c29    # 0.14f

    .line 238
    .line 239
    .line 240
    move-object/from16 v24, v9

    .line 241
    .line 242
    move-object/from16 v19, v17

    .line 243
    .line 244
    move-object/from16 v17, v0

    .line 245
    .line 246
    invoke-static/range {v17 .. v26}, Lyl1;->o(Lsd1;Loj4;Lw96;FLry4;Ljava/lang/String;FLc43;II)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v17, v18

    .line 250
    .line 251
    move-object/from16 v28, v24

    .line 252
    .line 253
    iget-object v4, v0, Lsd1;->n:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v6, v0, Lsd1;->m:Ljava/lang/Long;

    .line 256
    .line 257
    const/16 v26, 0x38

    .line 258
    .line 259
    const v20, 0x3f147ae1    # 0.58f

    .line 260
    .line 261
    .line 262
    const/16 v21, 0x0

    .line 263
    .line 264
    const/16 v22, 0x0

    .line 265
    .line 266
    const/16 v23, 0x0

    .line 267
    .line 268
    const/16 v25, 0xc08

    .line 269
    .line 270
    move-object/from16 v18, v4

    .line 271
    .line 272
    invoke-static/range {v17 .. v26}, Lp04;->c(Loj4;Ljava/lang/String;Lw96;FLry4;Lkc0;Lqp3;Lc43;II)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v4, v24

    .line 276
    .line 277
    move/from16 v9, v25

    .line 278
    .line 279
    const/4 v7, 0x1

    .line 280
    invoke-virtual {v4, v7}, Lc43;->q(Z)V

    .line 281
    .line 282
    .line 283
    const v24, 0x30c40

    .line 284
    .line 285
    .line 286
    const/16 v25, 0x50

    .line 287
    .line 288
    const/high16 v20, 0x40400000    # 3.0f

    .line 289
    .line 290
    const-string v22, "left"

    .line 291
    .line 292
    move-object/from16 v23, v4

    .line 293
    .line 294
    move-object/from16 v18, v17

    .line 295
    .line 296
    move-object/from16 v17, v0

    .line 297
    .line 298
    invoke-static/range {v17 .. v25}, Lyl1;->n(Lsd1;Loj4;Lw96;FLry4;Ljava/lang/String;Lc43;II)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v17, v18

    .line 302
    .line 303
    iget-object v7, v0, Lsd1;->h:Ljava/lang/Float;

    .line 304
    .line 305
    if-nez v7, :cond_3

    .line 306
    .line 307
    const v7, 0x604b0961

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v7}, Lc43;->b0(I)V

    .line 311
    .line 312
    .line 313
    const/4 v10, 0x0

    .line 314
    invoke-virtual {v4, v10}, Lc43;->q(Z)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v7, v17

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_3
    const/4 v10, 0x0

    .line 321
    const v11, 0x604b0962

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, v11}, Lc43;->b0(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 328
    .line 329
    .line 330
    move-result v18

    .line 331
    const v20, 0x3ed70a3d    # 0.42f

    .line 332
    .line 333
    .line 334
    const/16 v21, 0x0

    .line 335
    .line 336
    move-object/from16 v22, v4

    .line 337
    .line 338
    move/from16 v23, v9

    .line 339
    .line 340
    invoke-static/range {v17 .. v23}, Lp04;->b(Loj4;FLw96;FLry4;Lc43;I)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v7, v17

    .line 344
    .line 345
    invoke-virtual {v4, v10}, Lc43;->q(Z)V

    .line 346
    .line 347
    .line 348
    :goto_3
    iget-boolean v9, v0, Lsd1;->l:Z

    .line 349
    .line 350
    if-eqz v9, :cond_6

    .line 351
    .line 352
    const v9, 0x604c3ffd

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v9}, Lc43;->b0(I)V

    .line 356
    .line 357
    .line 358
    iget-object v9, v0, Lsd1;->k:Ljava/util/List;

    .line 359
    .line 360
    const/4 v10, 0x2

    .line 361
    invoke-static {v9, v10}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    if-eqz v10, :cond_5

    .line 374
    .line 375
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    check-cast v10, Leu7;

    .line 380
    .line 381
    const/high16 v11, 0x3f800000    # 1.0f

    .line 382
    .line 383
    invoke-static {v12, v11}, Lzy6;->e(Lry4;F)Lry4;

    .line 384
    .line 385
    .line 386
    move-result-object v14

    .line 387
    move-object/from16 v11, p1

    .line 388
    .line 389
    move-object/from16 p0, v6

    .line 390
    .line 391
    move-object/from16 p1, v9

    .line 392
    .line 393
    const/16 v6, 0x30

    .line 394
    .line 395
    invoke-static {v8, v11, v4, v6}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    move-object/from16 p2, v11

    .line 400
    .line 401
    move-object v6, v12

    .line 402
    iget-wide v11, v4, Lc43;->T:J

    .line 403
    .line 404
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    invoke-static {v4, v14}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 413
    .line 414
    .line 415
    move-result-object v14

    .line 416
    sget-object v17, Lb61;->j:Llb;

    .line 417
    .line 418
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4}, Lc43;->e0()V

    .line 422
    .line 423
    .line 424
    move-object/from16 p3, v6

    .line 425
    .line 426
    iget-boolean v6, v4, Lc43;->S:Z

    .line 427
    .line 428
    if-eqz v6, :cond_4

    .line 429
    .line 430
    invoke-virtual {v4, v13}, Lc43;->l(Ll03;)V

    .line 431
    .line 432
    .line 433
    goto :goto_5

    .line 434
    :cond_4
    invoke-virtual {v4}, Lc43;->n0()V

    .line 435
    .line 436
    .line 437
    :goto_5
    invoke-static {v3, v4, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v15, v4, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v11, v4, v5, v4, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v1, v4, v14}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    iget-wide v11, v10, Leu7;->a:J

    .line 450
    .line 451
    invoke-static {v11, v12}, Lhx3;->W(J)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v18

    .line 455
    iget-object v6, v7, Loj4;->h:Lqp3;

    .line 456
    .line 457
    const/16 v30, 0x0

    .line 458
    .line 459
    const/16 v31, 0x390

    .line 460
    .line 461
    const v20, 0x3f2e147b    # 0.68f

    .line 462
    .line 463
    .line 464
    const/16 v22, 0x0

    .line 465
    .line 466
    const/16 v23, 0x320

    .line 467
    .line 468
    const-string v24, "left"

    .line 469
    .line 470
    const/16 v25, 0x0

    .line 471
    .line 472
    const/16 v26, 0x0

    .line 473
    .line 474
    const/16 v27, 0x0

    .line 475
    .line 476
    const v29, 0xd80c08

    .line 477
    .line 478
    .line 479
    move-object/from16 v28, v4

    .line 480
    .line 481
    move-object/from16 v21, v6

    .line 482
    .line 483
    move-object/from16 v17, v7

    .line 484
    .line 485
    invoke-static/range {v17 .. v31}, Lp04;->l(Loj4;Ljava/lang/String;Lw96;FLqp3;Lry4;ILjava/lang/String;FLyv2;ILc43;III)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v6, v19

    .line 489
    .line 490
    iget v9, v7, Loj4;->a:F

    .line 491
    .line 492
    mul-float v9, v9, v16

    .line 493
    .line 494
    invoke-virtual {v6, v9}, Lw96;->a(F)F

    .line 495
    .line 496
    .line 497
    move-result v9

    .line 498
    move-object/from16 v12, p3

    .line 499
    .line 500
    invoke-static {v12, v9}, Lzy6;->o(Lry4;F)Lry4;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    invoke-static {v4, v9}, Lxz3;->e(Lc43;Lry4;)V

    .line 505
    .line 506
    .line 507
    iget-object v9, v10, Leu7;->b:Ljava/lang/String;

    .line 508
    .line 509
    new-instance v10, Ld54;

    .line 510
    .line 511
    const/4 v11, 0x1

    .line 512
    const/high16 v14, 0x3f800000    # 1.0f

    .line 513
    .line 514
    invoke-direct {v10, v14, v11}, Ld54;-><init>(FZ)V

    .line 515
    .line 516
    .line 517
    const/16 v31, 0x380

    .line 518
    .line 519
    const/16 v23, 0x258

    .line 520
    .line 521
    const-string v24, "left"

    .line 522
    .line 523
    move-object/from16 v18, v9

    .line 524
    .line 525
    move-object/from16 v22, v10

    .line 526
    .line 527
    move-object/from16 v21, v34

    .line 528
    .line 529
    invoke-static/range {v17 .. v31}, Lp04;->l(Loj4;Ljava/lang/String;Lw96;FLqp3;Lry4;ILjava/lang/String;FLyv2;ILc43;III)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v4, v11}, Lc43;->q(Z)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v6, p0

    .line 536
    .line 537
    move-object/from16 v9, p1

    .line 538
    .line 539
    move-object/from16 p1, p2

    .line 540
    .line 541
    goto/16 :goto_4

    .line 542
    .line 543
    :cond_5
    move-object/from16 p0, v6

    .line 544
    .line 545
    move-object/from16 v17, v7

    .line 546
    .line 547
    move-object/from16 v21, v34

    .line 548
    .line 549
    const/4 v10, 0x0

    .line 550
    invoke-virtual {v4, v10}, Lc43;->q(Z)V

    .line 551
    .line 552
    .line 553
    goto :goto_6

    .line 554
    :cond_6
    move-object/from16 p0, v6

    .line 555
    .line 556
    move-object/from16 v17, v7

    .line 557
    .line 558
    move-object/from16 v21, v34

    .line 559
    .line 560
    const/4 v10, 0x0

    .line 561
    const v1, 0x60516d1e

    .line 562
    .line 563
    .line 564
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v4, v10}, Lc43;->q(Z)V

    .line 568
    .line 569
    .line 570
    :goto_6
    iget-boolean v0, v0, Lsd1;->j:Z

    .line 571
    .line 572
    if-eqz v0, :cond_7

    .line 573
    .line 574
    if-eqz p0, :cond_7

    .line 575
    .line 576
    const v0, -0x70817a71

    .line 577
    .line 578
    .line 579
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Long;->longValue()J

    .line 583
    .line 584
    .line 585
    move-result-wide v0

    .line 586
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 587
    .line 588
    const-string v3, "HH:mm"

    .line 589
    .line 590
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 591
    .line 592
    invoke-direct {v2, v3, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 593
    .line 594
    .line 595
    new-instance v3, Ljava/util/Date;

    .line 596
    .line 597
    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    const-string v1, "Selesai \u00b1 {0}"

    .line 612
    .line 613
    invoke-static {v1, v0}, Luu3;->p0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v18

    .line 617
    const/16 v30, 0x0

    .line 618
    .line 619
    const/16 v31, 0x390

    .line 620
    .line 621
    const v20, 0x3f19999a    # 0.6f

    .line 622
    .line 623
    .line 624
    const/16 v22, 0x0

    .line 625
    .line 626
    const/16 v23, 0x1f4

    .line 627
    .line 628
    const-string v24, "left"

    .line 629
    .line 630
    const/16 v25, 0x0

    .line 631
    .line 632
    const/16 v26, 0x0

    .line 633
    .line 634
    const/16 v27, 0x0

    .line 635
    .line 636
    const v29, 0xd80c08

    .line 637
    .line 638
    .line 639
    move-object/from16 v28, v4

    .line 640
    .line 641
    invoke-static/range {v17 .. v31}, Lp04;->l(Loj4;Ljava/lang/String;Lw96;FLqp3;Lry4;ILjava/lang/String;FLyv2;ILc43;III)V

    .line 642
    .line 643
    .line 644
    const/4 v10, 0x0

    .line 645
    invoke-virtual {v4, v10}, Lc43;->q(Z)V

    .line 646
    .line 647
    .line 648
    :goto_7
    const/4 v6, 0x1

    .line 649
    goto :goto_8

    .line 650
    :cond_7
    const/4 v10, 0x0

    .line 651
    const v0, 0x6054361e

    .line 652
    .line 653
    .line 654
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v4, v10}, Lc43;->q(Z)V

    .line 658
    .line 659
    .line 660
    goto :goto_7

    .line 661
    :goto_8
    invoke-virtual {v4, v6}, Lc43;->q(Z)V

    .line 662
    .line 663
    .line 664
    goto :goto_9

    .line 665
    :cond_8
    move-object/from16 v33, v8

    .line 666
    .line 667
    move-object v4, v9

    .line 668
    invoke-virtual {v4}, Lc43;->V()V

    .line 669
    .line 670
    .line 671
    :goto_9
    return-object v33

    .line 672
    :pswitch_0
    move-object v12, v7

    .line 673
    move-object/from16 v33, v8

    .line 674
    .line 675
    const/high16 v16, 0x3f000000    # 0.5f

    .line 676
    .line 677
    move-object/from16 v1, p1

    .line 678
    .line 679
    check-cast v1, Lra0;

    .line 680
    .line 681
    move-object/from16 v3, p2

    .line 682
    .line 683
    check-cast v3, Lc43;

    .line 684
    .line 685
    move-object/from16 v4, p3

    .line 686
    .line 687
    check-cast v4, Ljava/lang/Integer;

    .line 688
    .line 689
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    and-int/lit8 v1, v4, 0x11

    .line 697
    .line 698
    if-eq v1, v10, :cond_9

    .line 699
    .line 700
    const/4 v1, 0x1

    .line 701
    :goto_a
    const/16 v32, 0x1

    .line 702
    .line 703
    goto :goto_b

    .line 704
    :cond_9
    const/4 v1, 0x0

    .line 705
    goto :goto_a

    .line 706
    :goto_b
    and-int/lit8 v4, v4, 0x1

    .line 707
    .line 708
    invoke-virtual {v3, v4, v1}, Lc43;->S(IZ)Z

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    if-eqz v1, :cond_10

    .line 713
    .line 714
    const/high16 v10, 0x3f800000    # 1.0f

    .line 715
    .line 716
    invoke-static {v12, v10}, Lzy6;->c(Lry4;F)Lry4;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    sget-object v4, Lge3;->l1:Lc60;

    .line 721
    .line 722
    iget-object v6, v0, Lud1;->Z:Loj4;

    .line 723
    .line 724
    iget v7, v6, Loj4;->q:F

    .line 725
    .line 726
    iget-object v8, v0, Lud1;->Y:Lw96;

    .line 727
    .line 728
    invoke-virtual {v8, v7}, Lw96;->a(F)F

    .line 729
    .line 730
    .line 731
    move-result v7

    .line 732
    new-instance v9, Lpq;

    .line 733
    .line 734
    new-instance v10, Lyn1;

    .line 735
    .line 736
    invoke-direct {v10, v15}, Lyn1;-><init>(I)V

    .line 737
    .line 738
    .line 739
    const/4 v11, 0x1

    .line 740
    invoke-direct {v9, v7, v11, v10}, Lpq;-><init>(FZLqq;)V

    .line 741
    .line 742
    .line 743
    const/16 v10, 0x30

    .line 744
    .line 745
    invoke-static {v9, v4, v3, v10}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    iget-wide v9, v3, Lc43;->T:J

    .line 750
    .line 751
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 752
    .line 753
    .line 754
    move-result v7

    .line 755
    invoke-virtual {v3}, Lc43;->m()Ltl5;

    .line 756
    .line 757
    .line 758
    move-result-object v9

    .line 759
    invoke-static {v3, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    sget-object v10, Lb61;->j:Llb;

    .line 764
    .line 765
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v3}, Lc43;->e0()V

    .line 769
    .line 770
    .line 771
    iget-boolean v10, v3, Lc43;->S:Z

    .line 772
    .line 773
    if-eqz v10, :cond_a

    .line 774
    .line 775
    invoke-virtual {v3, v13}, Lc43;->l(Ll03;)V

    .line 776
    .line 777
    .line 778
    goto :goto_c

    .line 779
    :cond_a
    invoke-virtual {v3}, Lc43;->n0()V

    .line 780
    .line 781
    .line 782
    :goto_c
    sget-object v10, Llb;->m1:La61;

    .line 783
    .line 784
    invoke-static {v10, v3, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    sget-object v4, Llb;->l1:La61;

    .line 788
    .line 789
    invoke-static {v4, v3, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 793
    .line 794
    .line 795
    move-result-object v7

    .line 796
    sget-object v9, Llb;->n1:La61;

    .line 797
    .line 798
    invoke-static {v9, v3, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    sget-object v7, Llb;->o1:Lwb0;

    .line 802
    .line 803
    invoke-static {v3, v7}, Lau3;->G(Lc43;Lwb0;)V

    .line 804
    .line 805
    .line 806
    sget-object v11, Llb;->k1:La61;

    .line 807
    .line 808
    invoke-static {v11, v3, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    const/high16 v14, 0x3f800000    # 1.0f

    .line 812
    .line 813
    invoke-static {v12, v14}, Lzy6;->b(Lry4;F)Lry4;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    invoke-static {v1, v14}, Lx28;->o(Lry4;F)Lry4;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    sget-object v14, Lge3;->f1:Ld60;

    .line 822
    .line 823
    const/4 v15, 0x0

    .line 824
    invoke-static {v14, v15}, Lha0;->c(Lma;Z)Lsq4;

    .line 825
    .line 826
    .line 827
    move-result-object v14

    .line 828
    move-object/from16 v18, v6

    .line 829
    .line 830
    iget-wide v5, v3, Lc43;->T:J

    .line 831
    .line 832
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    invoke-virtual {v3}, Lc43;->m()Ltl5;

    .line 837
    .line 838
    .line 839
    move-result-object v6

    .line 840
    invoke-static {v3, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    invoke-virtual {v3}, Lc43;->e0()V

    .line 845
    .line 846
    .line 847
    iget-boolean v15, v3, Lc43;->S:Z

    .line 848
    .line 849
    if-eqz v15, :cond_b

    .line 850
    .line 851
    invoke-virtual {v3, v13}, Lc43;->l(Ll03;)V

    .line 852
    .line 853
    .line 854
    goto :goto_d

    .line 855
    :cond_b
    invoke-virtual {v3}, Lc43;->n0()V

    .line 856
    .line 857
    .line 858
    :goto_d
    invoke-static {v10, v3, v14}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    invoke-static {v4, v3, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    invoke-static {v5, v3, v9, v3, v7}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 865
    .line 866
    .line 867
    invoke-static {v11, v3, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    const/high16 v14, 0x3f800000    # 1.0f

    .line 871
    .line 872
    invoke-static {v12, v14}, Lzy6;->c(Lry4;F)Lry4;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    sget-object v5, Lne6;->a:Lme6;

    .line 877
    .line 878
    invoke-static {v1, v5}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    invoke-virtual/range {v18 .. v18}, Loj4;->c()Lkc0;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    if-nez v5, :cond_c

    .line 887
    .line 888
    invoke-virtual/range {v18 .. v18}, Loj4;->a()Lkc0;

    .line 889
    .line 890
    .line 891
    move-result-object v5

    .line 892
    :cond_c
    const/4 v6, 0x0

    .line 893
    invoke-static {v1, v5, v6, v2}, Leg9;->j(Lry4;Lkc0;Lsv6;I)Lry4;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    const/4 v15, 0x0

    .line 898
    invoke-static {v1, v3, v15}, Lha0;->a(Lry4;Lc43;I)V

    .line 899
    .line 900
    .line 901
    iget-object v0, v0, Lud1;->d1:Lsd1;

    .line 902
    .line 903
    iget-object v1, v0, Lsd1;->h:Ljava/lang/Float;

    .line 904
    .line 905
    if-nez v1, :cond_d

    .line 906
    .line 907
    const v1, -0x61048cd

    .line 908
    .line 909
    .line 910
    invoke-virtual {v3, v1}, Lc43;->b0(I)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v3, v15}, Lc43;->q(Z)V

    .line 914
    .line 915
    .line 916
    move-object v1, v3

    .line 917
    move-object/from16 v19, v8

    .line 918
    .line 919
    const/high16 v14, 0x3f800000    # 1.0f

    .line 920
    .line 921
    goto :goto_e

    .line 922
    :cond_d
    const v5, -0x61048cc

    .line 923
    .line 924
    .line 925
    invoke-virtual {v3, v5}, Lc43;->b0(I)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    const/high16 v14, 0x3f800000    # 1.0f

    .line 933
    .line 934
    invoke-static {v12, v14}, Lzy6;->c(Lry4;F)Lry4;

    .line 935
    .line 936
    .line 937
    move-result-object v21

    .line 938
    const/16 v23, 0x6c08

    .line 939
    .line 940
    const v20, 0x3e23d70a    # 0.16f

    .line 941
    .line 942
    .line 943
    move-object/from16 v22, v3

    .line 944
    .line 945
    move-object/from16 v19, v8

    .line 946
    .line 947
    move-object/from16 v17, v18

    .line 948
    .line 949
    move/from16 v18, v1

    .line 950
    .line 951
    invoke-static/range {v17 .. v23}, Lp04;->j(Loj4;FLw96;FLry4;Lc43;I)V

    .line 952
    .line 953
    .line 954
    move-object/from16 v18, v17

    .line 955
    .line 956
    move-object/from16 v1, v22

    .line 957
    .line 958
    invoke-virtual {v1, v15}, Lc43;->q(Z)V

    .line 959
    .line 960
    .line 961
    :goto_e
    invoke-virtual/range {v18 .. v18}, Loj4;->d()J

    .line 962
    .line 963
    .line 964
    move-result-wide v5

    .line 965
    move/from16 v3, v16

    .line 966
    .line 967
    invoke-static {v12, v3}, Lzy6;->c(Lry4;F)Lry4;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    const/16 v8, 0x30

    .line 972
    .line 973
    invoke-static {v5, v6, v3, v1, v8}, Lp04;->d(JLry4;Lc43;I)V

    .line 974
    .line 975
    .line 976
    const/4 v6, 0x1

    .line 977
    invoke-virtual {v1, v6}, Lc43;->q(Z)V

    .line 978
    .line 979
    .line 980
    new-instance v3, Ld54;

    .line 981
    .line 982
    invoke-direct {v3, v14, v6}, Ld54;-><init>(FZ)V

    .line 983
    .line 984
    .line 985
    sget-object v5, Lnd7;->d1:Le45;

    .line 986
    .line 987
    sget-object v6, Lge3;->n1:Lb60;

    .line 988
    .line 989
    invoke-static {v5, v6, v1, v2}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    iget-wide v5, v1, Lc43;->T:J

    .line 994
    .line 995
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 996
    .line 997
    .line 998
    move-result v5

    .line 999
    invoke-virtual {v1}, Lc43;->m()Ltl5;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v6

    .line 1003
    invoke-static {v1, v3}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3

    .line 1007
    invoke-virtual {v1}, Lc43;->e0()V

    .line 1008
    .line 1009
    .line 1010
    iget-boolean v8, v1, Lc43;->S:Z

    .line 1011
    .line 1012
    if-eqz v8, :cond_e

    .line 1013
    .line 1014
    invoke-virtual {v1, v13}, Lc43;->l(Ll03;)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_f

    .line 1018
    :cond_e
    invoke-virtual {v1}, Lc43;->n0()V

    .line 1019
    .line 1020
    .line 1021
    :goto_f
    invoke-static {v10, v1, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v4, v1, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v5, v1, v9, v1, v7}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v11, v1, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    const v25, 0x1b0c40

    .line 1034
    .line 1035
    .line 1036
    const/16 v26, 0x10

    .line 1037
    .line 1038
    const v20, 0x3f19999a    # 0.6f

    .line 1039
    .line 1040
    .line 1041
    const/16 v21, 0x0

    .line 1042
    .line 1043
    const-string v22, "left"

    .line 1044
    .line 1045
    const v23, 0x3e19999a    # 0.15f

    .line 1046
    .line 1047
    .line 1048
    move-object/from16 v17, v0

    .line 1049
    .line 1050
    move-object/from16 v24, v1

    .line 1051
    .line 1052
    invoke-static/range {v17 .. v26}, Lyl1;->o(Lsd1;Loj4;Lw96;FLry4;Ljava/lang/String;FLc43;II)V

    .line 1053
    .line 1054
    .line 1055
    move-object/from16 v23, v24

    .line 1056
    .line 1057
    const/16 v25, 0x50

    .line 1058
    .line 1059
    const/high16 v20, 0x3fe00000    # 1.75f

    .line 1060
    .line 1061
    const-string v22, "left"

    .line 1062
    .line 1063
    const v24, 0x30c40

    .line 1064
    .line 1065
    .line 1066
    invoke-static/range {v17 .. v25}, Lyl1;->n(Lsd1;Loj4;Lw96;FLry4;Ljava/lang/String;Lc43;II)V

    .line 1067
    .line 1068
    .line 1069
    move-object/from16 v1, v23

    .line 1070
    .line 1071
    iget-boolean v2, v0, Lsd1;->j:Z

    .line 1072
    .line 1073
    if-eqz v2, :cond_f

    .line 1074
    .line 1075
    const v2, -0x371fe48c

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v1, v2}, Lc43;->b0(I)V

    .line 1079
    .line 1080
    .line 1081
    const-string v22, "left"

    .line 1082
    .line 1083
    const/16 v25, 0x10

    .line 1084
    .line 1085
    const v20, 0x3f0ccccd    # 0.55f

    .line 1086
    .line 1087
    .line 1088
    const/16 v21, 0x0

    .line 1089
    .line 1090
    move-object/from16 v17, v0

    .line 1091
    .line 1092
    move-object/from16 v23, v1

    .line 1093
    .line 1094
    invoke-static/range {v17 .. v25}, Lyl1;->j(Lsd1;Loj4;Lw96;FLry4;Ljava/lang/String;Lc43;II)V

    .line 1095
    .line 1096
    .line 1097
    const/4 v10, 0x0

    .line 1098
    :goto_10
    invoke-virtual {v1, v10}, Lc43;->q(Z)V

    .line 1099
    .line 1100
    .line 1101
    const/4 v6, 0x1

    .line 1102
    goto :goto_11

    .line 1103
    :cond_f
    const/4 v10, 0x0

    .line 1104
    const v0, 0x5323f479

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v1, v0}, Lc43;->b0(I)V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_10

    .line 1111
    :goto_11
    invoke-virtual {v1, v6}, Lc43;->q(Z)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v1, v6}, Lc43;->q(Z)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_12

    .line 1118
    :cond_10
    move-object v1, v3

    .line 1119
    invoke-virtual {v1}, Lc43;->V()V

    .line 1120
    .line 1121
    .line 1122
    :goto_12
    return-object v33

    .line 1123
    :pswitch_1
    move-object/from16 v33, v8

    .line 1124
    .line 1125
    sget-object v1, Llb;->k1:La61;

    .line 1126
    .line 1127
    sget-object v2, Llb;->o1:Lwb0;

    .line 1128
    .line 1129
    sget-object v3, Llb;->n1:La61;

    .line 1130
    .line 1131
    sget-object v4, Llb;->l1:La61;

    .line 1132
    .line 1133
    sget-object v5, Llb;->m1:La61;

    .line 1134
    .line 1135
    move-object/from16 v6, p1

    .line 1136
    .line 1137
    check-cast v6, Lra0;

    .line 1138
    .line 1139
    move-object/from16 v7, p2

    .line 1140
    .line 1141
    check-cast v7, Lc43;

    .line 1142
    .line 1143
    move-object/from16 v8, p3

    .line 1144
    .line 1145
    check-cast v8, Ljava/lang/Integer;

    .line 1146
    .line 1147
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1148
    .line 1149
    .line 1150
    move-result v8

    .line 1151
    sget-object v9, Lge3;->o1:Lb60;

    .line 1152
    .line 1153
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    .line 1155
    .line 1156
    and-int/lit8 v6, v8, 0x11

    .line 1157
    .line 1158
    if-eq v6, v10, :cond_11

    .line 1159
    .line 1160
    const/4 v6, 0x1

    .line 1161
    :goto_13
    const/16 v32, 0x1

    .line 1162
    .line 1163
    goto :goto_14

    .line 1164
    :cond_11
    const/4 v6, 0x0

    .line 1165
    goto :goto_13

    .line 1166
    :goto_14
    and-int/lit8 v8, v8, 0x1

    .line 1167
    .line 1168
    invoke-virtual {v7, v8, v6}, Lc43;->S(IZ)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v6

    .line 1172
    if-eqz v6, :cond_1b

    .line 1173
    .line 1174
    sget-object v6, Loy4;->b:Loy4;

    .line 1175
    .line 1176
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1177
    .line 1178
    invoke-static {v6, v14}, Lzy6;->c(Lry4;F)Lry4;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v8

    .line 1182
    iget-object v10, v0, Lud1;->Z:Loj4;

    .line 1183
    .line 1184
    iget v11, v10, Loj4;->q:F

    .line 1185
    .line 1186
    iget v12, v10, Loj4;->a:F

    .line 1187
    .line 1188
    iget-object v14, v0, Lud1;->Y:Lw96;

    .line 1189
    .line 1190
    invoke-virtual {v14, v11}, Lw96;->a(F)F

    .line 1191
    .line 1192
    .line 1193
    move-result v11

    .line 1194
    sget-object v15, Lge3;->l1:Lc60;

    .line 1195
    .line 1196
    move-object/from16 v21, v10

    .line 1197
    .line 1198
    new-instance v10, Lpq;

    .line 1199
    .line 1200
    move/from16 v18, v12

    .line 1201
    .line 1202
    new-instance v12, Lyc1;

    .line 1203
    .line 1204
    move-object/from16 v22, v14

    .line 1205
    .line 1206
    const/4 v14, 0x3

    .line 1207
    invoke-direct {v12, v14, v15}, Lyc1;-><init>(ILjava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    const/4 v15, 0x0

    .line 1211
    invoke-direct {v10, v11, v15, v12}, Lpq;-><init>(FZLqq;)V

    .line 1212
    .line 1213
    .line 1214
    const/16 v11, 0x30

    .line 1215
    .line 1216
    invoke-static {v10, v9, v7, v11}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v10

    .line 1220
    iget-wide v11, v7, Lc43;->T:J

    .line 1221
    .line 1222
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1223
    .line 1224
    .line 1225
    move-result v11

    .line 1226
    invoke-virtual {v7}, Lc43;->m()Ltl5;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v12

    .line 1230
    invoke-static {v7, v8}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v8

    .line 1234
    sget-object v14, Lb61;->j:Llb;

    .line 1235
    .line 1236
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v7}, Lc43;->e0()V

    .line 1240
    .line 1241
    .line 1242
    iget-boolean v14, v7, Lc43;->S:Z

    .line 1243
    .line 1244
    if-eqz v14, :cond_12

    .line 1245
    .line 1246
    invoke-virtual {v7, v13}, Lc43;->l(Ll03;)V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_15

    .line 1250
    :cond_12
    invoke-virtual {v7}, Lc43;->n0()V

    .line 1251
    .line 1252
    .line 1253
    :goto_15
    invoke-static {v5, v7, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-static {v4, v7, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v11, v7, v3, v7, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-static {v1, v7, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1263
    .line 1264
    .line 1265
    const v28, 0x180c40

    .line 1266
    .line 1267
    .line 1268
    const/16 v29, 0x30

    .line 1269
    .line 1270
    iget-object v0, v0, Lud1;->d1:Lsd1;

    .line 1271
    .line 1272
    const v23, 0x3f4ccccd    # 0.8f

    .line 1273
    .line 1274
    .line 1275
    const/16 v24, 0x0

    .line 1276
    .line 1277
    const/16 v25, 0x0

    .line 1278
    .line 1279
    const v26, 0x3e99999a    # 0.3f

    .line 1280
    .line 1281
    .line 1282
    move-object/from16 v20, v0

    .line 1283
    .line 1284
    move-object/from16 v27, v7

    .line 1285
    .line 1286
    invoke-static/range {v20 .. v29}, Lyl1;->o(Lsd1;Loj4;Lw96;FLry4;Ljava/lang/String;FLc43;II)V

    .line 1287
    .line 1288
    .line 1289
    move-object/from16 v7, v20

    .line 1290
    .line 1291
    move-object/from16 v0, v27

    .line 1292
    .line 1293
    iget-boolean v8, v7, Lsd1;->c:Z

    .line 1294
    .line 1295
    if-eqz v8, :cond_13

    .line 1296
    .line 1297
    const v1, 0x1253a2b9

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 1301
    .line 1302
    .line 1303
    const/16 v27, 0xc40

    .line 1304
    .line 1305
    const/16 v28, 0x70

    .line 1306
    .line 1307
    const v23, 0x4059999a    # 3.4f

    .line 1308
    .line 1309
    .line 1310
    const/16 v24, 0x0

    .line 1311
    .line 1312
    const/16 v25, 0x0

    .line 1313
    .line 1314
    move-object/from16 v26, v0

    .line 1315
    .line 1316
    move-object/from16 v20, v7

    .line 1317
    .line 1318
    invoke-static/range {v20 .. v28}, Lyl1;->n(Lsd1;Loj4;Lw96;FLry4;Ljava/lang/String;Lc43;II)V

    .line 1319
    .line 1320
    .line 1321
    move-object/from16 v11, v20

    .line 1322
    .line 1323
    move-object/from16 v8, v21

    .line 1324
    .line 1325
    move-object/from16 v7, v22

    .line 1326
    .line 1327
    const/4 v10, 0x0

    .line 1328
    invoke-virtual {v0, v10}, Lc43;->q(Z)V

    .line 1329
    .line 1330
    .line 1331
    goto/16 :goto_1d

    .line 1332
    .line 1333
    :cond_13
    move-object v11, v7

    .line 1334
    move-object/from16 v8, v21

    .line 1335
    .line 1336
    move-object/from16 v7, v22

    .line 1337
    .line 1338
    const v10, 0x3821831e

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v0, v10}, Lc43;->b0(I)V

    .line 1342
    .line 1343
    .line 1344
    sget-object v10, Lge3;->k1:Lc60;

    .line 1345
    .line 1346
    const v12, 0x3eb33333    # 0.35f

    .line 1347
    .line 1348
    .line 1349
    mul-float v12, v12, v18

    .line 1350
    .line 1351
    invoke-virtual {v7, v12}, Lw96;->a(F)F

    .line 1352
    .line 1353
    .line 1354
    move-result v12

    .line 1355
    new-instance v14, Lpq;

    .line 1356
    .line 1357
    new-instance v15, Lyn1;

    .line 1358
    .line 1359
    move-object/from16 p1, v9

    .line 1360
    .line 1361
    const/16 v9, 0xb

    .line 1362
    .line 1363
    invoke-direct {v15, v9}, Lyn1;-><init>(I)V

    .line 1364
    .line 1365
    .line 1366
    const/4 v9, 0x1

    .line 1367
    invoke-direct {v14, v12, v9, v15}, Lpq;-><init>(FZLqq;)V

    .line 1368
    .line 1369
    .line 1370
    const/16 v9, 0x30

    .line 1371
    .line 1372
    invoke-static {v14, v10, v0, v9}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v10

    .line 1376
    iget-wide v14, v0, Lc43;->T:J

    .line 1377
    .line 1378
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1379
    .line 1380
    .line 1381
    move-result v9

    .line 1382
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v12

    .line 1386
    invoke-static {v0, v6}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v14

    .line 1390
    invoke-virtual {v0}, Lc43;->e0()V

    .line 1391
    .line 1392
    .line 1393
    iget-boolean v15, v0, Lc43;->S:Z

    .line 1394
    .line 1395
    if-eqz v15, :cond_14

    .line 1396
    .line 1397
    invoke-virtual {v0, v13}, Lc43;->l(Ll03;)V

    .line 1398
    .line 1399
    .line 1400
    goto :goto_16

    .line 1401
    :cond_14
    invoke-virtual {v0}, Lc43;->n0()V

    .line 1402
    .line 1403
    .line 1404
    :goto_16
    invoke-static {v5, v0, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    invoke-static {v4, v0, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    invoke-static {v9, v0, v3, v0, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 1411
    .line 1412
    .line 1413
    invoke-static {v1, v0, v14}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1414
    .line 1415
    .line 1416
    const v9, -0x54498047

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v0, v9}, Lc43;->b0(I)V

    .line 1420
    .line 1421
    .line 1422
    iget-object v9, v11, Lsd1;->d:Ljava/util/List;

    .line 1423
    .line 1424
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v9

    .line 1428
    const/4 v10, 0x0

    .line 1429
    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1430
    .line 1431
    .line 1432
    move-result v12

    .line 1433
    if-eqz v12, :cond_19

    .line 1434
    .line 1435
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v12

    .line 1439
    add-int/lit8 v14, v10, 0x1

    .line 1440
    .line 1441
    if-ltz v10, :cond_18

    .line 1442
    .line 1443
    check-cast v12, Lgi5;

    .line 1444
    .line 1445
    iget-object v15, v12, Lgi5;->X:Ljava/lang/Object;

    .line 1446
    .line 1447
    check-cast v15, Ljava/lang/String;

    .line 1448
    .line 1449
    iget-object v12, v12, Lgi5;->Y:Ljava/lang/Object;

    .line 1450
    .line 1451
    check-cast v12, Liu7;

    .line 1452
    .line 1453
    if-lez v10, :cond_15

    .line 1454
    .line 1455
    const v10, 0x5c6c7b63

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v0, v10}, Lc43;->b0(I)V

    .line 1459
    .line 1460
    .line 1461
    iget-object v10, v8, Loj4;->h:Lqp3;

    .line 1462
    .line 1463
    const v19, 0x3ecccccd    # 0.4f

    .line 1464
    .line 1465
    .line 1466
    move-object/from16 v27, v0

    .line 1467
    .line 1468
    mul-float v0, v18, v19

    .line 1469
    .line 1470
    invoke-virtual {v7, v0}, Lw96;->a(F)F

    .line 1471
    .line 1472
    .line 1473
    move-result v22

    .line 1474
    const/16 v24, 0x0

    .line 1475
    .line 1476
    const/16 v25, 0xd

    .line 1477
    .line 1478
    const/16 v21, 0x0

    .line 1479
    .line 1480
    const/16 v23, 0x0

    .line 1481
    .line 1482
    move-object/from16 v20, v6

    .line 1483
    .line 1484
    invoke-static/range {v20 .. v25}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v39

    .line 1488
    move-object/from16 v0, v20

    .line 1489
    .line 1490
    const/16 v47, 0x0

    .line 1491
    .line 1492
    const/16 v48, 0x3e0

    .line 1493
    .line 1494
    const-string v35, ":"

    .line 1495
    .line 1496
    const v37, 0x40266666    # 2.6f

    .line 1497
    .line 1498
    .line 1499
    const/16 v40, 0x0

    .line 1500
    .line 1501
    const/16 v41, 0x0

    .line 1502
    .line 1503
    const/16 v42, 0x0

    .line 1504
    .line 1505
    const/16 v43, 0x0

    .line 1506
    .line 1507
    const/16 v44, 0x0

    .line 1508
    .line 1509
    const/16 v46, 0xc38

    .line 1510
    .line 1511
    move-object/from16 v36, v7

    .line 1512
    .line 1513
    move-object/from16 v34, v8

    .line 1514
    .line 1515
    move-object/from16 v38, v10

    .line 1516
    .line 1517
    move-object/from16 v45, v27

    .line 1518
    .line 1519
    invoke-static/range {v34 .. v48}, Lp04;->l(Loj4;Ljava/lang/String;Lw96;FLqp3;Lry4;ILjava/lang/String;FLyv2;ILc43;III)V

    .line 1520
    .line 1521
    .line 1522
    move-object/from16 v21, v34

    .line 1523
    .line 1524
    move-object/from16 v6, v45

    .line 1525
    .line 1526
    const/4 v10, 0x0

    .line 1527
    :goto_18
    invoke-virtual {v6, v10}, Lc43;->q(Z)V

    .line 1528
    .line 1529
    .line 1530
    goto :goto_19

    .line 1531
    :cond_15
    move-object v10, v6

    .line 1532
    move-object v6, v0

    .line 1533
    move-object v0, v10

    .line 1534
    move-object/from16 v21, v8

    .line 1535
    .line 1536
    const/4 v10, 0x0

    .line 1537
    const v8, 0x3123fb86

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v6, v8}, Lc43;->b0(I)V

    .line 1541
    .line 1542
    .line 1543
    goto :goto_18

    .line 1544
    :goto_19
    const v8, 0x3e99999a    # 0.3f

    .line 1545
    .line 1546
    .line 1547
    mul-float v8, v8, v18

    .line 1548
    .line 1549
    invoke-virtual {v7, v8}, Lw96;->a(F)F

    .line 1550
    .line 1551
    .line 1552
    move-result v8

    .line 1553
    new-instance v10, Lpq;

    .line 1554
    .line 1555
    move-object/from16 v22, v7

    .line 1556
    .line 1557
    new-instance v7, Lyn1;

    .line 1558
    .line 1559
    move-object/from16 p0, v9

    .line 1560
    .line 1561
    const/16 v9, 0xb

    .line 1562
    .line 1563
    invoke-direct {v7, v9}, Lyn1;-><init>(I)V

    .line 1564
    .line 1565
    .line 1566
    const/4 v9, 0x1

    .line 1567
    invoke-direct {v10, v8, v9, v7}, Lpq;-><init>(FZLqq;)V

    .line 1568
    .line 1569
    .line 1570
    move-object/from16 v7, p1

    .line 1571
    .line 1572
    const/16 v8, 0x30

    .line 1573
    .line 1574
    invoke-static {v10, v7, v6, v8}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v9

    .line 1578
    iget-wide v7, v6, Lc43;->T:J

    .line 1579
    .line 1580
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1581
    .line 1582
    .line 1583
    move-result v7

    .line 1584
    invoke-virtual {v6}, Lc43;->m()Ltl5;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v8

    .line 1588
    invoke-static {v6, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v10

    .line 1592
    sget-object v19, Lb61;->j:Llb;

    .line 1593
    .line 1594
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v6}, Lc43;->e0()V

    .line 1598
    .line 1599
    .line 1600
    move-object/from16 v19, v0

    .line 1601
    .line 1602
    iget-boolean v0, v6, Lc43;->S:Z

    .line 1603
    .line 1604
    if-eqz v0, :cond_16

    .line 1605
    .line 1606
    invoke-virtual {v6, v13}, Lc43;->l(Ll03;)V

    .line 1607
    .line 1608
    .line 1609
    goto :goto_1a

    .line 1610
    :cond_16
    invoke-virtual {v6}, Lc43;->n0()V

    .line 1611
    .line 1612
    .line 1613
    :goto_1a
    invoke-static {v5, v6, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1614
    .line 1615
    .line 1616
    invoke-static {v4, v6, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1617
    .line 1618
    .line 1619
    invoke-static {v7, v6, v3, v6, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 1620
    .line 1621
    .line 1622
    invoke-static {v1, v6, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1623
    .line 1624
    .line 1625
    iget-boolean v0, v11, Lsd1;->i:Z

    .line 1626
    .line 1627
    const/16 v25, 0x200

    .line 1628
    .line 1629
    move-object/from16 v24, v6

    .line 1630
    .line 1631
    move-object/from16 v20, v15

    .line 1632
    .line 1633
    move-object/from16 v23, v22

    .line 1634
    .line 1635
    move-object/from16 v22, v21

    .line 1636
    .line 1637
    move/from16 v21, v0

    .line 1638
    .line 1639
    invoke-static/range {v20 .. v25}, Lyl1;->m(Ljava/lang/String;ZLoj4;Lw96;Lc43;I)V

    .line 1640
    .line 1641
    .line 1642
    move-object/from16 v8, v22

    .line 1643
    .line 1644
    move-object/from16 v22, v23

    .line 1645
    .line 1646
    move-object/from16 v0, v24

    .line 1647
    .line 1648
    iget-boolean v6, v11, Lsd1;->g:Z

    .line 1649
    .line 1650
    if-eqz v6, :cond_17

    .line 1651
    .line 1652
    const v6, -0x26e613de

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v0, v6}, Lc43;->b0(I)V

    .line 1656
    .line 1657
    .line 1658
    iget-object v6, v12, Liu7;->X:Ljava/lang/String;

    .line 1659
    .line 1660
    invoke-static {v6}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v6

    .line 1664
    sget-object v7, Lk34;->a:Ljava/util/List;

    .line 1665
    .line 1666
    invoke-static {}, Lk34;->j()Ljava/util/Locale;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v7

    .line 1670
    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v35

    .line 1674
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1675
    .line 1676
    .line 1677
    iget-object v6, v8, Loj4;->i:Lqp3;

    .line 1678
    .line 1679
    const/16 v47, 0x0

    .line 1680
    .line 1681
    const/16 v48, 0x350

    .line 1682
    .line 1683
    const v37, 0x3f0ccccd    # 0.55f

    .line 1684
    .line 1685
    .line 1686
    const/16 v39, 0x0

    .line 1687
    .line 1688
    const/16 v40, 0x258

    .line 1689
    .line 1690
    const/16 v41, 0x0

    .line 1691
    .line 1692
    const v42, 0x3e4ccccd    # 0.2f

    .line 1693
    .line 1694
    .line 1695
    const/16 v43, 0x0

    .line 1696
    .line 1697
    const/16 v44, 0x0

    .line 1698
    .line 1699
    const v46, 0x6180c08

    .line 1700
    .line 1701
    .line 1702
    move-object/from16 v45, v0

    .line 1703
    .line 1704
    move-object/from16 v38, v6

    .line 1705
    .line 1706
    move-object/from16 v34, v8

    .line 1707
    .line 1708
    move-object/from16 v36, v22

    .line 1709
    .line 1710
    invoke-static/range {v34 .. v48}, Lp04;->l(Loj4;Ljava/lang/String;Lw96;FLqp3;Lry4;ILjava/lang/String;FLyv2;ILc43;III)V

    .line 1711
    .line 1712
    .line 1713
    move-object/from16 v21, v34

    .line 1714
    .line 1715
    const/4 v10, 0x0

    .line 1716
    :goto_1b
    invoke-virtual {v0, v10}, Lc43;->q(Z)V

    .line 1717
    .line 1718
    .line 1719
    const/4 v6, 0x1

    .line 1720
    goto :goto_1c

    .line 1721
    :cond_17
    move-object/from16 v21, v8

    .line 1722
    .line 1723
    const/4 v10, 0x0

    .line 1724
    const v6, 0x4a24f17c    # 2702431.0f

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v0, v6}, Lc43;->b0(I)V

    .line 1728
    .line 1729
    .line 1730
    goto :goto_1b

    .line 1731
    :goto_1c
    invoke-virtual {v0, v6}, Lc43;->q(Z)V

    .line 1732
    .line 1733
    .line 1734
    move-object/from16 v9, p0

    .line 1735
    .line 1736
    move v10, v14

    .line 1737
    move-object/from16 v6, v19

    .line 1738
    .line 1739
    move-object/from16 v8, v21

    .line 1740
    .line 1741
    move-object/from16 v7, v22

    .line 1742
    .line 1743
    goto/16 :goto_17

    .line 1744
    .line 1745
    :cond_18
    invoke-static {}, Lyl1;->y0()V

    .line 1746
    .line 1747
    .line 1748
    const/16 v17, 0x0

    .line 1749
    .line 1750
    throw v17

    .line 1751
    :cond_19
    move-object/from16 v22, v7

    .line 1752
    .line 1753
    move-object/from16 v21, v8

    .line 1754
    .line 1755
    const/4 v6, 0x1

    .line 1756
    const/4 v10, 0x0

    .line 1757
    invoke-static {v0, v10, v6, v10}, Lrt1;->u(Lc43;ZZZ)V

    .line 1758
    .line 1759
    .line 1760
    :goto_1d
    iget-boolean v1, v11, Lsd1;->j:Z

    .line 1761
    .line 1762
    if-eqz v1, :cond_1a

    .line 1763
    .line 1764
    const v1, 0x1253f27b

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 1768
    .line 1769
    .line 1770
    const/16 v27, 0xc40

    .line 1771
    .line 1772
    const/16 v28, 0x30

    .line 1773
    .line 1774
    const v23, 0x3f333333    # 0.7f

    .line 1775
    .line 1776
    .line 1777
    const/16 v24, 0x0

    .line 1778
    .line 1779
    const/16 v25, 0x0

    .line 1780
    .line 1781
    move-object/from16 v26, v0

    .line 1782
    .line 1783
    move-object/from16 v20, v11

    .line 1784
    .line 1785
    invoke-static/range {v20 .. v28}, Lyl1;->j(Lsd1;Loj4;Lw96;FLry4;Ljava/lang/String;Lc43;II)V

    .line 1786
    .line 1787
    .line 1788
    const/4 v10, 0x0

    .line 1789
    :goto_1e
    invoke-virtual {v0, v10}, Lc43;->q(Z)V

    .line 1790
    .line 1791
    .line 1792
    const/4 v6, 0x1

    .line 1793
    goto :goto_1f

    .line 1794
    :cond_1a
    const/4 v10, 0x0

    .line 1795
    const v1, 0x382abe81

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 1799
    .line 1800
    .line 1801
    goto :goto_1e

    .line 1802
    :goto_1f
    invoke-virtual {v0, v6}, Lc43;->q(Z)V

    .line 1803
    .line 1804
    .line 1805
    goto :goto_20

    .line 1806
    :cond_1b
    move-object v0, v7

    .line 1807
    invoke-virtual {v0}, Lc43;->V()V

    .line 1808
    .line 1809
    .line 1810
    :goto_20
    return-object v33

    .line 1811
    :pswitch_2
    move-object v12, v7

    .line 1812
    move-object/from16 v33, v8

    .line 1813
    .line 1814
    move-object/from16 v1, p1

    .line 1815
    .line 1816
    check-cast v1, Lra0;

    .line 1817
    .line 1818
    move-object/from16 v8, p2

    .line 1819
    .line 1820
    check-cast v8, Lc43;

    .line 1821
    .line 1822
    move-object/from16 v3, p3

    .line 1823
    .line 1824
    check-cast v3, Ljava/lang/Integer;

    .line 1825
    .line 1826
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1827
    .line 1828
    .line 1829
    move-result v3

    .line 1830
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1831
    .line 1832
    .line 1833
    and-int/lit8 v1, v3, 0x11

    .line 1834
    .line 1835
    if-eq v1, v10, :cond_1c

    .line 1836
    .line 1837
    const/4 v1, 0x1

    .line 1838
    :goto_21
    const/16 v32, 0x1

    .line 1839
    .line 1840
    goto :goto_22

    .line 1841
    :cond_1c
    const/4 v1, 0x0

    .line 1842
    goto :goto_21

    .line 1843
    :goto_22
    and-int/lit8 v3, v3, 0x1

    .line 1844
    .line 1845
    invoke-virtual {v8, v3, v1}, Lc43;->S(IZ)Z

    .line 1846
    .line 1847
    .line 1848
    move-result v1

    .line 1849
    if-eqz v1, :cond_24

    .line 1850
    .line 1851
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1852
    .line 1853
    invoke-static {v12, v14}, Lzy6;->c(Lry4;F)Lry4;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v1

    .line 1857
    sget-object v3, Lge3;->l1:Lc60;

    .line 1858
    .line 1859
    iget-object v4, v0, Lud1;->Z:Loj4;

    .line 1860
    .line 1861
    iget v5, v4, Loj4;->q:F

    .line 1862
    .line 1863
    iget v6, v4, Loj4;->a:F

    .line 1864
    .line 1865
    iget-object v7, v0, Lud1;->Y:Lw96;

    .line 1866
    .line 1867
    invoke-virtual {v7, v5}, Lw96;->a(F)F

    .line 1868
    .line 1869
    .line 1870
    move-result v5

    .line 1871
    new-instance v9, Lpq;

    .line 1872
    .line 1873
    new-instance v10, Lyn1;

    .line 1874
    .line 1875
    const/16 v11, 0xb

    .line 1876
    .line 1877
    invoke-direct {v10, v11}, Lyn1;-><init>(I)V

    .line 1878
    .line 1879
    .line 1880
    const/4 v11, 0x1

    .line 1881
    invoke-direct {v9, v5, v11, v10}, Lpq;-><init>(FZLqq;)V

    .line 1882
    .line 1883
    .line 1884
    const/16 v10, 0x30

    .line 1885
    .line 1886
    invoke-static {v9, v3, v8, v10}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v3

    .line 1890
    iget-wide v9, v8, Lc43;->T:J

    .line 1891
    .line 1892
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1893
    .line 1894
    .line 1895
    move-result v5

    .line 1896
    invoke-virtual {v8}, Lc43;->m()Ltl5;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v9

    .line 1900
    invoke-static {v8, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v1

    .line 1904
    sget-object v10, Lb61;->j:Llb;

    .line 1905
    .line 1906
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v8}, Lc43;->e0()V

    .line 1910
    .line 1911
    .line 1912
    iget-boolean v10, v8, Lc43;->S:Z

    .line 1913
    .line 1914
    if-eqz v10, :cond_1d

    .line 1915
    .line 1916
    invoke-virtual {v8, v13}, Lc43;->l(Ll03;)V

    .line 1917
    .line 1918
    .line 1919
    goto :goto_23

    .line 1920
    :cond_1d
    invoke-virtual {v8}, Lc43;->n0()V

    .line 1921
    .line 1922
    .line 1923
    :goto_23
    sget-object v10, Llb;->m1:La61;

    .line 1924
    .line 1925
    invoke-static {v10, v8, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1926
    .line 1927
    .line 1928
    sget-object v3, Llb;->l1:La61;

    .line 1929
    .line 1930
    invoke-static {v3, v8, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1931
    .line 1932
    .line 1933
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v5

    .line 1937
    sget-object v9, Llb;->n1:La61;

    .line 1938
    .line 1939
    invoke-static {v9, v8, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1940
    .line 1941
    .line 1942
    sget-object v5, Llb;->o1:Lwb0;

    .line 1943
    .line 1944
    invoke-static {v8, v5}, Lau3;->G(Lc43;Lwb0;)V

    .line 1945
    .line 1946
    .line 1947
    sget-object v11, Llb;->k1:La61;

    .line 1948
    .line 1949
    invoke-static {v11, v8, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1950
    .line 1951
    .line 1952
    iget-object v0, v0, Lud1;->d1:Lsd1;

    .line 1953
    .line 1954
    iget-object v1, v0, Lsd1;->f:Ljava/lang/String;

    .line 1955
    .line 1956
    if-eqz v1, :cond_20

    .line 1957
    .line 1958
    const v1, -0x52a11502

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual {v8, v1}, Lc43;->b0(I)V

    .line 1962
    .line 1963
    .line 1964
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1965
    .line 1966
    invoke-static {v12, v14}, Lzy6;->b(Lry4;F)Lry4;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v1

    .line 1970
    invoke-virtual {v4}, Loj4;->c()Lkc0;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v12

    .line 1974
    if-nez v12, :cond_1e

    .line 1975
    .line 1976
    invoke-virtual {v4}, Loj4;->a()Lkc0;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v12

    .line 1980
    :cond_1e
    const/4 v15, 0x0

    .line 1981
    invoke-static {v1, v12, v15, v2}, Leg9;->j(Lry4;Lkc0;Lsv6;I)Lry4;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v1

    .line 1985
    mul-float v2, v6, v14

    .line 1986
    .line 1987
    invoke-virtual {v7, v2}, Lw96;->a(F)F

    .line 1988
    .line 1989
    .line 1990
    move-result v2

    .line 1991
    const/4 v12, 0x0

    .line 1992
    const/4 v14, 0x2

    .line 1993
    invoke-static {v1, v2, v12, v14}, Lq91;->R(Lry4;FFI)Lry4;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v1

    .line 1997
    sget-object v2, Lge3;->f1:Ld60;

    .line 1998
    .line 1999
    const/4 v15, 0x0

    .line 2000
    invoke-static {v2, v15}, Lha0;->c(Lma;Z)Lsq4;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v2

    .line 2004
    iget-wide v14, v8, Lc43;->T:J

    .line 2005
    .line 2006
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 2007
    .line 2008
    .line 2009
    move-result v12

    .line 2010
    invoke-virtual {v8}, Lc43;->m()Ltl5;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v14

    .line 2014
    invoke-static {v8, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v1

    .line 2018
    invoke-virtual {v8}, Lc43;->e0()V

    .line 2019
    .line 2020
    .line 2021
    iget-boolean v15, v8, Lc43;->S:Z

    .line 2022
    .line 2023
    if-eqz v15, :cond_1f

    .line 2024
    .line 2025
    invoke-virtual {v8, v13}, Lc43;->l(Ll03;)V

    .line 2026
    .line 2027
    .line 2028
    goto :goto_24

    .line 2029
    :cond_1f
    invoke-virtual {v8}, Lc43;->n0()V

    .line 2030
    .line 2031
    .line 2032
    :goto_24
    invoke-static {v10, v8, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2033
    .line 2034
    .line 2035
    invoke-static {v3, v8, v14}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2036
    .line 2037
    .line 2038
    invoke-static {v12, v8, v9, v8, v5}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 2039
    .line 2040
    .line 2041
    invoke-static {v11, v8, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2042
    .line 2043
    .line 2044
    const v42, 0x180c40

    .line 2045
    .line 2046
    .line 2047
    const/16 v43, 0x30

    .line 2048
    .line 2049
    const v37, 0x3f733333    # 0.95f

    .line 2050
    .line 2051
    .line 2052
    const/16 v38, 0x0

    .line 2053
    .line 2054
    const/16 v39, 0x0

    .line 2055
    .line 2056
    const v40, 0x3df5c28f    # 0.12f

    .line 2057
    .line 2058
    .line 2059
    move-object/from16 v34, v0

    .line 2060
    .line 2061
    move-object/from16 v35, v4

    .line 2062
    .line 2063
    move-object/from16 v36, v7

    .line 2064
    .line 2065
    move-object/from16 v41, v8

    .line 2066
    .line 2067
    invoke-static/range {v34 .. v43}, Lyl1;->o(Lsd1;Loj4;Lw96;FLry4;Ljava/lang/String;FLc43;II)V

    .line 2068
    .line 2069
    .line 2070
    move-object/from16 v18, v34

    .line 2071
    .line 2072
    move-object/from16 v19, v35

    .line 2073
    .line 2074
    move-object/from16 v0, v36

    .line 2075
    .line 2076
    const/4 v7, 0x1

    .line 2077
    invoke-virtual {v8, v7}, Lc43;->q(Z)V

    .line 2078
    .line 2079
    .line 2080
    const/4 v15, 0x0

    .line 2081
    invoke-virtual {v8, v15}, Lc43;->q(Z)V

    .line 2082
    .line 2083
    .line 2084
    goto :goto_25

    .line 2085
    :cond_20
    move-object/from16 v18, v0

    .line 2086
    .line 2087
    move-object/from16 v19, v4

    .line 2088
    .line 2089
    move-object v0, v7

    .line 2090
    const/4 v15, 0x0

    .line 2091
    const v1, -0x52a0faa5

    .line 2092
    .line 2093
    .line 2094
    invoke-virtual {v8, v1}, Lc43;->b0(I)V

    .line 2095
    .line 2096
    .line 2097
    const v1, 0x3f19999a    # 0.6f

    .line 2098
    .line 2099
    .line 2100
    mul-float/2addr v1, v6

    .line 2101
    invoke-virtual {v0, v1}, Lw96;->a(F)F

    .line 2102
    .line 2103
    .line 2104
    move-result v1

    .line 2105
    invoke-static {v12, v1}, Lzy6;->o(Lry4;F)Lry4;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v1

    .line 2109
    invoke-static {v8, v1}, Lxz3;->e(Lc43;Lry4;)V

    .line 2110
    .line 2111
    .line 2112
    invoke-virtual {v8, v15}, Lc43;->q(Z)V

    .line 2113
    .line 2114
    .line 2115
    :goto_25
    const/16 v26, 0x50

    .line 2116
    .line 2117
    const/high16 v21, 0x40200000    # 2.5f

    .line 2118
    .line 2119
    const/16 v22, 0x0

    .line 2120
    .line 2121
    const-string v23, "left"

    .line 2122
    .line 2123
    const v25, 0x30c40

    .line 2124
    .line 2125
    .line 2126
    move-object/from16 v20, v0

    .line 2127
    .line 2128
    move-object/from16 v24, v8

    .line 2129
    .line 2130
    invoke-static/range {v18 .. v26}, Lyl1;->n(Lsd1;Loj4;Lw96;FLry4;Ljava/lang/String;Lc43;II)V

    .line 2131
    .line 2132
    .line 2133
    move-object/from16 v1, v18

    .line 2134
    .line 2135
    new-instance v2, Ld54;

    .line 2136
    .line 2137
    const/4 v7, 0x1

    .line 2138
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2139
    .line 2140
    invoke-direct {v2, v14, v7}, Ld54;-><init>(FZ)V

    .line 2141
    .line 2142
    .line 2143
    const v4, 0x3f666666    # 0.9f

    .line 2144
    .line 2145
    .line 2146
    mul-float/2addr v4, v6

    .line 2147
    invoke-virtual {v0, v4}, Lw96;->a(F)F

    .line 2148
    .line 2149
    .line 2150
    move-result v29

    .line 2151
    const/16 v30, 0x0

    .line 2152
    .line 2153
    const/16 v31, 0xb

    .line 2154
    .line 2155
    const/16 v27, 0x0

    .line 2156
    .line 2157
    const/16 v28, 0x0

    .line 2158
    .line 2159
    move-object/from16 v26, v2

    .line 2160
    .line 2161
    invoke-static/range {v26 .. v31}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v2

    .line 2165
    sget-object v4, Lge3;->p1:Lb60;

    .line 2166
    .line 2167
    const/high16 v7, 0x3e800000    # 0.25f

    .line 2168
    .line 2169
    mul-float/2addr v6, v7

    .line 2170
    invoke-virtual {v0, v6}, Lw96;->a(F)F

    .line 2171
    .line 2172
    .line 2173
    move-result v6

    .line 2174
    new-instance v7, Lpq;

    .line 2175
    .line 2176
    new-instance v12, Lyn1;

    .line 2177
    .line 2178
    const/16 v14, 0xb

    .line 2179
    .line 2180
    invoke-direct {v12, v14}, Lyn1;-><init>(I)V

    .line 2181
    .line 2182
    .line 2183
    const/4 v14, 0x1

    .line 2184
    invoke-direct {v7, v6, v14, v12}, Lpq;-><init>(FZLqq;)V

    .line 2185
    .line 2186
    .line 2187
    const/16 v6, 0x30

    .line 2188
    .line 2189
    invoke-static {v7, v4, v8, v6}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v4

    .line 2193
    iget-wide v6, v8, Lc43;->T:J

    .line 2194
    .line 2195
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2196
    .line 2197
    .line 2198
    move-result v6

    .line 2199
    invoke-virtual {v8}, Lc43;->m()Ltl5;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v7

    .line 2203
    invoke-static {v8, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v2

    .line 2207
    invoke-virtual {v8}, Lc43;->e0()V

    .line 2208
    .line 2209
    .line 2210
    iget-boolean v12, v8, Lc43;->S:Z

    .line 2211
    .line 2212
    if-eqz v12, :cond_21

    .line 2213
    .line 2214
    invoke-virtual {v8, v13}, Lc43;->l(Ll03;)V

    .line 2215
    .line 2216
    .line 2217
    goto :goto_26

    .line 2218
    :cond_21
    invoke-virtual {v8}, Lc43;->n0()V

    .line 2219
    .line 2220
    .line 2221
    :goto_26
    invoke-static {v10, v8, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2222
    .line 2223
    .line 2224
    invoke-static {v3, v8, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2225
    .line 2226
    .line 2227
    invoke-static {v6, v8, v9, v8, v5}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 2228
    .line 2229
    .line 2230
    invoke-static {v11, v8, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2231
    .line 2232
    .line 2233
    iget-boolean v2, v1, Lsd1;->j:Z

    .line 2234
    .line 2235
    if-eqz v2, :cond_22

    .line 2236
    .line 2237
    const v2, 0x4bba0e47    # 2.4386702E7f

    .line 2238
    .line 2239
    .line 2240
    invoke-virtual {v8, v2}, Lc43;->b0(I)V

    .line 2241
    .line 2242
    .line 2243
    const-string v23, "right"

    .line 2244
    .line 2245
    const/16 v26, 0x10

    .line 2246
    .line 2247
    const v21, 0x3f333333    # 0.7f

    .line 2248
    .line 2249
    .line 2250
    const/16 v22, 0x0

    .line 2251
    .line 2252
    move-object/from16 v20, v0

    .line 2253
    .line 2254
    move-object/from16 v18, v1

    .line 2255
    .line 2256
    move-object/from16 v24, v8

    .line 2257
    .line 2258
    invoke-static/range {v18 .. v26}, Lyl1;->j(Lsd1;Loj4;Lw96;FLry4;Ljava/lang/String;Lc43;II)V

    .line 2259
    .line 2260
    .line 2261
    const/4 v10, 0x0

    .line 2262
    :goto_27
    invoke-virtual {v8, v10}, Lc43;->q(Z)V

    .line 2263
    .line 2264
    .line 2265
    goto :goto_28

    .line 2266
    :cond_22
    const/4 v10, 0x0

    .line 2267
    const v2, 0x2b885c06

    .line 2268
    .line 2269
    .line 2270
    invoke-virtual {v8, v2}, Lc43;->b0(I)V

    .line 2271
    .line 2272
    .line 2273
    goto :goto_27

    .line 2274
    :goto_28
    iget-object v1, v1, Lsd1;->h:Ljava/lang/Float;

    .line 2275
    .line 2276
    if-nez v1, :cond_23

    .line 2277
    .line 2278
    const v0, 0x2b88b0c9

    .line 2279
    .line 2280
    .line 2281
    invoke-virtual {v8, v0}, Lc43;->b0(I)V

    .line 2282
    .line 2283
    .line 2284
    :goto_29
    invoke-virtual {v8, v10}, Lc43;->q(Z)V

    .line 2285
    .line 2286
    .line 2287
    const/4 v6, 0x1

    .line 2288
    goto :goto_2a

    .line 2289
    :cond_23
    const v2, 0x2b88b0ca

    .line 2290
    .line 2291
    .line 2292
    invoke-virtual {v8, v2}, Lc43;->b0(I)V

    .line 2293
    .line 2294
    .line 2295
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 2296
    .line 2297
    .line 2298
    move-result v4

    .line 2299
    const/4 v7, 0x0

    .line 2300
    const/16 v9, 0xc08

    .line 2301
    .line 2302
    const v6, 0x3e8f5c29    # 0.28f

    .line 2303
    .line 2304
    .line 2305
    move-object v5, v0

    .line 2306
    move-object/from16 v3, v19

    .line 2307
    .line 2308
    invoke-static/range {v3 .. v9}, Lp04;->b(Loj4;FLw96;FLry4;Lc43;I)V

    .line 2309
    .line 2310
    .line 2311
    goto :goto_29

    .line 2312
    :goto_2a
    invoke-virtual {v8, v6}, Lc43;->q(Z)V

    .line 2313
    .line 2314
    .line 2315
    invoke-virtual {v8, v6}, Lc43;->q(Z)V

    .line 2316
    .line 2317
    .line 2318
    goto :goto_2b

    .line 2319
    :cond_24
    invoke-virtual {v8}, Lc43;->V()V

    .line 2320
    .line 2321
    .line 2322
    :goto_2b
    return-object v33

    .line 2323
    :pswitch_3
    move-object v12, v7

    .line 2324
    move-object/from16 v33, v8

    .line 2325
    .line 2326
    move-object/from16 v1, p1

    .line 2327
    .line 2328
    check-cast v1, Lra0;

    .line 2329
    .line 2330
    move-object/from16 v2, p2

    .line 2331
    .line 2332
    check-cast v2, Lc43;

    .line 2333
    .line 2334
    move-object/from16 v3, p3

    .line 2335
    .line 2336
    check-cast v3, Ljava/lang/Integer;

    .line 2337
    .line 2338
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2339
    .line 2340
    .line 2341
    move-result v3

    .line 2342
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2343
    .line 2344
    .line 2345
    and-int/lit8 v1, v3, 0x11

    .line 2346
    .line 2347
    if-eq v1, v10, :cond_25

    .line 2348
    .line 2349
    const/4 v1, 0x1

    .line 2350
    :goto_2c
    const/16 v32, 0x1

    .line 2351
    .line 2352
    goto :goto_2d

    .line 2353
    :cond_25
    const/4 v1, 0x0

    .line 2354
    goto :goto_2c

    .line 2355
    :goto_2d
    and-int/lit8 v3, v3, 0x1

    .line 2356
    .line 2357
    invoke-virtual {v2, v3, v1}, Lc43;->S(IZ)Z

    .line 2358
    .line 2359
    .line 2360
    move-result v1

    .line 2361
    if-eqz v1, :cond_39

    .line 2362
    .line 2363
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2364
    .line 2365
    invoke-static {v12, v14}, Lzy6;->c(Lry4;F)Lry4;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v1

    .line 2369
    iget-object v3, v0, Lud1;->Z:Loj4;

    .line 2370
    .line 2371
    iget v4, v3, Loj4;->q:F

    .line 2372
    .line 2373
    iget v5, v3, Loj4;->a:F

    .line 2374
    .line 2375
    iget-object v6, v0, Lud1;->Y:Lw96;

    .line 2376
    .line 2377
    invoke-virtual {v6, v4}, Lw96;->a(F)F

    .line 2378
    .line 2379
    .line 2380
    move-result v4

    .line 2381
    sget-object v7, Lge3;->l1:Lc60;

    .line 2382
    .line 2383
    new-instance v8, Lpq;

    .line 2384
    .line 2385
    new-instance v9, Lyc1;

    .line 2386
    .line 2387
    const/4 v14, 0x3

    .line 2388
    invoke-direct {v9, v14, v7}, Lyc1;-><init>(ILjava/lang/Object;)V

    .line 2389
    .line 2390
    .line 2391
    const/4 v10, 0x0

    .line 2392
    invoke-direct {v8, v4, v10, v9}, Lpq;-><init>(FZLqq;)V

    .line 2393
    .line 2394
    .line 2395
    sget-object v4, Lge3;->n1:Lb60;

    .line 2396
    .line 2397
    invoke-static {v8, v4, v2, v10}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v4

    .line 2401
    iget-wide v8, v2, Lc43;->T:J

    .line 2402
    .line 2403
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 2404
    .line 2405
    .line 2406
    move-result v8

    .line 2407
    invoke-virtual {v2}, Lc43;->m()Ltl5;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v9

    .line 2411
    invoke-static {v2, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v1

    .line 2415
    sget-object v10, Lb61;->j:Llb;

    .line 2416
    .line 2417
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2418
    .line 2419
    .line 2420
    invoke-virtual {v2}, Lc43;->e0()V

    .line 2421
    .line 2422
    .line 2423
    iget-boolean v10, v2, Lc43;->S:Z

    .line 2424
    .line 2425
    if-eqz v10, :cond_26

    .line 2426
    .line 2427
    invoke-virtual {v2, v13}, Lc43;->l(Ll03;)V

    .line 2428
    .line 2429
    .line 2430
    goto :goto_2e

    .line 2431
    :cond_26
    invoke-virtual {v2}, Lc43;->n0()V

    .line 2432
    .line 2433
    .line 2434
    :goto_2e
    sget-object v10, Llb;->m1:La61;

    .line 2435
    .line 2436
    invoke-static {v10, v2, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2437
    .line 2438
    .line 2439
    sget-object v4, Llb;->l1:La61;

    .line 2440
    .line 2441
    invoke-static {v4, v2, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2442
    .line 2443
    .line 2444
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v8

    .line 2448
    sget-object v9, Llb;->n1:La61;

    .line 2449
    .line 2450
    invoke-static {v9, v2, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2451
    .line 2452
    .line 2453
    sget-object v8, Llb;->o1:Lwb0;

    .line 2454
    .line 2455
    invoke-static {v2, v8}, Lau3;->G(Lc43;Lwb0;)V

    .line 2456
    .line 2457
    .line 2458
    sget-object v11, Llb;->k1:La61;

    .line 2459
    .line 2460
    invoke-static {v11, v2, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2461
    .line 2462
    .line 2463
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2464
    .line 2465
    invoke-static {v12, v14}, Lzy6;->e(Lry4;F)Lry4;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v1

    .line 2469
    sget-object v14, Lnd7;->X:Llq;

    .line 2470
    .line 2471
    const/16 v15, 0x30

    .line 2472
    .line 2473
    invoke-static {v14, v7, v2, v15}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v7

    .line 2477
    iget-wide v14, v2, Lc43;->T:J

    .line 2478
    .line 2479
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 2480
    .line 2481
    .line 2482
    move-result v14

    .line 2483
    invoke-virtual {v2}, Lc43;->m()Ltl5;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v15

    .line 2487
    invoke-static {v2, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v1

    .line 2491
    invoke-virtual {v2}, Lc43;->e0()V

    .line 2492
    .line 2493
    .line 2494
    move-object/from16 v35, v3

    .line 2495
    .line 2496
    iget-boolean v3, v2, Lc43;->S:Z

    .line 2497
    .line 2498
    if-eqz v3, :cond_27

    .line 2499
    .line 2500
    invoke-virtual {v2, v13}, Lc43;->l(Ll03;)V

    .line 2501
    .line 2502
    .line 2503
    goto :goto_2f

    .line 2504
    :cond_27
    invoke-virtual {v2}, Lc43;->n0()V

    .line 2505
    .line 2506
    .line 2507
    :goto_2f
    invoke-static {v10, v2, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2508
    .line 2509
    .line 2510
    invoke-static {v4, v2, v15}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2511
    .line 2512
    .line 2513
    invoke-static {v14, v2, v9, v2, v8}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 2514
    .line 2515
    .line 2516
    invoke-static {v11, v2, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2517
    .line 2518
    .line 2519
    move-object/from16 v41, v2

    .line 2520
    .line 2521
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2522
    .line 2523
    float-to-double v1, v14

    .line 2524
    const-wide/16 v20, 0x0

    .line 2525
    .line 2526
    cmpl-double v1, v1, v20

    .line 2527
    .line 2528
    const-string v2, "invalid weight; must be greater than zero"

    .line 2529
    .line 2530
    if-lez v1, :cond_28

    .line 2531
    .line 2532
    goto :goto_30

    .line 2533
    :cond_28
    invoke-static {v2}, Ltp3;->a(Ljava/lang/String;)V

    .line 2534
    .line 2535
    .line 2536
    :goto_30
    new-instance v1, Ld54;

    .line 2537
    .line 2538
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 2539
    .line 2540
    .line 2541
    cmpl-float v7, v14, v3

    .line 2542
    .line 2543
    if-lez v7, :cond_29

    .line 2544
    .line 2545
    move v7, v3

    .line 2546
    :goto_31
    const/4 v14, 0x1

    .line 2547
    goto :goto_32

    .line 2548
    :cond_29
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2549
    .line 2550
    goto :goto_31

    .line 2551
    :goto_32
    invoke-direct {v1, v7, v14}, Ld54;-><init>(FZ)V

    .line 2552
    .line 2553
    .line 2554
    const v42, 0x1b0c40

    .line 2555
    .line 2556
    .line 2557
    const/16 v43, 0x0

    .line 2558
    .line 2559
    iget-object v0, v0, Lud1;->d1:Lsd1;

    .line 2560
    .line 2561
    const v37, 0x3f28f5c3    # 0.66f

    .line 2562
    .line 2563
    .line 2564
    const-string v39, "left"

    .line 2565
    .line 2566
    const v40, 0x3e3851ec    # 0.18f

    .line 2567
    .line 2568
    .line 2569
    move-object/from16 v34, v0

    .line 2570
    .line 2571
    move-object/from16 v38, v1

    .line 2572
    .line 2573
    move-object/from16 v36, v6

    .line 2574
    .line 2575
    invoke-static/range {v34 .. v43}, Lyl1;->o(Lsd1;Loj4;Lw96;FLry4;Ljava/lang/String;FLc43;II)V

    .line 2576
    .line 2577
    .line 2578
    move-object/from16 v1, v34

    .line 2579
    .line 2580
    move-object/from16 v0, v35

    .line 2581
    .line 2582
    iget-object v6, v1, Lsd1;->a:Lav7;

    .line 2583
    .line 2584
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 2585
    .line 2586
    .line 2587
    move-result v6

    .line 2588
    if-eq v6, v14, :cond_2c

    .line 2589
    .line 2590
    const/4 v14, 0x2

    .line 2591
    if-eq v6, v14, :cond_2b

    .line 2592
    .line 2593
    const/4 v14, 0x3

    .line 2594
    if-eq v6, v14, :cond_2a

    .line 2595
    .line 2596
    const-string v6, "\u25fb"

    .line 2597
    .line 2598
    :goto_33
    move-object/from16 v35, v6

    .line 2599
    .line 2600
    goto :goto_34

    .line 2601
    :cond_2a
    const-string v6, "\u25a0"

    .line 2602
    .line 2603
    goto :goto_33

    .line 2604
    :cond_2b
    const-string v6, "\u275a\u275a"

    .line 2605
    .line 2606
    goto :goto_33

    .line 2607
    :cond_2c
    const-string v6, "\u25b6"

    .line 2608
    .line 2609
    goto :goto_33

    .line 2610
    :goto_34
    iget-object v6, v0, Loj4;->g:Lqp3;

    .line 2611
    .line 2612
    const/16 v47, 0x0

    .line 2613
    .line 2614
    const/16 v48, 0x3f0

    .line 2615
    .line 2616
    const v37, 0x3f28f5c3    # 0.66f

    .line 2617
    .line 2618
    .line 2619
    const/16 v39, 0x0

    .line 2620
    .line 2621
    const/16 v40, 0x0

    .line 2622
    .line 2623
    move-object/from16 v45, v41

    .line 2624
    .line 2625
    const/16 v41, 0x0

    .line 2626
    .line 2627
    const/16 v42, 0x0

    .line 2628
    .line 2629
    const/16 v43, 0x0

    .line 2630
    .line 2631
    const/16 v44, 0x0

    .line 2632
    .line 2633
    const/16 v46, 0xc08

    .line 2634
    .line 2635
    move-object/from16 v34, v0

    .line 2636
    .line 2637
    move-object/from16 v38, v6

    .line 2638
    .line 2639
    invoke-static/range {v34 .. v48}, Lp04;->l(Loj4;Ljava/lang/String;Lw96;FLqp3;Lry4;ILjava/lang/String;FLyv2;ILc43;III)V

    .line 2640
    .line 2641
    .line 2642
    move-object/from16 v7, v34

    .line 2643
    .line 2644
    move-object/from16 v0, v45

    .line 2645
    .line 2646
    const/4 v6, 0x1

    .line 2647
    invoke-virtual {v0, v6}, Lc43;->q(Z)V

    .line 2648
    .line 2649
    .line 2650
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2651
    .line 2652
    invoke-static {v12, v14}, Lzy6;->e(Lry4;F)Lry4;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v6

    .line 2656
    sget-object v14, Lge3;->f1:Ld60;

    .line 2657
    .line 2658
    const/4 v15, 0x0

    .line 2659
    invoke-static {v14, v15}, Lha0;->c(Lma;Z)Lsq4;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v14

    .line 2663
    move/from16 p2, v3

    .line 2664
    .line 2665
    move-object/from16 p1, v4

    .line 2666
    .line 2667
    iget-wide v3, v0, Lc43;->T:J

    .line 2668
    .line 2669
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2670
    .line 2671
    .line 2672
    move-result v3

    .line 2673
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v4

    .line 2677
    invoke-static {v0, v6}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v6

    .line 2681
    invoke-virtual {v0}, Lc43;->e0()V

    .line 2682
    .line 2683
    .line 2684
    iget-boolean v15, v0, Lc43;->S:Z

    .line 2685
    .line 2686
    if-eqz v15, :cond_2d

    .line 2687
    .line 2688
    invoke-virtual {v0, v13}, Lc43;->l(Ll03;)V

    .line 2689
    .line 2690
    .line 2691
    goto :goto_35

    .line 2692
    :cond_2d
    invoke-virtual {v0}, Lc43;->n0()V

    .line 2693
    .line 2694
    .line 2695
    :goto_35
    invoke-static {v10, v0, v14}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2696
    .line 2697
    .line 2698
    move-object/from16 v14, p1

    .line 2699
    .line 2700
    invoke-static {v14, v0, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2701
    .line 2702
    .line 2703
    invoke-static {v3, v0, v9, v0, v8}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 2704
    .line 2705
    .line 2706
    invoke-static {v11, v0, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2707
    .line 2708
    .line 2709
    iget-boolean v3, v1, Lsd1;->c:Z

    .line 2710
    .line 2711
    if-nez v3, :cond_30

    .line 2712
    .line 2713
    const v3, -0x3f8f4986

    .line 2714
    .line 2715
    .line 2716
    invoke-virtual {v0, v3}, Lc43;->b0(I)V

    .line 2717
    .line 2718
    .line 2719
    iget-object v3, v1, Lsd1;->e:Ljava/lang/String;

    .line 2720
    .line 2721
    iget-object v4, v7, Loj4;->l:Lso2;

    .line 2722
    .line 2723
    const/4 v15, 0x0

    .line 2724
    if-eqz v4, :cond_2f

    .line 2725
    .line 2726
    invoke-virtual {v4, v15}, Lso2;->d(Ljava/lang/String;)Lqp3;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v4

    .line 2730
    if-nez v4, :cond_2e

    .line 2731
    .line 2732
    goto :goto_37

    .line 2733
    :cond_2e
    move-object/from16 v41, v0

    .line 2734
    .line 2735
    move-object v6, v1

    .line 2736
    :goto_36
    move-object/from16 v38, v4

    .line 2737
    .line 2738
    goto :goto_38

    .line 2739
    :cond_2f
    :goto_37
    new-instance v4, Lqp3;

    .line 2740
    .line 2741
    move-object/from16 v41, v0

    .line 2742
    .line 2743
    move-object v6, v1

    .line 2744
    invoke-virtual {v7}, Loj4;->d()J

    .line 2745
    .line 2746
    .line 2747
    move-result-wide v0

    .line 2748
    const v15, 0x3dcccccd    # 0.1f

    .line 2749
    .line 2750
    .line 2751
    invoke-static {v15, v0, v1}, Lqz0;->b(FJ)J

    .line 2752
    .line 2753
    .line 2754
    move-result-wide v0

    .line 2755
    new-instance v15, Lqz0;

    .line 2756
    .line 2757
    invoke-direct {v15, v0, v1}, Lqz0;-><init>(J)V

    .line 2758
    .line 2759
    .line 2760
    const/4 v0, 0x0

    .line 2761
    invoke-direct {v4, v15, v0}, Lqp3;-><init>(Lqz0;Lkc0;)V

    .line 2762
    .line 2763
    .line 2764
    goto :goto_36

    .line 2765
    :goto_38
    const/16 v47, 0x0

    .line 2766
    .line 2767
    const/16 v48, 0x3f0

    .line 2768
    .line 2769
    const/high16 v37, 0x40400000    # 3.0f

    .line 2770
    .line 2771
    const/16 v39, 0x0

    .line 2772
    .line 2773
    const/16 v40, 0x0

    .line 2774
    .line 2775
    move-object/from16 v45, v41

    .line 2776
    .line 2777
    const/16 v41, 0x0

    .line 2778
    .line 2779
    const/16 v42, 0x0

    .line 2780
    .line 2781
    const/16 v43, 0x0

    .line 2782
    .line 2783
    const/16 v44, 0x0

    .line 2784
    .line 2785
    move-object/from16 v35, v3

    .line 2786
    .line 2787
    move-object/from16 v34, v7

    .line 2788
    .line 2789
    invoke-static/range {v34 .. v48}, Lp04;->l(Loj4;Ljava/lang/String;Lw96;FLqp3;Lry4;ILjava/lang/String;FLyv2;ILc43;III)V

    .line 2790
    .line 2791
    .line 2792
    move-object/from16 v35, v34

    .line 2793
    .line 2794
    move-object/from16 v0, v45

    .line 2795
    .line 2796
    const/4 v15, 0x0

    .line 2797
    :goto_39
    invoke-virtual {v0, v15}, Lc43;->q(Z)V

    .line 2798
    .line 2799
    .line 2800
    goto :goto_3a

    .line 2801
    :cond_30
    move-object v6, v1

    .line 2802
    move-object/from16 v35, v7

    .line 2803
    .line 2804
    const/4 v15, 0x0

    .line 2805
    const v1, 0x4da748d9    # 3.5082115E8f

    .line 2806
    .line 2807
    .line 2808
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 2809
    .line 2810
    .line 2811
    goto :goto_39

    .line 2812
    :goto_3a
    const/16 v42, 0x70

    .line 2813
    .line 2814
    const/high16 v37, 0x40400000    # 3.0f

    .line 2815
    .line 2816
    const/16 v38, 0x0

    .line 2817
    .line 2818
    const/16 v39, 0x0

    .line 2819
    .line 2820
    const/16 v41, 0xc40

    .line 2821
    .line 2822
    move-object/from16 v40, v0

    .line 2823
    .line 2824
    move-object/from16 v34, v6

    .line 2825
    .line 2826
    invoke-static/range {v34 .. v42}, Lyl1;->n(Lsd1;Loj4;Lw96;FLry4;Ljava/lang/String;Lc43;II)V

    .line 2827
    .line 2828
    .line 2829
    move-object/from16 v3, v34

    .line 2830
    .line 2831
    move-object/from16 v7, v35

    .line 2832
    .line 2833
    move-object/from16 v1, v36

    .line 2834
    .line 2835
    const/4 v6, 0x1

    .line 2836
    invoke-virtual {v0, v6}, Lc43;->q(Z)V

    .line 2837
    .line 2838
    .line 2839
    iget-object v4, v3, Lsd1;->h:Ljava/lang/Float;

    .line 2840
    .line 2841
    if-nez v4, :cond_31

    .line 2842
    .line 2843
    const v2, 0x3f3e9e68

    .line 2844
    .line 2845
    .line 2846
    invoke-virtual {v0, v2}, Lc43;->b0(I)V

    .line 2847
    .line 2848
    .line 2849
    const/4 v10, 0x0

    .line 2850
    invoke-virtual {v0, v10}, Lc43;->q(Z)V

    .line 2851
    .line 2852
    .line 2853
    move-object/from16 v36, v1

    .line 2854
    .line 2855
    goto/16 :goto_40

    .line 2856
    .line 2857
    :cond_31
    const v6, 0x3f3e9e69

    .line 2858
    .line 2859
    .line 2860
    invoke-virtual {v0, v6}, Lc43;->b0(I)V

    .line 2861
    .line 2862
    .line 2863
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2864
    .line 2865
    .line 2866
    move-result v4

    .line 2867
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2868
    .line 2869
    invoke-static {v12, v6}, Lzy6;->e(Lry4;F)Lry4;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v12

    .line 2873
    const v6, 0x3ea3d70a    # 0.32f

    .line 2874
    .line 2875
    .line 2876
    mul-float/2addr v6, v5

    .line 2877
    invoke-virtual {v1, v6}, Lw96;->a(F)F

    .line 2878
    .line 2879
    .line 2880
    move-result v6

    .line 2881
    invoke-static {v12, v6}, Lzy6;->g(Lry4;F)Lry4;

    .line 2882
    .line 2883
    .line 2884
    move-result-object v6

    .line 2885
    const v12, 0x3e3851ec    # 0.18f

    .line 2886
    .line 2887
    .line 2888
    mul-float/2addr v5, v12

    .line 2889
    invoke-virtual {v1, v5}, Lw96;->a(F)F

    .line 2890
    .line 2891
    .line 2892
    move-result v5

    .line 2893
    new-instance v12, Lpq;

    .line 2894
    .line 2895
    new-instance v15, Lyn1;

    .line 2896
    .line 2897
    move-object/from16 v36, v1

    .line 2898
    .line 2899
    const/16 v1, 0xb

    .line 2900
    .line 2901
    invoke-direct {v15, v1}, Lyn1;-><init>(I)V

    .line 2902
    .line 2903
    .line 2904
    const/4 v1, 0x1

    .line 2905
    invoke-direct {v12, v5, v1, v15}, Lpq;-><init>(FZLqq;)V

    .line 2906
    .line 2907
    .line 2908
    sget-object v1, Lge3;->k1:Lc60;

    .line 2909
    .line 2910
    const/4 v15, 0x0

    .line 2911
    invoke-static {v12, v1, v0, v15}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 2912
    .line 2913
    .line 2914
    move-result-object v1

    .line 2915
    move/from16 p0, v4

    .line 2916
    .line 2917
    iget-wide v4, v0, Lc43;->T:J

    .line 2918
    .line 2919
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 2920
    .line 2921
    .line 2922
    move-result v4

    .line 2923
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 2924
    .line 2925
    .line 2926
    move-result-object v5

    .line 2927
    invoke-static {v0, v6}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 2928
    .line 2929
    .line 2930
    move-result-object v6

    .line 2931
    invoke-virtual {v0}, Lc43;->e0()V

    .line 2932
    .line 2933
    .line 2934
    iget-boolean v12, v0, Lc43;->S:Z

    .line 2935
    .line 2936
    if-eqz v12, :cond_32

    .line 2937
    .line 2938
    invoke-virtual {v0, v13}, Lc43;->l(Ll03;)V

    .line 2939
    .line 2940
    .line 2941
    goto :goto_3b

    .line 2942
    :cond_32
    invoke-virtual {v0}, Lc43;->n0()V

    .line 2943
    .line 2944
    .line 2945
    :goto_3b
    invoke-static {v10, v0, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2946
    .line 2947
    .line 2948
    invoke-static {v14, v0, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2949
    .line 2950
    .line 2951
    invoke-static {v4, v0, v9, v0, v8}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 2952
    .line 2953
    .line 2954
    invoke-static {v11, v0, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2955
    .line 2956
    .line 2957
    const/high16 v1, 0x41400000    # 12.0f

    .line 2958
    .line 2959
    mul-float v4, p0, v1

    .line 2960
    .line 2961
    float-to-double v4, v4

    .line 2962
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 2963
    .line 2964
    .line 2965
    move-result-wide v4

    .line 2966
    double-to-float v1, v4

    .line 2967
    float-to-int v1, v1

    .line 2968
    const v4, -0x5af66b52

    .line 2969
    .line 2970
    .line 2971
    invoke-virtual {v0, v4}, Lc43;->b0(I)V

    .line 2972
    .line 2973
    .line 2974
    const/4 v4, 0x0

    .line 2975
    :goto_3c
    const/16 v5, 0xc

    .line 2976
    .line 2977
    if-ge v4, v5, :cond_37

    .line 2978
    .line 2979
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2980
    .line 2981
    float-to-double v5, v14

    .line 2982
    cmpl-double v5, v5, v20

    .line 2983
    .line 2984
    if-lez v5, :cond_33

    .line 2985
    .line 2986
    goto :goto_3d

    .line 2987
    :cond_33
    invoke-static {v2}, Ltp3;->a(Ljava/lang/String;)V

    .line 2988
    .line 2989
    .line 2990
    :goto_3d
    new-instance v5, Ld54;

    .line 2991
    .line 2992
    cmpl-float v6, v14, p2

    .line 2993
    .line 2994
    if-lez v6, :cond_34

    .line 2995
    .line 2996
    move/from16 v6, p2

    .line 2997
    .line 2998
    :goto_3e
    const/4 v11, 0x1

    .line 2999
    goto :goto_3f

    .line 3000
    :cond_34
    move v6, v14

    .line 3001
    goto :goto_3e

    .line 3002
    :goto_3f
    invoke-direct {v5, v6, v11}, Ld54;-><init>(FZ)V

    .line 3003
    .line 3004
    .line 3005
    invoke-static {v5, v14}, Lzy6;->b(Lry4;F)Lry4;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v5

    .line 3009
    invoke-virtual {v0, v4}, Lc43;->e(I)Z

    .line 3010
    .line 3011
    .line 3012
    move-result v6

    .line 3013
    invoke-virtual {v0, v1}, Lc43;->e(I)Z

    .line 3014
    .line 3015
    .line 3016
    move-result v8

    .line 3017
    or-int/2addr v6, v8

    .line 3018
    invoke-virtual {v0, v7}, Lc43;->i(Ljava/lang/Object;)Z

    .line 3019
    .line 3020
    .line 3021
    move-result v8

    .line 3022
    or-int/2addr v6, v8

    .line 3023
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 3024
    .line 3025
    .line 3026
    move-result-object v8

    .line 3027
    if-nez v6, :cond_35

    .line 3028
    .line 3029
    sget-object v6, Lh61;->a:Loq;

    .line 3030
    .line 3031
    if-ne v8, v6, :cond_36

    .line 3032
    .line 3033
    :cond_35
    new-instance v8, Lzd1;

    .line 3034
    .line 3035
    invoke-direct {v8, v4, v1, v7}, Lzd1;-><init>(IILoj4;)V

    .line 3036
    .line 3037
    .line 3038
    invoke-virtual {v0, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 3039
    .line 3040
    .line 3041
    :cond_36
    check-cast v8, Ln03;

    .line 3042
    .line 3043
    const/4 v10, 0x0

    .line 3044
    invoke-static {v5, v8, v0, v10}, Ljl9;->a(Lry4;Ln03;Lc43;I)V

    .line 3045
    .line 3046
    .line 3047
    add-int/lit8 v4, v4, 0x1

    .line 3048
    .line 3049
    goto :goto_3c

    .line 3050
    :cond_37
    const/4 v6, 0x1

    .line 3051
    const/4 v10, 0x0

    .line 3052
    invoke-static {v0, v10, v6, v10}, Lrt1;->u(Lc43;ZZZ)V

    .line 3053
    .line 3054
    .line 3055
    :goto_40
    iget-boolean v1, v3, Lsd1;->j:Z

    .line 3056
    .line 3057
    if-eqz v1, :cond_38

    .line 3058
    .line 3059
    const v1, 0x1ad0b49e

    .line 3060
    .line 3061
    .line 3062
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 3063
    .line 3064
    .line 3065
    const/16 v39, 0x0

    .line 3066
    .line 3067
    const/16 v42, 0x30

    .line 3068
    .line 3069
    const v37, 0x3f1eb852    # 0.62f

    .line 3070
    .line 3071
    .line 3072
    const/16 v38, 0x0

    .line 3073
    .line 3074
    move-object/from16 v40, v0

    .line 3075
    .line 3076
    move-object/from16 v34, v3

    .line 3077
    .line 3078
    move-object/from16 v35, v7

    .line 3079
    .line 3080
    invoke-static/range {v34 .. v42}, Lyl1;->j(Lsd1;Loj4;Lw96;FLry4;Ljava/lang/String;Lc43;II)V

    .line 3081
    .line 3082
    .line 3083
    :goto_41
    invoke-virtual {v0, v10}, Lc43;->q(Z)V

    .line 3084
    .line 3085
    .line 3086
    const/4 v6, 0x1

    .line 3087
    goto :goto_42

    .line 3088
    :cond_38
    const v1, 0x3f46447f

    .line 3089
    .line 3090
    .line 3091
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 3092
    .line 3093
    .line 3094
    goto :goto_41

    .line 3095
    :goto_42
    invoke-virtual {v0, v6}, Lc43;->q(Z)V

    .line 3096
    .line 3097
    .line 3098
    goto :goto_43

    .line 3099
    :cond_39
    move-object v0, v2

    .line 3100
    invoke-virtual {v0}, Lc43;->V()V

    .line 3101
    .line 3102
    .line 3103
    :goto_43
    return-object v33

    .line 3104
    :pswitch_4
    move-object v12, v7

    .line 3105
    move-object/from16 v33, v8

    .line 3106
    .line 3107
    move-object/from16 v1, p1

    .line 3108
    .line 3109
    check-cast v1, Lra0;

    .line 3110
    .line 3111
    move-object/from16 v7, p2

    .line 3112
    .line 3113
    check-cast v7, Lc43;

    .line 3114
    .line 3115
    move-object/from16 v2, p3

    .line 3116
    .line 3117
    check-cast v2, Ljava/lang/Integer;

    .line 3118
    .line 3119
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3120
    .line 3121
    .line 3122
    move-result v2

    .line 3123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3124
    .line 3125
    .line 3126
    and-int/lit8 v1, v2, 0x11

    .line 3127
    .line 3128
    if-eq v1, v10, :cond_3a

    .line 3129
    .line 3130
    const/4 v1, 0x1

    .line 3131
    :goto_44
    const/16 v32, 0x1

    .line 3132
    .line 3133
    goto :goto_45

    .line 3134
    :cond_3a
    const/4 v1, 0x0

    .line 3135
    goto :goto_44

    .line 3136
    :goto_45
    and-int/lit8 v2, v2, 0x1

    .line 3137
    .line 3138
    invoke-virtual {v7, v2, v1}, Lc43;->S(IZ)Z

    .line 3139
    .line 3140
    .line 3141
    move-result v1

    .line 3142
    if-eqz v1, :cond_3f

    .line 3143
    .line 3144
    const/high16 v14, 0x3f800000    # 1.0f

    .line 3145
    .line 3146
    invoke-static {v12, v14}, Lzy6;->c(Lry4;F)Lry4;

    .line 3147
    .line 3148
    .line 3149
    move-result-object v1

    .line 3150
    sget-object v2, Lge3;->f1:Ld60;

    .line 3151
    .line 3152
    const/4 v10, 0x0

    .line 3153
    invoke-static {v2, v10}, Lha0;->c(Lma;Z)Lsq4;

    .line 3154
    .line 3155
    .line 3156
    move-result-object v2

    .line 3157
    iget-wide v3, v7, Lc43;->T:J

    .line 3158
    .line 3159
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 3160
    .line 3161
    .line 3162
    move-result v3

    .line 3163
    invoke-virtual {v7}, Lc43;->m()Ltl5;

    .line 3164
    .line 3165
    .line 3166
    move-result-object v4

    .line 3167
    invoke-static {v7, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 3168
    .line 3169
    .line 3170
    move-result-object v1

    .line 3171
    sget-object v5, Lb61;->j:Llb;

    .line 3172
    .line 3173
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3174
    .line 3175
    .line 3176
    invoke-virtual {v7}, Lc43;->e0()V

    .line 3177
    .line 3178
    .line 3179
    iget-boolean v5, v7, Lc43;->S:Z

    .line 3180
    .line 3181
    if-eqz v5, :cond_3b

    .line 3182
    .line 3183
    invoke-virtual {v7, v13}, Lc43;->l(Ll03;)V

    .line 3184
    .line 3185
    .line 3186
    goto :goto_46

    .line 3187
    :cond_3b
    invoke-virtual {v7}, Lc43;->n0()V

    .line 3188
    .line 3189
    .line 3190
    :goto_46
    sget-object v9, Llb;->m1:La61;

    .line 3191
    .line 3192
    invoke-static {v9, v7, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 3193
    .line 3194
    .line 3195
    sget-object v10, Llb;->l1:La61;

    .line 3196
    .line 3197
    invoke-static {v10, v7, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 3198
    .line 3199
    .line 3200
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3201
    .line 3202
    .line 3203
    move-result-object v2

    .line 3204
    sget-object v11, Llb;->n1:La61;

    .line 3205
    .line 3206
    invoke-static {v11, v7, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 3207
    .line 3208
    .line 3209
    sget-object v14, Llb;->o1:Lwb0;

    .line 3210
    .line 3211
    invoke-static {v7, v14}, Lau3;->G(Lc43;Lwb0;)V

    .line 3212
    .line 3213
    .line 3214
    sget-object v15, Llb;->k1:La61;

    .line 3215
    .line 3216
    invoke-static {v15, v7, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 3217
    .line 3218
    .line 3219
    iget-object v1, v0, Lud1;->d1:Lsd1;

    .line 3220
    .line 3221
    iget-object v2, v1, Lsd1;->h:Ljava/lang/Float;

    .line 3222
    .line 3223
    if-eqz v2, :cond_3c

    .line 3224
    .line 3225
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 3226
    .line 3227
    .line 3228
    move-result v2

    .line 3229
    move v3, v2

    .line 3230
    :goto_47
    const/high16 v6, 0x3f800000    # 1.0f

    .line 3231
    .line 3232
    goto :goto_48

    .line 3233
    :cond_3c
    const/high16 v3, 0x3f800000    # 1.0f

    .line 3234
    .line 3235
    goto :goto_47

    .line 3236
    :goto_48
    invoke-static {v12, v6}, Lzy6;->c(Lry4;F)Lry4;

    .line 3237
    .line 3238
    .line 3239
    move-result-object v6

    .line 3240
    const/16 v8, 0x6c08

    .line 3241
    .line 3242
    iget-object v2, v0, Lud1;->Z:Loj4;

    .line 3243
    .line 3244
    iget-object v4, v0, Lud1;->Y:Lw96;

    .line 3245
    .line 3246
    const v5, 0x3f333333    # 0.7f

    .line 3247
    .line 3248
    .line 3249
    invoke-static/range {v2 .. v8}, Lp04;->j(Loj4;FLw96;FLry4;Lc43;I)V

    .line 3250
    .line 3251
    .line 3252
    sget-object v0, Lge3;->o1:Lb60;

    .line 3253
    .line 3254
    iget v3, v2, Loj4;->q:F

    .line 3255
    .line 3256
    invoke-virtual {v4, v3}, Lw96;->a(F)F

    .line 3257
    .line 3258
    .line 3259
    move-result v3

    .line 3260
    new-instance v5, Lpq;

    .line 3261
    .line 3262
    new-instance v6, Lyn1;

    .line 3263
    .line 3264
    const/16 v8, 0xb

    .line 3265
    .line 3266
    invoke-direct {v6, v8}, Lyn1;-><init>(I)V

    .line 3267
    .line 3268
    .line 3269
    const/4 v8, 0x1

    .line 3270
    invoke-direct {v5, v3, v8, v6}, Lpq;-><init>(FZLqq;)V

    .line 3271
    .line 3272
    .line 3273
    const/16 v6, 0x30

    .line 3274
    .line 3275
    invoke-static {v5, v0, v7, v6}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 3276
    .line 3277
    .line 3278
    move-result-object v0

    .line 3279
    iget-wide v5, v7, Lc43;->T:J

    .line 3280
    .line 3281
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 3282
    .line 3283
    .line 3284
    move-result v3

    .line 3285
    invoke-virtual {v7}, Lc43;->m()Ltl5;

    .line 3286
    .line 3287
    .line 3288
    move-result-object v5

    .line 3289
    invoke-static {v7, v12}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 3290
    .line 3291
    .line 3292
    move-result-object v6

    .line 3293
    invoke-virtual {v7}, Lc43;->e0()V

    .line 3294
    .line 3295
    .line 3296
    iget-boolean v8, v7, Lc43;->S:Z

    .line 3297
    .line 3298
    if-eqz v8, :cond_3d

    .line 3299
    .line 3300
    invoke-virtual {v7, v13}, Lc43;->l(Ll03;)V

    .line 3301
    .line 3302
    .line 3303
    goto :goto_49

    .line 3304
    :cond_3d
    invoke-virtual {v7}, Lc43;->n0()V

    .line 3305
    .line 3306
    .line 3307
    :goto_49
    invoke-static {v9, v7, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 3308
    .line 3309
    .line 3310
    invoke-static {v10, v7, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 3311
    .line 3312
    .line 3313
    invoke-static {v3, v7, v11, v7, v14}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 3314
    .line 3315
    .line 3316
    invoke-static {v15, v7, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 3317
    .line 3318
    .line 3319
    const/16 v25, 0x70

    .line 3320
    .line 3321
    const v20, 0x40066666    # 2.1f

    .line 3322
    .line 3323
    .line 3324
    const/16 v21, 0x0

    .line 3325
    .line 3326
    const/16 v22, 0x0

    .line 3327
    .line 3328
    const/16 v24, 0xc40

    .line 3329
    .line 3330
    move-object/from16 v17, v1

    .line 3331
    .line 3332
    move-object/from16 v18, v2

    .line 3333
    .line 3334
    move-object/from16 v19, v4

    .line 3335
    .line 3336
    move-object/from16 v23, v7

    .line 3337
    .line 3338
    invoke-static/range {v17 .. v25}, Lyl1;->n(Lsd1;Loj4;Lw96;FLry4;Ljava/lang/String;Lc43;II)V

    .line 3339
    .line 3340
    .line 3341
    move/from16 v0, v24

    .line 3342
    .line 3343
    const v25, 0x180c40

    .line 3344
    .line 3345
    .line 3346
    const/16 v26, 0x30

    .line 3347
    .line 3348
    const v20, 0x3f1eb852    # 0.62f

    .line 3349
    .line 3350
    .line 3351
    const v23, 0x3e4ccccd    # 0.2f

    .line 3352
    .line 3353
    .line 3354
    move-object/from16 v24, v7

    .line 3355
    .line 3356
    invoke-static/range {v17 .. v26}, Lyl1;->o(Lsd1;Loj4;Lw96;FLry4;Ljava/lang/String;FLc43;II)V

    .line 3357
    .line 3358
    .line 3359
    iget-boolean v2, v1, Lsd1;->j:Z

    .line 3360
    .line 3361
    if-eqz v2, :cond_3e

    .line 3362
    .line 3363
    const v2, -0x578bf6a7

    .line 3364
    .line 3365
    .line 3366
    invoke-virtual {v7, v2}, Lc43;->b0(I)V

    .line 3367
    .line 3368
    .line 3369
    const/16 v22, 0x0

    .line 3370
    .line 3371
    const/16 v25, 0x30

    .line 3372
    .line 3373
    const v20, 0x3f0ccccd    # 0.55f

    .line 3374
    .line 3375
    .line 3376
    const/16 v21, 0x0

    .line 3377
    .line 3378
    move/from16 v24, v0

    .line 3379
    .line 3380
    move-object/from16 v17, v1

    .line 3381
    .line 3382
    move-object/from16 v23, v7

    .line 3383
    .line 3384
    invoke-static/range {v17 .. v25}, Lyl1;->j(Lsd1;Loj4;Lw96;FLry4;Ljava/lang/String;Lc43;II)V

    .line 3385
    .line 3386
    .line 3387
    const/4 v10, 0x0

    .line 3388
    :goto_4a
    invoke-virtual {v7, v10}, Lc43;->q(Z)V

    .line 3389
    .line 3390
    .line 3391
    const/4 v6, 0x1

    .line 3392
    goto :goto_4b

    .line 3393
    :cond_3e
    const/4 v10, 0x0

    .line 3394
    const v0, 0x660d8724

    .line 3395
    .line 3396
    .line 3397
    invoke-virtual {v7, v0}, Lc43;->b0(I)V

    .line 3398
    .line 3399
    .line 3400
    goto :goto_4a

    .line 3401
    :goto_4b
    invoke-virtual {v7, v6}, Lc43;->q(Z)V

    .line 3402
    .line 3403
    .line 3404
    invoke-virtual {v7, v6}, Lc43;->q(Z)V

    .line 3405
    .line 3406
    .line 3407
    goto :goto_4c

    .line 3408
    :cond_3f
    invoke-virtual {v7}, Lc43;->V()V

    .line 3409
    .line 3410
    .line 3411
    :goto_4c
    return-object v33

    .line 3412
    nop

    .line 3413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
