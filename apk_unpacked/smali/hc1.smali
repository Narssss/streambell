.class public final synthetic Lhc1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;ZI)V
    .locals 0

    .line 12
    iput p4, p0, Lhc1;->X:I

    iput-object p2, p0, Lhc1;->Z:Ljava/lang/Object;

    iput-boolean p3, p0, Lhc1;->Y:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgz6;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Lhc1;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhc1;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lhc1;->Y:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 14
    iput p3, p0, Lhc1;->X:I

    iput-boolean p1, p0, Lhc1;->Y:Z

    iput-object p2, p0, Lhc1;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLr41;I)V
    .locals 0

    .line 13
    const/4 p3, 0x5

    iput p3, p0, Lhc1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhc1;->Y:Z

    iput-object p2, p0, Lhc1;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhc1;->X:I

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    sget-object v3, Ln44;->S1:Lh44;

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    const/16 v6, 0xb

    .line 13
    .line 14
    sget-object v7, Lh61;->a:Loq;

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    sget-object v11, Lf58;->a:Lf58;

    .line 20
    .line 21
    iget-object v12, v0, Lhc1;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    iget-boolean v0, v0, Lhc1;->Y:Z

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v12, Lt25;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lc43;

    .line 33
    .line 34
    move-object/from16 v2, p2

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    and-int/lit8 v3, v2, 0x3

    .line 43
    .line 44
    if-eq v3, v8, :cond_0

    .line 45
    .line 46
    move v3, v10

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v3, v9

    .line 49
    :goto_0
    and-int/2addr v2, v10

    .line 50
    invoke-virtual {v1, v2, v3}, Lc43;->S(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    const v0, 0x1570d277

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lc43;->b0(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v7, :cond_1

    .line 69
    .line 70
    new-instance v0, Lzg8;

    .line 71
    .line 72
    const/4 v2, 0x7

    .line 73
    invoke-direct {v0, v12, v2}, Lzg8;-><init>(Lt25;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    move-object v13, v0

    .line 80
    check-cast v13, Ll03;

    .line 81
    .line 82
    new-instance v0, Lt5;

    .line 83
    .line 84
    invoke-direct {v0, v12, v5}, Lt5;-><init>(Lt25;I)V

    .line 85
    .line 86
    .line 87
    const v2, -0x67f9067e

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v0, v1}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 91
    .line 92
    .line 93
    move-result-object v19

    .line 94
    const v21, 0x30000006

    .line 95
    .line 96
    .line 97
    const/16 v22, 0x1fe

    .line 98
    .line 99
    const/4 v14, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    move-object/from16 v20, v1

    .line 108
    .line 109
    invoke-static/range {v13 .. v22}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v0, v20

    .line 113
    .line 114
    :goto_1
    invoke-virtual {v0, v9}, Lc43;->q(Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move-object v0, v1

    .line 119
    const v1, -0x6754ae58

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    move-object v0, v1

    .line 127
    invoke-virtual {v0}, Lc43;->V()V

    .line 128
    .line 129
    .line 130
    :goto_2
    return-object v11

    .line 131
    :pswitch_0
    check-cast v12, Lsg8;

    .line 132
    .line 133
    move-object/from16 v1, p1

    .line 134
    .line 135
    check-cast v1, Lc43;

    .line 136
    .line 137
    move-object/from16 v2, p2

    .line 138
    .line 139
    check-cast v2, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v10}, Lev6;->b0(I)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-static {v12, v0, v1, v2}, Lhx3;->t(Lsg8;ZLc43;I)V

    .line 149
    .line 150
    .line 151
    return-object v11

    .line 152
    :pswitch_1
    check-cast v12, Lhb2;

    .line 153
    .line 154
    move-object/from16 v1, p1

    .line 155
    .line 156
    check-cast v1, Lc43;

    .line 157
    .line 158
    move-object/from16 v2, p2

    .line 159
    .line 160
    check-cast v2, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    and-int/lit8 v13, v2, 0x3

    .line 167
    .line 168
    if-eq v13, v8, :cond_4

    .line 169
    .line 170
    move v8, v10

    .line 171
    goto :goto_3

    .line 172
    :cond_4
    move v8, v9

    .line 173
    :goto_3
    and-int/2addr v2, v10

    .line 174
    invoke-virtual {v1, v2, v8}, Lc43;->S(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_b

    .line 179
    .line 180
    sget-object v2, Loy4;->b:Loy4;

    .line 181
    .line 182
    invoke-static {v1}, Lyl1;->k0(Lc43;)Lgm6;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-static {v2, v8, v10}, Lyl1;->q0(Lry4;Lgm6;Z)Lry4;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    new-instance v8, Lpq;

    .line 191
    .line 192
    new-instance v13, Lyn1;

    .line 193
    .line 194
    invoke-direct {v13, v6}, Lyn1;-><init>(I)V

    .line 195
    .line 196
    .line 197
    const/high16 v14, 0x41400000    # 12.0f

    .line 198
    .line 199
    invoke-direct {v8, v14, v10, v13}, Lpq;-><init>(FZLqq;)V

    .line 200
    .line 201
    .line 202
    sget-object v13, Lge3;->n1:Lb60;

    .line 203
    .line 204
    invoke-static {v8, v13, v1, v4}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    iget-wide v13, v1, Lc43;->T:J

    .line 209
    .line 210
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    invoke-virtual {v1}, Lc43;->m()Ltl5;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    invoke-static {v1, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    sget-object v14, Lb61;->j:Llb;

    .line 223
    .line 224
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Lc43;->e0()V

    .line 228
    .line 229
    .line 230
    iget-boolean v14, v1, Lc43;->S:Z

    .line 231
    .line 232
    if-eqz v14, :cond_5

    .line 233
    .line 234
    invoke-virtual {v1, v3}, Lc43;->l(Ll03;)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_5
    invoke-virtual {v1}, Lc43;->n0()V

    .line 239
    .line 240
    .line 241
    :goto_4
    sget-object v3, Llb;->m1:La61;

    .line 242
    .line 243
    invoke-static {v3, v1, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object v3, Llb;->l1:La61;

    .line 247
    .line 248
    invoke-static {v3, v1, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    sget-object v4, Llb;->n1:La61;

    .line 256
    .line 257
    invoke-static {v4, v1, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v3, Llb;->o1:Lwb0;

    .line 261
    .line 262
    invoke-static {v1, v3}, Lau3;->G(Lc43;Lwb0;)V

    .line 263
    .line 264
    .line 265
    sget-object v3, Llb;->k1:La61;

    .line 266
    .line 267
    invoke-static {v3, v1, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    sget-wide v15, Ldf0;->l:J

    .line 271
    .line 272
    invoke-static {v6}, Ldu3;->K(I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v17

    .line 276
    const/16 v2, 0xf

    .line 277
    .line 278
    invoke-static {v2}, Ldu3;->K(I)J

    .line 279
    .line 280
    .line 281
    move-result-wide v25

    .line 282
    const/16 v34, 0x6

    .line 283
    .line 284
    const v35, 0x1fbf2

    .line 285
    .line 286
    .line 287
    const-string v13, "Saat live pindah preset, preset yang ditinggal memutar transisi keluarnya, lalu preset ini memutar transisi masuknya. Share Screen Mode B tetap di tempat; \"Lewat hitam/putih\" menutup seluruh layar sesaat."

    .line 288
    .line 289
    const/4 v14, 0x0

    .line 290
    const/16 v19, 0x0

    .line 291
    .line 292
    const/16 v20, 0x0

    .line 293
    .line 294
    const-wide/16 v21, 0x0

    .line 295
    .line 296
    const/16 v23, 0x0

    .line 297
    .line 298
    const/16 v24, 0x0

    .line 299
    .line 300
    const/16 v27, 0x0

    .line 301
    .line 302
    const/16 v28, 0x0

    .line 303
    .line 304
    const/16 v29, 0x0

    .line 305
    .line 306
    const/16 v30, 0x0

    .line 307
    .line 308
    const/16 v31, 0x0

    .line 309
    .line 310
    const/16 v33, 0xc00

    .line 311
    .line 312
    move-object/from16 v32, v1

    .line 313
    .line 314
    invoke-static/range {v13 .. v35}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 315
    .line 316
    .line 317
    if-nez v0, :cond_6

    .line 318
    .line 319
    const v0, 0x57dfac15

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v0}, Lc43;->b0(I)V

    .line 323
    .line 324
    .line 325
    sget-object v0, Lb23;->a:Lky5;

    .line 326
    .line 327
    iget-object v13, v0, Lky5;->c:Ljava/lang/String;

    .line 328
    .line 329
    const/16 v17, 0x0

    .line 330
    .line 331
    const/16 v18, 0x6

    .line 332
    .line 333
    const/4 v14, 0x0

    .line 334
    const/4 v15, 0x0

    .line 335
    move-object/from16 v16, v1

    .line 336
    .line 337
    invoke-static/range {v13 .. v18}, Lnw3;->i(Ljava/lang/String;Lry4;ZLc43;II)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v9}, Lc43;->q(Z)V

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_6
    const v0, -0x5be94495

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v0}, Lc43;->b0(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v12}, Lhb2;->h()Lmw5;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iget-object v14, v0, Lmw5;->l:Lpk6;

    .line 355
    .line 356
    invoke-virtual {v1, v12}, Lc43;->i(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    if-nez v0, :cond_7

    .line 365
    .line 366
    if-ne v2, v7, :cond_8

    .line 367
    .line 368
    :cond_7
    new-instance v2, Ll06;

    .line 369
    .line 370
    invoke-direct {v2, v12, v5}, Ll06;-><init>(Lhb2;I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_8
    move-object/from16 v17, v2

    .line 377
    .line 378
    check-cast v17, Ln03;

    .line 379
    .line 380
    const/16 v20, 0xc

    .line 381
    .line 382
    const-string v13, "Transisi masuk"

    .line 383
    .line 384
    const/4 v15, 0x0

    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    const/16 v19, 0x6

    .line 388
    .line 389
    move-object/from16 v18, v1

    .line 390
    .line 391
    invoke-static/range {v13 .. v20}, Lev6;->v(Ljava/lang/String;Lpk6;Ljava/util/List;Ln03;Ln03;Lc43;II)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v12}, Lhb2;->h()Lmw5;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    iget-object v14, v0, Lmw5;->m:Lpk6;

    .line 399
    .line 400
    invoke-virtual {v1, v12}, Lc43;->i(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    if-nez v0, :cond_9

    .line 409
    .line 410
    if-ne v2, v7, :cond_a

    .line 411
    .line 412
    :cond_9
    new-instance v2, Ll06;

    .line 413
    .line 414
    const/16 v0, 0x9

    .line 415
    .line 416
    invoke-direct {v2, v12, v0}, Ll06;-><init>(Lhb2;I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_a
    move-object/from16 v17, v2

    .line 423
    .line 424
    check-cast v17, Ln03;

    .line 425
    .line 426
    const/16 v20, 0xc

    .line 427
    .line 428
    const-string v13, "Transisi keluar"

    .line 429
    .line 430
    const/4 v15, 0x0

    .line 431
    const/16 v16, 0x0

    .line 432
    .line 433
    move-object/from16 v18, v1

    .line 434
    .line 435
    invoke-static/range {v13 .. v20}, Lev6;->v(Ljava/lang/String;Lpk6;Ljava/util/List;Ln03;Ln03;Lc43;II)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v9}, Lc43;->q(Z)V

    .line 439
    .line 440
    .line 441
    :goto_5
    invoke-virtual {v1, v10}, Lc43;->q(Z)V

    .line 442
    .line 443
    .line 444
    goto :goto_6

    .line 445
    :cond_b
    invoke-virtual {v1}, Lc43;->V()V

    .line 446
    .line 447
    .line 448
    :goto_6
    return-object v11

    .line 449
    :pswitch_2
    check-cast v12, Lgz6;

    .line 450
    .line 451
    move-object/from16 v1, p1

    .line 452
    .line 453
    check-cast v1, Lq42;

    .line 454
    .line 455
    move-object/from16 v2, p2

    .line 456
    .line 457
    check-cast v2, Lha5;

    .line 458
    .line 459
    sget-object v3, Llz6;->a:Llz6;

    .line 460
    .line 461
    invoke-virtual {v12, v0, v10}, Lgz6;->a(ZZ)J

    .line 462
    .line 463
    .line 464
    move-result-wide v3

    .line 465
    sget v0, Llz6;->b:F

    .line 466
    .line 467
    iget-wide v5, v2, Lha5;->a:J

    .line 468
    .line 469
    invoke-interface {v1, v0}, Liv1;->d0(F)F

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    const/high16 v2, 0x40000000    # 2.0f

    .line 474
    .line 475
    div-float/2addr v0, v2

    .line 476
    const/4 v7, 0x0

    .line 477
    const/16 v8, 0x78

    .line 478
    .line 479
    move-wide v2, v3

    .line 480
    move v4, v0

    .line 481
    invoke-static/range {v1 .. v8}, Lq42;->l0(Lq42;JFJLqg7;I)V

    .line 482
    .line 483
    .line 484
    return-object v11

    .line 485
    :pswitch_3
    check-cast v12, Lp46;

    .line 486
    .line 487
    move-object/from16 v1, p1

    .line 488
    .line 489
    check-cast v1, Lc43;

    .line 490
    .line 491
    move-object/from16 v2, p2

    .line 492
    .line 493
    check-cast v2, Ljava/lang/Integer;

    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-static {v10}, Lev6;->b0(I)I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    invoke-static {v12, v0, v1, v2}, Lb14;->b(Lp46;ZLc43;I)V

    .line 503
    .line 504
    .line 505
    return-object v11

    .line 506
    :pswitch_4
    check-cast v12, Lr41;

    .line 507
    .line 508
    move-object/from16 v1, p1

    .line 509
    .line 510
    check-cast v1, Lc43;

    .line 511
    .line 512
    move-object/from16 v2, p2

    .line 513
    .line 514
    check-cast v2, Ljava/lang/Integer;

    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    const/16 v2, 0x31

    .line 520
    .line 521
    invoke-static {v2}, Lev6;->b0(I)I

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    invoke-static {v2, v12, v1, v0}, Lev6;->q(ILr41;Lc43;Z)V

    .line 526
    .line 527
    .line 528
    return-object v11

    .line 529
    :pswitch_5
    check-cast v12, Ln03;

    .line 530
    .line 531
    move-object/from16 v1, p1

    .line 532
    .line 533
    check-cast v1, Lc43;

    .line 534
    .line 535
    move-object/from16 v5, p2

    .line 536
    .line 537
    check-cast v5, Ljava/lang/Integer;

    .line 538
    .line 539
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    and-int/lit8 v13, v5, 0x3

    .line 544
    .line 545
    if-eq v13, v8, :cond_c

    .line 546
    .line 547
    move v8, v10

    .line 548
    goto :goto_7

    .line 549
    :cond_c
    move v8, v9

    .line 550
    :goto_7
    and-int/2addr v5, v10

    .line 551
    invoke-virtual {v1, v5, v8}, Lc43;->S(IZ)Z

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    if-eqz v5, :cond_1d

    .line 556
    .line 557
    invoke-static {v1}, Lyl1;->k0(Lc43;)Lgm6;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    sget-object v8, Loy4;->b:Loy4;

    .line 562
    .line 563
    invoke-static {v8, v5, v10}, Lyl1;->q0(Lry4;Lgm6;Z)Lry4;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    new-instance v13, Lpq;

    .line 568
    .line 569
    new-instance v14, Lyn1;

    .line 570
    .line 571
    invoke-direct {v14, v6}, Lyn1;-><init>(I)V

    .line 572
    .line 573
    .line 574
    const/high16 v15, 0x40c00000    # 6.0f

    .line 575
    .line 576
    invoke-direct {v13, v15, v10, v14}, Lpq;-><init>(FZLqq;)V

    .line 577
    .line 578
    .line 579
    sget-object v14, Lge3;->n1:Lb60;

    .line 580
    .line 581
    invoke-static {v13, v14, v1, v4}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    iget-wide v13, v1, Lc43;->T:J

    .line 586
    .line 587
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 588
    .line 589
    .line 590
    move-result v13

    .line 591
    invoke-virtual {v1}, Lc43;->m()Ltl5;

    .line 592
    .line 593
    .line 594
    move-result-object v14

    .line 595
    invoke-static {v1, v5}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    sget-object v15, Lb61;->j:Llb;

    .line 600
    .line 601
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1}, Lc43;->e0()V

    .line 605
    .line 606
    .line 607
    iget-boolean v15, v1, Lc43;->S:Z

    .line 608
    .line 609
    if-eqz v15, :cond_d

    .line 610
    .line 611
    invoke-virtual {v1, v3}, Lc43;->l(Ll03;)V

    .line 612
    .line 613
    .line 614
    goto :goto_8

    .line 615
    :cond_d
    invoke-virtual {v1}, Lc43;->n0()V

    .line 616
    .line 617
    .line 618
    :goto_8
    sget-object v3, Llb;->m1:La61;

    .line 619
    .line 620
    invoke-static {v3, v1, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    sget-object v3, Llb;->l1:La61;

    .line 624
    .line 625
    invoke-static {v3, v1, v14}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    sget-object v4, Llb;->n1:La61;

    .line 633
    .line 634
    invoke-static {v4, v1, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    sget-object v3, Llb;->o1:Lwb0;

    .line 638
    .line 639
    invoke-static {v1, v3}, Lau3;->G(Lc43;Lwb0;)V

    .line 640
    .line 641
    .line 642
    sget-object v3, Llb;->k1:La61;

    .line 643
    .line 644
    invoke-static {v3, v1, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    if-eqz v0, :cond_e

    .line 648
    .line 649
    const-string v0, "Penghemat baterai bawaan HP seperti ini sering menghentikan live di tengah jalan. Lakukan sekali sebelum live:"

    .line 650
    .line 651
    :goto_9
    move-object v13, v0

    .line 652
    goto :goto_a

    .line 653
    :cond_e
    const-string v0, "Sesi sebelumnya dihentikan oleh sistem HP (penghemat baterai bawaan), bukan crash. Lakukan sekali, lalu live seperti biasa:"

    .line 654
    .line 655
    goto :goto_9

    .line 656
    :goto_a
    sget-wide v15, Ldf0;->k:J

    .line 657
    .line 658
    const-wide/high16 v3, 0x4029000000000000L    # 12.5

    .line 659
    .line 660
    invoke-static {v3, v4}, Ldu3;->J(D)J

    .line 661
    .line 662
    .line 663
    move-result-wide v17

    .line 664
    const/16 v0, 0x12

    .line 665
    .line 666
    invoke-static {v0}, Ldu3;->K(I)J

    .line 667
    .line 668
    .line 669
    move-result-wide v25

    .line 670
    const/16 v34, 0x6

    .line 671
    .line 672
    const v35, 0x1fbf2

    .line 673
    .line 674
    .line 675
    const/4 v14, 0x0

    .line 676
    const/16 v19, 0x0

    .line 677
    .line 678
    const/16 v20, 0x0

    .line 679
    .line 680
    const-wide/16 v21, 0x0

    .line 681
    .line 682
    const/16 v23, 0x0

    .line 683
    .line 684
    const/16 v24, 0x0

    .line 685
    .line 686
    const/16 v27, 0x0

    .line 687
    .line 688
    const/16 v28, 0x0

    .line 689
    .line 690
    const/16 v29, 0x0

    .line 691
    .line 692
    const/16 v30, 0x0

    .line 693
    .line 694
    const/16 v31, 0x0

    .line 695
    .line 696
    const/16 v33, 0xc00

    .line 697
    .line 698
    move-object/from16 v32, v1

    .line 699
    .line 700
    invoke-static/range {v13 .. v35}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v0, v32

    .line 704
    .line 705
    const v1, -0x3cfa0c0

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 709
    .line 710
    .line 711
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 712
    .line 713
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 717
    .line 718
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    const-string v3, "gameturbo.step"

    .line 726
    .line 727
    invoke-static {v3}, Lfq2;->e(Ljava/lang/String;)Z

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    const/4 v5, 0x0

    .line 736
    sparse-switch v4, :sswitch_data_0

    .line 737
    .line 738
    .line 739
    goto/16 :goto_d

    .line 740
    .line 741
    :sswitch_0
    const-string v3, "infinix"

    .line 742
    .line 743
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    if-nez v1, :cond_12

    .line 748
    .line 749
    goto/16 :goto_d

    .line 750
    .line 751
    :sswitch_1
    const-string v3, "samsung"

    .line 752
    .line 753
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    if-nez v1, :cond_f

    .line 758
    .line 759
    goto/16 :goto_d

    .line 760
    .line 761
    :cond_f
    const-string v1, "Buka Recent, ketuk ikon Streamingin di atas kartunya, lalu \"Tetap buka\" (Keep open)."

    .line 762
    .line 763
    const-string v3, "Setelan \u203a Baterai \u203a Batas penggunaan latar belakang \u203a Aplikasi yang tidak pernah tidur \u2192 tambahkan Streamingin."

    .line 764
    .line 765
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    invoke-static {v1}, Lo04;->D([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    goto/16 :goto_e

    .line 774
    .line 775
    :sswitch_2
    const-string v3, "tecno"

    .line 776
    .line 777
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    if-nez v1, :cond_12

    .line 782
    .line 783
    goto/16 :goto_d

    .line 784
    .line 785
    :sswitch_3
    const-string v4, "redmi"

    .line 786
    .line 787
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    if-nez v1, :cond_13

    .line 792
    .line 793
    goto/16 :goto_d

    .line 794
    .line 795
    :sswitch_4
    const-string v3, "nubia"

    .line 796
    .line 797
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    if-nez v1, :cond_10

    .line 802
    .line 803
    goto/16 :goto_d

    .line 804
    .line 805
    :cond_10
    const-string v1, "Setelan \u203a Aplikasi \u203a Streamingin \u203a Baterai \u2192 Tanpa batasan (izinkan aktivitas latar belakang)."

    .line 806
    .line 807
    const-string v3, "Game Space: matikan pembersihan app latar saat game berjalan."

    .line 808
    .line 809
    const-string v4, "Buka Recent, tekan lama kartu Streamingin, lalu Kunci."

    .line 810
    .line 811
    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-static {v1}, Lo04;->D([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    goto/16 :goto_e

    .line 820
    .line 821
    :sswitch_5
    const-string v3, "honor"

    .line 822
    .line 823
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    if-nez v1, :cond_15

    .line 828
    .line 829
    goto/16 :goto_d

    .line 830
    .line 831
    :sswitch_6
    const-string v3, "vivo"

    .line 832
    .line 833
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    if-nez v1, :cond_11

    .line 838
    .line 839
    goto/16 :goto_d

    .line 840
    .line 841
    :cond_11
    const-string v1, "Buka Recent, tarik kartu Streamingin ke bawah sampai muncul gembok (terkunci)."

    .line 842
    .line 843
    const-string v3, "Setelan \u203a Baterai \u203a Konsumsi daya latar belakang tinggi \u2192 izinkan Streamingin."

    .line 844
    .line 845
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-static {v1}, Lo04;->D([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    goto/16 :goto_e

    .line 854
    .line 855
    :sswitch_7
    const-string v4, "poco"

    .line 856
    .line 857
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    if-eqz v1, :cond_16

    .line 862
    .line 863
    goto :goto_b

    .line 864
    :sswitch_8
    const-string v3, "oppo"

    .line 865
    .line 866
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    if-nez v1, :cond_17

    .line 871
    .line 872
    goto/16 :goto_d

    .line 873
    .line 874
    :sswitch_9
    const-string v3, "itel"

    .line 875
    .line 876
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v1

    .line 880
    if-nez v1, :cond_12

    .line 881
    .line 882
    goto/16 :goto_d

    .line 883
    .line 884
    :cond_12
    new-instance v1, Lpl5;

    .line 885
    .line 886
    const-string v3, "Buka Recent, ketuk segitiga kecil di samping nama Streamingin di atas kartunya, lalu Kunci. Di versi lama: tarik kartunya ke bawah sampai muncul gembok."

    .line 887
    .line 888
    invoke-direct {v1, v3, v5}, Lpl5;-><init>(Ljava/lang/String;Lql5;)V

    .line 889
    .line 890
    .line 891
    new-instance v3, Lpl5;

    .line 892
    .line 893
    const-string v4, "Halaman app Streamingin \u203a Baterai \u2192 nyalakan \"Izinkan aktivitas latar belakang\" (Allow background activity). Di halaman yang sama, matikan \"Hentikan app saat tidak dipakai\" (Stop app when idle)."

    .line 894
    .line 895
    sget-object v13, Lql5;->Y:Lql5;

    .line 896
    .line 897
    invoke-direct {v3, v4, v13}, Lpl5;-><init>(Ljava/lang/String;Lql5;)V

    .line 898
    .line 899
    .line 900
    new-instance v4, Lpl5;

    .line 901
    .line 902
    const-string v13, "Phone Master (XManager) \u203a Percepat \u203a Manajemen mulai otomatis \u2192 nyalakan Streamingin. Lalu menu kiri atas \u203a Setelan \u203a Aplikasi dilindungi (Protected apps) \u2192 tambahkan Streamingin."

    .line 903
    .line 904
    sget-object v14, Lql5;->Z:Lql5;

    .line 905
    .line 906
    invoke-direct {v4, v13, v14}, Lpl5;-><init>(Ljava/lang/String;Lql5;)V

    .line 907
    .line 908
    .line 909
    new-instance v13, Lpl5;

    .line 910
    .line 911
    const-string v14, "Setelan \u203a Hemat baterai & konsumsi daya \u2192 matikan optimasi mode tidur dan hemat daya otomatis. Jangan live dengan Power Marathon / Penghemat daya ultra."

    .line 912
    .line 913
    sget-object v15, Lql5;->d1:Lql5;

    .line 914
    .line 915
    invoke-direct {v13, v14, v15}, Lpl5;-><init>(Ljava/lang/String;Lql5;)V

    .line 916
    .line 917
    .line 918
    filled-new-array {v1, v3, v4, v13}, [Lpl5;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    goto/16 :goto_e

    .line 927
    .line 928
    :sswitch_a
    const-string v4, "xiaomi"

    .line 929
    .line 930
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    if-nez v1, :cond_13

    .line 935
    .line 936
    goto :goto_d

    .line 937
    :cond_13
    :goto_b
    const-string v1, "Setelan \u203a Aplikasi \u203a Kelola aplikasi \u203a Streamingin \u203a Penghemat baterai \u2192 Tanpa batasan."

    .line 938
    .line 939
    const-string v4, "Mulai otomatis (Autostart) untuk Streamingin \u2192 nyala."

    .line 940
    .line 941
    const-string v13, "Buka Recent (daftar aplikasi terbaru), tekan lama kartu Streamingin, lalu ketuk ikon gembok."

    .line 942
    .line 943
    filled-new-array {v13, v1, v4}, [Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    invoke-static {v1}, Lo04;->D([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    new-instance v4, Lpl5;

    .line 952
    .line 953
    const-string v13, "Game Turbo (Keamanan \u203a Game Turbo \u203a \u2699 Setelan): matikan pembersihan memori / app latar saat game dibuka, atau tambahkan Streamingin ke pengecualiannya. Tidak ada pilihan itu? Selama live, buka game langsung, jangan lewat Game Turbo."

    .line 954
    .line 955
    sget-object v14, Lql5;->e1:Lql5;

    .line 956
    .line 957
    invoke-direct {v4, v13, v14}, Lpl5;-><init>(Ljava/lang/String;Lql5;)V

    .line 958
    .line 959
    .line 960
    if-eqz v3, :cond_14

    .line 961
    .line 962
    goto :goto_c

    .line 963
    :cond_14
    move-object v4, v5

    .line 964
    :goto_c
    invoke-static {v4}, Lyl1;->T(Ljava/lang/Object;)Ljava/util/List;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    invoke-static {v1, v3}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    goto :goto_e

    .line 973
    :sswitch_b
    const-string v3, "realme"

    .line 974
    .line 975
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    if-nez v1, :cond_17

    .line 980
    .line 981
    goto :goto_d

    .line 982
    :sswitch_c
    const-string v3, "huawei"

    .line 983
    .line 984
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    if-nez v1, :cond_15

    .line 989
    .line 990
    goto :goto_d

    .line 991
    :cond_15
    const-string v1, "Buka Recent, tarik kartu Streamingin ke bawah sampai terkunci."

    .line 992
    .line 993
    const-string v3, "Setelan \u203a Baterai \u203a Peluncuran aplikasi \u203a Streamingin \u2192 kelola manual, nyalakan semua."

    .line 994
    .line 995
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    invoke-static {v1}, Lo04;->D([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    goto :goto_e

    .line 1004
    :sswitch_d
    const-string v3, "oneplus"

    .line 1005
    .line 1006
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v1

    .line 1010
    if-nez v1, :cond_17

    .line 1011
    .line 1012
    :cond_16
    :goto_d
    const-string v1, "Buka Recent dan kunci kartu Streamingin bila HP-mu punya pilihan itu."

    .line 1013
    .line 1014
    const-string v3, "Setelan \u203a Aplikasi \u203a Streamingin \u203a Baterai \u2192 Tidak dibatasi."

    .line 1015
    .line 1016
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    invoke-static {v1}, Lo04;->D([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    goto :goto_e

    .line 1025
    :cond_17
    const-string v1, "Buka Recent, ketuk \u22ee (atau tekan lama) di kartu Streamingin, lalu Kunci."

    .line 1026
    .line 1027
    const-string v3, "Setelan \u203a Baterai \u203a Penggunaan baterai aplikasi \u203a Streamingin \u2192 izinkan aktivitas latar belakang & mulai otomatis."

    .line 1028
    .line 1029
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    invoke-static {v1}, Lo04;->D([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    :goto_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    move v3, v9

    .line 1042
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v4

    .line 1046
    if-eqz v4, :cond_1c

    .line 1047
    .line 1048
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    add-int/lit8 v13, v3, 0x1

    .line 1053
    .line 1054
    if-ltz v3, :cond_1b

    .line 1055
    .line 1056
    check-cast v4, Lpl5;

    .line 1057
    .line 1058
    iget-object v3, v4, Lpl5;->a:Ljava/lang/String;

    .line 1059
    .line 1060
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    const-string v15, ". "

    .line 1069
    .line 1070
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v3

    .line 1080
    sget-wide v15, Ldf0;->k:J

    .line 1081
    .line 1082
    invoke-static {v2}, Ldu3;->K(I)J

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v17

    .line 1086
    const/16 v14, 0x11

    .line 1087
    .line 1088
    invoke-static {v14}, Ldu3;->K(I)J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v25

    .line 1092
    const/16 v34, 0x6

    .line 1093
    .line 1094
    const v35, 0x1fbf2

    .line 1095
    .line 1096
    .line 1097
    const/4 v14, 0x0

    .line 1098
    const/16 v19, 0x0

    .line 1099
    .line 1100
    const/16 v20, 0x0

    .line 1101
    .line 1102
    const-wide/16 v21, 0x0

    .line 1103
    .line 1104
    const/16 v23, 0x0

    .line 1105
    .line 1106
    const/16 v24, 0x0

    .line 1107
    .line 1108
    const/16 v27, 0x0

    .line 1109
    .line 1110
    const/16 v28, 0x0

    .line 1111
    .line 1112
    const/16 v29, 0x0

    .line 1113
    .line 1114
    const/16 v30, 0x0

    .line 1115
    .line 1116
    const/16 v31, 0x0

    .line 1117
    .line 1118
    const/16 v33, 0xc00

    .line 1119
    .line 1120
    move-object/from16 v32, v0

    .line 1121
    .line 1122
    move v0, v13

    .line 1123
    move-object v13, v3

    .line 1124
    invoke-static/range {v13 .. v35}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 1125
    .line 1126
    .line 1127
    move-object/from16 v3, v32

    .line 1128
    .line 1129
    iget-object v4, v4, Lpl5;->b:Lql5;

    .line 1130
    .line 1131
    if-nez v4, :cond_18

    .line 1132
    .line 1133
    const v4, 0x30c940c8

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v3, v4}, Lc43;->b0(I)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v3, v9}, Lc43;->q(Z)V

    .line 1140
    .line 1141
    .line 1142
    goto/16 :goto_10

    .line 1143
    .line 1144
    :cond_18
    const v13, 0x30c940c9

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v3, v13}, Lc43;->b0(I)V

    .line 1148
    .line 1149
    .line 1150
    iget-object v13, v4, Lql5;->X:Ljava/lang/String;

    .line 1151
    .line 1152
    sget-wide v19, Ldf0;->j:J

    .line 1153
    .line 1154
    invoke-static {v2}, Ldu3;->K(I)J

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v21

    .line 1158
    move-wide/from16 v23, v19

    .line 1159
    .line 1160
    sget-object v19, Lex2;->g1:Lex2;

    .line 1161
    .line 1162
    invoke-virtual {v3, v12}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v14

    .line 1166
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1167
    .line 1168
    .line 1169
    move-result v15

    .line 1170
    invoke-virtual {v3, v15}, Lc43;->e(I)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v15

    .line 1174
    or-int/2addr v14, v15

    .line 1175
    invoke-virtual {v3}, Lc43;->P()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v15

    .line 1179
    if-nez v14, :cond_19

    .line 1180
    .line 1181
    if-ne v15, v7, :cond_1a

    .line 1182
    .line 1183
    :cond_19
    new-instance v15, Lqv2;

    .line 1184
    .line 1185
    invoke-direct {v15, v6, v12, v4}, Lqv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v3, v15}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    :cond_1a
    move-object/from16 v17, v15

    .line 1192
    .line 1193
    check-cast v17, Ll03;

    .line 1194
    .line 1195
    const/16 v18, 0xf

    .line 1196
    .line 1197
    const/4 v14, 0x0

    .line 1198
    const/4 v15, 0x0

    .line 1199
    const/16 v16, 0x0

    .line 1200
    .line 1201
    move-object v4, v13

    .line 1202
    move-object v13, v8

    .line 1203
    invoke-static/range {v13 .. v18}, Lq91;->o(Lry4;ZLjava/lang/String;Lzd6;Ll03;I)Lry4;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v25

    .line 1207
    const/high16 v29, 0x40800000    # 4.0f

    .line 1208
    .line 1209
    const/16 v30, 0x4

    .line 1210
    .line 1211
    const/high16 v26, 0x41600000    # 14.0f

    .line 1212
    .line 1213
    const/high16 v27, 0x40000000    # 2.0f

    .line 1214
    .line 1215
    const/16 v28, 0x0

    .line 1216
    .line 1217
    invoke-static/range {v25 .. v30}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v14

    .line 1221
    const/16 v34, 0x0

    .line 1222
    .line 1223
    const v35, 0x1ffd0

    .line 1224
    .line 1225
    .line 1226
    const/16 v20, 0x0

    .line 1227
    .line 1228
    move-wide/from16 v17, v21

    .line 1229
    .line 1230
    const-wide/16 v21, 0x0

    .line 1231
    .line 1232
    move-wide/from16 v15, v23

    .line 1233
    .line 1234
    const/16 v23, 0x0

    .line 1235
    .line 1236
    const/16 v24, 0x0

    .line 1237
    .line 1238
    const-wide/16 v25, 0x0

    .line 1239
    .line 1240
    const/16 v27, 0x0

    .line 1241
    .line 1242
    const/16 v28, 0x0

    .line 1243
    .line 1244
    const/16 v29, 0x0

    .line 1245
    .line 1246
    const/16 v30, 0x0

    .line 1247
    .line 1248
    const/16 v31, 0x0

    .line 1249
    .line 1250
    const v33, 0x30c00

    .line 1251
    .line 1252
    .line 1253
    move-object/from16 v32, v3

    .line 1254
    .line 1255
    move-object v13, v4

    .line 1256
    invoke-static/range {v13 .. v35}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v3, v9}, Lc43;->q(Z)V

    .line 1260
    .line 1261
    .line 1262
    :goto_10
    move-object/from16 v36, v3

    .line 1263
    .line 1264
    move v3, v0

    .line 1265
    move-object/from16 v0, v36

    .line 1266
    .line 1267
    goto/16 :goto_f

    .line 1268
    .line 1269
    :cond_1b
    invoke-static {}, Lyl1;->y0()V

    .line 1270
    .line 1271
    .line 1272
    throw v5

    .line 1273
    :cond_1c
    move-object v3, v0

    .line 1274
    invoke-virtual {v3, v9}, Lc43;->q(Z)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v3, v10}, Lc43;->q(Z)V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_11

    .line 1281
    :cond_1d
    move-object v3, v1

    .line 1282
    invoke-virtual {v3}, Lc43;->V()V

    .line 1283
    .line 1284
    .line 1285
    :goto_11
    return-object v11

    .line 1286
    :pswitch_6
    check-cast v12, Llj5;

    .line 1287
    .line 1288
    move-object/from16 v1, p1

    .line 1289
    .line 1290
    check-cast v1, Lbt5;

    .line 1291
    .line 1292
    move-object/from16 v2, p2

    .line 1293
    .line 1294
    check-cast v2, Ljava/lang/Float;

    .line 1295
    .line 1296
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1297
    .line 1298
    .line 1299
    move-result v2

    .line 1300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1301
    .line 1302
    .line 1303
    const/4 v1, 0x0

    .line 1304
    if-eqz v0, :cond_1f

    .line 1305
    .line 1306
    sget-object v0, Lig3;->b:Ljava/time/format/DateTimeFormatter;

    .line 1307
    .line 1308
    invoke-virtual {v12}, Llj5;->h()F

    .line 1309
    .line 1310
    .line 1311
    move-result v0

    .line 1312
    add-float/2addr v0, v2

    .line 1313
    cmpl-float v2, v0, v1

    .line 1314
    .line 1315
    if-lez v2, :cond_1e

    .line 1316
    .line 1317
    goto :goto_12

    .line 1318
    :cond_1e
    move v1, v0

    .line 1319
    goto :goto_12

    .line 1320
    :cond_1f
    sget-object v0, Lig3;->b:Ljava/time/format/DateTimeFormatter;

    .line 1321
    .line 1322
    invoke-virtual {v12}, Llj5;->h()F

    .line 1323
    .line 1324
    .line 1325
    move-result v0

    .line 1326
    add-float/2addr v0, v2

    .line 1327
    cmpg-float v2, v0, v1

    .line 1328
    .line 1329
    if-gez v2, :cond_1e

    .line 1330
    .line 1331
    :goto_12
    invoke-virtual {v12, v1}, Llj5;->i(F)V

    .line 1332
    .line 1333
    .line 1334
    return-object v11

    .line 1335
    :pswitch_7
    check-cast v12, Lb73;

    .line 1336
    .line 1337
    move-object/from16 v1, p1

    .line 1338
    .line 1339
    check-cast v1, Lc43;

    .line 1340
    .line 1341
    move-object/from16 v2, p2

    .line 1342
    .line 1343
    check-cast v2, Ljava/lang/Integer;

    .line 1344
    .line 1345
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1346
    .line 1347
    .line 1348
    move-result v2

    .line 1349
    and-int/lit8 v3, v2, 0x3

    .line 1350
    .line 1351
    if-eq v3, v8, :cond_20

    .line 1352
    .line 1353
    move v3, v10

    .line 1354
    goto :goto_13

    .line 1355
    :cond_20
    move v3, v9

    .line 1356
    :goto_13
    and-int/2addr v2, v10

    .line 1357
    invoke-virtual {v1, v2, v3}, Lc43;->S(IZ)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v2

    .line 1361
    if-eqz v2, :cond_24

    .line 1362
    .line 1363
    if-eqz v0, :cond_22

    .line 1364
    .line 1365
    const v0, -0x758d2ede

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v1, v0}, Lc43;->b0(I)V

    .line 1369
    .line 1370
    .line 1371
    iget-boolean v14, v12, Lb73;->i:Z

    .line 1372
    .line 1373
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    if-ne v0, v7, :cond_21

    .line 1378
    .line 1379
    new-instance v0, Lds2;

    .line 1380
    .line 1381
    const/16 v2, 0x17

    .line 1382
    .line 1383
    invoke-direct {v0, v2}, Lds2;-><init>(I)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v1, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1387
    .line 1388
    .line 1389
    :cond_21
    move-object/from16 v16, v0

    .line 1390
    .line 1391
    check-cast v16, Ll03;

    .line 1392
    .line 1393
    const/16 v18, 0xc06

    .line 1394
    .line 1395
    const/16 v19, 0x4

    .line 1396
    .line 1397
    const-string v13, "Suara game"

    .line 1398
    .line 1399
    const/4 v15, 0x0

    .line 1400
    move-object/from16 v17, v1

    .line 1401
    .line 1402
    invoke-static/range {v13 .. v19}, Ly39;->g(Ljava/lang/String;ZLnm3;Ll03;Lc43;II)V

    .line 1403
    .line 1404
    .line 1405
    move-object/from16 v0, v17

    .line 1406
    .line 1407
    :goto_14
    invoke-virtual {v0, v9}, Lc43;->q(Z)V

    .line 1408
    .line 1409
    .line 1410
    goto :goto_15

    .line 1411
    :cond_22
    move-object v0, v1

    .line 1412
    const v1, -0x3c176288

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 1416
    .line 1417
    .line 1418
    goto :goto_14

    .line 1419
    :goto_15
    iget-boolean v14, v12, Lb73;->j:Z

    .line 1420
    .line 1421
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    if-ne v1, v7, :cond_23

    .line 1426
    .line 1427
    new-instance v1, Lds2;

    .line 1428
    .line 1429
    const/16 v2, 0x18

    .line 1430
    .line 1431
    invoke-direct {v1, v2}, Lds2;-><init>(I)V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v0, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1435
    .line 1436
    .line 1437
    :cond_23
    move-object/from16 v16, v1

    .line 1438
    .line 1439
    check-cast v16, Ll03;

    .line 1440
    .line 1441
    const/16 v18, 0xc06

    .line 1442
    .line 1443
    const/16 v19, 0x4

    .line 1444
    .line 1445
    const-string v13, "Mikrofon"

    .line 1446
    .line 1447
    const/4 v15, 0x0

    .line 1448
    move-object/from16 v17, v0

    .line 1449
    .line 1450
    invoke-static/range {v13 .. v19}, Ly39;->g(Ljava/lang/String;ZLnm3;Ll03;Lc43;II)V

    .line 1451
    .line 1452
    .line 1453
    goto :goto_16

    .line 1454
    :cond_24
    move-object/from16 v17, v1

    .line 1455
    .line 1456
    invoke-virtual/range {v17 .. v17}, Lc43;->V()V

    .line 1457
    .line 1458
    .line 1459
    :goto_16
    return-object v11

    .line 1460
    :pswitch_8
    check-cast v12, Lk12;

    .line 1461
    .line 1462
    move-object/from16 v1, p1

    .line 1463
    .line 1464
    check-cast v1, Lc43;

    .line 1465
    .line 1466
    move-object/from16 v3, p2

    .line 1467
    .line 1468
    check-cast v3, Ljava/lang/Integer;

    .line 1469
    .line 1470
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1471
    .line 1472
    .line 1473
    move-result v3

    .line 1474
    and-int/lit8 v4, v3, 0x3

    .line 1475
    .line 1476
    if-eq v4, v8, :cond_25

    .line 1477
    .line 1478
    move v9, v10

    .line 1479
    :cond_25
    and-int/2addr v3, v10

    .line 1480
    invoke-virtual {v1, v3, v9}, Lc43;->S(IZ)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v3

    .line 1484
    if-eqz v3, :cond_27

    .line 1485
    .line 1486
    if-eqz v0, :cond_26

    .line 1487
    .line 1488
    const-string v0, "\u2022\u2022\u2022\u2022\u2022\u2022\u2022\u2022\u2022\u2022\u2022\u2022 (tersimpan)"

    .line 1489
    .line 1490
    :goto_17
    move-object v13, v0

    .line 1491
    goto :goto_18

    .line 1492
    :cond_26
    iget-object v0, v12, Lk12;->d:Ljava/lang/String;

    .line 1493
    .line 1494
    goto :goto_17

    .line 1495
    :goto_18
    sget-wide v15, Ldf0;->m:J

    .line 1496
    .line 1497
    invoke-static {v2}, Ldu3;->K(I)J

    .line 1498
    .line 1499
    .line 1500
    move-result-wide v17

    .line 1501
    const/16 v34, 0x0

    .line 1502
    .line 1503
    const v35, 0x1fff2

    .line 1504
    .line 1505
    .line 1506
    const/4 v14, 0x0

    .line 1507
    const/16 v19, 0x0

    .line 1508
    .line 1509
    const/16 v20, 0x0

    .line 1510
    .line 1511
    const-wide/16 v21, 0x0

    .line 1512
    .line 1513
    const/16 v23, 0x0

    .line 1514
    .line 1515
    const/16 v24, 0x0

    .line 1516
    .line 1517
    const-wide/16 v25, 0x0

    .line 1518
    .line 1519
    const/16 v27, 0x0

    .line 1520
    .line 1521
    const/16 v28, 0x0

    .line 1522
    .line 1523
    const/16 v29, 0x0

    .line 1524
    .line 1525
    const/16 v30, 0x0

    .line 1526
    .line 1527
    const/16 v31, 0x0

    .line 1528
    .line 1529
    const/16 v33, 0xc00

    .line 1530
    .line 1531
    move-object/from16 v32, v1

    .line 1532
    .line 1533
    invoke-static/range {v13 .. v35}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 1534
    .line 1535
    .line 1536
    goto :goto_19

    .line 1537
    :cond_27
    move-object/from16 v32, v1

    .line 1538
    .line 1539
    invoke-virtual/range {v32 .. v32}, Lc43;->V()V

    .line 1540
    .line 1541
    .line 1542
    :goto_19
    return-object v11

    .line 1543
    :pswitch_9
    check-cast v12, Lhq7;

    .line 1544
    .line 1545
    move-object/from16 v1, p1

    .line 1546
    .line 1547
    check-cast v1, Lc43;

    .line 1548
    .line 1549
    move-object/from16 v2, p2

    .line 1550
    .line 1551
    check-cast v2, Ljava/lang/Integer;

    .line 1552
    .line 1553
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1554
    .line 1555
    .line 1556
    invoke-static {v10}, Lev6;->b0(I)I

    .line 1557
    .line 1558
    .line 1559
    move-result v2

    .line 1560
    invoke-static {v12, v0, v1, v2}, Ljl9;->o(Lhq7;ZLc43;I)V

    .line 1561
    .line 1562
    .line 1563
    return-object v11

    .line 1564
    nop

    .line 1565
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    :sswitch_data_0
    .sparse-switch
        -0x4eb36700 -> :sswitch_d
        -0x47e95e19 -> :sswitch_c
        -0x37ba884a -> :sswitch_b
        -0x2d450b45 -> :sswitch_a
        0x317b12 -> :sswitch_9
        0x3427a0 -> :sswitch_8
        0x3496ab -> :sswitch_7
        0x373cac -> :sswitch_6
        0x5edac6a -> :sswitch_5
        0x644c5d3 -> :sswitch_4
        0x675e5ed -> :sswitch_3
        0x6921153 -> :sswitch_2
        0x6f28bffa -> :sswitch_1
        0x73f22475 -> :sswitch_0
    .end sparse-switch
.end method
