.class public final synthetic Ly37;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:Lbp5;

.field public final synthetic Y:Z

.field public final synthetic Z:Lgr5;

.field public final synthetic d1:Landroid/content/Context;

.field public final synthetic e1:Lq46;

.field public final synthetic f1:Z

.field public final synthetic g1:Lub7;

.field public final synthetic h1:Lt25;


# direct methods
.method public synthetic constructor <init>(Lbp5;ZLgr5;Landroid/content/Context;Lq46;ZLt25;Lt25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly37;->X:Lbp5;

    .line 5
    .line 6
    iput-boolean p2, p0, Ly37;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Ly37;->Z:Lgr5;

    .line 9
    .line 10
    iput-object p4, p0, Ly37;->d1:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Ly37;->e1:Lq46;

    .line 13
    .line 14
    iput-boolean p6, p0, Ly37;->f1:Z

    .line 15
    .line 16
    iput-object p7, p0, Ly37;->g1:Lub7;

    .line 17
    .line 18
    iput-object p8, p0, Ly37;->h1:Lt25;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Le11;

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Lc43;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    const/16 v6, 0x10

    .line 27
    .line 28
    if-eq v1, v6, :cond_0

    .line 29
    .line 30
    move v1, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v3

    .line 33
    :goto_0
    and-int/2addr v2, v4

    .line 34
    invoke-virtual {v5, v2, v1}, Lc43;->S(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_14

    .line 39
    .line 40
    sget-object v1, Lge3;->l1:Lc60;

    .line 41
    .line 42
    sget-object v2, Lnd7;->X:Llq;

    .line 43
    .line 44
    const/16 v7, 0x30

    .line 45
    .line 46
    invoke-static {v2, v1, v5, v7}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-wide v7, v5, Lc43;->T:J

    .line 51
    .line 52
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v5}, Lc43;->m()Ltl5;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    sget-object v8, Loy4;->b:Loy4;

    .line 61
    .line 62
    invoke-static {v5, v8}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    sget-object v9, Lb61;->j:Llb;

    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Lc43;->e0()V

    .line 72
    .line 73
    .line 74
    iget-boolean v9, v5, Lc43;->S:Z

    .line 75
    .line 76
    sget-object v10, Ln44;->S1:Lh44;

    .line 77
    .line 78
    if-eqz v9, :cond_1

    .line 79
    .line 80
    invoke-virtual {v5, v10}, Lc43;->l(Ll03;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {v5}, Lc43;->n0()V

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object v9, Llb;->m1:La61;

    .line 88
    .line 89
    invoke-static {v9, v5, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object v1, Llb;->l1:La61;

    .line 93
    .line 94
    invoke-static {v1, v5, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget-object v7, Llb;->n1:La61;

    .line 102
    .line 103
    invoke-static {v7, v5, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Llb;->o1:Lwb0;

    .line 107
    .line 108
    invoke-static {v5, v2}, Lau3;->G(Lc43;Lwb0;)V

    .line 109
    .line 110
    .line 111
    sget-object v11, Llb;->k1:La61;

    .line 112
    .line 113
    const/high16 v12, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-static {v5, v8, v11, v12, v4}, Lrt1;->d(Lc43;Lry4;La61;FZ)Ld54;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    sget-object v12, Lnd7;->Z:Lmq;

    .line 120
    .line 121
    sget-object v13, Lge3;->n1:Lb60;

    .line 122
    .line 123
    invoke-static {v12, v13, v5, v3}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    iget-wide v13, v5, Lc43;->T:J

    .line 128
    .line 129
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    invoke-virtual {v5}, Lc43;->m()Ltl5;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    invoke-static {v5, v8}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v5}, Lc43;->e0()V

    .line 142
    .line 143
    .line 144
    iget-boolean v15, v5, Lc43;->S:Z

    .line 145
    .line 146
    if-eqz v15, :cond_2

    .line 147
    .line 148
    invoke-virtual {v5, v10}, Lc43;->l(Ll03;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    invoke-virtual {v5}, Lc43;->n0()V

    .line 153
    .line 154
    .line 155
    :goto_2
    invoke-static {v9, v5, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v5, v14}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v13, v5, v7, v5, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v11, v5, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Ly37;->Z:Lgr5;

    .line 168
    .line 169
    iget-object v2, v1, Lgr5;->b:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v7, v1, Lgr5;->d:Ljava/util/List;

    .line 172
    .line 173
    iget-boolean v8, v0, Ly37;->Y:Z

    .line 174
    .line 175
    if-eqz v8, :cond_3

    .line 176
    .line 177
    sget-wide v9, Ldf0;->k:J

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_3
    sget-wide v9, Ldf0;->m:J

    .line 181
    .line 182
    :goto_3
    const-wide/high16 v11, 0x402b000000000000L    # 13.5

    .line 183
    .line 184
    invoke-static {v11, v12}, Ldu3;->J(D)J

    .line 185
    .line 186
    .line 187
    move-result-wide v11

    .line 188
    move v13, v8

    .line 189
    sget-object v8, Lex2;->g1:Lex2;

    .line 190
    .line 191
    const/16 v22, 0xc30

    .line 192
    .line 193
    const v23, 0x1d7d2

    .line 194
    .line 195
    .line 196
    move v14, v3

    .line 197
    const/4 v3, 0x0

    .line 198
    move-object/from16 v20, v5

    .line 199
    .line 200
    move-wide/from16 v31, v9

    .line 201
    .line 202
    move v10, v4

    .line 203
    move-wide/from16 v4, v31

    .line 204
    .line 205
    const/4 v9, 0x0

    .line 206
    move/from16 v16, v6

    .line 207
    .line 208
    move v15, v10

    .line 209
    move-wide/from16 v31, v11

    .line 210
    .line 211
    move-object v12, v7

    .line 212
    move-wide/from16 v6, v31

    .line 213
    .line 214
    const-wide/16 v10, 0x0

    .line 215
    .line 216
    move-object/from16 v17, v12

    .line 217
    .line 218
    const/4 v12, 0x0

    .line 219
    move/from16 v18, v13

    .line 220
    .line 221
    move/from16 v19, v14

    .line 222
    .line 223
    const-wide/16 v13, 0x0

    .line 224
    .line 225
    move/from16 v21, v15

    .line 226
    .line 227
    const/4 v15, 0x2

    .line 228
    move/from16 v24, v16

    .line 229
    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    move-object/from16 v25, v17

    .line 233
    .line 234
    const/16 v17, 0x1

    .line 235
    .line 236
    move/from16 v26, v18

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    move/from16 v27, v19

    .line 241
    .line 242
    const/16 v19, 0x0

    .line 243
    .line 244
    move/from16 v28, v21

    .line 245
    .line 246
    const v21, 0x30c00

    .line 247
    .line 248
    .line 249
    move/from16 v30, v26

    .line 250
    .line 251
    invoke-static/range {v2 .. v23}, Lb14;->e(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLao7;JIZIILcs7;Lc43;III)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v5, v20

    .line 255
    .line 256
    iget-object v2, v1, Lgr5;->c:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v2}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    const/4 v4, 0x0

    .line 263
    if-eqz v3, :cond_4

    .line 264
    .line 265
    move-object v2, v4

    .line 266
    :cond_4
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    const-string v6, " lagu"

    .line 271
    .line 272
    invoke-static {v3, v6}, Lwe0;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    sget-object v6, Lk34;->a:Ljava/util/List;

    .line 277
    .line 278
    invoke-static {v3}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    iget-boolean v6, v0, Ly37;->f1:Z

    .line 283
    .line 284
    if-eqz v6, :cond_5

    .line 285
    .line 286
    const-string v4, "Sedang diputar"

    .line 287
    .line 288
    invoke-static {v4}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    :cond_5
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-static {v2}, Lgr;->O0([Ljava/lang/Object;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    const/4 v11, 0x0

    .line 301
    const/16 v12, 0x3e

    .line 302
    .line 303
    const-string v8, " \u00b7 "

    .line 304
    .line 305
    const/4 v9, 0x0

    .line 306
    const/4 v10, 0x0

    .line 307
    invoke-static/range {v7 .. v12}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    if-eqz v6, :cond_6

    .line 312
    .line 313
    sget-wide v3, Ldf0;->j:J

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_6
    sget-wide v3, Ldf0;->l:J

    .line 317
    .line 318
    :goto_4
    const/16 v6, 0xb

    .line 319
    .line 320
    invoke-static {v6}, Ldu3;->K(I)J

    .line 321
    .line 322
    .line 323
    move-result-wide v6

    .line 324
    const/16 v22, 0xc30

    .line 325
    .line 326
    const v23, 0x1d7f2

    .line 327
    .line 328
    .line 329
    move-object/from16 v20, v5

    .line 330
    .line 331
    move-wide v4, v3

    .line 332
    const/4 v3, 0x0

    .line 333
    const/4 v8, 0x0

    .line 334
    const/4 v9, 0x0

    .line 335
    const-wide/16 v10, 0x0

    .line 336
    .line 337
    const/4 v12, 0x0

    .line 338
    const-wide/16 v13, 0x0

    .line 339
    .line 340
    const/4 v15, 0x2

    .line 341
    const/16 v16, 0x0

    .line 342
    .line 343
    const/16 v17, 0x1

    .line 344
    .line 345
    const/16 v18, 0x0

    .line 346
    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    const/16 v21, 0xc00

    .line 350
    .line 351
    invoke-static/range {v2 .. v23}, Lb14;->e(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLao7;JIZIILcs7;Lc43;III)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v5, v20

    .line 355
    .line 356
    const/4 v15, 0x1

    .line 357
    invoke-virtual {v5, v15}, Lc43;->q(Z)V

    .line 358
    .line 359
    .line 360
    iget-object v11, v0, Ly37;->X:Lbp5;

    .line 361
    .line 362
    iget-object v2, v11, Lbp5;->a:Ljava/util/Set;

    .line 363
    .line 364
    iget-object v12, v0, Ly37;->d1:Landroid/content/Context;

    .line 365
    .line 366
    sget-object v13, Lh61;->a:Loq;

    .line 367
    .line 368
    if-eqz v2, :cond_b

    .line 369
    .line 370
    const v2, 0x1ef3f86f

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5, v2}, Lc43;->b0(I)V

    .line 374
    .line 375
    .line 376
    move/from16 v14, v30

    .line 377
    .line 378
    if-eqz v14, :cond_7

    .line 379
    .line 380
    invoke-static {}, Lm35;->a0()Lnm3;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    :goto_5
    move-object v6, v2

    .line 385
    goto :goto_6

    .line 386
    :cond_7
    invoke-static {}, Ldv3;->N()Lnm3;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    goto :goto_5

    .line 391
    :goto_6
    if-eqz v14, :cond_8

    .line 392
    .line 393
    const-string v2, "Aktif \u2014 ketuk untuk menonaktifkan"

    .line 394
    .line 395
    :goto_7
    move-object v7, v2

    .line 396
    goto :goto_8

    .line 397
    :cond_8
    const-string v2, "Tidak aktif \u2014 ketuk untuk mengaktifkan"

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :goto_8
    invoke-virtual {v5, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    invoke-virtual {v5, v14}, Lc43;->h(Z)Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    or-int/2addr v2, v3

    .line 409
    invoke-virtual {v5, v12}, Lc43;->i(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    or-int/2addr v2, v3

    .line 414
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    if-nez v2, :cond_9

    .line 419
    .line 420
    if-ne v3, v13, :cond_a

    .line 421
    .line 422
    :cond_9
    new-instance v3, Lpy;

    .line 423
    .line 424
    const/4 v2, 0x7

    .line 425
    invoke-direct {v3, v1, v14, v12, v2}, Lpy;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_a
    move-object v4, v3

    .line 432
    check-cast v4, Ll03;

    .line 433
    .line 434
    const/16 v2, 0x6180

    .line 435
    .line 436
    const/16 v3, 0x8

    .line 437
    .line 438
    const/4 v8, 0x1

    .line 439
    const/4 v9, 0x0

    .line 440
    const/4 v10, 0x1

    .line 441
    invoke-static/range {v2 .. v10}, Ldv3;->k(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 442
    .line 443
    .line 444
    const/4 v2, 0x0

    .line 445
    invoke-virtual {v5, v2}, Lc43;->q(Z)V

    .line 446
    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_b
    move/from16 v14, v30

    .line 450
    .line 451
    const/4 v2, 0x0

    .line 452
    const v3, -0x406f3287

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5, v3}, Lc43;->b0(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v5, v2}, Lc43;->q(Z)V

    .line 459
    .line 460
    .line 461
    :goto_9
    invoke-static {}, Lhx3;->L()Lnm3;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    iget-object v3, v0, Ly37;->g1:Lub7;

    .line 466
    .line 467
    iget-object v4, v0, Ly37;->h1:Lt25;

    .line 468
    .line 469
    if-eqz v14, :cond_c

    .line 470
    .line 471
    invoke-interface {v3}, Lub7;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    check-cast v7, Ljava/lang/Boolean;

    .line 476
    .line 477
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 478
    .line 479
    .line 480
    move-result v7

    .line 481
    if-eqz v7, :cond_c

    .line 482
    .line 483
    invoke-interface {v4}, Lub7;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    check-cast v7, Lo57;

    .line 488
    .line 489
    iget-boolean v7, v7, Lo57;->a:Z

    .line 490
    .line 491
    if-eqz v7, :cond_c

    .line 492
    .line 493
    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    if-nez v7, :cond_c

    .line 498
    .line 499
    move v8, v15

    .line 500
    goto :goto_a

    .line 501
    :cond_c
    move v8, v2

    .line 502
    :goto_a
    invoke-virtual {v5, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    invoke-virtual {v5, v11}, Lc43;->i(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v9

    .line 510
    or-int/2addr v7, v9

    .line 511
    invoke-virtual {v5, v12}, Lc43;->i(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v9

    .line 515
    or-int/2addr v7, v9

    .line 516
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    if-nez v7, :cond_d

    .line 521
    .line 522
    if-ne v9, v13, :cond_e

    .line 523
    .line 524
    :cond_d
    new-instance v9, Lt37;

    .line 525
    .line 526
    invoke-direct {v9, v1, v11, v12}, Lt37;-><init>(Lgr5;Lbp5;Landroid/content/Context;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v5, v9}, Lc43;->k0(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_e
    check-cast v9, Ll03;

    .line 533
    .line 534
    move/from16 v29, v2

    .line 535
    .line 536
    const/16 v2, 0x30

    .line 537
    .line 538
    move-object v7, v3

    .line 539
    const/16 v3, 0x18

    .line 540
    .line 541
    move-object v10, v7

    .line 542
    const-string v7, "Putar playlist"

    .line 543
    .line 544
    move-object/from16 v16, v4

    .line 545
    .line 546
    move-object v4, v9

    .line 547
    const/4 v9, 0x0

    .line 548
    move-object/from16 v17, v10

    .line 549
    .line 550
    const/4 v10, 0x0

    .line 551
    invoke-static/range {v2 .. v10}, Ldv3;->k(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 552
    .line 553
    .line 554
    invoke-static {}, Lw90;->u()Lnm3;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    if-eqz v14, :cond_f

    .line 559
    .line 560
    invoke-interface/range {v17 .. v17}, Lub7;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    check-cast v2, Ljava/lang/Boolean;

    .line 565
    .line 566
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    if-eqz v2, :cond_f

    .line 571
    .line 572
    invoke-interface/range {v16 .. v16}, Lub7;->getValue()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    check-cast v2, Lo57;

    .line 577
    .line 578
    iget-boolean v2, v2, Lo57;->a:Z

    .line 579
    .line 580
    if-eqz v2, :cond_f

    .line 581
    .line 582
    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    if-nez v2, :cond_f

    .line 587
    .line 588
    move v8, v15

    .line 589
    goto :goto_b

    .line 590
    :cond_f
    move/from16 v8, v29

    .line 591
    .line 592
    :goto_b
    invoke-virtual {v5, v12}, Lc43;->i(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    invoke-virtual {v5, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    or-int/2addr v2, v3

    .line 601
    invoke-virtual {v5, v11}, Lc43;->i(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    or-int/2addr v2, v3

    .line 606
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    if-nez v2, :cond_10

    .line 611
    .line 612
    if-ne v3, v13, :cond_11

    .line 613
    .line 614
    :cond_10
    new-instance v3, Lt37;

    .line 615
    .line 616
    invoke-direct {v3, v12, v1, v11}, Lt37;-><init>(Landroid/content/Context;Lgr5;Lbp5;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v5, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :cond_11
    move-object v4, v3

    .line 623
    check-cast v4, Ll03;

    .line 624
    .line 625
    const/16 v2, 0x6030

    .line 626
    .line 627
    const/16 v3, 0x8

    .line 628
    .line 629
    const-string v7, "Tambah ke antrean"

    .line 630
    .line 631
    const/4 v9, 0x0

    .line 632
    const/4 v10, 0x1

    .line 633
    invoke-static/range {v2 .. v10}, Ldv3;->k(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 634
    .line 635
    .line 636
    invoke-static {}, Leg9;->u()Lnm3;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    iget-object v0, v0, Ly37;->e1:Lq46;

    .line 641
    .line 642
    invoke-virtual {v5, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    invoke-virtual {v5, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    or-int/2addr v2, v3

    .line 651
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    if-nez v2, :cond_12

    .line 656
    .line 657
    if-ne v3, v13, :cond_13

    .line 658
    .line 659
    :cond_12
    new-instance v3, Lyi5;

    .line 660
    .line 661
    const/16 v2, 0x10

    .line 662
    .line 663
    invoke-direct {v3, v2, v0, v1}, Lyi5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v5, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    :cond_13
    move-object v4, v3

    .line 670
    check-cast v4, Ll03;

    .line 671
    .line 672
    const/16 v2, 0x61b0

    .line 673
    .line 674
    const/16 v3, 0x8

    .line 675
    .line 676
    const-string v7, "Buka playlist"

    .line 677
    .line 678
    const/4 v8, 0x1

    .line 679
    const/4 v9, 0x0

    .line 680
    const/4 v10, 0x1

    .line 681
    invoke-static/range {v2 .. v10}, Ldv3;->k(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v5, v15}, Lc43;->q(Z)V

    .line 685
    .line 686
    .line 687
    goto :goto_c

    .line 688
    :cond_14
    invoke-virtual {v5}, Lc43;->V()V

    .line 689
    .line 690
    .line 691
    :goto_c
    sget-object v0, Lf58;->a:Lf58;

    .line 692
    .line 693
    return-object v0
.end method
