.class public final synthetic Leo8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:Lt25;

.field public final synthetic d1:Llo8;

.field public final synthetic e1:Lt25;

.field public final synthetic f1:Lmj5;

.field public final synthetic g1:Lo26;

.field public final synthetic h1:F

.field public final synthetic i1:Lt25;

.field public final synthetic j1:Lt25;

.field public final synthetic k1:Lt25;


# direct methods
.method public synthetic constructor <init>(ZZLt25;Llo8;Lt25;Lmj5;Lo26;FLt25;Lt25;Lt25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Leo8;->X:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Leo8;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Leo8;->Z:Lt25;

    .line 9
    .line 10
    iput-object p4, p0, Leo8;->d1:Llo8;

    .line 11
    .line 12
    iput-object p5, p0, Leo8;->e1:Lt25;

    .line 13
    .line 14
    iput-object p6, p0, Leo8;->f1:Lmj5;

    .line 15
    .line 16
    iput-object p7, p0, Leo8;->g1:Lo26;

    .line 17
    .line 18
    iput p8, p0, Leo8;->h1:F

    .line 19
    .line 20
    iput-object p9, p0, Leo8;->i1:Lt25;

    .line 21
    .line 22
    iput-object p10, p0, Leo8;->j1:Lt25;

    .line 23
    .line 24
    iput-object p11, p0, Leo8;->k1:Lt25;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    move-object/from16 v15, p1

    .line 14
    .line 15
    check-cast v15, Lc43;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    sget-object v7, Lge3;->n1:Lb60;

    .line 26
    .line 27
    and-int/lit8 v8, v6, 0x3

    .line 28
    .line 29
    const/4 v9, 0x2

    .line 30
    const/4 v10, 0x1

    .line 31
    if-eq v8, v9, :cond_0

    .line 32
    .line 33
    move v8, v10

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v8, 0x0

    .line 36
    :goto_0
    and-int/2addr v6, v10

    .line 37
    invoke-virtual {v15, v6, v8}, Lc43;->S(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_b

    .line 42
    .line 43
    sget-object v8, Loy4;->b:Loy4;

    .line 44
    .line 45
    iget-boolean v9, v0, Leo8;->X:Z

    .line 46
    .line 47
    iget-boolean v12, v0, Leo8;->Y:Z

    .line 48
    .line 49
    iget-object v13, v0, Leo8;->Z:Lt25;

    .line 50
    .line 51
    iget-object v14, v0, Leo8;->d1:Llo8;

    .line 52
    .line 53
    iget-object v11, v0, Leo8;->e1:Lt25;

    .line 54
    .line 55
    iget-object v10, v0, Leo8;->f1:Lmj5;

    .line 56
    .line 57
    iget-object v6, v0, Leo8;->g1:Lo26;

    .line 58
    .line 59
    move/from16 v16, v9

    .line 60
    .line 61
    iget v9, v0, Leo8;->h1:F

    .line 62
    .line 63
    move-object/from16 v17, v6

    .line 64
    .line 65
    iget-object v6, v0, Leo8;->i1:Lt25;

    .line 66
    .line 67
    move-object/from16 v18, v6

    .line 68
    .line 69
    move v6, v12

    .line 70
    iget-object v12, v0, Leo8;->j1:Lt25;

    .line 71
    .line 72
    iget-object v0, v0, Leo8;->k1:Lt25;

    .line 73
    .line 74
    move-object/from16 p0, v0

    .line 75
    .line 76
    sget-object v0, Ln44;->S1:Lh44;

    .line 77
    .line 78
    move/from16 v19, v6

    .line 79
    .line 80
    if-eqz v16, :cond_9

    .line 81
    .line 82
    const v6, 0x2f435fef

    .line 83
    .line 84
    .line 85
    invoke-virtual {v15, v6}, Lc43;->b0(I)V

    .line 86
    .line 87
    .line 88
    new-instance v6, Lpq;

    .line 89
    .line 90
    move/from16 v20, v9

    .line 91
    .line 92
    new-instance v9, Lyn1;

    .line 93
    .line 94
    move-object/from16 v21, v12

    .line 95
    .line 96
    const/16 v12, 0xb

    .line 97
    .line 98
    invoke-direct {v9, v12}, Lyn1;-><init>(I)V

    .line 99
    .line 100
    .line 101
    const/high16 v12, 0x41800000    # 16.0f

    .line 102
    .line 103
    move-object/from16 v22, v10

    .line 104
    .line 105
    const/4 v10, 0x1

    .line 106
    invoke-direct {v6, v12, v10, v9}, Lpq;-><init>(FZLqq;)V

    .line 107
    .line 108
    .line 109
    sget-object v9, Lge3;->k1:Lc60;

    .line 110
    .line 111
    const/4 v10, 0x6

    .line 112
    invoke-static {v6, v9, v15, v10}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    iget-wide v9, v15, Lc43;->T:J

    .line 117
    .line 118
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    invoke-virtual {v15}, Lc43;->m()Ltl5;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-static {v15, v8}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    sget-object v12, Lb61;->j:Llb;

    .line 131
    .line 132
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v15}, Lc43;->e0()V

    .line 136
    .line 137
    .line 138
    iget-boolean v12, v15, Lc43;->S:Z

    .line 139
    .line 140
    if-eqz v12, :cond_1

    .line 141
    .line 142
    invoke-virtual {v15, v0}, Lc43;->l(Ll03;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    invoke-virtual {v15}, Lc43;->n0()V

    .line 147
    .line 148
    .line 149
    :goto_1
    invoke-static {v5, v15, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v4, v15, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v9, v15, v3, v15, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v15, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const/high16 v6, 0x3f800000    # 1.0f

    .line 162
    .line 163
    float-to-double v8, v6

    .line 164
    const-wide/16 v23, 0x0

    .line 165
    .line 166
    cmpl-double v8, v8, v23

    .line 167
    .line 168
    const-string v9, "invalid weight; must be greater than zero"

    .line 169
    .line 170
    if-lez v8, :cond_2

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_2
    invoke-static {v9}, Ltp3;->a(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_2
    new-instance v8, Ld54;

    .line 177
    .line 178
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 179
    .line 180
    .line 181
    cmpl-float v12, v6, v10

    .line 182
    .line 183
    if-lez v12, :cond_3

    .line 184
    .line 185
    move v12, v10

    .line 186
    move/from16 v25, v12

    .line 187
    .line 188
    :goto_3
    const/4 v10, 0x1

    .line 189
    goto :goto_4

    .line 190
    :cond_3
    move v12, v6

    .line 191
    move/from16 v25, v10

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :goto_4
    invoke-direct {v8, v12, v10}, Ld54;-><init>(FZ)V

    .line 195
    .line 196
    .line 197
    invoke-static {v15}, Lyl1;->k0(Lc43;)Lgm6;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-static {v8, v12, v10}, Lyl1;->q0(Lry4;Lgm6;Z)Lry4;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    new-instance v12, Lpq;

    .line 206
    .line 207
    new-instance v6, Lyn1;

    .line 208
    .line 209
    move-object/from16 v26, v9

    .line 210
    .line 211
    const/16 v9, 0xb

    .line 212
    .line 213
    invoke-direct {v6, v9}, Lyn1;-><init>(I)V

    .line 214
    .line 215
    .line 216
    const/high16 v9, 0x41000000    # 8.0f

    .line 217
    .line 218
    invoke-direct {v12, v9, v10, v6}, Lpq;-><init>(FZLqq;)V

    .line 219
    .line 220
    .line 221
    const/4 v10, 0x6

    .line 222
    invoke-static {v12, v7, v15, v10}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    iget-wide v9, v15, Lc43;->T:J

    .line 227
    .line 228
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    invoke-virtual {v15}, Lc43;->m()Ltl5;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-static {v15, v8}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-virtual {v15}, Lc43;->e0()V

    .line 241
    .line 242
    .line 243
    iget-boolean v12, v15, Lc43;->S:Z

    .line 244
    .line 245
    if-eqz v12, :cond_4

    .line 246
    .line 247
    invoke-virtual {v15, v0}, Lc43;->l(Ll03;)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_4
    invoke-virtual {v15}, Lc43;->n0()V

    .line 252
    .line 253
    .line 254
    :goto_5
    invoke-static {v5, v15, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v4, v15, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v9, v15, v3, v15, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v1, v15, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v13, v15}, Lxw3;->l(Lt25;Lc43;)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v6, v22

    .line 270
    .line 271
    invoke-static {v14, v11, v13, v6, v15}, Lxw3;->k(Llo8;Lt25;Lt25;Lmj5;Lc43;)V

    .line 272
    .line 273
    .line 274
    const/4 v10, 0x1

    .line 275
    invoke-virtual {v15, v10}, Lc43;->q(Z)V

    .line 276
    .line 277
    .line 278
    if-nez v19, :cond_8

    .line 279
    .line 280
    const v6, -0x3e6288fa

    .line 281
    .line 282
    .line 283
    invoke-virtual {v15, v6}, Lc43;->b0(I)V

    .line 284
    .line 285
    .line 286
    const/high16 v6, 0x3f800000    # 1.0f

    .line 287
    .line 288
    float-to-double v8, v6

    .line 289
    cmpl-double v8, v8, v23

    .line 290
    .line 291
    if-lez v8, :cond_5

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_5
    invoke-static/range {v26 .. v26}, Ltp3;->a(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :goto_6
    new-instance v8, Ld54;

    .line 298
    .line 299
    cmpl-float v9, v6, v25

    .line 300
    .line 301
    if-lez v9, :cond_6

    .line 302
    .line 303
    move/from16 v6, v25

    .line 304
    .line 305
    :cond_6
    const/4 v10, 0x1

    .line 306
    invoke-direct {v8, v6, v10}, Ld54;-><init>(FZ)V

    .line 307
    .line 308
    .line 309
    invoke-static {v15}, Lyl1;->k0(Lc43;)Lgm6;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-static {v8, v6, v10}, Lyl1;->q0(Lry4;Lgm6;Z)Lry4;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    sget-object v8, Lnd7;->Z:Lmq;

    .line 318
    .line 319
    const/4 v9, 0x0

    .line 320
    invoke-static {v8, v7, v15, v9}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    iget-wide v9, v15, Lc43;->T:J

    .line 325
    .line 326
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    invoke-virtual {v15}, Lc43;->m()Ltl5;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    invoke-static {v15, v6}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-virtual {v15}, Lc43;->e0()V

    .line 339
    .line 340
    .line 341
    iget-boolean v10, v15, Lc43;->S:Z

    .line 342
    .line 343
    if-eqz v10, :cond_7

    .line 344
    .line 345
    invoke-virtual {v15, v0}, Lc43;->l(Ll03;)V

    .line 346
    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_7
    invoke-virtual {v15}, Lc43;->n0()V

    .line 350
    .line 351
    .line 352
    :goto_7
    invoke-static {v5, v15, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v4, v15, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v8, v15, v3, v15, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v1, v15, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    move-object v7, v13

    .line 365
    move-object v10, v14

    .line 366
    move-object/from16 v8, v17

    .line 367
    .line 368
    move/from16 v6, v19

    .line 369
    .line 370
    move/from16 v9, v20

    .line 371
    .line 372
    move-object/from16 v12, v21

    .line 373
    .line 374
    const/4 v0, 0x1

    .line 375
    const/4 v1, 0x0

    .line 376
    move-object/from16 v13, p0

    .line 377
    .line 378
    move-object v14, v11

    .line 379
    move-object/from16 v11, v18

    .line 380
    .line 381
    invoke-static/range {v6 .. v15}, Lxw3;->m(ZLt25;Lo26;FLlo8;Lt25;Lt25;Lt25;Lt25;Lc43;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v15, v0}, Lc43;->q(Z)V

    .line 385
    .line 386
    .line 387
    :goto_8
    invoke-virtual {v15, v1}, Lc43;->q(Z)V

    .line 388
    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_8
    const/4 v0, 0x1

    .line 392
    const/4 v1, 0x0

    .line 393
    const v2, 0x72128e8a

    .line 394
    .line 395
    .line 396
    invoke-virtual {v15, v2}, Lc43;->b0(I)V

    .line 397
    .line 398
    .line 399
    goto :goto_8

    .line 400
    :goto_9
    invoke-virtual {v15, v0}, Lc43;->q(Z)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v15, v1}, Lc43;->q(Z)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_b

    .line 407
    .line 408
    :cond_9
    move/from16 v20, v9

    .line 409
    .line 410
    move-object/from16 v22, v10

    .line 411
    .line 412
    move-object v9, v13

    .line 413
    move-object v10, v14

    .line 414
    move-object/from16 v13, p0

    .line 415
    .line 416
    move-object v14, v11

    .line 417
    move-object/from16 v11, v18

    .line 418
    .line 419
    const v6, 0x2f43870d

    .line 420
    .line 421
    .line 422
    invoke-virtual {v15, v6}, Lc43;->b0(I)V

    .line 423
    .line 424
    .line 425
    invoke-static {v15}, Lyl1;->k0(Lc43;)Lgm6;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    move-object/from16 p0, v10

    .line 430
    .line 431
    const/4 v10, 0x1

    .line 432
    invoke-static {v8, v6, v10}, Lyl1;->q0(Lry4;Lgm6;Z)Lry4;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    new-instance v8, Lpq;

    .line 437
    .line 438
    new-instance v11, Lyn1;

    .line 439
    .line 440
    move-object/from16 v21, v12

    .line 441
    .line 442
    const/16 v12, 0xb

    .line 443
    .line 444
    invoke-direct {v11, v12}, Lyn1;-><init>(I)V

    .line 445
    .line 446
    .line 447
    const/high16 v12, 0x41000000    # 8.0f

    .line 448
    .line 449
    invoke-direct {v8, v12, v10, v11}, Lpq;-><init>(FZLqq;)V

    .line 450
    .line 451
    .line 452
    const/4 v11, 0x6

    .line 453
    invoke-static {v8, v7, v15, v11}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    iget-wide v11, v15, Lc43;->T:J

    .line 458
    .line 459
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    invoke-virtual {v15}, Lc43;->m()Ltl5;

    .line 464
    .line 465
    .line 466
    move-result-object v11

    .line 467
    invoke-static {v15, v6}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    sget-object v12, Lb61;->j:Llb;

    .line 472
    .line 473
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v15}, Lc43;->e0()V

    .line 477
    .line 478
    .line 479
    iget-boolean v12, v15, Lc43;->S:Z

    .line 480
    .line 481
    if-eqz v12, :cond_a

    .line 482
    .line 483
    invoke-virtual {v15, v0}, Lc43;->l(Ll03;)V

    .line 484
    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_a
    invoke-virtual {v15}, Lc43;->n0()V

    .line 488
    .line 489
    .line 490
    :goto_a
    invoke-static {v5, v15, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v4, v15, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v8, v15, v3, v15, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v1, v15, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v9, v15}, Lxw3;->l(Lt25;Lc43;)V

    .line 503
    .line 504
    .line 505
    move-object v7, v9

    .line 506
    move v1, v10

    .line 507
    move-object/from16 v8, v17

    .line 508
    .line 509
    move-object/from16 v11, v18

    .line 510
    .line 511
    move/from16 v6, v19

    .line 512
    .line 513
    move/from16 v9, v20

    .line 514
    .line 515
    move-object/from16 v12, v21

    .line 516
    .line 517
    move-object/from16 v0, v22

    .line 518
    .line 519
    move-object/from16 v10, p0

    .line 520
    .line 521
    invoke-static/range {v6 .. v15}, Lxw3;->m(ZLt25;Lo26;FLlo8;Lt25;Lt25;Lt25;Lt25;Lc43;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v10, v14, v7, v0, v15}, Lxw3;->k(Llo8;Lt25;Lt25;Lmj5;Lc43;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v15, v1}, Lc43;->q(Z)V

    .line 528
    .line 529
    .line 530
    const/4 v1, 0x0

    .line 531
    invoke-virtual {v15, v1}, Lc43;->q(Z)V

    .line 532
    .line 533
    .line 534
    goto :goto_b

    .line 535
    :cond_b
    invoke-virtual {v15}, Lc43;->V()V

    .line 536
    .line 537
    .line 538
    :goto_b
    sget-object v0, Lf58;->a:Lf58;

    .line 539
    .line 540
    return-object v0
.end method
