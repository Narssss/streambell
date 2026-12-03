.class public final synthetic Lug3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Z

.field public final synthetic Z:I

.field public final synthetic d1:Z


# direct methods
.method public synthetic constructor <init>(Lgc4;ZIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lug3;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lug3;->Y:Z

    .line 7
    .line 8
    iput p3, p0, Lug3;->Z:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lug3;->d1:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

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
    move-object/from16 v12, p2

    .line 18
    .line 19
    check-cast v12, Lc43;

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
    and-int/lit8 v6, v7, 0x11

    .line 37
    .line 38
    const/16 v10, 0x10

    .line 39
    .line 40
    const/4 v11, 0x1

    .line 41
    if-eq v6, v10, :cond_0

    .line 42
    .line 43
    move v6, v11

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v6, 0x0

    .line 46
    :goto_0
    and-int/2addr v7, v11

    .line 47
    invoke-virtual {v12, v7, v6}, Lc43;->S(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_11

    .line 52
    .line 53
    const/16 v6, 0x30

    .line 54
    .line 55
    invoke-static {v8, v9, v12, v6}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-wide v14, v12, Lc43;->T:J

    .line 60
    .line 61
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-virtual {v12}, Lc43;->m()Ltl5;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    sget-object v15, Loy4;->b:Loy4;

    .line 70
    .line 71
    invoke-static {v12, v15}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    sget-object v16, Lb61;->j:Llb;

    .line 76
    .line 77
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v12}, Lc43;->e0()V

    .line 81
    .line 82
    .line 83
    iget-boolean v13, v12, Lc43;->S:Z

    .line 84
    .line 85
    sget-object v6, Ln44;->S1:Lh44;

    .line 86
    .line 87
    if-eqz v13, :cond_1

    .line 88
    .line 89
    invoke-virtual {v12, v6}, Lc43;->l(Ll03;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v12}, Lc43;->n0()V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-static {v5, v12, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v12, v14}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v10, v12, v3, v12, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v12, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v13, Lex2;->g1:Lex2;

    .line 109
    .line 110
    const/16 v7, 0xd

    .line 111
    .line 112
    invoke-static {v7}, Ldu3;->K(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    const/16 v28, 0x0

    .line 117
    .line 118
    const v29, 0x1ffd6

    .line 119
    .line 120
    .line 121
    const-string v7, "Siap live"

    .line 122
    .line 123
    move-object v14, v8

    .line 124
    const/4 v8, 0x0

    .line 125
    move-wide/from16 v16, v10

    .line 126
    .line 127
    move-object v11, v9

    .line 128
    const-wide/16 v9, 0x0

    .line 129
    .line 130
    move-object/from16 v18, v14

    .line 131
    .line 132
    const/4 v14, 0x0

    .line 133
    move-object/from16 v26, v12

    .line 134
    .line 135
    move-object/from16 v19, v15

    .line 136
    .line 137
    move-wide/from16 v41, v16

    .line 138
    .line 139
    move-object/from16 v17, v11

    .line 140
    .line 141
    move-wide/from16 v11, v41

    .line 142
    .line 143
    const-wide/16 v15, 0x0

    .line 144
    .line 145
    move-object/from16 v20, v17

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    move-object/from16 v21, v18

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    move-object/from16 v23, v19

    .line 154
    .line 155
    move-object/from16 v22, v20

    .line 156
    .line 157
    const-wide/16 v19, 0x0

    .line 158
    .line 159
    move-object/from16 v24, v21

    .line 160
    .line 161
    const/16 v21, 0x0

    .line 162
    .line 163
    move-object/from16 v25, v22

    .line 164
    .line 165
    const/16 v22, 0x0

    .line 166
    .line 167
    move-object/from16 v27, v23

    .line 168
    .line 169
    const/16 v23, 0x0

    .line 170
    .line 171
    move-object/from16 v30, v24

    .line 172
    .line 173
    const/16 v24, 0x0

    .line 174
    .line 175
    move-object/from16 v31, v25

    .line 176
    .line 177
    const/16 v25, 0x0

    .line 178
    .line 179
    move-object/from16 v32, v27

    .line 180
    .line 181
    const v27, 0x30c06

    .line 182
    .line 183
    .line 184
    move-object/from16 v33, v1

    .line 185
    .line 186
    move-object/from16 v1, v30

    .line 187
    .line 188
    move-object/from16 v30, v2

    .line 189
    .line 190
    move-object/from16 v2, v31

    .line 191
    .line 192
    move-object/from16 v31, v3

    .line 193
    .line 194
    move-object/from16 v3, v32

    .line 195
    .line 196
    move-object/from16 v32, v4

    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    invoke-static/range {v7 .. v29}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v12, v26

    .line 203
    .line 204
    invoke-static {}, Lo04;->q()Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    const-string v15, "HP "

    .line 209
    .line 210
    if-eqz v7, :cond_2

    .line 211
    .line 212
    const v7, -0x1935f5d9

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v7}, Lc43;->b0(I)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lo04;->o()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    const-string v8, " suka menutup app di latar. Tanpa izin mulai otomatis, overlay bisa hilang di tengah live."

    .line 223
    .line 224
    invoke-static {v15, v7, v8}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    move-object/from16 v26, v12

    .line 229
    .line 230
    const/16 v12, 0xd80

    .line 231
    .line 232
    const/4 v13, 0x2

    .line 233
    const/4 v8, 0x0

    .line 234
    const-string v9, "Siap live"

    .line 235
    .line 236
    const-string v10, ""

    .line 237
    .line 238
    move-object/from16 v11, v26

    .line 239
    .line 240
    invoke-static/range {v7 .. v13}, Ldn4;->L(Ljava/lang/String;Lry4;Ljava/lang/String;Ljava/lang/String;Lc43;II)V

    .line 241
    .line 242
    .line 243
    move-object v12, v11

    .line 244
    :goto_2
    invoke-virtual {v12, v4}, Lc43;->q(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_2
    const v7, -0xd866523

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12, v7}, Lc43;->b0(I)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :goto_3
    new-instance v7, Ld54;

    .line 256
    .line 257
    const/high16 v8, 0x3f800000    # 1.0f

    .line 258
    .line 259
    const/4 v9, 0x1

    .line 260
    invoke-direct {v7, v8, v9}, Ld54;-><init>(FZ)V

    .line 261
    .line 262
    .line 263
    invoke-static {v12, v7}, Lxz3;->e(Lc43;Lry4;)V

    .line 264
    .line 265
    .line 266
    iget v7, v0, Lug3;->Z:I

    .line 267
    .line 268
    if-nez v7, :cond_3

    .line 269
    .line 270
    const v7, -0x1935dac0

    .line 271
    .line 272
    .line 273
    invoke-virtual {v12, v7}, Lc43;->b0(I)V

    .line 274
    .line 275
    .line 276
    sget-object v7, Lkx7;->X:Lkx7;

    .line 277
    .line 278
    const/16 v9, 0x36

    .line 279
    .line 280
    const-string v10, "Siap"

    .line 281
    .line 282
    invoke-static {v10, v7, v12, v9}, Ly39;->D(Ljava/lang/String;Lkx7;Lc43;I)V

    .line 283
    .line 284
    .line 285
    :goto_4
    invoke-virtual {v12, v4}, Lc43;->q(Z)V

    .line 286
    .line 287
    .line 288
    const/4 v9, 0x1

    .line 289
    goto :goto_5

    .line 290
    :cond_3
    const v9, -0x1935d68d

    .line 291
    .line 292
    .line 293
    invoke-virtual {v12, v9}, Lc43;->b0(I)V

    .line 294
    .line 295
    .line 296
    new-instance v9, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v7, " perlu diatur"

    .line 305
    .line 306
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    sget-object v9, Lkx7;->Z:Lkx7;

    .line 314
    .line 315
    const/16 v10, 0x30

    .line 316
    .line 317
    invoke-static {v7, v9, v12, v10}, Ly39;->D(Ljava/lang/String;Lkx7;Lc43;I)V

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :goto_5
    invoke-virtual {v12, v9}, Lc43;->q(Z)V

    .line 322
    .line 323
    .line 324
    const v7, -0x562d37dc

    .line 325
    .line 326
    .line 327
    invoke-virtual {v12, v7}, Lc43;->b0(I)V

    .line 328
    .line 329
    .line 330
    iget-object v7, v0, Lug3;->X:Ljava/util/List;

    .line 331
    .line 332
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v34

    .line 336
    :goto_6
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    const/high16 v9, 0x41000000    # 8.0f

    .line 341
    .line 342
    const/high16 v10, 0x41800000    # 16.0f

    .line 343
    .line 344
    const/high16 v11, 0x40400000    # 3.0f

    .line 345
    .line 346
    const/16 v35, 0xc

    .line 347
    .line 348
    const/4 v13, 0x0

    .line 349
    if-eqz v7, :cond_a

    .line 350
    .line 351
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    check-cast v7, Lp18;

    .line 356
    .line 357
    iget-object v14, v7, Lp18;->X:Ljava/lang/Object;

    .line 358
    .line 359
    move-object/from16 v16, v14

    .line 360
    .line 361
    check-cast v16, Ljava/lang/String;

    .line 362
    .line 363
    iget-object v14, v7, Lp18;->Y:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v14, Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result v36

    .line 371
    iget-object v7, v7, Lp18;->Z:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v7, Ll03;

    .line 374
    .line 375
    invoke-static {v3, v8}, Lzy6;->e(Lry4;F)Lry4;

    .line 376
    .line 377
    .line 378
    move-result-object v17

    .line 379
    xor-int/lit8 v18, v36, 0x1

    .line 380
    .line 381
    invoke-virtual {v12, v7}, Lc43;->g(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v14

    .line 385
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    if-nez v14, :cond_4

    .line 390
    .line 391
    sget-object v14, Lh61;->a:Loq;

    .line 392
    .line 393
    if-ne v8, v14, :cond_5

    .line 394
    .line 395
    :cond_4
    new-instance v8, Lky;

    .line 396
    .line 397
    const/4 v14, 0x4

    .line 398
    invoke-direct {v8, v7, v14}, Lky;-><init>(Ll03;I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v12, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_5
    move-object/from16 v21, v8

    .line 405
    .line 406
    check-cast v21, Ll03;

    .line 407
    .line 408
    const/16 v22, 0xe

    .line 409
    .line 410
    const/16 v19, 0x0

    .line 411
    .line 412
    const/16 v20, 0x0

    .line 413
    .line 414
    invoke-static/range {v17 .. v22}, Lq91;->o(Lry4;ZLjava/lang/String;Lzd6;Ll03;I)Lry4;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    const/4 v8, 0x1

    .line 419
    invoke-static {v7, v13, v11, v8}, Lq91;->R(Lry4;FFI)Lry4;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    const/16 v8, 0x30

    .line 424
    .line 425
    invoke-static {v1, v2, v12, v8}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    iget-wide v13, v12, Lc43;->T:J

    .line 430
    .line 431
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    invoke-virtual {v12}, Lc43;->m()Ltl5;

    .line 436
    .line 437
    .line 438
    move-result-object v13

    .line 439
    invoke-static {v12, v7}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    sget-object v14, Lb61;->j:Llb;

    .line 444
    .line 445
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v12}, Lc43;->e0()V

    .line 449
    .line 450
    .line 451
    iget-boolean v14, v12, Lc43;->S:Z

    .line 452
    .line 453
    if-eqz v14, :cond_6

    .line 454
    .line 455
    invoke-virtual {v12, v6}, Lc43;->l(Ll03;)V

    .line 456
    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_6
    invoke-virtual {v12}, Lc43;->n0()V

    .line 460
    .line 461
    .line 462
    :goto_7
    invoke-static {v5, v12, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v11, v32

    .line 466
    .line 467
    invoke-static {v11, v12, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v13, v30

    .line 471
    .line 472
    move-object/from16 v14, v31

    .line 473
    .line 474
    invoke-static {v8, v12, v14, v12, v13}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v8, v33

    .line 478
    .line 479
    invoke-static {v8, v12, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    if-eqz v36, :cond_7

    .line 483
    .line 484
    invoke-static {}, Lm35;->a0()Lnm3;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    goto :goto_8

    .line 489
    :cond_7
    invoke-static {}, Lv04;->v()Lnm3;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    :goto_8
    if-eqz v36, :cond_8

    .line 494
    .line 495
    sget-wide v17, Ldf0;->n:J

    .line 496
    .line 497
    :goto_9
    move/from16 v19, v9

    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_8
    sget-wide v17, Ldf0;->o:J

    .line 501
    .line 502
    goto :goto_9

    .line 503
    :goto_a
    invoke-static {v3, v10}, Lzy6;->k(Lry4;F)Lry4;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    move-object/from16 v30, v13

    .line 508
    .line 509
    const/16 v13, 0x1b0

    .line 510
    .line 511
    move-object/from16 v31, v14

    .line 512
    .line 513
    const/4 v14, 0x0

    .line 514
    move-object/from16 v33, v8

    .line 515
    .line 516
    const/4 v8, 0x0

    .line 517
    move-object/from16 v40, v11

    .line 518
    .line 519
    move-wide/from16 v10, v17

    .line 520
    .line 521
    move/from16 v4, v19

    .line 522
    .line 523
    move-object/from16 v38, v30

    .line 524
    .line 525
    move-object/from16 v39, v31

    .line 526
    .line 527
    move-object/from16 v37, v33

    .line 528
    .line 529
    invoke-static/range {v7 .. v14}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 530
    .line 531
    .line 532
    invoke-static {v3, v4}, Lzy6;->o(Lry4;F)Lry4;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    invoke-static {v12, v4}, Lxz3;->e(Lc43;Lry4;)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v26, v12

    .line 540
    .line 541
    invoke-static/range {v35 .. v35}, Ldu3;->K(I)J

    .line 542
    .line 543
    .line 544
    move-result-wide v11

    .line 545
    new-instance v8, Ld54;

    .line 546
    .line 547
    const/high16 v4, 0x3f800000    # 1.0f

    .line 548
    .line 549
    const/4 v9, 0x1

    .line 550
    invoke-direct {v8, v4, v9}, Ld54;-><init>(FZ)V

    .line 551
    .line 552
    .line 553
    const/16 v28, 0x0

    .line 554
    .line 555
    const v29, 0x1fff4

    .line 556
    .line 557
    .line 558
    const-wide/16 v9, 0x0

    .line 559
    .line 560
    const/4 v13, 0x0

    .line 561
    const/4 v14, 0x0

    .line 562
    move-object v4, v15

    .line 563
    move-object/from16 v7, v16

    .line 564
    .line 565
    const-wide/16 v15, 0x0

    .line 566
    .line 567
    const/16 v17, 0x0

    .line 568
    .line 569
    const/16 v18, 0x0

    .line 570
    .line 571
    const-wide/16 v19, 0x0

    .line 572
    .line 573
    const/16 v21, 0x0

    .line 574
    .line 575
    const/16 v22, 0x0

    .line 576
    .line 577
    const/16 v23, 0x0

    .line 578
    .line 579
    const/16 v24, 0x0

    .line 580
    .line 581
    const/16 v25, 0x0

    .line 582
    .line 583
    const/16 v27, 0xc00

    .line 584
    .line 585
    invoke-static/range {v7 .. v29}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v12, v26

    .line 589
    .line 590
    if-nez v36, :cond_9

    .line 591
    .line 592
    const v7, -0x611c9fd0

    .line 593
    .line 594
    .line 595
    invoke-virtual {v12, v7}, Lc43;->b0(I)V

    .line 596
    .line 597
    .line 598
    sget-wide v9, Ldf0;->j:J

    .line 599
    .line 600
    move-object/from16 v26, v12

    .line 601
    .line 602
    invoke-static/range {v35 .. v35}, Ldu3;->K(I)J

    .line 603
    .line 604
    .line 605
    move-result-wide v11

    .line 606
    sget-object v13, Lex2;->g1:Lex2;

    .line 607
    .line 608
    const/16 v28, 0x0

    .line 609
    .line 610
    const v29, 0x1ffd2

    .line 611
    .line 612
    .line 613
    const-string v7, "Atur"

    .line 614
    .line 615
    const/4 v8, 0x0

    .line 616
    const/4 v14, 0x0

    .line 617
    const-wide/16 v15, 0x0

    .line 618
    .line 619
    const/16 v17, 0x0

    .line 620
    .line 621
    const/16 v18, 0x0

    .line 622
    .line 623
    const-wide/16 v19, 0x0

    .line 624
    .line 625
    const/16 v21, 0x0

    .line 626
    .line 627
    const/16 v22, 0x0

    .line 628
    .line 629
    const/16 v23, 0x0

    .line 630
    .line 631
    const/16 v24, 0x0

    .line 632
    .line 633
    const/16 v25, 0x0

    .line 634
    .line 635
    const v27, 0x30c06

    .line 636
    .line 637
    .line 638
    invoke-static/range {v7 .. v29}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v12, v26

    .line 642
    .line 643
    const/4 v7, 0x0

    .line 644
    :goto_b
    invoke-virtual {v12, v7}, Lc43;->q(Z)V

    .line 645
    .line 646
    .line 647
    const/4 v9, 0x1

    .line 648
    goto :goto_c

    .line 649
    :cond_9
    const/4 v7, 0x0

    .line 650
    const v8, 0x3d89e8a8

    .line 651
    .line 652
    .line 653
    invoke-virtual {v12, v8}, Lc43;->b0(I)V

    .line 654
    .line 655
    .line 656
    goto :goto_b

    .line 657
    :goto_c
    invoke-virtual {v12, v9}, Lc43;->q(Z)V

    .line 658
    .line 659
    .line 660
    move-object v15, v4

    .line 661
    move v4, v7

    .line 662
    move-object/from16 v33, v37

    .line 663
    .line 664
    move-object/from16 v30, v38

    .line 665
    .line 666
    move-object/from16 v31, v39

    .line 667
    .line 668
    move-object/from16 v32, v40

    .line 669
    .line 670
    const/high16 v8, 0x3f800000    # 1.0f

    .line 671
    .line 672
    goto/16 :goto_6

    .line 673
    .line 674
    :cond_a
    move v7, v4

    .line 675
    move v4, v9

    .line 676
    move-object/from16 v38, v30

    .line 677
    .line 678
    move-object/from16 v39, v31

    .line 679
    .line 680
    move-object/from16 v40, v32

    .line 681
    .line 682
    move-object/from16 v37, v33

    .line 683
    .line 684
    const/4 v9, 0x1

    .line 685
    invoke-virtual {v12, v7}, Lc43;->q(Z)V

    .line 686
    .line 687
    .line 688
    iget-boolean v7, v0, Lug3;->Y:Z

    .line 689
    .line 690
    if-eqz v7, :cond_10

    .line 691
    .line 692
    const v7, -0x562cf099

    .line 693
    .line 694
    .line 695
    invoke-virtual {v12, v7}, Lc43;->b0(I)V

    .line 696
    .line 697
    .line 698
    const/high16 v7, 0x3f800000    # 1.0f

    .line 699
    .line 700
    invoke-static {v3, v7}, Lzy6;->e(Lry4;F)Lry4;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    invoke-static {v8, v13, v11, v9}, Lq91;->R(Lry4;FFI)Lry4;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    const/16 v8, 0x30

    .line 709
    .line 710
    invoke-static {v1, v2, v12, v8}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    iget-wide v8, v12, Lc43;->T:J

    .line 715
    .line 716
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    invoke-virtual {v12}, Lc43;->m()Ltl5;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    invoke-static {v12, v7}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    sget-object v9, Lb61;->j:Llb;

    .line 729
    .line 730
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v12}, Lc43;->e0()V

    .line 734
    .line 735
    .line 736
    iget-boolean v9, v12, Lc43;->S:Z

    .line 737
    .line 738
    if-eqz v9, :cond_b

    .line 739
    .line 740
    invoke-virtual {v12, v6}, Lc43;->l(Ll03;)V

    .line 741
    .line 742
    .line 743
    goto :goto_d

    .line 744
    :cond_b
    invoke-virtual {v12}, Lc43;->n0()V

    .line 745
    .line 746
    .line 747
    :goto_d
    invoke-static {v5, v12, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v11, v40

    .line 751
    .line 752
    invoke-static {v11, v12, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    move-object/from16 v13, v38

    .line 756
    .line 757
    move-object/from16 v14, v39

    .line 758
    .line 759
    invoke-static {v2, v12, v14, v12, v13}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v8, v37

    .line 763
    .line 764
    invoke-static {v8, v12, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    iget-boolean v0, v0, Lug3;->d1:Z

    .line 768
    .line 769
    if-eqz v0, :cond_c

    .line 770
    .line 771
    invoke-static {}, Lm35;->a0()Lnm3;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    :goto_e
    move-object v7, v1

    .line 776
    goto :goto_f

    .line 777
    :cond_c
    invoke-static {}, Lv04;->v()Lnm3;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    goto :goto_e

    .line 782
    :goto_f
    if-eqz v0, :cond_d

    .line 783
    .line 784
    sget-wide v1, Ldf0;->n:J

    .line 785
    .line 786
    goto :goto_10

    .line 787
    :cond_d
    sget-wide v1, Ldf0;->o:J

    .line 788
    .line 789
    :goto_10
    invoke-static {v3, v10}, Lzy6;->k(Lry4;F)Lry4;

    .line 790
    .line 791
    .line 792
    move-result-object v9

    .line 793
    const/16 v13, 0x1b0

    .line 794
    .line 795
    const/4 v14, 0x0

    .line 796
    const/4 v8, 0x0

    .line 797
    move-wide v10, v1

    .line 798
    invoke-static/range {v7 .. v14}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 799
    .line 800
    .line 801
    invoke-static {v3, v4}, Lzy6;->o(Lry4;F)Lry4;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    invoke-static {v12, v1}, Lxz3;->e(Lc43;Lry4;)V

    .line 806
    .line 807
    .line 808
    if-eqz v0, :cond_e

    .line 809
    .line 810
    const-string v0, "Charger tercolok"

    .line 811
    .line 812
    :goto_11
    move-object v7, v0

    .line 813
    goto :goto_12

    .line 814
    :cond_e
    const-string v0, "Colokkan charger saat live"

    .line 815
    .line 816
    goto :goto_11

    .line 817
    :goto_12
    invoke-static/range {v35 .. v35}, Ldu3;->K(I)J

    .line 818
    .line 819
    .line 820
    move-result-wide v0

    .line 821
    new-instance v8, Ld54;

    .line 822
    .line 823
    const/high16 v4, 0x3f800000    # 1.0f

    .line 824
    .line 825
    const/4 v9, 0x1

    .line 826
    invoke-direct {v8, v4, v9}, Ld54;-><init>(FZ)V

    .line 827
    .line 828
    .line 829
    const/16 v28, 0x0

    .line 830
    .line 831
    const v29, 0x1fff4

    .line 832
    .line 833
    .line 834
    const-wide/16 v9, 0x0

    .line 835
    .line 836
    const/4 v13, 0x0

    .line 837
    const/4 v14, 0x0

    .line 838
    move-object v4, v15

    .line 839
    const-wide/16 v15, 0x0

    .line 840
    .line 841
    const/16 v17, 0x0

    .line 842
    .line 843
    const/16 v18, 0x0

    .line 844
    .line 845
    const-wide/16 v19, 0x0

    .line 846
    .line 847
    const/16 v21, 0x0

    .line 848
    .line 849
    const/16 v22, 0x0

    .line 850
    .line 851
    const/16 v23, 0x0

    .line 852
    .line 853
    const/16 v24, 0x0

    .line 854
    .line 855
    const/16 v25, 0x0

    .line 856
    .line 857
    const/16 v27, 0xc00

    .line 858
    .line 859
    move-object/from16 v26, v12

    .line 860
    .line 861
    move-wide v11, v0

    .line 862
    invoke-static/range {v7 .. v29}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 863
    .line 864
    .line 865
    move-object/from16 v12, v26

    .line 866
    .line 867
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 868
    .line 869
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    if-lez v1, :cond_f

    .line 877
    .line 878
    new-instance v1, Ljava/lang/StringBuilder;

    .line 879
    .line 880
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 881
    .line 882
    .line 883
    const/4 v7, 0x0

    .line 884
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 885
    .line 886
    .line 887
    move-result v2

    .line 888
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 896
    .line 897
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    const/4 v9, 0x1

    .line 908
    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    :cond_f
    const-string v1, " jauh lebih jarang menutup app saat dicas, di Mode A maupun Mode B. Colokkan charger sebelum live."

    .line 920
    .line 921
    invoke-static {v4, v0, v1}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v7

    .line 925
    move-object/from16 v26, v12

    .line 926
    .line 927
    const/16 v12, 0xd80

    .line 928
    .line 929
    const/4 v13, 0x2

    .line 930
    const/4 v8, 0x0

    .line 931
    const-string v9, "Charger"

    .line 932
    .line 933
    const-string v10, ""

    .line 934
    .line 935
    move-object/from16 v11, v26

    .line 936
    .line 937
    invoke-static/range {v7 .. v13}, Ldn4;->L(Ljava/lang/String;Lry4;Ljava/lang/String;Ljava/lang/String;Lc43;II)V

    .line 938
    .line 939
    .line 940
    move-object v12, v11

    .line 941
    const/4 v9, 0x1

    .line 942
    invoke-virtual {v12, v9}, Lc43;->q(Z)V

    .line 943
    .line 944
    .line 945
    const/4 v7, 0x0

    .line 946
    invoke-virtual {v12, v7}, Lc43;->q(Z)V

    .line 947
    .line 948
    .line 949
    goto :goto_13

    .line 950
    :cond_10
    const/4 v7, 0x0

    .line 951
    const v0, -0x6f68219f

    .line 952
    .line 953
    .line 954
    invoke-virtual {v12, v0}, Lc43;->b0(I)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v12, v7}, Lc43;->q(Z)V

    .line 958
    .line 959
    .line 960
    goto :goto_13

    .line 961
    :cond_11
    invoke-virtual {v12}, Lc43;->V()V

    .line 962
    .line 963
    .line 964
    :goto_13
    sget-object v0, Lf58;->a:Lf58;

    .line 965
    .line 966
    return-object v0
.end method
