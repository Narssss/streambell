.class public abstract Lq97;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "aoa"

    .line 2
    .line 3
    const-string v1, "apple"

    .line 4
    .line 5
    const-string v2, "adb"

    .line 6
    .line 7
    const-string v3, "android-nodebug"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lq97;->a:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lin5;Ljava/lang/String;Lc43;I)V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    sget-object v2, Llb;->k1:La61;

    .line 8
    .line 9
    sget-object v3, Llb;->o1:Lwb0;

    .line 10
    .line 11
    sget-object v4, Llb;->n1:La61;

    .line 12
    .line 13
    sget-object v5, Llb;->l1:La61;

    .line 14
    .line 15
    sget-object v7, Llb;->m1:La61;

    .line 16
    .line 17
    sget-object v8, Lge3;->l1:Lc60;

    .line 18
    .line 19
    const v9, -0x3cee90ae

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v9}, Lc43;->c0(I)Lc43;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v9, p3, 0x6

    .line 26
    .line 27
    if-nez v9, :cond_2

    .line 28
    .line 29
    and-int/lit8 v9, p3, 0x8

    .line 30
    .line 31
    if-nez v9, :cond_0

    .line 32
    .line 33
    invoke-virtual {v6, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v6, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    :goto_0
    if-eqz v9, :cond_1

    .line 43
    .line 44
    const/4 v9, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v9, 0x2

    .line 47
    :goto_1
    or-int v9, p3, v9

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move/from16 v9, p3

    .line 51
    .line 52
    :goto_2
    and-int/lit8 v10, p3, 0x30

    .line 53
    .line 54
    if-nez v10, :cond_4

    .line 55
    .line 56
    invoke-virtual {v6, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_3

    .line 61
    .line 62
    const/16 v10, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v10, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v9, v10

    .line 68
    :cond_4
    and-int/lit8 v10, v9, 0x13

    .line 69
    .line 70
    const/16 v11, 0x12

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x1

    .line 74
    if-eq v10, v11, :cond_5

    .line 75
    .line 76
    move v10, v13

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move v10, v12

    .line 79
    :goto_4
    and-int/2addr v9, v13

    .line 80
    invoke-virtual {v6, v9, v10}, Lc43;->S(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_d

    .line 85
    .line 86
    sget-object v9, Lhe;->b:Lx62;

    .line 87
    .line 88
    invoke-virtual {v6, v9}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Landroid/content/Context;

    .line 93
    .line 94
    sget-object v10, Lkn5;->a:Lkn5;

    .line 95
    .line 96
    invoke-virtual {v6}, Lc43;->P()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    sget-object v11, Lh61;->a:Loq;

    .line 101
    .line 102
    if-ne v10, v11, :cond_6

    .line 103
    .line 104
    invoke-static {v12, v6}, Llm4;->g(ILc43;)Lmj5;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    :cond_6
    check-cast v10, Lmj5;

    .line 109
    .line 110
    invoke-virtual {v10}, Lmj5;->h()I

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    invoke-virtual {v6, v14}, Lc43;->e(I)Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    invoke-virtual {v6}, Lc43;->P()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    if-nez v14, :cond_7

    .line 123
    .line 124
    if-ne v15, v11, :cond_8

    .line 125
    .line 126
    :cond_7
    invoke-static {v9}, Llb;->o(Landroid/content/Context;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    invoke-virtual {v6, v15}, Lc43;->k0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    check-cast v15, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    sget-object v14, Loy4;->b:Loy4;

    .line 144
    .line 145
    const-wide/high16 v25, 0x4025000000000000L    # 10.5

    .line 146
    .line 147
    sget-object v15, Ln44;->S1:Lh44;

    .line 148
    .line 149
    move-object/from16 v16, v3

    .line 150
    .line 151
    const/16 v17, 0xf

    .line 152
    .line 153
    const/16 v19, 0xb

    .line 154
    .line 155
    const/4 v3, 0x6

    .line 156
    if-nez v11, :cond_a

    .line 157
    .line 158
    const v11, 0x49efc5dc    # 1964219.5f

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v11}, Lc43;->b0(I)V

    .line 162
    .line 163
    .line 164
    move-object v11, v4

    .line 165
    move-object/from16 v21, v5

    .line 166
    .line 167
    sget-wide v4, Ldf0;->o:J

    .line 168
    .line 169
    move-object/from16 v22, v7

    .line 170
    .line 171
    invoke-static/range {v19 .. v19}, Ldu3;->K(I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v6

    .line 175
    move-object/from16 v23, v14

    .line 176
    .line 177
    move-object/from16 v24, v15

    .line 178
    .line 179
    invoke-static/range {v17 .. v17}, Ldu3;->K(I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v14

    .line 183
    move-object/from16 v17, v23

    .line 184
    .line 185
    const/16 v23, 0x6

    .line 186
    .line 187
    move-object/from16 v27, v24

    .line 188
    .line 189
    const v24, 0x1fbf2

    .line 190
    .line 191
    .line 192
    move-object/from16 v28, v2

    .line 193
    .line 194
    const-string v2, "Butuh aplikasi pendamping Streamingin AirPlay di HP ini. Setelah terpasang, ketuk Sudah terpasang."

    .line 195
    .line 196
    move/from16 v29, v3

    .line 197
    .line 198
    const/4 v3, 0x0

    .line 199
    move-object/from16 v30, v8

    .line 200
    .line 201
    const/4 v8, 0x0

    .line 202
    move-object/from16 v31, v9

    .line 203
    .line 204
    const/4 v9, 0x0

    .line 205
    move-object/from16 v33, v10

    .line 206
    .line 207
    move-object/from16 v32, v11

    .line 208
    .line 209
    const-wide/16 v10, 0x0

    .line 210
    .line 211
    move/from16 v34, v12

    .line 212
    .line 213
    const/4 v12, 0x0

    .line 214
    move/from16 v35, v13

    .line 215
    .line 216
    const/4 v13, 0x0

    .line 217
    move-object/from16 v36, v16

    .line 218
    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    move-object/from16 v37, v17

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    const/high16 v38, 0x40800000    # 4.0f

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    move/from16 v39, v19

    .line 230
    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    const/16 v40, 0x36

    .line 234
    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    move-object/from16 v41, v22

    .line 238
    .line 239
    const/16 v22, 0xc06

    .line 240
    .line 241
    move-object/from16 v43, v27

    .line 242
    .line 243
    move-object/from16 v1, v31

    .line 244
    .line 245
    move-object/from16 v0, v33

    .line 246
    .line 247
    move-object/from16 v42, v37

    .line 248
    .line 249
    move-object/from16 v27, v21

    .line 250
    .line 251
    move-object/from16 v21, p2

    .line 252
    .line 253
    invoke-static/range {v2 .. v24}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v6, v21

    .line 257
    .line 258
    new-instance v2, Ly87;

    .line 259
    .line 260
    invoke-direct {v2, v1, v0}, Ly87;-><init>(Landroid/content/Context;Lmj5;)V

    .line 261
    .line 262
    .line 263
    const v0, 0x2695f0f4

    .line 264
    .line 265
    .line 266
    invoke-static {v0, v2, v6}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const/4 v2, 0x6

    .line 271
    invoke-static {v0, v6, v2}, Ly39;->f(Lr41;Lc43;I)V

    .line 272
    .line 273
    .line 274
    new-instance v0, Lpq;

    .line 275
    .line 276
    new-instance v1, Lyn1;

    .line 277
    .line 278
    const/16 v3, 0xb

    .line 279
    .line 280
    invoke-direct {v1, v3}, Lyn1;-><init>(I)V

    .line 281
    .line 282
    .line 283
    const/4 v2, 0x1

    .line 284
    const/high16 v4, 0x40800000    # 4.0f

    .line 285
    .line 286
    invoke-direct {v0, v4, v2, v1}, Lpq;-><init>(FZLqq;)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v5, v30

    .line 290
    .line 291
    const/16 v7, 0x36

    .line 292
    .line 293
    invoke-static {v0, v5, v6, v7}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iget-wide v3, v6, Lc43;->T:J

    .line 298
    .line 299
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-virtual {v6}, Lc43;->m()Ltl5;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    move-object/from16 v8, v42

    .line 308
    .line 309
    invoke-static {v6, v8}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    sget-object v5, Lb61;->j:Llb;

    .line 314
    .line 315
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v6}, Lc43;->e0()V

    .line 319
    .line 320
    .line 321
    iget-boolean v5, v6, Lc43;->S:Z

    .line 322
    .line 323
    if-eqz v5, :cond_9

    .line 324
    .line 325
    move-object/from16 v9, v43

    .line 326
    .line 327
    invoke-virtual {v6, v9}, Lc43;->l(Ll03;)V

    .line 328
    .line 329
    .line 330
    :goto_5
    move-object/from16 v10, v41

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_9
    invoke-virtual {v6}, Lc43;->n0()V

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :goto_6
    invoke-static {v10, v6, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v0, v27

    .line 341
    .line 342
    invoke-static {v0, v6, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v12, v32

    .line 346
    .line 347
    move-object/from16 v11, v36

    .line 348
    .line 349
    invoke-static {v1, v6, v12, v6, v11}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v13, v28

    .line 353
    .line 354
    invoke-static {v13, v6, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    sget-wide v4, Ldf0;->l:J

    .line 358
    .line 359
    invoke-static/range {v25 .. v26}, Ldu3;->J(D)J

    .line 360
    .line 361
    .line 362
    move-result-wide v6

    .line 363
    const/16 v23, 0x0

    .line 364
    .line 365
    const v24, 0x1fff2

    .line 366
    .line 367
    .line 368
    move/from16 v47, v2

    .line 369
    .line 370
    const-string v2, "Cara menyambungkan"

    .line 371
    .line 372
    const/4 v3, 0x0

    .line 373
    const/4 v8, 0x0

    .line 374
    const/4 v9, 0x0

    .line 375
    const-wide/16 v10, 0x0

    .line 376
    .line 377
    const/4 v12, 0x0

    .line 378
    const/4 v13, 0x0

    .line 379
    const-wide/16 v14, 0x0

    .line 380
    .line 381
    const/16 v16, 0x0

    .line 382
    .line 383
    const/16 v17, 0x0

    .line 384
    .line 385
    const/16 v18, 0x0

    .line 386
    .line 387
    const/16 v19, 0x0

    .line 388
    .line 389
    const/16 v20, 0x0

    .line 390
    .line 391
    const/16 v22, 0xc06

    .line 392
    .line 393
    move-object/from16 v21, p2

    .line 394
    .line 395
    move/from16 v0, v47

    .line 396
    .line 397
    invoke-static/range {v2 .. v24}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 398
    .line 399
    .line 400
    const/16 v7, 0xd86

    .line 401
    .line 402
    const/4 v8, 0x2

    .line 403
    const-string v2, "iPhone dan HP ini di Wi-Fi yang sama (atau iPhone di hotspot HP ini). Butuh aplikasi pendamping Streamingin AirPlay di HP ini.\n\n1. Ketuk Nyalakan \u2014 penerima aktif, ikonnya muncul di notifikasi.\n2. Di iPhone: Pusat Kontrol \u203a Pencerminan Layar \u203a pilih \"Streamingin \u2026\".\n3. Pertama kali, HP ini menampilkan kode 4 angka (di sini dan di notifikasi): ketik di iPhone. Perangkat itu diingat, berikutnya tanpa kode.\n4. Gambar dan suara muncul di sini dalam beberapa detik.\n\nSelama dicerminkan, speaker iPhone diam (sama seperti ke Apple TV). Konten berproteksi (misalnya Apple TV app) tidak bisa. Wi-Fi 5 GHz lebih lancar.\n\nGambar tidak muncul padahal iPhone sudah tersambung \u2014 matikan lalu nyalakan lagi Pencerminan Layar di iPhone. Nama penerima tidak muncul \u2014 pastikan penerima menyala dan Wi-Fi-nya sama; di Android 17 ke atas izinkan \"Perangkat sekitar\" untuk aplikasi pendamping."

    .line 404
    .line 405
    const-string v4, "iPhone nirkabel"

    .line 406
    .line 407
    const-string v5, "iPhone nirkabel"

    .line 408
    .line 409
    move-object/from16 v6, p2

    .line 410
    .line 411
    invoke-static/range {v2 .. v8}, Ldn4;->L(Ljava/lang/String;Lry4;Ljava/lang/String;Ljava/lang/String;Lc43;II)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v6, v0}, Lc43;->q(Z)V

    .line 415
    .line 416
    .line 417
    const/4 v14, 0x0

    .line 418
    invoke-virtual {v6, v14}, Lc43;->q(Z)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v6}, Lc43;->u()Ls76;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    if-eqz v0, :cond_e

    .line 426
    .line 427
    new-instance v1, Lz87;

    .line 428
    .line 429
    move-object/from16 v15, p0

    .line 430
    .line 431
    move-object/from16 v2, p1

    .line 432
    .line 433
    move/from16 v3, p3

    .line 434
    .line 435
    invoke-direct {v1, v15, v2, v3, v14}, Lz87;-><init>(Lin5;Ljava/lang/String;II)V

    .line 436
    .line 437
    .line 438
    iput-object v1, v0, Ls76;->d:Lb13;

    .line 439
    .line 440
    return-void

    .line 441
    :cond_a
    move-object v13, v2

    .line 442
    move-object v10, v7

    .line 443
    move-object v1, v9

    .line 444
    move-object v9, v15

    .line 445
    move-object/from16 v11, v16

    .line 446
    .line 447
    move/from16 v3, v19

    .line 448
    .line 449
    const/16 v7, 0x36

    .line 450
    .line 451
    move-object v15, v0

    .line 452
    move-object v0, v5

    .line 453
    move-object v5, v8

    .line 454
    move-object v8, v14

    .line 455
    move v14, v12

    .line 456
    move-object v12, v4

    .line 457
    const/high16 v4, 0x40800000    # 4.0f

    .line 458
    .line 459
    const v2, 0x49fadbd0    # 2055034.0f

    .line 460
    .line 461
    .line 462
    invoke-virtual {v6, v2}, Lc43;->b0(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v6, v14}, Lc43;->q(Z)V

    .line 466
    .line 467
    .line 468
    invoke-static/range {p0 .. p1}, Lw04;->H(Lin5;Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    instance-of v14, v15, Lbn5;

    .line 473
    .line 474
    if-eqz v14, :cond_b

    .line 475
    .line 476
    sget-wide v18, Ldf0;->o:J

    .line 477
    .line 478
    :goto_7
    move/from16 v46, v7

    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_b
    sget-wide v18, Ldf0;->l:J

    .line 482
    .line 483
    goto :goto_7

    .line 484
    :goto_8
    invoke-static {v3}, Ldu3;->K(I)J

    .line 485
    .line 486
    .line 487
    move-result-wide v6

    .line 488
    invoke-static/range {v17 .. v17}, Ldu3;->K(I)J

    .line 489
    .line 490
    .line 491
    move-result-wide v16

    .line 492
    const/16 v23, 0x6

    .line 493
    .line 494
    const v24, 0x1fbf2

    .line 495
    .line 496
    .line 497
    move/from16 v45, v3

    .line 498
    .line 499
    const/4 v3, 0x0

    .line 500
    move-object/from16 v37, v8

    .line 501
    .line 502
    const/4 v8, 0x0

    .line 503
    move-object/from16 v27, v9

    .line 504
    .line 505
    const/4 v9, 0x0

    .line 506
    move-object/from16 v41, v10

    .line 507
    .line 508
    move-object/from16 v36, v11

    .line 509
    .line 510
    const-wide/16 v10, 0x0

    .line 511
    .line 512
    move-object/from16 v32, v12

    .line 513
    .line 514
    const/4 v12, 0x0

    .line 515
    move-object/from16 v28, v13

    .line 516
    .line 517
    const/4 v13, 0x0

    .line 518
    move-wide/from16 v14, v16

    .line 519
    .line 520
    const/16 v16, 0x0

    .line 521
    .line 522
    const/16 v17, 0x0

    .line 523
    .line 524
    move/from16 v44, v4

    .line 525
    .line 526
    move-object/from16 v30, v5

    .line 527
    .line 528
    move-wide/from16 v4, v18

    .line 529
    .line 530
    const/16 v18, 0x0

    .line 531
    .line 532
    const/16 v19, 0x0

    .line 533
    .line 534
    const/16 v20, 0x0

    .line 535
    .line 536
    const/16 v22, 0xc00

    .line 537
    .line 538
    move-object/from16 v21, p2

    .line 539
    .line 540
    move-object/from16 v31, v0

    .line 541
    .line 542
    move-object/from16 v54, v27

    .line 543
    .line 544
    move-object/from16 v48, v28

    .line 545
    .line 546
    move-object/from16 v52, v30

    .line 547
    .line 548
    move-object/from16 v50, v32

    .line 549
    .line 550
    move-object/from16 v49, v36

    .line 551
    .line 552
    move-object/from16 v53, v37

    .line 553
    .line 554
    move-object/from16 v51, v41

    .line 555
    .line 556
    move-object/from16 v0, p0

    .line 557
    .line 558
    invoke-static/range {v2 .. v24}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v6, v21

    .line 562
    .line 563
    new-instance v2, Lvf6;

    .line 564
    .line 565
    move-object/from16 v3, p1

    .line 566
    .line 567
    invoke-direct {v2, v1, v3, v0}, Lvf6;-><init>(Landroid/content/Context;Ljava/lang/String;Lin5;)V

    .line 568
    .line 569
    .line 570
    const v1, -0x574dde51

    .line 571
    .line 572
    .line 573
    invoke-static {v1, v2, v6}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    const/4 v2, 0x6

    .line 578
    invoke-static {v1, v6, v2}, Ly39;->f(Lr41;Lc43;I)V

    .line 579
    .line 580
    .line 581
    new-instance v1, Lpq;

    .line 582
    .line 583
    new-instance v2, Lyn1;

    .line 584
    .line 585
    const/16 v4, 0xb

    .line 586
    .line 587
    invoke-direct {v2, v4}, Lyn1;-><init>(I)V

    .line 588
    .line 589
    .line 590
    const/high16 v4, 0x40800000    # 4.0f

    .line 591
    .line 592
    const/4 v5, 0x1

    .line 593
    invoke-direct {v1, v4, v5, v2}, Lpq;-><init>(FZLqq;)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v2, v52

    .line 597
    .line 598
    const/16 v7, 0x36

    .line 599
    .line 600
    invoke-static {v1, v2, v6, v7}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    iget-wide v7, v6, Lc43;->T:J

    .line 605
    .line 606
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    invoke-virtual {v6}, Lc43;->m()Ltl5;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    move-object/from16 v8, v53

    .line 615
    .line 616
    invoke-static {v6, v8}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    sget-object v8, Lb61;->j:Llb;

    .line 621
    .line 622
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v6}, Lc43;->e0()V

    .line 626
    .line 627
    .line 628
    iget-boolean v8, v6, Lc43;->S:Z

    .line 629
    .line 630
    if-eqz v8, :cond_c

    .line 631
    .line 632
    move-object/from16 v9, v54

    .line 633
    .line 634
    invoke-virtual {v6, v9}, Lc43;->l(Ll03;)V

    .line 635
    .line 636
    .line 637
    :goto_9
    move-object/from16 v10, v51

    .line 638
    .line 639
    goto :goto_a

    .line 640
    :cond_c
    invoke-virtual {v6}, Lc43;->n0()V

    .line 641
    .line 642
    .line 643
    goto :goto_9

    .line 644
    :goto_a
    invoke-static {v10, v6, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v1, v31

    .line 648
    .line 649
    invoke-static {v1, v6, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v11, v49

    .line 653
    .line 654
    move-object/from16 v12, v50

    .line 655
    .line 656
    invoke-static {v2, v6, v12, v6, v11}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v13, v48

    .line 660
    .line 661
    invoke-static {v13, v6, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    move/from16 v47, v5

    .line 665
    .line 666
    sget-wide v4, Ldf0;->l:J

    .line 667
    .line 668
    invoke-static/range {v25 .. v26}, Ldu3;->J(D)J

    .line 669
    .line 670
    .line 671
    move-result-wide v1

    .line 672
    const/16 v23, 0x0

    .line 673
    .line 674
    const v24, 0x1fff2

    .line 675
    .line 676
    .line 677
    move-wide v6, v1

    .line 678
    const-string v2, "Cara menyambungkan"

    .line 679
    .line 680
    const/4 v3, 0x0

    .line 681
    const/4 v8, 0x0

    .line 682
    const/4 v9, 0x0

    .line 683
    const-wide/16 v10, 0x0

    .line 684
    .line 685
    const/4 v12, 0x0

    .line 686
    const/4 v13, 0x0

    .line 687
    const-wide/16 v14, 0x0

    .line 688
    .line 689
    const/16 v16, 0x0

    .line 690
    .line 691
    const/16 v17, 0x0

    .line 692
    .line 693
    const/16 v18, 0x0

    .line 694
    .line 695
    const/16 v19, 0x0

    .line 696
    .line 697
    const/16 v20, 0x0

    .line 698
    .line 699
    const/16 v22, 0xc06

    .line 700
    .line 701
    move-object/from16 v1, p1

    .line 702
    .line 703
    move-object/from16 v21, p2

    .line 704
    .line 705
    move/from16 v0, v47

    .line 706
    .line 707
    invoke-static/range {v2 .. v24}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 708
    .line 709
    .line 710
    const/16 v7, 0xd86

    .line 711
    .line 712
    const/4 v8, 0x2

    .line 713
    const-string v2, "iPhone dan HP ini di Wi-Fi yang sama (atau iPhone di hotspot HP ini). Butuh aplikasi pendamping Streamingin AirPlay di HP ini.\n\n1. Ketuk Nyalakan \u2014 penerima aktif, ikonnya muncul di notifikasi.\n2. Di iPhone: Pusat Kontrol \u203a Pencerminan Layar \u203a pilih \"Streamingin \u2026\".\n3. Pertama kali, HP ini menampilkan kode 4 angka (di sini dan di notifikasi): ketik di iPhone. Perangkat itu diingat, berikutnya tanpa kode.\n4. Gambar dan suara muncul di sini dalam beberapa detik.\n\nSelama dicerminkan, speaker iPhone diam (sama seperti ke Apple TV). Konten berproteksi (misalnya Apple TV app) tidak bisa. Wi-Fi 5 GHz lebih lancar.\n\nGambar tidak muncul padahal iPhone sudah tersambung \u2014 matikan lalu nyalakan lagi Pencerminan Layar di iPhone. Nama penerima tidak muncul \u2014 pastikan penerima menyala dan Wi-Fi-nya sama; di Android 17 ke atas izinkan \"Perangkat sekitar\" untuk aplikasi pendamping."

    .line 714
    .line 715
    const-string v4, "iPhone nirkabel"

    .line 716
    .line 717
    const-string v5, "iPhone nirkabel"

    .line 718
    .line 719
    move-object/from16 v6, p2

    .line 720
    .line 721
    invoke-static/range {v2 .. v8}, Ldn4;->L(Ljava/lang/String;Lry4;Ljava/lang/String;Ljava/lang/String;Lc43;II)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v6, v0}, Lc43;->q(Z)V

    .line 725
    .line 726
    .line 727
    goto :goto_b

    .line 728
    :cond_d
    move v0, v13

    .line 729
    invoke-virtual {v6}, Lc43;->V()V

    .line 730
    .line 731
    .line 732
    :goto_b
    invoke-virtual {v6}, Lc43;->u()Ls76;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    if-eqz v2, :cond_e

    .line 737
    .line 738
    new-instance v3, Lz87;

    .line 739
    .line 740
    move-object/from16 v15, p0

    .line 741
    .line 742
    move/from16 v4, p3

    .line 743
    .line 744
    invoke-direct {v3, v15, v1, v4, v0}, Lz87;-><init>(Lin5;Ljava/lang/String;II)V

    .line 745
    .line 746
    .line 747
    iput-object v3, v2, Ls76;->d:Lb13;

    .line 748
    .line 749
    :cond_e
    return-void
.end method

.method public static final b(ILc43;)V
    .locals 24

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    const v1, 0x23f1a614

    .line 4
    .line 5
    .line 6
    invoke-virtual {v5, v1}, Lc43;->c0(I)Lc43;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    and-int/lit8 v3, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {v5, v3, v2}, Lc43;->S(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    sget-object v2, Lge3;->l1:Lc60;

    .line 24
    .line 25
    sget-object v3, Lnd7;->X:Llq;

    .line 26
    .line 27
    const/16 v4, 0x30

    .line 28
    .line 29
    invoke-static {v3, v2, v5, v4}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-wide v3, v5, Lc43;->T:J

    .line 34
    .line 35
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v5}, Lc43;->m()Ltl5;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v6, Loy4;->b:Loy4;

    .line 44
    .line 45
    invoke-static {v5, v6}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    sget-object v7, Lb61;->j:Llb;

    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Lc43;->e0()V

    .line 55
    .line 56
    .line 57
    iget-boolean v7, v5, Lc43;->S:Z

    .line 58
    .line 59
    if-eqz v7, :cond_1

    .line 60
    .line 61
    sget-object v7, Ln44;->S1:Lh44;

    .line 62
    .line 63
    invoke-virtual {v5, v7}, Lc43;->l(Ll03;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {v5}, Lc43;->n0()V

    .line 68
    .line 69
    .line 70
    :goto_1
    sget-object v7, Llb;->m1:La61;

    .line 71
    .line 72
    invoke-static {v7, v5, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v2, Llb;->l1:La61;

    .line 76
    .line 77
    invoke-static {v2, v5, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v3, Llb;->n1:La61;

    .line 85
    .line 86
    invoke-static {v3, v5, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Llb;->o1:Lwb0;

    .line 90
    .line 91
    invoke-static {v5, v2}, Lau3;->G(Lc43;Lwb0;)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Llb;->k1:La61;

    .line 95
    .line 96
    invoke-static {v2, v5, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-wide v3, Ldf0;->l:J

    .line 100
    .line 101
    const-wide/high16 v6, 0x4025000000000000L    # 10.5

    .line 102
    .line 103
    invoke-static {v6, v7}, Ldu3;->J(D)J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    const/16 v22, 0x0

    .line 108
    .line 109
    const v23, 0x1fff2

    .line 110
    .line 111
    .line 112
    move v2, v1

    .line 113
    const-string v1, "Live lama"

    .line 114
    .line 115
    move v8, v2

    .line 116
    const/4 v2, 0x0

    .line 117
    move-wide v5, v6

    .line 118
    const/4 v7, 0x0

    .line 119
    move v9, v8

    .line 120
    const/4 v8, 0x0

    .line 121
    move v11, v9

    .line 122
    const-wide/16 v9, 0x0

    .line 123
    .line 124
    move v12, v11

    .line 125
    const/4 v11, 0x0

    .line 126
    move v13, v12

    .line 127
    const/4 v12, 0x0

    .line 128
    move v15, v13

    .line 129
    const-wide/16 v13, 0x0

    .line 130
    .line 131
    move/from16 v16, v15

    .line 132
    .line 133
    const/4 v15, 0x0

    .line 134
    move/from16 v17, v16

    .line 135
    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    move/from16 v18, v17

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    move/from16 v19, v18

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    move/from16 v20, v19

    .line 147
    .line 148
    const/16 v19, 0x0

    .line 149
    .line 150
    const/16 v21, 0xc06

    .line 151
    .line 152
    move/from16 v0, v20

    .line 153
    .line 154
    move-object/from16 v20, p1

    .line 155
    .line 156
    invoke-static/range {v1 .. v23}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 157
    .line 158
    .line 159
    const/16 v6, 0xd86

    .line 160
    .line 161
    const/4 v7, 0x2

    .line 162
    const-string v1, "Lewat kabel, salah satu perangkat mengisi daya yang lain \u2014 biasanya HP ini yang mengisi perangkat yang dicolok; iPhone 15 ke atas kadang sebaliknya. Arahnya ditentukan chip USB kedua perangkat, bukan aplikasi.\n\nSupaya baterai tidak terkuras saat live lama, pakai hub atau adaptor OTG dengan colokan charger (bertuliskan PD / PD pass-through):\n1. Colok hub ke HP ini.\n2. Colok charger USB-C PD 20 W atau lebih ke colokan PD di hub.\n3. Colok iPhone, HP lain, atau capture card ke port data hub.\n\nSetelah tersambung, cek ikon mengisi daya di HP ini: tidak semua HP bisa mengisi daya sambil memakai OTG. Tanpa hub, sebagian HP punya pilihan arah daya di notifikasi USB."

    .line 163
    .line 164
    const-string v3, "Hemat baterai dengan hub OTG"

    .line 165
    .line 166
    const-string v4, "Hemat baterai"

    .line 167
    .line 168
    move-object/from16 v5, p1

    .line 169
    .line 170
    invoke-static/range {v1 .. v7}, Ldn4;->L(Ljava/lang/String;Lry4;Ljava/lang/String;Ljava/lang/String;Lc43;II)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v0}, Lc43;->q(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    invoke-virtual {v5}, Lc43;->V()V

    .line 178
    .line 179
    .line 180
    :goto_2
    invoke-virtual {v5}, Lc43;->u()Ls76;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_3

    .line 185
    .line 186
    new-instance v1, Lc87;

    .line 187
    .line 188
    const/4 v2, 0x2

    .line 189
    move/from16 v3, p0

    .line 190
    .line 191
    invoke-direct {v1, v3, v2}, Lc87;-><init>(II)V

    .line 192
    .line 193
    .line 194
    iput-object v1, v0, Ls76;->d:Lb13;

    .line 195
    .line 196
    :cond_3
    return-void
.end method

.method public static final c(Lhb2;Lkc2;Lc43;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v11, p3

    .line 8
    .line 9
    const v2, -0x39eb094f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v2}, Lc43;->c0(I)Lc43;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int/2addr v2, v11

    .line 25
    invoke-virtual {v3, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v4, 0x10

    .line 35
    .line 36
    :goto_1
    or-int v23, v2, v4

    .line 37
    .line 38
    and-int/lit8 v2, v23, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/16 v24, 0x1

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    move/from16 v2, v24

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v2, v14

    .line 51
    :goto_2
    and-int/lit8 v4, v23, 0x1

    .line 52
    .line 53
    invoke-virtual {v3, v4, v2}, Lc43;->S(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_21

    .line 58
    .line 59
    sget-object v2, Lhe;->b:Lx62;

    .line 60
    .line 61
    invoke-virtual {v3, v2}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v8, v2

    .line 66
    check-cast v8, Landroid/content/Context;

    .line 67
    .line 68
    iget-object v2, v1, Lkc2;->m:Lez3;

    .line 69
    .line 70
    const-string v4, "deviceId"

    .line 71
    .line 72
    const-string v5, ""

    .line 73
    .line 74
    invoke-static {v2, v4, v5}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    sget-object v2, Lkn5;->a:Lkn5;

    .line 79
    .line 80
    invoke-static {v9}, Lkn5;->h(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    invoke-static {v3}, Lnw3;->h0(Lc43;)V

    .line 85
    .line 86
    .line 87
    sget-object v2, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 88
    .line 89
    invoke-static {}, Lyo;->p()Lit7;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v4, Lb23;->P:Lky5;

    .line 94
    .line 95
    invoke-virtual {v2, v4}, Lit7;->b(Lky5;)Z

    .line 96
    .line 97
    .line 98
    move-result v16

    .line 99
    iget-object v2, v4, Lky5;->c:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v16, :cond_3

    .line 102
    .line 103
    invoke-static {}, Lyo;->p()Lit7;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    sget-object v5, Lb23;->o0:Lky5;

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Lit7;->c(Lky5;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_3

    .line 114
    .line 115
    move/from16 v17, v24

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    move/from16 v17, v14

    .line 119
    .line 120
    :goto_3
    invoke-virtual {v3}, Lc43;->P()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sget-object v5, Lh61;->a:Loq;

    .line 125
    .line 126
    if-ne v4, v5, :cond_4

    .line 127
    .line 128
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-static {v4}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v3, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    check-cast v4, Lt25;

    .line 138
    .line 139
    invoke-interface {v4}, Lub7;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    const/16 v7, 0x30

    .line 150
    .line 151
    if-eqz v6, :cond_6

    .line 152
    .line 153
    const v6, -0x6b4db41d

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v6}, Lc43;->b0(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Lc43;->P()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    if-ne v6, v5, :cond_5

    .line 164
    .line 165
    new-instance v6, Lu37;

    .line 166
    .line 167
    const/16 v12, 0x14

    .line 168
    .line 169
    invoke-direct {v6, v4, v12}, Lu37;-><init>(Lt25;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    check-cast v6, Ll03;

    .line 176
    .line 177
    invoke-static {v2, v6, v3, v7}, Lnw3;->h(Ljava/lang/String;Ll03;Lc43;I)V

    .line 178
    .line 179
    .line 180
    :goto_4
    invoke-virtual {v3, v14}, Lc43;->q(Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_6
    const v6, 0x197ec31

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v6}, Lc43;->b0(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :goto_5
    invoke-virtual {v3}, Lc43;->P()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-ne v6, v5, :cond_7

    .line 196
    .line 197
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-static {v6}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v3, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_7
    move-object v12, v6

    .line 207
    check-cast v12, Lt25;

    .line 208
    .line 209
    invoke-interface {v12}, Lub7;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_9

    .line 220
    .line 221
    const v6, -0x6b4da4d6

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v6}, Lc43;->b0(I)V

    .line 225
    .line 226
    .line 227
    sget-object v6, Lb23;->o0:Lky5;

    .line 228
    .line 229
    iget-object v6, v6, Lky5;->c:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v3}, Lc43;->P()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    if-ne v13, v5, :cond_8

    .line 236
    .line 237
    new-instance v13, Lu37;

    .line 238
    .line 239
    const/16 v15, 0x15

    .line 240
    .line 241
    invoke-direct {v13, v12, v15}, Lu37;-><init>(Lt25;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v13}, Lc43;->k0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_8
    check-cast v13, Ll03;

    .line 248
    .line 249
    invoke-static {v6, v13, v3, v7}, Lnw3;->h(Ljava/lang/String;Ll03;Lc43;I)V

    .line 250
    .line 251
    .line 252
    :goto_6
    invoke-virtual {v3, v14}, Lc43;->q(Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_9
    const v6, 0x199e011

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v6}, Lc43;->b0(I)V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :goto_7
    const-string v6, "ios:airplay"

    .line 264
    .line 265
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    if-eqz v16, :cond_a

    .line 270
    .line 271
    invoke-static {}, Lyo;->p()Lit7;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    sget-object v15, Lb23;->r0:Lky5;

    .line 276
    .line 277
    invoke-virtual {v6, v15}, Lit7;->c(Lky5;)Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-eqz v6, :cond_a

    .line 282
    .line 283
    move/from16 v15, v24

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_a
    move v15, v14

    .line 287
    :goto_8
    invoke-virtual {v3}, Lc43;->P()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    if-ne v6, v5, :cond_b

    .line 292
    .line 293
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-static {v6}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-virtual {v3, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_b
    check-cast v6, Lt25;

    .line 303
    .line 304
    invoke-interface {v6}, Lub7;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v21

    .line 308
    check-cast v21, Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 311
    .line 312
    .line 313
    move-result v21

    .line 314
    if-eqz v21, :cond_d

    .line 315
    .line 316
    const v14, -0x6b4d7915

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v14}, Lc43;->b0(I)V

    .line 320
    .line 321
    .line 322
    sget-object v14, Lb23;->r0:Lky5;

    .line 323
    .line 324
    iget-object v14, v14, Lky5;->c:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v3}, Lc43;->P()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    if-ne v7, v5, :cond_c

    .line 331
    .line 332
    new-instance v7, Lu37;

    .line 333
    .line 334
    const/16 v0, 0x16

    .line 335
    .line 336
    invoke-direct {v7, v6, v0}, Lu37;-><init>(Lt25;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_c
    check-cast v7, Ll03;

    .line 343
    .line 344
    const/16 v0, 0x30

    .line 345
    .line 346
    invoke-static {v14, v7, v3, v0}, Lnw3;->h(Ljava/lang/String;Ll03;Lc43;I)V

    .line 347
    .line 348
    .line 349
    const/4 v7, 0x0

    .line 350
    :goto_9
    invoke-virtual {v3, v7}, Lc43;->q(Z)V

    .line 351
    .line 352
    .line 353
    move-object v7, v6

    .line 354
    goto :goto_a

    .line 355
    :cond_d
    move v0, v7

    .line 356
    move v7, v14

    .line 357
    const v14, 0x19f3031

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, v14}, Lc43;->b0(I)V

    .line 361
    .line 362
    .line 363
    goto :goto_9

    .line 364
    :goto_a
    const/4 v6, 0x6

    .line 365
    move-object v14, v7

    .line 366
    const/4 v7, 0x2

    .line 367
    move-object/from16 v22, v2

    .line 368
    .line 369
    const-string v2, "Sumber"

    .line 370
    .line 371
    const/4 v3, 0x0

    .line 372
    move-object/from16 v25, v4

    .line 373
    .line 374
    const-string v4, "Tampilan perangkat lain di dalam live: konsol (PlayStation, Switch, Xbox) atau PC lewat capture card, layar HP lain, iPhone, atau webcam.\n\nSuaranya keluar dari elemen ini: terdengar di HP, ikut terekam share layar di Mode A, dan masuk stream di Mode B."

    .line 375
    .line 376
    move-object/from16 v26, v14

    .line 377
    .line 378
    move-object v14, v5

    .line 379
    move-object/from16 v5, p2

    .line 380
    .line 381
    invoke-static/range {v2 .. v7}, Ly39;->l(Ljava/lang/String;Lry4;Ljava/lang/String;Lc43;II)V

    .line 382
    .line 383
    .line 384
    move v2, v0

    .line 385
    new-instance v0, Ld97;

    .line 386
    .line 387
    move-object/from16 v3, p0

    .line 388
    .line 389
    move-object v4, v1

    .line 390
    move v6, v13

    .line 391
    move v7, v15

    .line 392
    move/from16 v1, v16

    .line 393
    .line 394
    move/from16 v5, v17

    .line 395
    .line 396
    move v15, v2

    .line 397
    move-object v13, v8

    .line 398
    move v2, v10

    .line 399
    move-object/from16 v8, v25

    .line 400
    .line 401
    move-object/from16 v10, v26

    .line 402
    .line 403
    move-object/from16 v25, v9

    .line 404
    .line 405
    move-object v9, v12

    .line 406
    move-object/from16 v12, p2

    .line 407
    .line 408
    invoke-direct/range {v0 .. v10}, Ld97;-><init>(ZZLhb2;Lkc2;ZZZLt25;Lt25;Lt25;)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v36, v4

    .line 412
    .line 413
    move-object v4, v0

    .line 414
    move v0, v6

    .line 415
    move-object v6, v3

    .line 416
    move v3, v7

    .line 417
    move-object/from16 v7, v36

    .line 418
    .line 419
    const v8, 0x408baf4e

    .line 420
    .line 421
    .line 422
    invoke-static {v8, v4, v12}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    const/4 v8, 0x6

    .line 427
    invoke-static {v4, v12, v8}, Ly39;->f(Lr41;Lc43;I)V

    .line 428
    .line 429
    .line 430
    if-nez v1, :cond_e

    .line 431
    .line 432
    const v0, 0x1b7f8e6

    .line 433
    .line 434
    .line 435
    invoke-virtual {v12, v0}, Lc43;->b0(I)V

    .line 436
    .line 437
    .line 438
    const/4 v4, 0x0

    .line 439
    const/4 v5, 0x6

    .line 440
    const/4 v1, 0x0

    .line 441
    const/4 v2, 0x0

    .line 442
    move-object v3, v12

    .line 443
    move-object/from16 v0, v22

    .line 444
    .line 445
    invoke-static/range {v0 .. v5}, Lnw3;->i(Ljava/lang/String;Lry4;ZLc43;II)V

    .line 446
    .line 447
    .line 448
    move-object v4, v3

    .line 449
    const/4 v1, 0x0

    .line 450
    invoke-virtual {v4, v1}, Lc43;->q(Z)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4}, Lc43;->u()Ls76;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    if-eqz v0, :cond_22

    .line 458
    .line 459
    new-instance v1, Lmi1;

    .line 460
    .line 461
    const/16 v2, 0x8

    .line 462
    .line 463
    invoke-direct {v1, v6, v7, v11, v2}, Lmi1;-><init>(Lhb2;Lkc2;II)V

    .line 464
    .line 465
    .line 466
    :goto_b
    iput-object v1, v0, Ls76;->d:Lb13;

    .line 467
    .line 468
    return-void

    .line 469
    :cond_e
    move-object v4, v12

    .line 470
    const/4 v1, 0x0

    .line 471
    const v9, 0x1b89a51

    .line 472
    .line 473
    .line 474
    invoke-virtual {v4, v9}, Lc43;->b0(I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4, v1}, Lc43;->q(Z)V

    .line 478
    .line 479
    .line 480
    const v9, 0x1bd5b11

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4, v9}, Lc43;->b0(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4, v1}, Lc43;->q(Z)V

    .line 487
    .line 488
    .line 489
    if-eqz v0, :cond_f

    .line 490
    .line 491
    if-nez v3, :cond_f

    .line 492
    .line 493
    const v0, 0x1bdcd61

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 497
    .line 498
    .line 499
    sget-object v0, Lb23;->r0:Lky5;

    .line 500
    .line 501
    iget-object v0, v0, Lky5;->c:Ljava/lang/String;

    .line 502
    .line 503
    const/4 v4, 0x0

    .line 504
    const/4 v5, 0x6

    .line 505
    const/4 v1, 0x0

    .line 506
    const/4 v2, 0x0

    .line 507
    move-object/from16 v3, p2

    .line 508
    .line 509
    invoke-static/range {v0 .. v5}, Lnw3;->i(Ljava/lang/String;Lry4;ZLc43;II)V

    .line 510
    .line 511
    .line 512
    const/4 v1, 0x0

    .line 513
    invoke-virtual {v3, v1}, Lc43;->q(Z)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v3}, Lc43;->u()Ls76;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    if-eqz v0, :cond_22

    .line 521
    .line 522
    new-instance v1, Lmi1;

    .line 523
    .line 524
    const/16 v2, 0x9

    .line 525
    .line 526
    invoke-direct {v1, v6, v7, v11, v2}, Lmi1;-><init>(Lhb2;Lkc2;II)V

    .line 527
    .line 528
    .line 529
    goto :goto_b

    .line 530
    :cond_f
    move-object v3, v4

    .line 531
    const v0, 0x1be8191

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3, v0}, Lc43;->b0(I)V

    .line 535
    .line 536
    .line 537
    const/4 v1, 0x0

    .line 538
    invoke-virtual {v3, v1}, Lc43;->q(Z)V

    .line 539
    .line 540
    .line 541
    if-eqz v2, :cond_10

    .line 542
    .line 543
    if-nez v5, :cond_10

    .line 544
    .line 545
    const v0, 0x1bef384

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3, v0}, Lc43;->b0(I)V

    .line 549
    .line 550
    .line 551
    sget-object v0, Lb23;->o0:Lky5;

    .line 552
    .line 553
    iget-object v0, v0, Lky5;->c:Ljava/lang/String;

    .line 554
    .line 555
    const/4 v4, 0x0

    .line 556
    const/4 v5, 0x6

    .line 557
    const/4 v1, 0x0

    .line 558
    const/4 v2, 0x0

    .line 559
    invoke-static/range {v0 .. v5}, Lnw3;->i(Ljava/lang/String;Lry4;ZLc43;II)V

    .line 560
    .line 561
    .line 562
    const/4 v1, 0x0

    .line 563
    invoke-virtual {v3, v1}, Lc43;->q(Z)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v3}, Lc43;->u()Ls76;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    if-eqz v0, :cond_22

    .line 571
    .line 572
    new-instance v1, Lmi1;

    .line 573
    .line 574
    const/16 v2, 0xa

    .line 575
    .line 576
    invoke-direct {v1, v6, v7, v11, v2}, Lmi1;-><init>(Lhb2;Lkc2;II)V

    .line 577
    .line 578
    .line 579
    goto :goto_b

    .line 580
    :cond_10
    const v0, 0x1bf9c71

    .line 581
    .line 582
    .line 583
    invoke-virtual {v3, v0}, Lc43;->b0(I)V

    .line 584
    .line 585
    .line 586
    const/4 v1, 0x0

    .line 587
    invoke-virtual {v3, v1}, Lc43;->q(Z)V

    .line 588
    .line 589
    .line 590
    const/16 v0, 0xb

    .line 591
    .line 592
    if-nez v2, :cond_19

    .line 593
    .line 594
    const v4, 0x1c16364

    .line 595
    .line 596
    .line 597
    invoke-virtual {v3, v4}, Lc43;->b0(I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v3}, Lc43;->P()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    if-ne v4, v14, :cond_11

    .line 605
    .line 606
    invoke-static {v1, v3}, Llm4;->g(ILc43;)Lmj5;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    :cond_11
    check-cast v4, Lmj5;

    .line 611
    .line 612
    new-instance v5, Le7;

    .line 613
    .line 614
    const/4 v9, 0x3

    .line 615
    invoke-direct {v5, v9}, Le7;-><init>(I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3}, Lc43;->P()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    if-ne v9, v14, :cond_12

    .line 623
    .line 624
    new-instance v9, Ltg3;

    .line 625
    .line 626
    const/4 v10, 0x5

    .line 627
    invoke-direct {v9, v4, v10}, Ltg3;-><init>(Lmj5;I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v3, v9}, Lc43;->k0(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :cond_12
    check-cast v9, Ln03;

    .line 634
    .line 635
    invoke-static {v5, v9, v3, v15}, Lo20;->L(Le7;Ln03;Lc43;I)Lfn4;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    invoke-virtual {v4}, Lmj5;->h()I

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    invoke-virtual {v3, v4}, Lc43;->e(I)Z

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    invoke-virtual {v3}, Lc43;->P()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    if-nez v4, :cond_13

    .line 652
    .line 653
    if-ne v9, v14, :cond_15

    .line 654
    .line 655
    :cond_13
    const-string v4, "android.permission.CAMERA"

    .line 656
    .line 657
    invoke-static {v13, v4}, Lws8;->q(Landroid/content/Context;Ljava/lang/String;)I

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    if-nez v4, :cond_14

    .line 662
    .line 663
    move/from16 v4, v24

    .line 664
    .line 665
    goto :goto_c

    .line 666
    :cond_14
    move v4, v1

    .line 667
    :goto_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    invoke-virtual {v3, v9}, Lc43;->k0(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    :cond_15
    check-cast v9, Ljava/lang/Boolean;

    .line 675
    .line 676
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    if-nez v4, :cond_18

    .line 681
    .line 682
    const v4, 0x1c60163

    .line 683
    .line 684
    .line 685
    invoke-virtual {v3, v4}, Lc43;->b0(I)V

    .line 686
    .line 687
    .line 688
    move v4, v2

    .line 689
    sget-wide v2, Ldf0;->o:J

    .line 690
    .line 691
    move v9, v4

    .line 692
    move-object v10, v5

    .line 693
    invoke-static {v0}, Ldu3;->K(I)J

    .line 694
    .line 695
    .line 696
    move-result-wide v4

    .line 697
    const/16 v12, 0xf

    .line 698
    .line 699
    invoke-static {v12}, Ldu3;->K(I)J

    .line 700
    .line 701
    .line 702
    move-result-wide v12

    .line 703
    const/16 v21, 0x6

    .line 704
    .line 705
    const v22, 0x1fbf2

    .line 706
    .line 707
    .line 708
    move v15, v0

    .line 709
    const-string v0, "Android meminta izin kamera untuk perangkat video USB (capture card juga)."

    .line 710
    .line 711
    move/from16 v16, v1

    .line 712
    .line 713
    const/4 v1, 0x0

    .line 714
    const/4 v6, 0x0

    .line 715
    const/4 v7, 0x0

    .line 716
    move/from16 v20, v8

    .line 717
    .line 718
    move/from16 v17, v9

    .line 719
    .line 720
    const-wide/16 v8, 0x0

    .line 721
    .line 722
    move-object/from16 v26, v10

    .line 723
    .line 724
    const/4 v10, 0x0

    .line 725
    const/4 v11, 0x0

    .line 726
    move-object/from16 v27, v14

    .line 727
    .line 728
    const/4 v14, 0x0

    .line 729
    move/from16 v28, v15

    .line 730
    .line 731
    const/4 v15, 0x0

    .line 732
    move/from16 v29, v16

    .line 733
    .line 734
    const/16 v16, 0x0

    .line 735
    .line 736
    move/from16 v30, v17

    .line 737
    .line 738
    const/16 v17, 0x0

    .line 739
    .line 740
    const/16 v31, 0x4

    .line 741
    .line 742
    const/16 v18, 0x0

    .line 743
    .line 744
    move/from16 v32, v20

    .line 745
    .line 746
    const/16 v20, 0xc06

    .line 747
    .line 748
    move-object/from16 v19, p2

    .line 749
    .line 750
    move-object/from16 v34, v26

    .line 751
    .line 752
    move-object/from16 v35, v27

    .line 753
    .line 754
    move/from16 v33, v30

    .line 755
    .line 756
    invoke-static/range {v0 .. v22}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v3, v19

    .line 760
    .line 761
    move-object/from16 v10, v34

    .line 762
    .line 763
    invoke-virtual {v3, v10}, Lc43;->i(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    invoke-virtual {v3}, Lc43;->P()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    move-object/from16 v14, v35

    .line 772
    .line 773
    if-nez v0, :cond_17

    .line 774
    .line 775
    if-ne v1, v14, :cond_16

    .line 776
    .line 777
    goto :goto_d

    .line 778
    :cond_16
    const/4 v9, 0x6

    .line 779
    goto :goto_e

    .line 780
    :cond_17
    :goto_d
    new-instance v1, Ls41;

    .line 781
    .line 782
    const/4 v9, 0x6

    .line 783
    invoke-direct {v1, v10, v9}, Ls41;-><init>(Lfn4;I)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v3, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    :goto_e
    move-object v2, v1

    .line 790
    check-cast v2, Ll03;

    .line 791
    .line 792
    const/16 v0, 0x186

    .line 793
    .line 794
    const/16 v1, 0x1a

    .line 795
    .line 796
    const/4 v4, 0x0

    .line 797
    const-string v5, "Izinkan"

    .line 798
    .line 799
    const/4 v6, 0x1

    .line 800
    const/4 v7, 0x0

    .line 801
    const/4 v8, 0x0

    .line 802
    invoke-static/range {v0 .. v8}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 803
    .line 804
    .line 805
    const/4 v7, 0x0

    .line 806
    invoke-virtual {v3, v7}, Lc43;->q(Z)V

    .line 807
    .line 808
    .line 809
    goto :goto_f

    .line 810
    :cond_18
    move v7, v1

    .line 811
    move/from16 v33, v2

    .line 812
    .line 813
    move v9, v8

    .line 814
    const v0, 0x1c97ed1

    .line 815
    .line 816
    .line 817
    invoke-virtual {v3, v0}, Lc43;->b0(I)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v3, v7}, Lc43;->q(Z)V

    .line 821
    .line 822
    .line 823
    :goto_f
    invoke-virtual {v3, v7}, Lc43;->q(Z)V

    .line 824
    .line 825
    .line 826
    goto :goto_10

    .line 827
    :cond_19
    move v7, v1

    .line 828
    move/from16 v33, v2

    .line 829
    .line 830
    move v9, v8

    .line 831
    const v0, 0x1c98e51

    .line 832
    .line 833
    .line 834
    invoke-virtual {v3, v0}, Lc43;->b0(I)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v3, v7}, Lc43;->q(Z)V

    .line 838
    .line 839
    .line 840
    :goto_10
    and-int/lit8 v8, v23, 0xe

    .line 841
    .line 842
    or-int/lit8 v0, v8, 0x48

    .line 843
    .line 844
    and-int/lit8 v10, v23, 0x70

    .line 845
    .line 846
    or-int v11, v0, v10

    .line 847
    .line 848
    move-object/from16 v0, p0

    .line 849
    .line 850
    move-object/from16 v1, p1

    .line 851
    .line 852
    move/from16 v12, v33

    .line 853
    .line 854
    invoke-static {v11, v0, v1, v3, v12}, Lq97;->d(ILhb2;Lkc2;Lc43;Z)V

    .line 855
    .line 856
    .line 857
    if-eqz v12, :cond_1a

    .line 858
    .line 859
    const v2, -0x6b4c0d7f

    .line 860
    .line 861
    .line 862
    invoke-virtual {v3, v2}, Lc43;->b0(I)V

    .line 863
    .line 864
    .line 865
    or-int/lit16 v2, v8, 0xc48

    .line 866
    .line 867
    or-int v5, v2, v10

    .line 868
    .line 869
    const/4 v6, 0x0

    .line 870
    const/4 v3, 0x1

    .line 871
    move-object/from16 v4, p2

    .line 872
    .line 873
    move-object/from16 v2, v25

    .line 874
    .line 875
    invoke-static/range {v0 .. v6}, Lq97;->f(Lhb2;Lkc2;Ljava/lang/String;ZLc43;II)V

    .line 876
    .line 877
    .line 878
    move-object v3, v4

    .line 879
    invoke-virtual {v3, v7}, Lc43;->q(Z)V

    .line 880
    .line 881
    .line 882
    move-object/from16 v13, p0

    .line 883
    .line 884
    move-object/from16 v15, p1

    .line 885
    .line 886
    goto :goto_11

    .line 887
    :cond_1a
    move-object/from16 v2, v25

    .line 888
    .line 889
    const v0, -0x6b4c06c1

    .line 890
    .line 891
    .line 892
    invoke-virtual {v3, v0}, Lc43;->b0(I)V

    .line 893
    .line 894
    .line 895
    or-int/lit16 v0, v8, 0xc48

    .line 896
    .line 897
    or-int v5, v0, v10

    .line 898
    .line 899
    const/4 v6, 0x0

    .line 900
    const/4 v3, 0x1

    .line 901
    move-object/from16 v0, p0

    .line 902
    .line 903
    move-object/from16 v1, p1

    .line 904
    .line 905
    move-object/from16 v4, p2

    .line 906
    .line 907
    invoke-static/range {v0 .. v6}, Lq97;->m(Lhb2;Lkc2;Ljava/lang/String;ZLc43;II)V

    .line 908
    .line 909
    .line 910
    move-object v13, v0

    .line 911
    move-object v15, v1

    .line 912
    move-object v3, v4

    .line 913
    invoke-virtual {v3, v7}, Lc43;->q(Z)V

    .line 914
    .line 915
    .line 916
    :goto_11
    invoke-static {v11, v13, v15, v3, v12}, Lq97;->i(ILhb2;Lkc2;Lc43;Z)V

    .line 917
    .line 918
    .line 919
    iget-object v0, v15, Lkc2;->m:Lez3;

    .line 920
    .line 921
    const-string v1, "followWaiting"

    .line 922
    .line 923
    invoke-static {v0, v1, v7}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    const/4 v0, 0x4

    .line 928
    if-eq v8, v0, :cond_1c

    .line 929
    .line 930
    invoke-virtual {v3, v13}, Lc43;->i(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    if-eqz v0, :cond_1b

    .line 935
    .line 936
    goto :goto_13

    .line 937
    :cond_1b
    move v0, v7

    .line 938
    :goto_12
    const/16 v2, 0x20

    .line 939
    .line 940
    goto :goto_14

    .line 941
    :cond_1c
    :goto_13
    move/from16 v0, v24

    .line 942
    .line 943
    goto :goto_12

    .line 944
    :goto_14
    if-eq v10, v2, :cond_1e

    .line 945
    .line 946
    invoke-virtual {v3, v15}, Lc43;->i(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    if-eqz v2, :cond_1d

    .line 951
    .line 952
    goto :goto_15

    .line 953
    :cond_1d
    move/from16 v24, v7

    .line 954
    .line 955
    :cond_1e
    :goto_15
    or-int v0, v0, v24

    .line 956
    .line 957
    invoke-virtual {v3}, Lc43;->P()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    if-nez v0, :cond_1f

    .line 962
    .line 963
    if-ne v2, v14, :cond_20

    .line 964
    .line 965
    :cond_1f
    new-instance v2, Lki1;

    .line 966
    .line 967
    const/16 v0, 0xb

    .line 968
    .line 969
    invoke-direct {v2, v13, v15, v0}, Lki1;-><init>(Lhb2;Lkc2;I)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v3, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    :cond_20
    move-object v4, v2

    .line 976
    check-cast v4, Ln03;

    .line 977
    .line 978
    const/4 v6, 0x6

    .line 979
    const/4 v7, 0x4

    .line 980
    const-string v0, "Ikut menunggu host"

    .line 981
    .line 982
    const/4 v2, 0x0

    .line 983
    const-string v3, "Saat live tertutup kartu menunggu host, elemen ini ikut tertutup kartu yang sama \u2014 misalnya layar HP lain atau konsol yang tidak boleh terlihat saat itu.\n\nMode B: saat Jeda di floating, game ditutup, atau stream key tampil. Mode A dan Frame: saat Jeda di floating. Suaranya tetap terdengar."

    .line 984
    .line 985
    move-object/from16 v5, p2

    .line 986
    .line 987
    invoke-static/range {v0 .. v7}, Ly39;->E(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ln03;Lc43;II)V

    .line 988
    .line 989
    .line 990
    goto :goto_16

    .line 991
    :cond_21
    move-object v13, v0

    .line 992
    move-object v15, v1

    .line 993
    const/4 v9, 0x6

    .line 994
    invoke-virtual/range {p2 .. p2}, Lc43;->V()V

    .line 995
    .line 996
    .line 997
    :goto_16
    invoke-virtual/range {p2 .. p2}, Lc43;->u()Ls76;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    if-eqz v0, :cond_22

    .line 1002
    .line 1003
    new-instance v1, Lmi1;

    .line 1004
    .line 1005
    move/from16 v11, p3

    .line 1006
    .line 1007
    invoke-direct {v1, v13, v15, v11, v9}, Lmi1;-><init>(Lhb2;Lkc2;II)V

    .line 1008
    .line 1009
    .line 1010
    goto/16 :goto_b

    .line 1011
    .line 1012
    :cond_22
    return-void
.end method

.method public static final d(ILhb2;Lkc2;Lc43;Z)V
    .locals 34

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    const v3, -0x75f7f659

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v3}, Lc43;->c0(I)Lc43;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v12, 0x4

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    move v3, v12

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    :goto_0
    or-int v3, p0, v3

    .line 24
    .line 25
    invoke-virtual {v8, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v4, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v3, v4

    .line 37
    invoke-virtual/range {p3 .. p4}, Lc43;->h(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x100

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x80

    .line 47
    .line 48
    :goto_2
    or-int v9, v3, v4

    .line 49
    .line 50
    and-int/lit16 v3, v9, 0x93

    .line 51
    .line 52
    const/16 v4, 0x92

    .line 53
    .line 54
    const/4 v15, 0x0

    .line 55
    if-eq v3, v4, :cond_3

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v3, v15

    .line 60
    :goto_3
    and-int/lit8 v4, v9, 0x1

    .line 61
    .line 62
    invoke-virtual {v8, v4, v3}, Lc43;->S(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2c

    .line 67
    .line 68
    sget-object v3, Lx97;->e:Ll66;

    .line 69
    .line 70
    invoke-static {v3, v8}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 71
    .line 72
    .line 73
    move-result-object v16

    .line 74
    sget-object v3, Le78;->b:Ll66;

    .line 75
    .line 76
    invoke-static {v3, v8}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v4, Lp78;->a:Lp78;

    .line 81
    .line 82
    sget-object v4, Lp78;->c:Ll66;

    .line 83
    .line 84
    invoke-static {v4, v8}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    sget-object v5, Lkn5;->c:Ll66;

    .line 89
    .line 90
    invoke-static {v5, v8}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 91
    .line 92
    .line 93
    move-result-object v17

    .line 94
    const-string v11, ""

    .line 95
    .line 96
    const-string v10, "deviceId"

    .line 97
    .line 98
    sget-object v5, Lh61;->a:Loq;

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    if-eqz p4, :cond_4

    .line 103
    .line 104
    const v4, -0x229e766a

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v4}, Lc43;->b0(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v15}, Lc43;->q(Z)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v14, v18

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    const v6, 0x282c7239

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v6}, Lc43;->b0(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v4}, Lub7;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Ljava/util/List;

    .line 127
    .line 128
    iget-object v6, v2, Lkc2;->m:Lez3;

    .line 129
    .line 130
    invoke-static {v6, v10, v11}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    if-ne v7, v5, :cond_5

    .line 139
    .line 140
    new-instance v7, Ls47;

    .line 141
    .line 142
    const/16 v14, 0x19

    .line 143
    .line 144
    invoke-direct {v7, v14}, Ls47;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    check-cast v7, Ln03;

    .line 151
    .line 152
    invoke-static {v4, v6, v7}, Lp78;->p(Ljava/util/List;Ljava/lang/String;Ln03;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Lh78;

    .line 157
    .line 158
    invoke-virtual {v8, v15}, Lc43;->q(Z)V

    .line 159
    .line 160
    .line 161
    move-object v14, v4

    .line 162
    :goto_4
    if-eqz v14, :cond_6

    .line 163
    .line 164
    invoke-interface {v3}, Lub7;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Ljava/util/Map;

    .line 169
    .line 170
    iget-object v4, v14, Lh78;->c:Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lc78;

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_6
    move-object/from16 v3, v18

    .line 180
    .line 181
    :goto_5
    iget-object v4, v2, Lkc2;->m:Lez3;

    .line 182
    .line 183
    const-string v6, "sound"

    .line 184
    .line 185
    const-string v7, "auto"

    .line 186
    .line 187
    invoke-static {v4, v6, v7}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v20

    .line 191
    if-eqz p4, :cond_7

    .line 192
    .line 193
    const-string v6, "Suara HP itu ikut lewat kabel (butuh Android 11 ke atas di HP itu). Mode B: masuk stream langsung, kerasnya diatur Volume di live."

    .line 194
    .line 195
    :goto_6
    move-object/from16 v21, v7

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_7
    const-string v6, "Otomatis: capture card berbunyi, webcam tidak (suaramu lewat mic HP).\n\nMode A (overlay layar): saat Otomatis, suara capture card tidak diputar, karena merekam suara USB bersamaan dengan TikTok / YouTube membuat mic di aplikasi itu senyap di banyak HP. Pilih Nyala kalau kamu tidak bicara lewat mic di sana.\n\nMode B: suaranya masuk stream langsung, kerasnya diatur Volume di live.\n\nWebcam ber-mic: Nyala = suara mic webcam masuk live, Mati = tidak. Mic live tidak pindah ke mic webcam. Di Mode A, aplikasi TikTok / YouTube biasanya tetap memakai mic webcam selama tercolok (Android yang memilih)."

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :goto_7
    const/4 v7, 0x6

    .line 202
    const/4 v8, 0x2

    .line 203
    move-object/from16 v22, v3

    .line 204
    .line 205
    const-string v3, "Suara dari sumber"

    .line 206
    .line 207
    move-object/from16 v23, v4

    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    move-object/from16 v13, v21

    .line 211
    .line 212
    move-object/from16 v26, v22

    .line 213
    .line 214
    move-object/from16 v15, v23

    .line 215
    .line 216
    move-object/from16 v23, v11

    .line 217
    .line 218
    move-object v11, v5

    .line 219
    move-object v5, v6

    .line 220
    move-object/from16 v6, p3

    .line 221
    .line 222
    invoke-static/range {v3 .. v8}, Ly39;->l(Ljava/lang/String;Lry4;Ljava/lang/String;Lc43;II)V

    .line 223
    .line 224
    .line 225
    move-object v8, v6

    .line 226
    new-instance v3, Lgi5;

    .line 227
    .line 228
    const-string v4, "Otomatis"

    .line 229
    .line 230
    invoke-direct {v3, v13, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    new-instance v4, Lgi5;

    .line 234
    .line 235
    const-string v5, "on"

    .line 236
    .line 237
    const-string v6, "Nyala"

    .line 238
    .line 239
    invoke-direct {v4, v5, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    new-instance v5, Lgi5;

    .line 243
    .line 244
    const-string v13, "off"

    .line 245
    .line 246
    const-string v6, "Mati"

    .line 247
    .line 248
    invoke-direct {v5, v13, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    filled-new-array {v3, v4, v5}, [Lgi5;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v3}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    and-int/lit8 v3, v9, 0xe

    .line 260
    .line 261
    if-eq v3, v12, :cond_9

    .line 262
    .line 263
    invoke-virtual {v8, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_8

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_8
    const/4 v5, 0x0

    .line 271
    goto :goto_9

    .line 272
    :cond_9
    :goto_8
    const/4 v5, 0x1

    .line 273
    :goto_9
    and-int/lit8 v6, v9, 0x70

    .line 274
    .line 275
    const/16 v7, 0x20

    .line 276
    .line 277
    if-eq v6, v7, :cond_b

    .line 278
    .line 279
    invoke-virtual {v8, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    if-eqz v7, :cond_a

    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_a
    const/4 v7, 0x0

    .line 287
    goto :goto_b

    .line 288
    :cond_b
    :goto_a
    const/4 v7, 0x1

    .line 289
    :goto_b
    or-int/2addr v5, v7

    .line 290
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    if-nez v5, :cond_c

    .line 295
    .line 296
    if-ne v7, v11, :cond_d

    .line 297
    .line 298
    :cond_c
    new-instance v7, Lki1;

    .line 299
    .line 300
    const/16 v5, 0x15

    .line 301
    .line 302
    invoke-direct {v7, v1, v2, v5}, Lki1;-><init>(Lhb2;Lkc2;I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_d
    check-cast v7, Ln03;

    .line 309
    .line 310
    const/16 v9, 0x36

    .line 311
    .line 312
    move-object v5, v10

    .line 313
    const/16 v10, 0x8

    .line 314
    .line 315
    move/from16 v24, v3

    .line 316
    .line 317
    const-string v3, "Suara"

    .line 318
    .line 319
    move/from16 v25, v6

    .line 320
    .line 321
    const/4 v6, 0x0

    .line 322
    move-object/from16 v28, v5

    .line 323
    .line 324
    move-object/from16 v5, v20

    .line 325
    .line 326
    move/from16 v0, v24

    .line 327
    .line 328
    move/from16 v27, v25

    .line 329
    .line 330
    invoke-static/range {v3 .. v10}, Ly39;->y(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ln03;Lc43;II)V

    .line 331
    .line 332
    .line 333
    move-object v3, v5

    .line 334
    invoke-virtual {v3, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-nez v4, :cond_21

    .line 339
    .line 340
    const v4, -0x228b9ff9

    .line 341
    .line 342
    .line 343
    invoke-virtual {v8, v4}, Lc43;->b0(I)V

    .line 344
    .line 345
    .line 346
    const-string v4, "volume"

    .line 347
    .line 348
    const/high16 v5, 0x42c80000    # 100.0f

    .line 349
    .line 350
    invoke-static {v15, v4, v5}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    const/4 v6, 0x0

    .line 355
    invoke-static {v4, v6, v5}, Lj14;->q(FFF)F

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    new-instance v7, Lrx0;

    .line 360
    .line 361
    invoke-direct {v7, v6, v5}, Lrx0;-><init>(FF)V

    .line 362
    .line 363
    .line 364
    if-eq v0, v12, :cond_f

    .line 365
    .line 366
    invoke-virtual {v8, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_e

    .line 371
    .line 372
    goto :goto_d

    .line 373
    :cond_e
    const/4 v5, 0x0

    .line 374
    :goto_c
    move/from16 v6, v27

    .line 375
    .line 376
    const/16 v9, 0x20

    .line 377
    .line 378
    goto :goto_e

    .line 379
    :cond_f
    :goto_d
    const/4 v5, 0x1

    .line 380
    goto :goto_c

    .line 381
    :goto_e
    if-eq v6, v9, :cond_11

    .line 382
    .line 383
    invoke-virtual {v8, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    if-eqz v9, :cond_10

    .line 388
    .line 389
    goto :goto_f

    .line 390
    :cond_10
    const/4 v9, 0x0

    .line 391
    goto :goto_10

    .line 392
    :cond_11
    :goto_f
    const/4 v9, 0x1

    .line 393
    :goto_10
    or-int/2addr v5, v9

    .line 394
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    if-nez v5, :cond_12

    .line 399
    .line 400
    if-ne v9, v11, :cond_13

    .line 401
    .line 402
    :cond_12
    new-instance v9, Lki1;

    .line 403
    .line 404
    const/16 v5, 0x16

    .line 405
    .line 406
    invoke-direct {v9, v1, v2, v5}, Lki1;-><init>(Lhb2;Lkc2;I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v8, v9}, Lc43;->k0(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_13
    check-cast v9, Ln03;

    .line 413
    .line 414
    const/16 v10, 0x6c06

    .line 415
    .line 416
    move-object v5, v11

    .line 417
    const/4 v11, 0x0

    .line 418
    move-object/from16 v20, v3

    .line 419
    .line 420
    const-string v3, "Volume di live"

    .line 421
    .line 422
    move/from16 v27, v6

    .line 423
    .line 424
    const/high16 v6, 0x40a00000    # 5.0f

    .line 425
    .line 426
    move-object/from16 v24, v5

    .line 427
    .line 428
    move-object v5, v7

    .line 429
    const-string v7, "%"

    .line 430
    .line 431
    move-object/from16 v29, v9

    .line 432
    .line 433
    move-object v9, v8

    .line 434
    move-object/from16 v8, v29

    .line 435
    .line 436
    move-object/from16 v29, v20

    .line 437
    .line 438
    move-object/from16 v31, v23

    .line 439
    .line 440
    move-object/from16 v32, v24

    .line 441
    .line 442
    move/from16 v30, v27

    .line 443
    .line 444
    invoke-static/range {v3 .. v11}, Ly39;->B(Ljava/lang/String;FLrx0;FLjava/lang/String;Ln03;Lc43;II)V

    .line 445
    .line 446
    .line 447
    move-object v8, v9

    .line 448
    const-string v3, "localMute"

    .line 449
    .line 450
    const/4 v4, 0x0

    .line 451
    invoke-static {v15, v3, v4}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-eq v0, v12, :cond_15

    .line 456
    .line 457
    invoke-virtual {v8, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    if-eqz v4, :cond_14

    .line 462
    .line 463
    goto :goto_12

    .line 464
    :cond_14
    const/4 v4, 0x0

    .line 465
    :goto_11
    move/from16 v11, v30

    .line 466
    .line 467
    const/16 v7, 0x20

    .line 468
    .line 469
    goto :goto_13

    .line 470
    :cond_15
    :goto_12
    const/4 v4, 0x1

    .line 471
    goto :goto_11

    .line 472
    :goto_13
    if-eq v11, v7, :cond_17

    .line 473
    .line 474
    invoke-virtual {v8, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    if-eqz v5, :cond_16

    .line 479
    .line 480
    goto :goto_14

    .line 481
    :cond_16
    const/4 v5, 0x0

    .line 482
    goto :goto_15

    .line 483
    :cond_17
    :goto_14
    const/4 v5, 0x1

    .line 484
    :goto_15
    or-int/2addr v4, v5

    .line 485
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    if-nez v4, :cond_18

    .line 490
    .line 491
    move-object/from16 v4, v32

    .line 492
    .line 493
    if-ne v5, v4, :cond_19

    .line 494
    .line 495
    goto :goto_16

    .line 496
    :cond_18
    move-object/from16 v4, v32

    .line 497
    .line 498
    :goto_16
    new-instance v5, Lki1;

    .line 499
    .line 500
    const/16 v6, 0x17

    .line 501
    .line 502
    invoke-direct {v5, v1, v2, v6}, Lki1;-><init>(Lhb2;Lkc2;I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v8, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :cond_19
    move-object v7, v5

    .line 509
    check-cast v7, Ln03;

    .line 510
    .line 511
    const/4 v9, 0x6

    .line 512
    const/4 v10, 0x4

    .line 513
    move-object/from16 v32, v4

    .line 514
    .line 515
    move v4, v3

    .line 516
    const-string v3, "Senyap di HP"

    .line 517
    .line 518
    const/4 v5, 0x0

    .line 519
    const-string v6, "Kamu tidak mendengarnya dari HP ini; di Mode B penonton tetap mendengar. Di Mode A, sebagian HP (misalnya Samsung) ikut membuatnya senyap di live."

    .line 520
    .line 521
    move-object/from16 v33, v32

    .line 522
    .line 523
    invoke-static/range {v3 .. v10}, Ly39;->E(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ln03;Lc43;II)V

    .line 524
    .line 525
    .line 526
    if-eqz p4, :cond_20

    .line 527
    .line 528
    const v3, 0x282d59b0

    .line 529
    .line 530
    .line 531
    invoke-virtual {v8, v3}, Lc43;->b0(I)V

    .line 532
    .line 533
    .line 534
    const-string v3, "sourceSound"

    .line 535
    .line 536
    const/4 v4, 0x1

    .line 537
    invoke-static {v15, v3, v4}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    if-eq v0, v12, :cond_1b

    .line 542
    .line 543
    invoke-virtual {v8, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_1a

    .line 548
    .line 549
    goto :goto_18

    .line 550
    :cond_1a
    const/4 v0, 0x0

    .line 551
    :goto_17
    const/16 v7, 0x20

    .line 552
    .line 553
    goto :goto_19

    .line 554
    :cond_1b
    :goto_18
    move v0, v4

    .line 555
    goto :goto_17

    .line 556
    :goto_19
    if-eq v11, v7, :cond_1d

    .line 557
    .line 558
    invoke-virtual {v8, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    if-eqz v5, :cond_1c

    .line 563
    .line 564
    goto :goto_1a

    .line 565
    :cond_1c
    const/4 v4, 0x0

    .line 566
    :cond_1d
    :goto_1a
    or-int/2addr v0, v4

    .line 567
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    if-nez v0, :cond_1e

    .line 572
    .line 573
    move-object/from16 v11, v33

    .line 574
    .line 575
    if-ne v4, v11, :cond_1f

    .line 576
    .line 577
    :cond_1e
    new-instance v4, Lki1;

    .line 578
    .line 579
    const/16 v0, 0x18

    .line 580
    .line 581
    invoke-direct {v4, v1, v2, v0}, Lki1;-><init>(Lhb2;Lkc2;I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v8, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :cond_1f
    move-object v7, v4

    .line 588
    check-cast v7, Ln03;

    .line 589
    .line 590
    const/4 v9, 0x6

    .line 591
    const/4 v10, 0x4

    .line 592
    move v4, v3

    .line 593
    const-string v3, "Suara tetap di HP itu"

    .line 594
    .line 595
    const/4 v5, 0x0

    .line 596
    const-string v6, "HP sumber tetap berbunyi sambil suaranya dikirim ke sini, jadi yang main tetap mendengar game-nya. Butuh Android 13 ke atas di HP itu; di Android 11\u201312 HP sumber senyap selama suaranya dikirim.\n\nSaat nyala, aplikasi yang melarang suaranya direkam (misalnya Spotify) tidak ikut terkirim. Matikan kalau suara aplikasi itu harus masuk live."

    .line 597
    .line 598
    invoke-static/range {v3 .. v10}, Ly39;->E(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ln03;Lc43;II)V

    .line 599
    .line 600
    .line 601
    const/4 v4, 0x0

    .line 602
    invoke-virtual {v8, v4}, Lc43;->q(Z)V

    .line 603
    .line 604
    .line 605
    goto :goto_1b

    .line 606
    :cond_20
    const/4 v4, 0x0

    .line 607
    const v0, -0x227a7fe5

    .line 608
    .line 609
    .line 610
    invoke-virtual {v8, v0}, Lc43;->b0(I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v8, v4}, Lc43;->q(Z)V

    .line 614
    .line 615
    .line 616
    :goto_1b
    invoke-virtual {v8, v4}, Lc43;->q(Z)V

    .line 617
    .line 618
    .line 619
    :goto_1c
    move-object/from16 v5, v28

    .line 620
    .line 621
    move-object/from16 v0, v31

    .line 622
    .line 623
    goto :goto_1d

    .line 624
    :cond_21
    move-object/from16 v29, v3

    .line 625
    .line 626
    move-object/from16 v31, v23

    .line 627
    .line 628
    const/4 v4, 0x0

    .line 629
    const v0, -0x227a7065

    .line 630
    .line 631
    .line 632
    invoke-virtual {v8, v0}, Lc43;->b0(I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v8, v4}, Lc43;->q(Z)V

    .line 636
    .line 637
    .line 638
    goto :goto_1c

    .line 639
    :goto_1d
    invoke-static {v15, v5, v0}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-interface/range {v17 .. v17}, Lub7;->getValue()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    check-cast v3, Ljava/util/List;

    .line 648
    .line 649
    move/from16 v4, p4

    .line 650
    .line 651
    invoke-static {v0, v4, v3, v14}, Leg9;->q(Ljava/lang/String;ZLjava/util/List;Lh78;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    if-eqz v0, :cond_22

    .line 656
    .line 657
    invoke-interface/range {v16 .. v16}, Lub7;->getValue()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    check-cast v3, Ljava/util/Map;

    .line 662
    .line 663
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    check-cast v0, Ljava/lang/Float;

    .line 668
    .line 669
    :goto_1e
    move-object/from16 v3, v26

    .line 670
    .line 671
    goto :goto_1f

    .line 672
    :cond_22
    move-object/from16 v0, v18

    .line 673
    .line 674
    goto :goto_1e

    .line 675
    :goto_1f
    instance-of v5, v3, Lz68;

    .line 676
    .line 677
    if-eqz v5, :cond_23

    .line 678
    .line 679
    check-cast v3, Lz68;

    .line 680
    .line 681
    goto :goto_20

    .line 682
    :cond_23
    move-object/from16 v3, v18

    .line 683
    .line 684
    :goto_20
    if-eqz v3, :cond_24

    .line 685
    .line 686
    iget-object v3, v3, Lz68;->a:Ljava/lang/String;

    .line 687
    .line 688
    move-object/from16 v18, v3

    .line 689
    .line 690
    :cond_24
    move-object/from16 v3, v29

    .line 691
    .line 692
    invoke-virtual {v3, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    if-eqz v5, :cond_25

    .line 697
    .line 698
    const-string v0, "Suara sumber mati: hanya gambarnya yang tampil."

    .line 699
    .line 700
    goto :goto_21

    .line 701
    :cond_25
    if-nez v4, :cond_26

    .line 702
    .line 703
    if-eqz v14, :cond_26

    .line 704
    .line 705
    iget-boolean v5, v14, Lh78;->e:Z

    .line 706
    .line 707
    if-nez v5, :cond_26

    .line 708
    .line 709
    iget-object v0, v14, Lh78;->b:Ljava/lang/String;

    .line 710
    .line 711
    const-string v5, " tidak punya input suara USB (webcam tanpa mic, atau suara konsol lewat kabel lain)."

    .line 712
    .line 713
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    goto :goto_21

    .line 718
    :cond_26
    if-nez v4, :cond_27

    .line 719
    .line 720
    if-eqz v18, :cond_27

    .line 721
    .line 722
    move-object/from16 v0, v18

    .line 723
    .line 724
    goto :goto_21

    .line 725
    :cond_27
    if-eqz v0, :cond_28

    .line 726
    .line 727
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 728
    .line 729
    .line 730
    move-result v5

    .line 731
    const/high16 v6, -0x3d900000    # -60.0f

    .line 732
    .line 733
    cmpl-float v5, v5, v6

    .line 734
    .line 735
    if-lez v5, :cond_28

    .line 736
    .line 737
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    invoke-static {v0}, Lzp4;->O(F)I

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    const-string v5, "Suara masuk \u00b7 "

    .line 746
    .line 747
    const-string v6, " dB"

    .line 748
    .line 749
    invoke-static {v5, v0, v6}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    goto :goto_21

    .line 754
    :cond_28
    if-eqz v0, :cond_29

    .line 755
    .line 756
    const-string v0, "Tersambung, tapi hening \u2014 cek volume di konsol / HP itu."

    .line 757
    .line 758
    goto :goto_21

    .line 759
    :cond_29
    if-eqz v4, :cond_2a

    .line 760
    .line 761
    const-string v0, "Suara HP itu ikut lewat kabel (Android 11 ke atas di HP itu)."

    .line 762
    .line 763
    goto :goto_21

    .line 764
    :cond_2a
    const-string v0, "Otomatis: capture card berbunyi, webcam tidak (suaramu lewat mic HP)."

    .line 765
    .line 766
    :goto_21
    if-eqz v18, :cond_2b

    .line 767
    .line 768
    invoke-virtual {v3, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    if-nez v3, :cond_2b

    .line 773
    .line 774
    sget-wide v5, Ldf0;->o:J

    .line 775
    .line 776
    goto :goto_22

    .line 777
    :cond_2b
    sget-wide v5, Ldf0;->l:J

    .line 778
    .line 779
    :goto_22
    const-wide/high16 v9, 0x4025000000000000L    # 10.5

    .line 780
    .line 781
    invoke-static {v9, v10}, Ldu3;->J(D)J

    .line 782
    .line 783
    .line 784
    move-result-wide v9

    .line 785
    const/16 v3, 0xe

    .line 786
    .line 787
    invoke-static {v3}, Ldu3;->K(I)J

    .line 788
    .line 789
    .line 790
    move-result-wide v15

    .line 791
    const/16 v24, 0x6

    .line 792
    .line 793
    const v25, 0x1fbf2

    .line 794
    .line 795
    .line 796
    const/4 v4, 0x0

    .line 797
    move-wide v7, v9

    .line 798
    const/4 v9, 0x0

    .line 799
    const/4 v10, 0x0

    .line 800
    const-wide/16 v11, 0x0

    .line 801
    .line 802
    const/4 v13, 0x0

    .line 803
    const/4 v14, 0x0

    .line 804
    const/16 v17, 0x0

    .line 805
    .line 806
    const/16 v18, 0x0

    .line 807
    .line 808
    const/16 v19, 0x0

    .line 809
    .line 810
    const/16 v20, 0x0

    .line 811
    .line 812
    const/16 v21, 0x0

    .line 813
    .line 814
    const/16 v23, 0xc00

    .line 815
    .line 816
    move-object/from16 v22, p3

    .line 817
    .line 818
    move-object v3, v0

    .line 819
    invoke-static/range {v3 .. v25}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 820
    .line 821
    .line 822
    goto :goto_23

    .line 823
    :cond_2c
    invoke-virtual/range {p3 .. p3}, Lc43;->V()V

    .line 824
    .line 825
    .line 826
    :goto_23
    invoke-virtual/range {p3 .. p3}, Lc43;->u()Ls76;

    .line 827
    .line 828
    .line 829
    move-result-object v6

    .line 830
    if-eqz v6, :cond_2d

    .line 831
    .line 832
    new-instance v0, Lo06;

    .line 833
    .line 834
    const/4 v5, 0x3

    .line 835
    move/from16 v4, p0

    .line 836
    .line 837
    move/from16 v3, p4

    .line 838
    .line 839
    invoke-direct/range {v0 .. v5}, Lo06;-><init>(Lhb2;Lkc2;ZII)V

    .line 840
    .line 841
    .line 842
    iput-object v0, v6, Ls76;->d:Lb13;

    .line 843
    .line 844
    :cond_2d
    return-void
.end method

.method public static final e(Lhb2;Lkc2;Lc43;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v11, p3

    .line 8
    .line 9
    iget-object v10, v1, Lkc2;->m:Lez3;

    .line 10
    .line 11
    const v2, -0x8496629

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v2}, Lc43;->c0(I)Lc43;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v12, 0x4

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v12

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int/2addr v2, v11

    .line 28
    invoke-virtual {v7, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0x10

    .line 33
    .line 34
    const/16 v13, 0x20

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    move v3, v13

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v4

    .line 41
    :goto_1
    or-int/2addr v2, v3

    .line 42
    and-int/lit8 v3, v2, 0x13

    .line 43
    .line 44
    const/16 v5, 0x12

    .line 45
    .line 46
    const/4 v15, 0x1

    .line 47
    if-eq v3, v5, :cond_2

    .line 48
    .line 49
    move v3, v15

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v3, 0x0

    .line 52
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 53
    .line 54
    invoke-virtual {v7, v5, v3}, Lc43;->S(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_16

    .line 59
    .line 60
    sget-object v3, Log6;->a:Ljava/util/Set;

    .line 61
    .line 62
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const-string v3, "giftScore"

    .line 66
    .line 67
    const-string v5, ""

    .line 68
    .line 69
    invoke-static {v10, v3, v5}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v5, "count"

    .line 74
    .line 75
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    new-instance v6, Lgi5;

    .line 80
    .line 81
    const-string v8, "coins"

    .line 82
    .line 83
    const-string v9, "Nilai koin"

    .line 84
    .line 85
    invoke-direct {v6, v8, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v9, Lgi5;

    .line 89
    .line 90
    const-string v14, "Jumlah gift"

    .line 91
    .line 92
    invoke-direct {v9, v5, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    filled-new-array {v6, v9}, [Lgi5;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {v6}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    if-nez v3, :cond_3

    .line 104
    .line 105
    move-object v5, v8

    .line 106
    :cond_3
    and-int/lit8 v14, v2, 0xe

    .line 107
    .line 108
    if-eq v14, v12, :cond_5

    .line 109
    .line 110
    invoke-virtual {v7, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    const/4 v3, 0x0

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    :goto_3
    move v3, v15

    .line 120
    :goto_4
    and-int/lit8 v2, v2, 0x70

    .line 121
    .line 122
    if-eq v2, v13, :cond_7

    .line 123
    .line 124
    invoke-virtual {v7, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_6

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_6
    const/4 v8, 0x0

    .line 132
    goto :goto_6

    .line 133
    :cond_7
    :goto_5
    move v8, v15

    .line 134
    :goto_6
    or-int/2addr v3, v8

    .line 135
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    sget-object v9, Lh61;->a:Loq;

    .line 140
    .line 141
    if-nez v3, :cond_8

    .line 142
    .line 143
    if-ne v8, v9, :cond_9

    .line 144
    .line 145
    :cond_8
    new-instance v8, Lki1;

    .line 146
    .line 147
    invoke-direct {v8, v0, v1, v4}, Lki1;-><init>(Lhb2;Lkc2;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_9
    check-cast v8, Ln03;

    .line 154
    .line 155
    move-object v3, v6

    .line 156
    move-object v6, v8

    .line 157
    const/16 v8, 0xc36

    .line 158
    .line 159
    move-object v4, v9

    .line 160
    const/4 v9, 0x0

    .line 161
    move/from16 v17, v2

    .line 162
    .line 163
    const-string v2, "Hitung gift"

    .line 164
    .line 165
    move-object/from16 v18, v4

    .line 166
    .line 167
    move-object v4, v5

    .line 168
    const-string v5, "Nilai koin \u2014 gift dihitung dari harganya: gift 10 koin = 10 poin, Rose \u00d75 = 5 poin. Gift tanpa harga (gift sub, Super Chat) dihitung per buah.\nJumlah gift \u2014 tiap gift = 1 poin berapa pun harganya: gift 10 koin = 1 poin, Rose \u00d75 = 5 poin.\n\nBerlaku untuk gift berikutnya. Kosongkan papan kalau ingin mulai bersih."

    .line 169
    .line 170
    move/from16 v22, v17

    .line 171
    .line 172
    move-object/from16 v23, v18

    .line 173
    .line 174
    invoke-static/range {v2 .. v9}, Ly39;->y(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ln03;Lc43;II)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    const-string v2, "resetEachLive"

    .line 181
    .line 182
    invoke-static {v10, v2, v15}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_a

    .line 187
    .line 188
    const-string v2, "Mulai dari nol setiap live"

    .line 189
    .line 190
    :goto_7
    move-object v4, v2

    .line 191
    goto :goto_8

    .line 192
    :cond_a
    const-string v2, "Dilanjutkan dari live sebelumnya"

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :goto_8
    if-eq v14, v12, :cond_c

    .line 196
    .line 197
    invoke-virtual {v7, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_b

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_b
    const/4 v5, 0x0

    .line 205
    :goto_9
    move/from16 v2, v22

    .line 206
    .line 207
    goto :goto_b

    .line 208
    :cond_c
    :goto_a
    move v5, v15

    .line 209
    goto :goto_9

    .line 210
    :goto_b
    if-eq v2, v13, :cond_e

    .line 211
    .line 212
    invoke-virtual {v7, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_d

    .line 217
    .line 218
    goto :goto_c

    .line 219
    :cond_d
    const/4 v15, 0x0

    .line 220
    :cond_e
    :goto_c
    or-int v2, v5, v15

    .line 221
    .line 222
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    move-object/from16 v12, v23

    .line 227
    .line 228
    if-nez v2, :cond_f

    .line 229
    .line 230
    if-ne v5, v12, :cond_10

    .line 231
    .line 232
    :cond_f
    new-instance v5, Lki1;

    .line 233
    .line 234
    const/16 v2, 0x11

    .line 235
    .line 236
    invoke-direct {v5, v0, v1, v2}, Lki1;-><init>(Lhb2;Lkc2;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_10
    move-object v6, v5

    .line 243
    check-cast v6, Ln03;

    .line 244
    .line 245
    const/16 v8, 0xc06

    .line 246
    .line 247
    const/4 v9, 0x0

    .line 248
    const-string v2, "Reset tiap live"

    .line 249
    .line 250
    const-string v5, "Nyala \u2014 papan mulai dari nol tiap live dimulai.\nMati \u2014 poin dilanjutkan dari live sebelumnya (juga setelah app ditutup) sampai kamu mengosongkannya. Event tes tidak masuk."

    .line 251
    .line 252
    invoke-static/range {v2 .. v9}, Ly39;->E(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ln03;Lc43;II)V

    .line 253
    .line 254
    .line 255
    if-eqz v3, :cond_11

    .line 256
    .line 257
    invoke-virtual {v7}, Lc43;->u()Ls76;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    if-eqz v2, :cond_17

    .line 262
    .line 263
    new-instance v3, Lmi1;

    .line 264
    .line 265
    const/16 v4, 0xd

    .line 266
    .line 267
    invoke-direct {v3, v0, v1, v11, v4}, Lmi1;-><init>(Lhb2;Lkc2;II)V

    .line 268
    .line 269
    .line 270
    iput-object v3, v2, Ls76;->d:Lb13;

    .line 271
    .line 272
    return-void

    .line 273
    :cond_11
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-ne v2, v12, :cond_12

    .line 278
    .line 279
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-static {v2}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v7, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_12
    move-object v13, v2

    .line 289
    check-cast v13, Lt25;

    .line 290
    .line 291
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    if-ne v2, v12, :cond_13

    .line 296
    .line 297
    new-instance v2, Lu37;

    .line 298
    .line 299
    const/16 v3, 0x18

    .line 300
    .line 301
    invoke-direct {v2, v13, v3}, Lu37;-><init>(Lt25;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_13
    move-object v4, v2

    .line 308
    check-cast v4, Ll03;

    .line 309
    .line 310
    const v2, 0x30c06

    .line 311
    .line 312
    .line 313
    const/16 v3, 0x16

    .line 314
    .line 315
    const/4 v6, 0x0

    .line 316
    const-string v7, "Kosongkan papan sekarang"

    .line 317
    .line 318
    const/4 v8, 0x0

    .line 319
    const/4 v9, 0x1

    .line 320
    const/4 v10, 0x0

    .line 321
    move-object/from16 v5, p2

    .line 322
    .line 323
    invoke-static/range {v2 .. v10}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 324
    .line 325
    .line 326
    move-object v7, v5

    .line 327
    invoke-interface {v13}, Lub7;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_15

    .line 338
    .line 339
    const v2, -0x557ade4e

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7, v2}, Lc43;->b0(I)V

    .line 343
    .line 344
    .line 345
    sget-wide v10, Ldf0;->b:J

    .line 346
    .line 347
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    const/16 v3, 0x19

    .line 352
    .line 353
    if-ne v2, v12, :cond_14

    .line 354
    .line 355
    new-instance v2, Lu37;

    .line 356
    .line 357
    invoke-direct {v2, v13, v3}, Lu37;-><init>(Lt25;I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_14
    check-cast v2, Ll03;

    .line 364
    .line 365
    new-instance v4, Li97;

    .line 366
    .line 367
    invoke-direct {v4, v0, v1, v13}, Li97;-><init>(Lhb2;Lkc2;Lt25;)V

    .line 368
    .line 369
    .line 370
    const v5, -0x37a9a373

    .line 371
    .line 372
    .line 373
    invoke-static {v5, v4, v7}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    new-instance v5, Lwe;

    .line 378
    .line 379
    invoke-direct {v5, v13, v3}, Lwe;-><init>(Lt25;I)V

    .line 380
    .line 381
    .line 382
    const v3, -0x21ff9471

    .line 383
    .line 384
    .line 385
    invoke-static {v3, v5, v7}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    sget-object v7, Lcn4;->t1:Lr41;

    .line 390
    .line 391
    sget-object v8, Lcn4;->u1:Lr41;

    .line 392
    .line 393
    const v20, 0x1b0c36

    .line 394
    .line 395
    .line 396
    const/16 v21, 0x3e94

    .line 397
    .line 398
    move-object v3, v4

    .line 399
    const/4 v4, 0x0

    .line 400
    const/4 v6, 0x0

    .line 401
    const/4 v9, 0x0

    .line 402
    const-wide/16 v12, 0x0

    .line 403
    .line 404
    const-wide/16 v14, 0x0

    .line 405
    .line 406
    const/16 v18, 0x0

    .line 407
    .line 408
    const-wide/16 v16, 0x0

    .line 409
    .line 410
    move/from16 v19, v18

    .line 411
    .line 412
    const/16 v18, 0x0

    .line 413
    .line 414
    move/from16 v0, v19

    .line 415
    .line 416
    move-object/from16 v19, p2

    .line 417
    .line 418
    invoke-static/range {v2 .. v21}, Lcr3;->b(Ll03;Lr41;Lry4;Lb13;Lb13;Lb13;Lb13;Lsv6;JJJJLvx1;Lc43;II)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v7, v19

    .line 422
    .line 423
    invoke-virtual {v7, v0}, Lc43;->q(Z)V

    .line 424
    .line 425
    .line 426
    goto :goto_d

    .line 427
    :cond_15
    const/4 v0, 0x0

    .line 428
    const v2, -0x55720e35

    .line 429
    .line 430
    .line 431
    invoke-virtual {v7, v2}, Lc43;->b0(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v7, v0}, Lc43;->q(Z)V

    .line 435
    .line 436
    .line 437
    goto :goto_d

    .line 438
    :cond_16
    invoke-virtual {v7}, Lc43;->V()V

    .line 439
    .line 440
    .line 441
    :goto_d
    invoke-virtual {v7}, Lc43;->u()Ls76;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    if-eqz v0, :cond_17

    .line 446
    .line 447
    new-instance v2, Lmi1;

    .line 448
    .line 449
    const/16 v3, 0xe

    .line 450
    .line 451
    move-object/from16 v4, p0

    .line 452
    .line 453
    move/from16 v11, p3

    .line 454
    .line 455
    invoke-direct {v2, v4, v1, v11, v3}, Lmi1;-><init>(Lhb2;Lkc2;II)V

    .line 456
    .line 457
    .line 458
    iput-object v2, v0, Ls76;->d:Lb13;

    .line 459
    .line 460
    :cond_17
    return-void
.end method

.method public static final f(Lhb2;Lkc2;Ljava/lang/String;ZLc43;II)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const v0, -0x658100fe

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v0}, Lc43;->c0(I)Lc43;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v5

    .line 27
    invoke-virtual {v7, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v9, 0x20

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move v4, v9

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v7, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/16 v10, 0x100

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    move v4, v10

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    and-int/lit8 v4, p6, 0x8

    .line 54
    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    or-int/lit16 v0, v0, 0xc00

    .line 58
    .line 59
    :cond_3
    move/from16 v6, p3

    .line 60
    .line 61
    :goto_3
    move v11, v0

    .line 62
    goto :goto_5

    .line 63
    :cond_4
    and-int/lit16 v6, v5, 0xc00

    .line 64
    .line 65
    if-nez v6, :cond_3

    .line 66
    .line 67
    move/from16 v6, p3

    .line 68
    .line 69
    invoke-virtual {v7, v6}, Lc43;->h(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_5

    .line 74
    .line 75
    const/16 v11, 0x800

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v11, 0x400

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v11

    .line 81
    goto :goto_3

    .line 82
    :goto_5
    and-int/lit16 v0, v11, 0x493

    .line 83
    .line 84
    const/16 v12, 0x492

    .line 85
    .line 86
    const/4 v13, 0x1

    .line 87
    const/4 v14, 0x0

    .line 88
    if-eq v0, v12, :cond_6

    .line 89
    .line 90
    move v0, v13

    .line 91
    goto :goto_6

    .line 92
    :cond_6
    move v0, v14

    .line 93
    :goto_6
    and-int/lit8 v12, v11, 0x1

    .line 94
    .line 95
    invoke-virtual {v7, v12, v0}, Lc43;->S(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_27

    .line 100
    .line 101
    if-eqz v4, :cond_7

    .line 102
    .line 103
    move v4, v14

    .line 104
    goto :goto_7

    .line 105
    :cond_7
    move v4, v6

    .line 106
    :goto_7
    sget-object v0, Lkn5;->a:Lkn5;

    .line 107
    .line 108
    sget-object v0, Lkn5;->c:Ll66;

    .line 109
    .line 110
    invoke-static {v0, v7}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v6, Lkn5;->e:Ll66;

    .line 115
    .line 116
    invoke-static {v6, v7}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    sget-object v15, Lh61;->a:Loq;

    .line 125
    .line 126
    if-ne v12, v15, :cond_8

    .line 127
    .line 128
    new-instance v12, Lhj;

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    invoke-direct {v12, v8}, Lhj;-><init>(Lnb1;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v12}, Lc43;->k0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    check-cast v12, Lb13;

    .line 138
    .line 139
    sget-object v8, Lf58;->a:Lf58;

    .line 140
    .line 141
    invoke-static {v12, v7, v8}, Ldz8;->f(Lb13;Lc43;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Ljava/util/List;

    .line 149
    .line 150
    invoke-static {v3, v8}, Lkn5;->l(Ljava/lang/String;Ljava/util/List;)Lym5;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    check-cast v12, Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v6}, Lub7;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Ljava/util/Map;

    .line 165
    .line 166
    invoke-static {v3, v12, v6}, Lkn5;->u(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lin5;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    const-string v6, "ios:airplay"

    .line 171
    .line 172
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_9

    .line 177
    .line 178
    const v0, -0x1f48fb4a

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v0}, Lc43;->b0(I)V

    .line 182
    .line 183
    .line 184
    shr-int/lit8 v0, v11, 0x3

    .line 185
    .line 186
    and-int/lit8 v0, v0, 0x70

    .line 187
    .line 188
    invoke-static {v12, v3, v7, v0}, Lq97;->a(Lin5;Ljava/lang/String;Lc43;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v14}, Lc43;->q(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7}, Lc43;->u()Ls76;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    if-eqz v8, :cond_28

    .line 199
    .line 200
    new-instance v0, Lm97;

    .line 201
    .line 202
    const/4 v7, 0x0

    .line 203
    move/from16 v6, p6

    .line 204
    .line 205
    invoke-direct/range {v0 .. v7}, Lm97;-><init>(Lhb2;Lkc2;Ljava/lang/String;ZIII)V

    .line 206
    .line 207
    .line 208
    :goto_8
    iput-object v0, v8, Ls76;->d:Lb13;

    .line 209
    .line 210
    return-void

    .line 211
    :cond_9
    move/from16 v22, v4

    .line 212
    .line 213
    const v3, -0x1f485da0

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v3}, Lc43;->b0(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v14}, Lc43;->q(Z)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Ljava/util/List;

    .line 227
    .line 228
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    const/4 v4, 0x6

    .line 233
    if-le v3, v13, :cond_a

    .line 234
    .line 235
    const v3, -0x1f47db73

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v3}, Lc43;->b0(I)V

    .line 239
    .line 240
    .line 241
    iget-object v3, v2, Lkc2;->a:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v1, v3, v7}, Lq97;->p(Lhb2;Ljava/lang/String;Lc43;)Ljava/util/Set;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    move-object v1, v0

    .line 248
    new-instance v0, Lrx1;

    .line 249
    .line 250
    const/16 v6, 0xb

    .line 251
    .line 252
    move-object v5, v2

    .line 253
    move-object v2, v3

    .line 254
    move-object v3, v8

    .line 255
    move v8, v4

    .line 256
    move-object/from16 v4, p0

    .line 257
    .line 258
    invoke-direct/range {v0 .. v6}, Lrx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 259
    .line 260
    .line 261
    move-object v1, v0

    .line 262
    move-object v0, v3

    .line 263
    const v2, 0x9ce1ed7

    .line 264
    .line 265
    .line 266
    invoke-static {v2, v1, v7}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v1, v7, v8}, Ly39;->f(Lr41;Lc43;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v14}, Lc43;->q(Z)V

    .line 274
    .line 275
    .line 276
    move-object v4, v7

    .line 277
    move/from16 v32, v11

    .line 278
    .line 279
    move-object/from16 v34, v12

    .line 280
    .line 281
    move v6, v14

    .line 282
    move-object/from16 v35, v15

    .line 283
    .line 284
    goto/16 :goto_a

    .line 285
    .line 286
    :cond_a
    move-object v1, v0

    .line 287
    move-object v0, v8

    .line 288
    move v8, v4

    .line 289
    invoke-interface {v1}, Lub7;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Ljava/util/List;

    .line 294
    .line 295
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-ne v2, v13, :cond_b

    .line 300
    .line 301
    const v2, -0x94438e3

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v2}, Lc43;->b0(I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v1}, Lub7;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Ljava/util/List;

    .line 312
    .line 313
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Lym5;

    .line 318
    .line 319
    iget-object v1, v1, Lym5;->b:Ljava/lang/String;

    .line 320
    .line 321
    sget-wide v2, Ldf0;->k:J

    .line 322
    .line 323
    const/16 v4, 0xc

    .line 324
    .line 325
    invoke-static {v4}, Ldu3;->K(I)J

    .line 326
    .line 327
    .line 328
    move-result-wide v4

    .line 329
    sget-object v6, Lex2;->g1:Lex2;

    .line 330
    .line 331
    const/16 v20, 0x0

    .line 332
    .line 333
    const v21, 0x1ffd2

    .line 334
    .line 335
    .line 336
    move-object/from16 v17, v0

    .line 337
    .line 338
    move-object v0, v1

    .line 339
    const/4 v1, 0x0

    .line 340
    const/4 v7, 0x0

    .line 341
    move/from16 v19, v8

    .line 342
    .line 343
    move/from16 v18, v9

    .line 344
    .line 345
    const-wide/16 v8, 0x0

    .line 346
    .line 347
    move/from16 v23, v10

    .line 348
    .line 349
    const/4 v10, 0x0

    .line 350
    move/from16 v24, v11

    .line 351
    .line 352
    move-object/from16 v25, v12

    .line 353
    .line 354
    const-wide/16 v11, 0x0

    .line 355
    .line 356
    move/from16 v26, v13

    .line 357
    .line 358
    const/4 v13, 0x0

    .line 359
    move/from16 v27, v14

    .line 360
    .line 361
    const/4 v14, 0x0

    .line 362
    move-object/from16 v28, v15

    .line 363
    .line 364
    const/4 v15, 0x0

    .line 365
    const/16 v29, 0x4

    .line 366
    .line 367
    const/16 v16, 0x0

    .line 368
    .line 369
    move-object/from16 v30, v17

    .line 370
    .line 371
    const/16 v17, 0x0

    .line 372
    .line 373
    move/from16 v31, v19

    .line 374
    .line 375
    const v19, 0x30c00

    .line 376
    .line 377
    .line 378
    move-object/from16 v18, p4

    .line 379
    .line 380
    move/from16 v32, v24

    .line 381
    .line 382
    move-object/from16 v34, v25

    .line 383
    .line 384
    move-object/from16 v35, v28

    .line 385
    .line 386
    move-object/from16 v33, v30

    .line 387
    .line 388
    invoke-static/range {v0 .. v21}, Lb14;->e(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLao7;JIZIILcs7;Lc43;III)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v4, v18

    .line 392
    .line 393
    const/4 v6, 0x0

    .line 394
    :goto_9
    invoke-virtual {v4, v6}, Lc43;->q(Z)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v0, v33

    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_b
    move-object/from16 v33, v0

    .line 401
    .line 402
    move-object v4, v7

    .line 403
    move/from16 v32, v11

    .line 404
    .line 405
    move-object/from16 v34, v12

    .line 406
    .line 407
    move v6, v14

    .line 408
    move-object/from16 v35, v15

    .line 409
    .line 410
    const v0, -0x1f418de0

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 414
    .line 415
    .line 416
    goto :goto_9

    .line 417
    :goto_a
    if-eqz v0, :cond_c

    .line 418
    .line 419
    iget-object v3, v0, Lym5;->a:Ljava/lang/String;

    .line 420
    .line 421
    if-nez v3, :cond_d

    .line 422
    .line 423
    :cond_c
    move-object/from16 v3, p2

    .line 424
    .line 425
    :cond_d
    const-string v1, "ios:"

    .line 426
    .line 427
    invoke-static {v3, v1, v6}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 428
    .line 429
    .line 430
    move-result v23

    .line 431
    invoke-static {v4}, Lnw3;->h0(Lc43;)V

    .line 432
    .line 433
    .line 434
    if-eqz v23, :cond_e

    .line 435
    .line 436
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 437
    .line 438
    invoke-static {}, Lyo;->p()Lit7;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    sget-object v2, Lb23;->q0:Lky5;

    .line 443
    .line 444
    invoke-virtual {v1, v2}, Lit7;->c(Lky5;)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-nez v1, :cond_e

    .line 449
    .line 450
    const v0, -0x1f3e2c0e

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 454
    .line 455
    .line 456
    iget-object v0, v2, Lky5;->c:Ljava/lang/String;

    .line 457
    .line 458
    const/4 v4, 0x0

    .line 459
    const/4 v5, 0x6

    .line 460
    const/4 v1, 0x0

    .line 461
    const/4 v2, 0x0

    .line 462
    move-object/from16 v3, p4

    .line 463
    .line 464
    invoke-static/range {v0 .. v5}, Lnw3;->i(Ljava/lang/String;Lry4;ZLc43;II)V

    .line 465
    .line 466
    .line 467
    move-object v4, v3

    .line 468
    invoke-virtual {v4, v6}, Lc43;->q(Z)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4}, Lc43;->u()Ls76;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    if-eqz v8, :cond_28

    .line 476
    .line 477
    new-instance v0, Lm97;

    .line 478
    .line 479
    const/4 v7, 0x1

    .line 480
    move-object/from16 v1, p0

    .line 481
    .line 482
    move-object/from16 v2, p1

    .line 483
    .line 484
    move-object/from16 v3, p2

    .line 485
    .line 486
    move/from16 v5, p5

    .line 487
    .line 488
    move/from16 v6, p6

    .line 489
    .line 490
    move/from16 v4, v22

    .line 491
    .line 492
    invoke-direct/range {v0 .. v7}, Lm97;-><init>(Lhb2;Lkc2;Ljava/lang/String;ZIII)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_8

    .line 496
    .line 497
    :cond_e
    move/from16 v24, v22

    .line 498
    .line 499
    const v1, -0x1f3d7f60

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4, v6}, Lc43;->q(Z)V

    .line 506
    .line 507
    .line 508
    const-string v1, ""

    .line 509
    .line 510
    move-object/from16 v2, v34

    .line 511
    .line 512
    invoke-static {v2, v1}, Lw04;->H(Lin5;Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    instance-of v3, v2, Lbn5;

    .line 517
    .line 518
    if-eqz v3, :cond_f

    .line 519
    .line 520
    sget-wide v7, Ldf0;->o:J

    .line 521
    .line 522
    goto :goto_b

    .line 523
    :cond_f
    sget-wide v7, Ldf0;->l:J

    .line 524
    .line 525
    :goto_b
    const/16 v5, 0xb

    .line 526
    .line 527
    move v9, v5

    .line 528
    invoke-static {v9}, Ldu3;->K(I)J

    .line 529
    .line 530
    .line 531
    move-result-wide v4

    .line 532
    const/16 v10, 0xf

    .line 533
    .line 534
    invoke-static {v10}, Ldu3;->K(I)J

    .line 535
    .line 536
    .line 537
    move-result-wide v12

    .line 538
    const/16 v21, 0x6

    .line 539
    .line 540
    const v22, 0x1fbf2

    .line 541
    .line 542
    .line 543
    move-object/from16 v30, v0

    .line 544
    .line 545
    move-object v0, v1

    .line 546
    const/4 v1, 0x0

    .line 547
    move/from16 v27, v6

    .line 548
    .line 549
    const/4 v6, 0x0

    .line 550
    move-object/from16 v25, v2

    .line 551
    .line 552
    move-wide/from16 v37, v7

    .line 553
    .line 554
    move v8, v3

    .line 555
    move-wide/from16 v2, v37

    .line 556
    .line 557
    const/4 v7, 0x0

    .line 558
    move v10, v8

    .line 559
    move v11, v9

    .line 560
    const-wide/16 v8, 0x0

    .line 561
    .line 562
    move v14, v10

    .line 563
    const/4 v10, 0x0

    .line 564
    move v15, v11

    .line 565
    const/4 v11, 0x0

    .line 566
    move/from16 v16, v14

    .line 567
    .line 568
    const/4 v14, 0x0

    .line 569
    move/from16 v17, v15

    .line 570
    .line 571
    const/4 v15, 0x0

    .line 572
    move/from16 v18, v16

    .line 573
    .line 574
    const/16 v16, 0x0

    .line 575
    .line 576
    move/from16 v19, v17

    .line 577
    .line 578
    const/16 v17, 0x0

    .line 579
    .line 580
    move/from16 v20, v18

    .line 581
    .line 582
    const/16 v18, 0x0

    .line 583
    .line 584
    move/from16 v26, v20

    .line 585
    .line 586
    const/16 v20, 0xc00

    .line 587
    .line 588
    move-object/from16 v19, p4

    .line 589
    .line 590
    move-object/from16 v36, v25

    .line 591
    .line 592
    invoke-static/range {v0 .. v22}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v4, v19

    .line 596
    .line 597
    move-object/from16 v9, v36

    .line 598
    .line 599
    instance-of v0, v9, Len5;

    .line 600
    .line 601
    if-eqz v0, :cond_10

    .line 602
    .line 603
    const v0, -0x943d9a4

    .line 604
    .line 605
    .line 606
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 607
    .line 608
    .line 609
    const/4 v8, 0x6

    .line 610
    const/4 v10, 0x1

    .line 611
    invoke-static {v10, v4, v8}, Lq97;->n(ZLc43;I)V

    .line 612
    .line 613
    .line 614
    const/4 v11, 0x0

    .line 615
    :goto_c
    invoke-virtual {v4, v11}, Lc43;->q(Z)V

    .line 616
    .line 617
    .line 618
    goto :goto_d

    .line 619
    :cond_10
    const/4 v10, 0x1

    .line 620
    const/4 v11, 0x0

    .line 621
    const v0, -0x1f36f940

    .line 622
    .line 623
    .line 624
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 625
    .line 626
    .line 627
    goto :goto_c

    .line 628
    :goto_d
    if-eqz v26, :cond_14

    .line 629
    .line 630
    const v0, -0x943cbc4

    .line 631
    .line 632
    .line 633
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 634
    .line 635
    .line 636
    move/from16 v12, v32

    .line 637
    .line 638
    and-int/lit16 v0, v12, 0x380

    .line 639
    .line 640
    const/16 v1, 0x100

    .line 641
    .line 642
    if-ne v0, v1, :cond_11

    .line 643
    .line 644
    move v13, v10

    .line 645
    goto :goto_e

    .line 646
    :cond_11
    move v13, v11

    .line 647
    :goto_e
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    if-nez v13, :cond_13

    .line 652
    .line 653
    move-object/from16 v13, v35

    .line 654
    .line 655
    if-ne v0, v13, :cond_12

    .line 656
    .line 657
    goto :goto_f

    .line 658
    :cond_12
    move-object/from16 v14, p2

    .line 659
    .line 660
    goto :goto_10

    .line 661
    :cond_13
    move-object/from16 v13, v35

    .line 662
    .line 663
    :goto_f
    new-instance v0, Li5;

    .line 664
    .line 665
    const/16 v1, 0xd

    .line 666
    .line 667
    move-object/from16 v14, p2

    .line 668
    .line 669
    invoke-direct {v0, v14, v1}, Li5;-><init>(Ljava/lang/String;I)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v4, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    :goto_10
    move-object v2, v0

    .line 676
    check-cast v2, Ll03;

    .line 677
    .line 678
    const/16 v0, 0xc06

    .line 679
    .line 680
    const/16 v1, 0x16

    .line 681
    .line 682
    const/4 v4, 0x0

    .line 683
    const-string v5, "Coba lagi"

    .line 684
    .line 685
    const/4 v6, 0x0

    .line 686
    const/4 v7, 0x1

    .line 687
    const/4 v8, 0x0

    .line 688
    move-object/from16 v3, p4

    .line 689
    .line 690
    invoke-static/range {v0 .. v8}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 691
    .line 692
    .line 693
    move-object v4, v3

    .line 694
    :goto_11
    invoke-virtual {v4, v11}, Lc43;->q(Z)V

    .line 695
    .line 696
    .line 697
    goto :goto_12

    .line 698
    :cond_14
    move-object/from16 v14, p2

    .line 699
    .line 700
    move/from16 v12, v32

    .line 701
    .line 702
    move-object/from16 v13, v35

    .line 703
    .line 704
    const v0, -0x1f34d300

    .line 705
    .line 706
    .line 707
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 708
    .line 709
    .line 710
    goto :goto_11

    .line 711
    :goto_12
    if-nez v23, :cond_1b

    .line 712
    .line 713
    const v0, -0x943c2b9

    .line 714
    .line 715
    .line 716
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 717
    .line 718
    .line 719
    and-int/lit8 v0, v12, 0xe

    .line 720
    .line 721
    const/4 v6, 0x4

    .line 722
    move-object/from16 v8, p0

    .line 723
    .line 724
    if-eq v0, v6, :cond_16

    .line 725
    .line 726
    invoke-virtual {v4, v8}, Lc43;->i(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    if-eqz v0, :cond_15

    .line 731
    .line 732
    goto :goto_13

    .line 733
    :cond_15
    move v0, v11

    .line 734
    goto :goto_14

    .line 735
    :cond_16
    :goto_13
    move v0, v10

    .line 736
    :goto_14
    and-int/lit8 v1, v12, 0x70

    .line 737
    .line 738
    const/16 v7, 0x20

    .line 739
    .line 740
    move-object/from16 v15, p1

    .line 741
    .line 742
    if-eq v1, v7, :cond_18

    .line 743
    .line 744
    invoke-virtual {v4, v15}, Lc43;->i(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    if-eqz v1, :cond_17

    .line 749
    .line 750
    goto :goto_15

    .line 751
    :cond_17
    move v1, v11

    .line 752
    goto :goto_16

    .line 753
    :cond_18
    :goto_15
    move v1, v10

    .line 754
    :goto_16
    or-int/2addr v0, v1

    .line 755
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    if-nez v0, :cond_19

    .line 760
    .line 761
    if-ne v1, v13, :cond_1a

    .line 762
    .line 763
    :cond_19
    new-instance v1, Lki1;

    .line 764
    .line 765
    const/16 v0, 0x13

    .line 766
    .line 767
    invoke-direct {v1, v8, v15, v0}, Lki1;-><init>(Lhb2;Lkc2;I)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v4, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    :cond_1a
    move-object v3, v1

    .line 774
    check-cast v3, Ln03;

    .line 775
    .line 776
    and-int/lit16 v5, v12, 0x380

    .line 777
    .line 778
    move-object v1, v9

    .line 779
    move-object v2, v14

    .line 780
    move-object/from16 v0, v30

    .line 781
    .line 782
    invoke-static/range {v0 .. v5}, Lq97;->g(Lym5;Lin5;Ljava/lang/String;Ln03;Lc43;I)V

    .line 783
    .line 784
    .line 785
    :goto_17
    invoke-virtual {v4, v11}, Lc43;->q(Z)V

    .line 786
    .line 787
    .line 788
    goto :goto_18

    .line 789
    :cond_1b
    const/4 v6, 0x4

    .line 790
    const/16 v7, 0x20

    .line 791
    .line 792
    move-object/from16 v8, p0

    .line 793
    .line 794
    move-object/from16 v15, p1

    .line 795
    .line 796
    const v0, -0x1f331940

    .line 797
    .line 798
    .line 799
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 800
    .line 801
    .line 802
    goto :goto_17

    .line 803
    :goto_18
    if-nez v24, :cond_22

    .line 804
    .line 805
    const v0, -0x943b2e7

    .line 806
    .line 807
    .line 808
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 809
    .line 810
    .line 811
    iget-object v0, v15, Lkc2;->m:Lez3;

    .line 812
    .line 813
    const-string v1, "phoneAudio"

    .line 814
    .line 815
    invoke-static {v0, v1, v10}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    and-int/lit8 v0, v12, 0xe

    .line 820
    .line 821
    if-eq v0, v6, :cond_1d

    .line 822
    .line 823
    invoke-virtual {v4, v8}, Lc43;->i(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    if-eqz v0, :cond_1c

    .line 828
    .line 829
    goto :goto_19

    .line 830
    :cond_1c
    move v0, v11

    .line 831
    goto :goto_1a

    .line 832
    :cond_1d
    :goto_19
    move v0, v10

    .line 833
    :goto_1a
    and-int/lit8 v2, v12, 0x70

    .line 834
    .line 835
    if-eq v2, v7, :cond_1f

    .line 836
    .line 837
    invoke-virtual {v4, v15}, Lc43;->i(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    if-eqz v2, :cond_1e

    .line 842
    .line 843
    goto :goto_1b

    .line 844
    :cond_1e
    move v2, v11

    .line 845
    goto :goto_1c

    .line 846
    :cond_1f
    :goto_1b
    move v2, v10

    .line 847
    :goto_1c
    or-int/2addr v0, v2

    .line 848
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    if-nez v0, :cond_20

    .line 853
    .line 854
    if-ne v2, v13, :cond_21

    .line 855
    .line 856
    :cond_20
    new-instance v2, Lki1;

    .line 857
    .line 858
    const/16 v0, 0x14

    .line 859
    .line 860
    invoke-direct {v2, v8, v15, v0}, Lki1;-><init>(Lhb2;Lkc2;I)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v4, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    :cond_21
    check-cast v2, Ln03;

    .line 867
    .line 868
    const/4 v6, 0x6

    .line 869
    const/4 v7, 0x4

    .line 870
    const-string v0, "Suara HP itu ikut stream"

    .line 871
    .line 872
    move-object v4, v2

    .line 873
    const/4 v2, 0x0

    .line 874
    const-string v3, "Suara game di HP itu masuk stream lewat kabel (butuh Android 11 ke atas di HP itu) dengan volume aslinya, tanpa slider. Untuk mengatur volumenya, ubah jadi USB Display Output."

    .line 875
    .line 876
    move-object/from16 v5, p4

    .line 877
    .line 878
    invoke-static/range {v0 .. v7}, Ly39;->E(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ln03;Lc43;II)V

    .line 879
    .line 880
    .line 881
    move-object v4, v5

    .line 882
    invoke-virtual {v4, v11}, Lc43;->q(Z)V

    .line 883
    .line 884
    .line 885
    goto :goto_1d

    .line 886
    :cond_22
    const v0, -0x1f2da260

    .line 887
    .line 888
    .line 889
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v4, v11}, Lc43;->q(Z)V

    .line 893
    .line 894
    .line 895
    :goto_1d
    sget-object v0, Lge3;->l1:Lc60;

    .line 896
    .line 897
    new-instance v1, Lpq;

    .line 898
    .line 899
    new-instance v2, Lyn1;

    .line 900
    .line 901
    const/16 v9, 0xb

    .line 902
    .line 903
    invoke-direct {v2, v9}, Lyn1;-><init>(I)V

    .line 904
    .line 905
    .line 906
    const/high16 v3, 0x40800000    # 4.0f

    .line 907
    .line 908
    invoke-direct {v1, v3, v10, v2}, Lpq;-><init>(FZLqq;)V

    .line 909
    .line 910
    .line 911
    const/16 v2, 0x36

    .line 912
    .line 913
    invoke-static {v1, v0, v4, v2}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    iget-wide v1, v4, Lc43;->T:J

    .line 918
    .line 919
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 920
    .line 921
    .line 922
    move-result v1

    .line 923
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    sget-object v3, Loy4;->b:Loy4;

    .line 928
    .line 929
    invoke-static {v4, v3}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    sget-object v5, Lb61;->j:Llb;

    .line 934
    .line 935
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v4}, Lc43;->e0()V

    .line 939
    .line 940
    .line 941
    iget-boolean v5, v4, Lc43;->S:Z

    .line 942
    .line 943
    if-eqz v5, :cond_23

    .line 944
    .line 945
    sget-object v5, Ln44;->S1:Lh44;

    .line 946
    .line 947
    invoke-virtual {v4, v5}, Lc43;->l(Ll03;)V

    .line 948
    .line 949
    .line 950
    goto :goto_1e

    .line 951
    :cond_23
    invoke-virtual {v4}, Lc43;->n0()V

    .line 952
    .line 953
    .line 954
    :goto_1e
    sget-object v5, Llb;->m1:La61;

    .line 955
    .line 956
    invoke-static {v5, v4, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    sget-object v0, Llb;->l1:La61;

    .line 960
    .line 961
    invoke-static {v0, v4, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    sget-object v1, Llb;->n1:La61;

    .line 969
    .line 970
    invoke-static {v1, v4, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    sget-object v0, Llb;->o1:Lwb0;

    .line 974
    .line 975
    invoke-static {v4, v0}, Lau3;->G(Lc43;Lwb0;)V

    .line 976
    .line 977
    .line 978
    sget-object v0, Llb;->k1:La61;

    .line 979
    .line 980
    invoke-static {v0, v4, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    sget-wide v2, Ldf0;->l:J

    .line 984
    .line 985
    const-wide/high16 v0, 0x4025000000000000L    # 10.5

    .line 986
    .line 987
    invoke-static {v0, v1}, Ldu3;->J(D)J

    .line 988
    .line 989
    .line 990
    move-result-wide v0

    .line 991
    const/16 v21, 0x0

    .line 992
    .line 993
    const v22, 0x1fff2

    .line 994
    .line 995
    .line 996
    move-wide v4, v0

    .line 997
    const-string v0, "Cara menyambungkan"

    .line 998
    .line 999
    const/4 v1, 0x0

    .line 1000
    const/4 v6, 0x0

    .line 1001
    const/4 v7, 0x0

    .line 1002
    const-wide/16 v8, 0x0

    .line 1003
    .line 1004
    move/from16 v26, v10

    .line 1005
    .line 1006
    const/4 v10, 0x0

    .line 1007
    move/from16 v27, v11

    .line 1008
    .line 1009
    const/4 v11, 0x0

    .line 1010
    const-wide/16 v12, 0x0

    .line 1011
    .line 1012
    const/4 v14, 0x0

    .line 1013
    const/4 v15, 0x0

    .line 1014
    const/16 v16, 0x0

    .line 1015
    .line 1016
    const/16 v17, 0x0

    .line 1017
    .line 1018
    const/16 v18, 0x0

    .line 1019
    .line 1020
    const/16 v20, 0xc06

    .line 1021
    .line 1022
    move-object/from16 v19, p4

    .line 1023
    .line 1024
    invoke-static/range {v0 .. v22}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 1025
    .line 1026
    .line 1027
    move-object/from16 v4, v19

    .line 1028
    .line 1029
    if-nez v23, :cond_24

    .line 1030
    .line 1031
    const v0, 0xdc592a6

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 1035
    .line 1036
    .line 1037
    const/16 v5, 0xd86

    .line 1038
    .line 1039
    const/4 v6, 0x2

    .line 1040
    const-string v0, "Sekali saja, di HP yang mau ditampilkan:\n1. Setelan \u203a Tentang ponsel \u203a ketuk Nomor build 7\u00d7 (Samsung: Informasi perangkat lunak \u00b7 Xiaomi: Versi OS \u00b7 vivo: Versi perangkat lunak).\n2. Cari \"Debugging USB\" di Setelan, lalu nyalakan. Samsung: kalau terkunci, matikan dulu Auto Blocker di Keamanan dan privasi. Huawei/Honor: nyalakan juga debugging ADB di mode hanya mengisi daya.\n3. Kalau ada, nyalakan \"Nonaktifkan waktu tunggu otorisasi adb\" supaya tidak ditanya ulang tiap minggu.\n\nMenyambungkan:\n4. Adaptor OTG di HP ini, lalu kabel data ke HP itu. Kabel USB-C ke USB-C juga bisa; kalau tidak muncul, di notifikasi USB HP ini pilih \"USB dikontrol oleh: Perangkat ini\" (OPPO/realme: nyalakan Koneksi OTG dulu).\n5. Di HP ini: izinkan Streamingin mengakses USB, centang \"Gunakan secara default\".\n6. Di HP itu (layar tidak terkunci): \"Izinkan debugging USB?\" \u203a centang Selalu izinkan \u203a Izinkan. Gambarnya muncul sendiri.\n\nLive lama: pakai hub OTG dengan colokan charger (\u24d8 Hemat baterai), karena HP ini ikut mengisi daya HP itu."

    .line 1041
    .line 1042
    const/4 v1, 0x0

    .line 1043
    const-string v2, "HP Android"

    .line 1044
    .line 1045
    const-string v3, "HP Android"

    .line 1046
    .line 1047
    invoke-static/range {v0 .. v6}, Ldn4;->L(Ljava/lang/String;Lry4;Ljava/lang/String;Ljava/lang/String;Lc43;II)V

    .line 1048
    .line 1049
    .line 1050
    const/4 v11, 0x0

    .line 1051
    :goto_1f
    invoke-virtual {v4, v11}, Lc43;->q(Z)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_20

    .line 1055
    :cond_24
    const/4 v11, 0x0

    .line 1056
    const v0, -0x55124da4

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_1f

    .line 1063
    :goto_20
    if-nez v23, :cond_26

    .line 1064
    .line 1065
    if-nez v30, :cond_25

    .line 1066
    .line 1067
    goto :goto_22

    .line 1068
    :cond_25
    const v0, -0x5510d9a4

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 1072
    .line 1073
    .line 1074
    :goto_21
    invoke-virtual {v4, v11}, Lc43;->q(Z)V

    .line 1075
    .line 1076
    .line 1077
    const/4 v10, 0x1

    .line 1078
    goto :goto_23

    .line 1079
    :cond_26
    :goto_22
    const v0, 0xdc59ea6

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 1083
    .line 1084
    .line 1085
    const/16 v5, 0xd86

    .line 1086
    .line 1087
    const/4 v6, 0x2

    .line 1088
    const-string v0, "Tanpa aplikasi apa pun di iPhone. Kabelnya harus kabel data: USB-C ke Lightning (iPhone 14 ke bawah) atau USB-C ke USB-C (iPhone 15 ke atas); kabel khusus charging tidak bisa.\n\n1. Colok iPhone ke HP ini, lalu pilih iPhone di sini. Tidak muncul? Di notifikasi USB HP ini pilih \"USB dikontrol oleh: Perangkat ini\" (OPPO/realme: nyalakan Koneksi OTG dulu).\n2. Izinkan Streamingin mengakses iPhone \u2014 centang \"Selalu\" supaya tidak ditanya lagi. Kalau HP menawarkan aplikasi lain (Smart Switch, Galeri), tutup saja.\n3. iPhone menyambung ulang sekali untuk masuk mode cermin layar: izinkan sekali lagi.\n4. Pertama kali: buka kunci iPhone, ketuk Percayai, lalu masukkan kode sandinya.\n\nSelama tampil, jam di iPhone tertulis 9:41 dan suaranya pindah ke HP ini. Untuk live, sambungkan sebelum mulai dan atur Kunci Otomatis iPhone ke Jangan (Pengaturan \u203a Layar & Kecerahan).\n\nGambar tidak pernah muncul \u2014 restart iPhone; mode cerminnya bisa macet setelah sesi sebelumnya terputus. Tidak sengaja menolak Percayai \u2014 Pengaturan \u203a Umum \u203a Transfer atau Atur Ulang iPhone \u203a Atur Ulang \u203a Atur Ulang Lokasi & Privasi, lalu colok lagi."

    .line 1089
    .line 1090
    const/4 v1, 0x0

    .line 1091
    const-string v2, "iPhone / iPad"

    .line 1092
    .line 1093
    const-string v3, "iPhone"

    .line 1094
    .line 1095
    invoke-static/range {v0 .. v6}, Ldn4;->L(Ljava/lang/String;Lry4;Ljava/lang/String;Ljava/lang/String;Lc43;II)V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_21

    .line 1099
    :goto_23
    invoke-virtual {v4, v10}, Lc43;->q(Z)V

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v11, v4}, Lq97;->b(ILc43;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v11, v4}, Lq97;->o(ILc43;)V

    .line 1106
    .line 1107
    .line 1108
    move/from16 v6, v24

    .line 1109
    .line 1110
    goto :goto_24

    .line 1111
    :cond_27
    move-object v4, v7

    .line 1112
    invoke-virtual {v4}, Lc43;->V()V

    .line 1113
    .line 1114
    .line 1115
    :goto_24
    invoke-virtual {v4}, Lc43;->u()Ls76;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v8

    .line 1119
    if-eqz v8, :cond_28

    .line 1120
    .line 1121
    new-instance v0, Lm97;

    .line 1122
    .line 1123
    const/4 v7, 0x2

    .line 1124
    move-object/from16 v1, p0

    .line 1125
    .line 1126
    move-object/from16 v2, p1

    .line 1127
    .line 1128
    move-object/from16 v3, p2

    .line 1129
    .line 1130
    move/from16 v5, p5

    .line 1131
    .line 1132
    move v4, v6

    .line 1133
    move/from16 v6, p6

    .line 1134
    .line 1135
    invoke-direct/range {v0 .. v7}, Lm97;-><init>(Lhb2;Lkc2;Ljava/lang/String;ZIII)V

    .line 1136
    .line 1137
    .line 1138
    goto/16 :goto_8

    .line 1139
    .line 1140
    :cond_28
    return-void
.end method

.method public static final g(Lym5;Lin5;Ljava/lang/String;Ln03;Lc43;I)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    move/from16 v0, p5

    .line 12
    .line 13
    sget-object v14, Llb;->k1:La61;

    .line 14
    .line 15
    sget-object v15, Llb;->o1:Lwb0;

    .line 16
    .line 17
    sget-object v5, Llb;->n1:La61;

    .line 18
    .line 19
    sget-object v6, Llb;->l1:La61;

    .line 20
    .line 21
    sget-object v7, Llb;->m1:La61;

    .line 22
    .line 23
    sget-object v9, Lnd7;->X:Llq;

    .line 24
    .line 25
    sget-object v10, Lge3;->l1:Lc60;

    .line 26
    .line 27
    const v11, 0x1693f647

    .line 28
    .line 29
    .line 30
    invoke-virtual {v8, v11}, Lc43;->c0(I)Lc43;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v11, v0, 0x6

    .line 34
    .line 35
    if-nez v11, :cond_2

    .line 36
    .line 37
    and-int/lit8 v11, v0, 0x8

    .line 38
    .line 39
    if-nez v11, :cond_0

    .line 40
    .line 41
    invoke-virtual {v8, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v8, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    :goto_0
    if-eqz v11, :cond_1

    .line 51
    .line 52
    const/4 v11, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v11, 0x2

    .line 55
    :goto_1
    or-int/2addr v11, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v11, v0

    .line 58
    :goto_2
    and-int/lit8 v12, v0, 0x30

    .line 59
    .line 60
    move/from16 v16, v11

    .line 61
    .line 62
    if-nez v12, :cond_5

    .line 63
    .line 64
    and-int/lit8 v12, v0, 0x40

    .line 65
    .line 66
    if-nez v12, :cond_3

    .line 67
    .line 68
    invoke-virtual {v8, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v8, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    :goto_3
    if-eqz v12, :cond_4

    .line 78
    .line 79
    const/16 v12, 0x20

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v12, 0x10

    .line 83
    .line 84
    :goto_4
    or-int v12, v16, v12

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_5
    move/from16 v12, v16

    .line 88
    .line 89
    :goto_5
    and-int/lit16 v11, v0, 0x180

    .line 90
    .line 91
    if-nez v11, :cond_7

    .line 92
    .line 93
    invoke-virtual {v8, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_6

    .line 98
    .line 99
    const/16 v11, 0x100

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_6
    const/16 v11, 0x80

    .line 103
    .line 104
    :goto_6
    or-int/2addr v12, v11

    .line 105
    :cond_7
    and-int/lit16 v11, v0, 0xc00

    .line 106
    .line 107
    if-nez v11, :cond_9

    .line 108
    .line 109
    invoke-virtual {v8, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_8

    .line 114
    .line 115
    const/16 v11, 0x800

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_8
    const/16 v11, 0x400

    .line 119
    .line 120
    :goto_7
    or-int/2addr v12, v11

    .line 121
    :cond_9
    move v11, v12

    .line 122
    and-int/lit16 v12, v11, 0x493

    .line 123
    .line 124
    const/16 v1, 0x492

    .line 125
    .line 126
    if-eq v12, v1, :cond_a

    .line 127
    .line 128
    const/4 v1, 0x1

    .line 129
    goto :goto_8

    .line 130
    :cond_a
    const/4 v1, 0x0

    .line 131
    :goto_8
    and-int/lit8 v12, v11, 0x1

    .line 132
    .line 133
    invoke-virtual {v8, v12, v1}, Lc43;->S(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_34

    .line 138
    .line 139
    sget-object v1, Lhe;->b:Lx62;

    .line 140
    .line 141
    invoke-virtual {v8, v1}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Landroid/content/Context;

    .line 146
    .line 147
    sget-object v12, Lkn5;->a:Lkn5;

    .line 148
    .line 149
    invoke-static {v8}, Lnw3;->h0(Lc43;)V

    .line 150
    .line 151
    .line 152
    sget-object v12, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 153
    .line 154
    invoke-static {}, Lyo;->p()Lit7;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    sget-object v13, Lb23;->p0:Lky5;

    .line 159
    .line 160
    invoke-virtual {v12, v13}, Lit7;->c(Lky5;)Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    move/from16 v27, v11

    .line 169
    .line 170
    sget-object v11, Lh61;->a:Loq;

    .line 171
    .line 172
    if-ne v0, v11, :cond_b

    .line 173
    .line 174
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-static {v0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v8, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_b
    check-cast v0, Lt25;

    .line 184
    .line 185
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v20

    .line 189
    check-cast v20, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v20

    .line 195
    if-eqz v20, :cond_d

    .line 196
    .line 197
    const v2, -0x3e904867

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v2}, Lc43;->b0(I)V

    .line 201
    .line 202
    .line 203
    iget-object v2, v13, Lky5;->c:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    if-ne v13, v11, :cond_c

    .line 210
    .line 211
    new-instance v13, Lu37;

    .line 212
    .line 213
    const/16 v3, 0x1b

    .line 214
    .line 215
    invoke-direct {v13, v0, v3}, Lu37;-><init>(Lt25;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, v13}, Lc43;->k0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_c
    check-cast v13, Ll03;

    .line 222
    .line 223
    const/16 v3, 0x30

    .line 224
    .line 225
    invoke-static {v2, v13, v8, v3}, Lnw3;->h(Ljava/lang/String;Ll03;Lc43;I)V

    .line 226
    .line 227
    .line 228
    const/4 v2, 0x0

    .line 229
    :goto_9
    invoke-virtual {v8, v2}, Lc43;->q(Z)V

    .line 230
    .line 231
    .line 232
    goto :goto_a

    .line 233
    :cond_d
    const/4 v2, 0x0

    .line 234
    const v3, 0x6c87f73b

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v3}, Lc43;->b0(I)V

    .line 238
    .line 239
    .line 240
    goto :goto_9

    .line 241
    :goto_a
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-ne v2, v11, :cond_e

    .line 246
    .line 247
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-static {v2}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v8, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_e
    check-cast v2, Lt25;

    .line 257
    .line 258
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    const/16 v28, 0x0

    .line 263
    .line 264
    if-ne v3, v11, :cond_f

    .line 265
    .line 266
    invoke-static/range {v28 .. v28}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v8, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_f
    check-cast v3, Lt25;

    .line 274
    .line 275
    new-instance v13, Le7;

    .line 276
    .line 277
    move-object/from16 v21, v0

    .line 278
    .line 279
    const/4 v0, 0x3

    .line 280
    invoke-direct {v13, v0}, Le7;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-ne v0, v11, :cond_10

    .line 288
    .line 289
    new-instance v0, Lq46;

    .line 290
    .line 291
    move-object/from16 v29, v2

    .line 292
    .line 293
    const/16 v2, 0xc

    .line 294
    .line 295
    invoke-direct {v0, v3, v2}, Lq46;-><init>(Lt25;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v8, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto :goto_b

    .line 302
    :cond_10
    move-object/from16 v29, v2

    .line 303
    .line 304
    :goto_b
    check-cast v0, Ln03;

    .line 305
    .line 306
    const/16 v2, 0x30

    .line 307
    .line 308
    invoke-static {v13, v0, v8, v2}, Lo20;->L(Le7;Ln03;Lc43;I)Lfn4;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    if-ne v2, v11, :cond_11

    .line 317
    .line 318
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-static {v2}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v8, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_11
    check-cast v2, Lt25;

    .line 328
    .line 329
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    check-cast v13, Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result v13

    .line 339
    if-eqz v13, :cond_13

    .line 340
    .line 341
    const v13, -0x3e8fe5d0

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, v13}, Lc43;->b0(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    if-ne v13, v11, :cond_12

    .line 352
    .line 353
    new-instance v13, Lu37;

    .line 354
    .line 355
    move-object/from16 v25, v3

    .line 356
    .line 357
    const/16 v3, 0x10

    .line 358
    .line 359
    invoke-direct {v13, v2, v3}, Lu37;-><init>(Lt25;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v8, v13}, Lc43;->k0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    goto :goto_c

    .line 366
    :cond_12
    move-object/from16 v25, v3

    .line 367
    .line 368
    :goto_c
    check-cast v13, Ll03;

    .line 369
    .line 370
    shr-int/lit8 v3, v27, 0x9

    .line 371
    .line 372
    and-int/lit8 v3, v3, 0xe

    .line 373
    .line 374
    move-object/from16 v22, v2

    .line 375
    .line 376
    const/16 v2, 0x30

    .line 377
    .line 378
    or-int/2addr v3, v2

    .line 379
    invoke-static {v3, v13, v4, v8}, Lxw3;->j(ILl03;Ln03;Lc43;)V

    .line 380
    .line 381
    .line 382
    const/4 v3, 0x0

    .line 383
    :goto_d
    invoke-virtual {v8, v3}, Lc43;->q(Z)V

    .line 384
    .line 385
    .line 386
    goto :goto_e

    .line 387
    :cond_13
    move-object/from16 v22, v2

    .line 388
    .line 389
    move-object/from16 v25, v3

    .line 390
    .line 391
    const/16 v2, 0x30

    .line 392
    .line 393
    const/4 v3, 0x0

    .line 394
    const v13, 0x6c943ddb

    .line 395
    .line 396
    .line 397
    invoke-virtual {v8, v13}, Lc43;->b0(I)V

    .line 398
    .line 399
    .line 400
    goto :goto_d

    .line 401
    :goto_e
    invoke-static {v9, v10, v8, v2}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    move-object v13, v3

    .line 406
    iget-wide v2, v8, Lc43;->T:J

    .line 407
    .line 408
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-virtual {v8}, Lc43;->m()Ltl5;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    sget-object v4, Loy4;->b:Loy4;

    .line 417
    .line 418
    move/from16 v19, v2

    .line 419
    .line 420
    invoke-static {v8, v4}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    sget-object v20, Lb61;->j:Llb;

    .line 425
    .line 426
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v8}, Lc43;->e0()V

    .line 430
    .line 431
    .line 432
    move-object/from16 v30, v4

    .line 433
    .line 434
    iget-boolean v4, v8, Lc43;->S:Z

    .line 435
    .line 436
    move/from16 v20, v4

    .line 437
    .line 438
    sget-object v4, Ln44;->S1:Lh44;

    .line 439
    .line 440
    if-eqz v20, :cond_14

    .line 441
    .line 442
    invoke-virtual {v8, v4}, Lc43;->l(Ll03;)V

    .line 443
    .line 444
    .line 445
    goto :goto_f

    .line 446
    :cond_14
    invoke-virtual {v8}, Lc43;->n0()V

    .line 447
    .line 448
    .line 449
    :goto_f
    invoke-static {v7, v8, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v6, v8, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-static {v5, v8, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v8, v15}, Lau3;->G(Lc43;Lwb0;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v14, v8, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    if-eqz v12, :cond_15

    .line 469
    .line 470
    const-string v2, "Tanpa kabel"

    .line 471
    .line 472
    goto :goto_10

    .line 473
    :cond_15
    const-string v2, "Tanpa kabel \ud83d\udd12"

    .line 474
    .line 475
    :goto_10
    invoke-virtual {v8, v12}, Lc43;->h(Z)Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    invoke-virtual {v8, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v13

    .line 483
    or-int/2addr v3, v13

    .line 484
    invoke-virtual {v8, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v13

    .line 488
    or-int/2addr v3, v13

    .line 489
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v13

    .line 493
    if-nez v3, :cond_17

    .line 494
    .line 495
    if-ne v13, v11, :cond_16

    .line 496
    .line 497
    goto :goto_11

    .line 498
    :cond_16
    move-object/from16 v24, v0

    .line 499
    .line 500
    move-object v0, v1

    .line 501
    move v1, v12

    .line 502
    goto :goto_12

    .line 503
    :cond_17
    :goto_11
    new-instance v19, Ln01;

    .line 504
    .line 505
    const/16 v26, 0x4

    .line 506
    .line 507
    move-object/from16 v24, v0

    .line 508
    .line 509
    move-object/from16 v23, v1

    .line 510
    .line 511
    move/from16 v20, v12

    .line 512
    .line 513
    invoke-direct/range {v19 .. v26}, Ln01;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lt25;I)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v13, v19

    .line 517
    .line 518
    move/from16 v1, v20

    .line 519
    .line 520
    move-object/from16 v0, v23

    .line 521
    .line 522
    invoke-virtual {v8, v13}, Lc43;->k0(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :goto_12
    check-cast v13, Ll03;

    .line 526
    .line 527
    move-object v3, v5

    .line 528
    const/16 v5, 0xc00

    .line 529
    .line 530
    move-object v12, v6

    .line 531
    const/16 v6, 0x16

    .line 532
    .line 533
    move-object/from16 v19, v9

    .line 534
    .line 535
    const/4 v9, 0x0

    .line 536
    move-object/from16 v20, v11

    .line 537
    .line 538
    const/4 v11, 0x0

    .line 539
    move-object/from16 v22, v12

    .line 540
    .line 541
    const/4 v12, 0x1

    .line 542
    move-object/from16 v23, v7

    .line 543
    .line 544
    move-object v7, v13

    .line 545
    const/4 v13, 0x0

    .line 546
    move-object/from16 v16, v10

    .line 547
    .line 548
    move-object v10, v2

    .line 549
    move-object/from16 v2, v16

    .line 550
    .line 551
    move-object/from16 v16, v4

    .line 552
    .line 553
    move-object/from16 v4, v20

    .line 554
    .line 555
    move/from16 v31, v27

    .line 556
    .line 557
    move/from16 v20, v1

    .line 558
    .line 559
    const/16 v1, 0x20

    .line 560
    .line 561
    invoke-static/range {v5 .. v13}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 562
    .line 563
    .line 564
    const/16 v10, 0xd86

    .line 565
    .line 566
    const/4 v11, 0x2

    .line 567
    const-string v5, "Tanpa kabel sama sekali: HP itu (Android 11 ke atas) dipasangkan sekali lewat kode QR atau kode 6 angka di Debugging nirkabel, lalu tampil lewat Wi-Fi. Kedua HP harus di Wi-Fi yang sama, atau HP itu tersambung ke hotspot HP ini; sambungannya terenkripsi.\n\nSetelah HP itu restart, cukup nyalakan lagi Debugging nirkabel di sana \u2014 tidak perlu memasangkan ulang. Android 10 ke bawah: pakai kabel, lalu Pindah ke Wi-Fi."

    .line 568
    .line 569
    const/4 v6, 0x0

    .line 570
    const-string v7, "Layar HP lain tanpa kabel"

    .line 571
    .line 572
    const-string v8, ""

    .line 573
    .line 574
    move-object/from16 v9, p4

    .line 575
    .line 576
    invoke-static/range {v5 .. v11}, Ldn4;->L(Ljava/lang/String;Lry4;Ljava/lang/String;Ljava/lang/String;Lc43;II)V

    .line 577
    .line 578
    .line 579
    move-object v8, v9

    .line 580
    const/4 v5, 0x1

    .line 581
    invoke-virtual {v8, v5}, Lc43;->q(Z)V

    .line 582
    .line 583
    .line 584
    if-nez p0, :cond_18

    .line 585
    .line 586
    invoke-virtual {v8}, Lc43;->u()Ls76;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    if-eqz v7, :cond_35

    .line 591
    .line 592
    new-instance v0, Lw87;

    .line 593
    .line 594
    const/4 v6, 0x0

    .line 595
    move-object/from16 v1, p0

    .line 596
    .line 597
    move-object/from16 v2, p1

    .line 598
    .line 599
    move-object/from16 v3, p2

    .line 600
    .line 601
    move-object/from16 v4, p3

    .line 602
    .line 603
    move/from16 v5, p5

    .line 604
    .line 605
    invoke-direct/range {v0 .. v6}, Lw87;-><init>(Lym5;Lin5;Ljava/lang/String;Ln03;II)V

    .line 606
    .line 607
    .line 608
    :goto_13
    iput-object v0, v7, Ls76;->d:Lb13;

    .line 609
    .line 610
    return-void

    .line 611
    :cond_18
    move-object/from16 v9, p0

    .line 612
    .line 613
    move-object/from16 v10, p1

    .line 614
    .line 615
    iget-object v11, v9, Lym5;->a:Ljava/lang/String;

    .line 616
    .line 617
    invoke-interface/range {v29 .. v29}, Lub7;->getValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    check-cast v5, Ljava/lang/Boolean;

    .line 622
    .line 623
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    invoke-virtual {v8, v11}, Lc43;->g(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v6

    .line 631
    invoke-virtual {v8, v5}, Lc43;->h(Z)Z

    .line 632
    .line 633
    .line 634
    move-result v5

    .line 635
    or-int/2addr v5, v6

    .line 636
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    if-nez v5, :cond_1a

    .line 641
    .line 642
    if-ne v6, v4, :cond_19

    .line 643
    .line 644
    goto :goto_14

    .line 645
    :cond_19
    move-object/from16 v32, v2

    .line 646
    .line 647
    move-object/from16 v33, v3

    .line 648
    .line 649
    goto/16 :goto_19

    .line 650
    .line 651
    :cond_1a
    :goto_14
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    const-string v5, "adb:wifi:"

    .line 655
    .line 656
    const/4 v6, 0x0

    .line 657
    invoke-static {v11, v5, v6}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 658
    .line 659
    .line 660
    move-result v7

    .line 661
    if-nez v7, :cond_1c

    .line 662
    .line 663
    move-object/from16 v32, v2

    .line 664
    .line 665
    move-object/from16 v33, v3

    .line 666
    .line 667
    :cond_1b
    move-object/from16 v1, v28

    .line 668
    .line 669
    goto/16 :goto_18

    .line 670
    .line 671
    :cond_1c
    invoke-static {v0}, Ld45;->B(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 672
    .line 673
    .line 674
    move-result-object v7

    .line 675
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 676
    .line 677
    .line 678
    move-result v12

    .line 679
    move v13, v6

    .line 680
    :goto_15
    if-ge v13, v12, :cond_20

    .line 681
    .line 682
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v26

    .line 686
    add-int/lit8 v13, v13, 0x1

    .line 687
    .line 688
    move-object/from16 v6, v26

    .line 689
    .line 690
    check-cast v6, Lsn5;

    .line 691
    .line 692
    iget-object v6, v6, Lsn5;->a:Ljava/lang/String;

    .line 693
    .line 694
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    const-string v1, "adb-"

    .line 698
    .line 699
    invoke-static {v6, v1}, Lig7;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    const/16 v6, 0x2d

    .line 704
    .line 705
    invoke-static {v1, v6}, Lig7;->I0(Ljava/lang/String;C)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    new-instance v6, Ljava/lang/StringBuilder;

    .line 710
    .line 711
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 712
    .line 713
    .line 714
    move-object/from16 v32, v2

    .line 715
    .line 716
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    move-object/from16 v33, v3

    .line 721
    .line 722
    const/4 v3, 0x0

    .line 723
    :goto_16
    if-ge v3, v2, :cond_1e

    .line 724
    .line 725
    move/from16 v34, v2

    .line 726
    .line 727
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 732
    .line 733
    .line 734
    move-result v35

    .line 735
    if-eqz v35, :cond_1d

    .line 736
    .line 737
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 738
    .line 739
    .line 740
    :cond_1d
    add-int/lit8 v3, v3, 0x1

    .line 741
    .line 742
    move/from16 v2, v34

    .line 743
    .line 744
    goto :goto_16

    .line 745
    :cond_1e
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    const/16 v2, 0x20

    .line 750
    .line 751
    invoke-static {v2, v1}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    if-eqz v1, :cond_1f

    .line 764
    .line 765
    goto :goto_17

    .line 766
    :cond_1f
    move v1, v2

    .line 767
    move-object/from16 v2, v32

    .line 768
    .line 769
    move-object/from16 v3, v33

    .line 770
    .line 771
    const/4 v6, 0x0

    .line 772
    goto :goto_15

    .line 773
    :cond_20
    move-object/from16 v32, v2

    .line 774
    .line 775
    move-object/from16 v33, v3

    .line 776
    .line 777
    move-object/from16 v26, v28

    .line 778
    .line 779
    :goto_17
    move-object/from16 v1, v26

    .line 780
    .line 781
    check-cast v1, Lsn5;

    .line 782
    .line 783
    if-eqz v1, :cond_1b

    .line 784
    .line 785
    iget-object v1, v1, Lsn5;->a:Ljava/lang/String;

    .line 786
    .line 787
    :goto_18
    invoke-virtual {v8, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    move-object v6, v1

    .line 791
    :goto_19
    check-cast v6, Ljava/lang/String;

    .line 792
    .line 793
    if-eqz v6, :cond_23

    .line 794
    .line 795
    const v1, -0x3e8f8939

    .line 796
    .line 797
    .line 798
    invoke-virtual {v8, v1}, Lc43;->b0(I)V

    .line 799
    .line 800
    .line 801
    invoke-interface/range {v29 .. v29}, Lub7;->getValue()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    check-cast v1, Ljava/lang/Boolean;

    .line 806
    .line 807
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    const/16 v18, 0x1

    .line 812
    .line 813
    xor-int/lit8 v1, v1, 0x1

    .line 814
    .line 815
    invoke-virtual {v8, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    invoke-virtual {v8, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    or-int/2addr v2, v3

    .line 824
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    if-nez v2, :cond_22

    .line 829
    .line 830
    if-ne v3, v4, :cond_21

    .line 831
    .line 832
    goto :goto_1a

    .line 833
    :cond_21
    move-object/from16 v2, v29

    .line 834
    .line 835
    goto :goto_1b

    .line 836
    :cond_22
    :goto_1a
    new-instance v3, Lx87;

    .line 837
    .line 838
    move-object/from16 v2, v29

    .line 839
    .line 840
    invoke-direct {v3, v0, v6, v2}, Lx87;-><init>(Landroid/content/Context;Ljava/lang/String;Lt25;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v8, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    :goto_1b
    check-cast v3, Ll03;

    .line 847
    .line 848
    move-object v5, v0

    .line 849
    const/16 v0, 0xc06

    .line 850
    .line 851
    move v8, v1

    .line 852
    const/4 v1, 0x6

    .line 853
    move-object v6, v4

    .line 854
    const/4 v4, 0x0

    .line 855
    move-object v7, v5

    .line 856
    const-string v5, "Lupakan HP nirkabel ini"

    .line 857
    .line 858
    move-object v12, v6

    .line 859
    const/4 v6, 0x0

    .line 860
    move-object v13, v7

    .line 861
    const/4 v7, 0x1

    .line 862
    move-object/from16 v29, v2

    .line 863
    .line 864
    move-object v2, v3

    .line 865
    move-object/from16 v17, v15

    .line 866
    .line 867
    move-object/from16 v38, v16

    .line 868
    .line 869
    move/from16 v36, v20

    .line 870
    .line 871
    move-object/from16 v37, v24

    .line 872
    .line 873
    move-object/from16 v3, p4

    .line 874
    .line 875
    move-object v15, v12

    .line 876
    move-object/from16 v16, v14

    .line 877
    .line 878
    move-object/from16 v12, v19

    .line 879
    .line 880
    move-object/from16 v19, v23

    .line 881
    .line 882
    move-object/from16 v14, v32

    .line 883
    .line 884
    move-object/from16 v23, v13

    .line 885
    .line 886
    const/4 v13, 0x0

    .line 887
    invoke-static/range {v0 .. v8}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 888
    .line 889
    .line 890
    move-object v8, v3

    .line 891
    invoke-virtual {v8, v13}, Lc43;->q(Z)V

    .line 892
    .line 893
    .line 894
    goto :goto_1c

    .line 895
    :cond_23
    move-object/from16 v17, v15

    .line 896
    .line 897
    move-object/from16 v38, v16

    .line 898
    .line 899
    move-object/from16 v12, v19

    .line 900
    .line 901
    move/from16 v36, v20

    .line 902
    .line 903
    move-object/from16 v19, v23

    .line 904
    .line 905
    move-object/from16 v37, v24

    .line 906
    .line 907
    const/4 v13, 0x0

    .line 908
    const/16 v18, 0x1

    .line 909
    .line 910
    move-object/from16 v23, v0

    .line 911
    .line 912
    move-object v15, v4

    .line 913
    move-object/from16 v16, v14

    .line 914
    .line 915
    move-object/from16 v14, v32

    .line 916
    .line 917
    const v0, 0x6ca3135b

    .line 918
    .line 919
    .line 920
    invoke-virtual {v8, v0}, Lc43;->b0(I)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v8, v13}, Lc43;->q(Z)V

    .line 924
    .line 925
    .line 926
    :goto_1c
    iget-object v0, v9, Lym5;->c:Ljava/lang/String;

    .line 927
    .line 928
    const-string v1, "tcp:"

    .line 929
    .line 930
    invoke-static {v0, v1, v13}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    if-eqz v0, :cond_24

    .line 935
    .line 936
    const-string v0, "adb:tcp:"

    .line 937
    .line 938
    invoke-static {v11, v0, v13}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    if-nez v0, :cond_24

    .line 943
    .line 944
    move/from16 v0, v18

    .line 945
    .line 946
    goto :goto_1d

    .line 947
    :cond_24
    move v0, v13

    .line 948
    :goto_1d
    invoke-interface/range {v29 .. v29}, Lub7;->getValue()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    check-cast v1, Ljava/lang/Boolean;

    .line 953
    .line 954
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    invoke-virtual {v8, v11}, Lc43;->g(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v2

    .line 962
    invoke-virtual {v8, v0}, Lc43;->h(Z)Z

    .line 963
    .line 964
    .line 965
    move-result v3

    .line 966
    or-int/2addr v2, v3

    .line 967
    invoke-virtual {v8, v1}, Lc43;->h(Z)Z

    .line 968
    .line 969
    .line 970
    move-result v1

    .line 971
    or-int/2addr v1, v2

    .line 972
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    if-nez v1, :cond_25

    .line 977
    .line 978
    if-ne v2, v15, :cond_29

    .line 979
    .line 980
    :cond_25
    sget-object v1, Lrn5;->a:Ls86;

    .line 981
    .line 982
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    invoke-static/range {v23 .. v23}, Lrn5;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    if-eqz v2, :cond_27

    .line 997
    .line 998
    :cond_26
    move v1, v13

    .line 999
    goto :goto_1e

    .line 1000
    :cond_27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    move v3, v13

    .line 1005
    :cond_28
    if-ge v3, v2, :cond_26

    .line 1006
    .line 1007
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    add-int/lit8 v3, v3, 0x1

    .line 1012
    .line 1013
    check-cast v4, Lnn5;

    .line 1014
    .line 1015
    iget-object v4, v4, Lnn5;->a:Ljava/lang/String;

    .line 1016
    .line 1017
    invoke-static {v4, v11}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v4

    .line 1021
    if-eqz v4, :cond_28

    .line 1022
    .line 1023
    move/from16 v1, v18

    .line 1024
    .line 1025
    :goto_1e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    invoke-virtual {v8, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    :cond_29
    check-cast v2, Ljava/lang/Boolean;

    .line 1033
    .line 1034
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v11

    .line 1038
    instance-of v1, v10, Ldn5;

    .line 1039
    .line 1040
    if-eqz v1, :cond_2f

    .line 1041
    .line 1042
    if-nez v0, :cond_2f

    .line 1043
    .line 1044
    const v0, -0x3e8f40ec

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v8, v0}, Lc43;->b0(I)V

    .line 1048
    .line 1049
    .line 1050
    const/16 v2, 0x30

    .line 1051
    .line 1052
    invoke-static {v12, v14, v8, v2}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    iget-wide v1, v8, Lc43;->T:J

    .line 1057
    .line 1058
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    invoke-virtual {v8}, Lc43;->m()Ltl5;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    move-object/from16 v3, v30

    .line 1067
    .line 1068
    invoke-static {v8, v3}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3

    .line 1072
    sget-object v4, Lb61;->j:Llb;

    .line 1073
    .line 1074
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v8}, Lc43;->e0()V

    .line 1078
    .line 1079
    .line 1080
    iget-boolean v4, v8, Lc43;->S:Z

    .line 1081
    .line 1082
    if-eqz v4, :cond_2a

    .line 1083
    .line 1084
    move-object/from16 v4, v38

    .line 1085
    .line 1086
    invoke-virtual {v8, v4}, Lc43;->l(Ll03;)V

    .line 1087
    .line 1088
    .line 1089
    :goto_1f
    move-object/from16 v4, v19

    .line 1090
    .line 1091
    goto :goto_20

    .line 1092
    :cond_2a
    invoke-virtual {v8}, Lc43;->n0()V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_1f

    .line 1096
    :goto_20
    invoke-static {v4, v8, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    move-object/from16 v12, v22

    .line 1100
    .line 1101
    invoke-static {v12, v8, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    move-object/from16 v1, v33

    .line 1109
    .line 1110
    invoke-static {v1, v8, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    move-object/from16 v0, v17

    .line 1114
    .line 1115
    invoke-static {v8, v0}, Lau3;->G(Lc43;Lwb0;)V

    .line 1116
    .line 1117
    .line 1118
    move-object/from16 v0, v16

    .line 1119
    .line 1120
    invoke-static {v0, v8, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    move/from16 v1, v36

    .line 1124
    .line 1125
    if-eqz v1, :cond_2b

    .line 1126
    .line 1127
    const-string v0, "Pindah ke Wi-Fi"

    .line 1128
    .line 1129
    :goto_21
    move-object v12, v0

    .line 1130
    goto :goto_22

    .line 1131
    :cond_2b
    const-string v0, "Pindah ke Wi-Fi \ud83d\udd12"

    .line 1132
    .line 1133
    goto :goto_21

    .line 1134
    :goto_22
    invoke-interface/range {v29 .. v29}, Lub7;->getValue()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    check-cast v0, Ljava/lang/Boolean;

    .line 1139
    .line 1140
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    xor-int/lit8 v14, v0, 0x1

    .line 1145
    .line 1146
    invoke-virtual {v8, v1}, Lc43;->h(Z)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v0

    .line 1150
    move-object/from16 v5, v23

    .line 1151
    .line 1152
    invoke-virtual {v8, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v2

    .line 1156
    or-int/2addr v0, v2

    .line 1157
    move-object/from16 v6, v37

    .line 1158
    .line 1159
    invoke-virtual {v8, v6}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v2

    .line 1163
    or-int/2addr v0, v2

    .line 1164
    move/from16 v2, v31

    .line 1165
    .line 1166
    and-int/lit16 v3, v2, 0x380

    .line 1167
    .line 1168
    const/16 v4, 0x100

    .line 1169
    .line 1170
    if-ne v3, v4, :cond_2c

    .line 1171
    .line 1172
    move/from16 v3, v18

    .line 1173
    .line 1174
    goto :goto_23

    .line 1175
    :cond_2c
    move v3, v13

    .line 1176
    :goto_23
    or-int/2addr v0, v3

    .line 1177
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v3

    .line 1181
    if-nez v0, :cond_2e

    .line 1182
    .line 1183
    if-ne v3, v15, :cond_2d

    .line 1184
    .line 1185
    goto :goto_24

    .line 1186
    :cond_2d
    move/from16 v39, v2

    .line 1187
    .line 1188
    goto :goto_25

    .line 1189
    :cond_2e
    :goto_24
    new-instance v0, Lk01;

    .line 1190
    .line 1191
    move-object/from16 v3, p2

    .line 1192
    .line 1193
    move/from16 v39, v2

    .line 1194
    .line 1195
    move-object/from16 v2, v21

    .line 1196
    .line 1197
    move-object/from16 v7, v25

    .line 1198
    .line 1199
    move-object/from16 v4, v29

    .line 1200
    .line 1201
    invoke-direct/range {v0 .. v7}, Lk01;-><init>(ZLt25;Ljava/lang/String;Lt25;Landroid/content/Context;Lfn4;Lt25;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v8, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    move-object v3, v0

    .line 1208
    :goto_25
    move-object v2, v3

    .line 1209
    check-cast v2, Ll03;

    .line 1210
    .line 1211
    const/16 v0, 0xc00

    .line 1212
    .line 1213
    const/4 v1, 0x6

    .line 1214
    const/4 v4, 0x0

    .line 1215
    const/4 v6, 0x0

    .line 1216
    const/4 v7, 0x1

    .line 1217
    move-object v3, v8

    .line 1218
    move v8, v14

    .line 1219
    move-object v14, v5

    .line 1220
    move-object v5, v12

    .line 1221
    move-object/from16 v12, p2

    .line 1222
    .line 1223
    invoke-static/range {v0 .. v8}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 1224
    .line 1225
    .line 1226
    const/16 v5, 0xd86

    .line 1227
    .line 1228
    const/4 v6, 0x2

    .line 1229
    const-string v0, "Sekali lewat kabel, lalu kabel boleh dicabut: HP itu tetap tampil lewat Wi-Fi sampai di-restart (setelah itu colok kabel sekali lagi). Kedua HP harus di Wi-Fi yang sama atau HP itu tersambung ke hotspot HP ini.\n\nPakai di Wi-Fi rumah atau hotspot sendiri, bukan Wi-Fi umum, karena selama itu HP itu menerima debugging lewat jaringan. Lewat Wi-Fi gambarnya sedikit lebih ringan daripada lewat kabel. \"Lupakan\" menutupnya lagi."

    .line 1230
    .line 1231
    const/4 v1, 0x0

    .line 1232
    const-string v2, "Layar HP lain lewat Wi-Fi"

    .line 1233
    .line 1234
    const-string v3, ""

    .line 1235
    .line 1236
    move-object/from16 v4, p4

    .line 1237
    .line 1238
    invoke-static/range {v0 .. v6}, Ldn4;->L(Ljava/lang/String;Lry4;Ljava/lang/String;Ljava/lang/String;Lc43;II)V

    .line 1239
    .line 1240
    .line 1241
    move-object v8, v4

    .line 1242
    move/from16 v5, v18

    .line 1243
    .line 1244
    invoke-virtual {v8, v5}, Lc43;->q(Z)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v8, v13}, Lc43;->q(Z)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_26

    .line 1251
    :cond_2f
    move-object/from16 v12, p2

    .line 1252
    .line 1253
    move-object/from16 v14, v23

    .line 1254
    .line 1255
    move/from16 v39, v31

    .line 1256
    .line 1257
    const v0, 0x6cade5fb

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v8, v0}, Lc43;->b0(I)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v8, v13}, Lc43;->q(Z)V

    .line 1264
    .line 1265
    .line 1266
    :goto_26
    if-eqz v11, :cond_33

    .line 1267
    .line 1268
    const v0, -0x3e8f068c

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v8, v0}, Lc43;->b0(I)V

    .line 1272
    .line 1273
    .line 1274
    invoke-interface/range {v29 .. v29}, Lub7;->getValue()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    check-cast v0, Ljava/lang/Boolean;

    .line 1279
    .line 1280
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1281
    .line 1282
    .line 1283
    move-result v0

    .line 1284
    const/16 v18, 0x1

    .line 1285
    .line 1286
    xor-int/lit8 v0, v0, 0x1

    .line 1287
    .line 1288
    move/from16 v2, v39

    .line 1289
    .line 1290
    and-int/lit16 v1, v2, 0x380

    .line 1291
    .line 1292
    const/16 v4, 0x100

    .line 1293
    .line 1294
    if-ne v1, v4, :cond_30

    .line 1295
    .line 1296
    const/4 v1, 0x1

    .line 1297
    goto :goto_27

    .line 1298
    :cond_30
    move v1, v13

    .line 1299
    :goto_27
    invoke-virtual {v8, v14}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v2

    .line 1303
    or-int/2addr v1, v2

    .line 1304
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v2

    .line 1308
    if-nez v1, :cond_31

    .line 1309
    .line 1310
    if-ne v2, v15, :cond_32

    .line 1311
    .line 1312
    :cond_31
    new-instance v2, Lx87;

    .line 1313
    .line 1314
    move-object/from16 v4, v29

    .line 1315
    .line 1316
    const/4 v5, 0x1

    .line 1317
    invoke-direct {v2, v12, v4, v14, v5}, Lx87;-><init>(Ljava/lang/String;Lt25;Landroid/content/Context;I)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v8, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1321
    .line 1322
    .line 1323
    :cond_32
    check-cast v2, Ll03;

    .line 1324
    .line 1325
    move v8, v0

    .line 1326
    const/16 v0, 0xc06

    .line 1327
    .line 1328
    const/4 v1, 0x6

    .line 1329
    const/4 v4, 0x0

    .line 1330
    const-string v5, "Lupakan HP Wi-Fi ini"

    .line 1331
    .line 1332
    const/4 v6, 0x0

    .line 1333
    const/4 v7, 0x1

    .line 1334
    move-object/from16 v3, p4

    .line 1335
    .line 1336
    invoke-static/range {v0 .. v8}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 1337
    .line 1338
    .line 1339
    move-object v8, v3

    .line 1340
    invoke-virtual {v8, v13}, Lc43;->q(Z)V

    .line 1341
    .line 1342
    .line 1343
    goto :goto_28

    .line 1344
    :cond_33
    const v0, 0x6cb1369b

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v8, v0}, Lc43;->b0(I)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v8, v13}, Lc43;->q(Z)V

    .line 1351
    .line 1352
    .line 1353
    goto :goto_28

    .line 1354
    :cond_34
    move-object/from16 v9, p0

    .line 1355
    .line 1356
    move-object v10, v2

    .line 1357
    move-object v12, v3

    .line 1358
    invoke-virtual {v8}, Lc43;->V()V

    .line 1359
    .line 1360
    .line 1361
    :goto_28
    invoke-virtual {v8}, Lc43;->u()Ls76;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v7

    .line 1365
    if-eqz v7, :cond_35

    .line 1366
    .line 1367
    new-instance v0, Lw87;

    .line 1368
    .line 1369
    const/4 v6, 0x1

    .line 1370
    move-object/from16 v4, p3

    .line 1371
    .line 1372
    move/from16 v5, p5

    .line 1373
    .line 1374
    move-object v1, v9

    .line 1375
    move-object v2, v10

    .line 1376
    move-object v3, v12

    .line 1377
    invoke-direct/range {v0 .. v6}, Lw87;-><init>(Lym5;Lin5;Ljava/lang/String;Ln03;II)V

    .line 1378
    .line 1379
    .line 1380
    goto/16 :goto_13

    .line 1381
    .line 1382
    :cond_35
    return-void
.end method

.method public static final h(ZLc43;I)V
    .locals 34

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    const v1, 0x394ed12b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v1}, Lc43;->c0(I)Lc43;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4, v0}, Lc43;->h(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    or-int v1, p2, v1

    .line 22
    .line 23
    and-int/lit8 v3, v1, 0x3

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v6, 0x0

    .line 27
    if-eq v3, v2, :cond_1

    .line 28
    .line 29
    move v2, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v6

    .line 32
    :goto_1
    and-int/2addr v1, v5

    .line 33
    invoke-virtual {v4, v1, v2}, Lc43;->S(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1c

    .line 38
    .line 39
    sget-object v1, Lhe;->b:Lx62;

    .line 40
    .line 41
    invoke-virtual {v4, v1}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/content/Context;

    .line 46
    .line 47
    sget-object v2, Le95;->l:Ll66;

    .line 48
    .line 49
    invoke-static {v2, v4}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v3, Le95;->p:Ll66;

    .line 54
    .line 55
    invoke-static {v3, v4}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 56
    .line 57
    .line 58
    move-result-object v24

    .line 59
    sget-object v3, Lrl4;->k:Ll66;

    .line 60
    .line 61
    invoke-static {v3, v4}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 62
    .line 63
    .line 64
    move-result-object v25

    .line 65
    sget-object v3, Lth4;->a:Lx62;

    .line 66
    .line 67
    invoke-virtual {v4, v3}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lha4;

    .line 72
    .line 73
    invoke-virtual {v4, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    sget-object v9, Lh61;->a:Loq;

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x6

    .line 85
    if-nez v7, :cond_2

    .line 86
    .line 87
    if-ne v8, v9, :cond_3

    .line 88
    .line 89
    :cond_2
    new-instance v8, Ls16;

    .line 90
    .line 91
    invoke-direct {v8, v3, v10, v11}, Ls16;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    check-cast v8, Lb13;

    .line 98
    .line 99
    invoke-static {v8, v4, v3}, Ldz8;->f(Lb13;Lc43;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const/16 v3, 0xf

    .line 113
    .line 114
    const/16 v7, 0xb

    .line 115
    .line 116
    if-nez v2, :cond_7

    .line 117
    .line 118
    const v2, -0x4ee2037

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v2}, Lc43;->b0(I)V

    .line 122
    .line 123
    .line 124
    move v2, v3

    .line 125
    sget-wide v3, Ldf0;->o:J

    .line 126
    .line 127
    move v8, v5

    .line 128
    move v12, v6

    .line 129
    invoke-static {v7}, Ldu3;->K(I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    invoke-static {v2}, Ldu3;->K(I)J

    .line 134
    .line 135
    .line 136
    move-result-wide v13

    .line 137
    const/16 v22, 0x6

    .line 138
    .line 139
    const v23, 0x1fbf2

    .line 140
    .line 141
    .line 142
    move-object v15, v1

    .line 143
    const-string v1, "Lagu yang diputar di HP dibaca lewat izin \"akses notifikasi\" \u2014 Android tidak punya jalan lain. Notifikasinya sendiri tidak dibaca."

    .line 144
    .line 145
    move/from16 v16, v2

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    move/from16 v17, v7

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    move/from16 v18, v8

    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    move-object/from16 v19, v9

    .line 155
    .line 156
    move-object/from16 v20, v10

    .line 157
    .line 158
    const-wide/16 v9, 0x0

    .line 159
    .line 160
    move/from16 v21, v11

    .line 161
    .line 162
    const/4 v11, 0x0

    .line 163
    move/from16 v26, v12

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    move-object/from16 v27, v15

    .line 167
    .line 168
    const/4 v15, 0x0

    .line 169
    move/from16 v28, v16

    .line 170
    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    move/from16 v29, v17

    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    move/from16 v30, v18

    .line 178
    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    move-object/from16 v31, v19

    .line 182
    .line 183
    const/16 v19, 0x0

    .line 184
    .line 185
    move/from16 v32, v21

    .line 186
    .line 187
    const/16 v21, 0xc06

    .line 188
    .line 189
    move-object/from16 v26, v20

    .line 190
    .line 191
    move-object/from16 v0, v27

    .line 192
    .line 193
    move-object/from16 v33, v31

    .line 194
    .line 195
    move-object/from16 v20, p1

    .line 196
    .line 197
    invoke-static/range {v1 .. v23}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v4, v20

    .line 201
    .line 202
    invoke-virtual {v4, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    move-object/from16 v10, v33

    .line 211
    .line 212
    if-nez v1, :cond_4

    .line 213
    .line 214
    if-ne v2, v10, :cond_5

    .line 215
    .line 216
    :cond_4
    new-instance v2, Lo5;

    .line 217
    .line 218
    const/16 v1, 0x1a

    .line 219
    .line 220
    invoke-direct {v2, v0, v1}, Lo5;-><init>(Landroid/content/Context;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_5
    move-object v3, v2

    .line 227
    check-cast v3, Ll03;

    .line 228
    .line 229
    const/16 v1, 0x186

    .line 230
    .line 231
    const/16 v2, 0x1a

    .line 232
    .line 233
    const/4 v5, 0x0

    .line 234
    const-string v6, "Izinkan akses notifikasi"

    .line 235
    .line 236
    const/4 v7, 0x1

    .line 237
    const/4 v8, 0x0

    .line 238
    const/4 v9, 0x0

    .line 239
    invoke-static/range {v1 .. v9}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 240
    .line 241
    .line 242
    invoke-interface/range {v24 .. v24}, Lub7;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lgx4;

    .line 247
    .line 248
    if-nez v0, :cond_6

    .line 249
    .line 250
    const/4 v0, 0x0

    .line 251
    invoke-virtual {v4, v0}, Lc43;->q(Z)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4}, Lc43;->u()Ls76;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_1d

    .line 259
    .line 260
    new-instance v1, Lt6;

    .line 261
    .line 262
    const/16 v2, 0xa

    .line 263
    .line 264
    move/from16 v3, p0

    .line 265
    .line 266
    move/from16 v5, p2

    .line 267
    .line 268
    invoke-direct {v1, v5, v2, v3}, Lt6;-><init>(IIZ)V

    .line 269
    .line 270
    .line 271
    :goto_2
    iput-object v1, v0, Ls76;->d:Lb13;

    .line 272
    .line 273
    return-void

    .line 274
    :cond_6
    move/from16 v3, p0

    .line 275
    .line 276
    move/from16 v5, p2

    .line 277
    .line 278
    const/4 v0, 0x0

    .line 279
    invoke-virtual {v4, v0}, Lc43;->q(Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_7
    move/from16 v5, p2

    .line 284
    .line 285
    move/from16 v28, v3

    .line 286
    .line 287
    move/from16 v29, v7

    .line 288
    .line 289
    move-object/from16 v26, v10

    .line 290
    .line 291
    move v3, v0

    .line 292
    move v0, v6

    .line 293
    move-object v10, v9

    .line 294
    const v1, -0x4e8c249

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v0}, Lc43;->q(Z)V

    .line 301
    .line 302
    .line 303
    :goto_3
    const v1, -0x4dac5c9

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v0}, Lc43;->q(Z)V

    .line 310
    .line 311
    .line 312
    invoke-static {v0, v4}, Lq97;->l(ILc43;)V

    .line 313
    .line 314
    .line 315
    invoke-interface/range {v24 .. v24}, Lub7;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lgx4;

    .line 320
    .line 321
    if-eqz v1, :cond_8

    .line 322
    .line 323
    iget-object v1, v1, Lgx4;->a:Lln5;

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_8
    move-object/from16 v1, v26

    .line 327
    .line 328
    :goto_4
    if-nez v1, :cond_9

    .line 329
    .line 330
    sget-object v2, Lk34;->a:Ljava/util/List;

    .line 331
    .line 332
    const-string v2, "Tidak ada lagu yang diputar. Putar lagu di YouTube Music."

    .line 333
    .line 334
    invoke-static {v2}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    const/4 v11, 0x1

    .line 339
    goto :goto_a

    .line 340
    :cond_9
    iget-object v2, v1, Lln5;->c:Ljava/lang/String;

    .line 341
    .line 342
    sget-object v6, Lk34;->a:Ljava/util/List;

    .line 343
    .line 344
    const-string v6, "Sedang diputar: "

    .line 345
    .line 346
    invoke-static {v6}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-static {v2}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    if-nez v7, :cond_a

    .line 355
    .line 356
    const-string v7, " \u2014 "

    .line 357
    .line 358
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    goto :goto_5

    .line 363
    :cond_a
    const-string v2, ""

    .line 364
    .line 365
    :goto_5
    iget-object v7, v1, Lln5;->b:Ljava/lang/String;

    .line 366
    .line 367
    invoke-interface/range {v24 .. v24}, Lub7;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    check-cast v8, Lgx4;

    .line 372
    .line 373
    const-string v9, ")"

    .line 374
    .line 375
    if-eqz v8, :cond_c

    .line 376
    .line 377
    iget-boolean v8, v8, Lgx4;->e:Z

    .line 378
    .line 379
    const/4 v11, 0x1

    .line 380
    if-ne v8, v11, :cond_d

    .line 381
    .line 382
    invoke-interface/range {v24 .. v24}, Lub7;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    check-cast v8, Lgx4;

    .line 387
    .line 388
    if-eqz v8, :cond_b

    .line 389
    .line 390
    iget-object v8, v8, Lgx4;->c:Ljava/lang/String;

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_b
    move-object/from16 v8, v26

    .line 394
    .line 395
    :goto_6
    const-string v12, " (req \u00b7 "

    .line 396
    .line 397
    :goto_7
    invoke-static {v12, v8, v9}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    goto :goto_9

    .line 402
    :cond_c
    const/4 v11, 0x1

    .line 403
    :cond_d
    invoke-interface/range {v24 .. v24}, Lub7;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    check-cast v8, Lgx4;

    .line 408
    .line 409
    if-eqz v8, :cond_e

    .line 410
    .line 411
    iget-object v8, v8, Lgx4;->c:Ljava/lang/String;

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_e
    move-object/from16 v8, v26

    .line 415
    .line 416
    :goto_8
    const-string v12, " (via "

    .line 417
    .line 418
    goto :goto_7

    .line 419
    :goto_9
    invoke-static {v6, v2, v7, v8}, Lwe0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    :goto_a
    if-nez v1, :cond_f

    .line 424
    .line 425
    sget-wide v6, Ldf0;->l:J

    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_f
    sget-wide v6, Ldf0;->k:J

    .line 429
    .line 430
    :goto_b
    invoke-static/range {v29 .. v29}, Ldu3;->K(I)J

    .line 431
    .line 432
    .line 433
    move-result-wide v8

    .line 434
    invoke-static/range {v28 .. v28}, Ldu3;->K(I)J

    .line 435
    .line 436
    .line 437
    move-result-wide v12

    .line 438
    const/16 v21, 0x6

    .line 439
    .line 440
    const v22, 0x1fbf2

    .line 441
    .line 442
    .line 443
    move-object/from16 v26, v1

    .line 444
    .line 445
    move-object v1, v2

    .line 446
    const/4 v2, 0x0

    .line 447
    move-wide v3, v6

    .line 448
    const/4 v7, 0x0

    .line 449
    move-wide v5, v8

    .line 450
    const/4 v8, 0x0

    .line 451
    move-object/from16 v31, v10

    .line 452
    .line 453
    const-wide/16 v9, 0x0

    .line 454
    .line 455
    move/from16 v30, v11

    .line 456
    .line 457
    const/4 v11, 0x0

    .line 458
    const/4 v14, 0x0

    .line 459
    const/4 v15, 0x0

    .line 460
    const/16 v16, 0x0

    .line 461
    .line 462
    const/16 v17, 0x0

    .line 463
    .line 464
    const/16 v18, 0x0

    .line 465
    .line 466
    const/16 v20, 0xc00

    .line 467
    .line 468
    move-object/from16 v19, p1

    .line 469
    .line 470
    move/from16 v0, v30

    .line 471
    .line 472
    invoke-static/range {v1 .. v22}, Lb14;->e(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLao7;JIZIILcs7;Lc43;III)V

    .line 473
    .line 474
    .line 475
    if-eqz p0, :cond_10

    .line 476
    .line 477
    if-nez v26, :cond_11

    .line 478
    .line 479
    :cond_10
    move-object/from16 v4, p1

    .line 480
    .line 481
    move/from16 v3, v29

    .line 482
    .line 483
    goto/16 :goto_12

    .line 484
    .line 485
    :cond_11
    invoke-interface/range {v25 .. v25}, Lub7;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    check-cast v1, Lbm4;

    .line 490
    .line 491
    if-eqz v1, :cond_15

    .line 492
    .line 493
    iget-object v2, v1, Lbm4;->b:Ljava/util/List;

    .line 494
    .line 495
    iget-object v3, v1, Lbm4;->a:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual/range {v26 .. v26}, Lln5;->a()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    if-eqz v3, :cond_15

    .line 506
    .line 507
    iget-object v3, v1, Lbm4;->d:Lam4;

    .line 508
    .line 509
    sget-object v4, Lam4;->X:Lam4;

    .line 510
    .line 511
    if-ne v3, v4, :cond_12

    .line 512
    .line 513
    goto :goto_c

    .line 514
    :cond_12
    sget-object v4, Lam4;->Y:Lam4;

    .line 515
    .line 516
    if-ne v3, v4, :cond_13

    .line 517
    .line 518
    const-string v2, "LRCLIB belum terhubung \u2014 mencoba lagi\u2026"

    .line 519
    .line 520
    goto :goto_d

    .line 521
    :cond_13
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    if-eqz v3, :cond_14

    .line 526
    .line 527
    const-string v2, "Lirik tersinkron untuk lagu ini tidak ditemukan di LRCLIB."

    .line 528
    .line 529
    goto :goto_d

    .line 530
    :cond_14
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    iget-wide v3, v1, Lbm4;->c:D

    .line 535
    .line 536
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    const-string v4, "%+.1f"

    .line 549
    .line 550
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    new-instance v4, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string v2, " baris lirik \u00b7 geser "

    .line 563
    .line 564
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    const-string v2, " dtk"

    .line 571
    .line 572
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    goto :goto_d

    .line 580
    :cond_15
    :goto_c
    const-string v2, "Mencari lirik\u2026"

    .line 581
    .line 582
    :goto_d
    sget-wide v3, Ldf0;->l:J

    .line 583
    .line 584
    invoke-static/range {v29 .. v29}, Ldu3;->K(I)J

    .line 585
    .line 586
    .line 587
    move-result-wide v5

    .line 588
    const/16 v22, 0x0

    .line 589
    .line 590
    const v23, 0x1fff2

    .line 591
    .line 592
    .line 593
    move-object v7, v1

    .line 594
    move-object v1, v2

    .line 595
    const/4 v2, 0x0

    .line 596
    move-object v8, v7

    .line 597
    const/4 v7, 0x0

    .line 598
    move-object v9, v8

    .line 599
    const/4 v8, 0x0

    .line 600
    move-object v11, v9

    .line 601
    const-wide/16 v9, 0x0

    .line 602
    .line 603
    move-object v12, v11

    .line 604
    const/4 v11, 0x0

    .line 605
    move-object v13, v12

    .line 606
    const/4 v12, 0x0

    .line 607
    move-object v15, v13

    .line 608
    const-wide/16 v13, 0x0

    .line 609
    .line 610
    move-object/from16 v16, v15

    .line 611
    .line 612
    const/4 v15, 0x0

    .line 613
    move-object/from16 v17, v16

    .line 614
    .line 615
    const/16 v16, 0x0

    .line 616
    .line 617
    move-object/from16 v18, v17

    .line 618
    .line 619
    const/16 v17, 0x0

    .line 620
    .line 621
    move-object/from16 v19, v18

    .line 622
    .line 623
    const/16 v18, 0x0

    .line 624
    .line 625
    move-object/from16 v20, v19

    .line 626
    .line 627
    const/16 v19, 0x0

    .line 628
    .line 629
    const/16 v21, 0xc00

    .line 630
    .line 631
    move-object/from16 v0, v20

    .line 632
    .line 633
    move-object/from16 v20, p1

    .line 634
    .line 635
    invoke-static/range {v1 .. v23}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 636
    .line 637
    .line 638
    move-wide v10, v3

    .line 639
    move-object/from16 v4, v20

    .line 640
    .line 641
    if-eqz v0, :cond_1a

    .line 642
    .line 643
    iget-object v1, v0, Lbm4;->b:Ljava/util/List;

    .line 644
    .line 645
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    if-nez v1, :cond_1a

    .line 650
    .line 651
    const v1, 0x20e0a87b

    .line 652
    .line 653
    .line 654
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    .line 655
    .line 656
    .line 657
    new-instance v1, Lpq;

    .line 658
    .line 659
    new-instance v2, Lyn1;

    .line 660
    .line 661
    move/from16 v3, v29

    .line 662
    .line 663
    invoke-direct {v2, v3}, Lyn1;-><init>(I)V

    .line 664
    .line 665
    .line 666
    const/high16 v3, 0x40c00000    # 6.0f

    .line 667
    .line 668
    const/4 v8, 0x1

    .line 669
    invoke-direct {v1, v3, v8, v2}, Lpq;-><init>(FZLqq;)V

    .line 670
    .line 671
    .line 672
    sget-object v2, Lge3;->k1:Lc60;

    .line 673
    .line 674
    const/4 v3, 0x6

    .line 675
    invoke-static {v1, v2, v4, v3}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    iget-wide v2, v4, Lc43;->T:J

    .line 680
    .line 681
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    sget-object v5, Loy4;->b:Loy4;

    .line 690
    .line 691
    invoke-static {v4, v5}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    sget-object v6, Lb61;->j:Llb;

    .line 696
    .line 697
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v4}, Lc43;->e0()V

    .line 701
    .line 702
    .line 703
    iget-boolean v6, v4, Lc43;->S:Z

    .line 704
    .line 705
    if-eqz v6, :cond_16

    .line 706
    .line 707
    sget-object v6, Ln44;->S1:Lh44;

    .line 708
    .line 709
    invoke-virtual {v4, v6}, Lc43;->l(Ll03;)V

    .line 710
    .line 711
    .line 712
    goto :goto_e

    .line 713
    :cond_16
    invoke-virtual {v4}, Lc43;->n0()V

    .line 714
    .line 715
    .line 716
    :goto_e
    sget-object v6, Llb;->m1:La61;

    .line 717
    .line 718
    invoke-static {v6, v4, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    sget-object v1, Llb;->l1:La61;

    .line 722
    .line 723
    invoke-static {v1, v4, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    sget-object v2, Llb;->n1:La61;

    .line 731
    .line 732
    invoke-static {v2, v4, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    sget-object v1, Llb;->o1:Lwb0;

    .line 736
    .line 737
    invoke-static {v4, v1}, Lau3;->G(Lc43;Lwb0;)V

    .line 738
    .line 739
    .line 740
    sget-object v1, Llb;->k1:La61;

    .line 741
    .line 742
    invoke-static {v1, v4, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    move-object/from16 v12, v31

    .line 750
    .line 751
    if-ne v1, v12, :cond_17

    .line 752
    .line 753
    new-instance v1, Lm67;

    .line 754
    .line 755
    move/from16 v2, v28

    .line 756
    .line 757
    invoke-direct {v1, v2}, Lm67;-><init>(I)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v4, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    :cond_17
    move-object v3, v1

    .line 764
    check-cast v3, Ll03;

    .line 765
    .line 766
    const v1, 0x30c06

    .line 767
    .line 768
    .line 769
    const/16 v2, 0x16

    .line 770
    .line 771
    const/4 v5, 0x0

    .line 772
    const-string v6, "\u22120,5 dtk"

    .line 773
    .line 774
    const/4 v7, 0x0

    .line 775
    const/4 v8, 0x1

    .line 776
    const/4 v9, 0x0

    .line 777
    invoke-static/range {v1 .. v9}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    if-ne v1, v12, :cond_18

    .line 785
    .line 786
    new-instance v1, Lm67;

    .line 787
    .line 788
    const/16 v2, 0x10

    .line 789
    .line 790
    invoke-direct {v1, v2}, Lm67;-><init>(I)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v4, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    :cond_18
    move-object v3, v1

    .line 797
    check-cast v3, Ll03;

    .line 798
    .line 799
    const v1, 0x30c06

    .line 800
    .line 801
    .line 802
    const/16 v2, 0x16

    .line 803
    .line 804
    const/4 v5, 0x0

    .line 805
    const-string v6, "+0,5 dtk"

    .line 806
    .line 807
    const/4 v7, 0x0

    .line 808
    const/4 v8, 0x1

    .line 809
    const/4 v9, 0x0

    .line 810
    invoke-static/range {v1 .. v9}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    if-ne v1, v12, :cond_19

    .line 818
    .line 819
    new-instance v1, Lm67;

    .line 820
    .line 821
    const/16 v2, 0x11

    .line 822
    .line 823
    invoke-direct {v1, v2}, Lm67;-><init>(I)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v4, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    :cond_19
    move-object v3, v1

    .line 830
    check-cast v3, Ll03;

    .line 831
    .line 832
    const v1, 0x30c06

    .line 833
    .line 834
    .line 835
    const/16 v2, 0x16

    .line 836
    .line 837
    const/4 v5, 0x0

    .line 838
    const-string v6, "Reset"

    .line 839
    .line 840
    const/4 v7, 0x0

    .line 841
    const/4 v8, 0x1

    .line 842
    const/4 v9, 0x0

    .line 843
    invoke-static/range {v1 .. v9}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 844
    .line 845
    .line 846
    const/4 v8, 0x1

    .line 847
    invoke-virtual {v4, v8}, Lc43;->q(Z)V

    .line 848
    .line 849
    .line 850
    const/4 v12, 0x0

    .line 851
    invoke-virtual {v4, v12}, Lc43;->q(Z)V

    .line 852
    .line 853
    .line 854
    goto :goto_f

    .line 855
    :cond_1a
    const/4 v12, 0x0

    .line 856
    const v1, -0x4c79c09

    .line 857
    .line 858
    .line 859
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v4, v12}, Lc43;->q(Z)V

    .line 863
    .line 864
    .line 865
    :goto_f
    if-eqz v0, :cond_1b

    .line 866
    .line 867
    iget-object v0, v0, Lbm4;->b:Ljava/util/List;

    .line 868
    .line 869
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    if-nez v0, :cond_1b

    .line 874
    .line 875
    const v0, 0x20e0d012

    .line 876
    .line 877
    .line 878
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 879
    .line 880
    .line 881
    const-wide/high16 v0, 0x4025000000000000L    # 10.5

    .line 882
    .line 883
    invoke-static {v0, v1}, Ldu3;->J(D)J

    .line 884
    .line 885
    .line 886
    move-result-wide v5

    .line 887
    const/16 v22, 0x0

    .line 888
    .line 889
    const v23, 0x1fff2

    .line 890
    .line 891
    .line 892
    const-string v1, "Lirik terlalu cepat \u2192 \u2212, terlambat \u2192 +. Disimpan per lagu."

    .line 893
    .line 894
    const/4 v2, 0x0

    .line 895
    const/4 v7, 0x0

    .line 896
    const/4 v8, 0x0

    .line 897
    move-wide v3, v10

    .line 898
    const-wide/16 v9, 0x0

    .line 899
    .line 900
    const/4 v11, 0x0

    .line 901
    const/4 v12, 0x0

    .line 902
    const-wide/16 v13, 0x0

    .line 903
    .line 904
    const/4 v15, 0x0

    .line 905
    const/16 v16, 0x0

    .line 906
    .line 907
    const/16 v17, 0x0

    .line 908
    .line 909
    const/16 v18, 0x0

    .line 910
    .line 911
    const/16 v19, 0x0

    .line 912
    .line 913
    const/16 v21, 0xc06

    .line 914
    .line 915
    move-object/from16 v20, p1

    .line 916
    .line 917
    invoke-static/range {v1 .. v23}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 918
    .line 919
    .line 920
    move-object/from16 v4, v20

    .line 921
    .line 922
    const/4 v12, 0x0

    .line 923
    :goto_10
    invoke-virtual {v4, v12}, Lc43;->q(Z)V

    .line 924
    .line 925
    .line 926
    goto :goto_11

    .line 927
    :cond_1b
    const/4 v12, 0x0

    .line 928
    const v0, -0x4c54b29

    .line 929
    .line 930
    .line 931
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 932
    .line 933
    .line 934
    goto :goto_10

    .line 935
    :goto_11
    move/from16 v2, p0

    .line 936
    .line 937
    move/from16 v5, p2

    .line 938
    .line 939
    goto :goto_13

    .line 940
    :goto_12
    invoke-virtual {v4}, Lc43;->u()Ls76;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    if-eqz v0, :cond_1d

    .line 945
    .line 946
    new-instance v1, Lt6;

    .line 947
    .line 948
    move/from16 v2, p0

    .line 949
    .line 950
    move/from16 v5, p2

    .line 951
    .line 952
    invoke-direct {v1, v5, v3, v2}, Lt6;-><init>(IIZ)V

    .line 953
    .line 954
    .line 955
    goto/16 :goto_2

    .line 956
    .line 957
    :cond_1c
    move/from16 v5, p2

    .line 958
    .line 959
    move v2, v0

    .line 960
    invoke-virtual {v4}, Lc43;->V()V

    .line 961
    .line 962
    .line 963
    :goto_13
    invoke-virtual {v4}, Lc43;->u()Ls76;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    if-eqz v0, :cond_1d

    .line 968
    .line 969
    new-instance v1, Lt6;

    .line 970
    .line 971
    const/16 v3, 0xc

    .line 972
    .line 973
    invoke-direct {v1, v5, v3, v2}, Lt6;-><init>(IIZ)V

    .line 974
    .line 975
    .line 976
    goto/16 :goto_2

    .line 977
    .line 978
    :cond_1d
    return-void
.end method

.method public static final i(ILhb2;Lkc2;Lc43;Z)V
    .locals 26

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    const v0, 0x74b7334c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v0}, Lc43;->c0(I)Lc43;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x4

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v4

    .line 24
    :goto_0
    or-int v0, p0, v0

    .line 25
    .line 26
    invoke-virtual {v5, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    const/16 v6, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v6, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v6

    .line 38
    invoke-virtual/range {p3 .. p4}, Lc43;->h(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    const/16 v6, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v6

    .line 50
    and-int/lit16 v6, v0, 0x93

    .line 51
    .line 52
    const/16 v8, 0x92

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    const/4 v10, 0x0

    .line 56
    if-eq v6, v8, :cond_3

    .line 57
    .line 58
    move v6, v9

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v6, v10

    .line 61
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 62
    .line 63
    invoke-virtual {v5, v8, v6}, Lc43;->S(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_1b

    .line 68
    .line 69
    iget-object v6, v2, Lkc2;->m:Lez3;

    .line 70
    .line 71
    const-string v8, "deviceId"

    .line 72
    .line 73
    const-string v11, ""

    .line 74
    .line 75
    invoke-static {v6, v8, v11}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    sget-object v8, Lkn5;->a:Lkn5;

    .line 80
    .line 81
    sget-object v8, Lkn5;->c:Ll66;

    .line 82
    .line 83
    invoke-static {v8, v5}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    sget-object v11, Lp78;->a:Lp78;

    .line 88
    .line 89
    sget-object v11, Lp78;->c:Ll66;

    .line 90
    .line 91
    invoke-static {v11, v5}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    sget-object v12, Lqa8;->d:Ll66;

    .line 96
    .line 97
    invoke-static {v12, v5}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    sget-object v14, Lh61;->a:Loq;

    .line 106
    .line 107
    const/16 v15, 0xe

    .line 108
    .line 109
    if-ne v13, v14, :cond_4

    .line 110
    .line 111
    sget-object v13, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 112
    .line 113
    invoke-static {}, Lyo;->k()Liv6;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    iget-object v13, v13, Liv6;->f:Ll66;

    .line 118
    .line 119
    new-instance v7, Lmv5;

    .line 120
    .line 121
    invoke-direct {v7, v13, v15}, Lmv5;-><init>(Lys2;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v7}, Lo20;->s(Lys2;)Lys2;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-virtual {v5, v13}, Lc43;->k0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    check-cast v13, Lys2;

    .line 132
    .line 133
    sget-object v7, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 134
    .line 135
    invoke-static {}, Lyo;->k()Liv6;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v7}, Liv6;->a()Lbq;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    iget-object v7, v7, Lbq;->g:Lb73;

    .line 144
    .line 145
    iget v7, v7, Lb73;->e:I

    .line 146
    .line 147
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-static {v13, v7, v5, v10, v4}, Lj14;->v(Lys2;Ljava/lang/Object;Lc43;II)Lt25;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    const-wide/high16 v17, 0x4025000000000000L    # 10.5

    .line 156
    .line 157
    if-eqz p4, :cond_5

    .line 158
    .line 159
    invoke-interface {v8}, Lub7;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Ljava/util/List;

    .line 164
    .line 165
    invoke-static {v6, v4}, Lkn5;->l(Ljava/lang/String;Ljava/util/List;)Lym5;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    if-eqz v4, :cond_5

    .line 170
    .line 171
    iget-object v4, v4, Lym5;->a:Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v4, :cond_5

    .line 174
    .line 175
    const-string v7, "ios:"

    .line 176
    .line 177
    invoke-static {v4, v7, v10}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-ne v4, v9, :cond_5

    .line 182
    .line 183
    const v0, 0x5343bf60

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v0}, Lc43;->b0(I)V

    .line 187
    .line 188
    .line 189
    sget-wide v5, Ldf0;->l:J

    .line 190
    .line 191
    invoke-static/range {v17 .. v18}, Ldu3;->J(D)J

    .line 192
    .line 193
    .line 194
    move-result-wide v7

    .line 195
    invoke-static {v15}, Ldu3;->K(I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v15

    .line 199
    const/16 v24, 0x6

    .line 200
    .line 201
    const v25, 0x1fbf2

    .line 202
    .line 203
    .line 204
    const-string v3, "FPS: iPhone / iPad mengirim sesuai layarnya sendiri (sampai 60)."

    .line 205
    .line 206
    const/4 v4, 0x0

    .line 207
    const/4 v9, 0x0

    .line 208
    move v0, v10

    .line 209
    const/4 v10, 0x0

    .line 210
    const-wide/16 v11, 0x0

    .line 211
    .line 212
    const/4 v13, 0x0

    .line 213
    const/4 v14, 0x0

    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    const/16 v18, 0x0

    .line 217
    .line 218
    const/16 v19, 0x0

    .line 219
    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    const/16 v21, 0x0

    .line 223
    .line 224
    const/16 v23, 0xc06

    .line 225
    .line 226
    move-object/from16 v22, p3

    .line 227
    .line 228
    invoke-static/range {v3 .. v25}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v5, v22

    .line 232
    .line 233
    invoke-virtual {v5, v0}, Lc43;->q(Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5}, Lc43;->u()Ls76;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    if-eqz v6, :cond_1c

    .line 241
    .line 242
    new-instance v0, Lo06;

    .line 243
    .line 244
    const/4 v5, 0x1

    .line 245
    move/from16 v4, p0

    .line 246
    .line 247
    move/from16 v3, p4

    .line 248
    .line 249
    invoke-direct/range {v0 .. v5}, Lo06;-><init>(Lhb2;Lkc2;ZII)V

    .line 250
    .line 251
    .line 252
    :goto_4
    iput-object v0, v6, Ls76;->d:Lb13;

    .line 253
    .line 254
    return-void

    .line 255
    :cond_5
    move-object v8, v1

    .line 256
    move v1, v10

    .line 257
    move-object v10, v2

    .line 258
    const v2, 0x5345f276

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v2}, Lc43;->b0(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v1}, Lc43;->q(Z)V

    .line 265
    .line 266
    .line 267
    sget-object v2, Lee2;->X:Lee2;

    .line 268
    .line 269
    if-eqz p4, :cond_6

    .line 270
    .line 271
    const v4, 0x23b7f257

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v4}, Lc43;->b0(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v1}, Lc43;->q(Z)V

    .line 278
    .line 279
    .line 280
    move-object v4, v2

    .line 281
    goto :goto_6

    .line 282
    :cond_6
    const v4, 0x23b7fcd5

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5, v4}, Lc43;->b0(I)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v11}, Lub7;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Ljava/util/List;

    .line 293
    .line 294
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    if-ne v7, v14, :cond_7

    .line 299
    .line 300
    new-instance v7, Ls47;

    .line 301
    .line 302
    const/16 v11, 0x17

    .line 303
    .line 304
    invoke-direct {v7, v11}, Ls47;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_7
    check-cast v7, Ln03;

    .line 311
    .line 312
    invoke-static {v4, v6, v7}, Lp78;->p(Ljava/util/List;Ljava/lang/String;Ln03;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Lh78;

    .line 317
    .line 318
    if-eqz v4, :cond_8

    .line 319
    .line 320
    invoke-interface {v12}, Lub7;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    check-cast v6, Ljava/util/Map;

    .line 325
    .line 326
    iget-object v4, v4, Lh78;->c:Ljava/lang/String;

    .line 327
    .line 328
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    check-cast v4, Ljava/util/List;

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_8
    const/4 v4, 0x0

    .line 336
    :goto_5
    if-nez v4, :cond_9

    .line 337
    .line 338
    move-object v4, v2

    .line 339
    :cond_9
    invoke-virtual {v5, v1}, Lc43;->q(Z)V

    .line 340
    .line 341
    .line 342
    :goto_6
    const/16 v11, 0x32

    .line 343
    .line 344
    if-nez p4, :cond_f

    .line 345
    .line 346
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-nez v6, :cond_f

    .line 351
    .line 352
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-eqz v6, :cond_a

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    :cond_b
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-eqz v6, :cond_e

    .line 368
    .line 369
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    check-cast v6, Lj78;

    .line 374
    .line 375
    iget-object v6, v6, Lj78;->d:Ljava/util/List;

    .line 376
    .line 377
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    if-eqz v7, :cond_c

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    if-eqz v7, :cond_b

    .line 393
    .line 394
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    check-cast v7, Ljava/lang/Number;

    .line 399
    .line 400
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    if-lt v7, v11, :cond_d

    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_e
    :goto_8
    move v12, v1

    .line 408
    goto :goto_a

    .line 409
    :cond_f
    :goto_9
    move v12, v9

    .line 410
    :goto_a
    iget-object v4, v10, Lkc2;->m:Lez3;

    .line 411
    .line 412
    const-string v6, "sourceFps"

    .line 413
    .line 414
    const-string v7, "auto"

    .line 415
    .line 416
    invoke-static {v4, v6, v7}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    const-string v6, "60"

    .line 421
    .line 422
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v19

    .line 426
    if-eqz v19, :cond_10

    .line 427
    .line 428
    if-nez v12, :cond_10

    .line 429
    .line 430
    move-object v4, v7

    .line 431
    :cond_10
    new-instance v1, Lgi5;

    .line 432
    .line 433
    const-string v9, "Otomatis"

    .line 434
    .line 435
    invoke-direct {v1, v7, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    new-instance v7, Lgi5;

    .line 439
    .line 440
    const-string v9, "30"

    .line 441
    .line 442
    move/from16 v21, v15

    .line 443
    .line 444
    const-string v15, "30 fps"

    .line 445
    .line 446
    invoke-direct {v7, v9, v15}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    filled-new-array {v1, v7}, [Lgi5;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    if-eqz v12, :cond_11

    .line 458
    .line 459
    new-instance v2, Lgi5;

    .line 460
    .line 461
    const-string v7, "60 fps"

    .line 462
    .line 463
    invoke-direct {v2, v6, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v2}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    :cond_11
    invoke-static {v1, v2}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    if-eqz p4, :cond_12

    .line 475
    .line 476
    const-string v2, "Otomatis: mengikuti fps live."

    .line 477
    .line 478
    goto :goto_b

    .line 479
    :cond_12
    const-string v2, "Otomatis: webcam 30 fps, capture card dan HP mode webcam setinggi-tingginya (sampai 60)."

    .line 480
    .line 481
    :goto_b
    const-string v7, "\n\n60 fps tampil 60 di stream bila Setelan live juga 60 fps (Mode B). Di Mode A, fps mengikuti share layar aplikasi live.\n\n60 fps lebih berat: pakai kabel / hub yang bagus. Kalau perangkat hanya sanggup 60 fps di resolusi lebih kecil, resolusi itu yang dipakai."

    .line 482
    .line 483
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    and-int/lit8 v7, v0, 0xe

    .line 488
    .line 489
    if-eq v7, v3, :cond_14

    .line 490
    .line 491
    invoke-virtual {v5, v8}, Lc43;->i(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    if-eqz v3, :cond_13

    .line 496
    .line 497
    goto :goto_c

    .line 498
    :cond_13
    const/4 v3, 0x0

    .line 499
    goto :goto_d

    .line 500
    :cond_14
    :goto_c
    const/4 v3, 0x1

    .line 501
    :goto_d
    and-int/lit8 v0, v0, 0x70

    .line 502
    .line 503
    const/16 v7, 0x20

    .line 504
    .line 505
    if-eq v0, v7, :cond_16

    .line 506
    .line 507
    invoke-virtual {v5, v10}, Lc43;->i(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_15

    .line 512
    .line 513
    goto :goto_e

    .line 514
    :cond_15
    const/4 v9, 0x0

    .line 515
    goto :goto_f

    .line 516
    :cond_16
    :goto_e
    const/4 v9, 0x1

    .line 517
    :goto_f
    or-int v0, v3, v9

    .line 518
    .line 519
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    if-nez v0, :cond_17

    .line 524
    .line 525
    if-ne v3, v14, :cond_18

    .line 526
    .line 527
    :cond_17
    new-instance v3, Lki1;

    .line 528
    .line 529
    const/16 v0, 0x12

    .line 530
    .line 531
    invoke-direct {v3, v8, v10, v0}, Lki1;-><init>(Lhb2;Lkc2;I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v5, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    :cond_18
    check-cast v3, Ln03;

    .line 538
    .line 539
    move-object v0, v6

    .line 540
    const/4 v6, 0x6

    .line 541
    const/4 v7, 0x0

    .line 542
    move-object v9, v0

    .line 543
    const-string v0, "FPS"

    .line 544
    .line 545
    move-object/from16 v19, v3

    .line 546
    .line 547
    move-object v3, v2

    .line 548
    move-object v2, v4

    .line 549
    move-object/from16 v4, v19

    .line 550
    .line 551
    const/16 v19, 0x0

    .line 552
    .line 553
    invoke-static/range {v0 .. v7}, Ly39;->y(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ln03;Lc43;II)V

    .line 554
    .line 555
    .line 556
    if-nez v12, :cond_19

    .line 557
    .line 558
    const v0, 0x23b86ecb    # 1.9996243E-17f

    .line 559
    .line 560
    .line 561
    invoke-virtual {v5, v0}, Lc43;->b0(I)V

    .line 562
    .line 563
    .line 564
    sget-wide v2, Ldf0;->l:J

    .line 565
    .line 566
    invoke-static/range {v17 .. v18}, Ldu3;->J(D)J

    .line 567
    .line 568
    .line 569
    move-result-wide v4

    .line 570
    invoke-static/range {v21 .. v21}, Ldu3;->K(I)J

    .line 571
    .line 572
    .line 573
    move-result-wide v12

    .line 574
    const/16 v21, 0x6

    .line 575
    .line 576
    const v22, 0x1fbf2

    .line 577
    .line 578
    .line 579
    const-string v0, "Perangkat ini maksimal 30 fps."

    .line 580
    .line 581
    const/4 v1, 0x0

    .line 582
    const/4 v6, 0x0

    .line 583
    const/4 v7, 0x0

    .line 584
    const-wide/16 v8, 0x0

    .line 585
    .line 586
    const/4 v10, 0x0

    .line 587
    const/4 v11, 0x0

    .line 588
    const/4 v14, 0x0

    .line 589
    const/4 v15, 0x0

    .line 590
    const/16 v16, 0x0

    .line 591
    .line 592
    const/16 v17, 0x0

    .line 593
    .line 594
    const/16 v18, 0x0

    .line 595
    .line 596
    const/16 v20, 0xc06

    .line 597
    .line 598
    move-object/from16 v19, p3

    .line 599
    .line 600
    invoke-static/range {v0 .. v22}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 601
    .line 602
    .line 603
    move-object/from16 v5, v19

    .line 604
    .line 605
    const/4 v0, 0x0

    .line 606
    invoke-virtual {v5, v0}, Lc43;->q(Z)V

    .line 607
    .line 608
    .line 609
    goto/16 :goto_10

    .line 610
    .line 611
    :cond_19
    move/from16 v0, v19

    .line 612
    .line 613
    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-eqz v1, :cond_1a

    .line 618
    .line 619
    invoke-interface {v13}, Lub7;->getValue()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    check-cast v1, Ljava/lang/Number;

    .line 624
    .line 625
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-ge v1, v11, :cond_1a

    .line 630
    .line 631
    const v1, 0x23b87f8b    # 2.0003337E-17f

    .line 632
    .line 633
    .line 634
    invoke-virtual {v5, v1}, Lc43;->b0(I)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v13}, Lub7;->getValue()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    check-cast v1, Ljava/lang/Number;

    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    invoke-interface {v13}, Lub7;->getValue()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    check-cast v2, Ljava/lang/Number;

    .line 652
    .line 653
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    const-string v3, " fps: di stream Mode B tetap "

    .line 658
    .line 659
    const-string v4, " fps. Ubah di Setelan live."

    .line 660
    .line 661
    const-string v6, "Setelan live masih "

    .line 662
    .line 663
    invoke-static {v6, v1, v3, v2, v4}, Li88;->g(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    sget-wide v2, Ldf0;->o:J

    .line 668
    .line 669
    invoke-static/range {v17 .. v18}, Ldu3;->J(D)J

    .line 670
    .line 671
    .line 672
    move-result-wide v6

    .line 673
    invoke-static/range {v21 .. v21}, Ldu3;->K(I)J

    .line 674
    .line 675
    .line 676
    move-result-wide v12

    .line 677
    const/16 v21, 0x6

    .line 678
    .line 679
    const v22, 0x1fbf2

    .line 680
    .line 681
    .line 682
    move/from16 v19, v0

    .line 683
    .line 684
    move-object v0, v1

    .line 685
    const/4 v1, 0x0

    .line 686
    move-wide v4, v6

    .line 687
    const/4 v6, 0x0

    .line 688
    const/4 v7, 0x0

    .line 689
    const-wide/16 v8, 0x0

    .line 690
    .line 691
    const/4 v10, 0x0

    .line 692
    const/4 v11, 0x0

    .line 693
    const/4 v14, 0x0

    .line 694
    const/4 v15, 0x0

    .line 695
    const/16 v16, 0x0

    .line 696
    .line 697
    const/16 v17, 0x0

    .line 698
    .line 699
    const/16 v18, 0x0

    .line 700
    .line 701
    const/16 v20, 0xc00

    .line 702
    .line 703
    move-object/from16 v19, p3

    .line 704
    .line 705
    invoke-static/range {v0 .. v22}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 706
    .line 707
    .line 708
    move-object/from16 v5, v19

    .line 709
    .line 710
    const/4 v0, 0x0

    .line 711
    invoke-virtual {v5, v0}, Lc43;->q(Z)V

    .line 712
    .line 713
    .line 714
    goto :goto_10

    .line 715
    :cond_1a
    const v1, 0x5359d636

    .line 716
    .line 717
    .line 718
    invoke-virtual {v5, v1}, Lc43;->b0(I)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v5, v0}, Lc43;->q(Z)V

    .line 722
    .line 723
    .line 724
    goto :goto_10

    .line 725
    :cond_1b
    invoke-virtual {v5}, Lc43;->V()V

    .line 726
    .line 727
    .line 728
    :goto_10
    invoke-virtual {v5}, Lc43;->u()Ls76;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    if-eqz v6, :cond_1c

    .line 733
    .line 734
    new-instance v0, Lo06;

    .line 735
    .line 736
    const/4 v5, 0x2

    .line 737
    move/from16 v4, p0

    .line 738
    .line 739
    move-object/from16 v1, p1

    .line 740
    .line 741
    move-object/from16 v2, p2

    .line 742
    .line 743
    move/from16 v3, p4

    .line 744
    .line 745
    invoke-direct/range {v0 .. v5}, Lo06;-><init>(Lhb2;Lkc2;ZII)V

    .line 746
    .line 747
    .line 748
    goto/16 :goto_4

    .line 749
    .line 750
    :cond_1c
    return-void
.end method

.method public static final j(Lhb2;Lkc2;Lc43;I)V
    .locals 7

    .line 1
    const v0, -0x4e8f23a3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lc43;->c0(I)Lc43;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p3

    .line 18
    invoke-virtual {p2, p1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x10

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v3

    .line 30
    :goto_1
    or-int/2addr v0, v2

    .line 31
    and-int/lit8 v2, v0, 0x13

    .line 32
    .line 33
    const/16 v4, 0x12

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    move v2, v5

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v6

    .line 42
    :goto_2
    and-int/2addr v0, v5

    .line 43
    invoke-virtual {p2, v0, v2}, Lc43;->S(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_d

    .line 48
    .line 49
    iget-object v0, p1, Lkc2;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v4, 0x6

    .line 56
    sparse-switch v2, :sswitch_data_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :sswitch_0
    const-string v2, "timer"

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_c

    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :sswitch_1
    const-string v1, "queue"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_3
    const v0, 0x18b0b105

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v0}, Lc43;->b0(I)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lhs5;

    .line 88
    .line 89
    const/4 v1, 0x3

    .line 90
    invoke-direct {v0, v1, p1}, Lhs5;-><init>(ILkc2;)V

    .line 91
    .line 92
    .line 93
    const v1, -0x2d80face

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0, p2}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0, p2, v4}, Ly39;->t(Lr41;Lc43;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v6}, Lc43;->q(Z)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :sswitch_2
    const-string v1, "embed"

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_4
    const v0, 0x18b03c48

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v0}, Lc43;->b0(I)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lmi1;

    .line 125
    .line 126
    const/16 v1, 0xf

    .line 127
    .line 128
    invoke-direct {v0, p1, p0, v1}, Lmi1;-><init>(Lkc2;Lhb2;I)V

    .line 129
    .line 130
    .line 131
    const v1, 0x56489a95

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v0, p2}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0, p2, v4}, Ly39;->t(Lr41;Lc43;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v6}, Lc43;->q(Z)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_4

    .line 145
    .line 146
    :sswitch_3
    const-string v1, "displayoutput"

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_5

    .line 153
    .line 154
    goto/16 :goto_3

    .line 155
    .line 156
    :cond_5
    const v0, 0x18af028a

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, v0}, Lc43;->b0(I)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lmi1;

    .line 163
    .line 164
    const/16 v1, 0xb

    .line 165
    .line 166
    invoke-direct {v0, p0, p1, v1}, Lmi1;-><init>(Lhb2;Lkc2;I)V

    .line 167
    .line 168
    .line 169
    const v1, -0x4f5548e7

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v0, p2}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0, p2, v4}, Ly39;->t(Lr41;Lc43;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, v6}, Lc43;->q(Z)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_4

    .line 183
    .line 184
    :sswitch_4
    const-string v1, "lyrics"

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_b

    .line 191
    .line 192
    goto/16 :goto_3

    .line 193
    .line 194
    :sswitch_5
    const-string v1, "friendcam"

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_6

    .line 201
    .line 202
    goto/16 :goto_3

    .line 203
    .line 204
    :cond_6
    const v0, 0x18af12a8

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, v0}, Lc43;->b0(I)V

    .line 208
    .line 209
    .line 210
    new-instance v0, Lmi1;

    .line 211
    .line 212
    const/16 v1, 0xc

    .line 213
    .line 214
    invoke-direct {v0, p1, p0, v1}, Lmi1;-><init>(Lkc2;Lhb2;I)V

    .line 215
    .line 216
    .line 217
    const v1, -0x25edd008

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v0, p2}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0, p2, v4}, Ly39;->t(Lr41;Lc43;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, v6}, Lc43;->q(Z)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_4

    .line 231
    .line 232
    :sswitch_6
    const-string v1, "gamecapture"

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_7

    .line 239
    .line 240
    goto/16 :goto_3

    .line 241
    .line 242
    :cond_7
    const v0, 0x18ab54e2

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2, v0}, Lc43;->b0(I)V

    .line 246
    .line 247
    .line 248
    new-instance v0, Lmi1;

    .line 249
    .line 250
    const/4 v1, 0x5

    .line 251
    invoke-direct {v0, p0, p1, v1}, Lmi1;-><init>(Lhb2;Lkc2;I)V

    .line 252
    .line 253
    .line 254
    const v1, 0x708cbd1

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v0, p2}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0, p2, v4}, Ly39;->t(Lr41;Lc43;I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2, v6}, Lc43;->q(Z)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_4

    .line 268
    .line 269
    :sswitch_7
    const-string v1, "camera"

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_8

    .line 276
    .line 277
    goto/16 :goto_3

    .line 278
    .line 279
    :cond_8
    const v0, 0x18ad609f

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2, v0}, Lc43;->b0(I)V

    .line 283
    .line 284
    .line 285
    new-instance v0, Lmi1;

    .line 286
    .line 287
    const/4 v1, 0x7

    .line 288
    invoke-direct {v0, p1, p0, v1}, Lmi1;-><init>(Lkc2;Lhb2;I)V

    .line 289
    .line 290
    .line 291
    const v1, -0x78bcc1c6

    .line 292
    .line 293
    .line 294
    invoke-static {v1, v0, p2}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v0, p2, v4}, Ly39;->t(Lr41;Lc43;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p2, v6}, Lc43;->q(Z)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_4

    .line 305
    .line 306
    :sswitch_8
    const-string v1, "customhtml"

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_9

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_9
    const v0, 0x18b01d5a

    .line 316
    .line 317
    .line 318
    invoke-virtual {p2, v0}, Lc43;->b0(I)V

    .line 319
    .line 320
    .line 321
    sget-object v0, Lcn4;->q1:Lr41;

    .line 322
    .line 323
    invoke-static {v0, p2, v4}, Ly39;->t(Lr41;Lc43;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p2, v6}, Lc43;->q(Z)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_4

    .line 330
    .line 331
    :sswitch_9
    const-string v1, "leaderboard"

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-nez v0, :cond_a

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_a
    const v0, 0x18b08268

    .line 341
    .line 342
    .line 343
    invoke-virtual {p2, v0}, Lc43;->b0(I)V

    .line 344
    .line 345
    .line 346
    new-instance v0, Lmi1;

    .line 347
    .line 348
    invoke-direct {v0, p0, p1, v3}, Lmi1;-><init>(Lhb2;Lkc2;I)V

    .line 349
    .line 350
    .line 351
    const v1, 0x7fb01374

    .line 352
    .line 353
    .line 354
    invoke-static {v1, v0, p2}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v0, p2, v4}, Ly39;->t(Lr41;Lc43;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p2, v6}, Lc43;->q(Z)V

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :sswitch_a
    const-string v1, "songrequest"

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-nez v0, :cond_b

    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_b
    const v0, 0x18b0140d

    .line 375
    .line 376
    .line 377
    invoke-virtual {p2, v0}, Lc43;->b0(I)V

    .line 378
    .line 379
    .line 380
    new-instance v0, Lhs5;

    .line 381
    .line 382
    invoke-direct {v0, v5, p1}, Lhs5;-><init>(ILkc2;)V

    .line 383
    .line 384
    .line 385
    const v1, 0x379a8d7

    .line 386
    .line 387
    .line 388
    invoke-static {v1, v0, p2}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v0, p2, v4}, Ly39;->t(Lr41;Lc43;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p2, v6}, Lc43;->q(Z)V

    .line 396
    .line 397
    .line 398
    goto :goto_4

    .line 399
    :sswitch_b
    const-string v2, "subathon"

    .line 400
    .line 401
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-nez v0, :cond_c

    .line 406
    .line 407
    :goto_3
    const v0, -0x299729b

    .line 408
    .line 409
    .line 410
    invoke-virtual {p2, v0}, Lc43;->b0(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p2, v6}, Lc43;->q(Z)V

    .line 414
    .line 415
    .line 416
    goto :goto_4

    .line 417
    :cond_c
    const v0, 0x18b0a149

    .line 418
    .line 419
    .line 420
    invoke-virtual {p2, v0}, Lc43;->b0(I)V

    .line 421
    .line 422
    .line 423
    new-instance v0, Lhs5;

    .line 424
    .line 425
    invoke-direct {v0, v1, p1}, Lhs5;-><init>(ILkc2;)V

    .line 426
    .line 427
    .line 428
    const v1, -0x56e873ad

    .line 429
    .line 430
    .line 431
    invoke-static {v1, v0, p2}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v0, p2, v4}, Ly39;->t(Lr41;Lc43;I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p2, v6}, Lc43;->q(Z)V

    .line 439
    .line 440
    .line 441
    goto :goto_4

    .line 442
    :cond_d
    invoke-virtual {p2}, Lc43;->V()V

    .line 443
    .line 444
    .line 445
    :goto_4
    invoke-virtual {p2}, Lc43;->u()Ls76;

    .line 446
    .line 447
    .line 448
    move-result-object p2

    .line 449
    if-eqz p2, :cond_e

    .line 450
    .line 451
    new-instance v0, Lmi1;

    .line 452
    .line 453
    const/16 v1, 0x11

    .line 454
    .line 455
    invoke-direct {v0, p0, p1, p3, v1}, Lmi1;-><init>(Lhb2;Lkc2;II)V

    .line 456
    .line 457
    .line 458
    iput-object v0, p2, Ls76;->d:Lb13;

    .line 459
    .line 460
    :cond_e
    return-void

    .line 461
    :sswitch_data_0
    .sparse-switch
        -0x7bd79f0c -> :sswitch_b
        -0x6f1bf426 -> :sswitch_a
        -0x65b09883 -> :sswitch_9
        -0x5e3d8d64 -> :sswitch_8
        -0x51863cdb -> :sswitch_7
        -0x4a3e78ec -> :sswitch_6
        -0x4570f78f -> :sswitch_5
        -0x40d6180c -> :sswitch_4
        -0x3c02e7bd -> :sswitch_3
        0x5c24ed9 -> :sswitch_2
        0x66f1911 -> :sswitch_1
        0x6940745 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final k(Ljava/lang/String;Ljava/lang/String;Lc43;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    const v2, 0x57d59f62

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, v2}, Lc43;->c0(I)Lc43;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p3, v2

    .line 23
    .line 24
    invoke-virtual {v4, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v3, 0x10

    .line 34
    .line 35
    :goto_1
    or-int v23, v2, v3

    .line 36
    .line 37
    and-int/lit8 v2, v23, 0x13

    .line 38
    .line 39
    const/16 v3, 0x12

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x1

    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    move v2, v6

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v5

    .line 48
    :goto_2
    and-int/lit8 v3, v23, 0x1

    .line 49
    .line 50
    invoke-virtual {v4, v3, v2}, Lc43;->S(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x3

    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    sget-object v2, Loy4;->b:Loy4;

    .line 58
    .line 59
    const/high16 v7, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v2, v7}, Lzy6;->e(Lry4;F)Lry4;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/high16 v8, 0x41000000    # 8.0f

    .line 66
    .line 67
    invoke-static {v8}, Lne6;->b(F)Lme6;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-static {v2, v8}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-wide v8, Ldf0;->c:J

    .line 76
    .line 77
    sget-object v10, Leg9;->v:Lgh3;

    .line 78
    .line 79
    invoke-static {v2, v8, v9, v10}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/high16 v8, 0x41200000    # 10.0f

    .line 84
    .line 85
    invoke-static {v2, v8}, Lq91;->P(Lry4;F)Lry4;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-object v8, Lge3;->l1:Lc60;

    .line 90
    .line 91
    sget-object v9, Lnd7;->X:Llq;

    .line 92
    .line 93
    const/16 v10, 0x30

    .line 94
    .line 95
    invoke-static {v9, v8, v4, v10}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    iget-wide v9, v4, Lc43;->T:J

    .line 100
    .line 101
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-static {v4, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v11, Lb61;->j:Llb;

    .line 114
    .line 115
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Lc43;->e0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v11, v4, Lc43;->S:Z

    .line 122
    .line 123
    if-eqz v11, :cond_3

    .line 124
    .line 125
    sget-object v11, Ln44;->S1:Lh44;

    .line 126
    .line 127
    invoke-virtual {v4, v11}, Lc43;->l(Ll03;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    invoke-virtual {v4}, Lc43;->n0()V

    .line 132
    .line 133
    .line 134
    :goto_3
    sget-object v11, Llb;->m1:La61;

    .line 135
    .line 136
    invoke-static {v11, v4, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v8, Llb;->l1:La61;

    .line 140
    .line 141
    invoke-static {v8, v4, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    sget-object v9, Llb;->n1:La61;

    .line 149
    .line 150
    invoke-static {v9, v4, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v8, Llb;->o1:Lwb0;

    .line 154
    .line 155
    invoke-static {v4, v8}, Lau3;->G(Lc43;Lwb0;)V

    .line 156
    .line 157
    .line 158
    sget-object v8, Llb;->k1:La61;

    .line 159
    .line 160
    invoke-static {v8, v4, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move v8, v3

    .line 164
    sget-wide v2, Ldf0;->k:J

    .line 165
    .line 166
    const/16 v9, 0xb

    .line 167
    .line 168
    invoke-static {v9}, Ldu3;->K(I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v9

    .line 172
    const/16 v11, 0xf

    .line 173
    .line 174
    invoke-static {v11}, Ldu3;->K(I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v12

    .line 178
    new-instance v1, Ld54;

    .line 179
    .line 180
    invoke-direct {v1, v7, v6}, Ld54;-><init>(FZ)V

    .line 181
    .line 182
    .line 183
    and-int/lit8 v7, v23, 0xe

    .line 184
    .line 185
    or-int/lit16 v7, v7, 0xc00

    .line 186
    .line 187
    const/16 v21, 0x6

    .line 188
    .line 189
    const v22, 0x1fbf0

    .line 190
    .line 191
    .line 192
    move v11, v6

    .line 193
    const/4 v6, 0x0

    .line 194
    move/from16 v20, v7

    .line 195
    .line 196
    const/4 v7, 0x0

    .line 197
    move v14, v5

    .line 198
    move-wide v4, v9

    .line 199
    move v10, v8

    .line 200
    const-wide/16 v8, 0x0

    .line 201
    .line 202
    move v15, v10

    .line 203
    const/4 v10, 0x0

    .line 204
    move/from16 v16, v11

    .line 205
    .line 206
    const/4 v11, 0x0

    .line 207
    move/from16 v17, v14

    .line 208
    .line 209
    const/4 v14, 0x0

    .line 210
    move/from16 v18, v15

    .line 211
    .line 212
    const/4 v15, 0x0

    .line 213
    move/from16 v19, v16

    .line 214
    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    move/from16 v24, v17

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    move/from16 v25, v18

    .line 222
    .line 223
    const/16 v18, 0x0

    .line 224
    .line 225
    move-object/from16 v19, p2

    .line 226
    .line 227
    invoke-static/range {v0 .. v22}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 228
    .line 229
    .line 230
    move-object v7, v0

    .line 231
    move-object/from16 v4, v19

    .line 232
    .line 233
    if-eqz p1, :cond_4

    .line 234
    .line 235
    const v0, 0x718294ff

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 239
    .line 240
    .line 241
    const/4 v15, 0x3

    .line 242
    shr-int/lit8 v0, v23, 0x3

    .line 243
    .line 244
    and-int/lit8 v0, v0, 0xe

    .line 245
    .line 246
    or-int/lit16 v5, v0, 0xc00

    .line 247
    .line 248
    const/4 v6, 0x6

    .line 249
    const/4 v1, 0x0

    .line 250
    const/4 v2, 0x0

    .line 251
    const-string v3, ""

    .line 252
    .line 253
    move-object/from16 v0, p1

    .line 254
    .line 255
    invoke-static/range {v0 .. v6}, Ldn4;->L(Ljava/lang/String;Lry4;Ljava/lang/String;Ljava/lang/String;Lc43;II)V

    .line 256
    .line 257
    .line 258
    const/4 v14, 0x0

    .line 259
    :goto_4
    invoke-virtual {v4, v14}, Lc43;->q(Z)V

    .line 260
    .line 261
    .line 262
    const/4 v11, 0x1

    .line 263
    goto :goto_5

    .line 264
    :cond_4
    move-object/from16 v0, p1

    .line 265
    .line 266
    const/4 v14, 0x0

    .line 267
    const/4 v15, 0x3

    .line 268
    const v1, -0x412f9744

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :goto_5
    invoke-virtual {v4, v11}, Lc43;->q(Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_5
    move-object v7, v0

    .line 280
    move-object v0, v1

    .line 281
    move v15, v3

    .line 282
    invoke-virtual {v4}, Lc43;->V()V

    .line 283
    .line 284
    .line 285
    :goto_6
    invoke-virtual {v4}, Lc43;->u()Ls76;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    if-eqz v1, :cond_6

    .line 290
    .line 291
    new-instance v2, Ldj0;

    .line 292
    .line 293
    move/from16 v3, p3

    .line 294
    .line 295
    invoke-direct {v2, v3, v15, v7, v0}, Ldj0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iput-object v2, v1, Ls76;->d:Lb13;

    .line 299
    .line 300
    :cond_6
    return-void
.end method

.method public static final l(ILc43;)V
    .locals 29

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    const v1, -0xf4af059

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v1}, Lc43;->c0(I)Lc43;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    and-int/lit8 v3, v0, 0x1

    .line 18
    .line 19
    invoke-virtual {v4, v3, v2}, Lc43;->S(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_8

    .line 24
    .line 25
    sget-object v2, Lhe;->b:Lx62;

    .line 26
    .line 27
    invoke-virtual {v4, v2}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/content/Context;

    .line 32
    .line 33
    sget-object v3, Le95;->n:Ll66;

    .line 34
    .line 35
    invoke-static {v3, v4}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v3}, Lub7;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    move-object v6, v5

    .line 60
    check-cast v6, Lln5;

    .line 61
    .line 62
    invoke-virtual {v6}, Lln5;->b()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_1

    .line 67
    .line 68
    sget-object v7, Lfx4;->c:Ljava/util/Set;

    .line 69
    .line 70
    iget-object v8, v6, Lln5;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    iget-object v6, v6, Lln5;->b:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v6}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-nez v6, :cond_1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/4 v5, 0x0

    .line 88
    :goto_1
    move-object v3, v5

    .line 89
    check-cast v3, Lln5;

    .line 90
    .line 91
    if-nez v3, :cond_3

    .line 92
    .line 93
    invoke-virtual {v4}, Lc43;->u()Ls76;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_9

    .line 98
    .line 99
    new-instance v2, Lc87;

    .line 100
    .line 101
    const/4 v3, 0x3

    .line 102
    invoke-direct {v2, v0, v3}, Lc87;-><init>(II)V

    .line 103
    .line 104
    .line 105
    iput-object v2, v1, Ls76;->d:Lb13;

    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    sget-object v5, Lfx4;->a:Ljava/util/List;

    .line 109
    .line 110
    iget-object v5, v3, Lln5;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    sget-object v7, Lh61;->a:Loq;

    .line 117
    .line 118
    if-ne v6, v7, :cond_4

    .line 119
    .line 120
    new-instance v6, Ls47;

    .line 121
    .line 122
    const/16 v8, 0x1a

    .line 123
    .line 124
    invoke-direct {v6, v8}, Ls47;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    check-cast v6, Ln03;

    .line 131
    .line 132
    invoke-static {v6, v5}, Lfx4;->b(Ln03;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget-object v6, Lge3;->l1:Lc60;

    .line 137
    .line 138
    sget-object v8, Lnd7;->X:Llq;

    .line 139
    .line 140
    const/16 v9, 0x30

    .line 141
    .line 142
    invoke-static {v8, v6, v4, v9}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iget-wide v8, v4, Lc43;->T:J

    .line 147
    .line 148
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    sget-object v10, Loy4;->b:Loy4;

    .line 157
    .line 158
    invoke-static {v4, v10}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    sget-object v11, Lb61;->j:Llb;

    .line 163
    .line 164
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Lc43;->e0()V

    .line 168
    .line 169
    .line 170
    iget-boolean v11, v4, Lc43;->S:Z

    .line 171
    .line 172
    if-eqz v11, :cond_5

    .line 173
    .line 174
    sget-object v11, Ln44;->S1:Lh44;

    .line 175
    .line 176
    invoke-virtual {v4, v11}, Lc43;->l(Ll03;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    invoke-virtual {v4}, Lc43;->n0()V

    .line 181
    .line 182
    .line 183
    :goto_2
    sget-object v11, Llb;->m1:La61;

    .line 184
    .line 185
    invoke-static {v11, v4, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v6, Llb;->l1:La61;

    .line 189
    .line 190
    invoke-static {v6, v4, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    sget-object v8, Llb;->n1:La61;

    .line 198
    .line 199
    invoke-static {v8, v4, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v6, Llb;->o1:Lwb0;

    .line 203
    .line 204
    invoke-static {v4, v6}, Lau3;->G(Lc43;Lwb0;)V

    .line 205
    .line 206
    .line 207
    sget-object v6, Llb;->k1:La61;

    .line 208
    .line 209
    invoke-static {v6, v4, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget-object v6, v3, Lln5;->b:Ljava/lang/String;

    .line 213
    .line 214
    const-string v8, ": \u201c"

    .line 215
    .line 216
    const-string v9, "\u201d tidak terdengar penonton."

    .line 217
    .line 218
    invoke-static {v5, v8, v6, v9}, Lwe0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    move-object v8, v3

    .line 223
    sget-wide v3, Ldf0;->o:J

    .line 224
    .line 225
    const/16 v9, 0xb

    .line 226
    .line 227
    invoke-static {v9}, Ldu3;->K(I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v9

    .line 231
    const/16 v11, 0xf

    .line 232
    .line 233
    invoke-static {v11}, Ldu3;->K(I)J

    .line 234
    .line 235
    .line 236
    move-result-wide v13

    .line 237
    move-object v11, v2

    .line 238
    new-instance v2, Ld54;

    .line 239
    .line 240
    const/high16 v12, 0x3f800000    # 1.0f

    .line 241
    .line 242
    invoke-direct {v2, v12, v1}, Ld54;-><init>(FZ)V

    .line 243
    .line 244
    .line 245
    const/16 v22, 0x6

    .line 246
    .line 247
    const v23, 0x1fbf0

    .line 248
    .line 249
    .line 250
    move-object v12, v7

    .line 251
    const/4 v7, 0x0

    .line 252
    move-object v15, v8

    .line 253
    const/4 v8, 0x0

    .line 254
    move/from16 v17, v1

    .line 255
    .line 256
    move-object/from16 v16, v5

    .line 257
    .line 258
    move-object v1, v6

    .line 259
    move-wide v5, v9

    .line 260
    const-wide/16 v9, 0x0

    .line 261
    .line 262
    move-object/from16 v18, v11

    .line 263
    .line 264
    const/4 v11, 0x0

    .line 265
    move-object/from16 v19, v12

    .line 266
    .line 267
    const/4 v12, 0x0

    .line 268
    move-object/from16 v20, v15

    .line 269
    .line 270
    const/4 v15, 0x0

    .line 271
    move-object/from16 v21, v16

    .line 272
    .line 273
    const/16 v16, 0x0

    .line 274
    .line 275
    move/from16 v24, v17

    .line 276
    .line 277
    const/16 v17, 0x0

    .line 278
    .line 279
    move-object/from16 v25, v18

    .line 280
    .line 281
    const/16 v18, 0x0

    .line 282
    .line 283
    move-object/from16 v26, v19

    .line 284
    .line 285
    const/16 v19, 0x0

    .line 286
    .line 287
    move-object/from16 v27, v21

    .line 288
    .line 289
    const/16 v21, 0xc00

    .line 290
    .line 291
    move-object/from16 v24, v20

    .line 292
    .line 293
    move-object/from16 v28, v26

    .line 294
    .line 295
    move-object/from16 v0, v27

    .line 296
    .line 297
    move-object/from16 v20, p1

    .line 298
    .line 299
    invoke-static/range {v1 .. v23}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 300
    .line 301
    .line 302
    const-string v1, " melarang aplikasi lain merekam suaranya (perekam layar juga tidak bisa), jadi lagu dari "

    .line 303
    .line 304
    const-string v2, " hanya terdengar di HP-mu.\n\n\"Putar lewat Streamingin\" mencari lagu yang sama dan memutarnya lewat Song Request \u2014 itu yang masuk live. "

    .line 305
    .line 306
    invoke-static {v0, v1, v0, v2, v0}, Lwe0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    const-string v2, " dijeda."

    .line 311
    .line 312
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const-string v2, "Lagu "

    .line 320
    .line 321
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    const/16 v6, 0xc00

    .line 326
    .line 327
    const/4 v7, 0x2

    .line 328
    const/4 v2, 0x0

    .line 329
    const-string v4, ""

    .line 330
    .line 331
    move-object/from16 v5, p1

    .line 332
    .line 333
    invoke-static/range {v1 .. v7}, Ldn4;->L(Ljava/lang/String;Lry4;Ljava/lang/String;Ljava/lang/String;Lc43;II)V

    .line 334
    .line 335
    .line 336
    move-object v4, v5

    .line 337
    const/4 v0, 0x1

    .line 338
    invoke-virtual {v4, v0}, Lc43;->q(Z)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v15, v24

    .line 342
    .line 343
    invoke-virtual {v4, v15}, Lc43;->i(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    move-object/from16 v11, v25

    .line 348
    .line 349
    invoke-virtual {v4, v11}, Lc43;->i(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    or-int/2addr v0, v1

    .line 354
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    if-nez v0, :cond_6

    .line 359
    .line 360
    move-object/from16 v12, v28

    .line 361
    .line 362
    if-ne v1, v12, :cond_7

    .line 363
    .line 364
    :cond_6
    new-instance v1, Lyi5;

    .line 365
    .line 366
    const/16 v0, 0x13

    .line 367
    .line 368
    invoke-direct {v1, v0, v15, v11}, Lyi5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_7
    move-object v3, v1

    .line 375
    check-cast v3, Ll03;

    .line 376
    .line 377
    const/16 v1, 0x186

    .line 378
    .line 379
    const/16 v2, 0x1a

    .line 380
    .line 381
    const/4 v5, 0x0

    .line 382
    const-string v6, "Putar lewat Streamingin"

    .line 383
    .line 384
    const/4 v7, 0x1

    .line 385
    const/4 v8, 0x0

    .line 386
    const/4 v9, 0x0

    .line 387
    invoke-static/range {v1 .. v9}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 388
    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lc43;->V()V

    .line 392
    .line 393
    .line 394
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lc43;->u()Ls76;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-eqz v0, :cond_9

    .line 399
    .line 400
    new-instance v1, Lc87;

    .line 401
    .line 402
    const/4 v2, 0x4

    .line 403
    move/from16 v3, p0

    .line 404
    .line 405
    invoke-direct {v1, v3, v2}, Lc87;-><init>(II)V

    .line 406
    .line 407
    .line 408
    iput-object v1, v0, Ls76;->d:Lb13;

    .line 409
    .line 410
    :cond_9
    return-void
.end method

.method public static final m(Lhb2;Lkc2;Ljava/lang/String;ZLc43;II)V
    .locals 63

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    move/from16 v3, p5

    .line 10
    .line 11
    sget-object v4, Llb;->k1:La61;

    .line 12
    .line 13
    sget-object v5, Llb;->o1:Lwb0;

    .line 14
    .line 15
    sget-object v6, Llb;->n1:La61;

    .line 16
    .line 17
    sget-object v8, Llb;->l1:La61;

    .line 18
    .line 19
    sget-object v9, Llb;->m1:La61;

    .line 20
    .line 21
    sget-object v10, Lnd7;->X:Llq;

    .line 22
    .line 23
    sget-object v12, Lge3;->l1:Lc60;

    .line 24
    .line 25
    const v0, 0x68819e22

    .line 26
    .line 27
    .line 28
    invoke-virtual {v11, v0}, Lc43;->c0(I)Lc43;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v11, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int/2addr v0, v3

    .line 41
    invoke-virtual {v11, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v15

    .line 45
    move-object/from16 v16, v9

    .line 46
    .line 47
    if-eqz v15, :cond_1

    .line 48
    .line 49
    const/16 v15, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v15, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v0, v15

    .line 55
    invoke-virtual {v11, v7}, Lc43;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v15

    .line 59
    if-eqz v15, :cond_2

    .line 60
    .line 61
    const/16 v15, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v15, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v0, v15

    .line 67
    and-int/lit8 v15, p6, 0x8

    .line 68
    .line 69
    if-eqz v15, :cond_3

    .line 70
    .line 71
    or-int/lit16 v0, v0, 0xc00

    .line 72
    .line 73
    :goto_3
    move v9, v0

    .line 74
    goto :goto_5

    .line 75
    :cond_3
    and-int/lit16 v9, v3, 0xc00

    .line 76
    .line 77
    if-nez v9, :cond_5

    .line 78
    .line 79
    move/from16 v9, p3

    .line 80
    .line 81
    invoke-virtual {v11, v9}, Lc43;->h(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v19

    .line 85
    if-eqz v19, :cond_4

    .line 86
    .line 87
    const/16 v19, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/16 v19, 0x400

    .line 91
    .line 92
    :goto_4
    or-int v0, v0, v19

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    move/from16 v9, p3

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :goto_5
    and-int/lit16 v0, v9, 0x493

    .line 99
    .line 100
    const/16 v13, 0x492

    .line 101
    .line 102
    move/from16 v20, v9

    .line 103
    .line 104
    if-eq v0, v13, :cond_6

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    goto :goto_6

    .line 108
    :cond_6
    const/4 v0, 0x0

    .line 109
    :goto_6
    and-int/lit8 v13, v20, 0x1

    .line 110
    .line 111
    invoke-virtual {v11, v13, v0}, Lc43;->S(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_3d

    .line 116
    .line 117
    if-eqz v15, :cond_7

    .line 118
    .line 119
    const/16 v31, 0x0

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_7
    move/from16 v31, p3

    .line 123
    .line 124
    :goto_7
    sget-object v0, Lp78;->a:Lp78;

    .line 125
    .line 126
    sget-object v0, Lp78;->c:Ll66;

    .line 127
    .line 128
    invoke-static {v0, v11}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget-object v13, Lp78;->e:Ll66;

    .line 133
    .line 134
    invoke-static {v13, v11}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 135
    .line 136
    .line 137
    move-result-object v32

    .line 138
    sget-object v13, Lqa8;->b:Ll66;

    .line 139
    .line 140
    invoke-static {v13, v11}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    sget-object v15, Lqa8;->d:Ll66;

    .line 145
    .line 146
    invoke-static {v15, v11}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    sget-object v9, Le78;->b:Ll66;

    .line 151
    .line 152
    invoke-static {v9, v11}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    move-object/from16 p3, v9

    .line 161
    .line 162
    sget-object v9, Lh61;->a:Loq;

    .line 163
    .line 164
    move-object/from16 v24, v15

    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    if-ne v14, v9, :cond_8

    .line 168
    .line 169
    new-instance v14, Lhj;

    .line 170
    .line 171
    move-object/from16 v25, v0

    .line 172
    .line 173
    const/16 v0, 0xd

    .line 174
    .line 175
    const/4 v3, 0x2

    .line 176
    invoke-direct {v14, v3, v15, v0}, Lhj;-><init>(ILnb1;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11, v14}, Lc43;->k0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_8
    move-object/from16 v25, v0

    .line 184
    .line 185
    :goto_8
    check-cast v14, Lb13;

    .line 186
    .line 187
    sget-object v0, Lf58;->a:Lf58;

    .line 188
    .line 189
    invoke-static {v14, v11, v0}, Ldz8;->f(Lb13;Lc43;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-interface/range {v25 .. v25}, Lub7;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/util/List;

    .line 197
    .line 198
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    if-ne v3, v9, :cond_9

    .line 203
    .line 204
    new-instance v3, Ls47;

    .line 205
    .line 206
    const/16 v14, 0x1b

    .line 207
    .line 208
    invoke-direct {v3, v14}, Ls47;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    check-cast v3, Ln03;

    .line 215
    .line 216
    invoke-static {v0, v7, v3}, Lp78;->p(Ljava/util/List;Ljava/lang/String;Ln03;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    move-object v3, v0

    .line 221
    check-cast v3, Lh78;

    .line 222
    .line 223
    invoke-interface/range {v25 .. v25}, Lub7;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Ljava/util/List;

    .line 228
    .line 229
    invoke-interface {v13}, Lub7;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    check-cast v13, Ljava/util/Map;

    .line 234
    .line 235
    invoke-static {v7, v0, v13}, Lqa8;->f(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Loa8;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    if-eqz v3, :cond_a

    .line 240
    .line 241
    invoke-interface/range {v24 .. v24}, Lub7;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Ljava/util/Map;

    .line 246
    .line 247
    iget-object v14, v3, Lh78;->c:Ljava/lang/String;

    .line 248
    .line 249
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Ljava/util/List;

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_a
    move-object v0, v15

    .line 257
    :goto_9
    if-nez v0, :cond_b

    .line 258
    .line 259
    sget-object v0, Lee2;->X:Lee2;

    .line 260
    .line 261
    :cond_b
    move-object v14, v0

    .line 262
    if-eqz v3, :cond_c

    .line 263
    .line 264
    invoke-interface/range {p3 .. p3}, Lub7;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Ljava/util/Map;

    .line 269
    .line 270
    iget-object v15, v3, Lh78;->c:Ljava/lang/String;

    .line 271
    .line 272
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Lc78;

    .line 277
    .line 278
    move-object v15, v0

    .line 279
    goto :goto_a

    .line 280
    :cond_c
    const/4 v15, 0x0

    .line 281
    :goto_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 282
    .line 283
    move-object/from16 v24, v15

    .line 284
    .line 285
    instance-of v15, v13, Lka8;

    .line 286
    .line 287
    move-object/from16 v33, v3

    .line 288
    .line 289
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    move-object/from16 v26, v8

    .line 294
    .line 295
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    if-ne v8, v9, :cond_d

    .line 300
    .line 301
    new-instance v8, Li81;

    .line 302
    .line 303
    move-object/from16 v27, v9

    .line 304
    .line 305
    move-object/from16 v19, v10

    .line 306
    .line 307
    move-object/from16 v23, v12

    .line 308
    .line 309
    const/4 v9, 0x4

    .line 310
    const/4 v10, 0x2

    .line 311
    const/4 v12, 0x0

    .line 312
    invoke-direct {v8, v10, v12, v9}, Li81;-><init>(ILnb1;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v11, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    goto :goto_b

    .line 319
    :cond_d
    move-object/from16 v27, v9

    .line 320
    .line 321
    move-object/from16 v19, v10

    .line 322
    .line 323
    move-object/from16 v23, v12

    .line 324
    .line 325
    const/4 v9, 0x4

    .line 326
    const/4 v10, 0x2

    .line 327
    const/4 v12, 0x0

    .line 328
    :goto_b
    check-cast v8, Lb13;

    .line 329
    .line 330
    const/4 v9, 0x6

    .line 331
    invoke-static {v0, v3, v8, v11, v9}, Lg14;->O(Ljava/lang/Object;Ljava/lang/Object;Lb13;Lc43;I)Lt25;

    .line 332
    .line 333
    .line 334
    move-result-object v34

    .line 335
    sget-boolean v0, Lp78;->j:Z

    .line 336
    .line 337
    const-string v3, " \u00b7 "

    .line 338
    .line 339
    sget-object v8, Loy4;->b:Loy4;

    .line 340
    .line 341
    sget-object v9, Ln44;->S1:Lh44;

    .line 342
    .line 343
    const/16 v35, 0xf

    .line 344
    .line 345
    const/16 v36, 0xb

    .line 346
    .line 347
    move-object/from16 v29, v9

    .line 348
    .line 349
    const-wide/high16 v37, 0x4025000000000000L    # 10.5

    .line 350
    .line 351
    const/16 v9, 0xe

    .line 352
    .line 353
    if-nez v0, :cond_e

    .line 354
    .line 355
    invoke-interface/range {v32 .. v32}, Lub7;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Ljava/util/List;

    .line 360
    .line 361
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_e

    .line 366
    .line 367
    const v0, 0x4e93314a    # 1.2347405E9f

    .line 368
    .line 369
    .line 370
    invoke-virtual {v11, v0}, Lc43;->b0(I)V

    .line 371
    .line 372
    .line 373
    move v13, v10

    .line 374
    sget-wide v10, Ldf0;->o:J

    .line 375
    .line 376
    move-object/from16 v18, v12

    .line 377
    .line 378
    move v15, v13

    .line 379
    invoke-static/range {v36 .. v36}, Ldu3;->K(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v12

    .line 383
    move/from16 v25, v20

    .line 384
    .line 385
    const/16 v34, 0x1

    .line 386
    .line 387
    invoke-static/range {v35 .. v35}, Ldu3;->K(I)J

    .line 388
    .line 389
    .line 390
    move-result-wide v20

    .line 391
    move-object/from16 v35, v29

    .line 392
    .line 393
    const/16 v29, 0x6

    .line 394
    .line 395
    const/16 v36, 0x30

    .line 396
    .line 397
    const v30, 0x1fbf2

    .line 398
    .line 399
    .line 400
    move-object/from16 v39, v8

    .line 401
    .line 402
    const-string v8, "HP ini tidak mendukung USB OTG \u2014 perangkat USB tidak bisa dipakai di sini."

    .line 403
    .line 404
    move/from16 v40, v9

    .line 405
    .line 406
    const/4 v9, 0x0

    .line 407
    move-object/from16 v41, v14

    .line 408
    .line 409
    const/4 v14, 0x0

    .line 410
    move/from16 v42, v15

    .line 411
    .line 412
    const/4 v15, 0x0

    .line 413
    move-object/from16 v43, v16

    .line 414
    .line 415
    const/16 v44, 0x20

    .line 416
    .line 417
    const-wide/16 v16, 0x0

    .line 418
    .line 419
    move-object/from16 v45, v18

    .line 420
    .line 421
    const/16 v18, 0x0

    .line 422
    .line 423
    move-object/from16 v46, v19

    .line 424
    .line 425
    const/16 v19, 0x0

    .line 426
    .line 427
    const/16 v47, 0x0

    .line 428
    .line 429
    const/16 v22, 0x0

    .line 430
    .line 431
    move-object/from16 v48, v23

    .line 432
    .line 433
    const/16 v23, 0x0

    .line 434
    .line 435
    move-object/from16 v49, v24

    .line 436
    .line 437
    const/16 v24, 0x0

    .line 438
    .line 439
    move/from16 v50, v25

    .line 440
    .line 441
    const/16 v25, 0x0

    .line 442
    .line 443
    move-object/from16 v51, v26

    .line 444
    .line 445
    const/16 v26, 0x0

    .line 446
    .line 447
    const/16 v52, 0x4

    .line 448
    .line 449
    const/16 v28, 0xc06

    .line 450
    .line 451
    move-object/from16 p3, v3

    .line 452
    .line 453
    move-object/from16 v40, v4

    .line 454
    .line 455
    move-object/from16 v42, v5

    .line 456
    .line 457
    move-object/from16 v55, v27

    .line 458
    .line 459
    move/from16 v3, v36

    .line 460
    .line 461
    move-object/from16 v5, v39

    .line 462
    .line 463
    move-object/from16 v1, v43

    .line 464
    .line 465
    move-object/from16 v2, v46

    .line 466
    .line 467
    move/from16 v7, v47

    .line 468
    .line 469
    move-object/from16 v4, v48

    .line 470
    .line 471
    move-object/from16 v54, v49

    .line 472
    .line 473
    move/from16 v53, v50

    .line 474
    .line 475
    move-object/from16 v27, p4

    .line 476
    .line 477
    move-object/from16 v43, v6

    .line 478
    .line 479
    move-object/from16 v6, v35

    .line 480
    .line 481
    invoke-static/range {v8 .. v30}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v11, v27

    .line 485
    .line 486
    invoke-virtual {v11, v7}, Lc43;->q(Z)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v44, v1

    .line 490
    .line 491
    move-object v3, v6

    .line 492
    :goto_c
    move-object/from16 v4, v55

    .line 493
    .line 494
    const/16 v45, 0x0

    .line 495
    .line 496
    const/16 v56, 0xe

    .line 497
    .line 498
    const/16 v57, 0x2

    .line 499
    .line 500
    move-object/from16 v6, p1

    .line 501
    .line 502
    move-object/from16 v2, p3

    .line 503
    .line 504
    goto/16 :goto_23

    .line 505
    .line 506
    :cond_e
    move-object/from16 p3, v3

    .line 507
    .line 508
    move-object/from16 v40, v4

    .line 509
    .line 510
    move-object/from16 v42, v5

    .line 511
    .line 512
    move-object/from16 v43, v6

    .line 513
    .line 514
    move-object v5, v8

    .line 515
    move-object/from16 v41, v14

    .line 516
    .line 517
    move-object/from16 v1, v16

    .line 518
    .line 519
    move-object/from16 v2, v19

    .line 520
    .line 521
    move/from16 v53, v20

    .line 522
    .line 523
    move-object/from16 v4, v23

    .line 524
    .line 525
    move-object/from16 v54, v24

    .line 526
    .line 527
    move-object/from16 v51, v26

    .line 528
    .line 529
    move-object/from16 v55, v27

    .line 530
    .line 531
    move-object/from16 v6, v29

    .line 532
    .line 533
    const/16 v3, 0x30

    .line 534
    .line 535
    const/4 v7, 0x0

    .line 536
    invoke-interface/range {v25 .. v25}, Lub7;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Ljava/util/List;

    .line 541
    .line 542
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-eqz v0, :cond_10

    .line 547
    .line 548
    invoke-interface/range {v32 .. v32}, Lub7;->getValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    check-cast v0, Ljava/util/List;

    .line 553
    .line 554
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_10

    .line 559
    .line 560
    const v0, -0x7c2a161a

    .line 561
    .line 562
    .line 563
    invoke-virtual {v11, v0}, Lc43;->b0(I)V

    .line 564
    .line 565
    .line 566
    invoke-static {v2, v4, v11, v3}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    iget-wide v8, v11, Lc43;->T:J

    .line 571
    .line 572
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 573
    .line 574
    .line 575
    move-result v8

    .line 576
    invoke-virtual {v11}, Lc43;->m()Ltl5;

    .line 577
    .line 578
    .line 579
    move-result-object v9

    .line 580
    invoke-static {v11, v5}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 581
    .line 582
    .line 583
    move-result-object v10

    .line 584
    sget-object v12, Lb61;->j:Llb;

    .line 585
    .line 586
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v11}, Lc43;->e0()V

    .line 590
    .line 591
    .line 592
    iget-boolean v12, v11, Lc43;->S:Z

    .line 593
    .line 594
    if-eqz v12, :cond_f

    .line 595
    .line 596
    invoke-virtual {v11, v6}, Lc43;->l(Ll03;)V

    .line 597
    .line 598
    .line 599
    goto :goto_d

    .line 600
    :cond_f
    invoke-virtual {v11}, Lc43;->n0()V

    .line 601
    .line 602
    .line 603
    :goto_d
    invoke-static {v1, v11, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v12, v51

    .line 607
    .line 608
    invoke-static {v12, v11, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v9, v42

    .line 612
    .line 613
    move-object/from16 v13, v43

    .line 614
    .line 615
    invoke-static {v8, v11, v13, v11, v9}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v8, v40

    .line 619
    .line 620
    invoke-static {v8, v11, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    sget-wide v10, Ldf0;->l:J

    .line 624
    .line 625
    invoke-static/range {v36 .. v36}, Ldu3;->K(I)J

    .line 626
    .line 627
    .line 628
    move-result-wide v12

    .line 629
    invoke-static/range {v35 .. v35}, Ldu3;->K(I)J

    .line 630
    .line 631
    .line 632
    move-result-wide v20

    .line 633
    new-instance v9, Ld54;

    .line 634
    .line 635
    const/high16 v0, 0x3f800000    # 1.0f

    .line 636
    .line 637
    invoke-direct {v9, v0, v7}, Ld54;-><init>(FZ)V

    .line 638
    .line 639
    .line 640
    const/16 v29, 0x6

    .line 641
    .line 642
    const v30, 0x1fbf0

    .line 643
    .line 644
    .line 645
    const-string v8, "Belum ada perangkat video USB tersambung."

    .line 646
    .line 647
    const/4 v14, 0x0

    .line 648
    const/4 v15, 0x0

    .line 649
    const-wide/16 v16, 0x0

    .line 650
    .line 651
    const/16 v18, 0x0

    .line 652
    .line 653
    const/16 v19, 0x0

    .line 654
    .line 655
    const/16 v22, 0x0

    .line 656
    .line 657
    const/16 v23, 0x0

    .line 658
    .line 659
    const/16 v24, 0x0

    .line 660
    .line 661
    const/16 v25, 0x0

    .line 662
    .line 663
    const/16 v26, 0x0

    .line 664
    .line 665
    const/16 v28, 0xc06

    .line 666
    .line 667
    move-object/from16 v27, p4

    .line 668
    .line 669
    invoke-static/range {v8 .. v30}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 670
    .line 671
    .line 672
    const/16 v13, 0xd80

    .line 673
    .line 674
    const/4 v14, 0x2

    .line 675
    const-string v8, "Colok webcam, capture card (HDMI ke USB), atau HP lain dalam mode Webcam lewat kabel atau adaptor OTG; langsung terdeteksi.\n\nUntuk layar HP lain (bukan kameranya), pilih \"Layar HP lain\"."

    .line 676
    .line 677
    const/4 v9, 0x0

    .line 678
    const-string v10, "Perangkat USB"

    .line 679
    .line 680
    const-string v11, ""

    .line 681
    .line 682
    move-object/from16 v12, p4

    .line 683
    .line 684
    invoke-static/range {v8 .. v14}, Ldn4;->L(Ljava/lang/String;Lry4;Ljava/lang/String;Ljava/lang/String;Lc43;II)V

    .line 685
    .line 686
    .line 687
    move-object v11, v12

    .line 688
    const/4 v8, 0x1

    .line 689
    invoke-virtual {v11, v8}, Lc43;->q(Z)V

    .line 690
    .line 691
    .line 692
    const/4 v9, 0x6

    .line 693
    invoke-static {v7, v11, v9}, Lq97;->n(ZLc43;I)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v11, v7}, Lc43;->q(Z)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v44, v1

    .line 700
    .line 701
    move-object/from16 v46, v2

    .line 702
    .line 703
    move-object/from16 v48, v4

    .line 704
    .line 705
    move-object v3, v6

    .line 706
    move/from16 v50, v53

    .line 707
    .line 708
    goto/16 :goto_c

    .line 709
    .line 710
    :cond_10
    const/4 v8, 0x1

    .line 711
    const/4 v9, 0x6

    .line 712
    const v0, -0x7c214946

    .line 713
    .line 714
    .line 715
    invoke-virtual {v11, v0}, Lc43;->b0(I)V

    .line 716
    .line 717
    .line 718
    invoke-interface/range {v25 .. v25}, Lub7;->getValue()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    check-cast v0, Ljava/util/List;

    .line 723
    .line 724
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    if-le v0, v8, :cond_11

    .line 729
    .line 730
    const v0, -0x7c2154c7

    .line 731
    .line 732
    .line 733
    invoke-virtual {v11, v0}, Lc43;->b0(I)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v8, p1

    .line 737
    .line 738
    iget-object v0, v8, Lkc2;->a:Ljava/lang/String;

    .line 739
    .line 740
    move-object/from16 v10, p0

    .line 741
    .line 742
    invoke-static {v10, v0, v11}, Lq97;->p(Lhb2;Ljava/lang/String;Lc43;)Ljava/util/Set;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    move-object/from16 v46, v2

    .line 747
    .line 748
    move-object v2, v0

    .line 749
    new-instance v0, Lrx1;

    .line 750
    .line 751
    move-object/from16 v29, v6

    .line 752
    .line 753
    const/16 v6, 0xc

    .line 754
    .line 755
    move-object/from16 v16, v1

    .line 756
    .line 757
    move/from16 v30, v3

    .line 758
    .line 759
    move-object/from16 v48, v4

    .line 760
    .line 761
    move-object v4, v10

    .line 762
    move-object/from16 v1, v25

    .line 763
    .line 764
    move-object/from16 v3, v33

    .line 765
    .line 766
    move-object v10, v5

    .line 767
    move-object v5, v8

    .line 768
    move-object/from16 v8, p3

    .line 769
    .line 770
    invoke-direct/range {v0 .. v6}, Lrx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 771
    .line 772
    .line 773
    move-object v6, v5

    .line 774
    const v1, 0x2c4a3901

    .line 775
    .line 776
    .line 777
    invoke-static {v1, v0, v11}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-static {v0, v11, v9}, Ly39;->f(Lr41;Lc43;I)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v11, v7}, Lc43;->q(Z)V

    .line 785
    .line 786
    .line 787
    move-object v2, v8

    .line 788
    move-object v5, v10

    .line 789
    move-object v0, v13

    .line 790
    move v1, v15

    .line 791
    move-object/from16 v44, v16

    .line 792
    .line 793
    move-object/from16 v3, v29

    .line 794
    .line 795
    const/16 v4, 0x100

    .line 796
    .line 797
    goto/16 :goto_f

    .line 798
    .line 799
    :cond_11
    move-object/from16 v8, p3

    .line 800
    .line 801
    move-object/from16 v16, v1

    .line 802
    .line 803
    move-object/from16 v46, v2

    .line 804
    .line 805
    move/from16 v30, v3

    .line 806
    .line 807
    move-object/from16 v48, v4

    .line 808
    .line 809
    move-object v10, v5

    .line 810
    move-object/from16 v29, v6

    .line 811
    .line 812
    move-object/from16 v6, p1

    .line 813
    .line 814
    invoke-interface/range {v25 .. v25}, Lub7;->getValue()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    check-cast v0, Ljava/util/List;

    .line 819
    .line 820
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    const/4 v1, 0x1

    .line 825
    if-ne v0, v1, :cond_12

    .line 826
    .line 827
    const v0, 0x4e93cd1b

    .line 828
    .line 829
    .line 830
    invoke-virtual {v11, v0}, Lc43;->b0(I)V

    .line 831
    .line 832
    .line 833
    invoke-interface/range {v25 .. v25}, Lub7;->getValue()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    check-cast v0, Ljava/util/List;

    .line 838
    .line 839
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    check-cast v0, Lh78;

    .line 844
    .line 845
    iget-object v0, v0, Lh78;->b:Ljava/lang/String;

    .line 846
    .line 847
    invoke-interface/range {v25 .. v25}, Lub7;->getValue()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    check-cast v1, Ljava/util/List;

    .line 852
    .line 853
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    check-cast v1, Lh78;

    .line 858
    .line 859
    iget-object v1, v1, Lh78;->d:Li78;

    .line 860
    .line 861
    iget-object v1, v1, Li78;->X:Ljava/lang/String;

    .line 862
    .line 863
    invoke-static {v0, v8, v1}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    move-object v5, v10

    .line 868
    sget-wide v10, Ldf0;->k:J

    .line 869
    .line 870
    const/16 v1, 0xc

    .line 871
    .line 872
    invoke-static {v1}, Ldu3;->K(I)J

    .line 873
    .line 874
    .line 875
    move-result-wide v1

    .line 876
    sget-object v14, Lex2;->g1:Lex2;

    .line 877
    .line 878
    move-object/from16 v3, v29

    .line 879
    .line 880
    const/16 v29, 0x0

    .line 881
    .line 882
    move/from16 v4, v30

    .line 883
    .line 884
    const v30, 0x1ffd2

    .line 885
    .line 886
    .line 887
    move/from16 v58, v9

    .line 888
    .line 889
    const/4 v9, 0x0

    .line 890
    move v12, v15

    .line 891
    const/4 v15, 0x0

    .line 892
    move-object/from16 v19, v16

    .line 893
    .line 894
    const-wide/16 v16, 0x0

    .line 895
    .line 896
    const/16 v20, 0x100

    .line 897
    .line 898
    const/16 v18, 0x0

    .line 899
    .line 900
    move-object/from16 v21, v19

    .line 901
    .line 902
    const/16 v19, 0x0

    .line 903
    .line 904
    move/from16 v23, v20

    .line 905
    .line 906
    move-object/from16 v22, v21

    .line 907
    .line 908
    const-wide/16 v20, 0x0

    .line 909
    .line 910
    move-object/from16 v24, v22

    .line 911
    .line 912
    const/16 v22, 0x0

    .line 913
    .line 914
    move/from16 v25, v23

    .line 915
    .line 916
    const/16 v23, 0x0

    .line 917
    .line 918
    move-object/from16 v26, v24

    .line 919
    .line 920
    const/16 v24, 0x0

    .line 921
    .line 922
    move/from16 v27, v25

    .line 923
    .line 924
    const/16 v25, 0x0

    .line 925
    .line 926
    move-object/from16 v28, v26

    .line 927
    .line 928
    const/16 v26, 0x0

    .line 929
    .line 930
    move-object/from16 v44, v28

    .line 931
    .line 932
    const v28, 0x30c00

    .line 933
    .line 934
    .line 935
    move/from16 v4, v27

    .line 936
    .line 937
    move-object/from16 v27, p4

    .line 938
    .line 939
    move-object/from16 v60, v8

    .line 940
    .line 941
    move-object v8, v0

    .line 942
    move-object v0, v13

    .line 943
    move-wide/from16 v61, v1

    .line 944
    .line 945
    move-object/from16 v2, v60

    .line 946
    .line 947
    move v1, v12

    .line 948
    move-wide/from16 v12, v61

    .line 949
    .line 950
    invoke-static/range {v8 .. v30}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 951
    .line 952
    .line 953
    move-object/from16 v11, v27

    .line 954
    .line 955
    :goto_e
    invoke-virtual {v11, v7}, Lc43;->q(Z)V

    .line 956
    .line 957
    .line 958
    goto :goto_f

    .line 959
    :cond_12
    move-object v2, v8

    .line 960
    move-object v5, v10

    .line 961
    move-object v0, v13

    .line 962
    move v1, v15

    .line 963
    move-object/from16 v44, v16

    .line 964
    .line 965
    move-object/from16 v3, v29

    .line 966
    .line 967
    const/16 v4, 0x100

    .line 968
    .line 969
    const v8, -0x7c186380

    .line 970
    .line 971
    .line 972
    invoke-virtual {v11, v8}, Lc43;->b0(I)V

    .line 973
    .line 974
    .line 975
    goto :goto_e

    .line 976
    :goto_f
    invoke-interface/range {v32 .. v32}, Lub7;->getValue()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v8

    .line 980
    check-cast v8, Ljava/util/List;

    .line 981
    .line 982
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 983
    .line 984
    .line 985
    move-result v8

    .line 986
    if-nez v8, :cond_13

    .line 987
    .line 988
    const-string v8, "Dibuka lewat sistem HP (Camera2)."

    .line 989
    .line 990
    goto :goto_10

    .line 991
    :cond_13
    invoke-static {v0}, Ldu3;->j0(Loa8;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v8

    .line 995
    :goto_10
    instance-of v9, v0, Lia8;

    .line 996
    .line 997
    if-eqz v9, :cond_14

    .line 998
    .line 999
    sget-wide v12, Ldf0;->o:J

    .line 1000
    .line 1001
    goto :goto_11

    .line 1002
    :cond_14
    sget-wide v12, Ldf0;->l:J

    .line 1003
    .line 1004
    :goto_11
    invoke-static/range {v36 .. v36}, Ldu3;->K(I)J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v14

    .line 1008
    invoke-static/range {v35 .. v35}, Ldu3;->K(I)J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v20

    .line 1012
    const/16 v29, 0x6

    .line 1013
    .line 1014
    const v30, 0x1fbf2

    .line 1015
    .line 1016
    .line 1017
    move v10, v9

    .line 1018
    const/4 v9, 0x0

    .line 1019
    move-wide/from16 v60, v14

    .line 1020
    .line 1021
    move v15, v10

    .line 1022
    move-wide v10, v12

    .line 1023
    move-wide/from16 v12, v60

    .line 1024
    .line 1025
    const/4 v14, 0x0

    .line 1026
    move/from16 v16, v15

    .line 1027
    .line 1028
    const/4 v15, 0x0

    .line 1029
    move/from16 v18, v16

    .line 1030
    .line 1031
    const-wide/16 v16, 0x0

    .line 1032
    .line 1033
    move/from16 v19, v18

    .line 1034
    .line 1035
    const/16 v18, 0x0

    .line 1036
    .line 1037
    move/from16 v22, v19

    .line 1038
    .line 1039
    const/16 v19, 0x0

    .line 1040
    .line 1041
    move/from16 v23, v22

    .line 1042
    .line 1043
    const/16 v22, 0x0

    .line 1044
    .line 1045
    move/from16 v24, v23

    .line 1046
    .line 1047
    const/16 v23, 0x0

    .line 1048
    .line 1049
    move/from16 v25, v24

    .line 1050
    .line 1051
    const/16 v24, 0x0

    .line 1052
    .line 1053
    move/from16 v26, v25

    .line 1054
    .line 1055
    const/16 v25, 0x0

    .line 1056
    .line 1057
    move/from16 v27, v26

    .line 1058
    .line 1059
    const/16 v26, 0x0

    .line 1060
    .line 1061
    const/16 v28, 0xc00

    .line 1062
    .line 1063
    move/from16 v35, v27

    .line 1064
    .line 1065
    move-object/from16 v27, p4

    .line 1066
    .line 1067
    invoke-static/range {v8 .. v30}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 1068
    .line 1069
    .line 1070
    move-object/from16 v11, v27

    .line 1071
    .line 1072
    if-eqz v35, :cond_18

    .line 1073
    .line 1074
    const v8, 0x4e93fbbf

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v11, v8}, Lc43;->b0(I)V

    .line 1078
    .line 1079
    .line 1080
    move/from16 v8, v53

    .line 1081
    .line 1082
    and-int/lit16 v9, v8, 0x380

    .line 1083
    .line 1084
    if-ne v9, v4, :cond_15

    .line 1085
    .line 1086
    const/4 v9, 0x1

    .line 1087
    goto :goto_12

    .line 1088
    :cond_15
    move v9, v7

    .line 1089
    :goto_12
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v4

    .line 1093
    if-nez v9, :cond_17

    .line 1094
    .line 1095
    move-object/from16 v9, v55

    .line 1096
    .line 1097
    if-ne v4, v9, :cond_16

    .line 1098
    .line 1099
    goto :goto_13

    .line 1100
    :cond_16
    move-object/from16 v10, p2

    .line 1101
    .line 1102
    const/16 v12, 0xe

    .line 1103
    .line 1104
    goto :goto_14

    .line 1105
    :cond_17
    move-object/from16 v9, v55

    .line 1106
    .line 1107
    :goto_13
    new-instance v4, Li5;

    .line 1108
    .line 1109
    move-object/from16 v10, p2

    .line 1110
    .line 1111
    const/16 v12, 0xe

    .line 1112
    .line 1113
    invoke-direct {v4, v10, v12, v7}, Li5;-><init>(Ljava/lang/String;IZ)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v11, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    :goto_14
    check-cast v4, Ll03;

    .line 1120
    .line 1121
    move/from16 v25, v8

    .line 1122
    .line 1123
    const/16 v8, 0xc06

    .line 1124
    .line 1125
    move-object/from16 v55, v9

    .line 1126
    .line 1127
    const/16 v9, 0x16

    .line 1128
    .line 1129
    move/from16 v56, v12

    .line 1130
    .line 1131
    const/4 v12, 0x0

    .line 1132
    const-string v13, "Coba lagi"

    .line 1133
    .line 1134
    const/4 v14, 0x0

    .line 1135
    const/4 v15, 0x1

    .line 1136
    const/16 v16, 0x0

    .line 1137
    .line 1138
    move-object v10, v4

    .line 1139
    move/from16 v50, v25

    .line 1140
    .line 1141
    move-object/from16 v4, v55

    .line 1142
    .line 1143
    invoke-static/range {v8 .. v16}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 1144
    .line 1145
    .line 1146
    :goto_15
    invoke-virtual {v11, v7}, Lc43;->q(Z)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_16

    .line 1150
    :cond_18
    move/from16 v50, v53

    .line 1151
    .line 1152
    move-object/from16 v4, v55

    .line 1153
    .line 1154
    const/16 v56, 0xe

    .line 1155
    .line 1156
    const v8, -0x7c139ee0

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v11, v8}, Lc43;->b0(I)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_15

    .line 1163
    :goto_16
    invoke-interface/range {v34 .. v34}, Lub7;->getValue()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v8

    .line 1167
    check-cast v8, Ljava/lang/Boolean;

    .line 1168
    .line 1169
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v8

    .line 1173
    if-nez v8, :cond_1a

    .line 1174
    .line 1175
    if-nez v35, :cond_1a

    .line 1176
    .line 1177
    instance-of v8, v0, Lna8;

    .line 1178
    .line 1179
    if-eqz v8, :cond_19

    .line 1180
    .line 1181
    goto :goto_17

    .line 1182
    :cond_19
    move v9, v7

    .line 1183
    goto :goto_18

    .line 1184
    :cond_1a
    :goto_17
    const/4 v9, 0x1

    .line 1185
    :goto_18
    invoke-interface/range {v32 .. v32}, Lub7;->getValue()Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v8

    .line 1189
    check-cast v8, Ljava/util/List;

    .line 1190
    .line 1191
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1192
    .line 1193
    .line 1194
    move-result v8

    .line 1195
    if-eqz v8, :cond_21

    .line 1196
    .line 1197
    if-eqz v9, :cond_21

    .line 1198
    .line 1199
    if-nez v1, :cond_21

    .line 1200
    .line 1201
    instance-of v0, v0, Lla8;

    .line 1202
    .line 1203
    if-nez v0, :cond_21

    .line 1204
    .line 1205
    const v0, 0x4e943b74

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v11, v0}, Lc43;->b0(I)V

    .line 1209
    .line 1210
    .line 1211
    sget-object v0, Lhe;->b:Lx62;

    .line 1212
    .line 1213
    invoke-virtual {v11, v0}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    move-object v1, v0

    .line 1218
    check-cast v1, Landroid/content/Context;

    .line 1219
    .line 1220
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    if-ne v0, v4, :cond_1e

    .line 1225
    .line 1226
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 1227
    .line 1228
    const-string v8, "android.intent.action.BATTERY_CHANGED"

    .line 1229
    .line 1230
    invoke-direct {v0, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1231
    .line 1232
    .line 1233
    const/4 v8, 0x0

    .line 1234
    :try_start_1
    invoke-virtual {v1, v8, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1238
    move-object v15, v0

    .line 1239
    goto :goto_1a

    .line 1240
    :catchall_0
    move-exception v0

    .line 1241
    goto :goto_19

    .line 1242
    :catchall_1
    move-exception v0

    .line 1243
    const/4 v8, 0x0

    .line 1244
    :goto_19
    new-instance v9, Llc6;

    .line 1245
    .line 1246
    invoke-direct {v9, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 1247
    .line 1248
    .line 1249
    move-object v15, v9

    .line 1250
    :goto_1a
    instance-of v0, v15, Llc6;

    .line 1251
    .line 1252
    if-eqz v0, :cond_1b

    .line 1253
    .line 1254
    move-object v15, v8

    .line 1255
    :cond_1b
    check-cast v15, Landroid/content/Intent;

    .line 1256
    .line 1257
    if-eqz v15, :cond_1c

    .line 1258
    .line 1259
    const-string v0, "plugged"

    .line 1260
    .line 1261
    invoke-virtual {v15, v0, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1262
    .line 1263
    .line 1264
    move-result v9

    .line 1265
    goto :goto_1b

    .line 1266
    :cond_1c
    move v9, v7

    .line 1267
    :goto_1b
    if-eqz v9, :cond_1d

    .line 1268
    .line 1269
    const/4 v9, 0x1

    .line 1270
    goto :goto_1c

    .line 1271
    :cond_1d
    move v9, v7

    .line 1272
    :goto_1c
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    invoke-static {v0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    invoke-virtual {v11, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1281
    .line 1282
    .line 1283
    goto :goto_1d

    .line 1284
    :cond_1e
    const/4 v8, 0x0

    .line 1285
    :goto_1d
    check-cast v0, Lt25;

    .line 1286
    .line 1287
    invoke-virtual {v11, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v9

    .line 1291
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v10

    .line 1295
    if-nez v9, :cond_20

    .line 1296
    .line 1297
    if-ne v10, v4, :cond_1f

    .line 1298
    .line 1299
    goto :goto_1e

    .line 1300
    :cond_1f
    const/4 v9, 0x2

    .line 1301
    goto :goto_1f

    .line 1302
    :cond_20
    :goto_1e
    new-instance v10, La97;

    .line 1303
    .line 1304
    const/4 v9, 0x2

    .line 1305
    invoke-direct {v10, v0, v1, v9}, La97;-><init>(Lt25;Landroid/content/Context;I)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v11, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1309
    .line 1310
    .line 1311
    :goto_1f
    check-cast v10, Ln03;

    .line 1312
    .line 1313
    invoke-static {v1, v10, v11}, Ldz8;->b(Ljava/lang/Object;Ln03;Lc43;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    check-cast v0, Ljava/lang/Boolean;

    .line 1321
    .line 1322
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1323
    .line 1324
    .line 1325
    move-result v0

    .line 1326
    const/16 v39, 0x1

    .line 1327
    .line 1328
    xor-int/lit8 v0, v0, 0x1

    .line 1329
    .line 1330
    invoke-virtual {v11, v7}, Lc43;->q(Z)V

    .line 1331
    .line 1332
    .line 1333
    goto :goto_20

    .line 1334
    :cond_21
    const/4 v8, 0x0

    .line 1335
    const/4 v9, 0x2

    .line 1336
    const v0, -0x7c0cc81f

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v11, v0}, Lc43;->b0(I)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v11, v7}, Lc43;->q(Z)V

    .line 1343
    .line 1344
    .line 1345
    move v0, v7

    .line 1346
    :goto_20
    if-eqz v0, :cond_22

    .line 1347
    .line 1348
    const v0, 0x4e943f2e

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v11, v0}, Lc43;->b0(I)V

    .line 1352
    .line 1353
    .line 1354
    sget-wide v10, Ldf0;->o:J

    .line 1355
    .line 1356
    invoke-static/range {v37 .. v38}, Ldu3;->J(D)J

    .line 1357
    .line 1358
    .line 1359
    move-result-wide v12

    .line 1360
    invoke-static/range {v56 .. v56}, Ldu3;->K(I)J

    .line 1361
    .line 1362
    .line 1363
    move-result-wide v20

    .line 1364
    const/16 v29, 0x6

    .line 1365
    .line 1366
    const v30, 0x1fbf2

    .line 1367
    .line 1368
    .line 1369
    move-object/from16 v45, v8

    .line 1370
    .line 1371
    const-string v8, "HP tidak sedang dicas: kamera dan hub memakai daya baterai HP, dan kamera bisa putus saat mulai mengirim gambar. Colok charger USB-C PD ke port PD di hub sampai HP menampilkan sedang mengisi daya, atau colok kamera langsung lewat adaptor OTG."

    .line 1372
    .line 1373
    move/from16 v23, v9

    .line 1374
    .line 1375
    const/4 v9, 0x0

    .line 1376
    const/4 v14, 0x0

    .line 1377
    const/4 v15, 0x0

    .line 1378
    const-wide/16 v16, 0x0

    .line 1379
    .line 1380
    const/16 v18, 0x0

    .line 1381
    .line 1382
    const/16 v19, 0x0

    .line 1383
    .line 1384
    const/16 v22, 0x0

    .line 1385
    .line 1386
    move/from16 v57, v23

    .line 1387
    .line 1388
    const/16 v23, 0x0

    .line 1389
    .line 1390
    const/16 v24, 0x0

    .line 1391
    .line 1392
    const/16 v25, 0x0

    .line 1393
    .line 1394
    const/16 v26, 0x0

    .line 1395
    .line 1396
    const/16 v28, 0xc06

    .line 1397
    .line 1398
    move-object/from16 v27, p4

    .line 1399
    .line 1400
    invoke-static/range {v8 .. v30}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 1401
    .line 1402
    .line 1403
    move-object/from16 v11, v27

    .line 1404
    .line 1405
    :goto_21
    invoke-virtual {v11, v7}, Lc43;->q(Z)V

    .line 1406
    .line 1407
    .line 1408
    goto :goto_22

    .line 1409
    :cond_22
    move-object/from16 v45, v8

    .line 1410
    .line 1411
    move/from16 v57, v9

    .line 1412
    .line 1413
    const v0, -0x7c0b3c20

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v11, v0}, Lc43;->b0(I)V

    .line 1417
    .line 1418
    .line 1419
    goto :goto_21

    .line 1420
    :goto_22
    invoke-virtual {v11, v7}, Lc43;->q(Z)V

    .line 1421
    .line 1422
    .line 1423
    :goto_23
    invoke-interface/range {v32 .. v32}, Lub7;->getValue()Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    check-cast v0, Ljava/util/List;

    .line 1428
    .line 1429
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1430
    .line 1431
    .line 1432
    move-result v0

    .line 1433
    if-eqz v0, :cond_2d

    .line 1434
    .line 1435
    invoke-interface/range {v41 .. v41}, Ljava/util/Collection;->isEmpty()Z

    .line 1436
    .line 1437
    .line 1438
    move-result v0

    .line 1439
    if-nez v0, :cond_2d

    .line 1440
    .line 1441
    const v0, -0x7c0841f6

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v11, v0}, Lc43;->b0(I)V

    .line 1445
    .line 1446
    .line 1447
    move-object/from16 v55, v4

    .line 1448
    .line 1449
    const/4 v4, 0x6

    .line 1450
    move-object v10, v5

    .line 1451
    const/4 v5, 0x2

    .line 1452
    const-string v0, "Mode gambar"

    .line 1453
    .line 1454
    const/4 v1, 0x0

    .line 1455
    move-object v8, v2

    .line 1456
    const-string v2, "Otomatis \u2014 webcam \u00b1720p 30 fps; capture card dan HP-webcam sebesar-besarnya sampai 1080p 60 fps. Mode yang tidak mengirim gambar dalam 4 detik dilewati sendiri.\n\nMJPEG paling aman lewat USB 2; YUYV besar butuh USB 3."

    .line 1457
    .line 1458
    move-object/from16 v29, v3

    .line 1459
    .line 1460
    move-object v9, v8

    .line 1461
    move-object v3, v11

    .line 1462
    move-object/from16 v8, v33

    .line 1463
    .line 1464
    move-object/from16 v11, v55

    .line 1465
    .line 1466
    invoke-static/range {v0 .. v5}, Ly39;->l(Ljava/lang/String;Lry4;Ljava/lang/String;Lc43;II)V

    .line 1467
    .line 1468
    .line 1469
    move-object v12, v3

    .line 1470
    iget-object v0, v6, Lkc2;->m:Lez3;

    .line 1471
    .line 1472
    const-string v1, "usbMode"

    .line 1473
    .line 1474
    const-string v2, ""

    .line 1475
    .line 1476
    invoke-static {v0, v1, v2}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v1

    .line 1480
    iget-object v0, v6, Lkc2;->m:Lez3;

    .line 1481
    .line 1482
    invoke-static {v0}, Ldu3;->d0(Lez3;)I

    .line 1483
    .line 1484
    .line 1485
    move-result v0

    .line 1486
    move-object/from16 v2, v41

    .line 1487
    .line 1488
    invoke-virtual {v12, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v3

    .line 1492
    invoke-virtual {v12, v0}, Lc43;->e(I)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v4

    .line 1496
    or-int/2addr v3, v4

    .line 1497
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v4

    .line 1501
    if-nez v3, :cond_23

    .line 1502
    .line 1503
    if-ne v4, v11, :cond_2c

    .line 1504
    .line 1505
    :cond_23
    new-instance v3, Ljava/util/ArrayList;

    .line 1506
    .line 1507
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1508
    .line 1509
    .line 1510
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v2

    .line 1514
    :cond_24
    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1515
    .line 1516
    .line 1517
    move-result v4

    .line 1518
    if-eqz v4, :cond_25

    .line 1519
    .line 1520
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v4

    .line 1524
    move-object v5, v4

    .line 1525
    check-cast v5, Lj78;

    .line 1526
    .line 1527
    iget v13, v5, Lj78;->b:I

    .line 1528
    .line 1529
    if-lez v13, :cond_24

    .line 1530
    .line 1531
    iget v5, v5, Lj78;->c:I

    .line 1532
    .line 1533
    if-lez v5, :cond_24

    .line 1534
    .line 1535
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1536
    .line 1537
    .line 1538
    goto :goto_24

    .line 1539
    :cond_25
    new-instance v2, Lhl4;

    .line 1540
    .line 1541
    const/16 v4, 0x15

    .line 1542
    .line 1543
    invoke-direct {v2, v4}, Lhl4;-><init>(I)V

    .line 1544
    .line 1545
    .line 1546
    new-instance v4, Ldr0;

    .line 1547
    .line 1548
    const/4 v5, 0x7

    .line 1549
    invoke-direct {v4, v5, v2}, Ldr0;-><init>(ILjava/lang/Object;)V

    .line 1550
    .line 1551
    .line 1552
    invoke-static {v3, v4}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v2

    .line 1556
    new-instance v3, Ljava/util/ArrayList;

    .line 1557
    .line 1558
    const/16 v4, 0xa

    .line 1559
    .line 1560
    invoke-static {v2, v4}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 1561
    .line 1562
    .line 1563
    move-result v13

    .line 1564
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1565
    .line 1566
    .line 1567
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v2

    .line 1571
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1572
    .line 1573
    .line 1574
    move-result v13

    .line 1575
    if-eqz v13, :cond_29

    .line 1576
    .line 1577
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v13

    .line 1581
    check-cast v13, Lj78;

    .line 1582
    .line 1583
    sget-object v14, Lp78;->a:Lp78;

    .line 1584
    .line 1585
    if-lez v0, :cond_26

    .line 1586
    .line 1587
    iget-object v14, v13, Lj78;->d:Ljava/util/List;

    .line 1588
    .line 1589
    invoke-static {v0, v14}, Lp78;->f(ILjava/util/List;)I

    .line 1590
    .line 1591
    .line 1592
    move-result v14

    .line 1593
    goto :goto_26

    .line 1594
    :cond_26
    sget-object v14, Li78;->Z:Li78;

    .line 1595
    .line 1596
    invoke-static {v13, v14}, Lp78;->e(Lj78;Li78;)I

    .line 1597
    .line 1598
    .line 1599
    move-result v14

    .line 1600
    :goto_26
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1601
    .line 1602
    .line 1603
    iget v15, v13, Lj78;->c:I

    .line 1604
    .line 1605
    iget v7, v13, Lj78;->b:I

    .line 1606
    .line 1607
    iget v13, v13, Lj78;->a:I

    .line 1608
    .line 1609
    if-ne v13, v5, :cond_27

    .line 1610
    .line 1611
    const-string v16, "mjpeg"

    .line 1612
    .line 1613
    :goto_27
    move-object/from16 v4, v16

    .line 1614
    .line 1615
    goto :goto_28

    .line 1616
    :cond_27
    const-string v16, "yuyv"

    .line 1617
    .line 1618
    goto :goto_27

    .line 1619
    :goto_28
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1620
    .line 1621
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    const-string v4, ":"

    .line 1625
    .line 1626
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1630
    .line 1631
    .line 1632
    const-string v4, "x"

    .line 1633
    .line 1634
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1638
    .line 1639
    .line 1640
    const-string v4, "@"

    .line 1641
    .line 1642
    invoke-static {v14, v4, v5}, Lrt1;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v4

    .line 1646
    const/4 v5, 0x7

    .line 1647
    if-ne v13, v5, :cond_28

    .line 1648
    .line 1649
    const-string v13, "MJPEG"

    .line 1650
    .line 1651
    goto :goto_29

    .line 1652
    :cond_28
    const-string v13, "YUYV"

    .line 1653
    .line 1654
    :goto_29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1655
    .line 1656
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1660
    .line 1661
    .line 1662
    const-string v7, "\u00d7"

    .line 1663
    .line 1664
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1674
    .line 1675
    .line 1676
    const-string v7, " fps \u00b7 "

    .line 1677
    .line 1678
    invoke-static {v5, v7, v13}, Lwe0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v5

    .line 1682
    invoke-static {v4, v5, v3}, Lwe0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1683
    .line 1684
    .line 1685
    const/16 v4, 0xa

    .line 1686
    .line 1687
    const/4 v5, 0x7

    .line 1688
    const/4 v7, 0x0

    .line 1689
    goto :goto_25

    .line 1690
    :cond_29
    new-instance v0, Ljava/util/HashSet;

    .line 1691
    .line 1692
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1693
    .line 1694
    .line 1695
    new-instance v2, Ljava/util/ArrayList;

    .line 1696
    .line 1697
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1701
    .line 1702
    .line 1703
    move-result v4

    .line 1704
    const/4 v9, 0x0

    .line 1705
    :cond_2a
    :goto_2a
    if-ge v9, v4, :cond_2b

    .line 1706
    .line 1707
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v5

    .line 1711
    add-int/lit8 v9, v9, 0x1

    .line 1712
    .line 1713
    move-object v7, v5

    .line 1714
    check-cast v7, Lgi5;

    .line 1715
    .line 1716
    iget-object v7, v7, Lgi5;->X:Ljava/lang/Object;

    .line 1717
    .line 1718
    check-cast v7, Ljava/lang/String;

    .line 1719
    .line 1720
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1721
    .line 1722
    .line 1723
    move-result v7

    .line 1724
    if-eqz v7, :cond_2a

    .line 1725
    .line 1726
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1727
    .line 1728
    .line 1729
    goto :goto_2a

    .line 1730
    :cond_2b
    const/16 v5, 0xa

    .line 1731
    .line 1732
    invoke-static {v2, v5}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v4

    .line 1736
    invoke-virtual {v12, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1737
    .line 1738
    .line 1739
    :cond_2c
    check-cast v4, Ljava/util/List;

    .line 1740
    .line 1741
    new-instance v0, Lmy;

    .line 1742
    .line 1743
    const/16 v5, 0x14

    .line 1744
    .line 1745
    move-object/from16 v2, p0

    .line 1746
    .line 1747
    move-object v3, v6

    .line 1748
    invoke-direct/range {v0 .. v5}, Lmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1749
    .line 1750
    .line 1751
    move-object v7, v2

    .line 1752
    move-object v1, v3

    .line 1753
    const v2, -0x1b3fab40

    .line 1754
    .line 1755
    .line 1756
    invoke-static {v2, v0, v12}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v0

    .line 1760
    const/4 v9, 0x6

    .line 1761
    invoke-static {v0, v12, v9}, Ly39;->f(Lr41;Lc43;I)V

    .line 1762
    .line 1763
    .line 1764
    const/4 v2, 0x0

    .line 1765
    invoke-virtual {v12, v2}, Lc43;->q(Z)V

    .line 1766
    .line 1767
    .line 1768
    goto :goto_2b

    .line 1769
    :cond_2d
    move-object/from16 v29, v3

    .line 1770
    .line 1771
    move-object v10, v5

    .line 1772
    move-object v1, v6

    .line 1773
    move v2, v7

    .line 1774
    move-object v12, v11

    .line 1775
    move-object/from16 v8, v33

    .line 1776
    .line 1777
    move-object/from16 v7, p0

    .line 1778
    .line 1779
    move-object v11, v4

    .line 1780
    const v0, -0x7bf52a60

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v12, v0}, Lc43;->b0(I)V

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v12, v2}, Lc43;->q(Z)V

    .line 1787
    .line 1788
    .line 1789
    :goto_2b
    if-nez v31, :cond_37

    .line 1790
    .line 1791
    if-eqz v8, :cond_37

    .line 1792
    .line 1793
    iget-boolean v0, v8, Lh78;->e:Z

    .line 1794
    .line 1795
    const/4 v2, 0x1

    .line 1796
    if-ne v0, v2, :cond_37

    .line 1797
    .line 1798
    const v0, -0x7bf109b6

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v12, v0}, Lc43;->b0(I)V

    .line 1802
    .line 1803
    .line 1804
    new-instance v0, Lgi5;

    .line 1805
    .line 1806
    const-string v2, "auto"

    .line 1807
    .line 1808
    const-string v3, "Otomatis"

    .line 1809
    .line 1810
    invoke-direct {v0, v2, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1811
    .line 1812
    .line 1813
    new-instance v3, Lgi5;

    .line 1814
    .line 1815
    const-string v4, "on"

    .line 1816
    .line 1817
    const-string v5, "Nyala"

    .line 1818
    .line 1819
    invoke-direct {v3, v4, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1820
    .line 1821
    .line 1822
    new-instance v4, Lgi5;

    .line 1823
    .line 1824
    const-string v5, "off"

    .line 1825
    .line 1826
    const-string v6, "Mati"

    .line 1827
    .line 1828
    invoke-direct {v4, v5, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1829
    .line 1830
    .line 1831
    filled-new-array {v0, v3, v4}, [Lgi5;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v0

    .line 1835
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v9

    .line 1839
    iget-object v0, v1, Lkc2;->m:Lez3;

    .line 1840
    .line 1841
    const-string v3, "usbAudio"

    .line 1842
    .line 1843
    invoke-static {v0, v3, v2}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v0

    .line 1847
    and-int/lit8 v2, v50, 0xe

    .line 1848
    .line 1849
    const/4 v3, 0x4

    .line 1850
    if-eq v2, v3, :cond_2f

    .line 1851
    .line 1852
    invoke-virtual {v12, v7}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1853
    .line 1854
    .line 1855
    move-result v2

    .line 1856
    if-eqz v2, :cond_2e

    .line 1857
    .line 1858
    goto :goto_2c

    .line 1859
    :cond_2e
    const/4 v2, 0x0

    .line 1860
    goto :goto_2d

    .line 1861
    :cond_2f
    :goto_2c
    const/4 v2, 0x1

    .line 1862
    :goto_2d
    and-int/lit8 v3, v50, 0x70

    .line 1863
    .line 1864
    const/16 v4, 0x20

    .line 1865
    .line 1866
    if-eq v3, v4, :cond_31

    .line 1867
    .line 1868
    invoke-virtual {v12, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1869
    .line 1870
    .line 1871
    move-result v3

    .line 1872
    if-eqz v3, :cond_30

    .line 1873
    .line 1874
    goto :goto_2e

    .line 1875
    :cond_30
    const/4 v3, 0x0

    .line 1876
    goto :goto_2f

    .line 1877
    :cond_31
    :goto_2e
    const/4 v3, 0x1

    .line 1878
    :goto_2f
    or-int/2addr v2, v3

    .line 1879
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v3

    .line 1883
    if-nez v2, :cond_32

    .line 1884
    .line 1885
    if-ne v3, v11, :cond_33

    .line 1886
    .line 1887
    :cond_32
    new-instance v3, Lki1;

    .line 1888
    .line 1889
    const/16 v2, 0x19

    .line 1890
    .line 1891
    invoke-direct {v3, v7, v1, v2}, Lki1;-><init>(Lhb2;Lkc2;I)V

    .line 1892
    .line 1893
    .line 1894
    invoke-virtual {v12, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1895
    .line 1896
    .line 1897
    :cond_33
    check-cast v3, Ln03;

    .line 1898
    .line 1899
    const/16 v14, 0x36

    .line 1900
    .line 1901
    const/4 v15, 0x0

    .line 1902
    move-object/from16 v33, v8

    .line 1903
    .line 1904
    const-string v8, "Suara perangkat ke stream"

    .line 1905
    .line 1906
    const-string v11, "Otomatis \u2014 nyala untuk capture card dan HP-webcam (suara game dari HDMI), mati untuk webcam (suaramu lewat mic HP). Masuk stream di Mode B dengan volume aslinya, tanpa slider. Untuk mengatur volumenya, ubah jadi USB Display Output."

    .line 1907
    .line 1908
    move-object v2, v10

    .line 1909
    move-object v13, v12

    .line 1910
    move-object/from16 v59, v33

    .line 1911
    .line 1912
    move-object/from16 v6, v44

    .line 1913
    .line 1914
    move-object/from16 v1, v46

    .line 1915
    .line 1916
    move-object/from16 v7, v48

    .line 1917
    .line 1918
    move-object/from16 v5, v51

    .line 1919
    .line 1920
    move/from16 v4, v57

    .line 1921
    .line 1922
    move-object v10, v0

    .line 1923
    move-object v12, v3

    .line 1924
    move-object/from16 v3, v29

    .line 1925
    .line 1926
    invoke-static/range {v8 .. v15}, Ly39;->y(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ln03;Lc43;II)V

    .line 1927
    .line 1928
    .line 1929
    move-object v11, v13

    .line 1930
    move-object/from16 v8, v54

    .line 1931
    .line 1932
    instance-of v0, v8, La78;

    .line 1933
    .line 1934
    if-eqz v0, :cond_35

    .line 1935
    .line 1936
    const v0, 0x4e9566a3

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {v11, v0}, Lc43;->b0(I)V

    .line 1940
    .line 1941
    .line 1942
    move-object v15, v8

    .line 1943
    check-cast v15, La78;

    .line 1944
    .line 1945
    iget-object v0, v15, La78;->a:Ljava/lang/String;

    .line 1946
    .line 1947
    iget v8, v15, La78;->b:I

    .line 1948
    .line 1949
    div-int/lit16 v8, v8, 0x3e8

    .line 1950
    .line 1951
    iget v9, v15, La78;->c:I

    .line 1952
    .line 1953
    if-ne v9, v4, :cond_34

    .line 1954
    .line 1955
    const-string v9, "stereo"

    .line 1956
    .line 1957
    goto :goto_30

    .line 1958
    :cond_34
    const-string v9, "mono"

    .line 1959
    .line 1960
    :goto_30
    const-string v10, " masuk stream ("

    .line 1961
    .line 1962
    const-string v12, " kHz, "

    .line 1963
    .line 1964
    const-string v13, "Suara "

    .line 1965
    .line 1966
    invoke-static {v13, v0, v10, v8, v12}, Lwe0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v0

    .line 1970
    const-string v8, ") dengan volume aslinya."

    .line 1971
    .line 1972
    invoke-static {v0, v9, v8}, Lwe0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v8

    .line 1976
    sget-wide v10, Ldf0;->l:J

    .line 1977
    .line 1978
    invoke-static/range {v37 .. v38}, Ldu3;->J(D)J

    .line 1979
    .line 1980
    .line 1981
    move-result-wide v12

    .line 1982
    invoke-static/range {v56 .. v56}, Ldu3;->K(I)J

    .line 1983
    .line 1984
    .line 1985
    move-result-wide v20

    .line 1986
    const/16 v29, 0x6

    .line 1987
    .line 1988
    const v30, 0x1fbf2

    .line 1989
    .line 1990
    .line 1991
    const/4 v9, 0x0

    .line 1992
    const/4 v14, 0x0

    .line 1993
    const/4 v15, 0x0

    .line 1994
    const-wide/16 v16, 0x0

    .line 1995
    .line 1996
    const/16 v18, 0x0

    .line 1997
    .line 1998
    const/16 v19, 0x0

    .line 1999
    .line 2000
    const/16 v22, 0x0

    .line 2001
    .line 2002
    const/16 v23, 0x0

    .line 2003
    .line 2004
    const/16 v24, 0x0

    .line 2005
    .line 2006
    const/16 v25, 0x0

    .line 2007
    .line 2008
    const/16 v26, 0x0

    .line 2009
    .line 2010
    const/16 v28, 0xc00

    .line 2011
    .line 2012
    move-object/from16 v27, p4

    .line 2013
    .line 2014
    invoke-static/range {v8 .. v30}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 2015
    .line 2016
    .line 2017
    move-object/from16 v11, v27

    .line 2018
    .line 2019
    const/4 v8, 0x0

    .line 2020
    invoke-virtual {v11, v8}, Lc43;->q(Z)V

    .line 2021
    .line 2022
    .line 2023
    goto :goto_31

    .line 2024
    :cond_35
    instance-of v0, v8, Lz68;

    .line 2025
    .line 2026
    if-eqz v0, :cond_36

    .line 2027
    .line 2028
    const v0, 0x4e958789

    .line 2029
    .line 2030
    .line 2031
    invoke-virtual {v11, v0}, Lc43;->b0(I)V

    .line 2032
    .line 2033
    .line 2034
    move-object v15, v8

    .line 2035
    check-cast v15, Lz68;

    .line 2036
    .line 2037
    iget-object v8, v15, Lz68;->a:Ljava/lang/String;

    .line 2038
    .line 2039
    sget-wide v10, Ldf0;->o:J

    .line 2040
    .line 2041
    invoke-static/range {v37 .. v38}, Ldu3;->J(D)J

    .line 2042
    .line 2043
    .line 2044
    move-result-wide v12

    .line 2045
    invoke-static/range {v56 .. v56}, Ldu3;->K(I)J

    .line 2046
    .line 2047
    .line 2048
    move-result-wide v20

    .line 2049
    const/16 v29, 0x6

    .line 2050
    .line 2051
    const v30, 0x1fbf2

    .line 2052
    .line 2053
    .line 2054
    const/4 v9, 0x0

    .line 2055
    const/4 v14, 0x0

    .line 2056
    const/4 v15, 0x0

    .line 2057
    const-wide/16 v16, 0x0

    .line 2058
    .line 2059
    const/16 v18, 0x0

    .line 2060
    .line 2061
    const/16 v19, 0x0

    .line 2062
    .line 2063
    const/16 v22, 0x0

    .line 2064
    .line 2065
    const/16 v23, 0x0

    .line 2066
    .line 2067
    const/16 v24, 0x0

    .line 2068
    .line 2069
    const/16 v25, 0x0

    .line 2070
    .line 2071
    const/16 v26, 0x0

    .line 2072
    .line 2073
    const/16 v28, 0xc00

    .line 2074
    .line 2075
    move-object/from16 v27, p4

    .line 2076
    .line 2077
    invoke-static/range {v8 .. v30}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 2078
    .line 2079
    .line 2080
    move-object/from16 v11, v27

    .line 2081
    .line 2082
    const/4 v8, 0x0

    .line 2083
    invoke-virtual {v11, v8}, Lc43;->q(Z)V

    .line 2084
    .line 2085
    .line 2086
    goto :goto_31

    .line 2087
    :cond_36
    const/4 v8, 0x0

    .line 2088
    const v0, 0x4e959206

    .line 2089
    .line 2090
    .line 2091
    invoke-virtual {v11, v0}, Lc43;->b0(I)V

    .line 2092
    .line 2093
    .line 2094
    invoke-virtual {v11, v8}, Lc43;->q(Z)V

    .line 2095
    .line 2096
    .line 2097
    :goto_31
    invoke-virtual {v11, v8}, Lc43;->q(Z)V

    .line 2098
    .line 2099
    .line 2100
    :goto_32
    const/16 v8, 0x30

    .line 2101
    .line 2102
    goto :goto_33

    .line 2103
    :cond_37
    move-object/from16 v59, v8

    .line 2104
    .line 2105
    move-object v2, v10

    .line 2106
    move-object v11, v12

    .line 2107
    move-object/from16 v3, v29

    .line 2108
    .line 2109
    move-object/from16 v6, v44

    .line 2110
    .line 2111
    move-object/from16 v1, v46

    .line 2112
    .line 2113
    move-object/from16 v7, v48

    .line 2114
    .line 2115
    move-object/from16 v5, v51

    .line 2116
    .line 2117
    move/from16 v4, v57

    .line 2118
    .line 2119
    const/4 v8, 0x0

    .line 2120
    const v0, -0x7be31b80

    .line 2121
    .line 2122
    .line 2123
    invoke-virtual {v11, v0}, Lc43;->b0(I)V

    .line 2124
    .line 2125
    .line 2126
    invoke-virtual {v11, v8}, Lc43;->q(Z)V

    .line 2127
    .line 2128
    .line 2129
    goto :goto_32

    .line 2130
    :goto_33
    invoke-static {v1, v7, v11, v8}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v0

    .line 2134
    iget-wide v7, v11, Lc43;->T:J

    .line 2135
    .line 2136
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 2137
    .line 2138
    .line 2139
    move-result v1

    .line 2140
    invoke-virtual {v11}, Lc43;->m()Ltl5;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v7

    .line 2144
    invoke-static {v11, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v2

    .line 2148
    sget-object v8, Lb61;->j:Llb;

    .line 2149
    .line 2150
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2151
    .line 2152
    .line 2153
    invoke-virtual {v11}, Lc43;->e0()V

    .line 2154
    .line 2155
    .line 2156
    iget-boolean v8, v11, Lc43;->S:Z

    .line 2157
    .line 2158
    if-eqz v8, :cond_38

    .line 2159
    .line 2160
    invoke-virtual {v11, v3}, Lc43;->l(Ll03;)V

    .line 2161
    .line 2162
    .line 2163
    goto :goto_34

    .line 2164
    :cond_38
    invoke-virtual {v11}, Lc43;->n0()V

    .line 2165
    .line 2166
    .line 2167
    :goto_34
    invoke-static {v6, v11, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2168
    .line 2169
    .line 2170
    invoke-static {v5, v11, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2171
    .line 2172
    .line 2173
    move-object/from16 v9, v42

    .line 2174
    .line 2175
    move-object/from16 v13, v43

    .line 2176
    .line 2177
    invoke-static {v1, v11, v13, v11, v9}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 2178
    .line 2179
    .line 2180
    move-object/from16 v8, v40

    .line 2181
    .line 2182
    invoke-static {v8, v11, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2183
    .line 2184
    .line 2185
    sget-wide v10, Ldf0;->l:J

    .line 2186
    .line 2187
    invoke-static/range {v37 .. v38}, Ldu3;->J(D)J

    .line 2188
    .line 2189
    .line 2190
    move-result-wide v12

    .line 2191
    const/16 v29, 0x0

    .line 2192
    .line 2193
    const v30, 0x1fff2

    .line 2194
    .line 2195
    .line 2196
    const-string v8, "Cara menyambungkan"

    .line 2197
    .line 2198
    const/4 v9, 0x0

    .line 2199
    const/4 v14, 0x0

    .line 2200
    const/4 v15, 0x0

    .line 2201
    const-wide/16 v16, 0x0

    .line 2202
    .line 2203
    const/16 v18, 0x0

    .line 2204
    .line 2205
    const/16 v19, 0x0

    .line 2206
    .line 2207
    const-wide/16 v20, 0x0

    .line 2208
    .line 2209
    const/16 v22, 0x0

    .line 2210
    .line 2211
    const/16 v23, 0x0

    .line 2212
    .line 2213
    const/16 v24, 0x0

    .line 2214
    .line 2215
    const/16 v25, 0x0

    .line 2216
    .line 2217
    const/16 v26, 0x0

    .line 2218
    .line 2219
    const/16 v28, 0xc06

    .line 2220
    .line 2221
    move-object/from16 v27, p4

    .line 2222
    .line 2223
    invoke-static/range {v8 .. v30}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 2224
    .line 2225
    .line 2226
    move-object/from16 v3, v59

    .line 2227
    .line 2228
    if-eqz v3, :cond_39

    .line 2229
    .line 2230
    iget-object v15, v3, Lh78;->d:Li78;

    .line 2231
    .line 2232
    goto :goto_35

    .line 2233
    :cond_39
    move-object/from16 v15, v45

    .line 2234
    .line 2235
    :goto_35
    if-nez v15, :cond_3a

    .line 2236
    .line 2237
    const/4 v0, -0x1

    .line 2238
    :goto_36
    const/4 v1, 0x1

    .line 2239
    goto :goto_37

    .line 2240
    :cond_3a
    sget-object v0, Lp97;->a:[I

    .line 2241
    .line 2242
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 2243
    .line 2244
    .line 2245
    move-result v1

    .line 2246
    aget v0, v0, v1

    .line 2247
    .line 2248
    goto :goto_36

    .line 2249
    :goto_37
    if-eq v0, v1, :cond_3c

    .line 2250
    .line 2251
    if-eq v0, v4, :cond_3b

    .line 2252
    .line 2253
    move-object/from16 v15, v45

    .line 2254
    .line 2255
    goto :goto_38

    .line 2256
    :cond_3b
    const-string v15, "HP lain sebagai webcam: di HP itu pilih notifikasi USB \u203a Webcam (Android 14 ke atas, Pixel dan sebagian merek). Yang tampil kameranya; untuk layar HP itu pilih \"Layar HP lain\"."

    .line 2257
    .line 2258
    goto :goto_38

    .line 2259
    :cond_3c
    const-string v15, "Capture card: HDMI dari konsol / PC / HP \u2192 capture card \u2192 USB-C (atau adaptor OTG) ke HP ini.\n\nPS5: Setelan \u203a Sistem \u203a HDMI \u203a Aktifkan HDCP = mati. PS4: Setelan \u203a Sistem \u203a Aktifkan HDCP = mati. Tanpa itu gambarnya hitam (konten dilindungi).\n\nSwitch: lewat dock. HP sebagai sumber: kabel USB-C \u2192 HDMI (HP yang mendukung keluaran layar)."

    .line 2260
    .line 2261
    :goto_38
    const-string v0, "Perangkat USB mengambil daya dari HP. Kamera besar (OBSBOT, kamera PTZ) dan capture card butuh hub OTG yang bisa sambil mengisi daya."

    .line 2262
    .line 2263
    const-string v1, "Mode A: kamera USB tampil di overlay sehingga ikut terekam share layar TikTok / YouTube."

    .line 2264
    .line 2265
    const-string v2, "Pertama kali, Android menanyakan akses USB. Centang \"Gunakan secara default\" supaya tidak ditanya lagi."

    .line 2266
    .line 2267
    const-string v3, "OPPO / realme: nyalakan Koneksi OTG dulu (Setelan, cari \"OTG\"). Ia mati sendiri setelah 10 menit tidak dipakai."

    .line 2268
    .line 2269
    filled-new-array {v15, v2, v3, v0, v1}, [Ljava/lang/String;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v0

    .line 2273
    invoke-static {v0}, Lgr;->O0([Ljava/lang/Object;)Ljava/util/List;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v1

    .line 2277
    const/4 v5, 0x0

    .line 2278
    const/16 v6, 0x3e

    .line 2279
    .line 2280
    const-string v2, "\n\n"

    .line 2281
    .line 2282
    const/4 v3, 0x0

    .line 2283
    const/4 v4, 0x0

    .line 2284
    invoke-static/range {v1 .. v6}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v0

    .line 2288
    const/16 v5, 0xd80

    .line 2289
    .line 2290
    const/4 v6, 0x2

    .line 2291
    const/4 v1, 0x0

    .line 2292
    const-string v2, "Perangkat USB"

    .line 2293
    .line 2294
    const-string v3, ""

    .line 2295
    .line 2296
    move-object/from16 v4, p4

    .line 2297
    .line 2298
    invoke-static/range {v0 .. v6}, Ldn4;->L(Ljava/lang/String;Lry4;Ljava/lang/String;Ljava/lang/String;Lc43;II)V

    .line 2299
    .line 2300
    .line 2301
    move-object v11, v4

    .line 2302
    const/4 v1, 0x1

    .line 2303
    invoke-virtual {v11, v1}, Lc43;->q(Z)V

    .line 2304
    .line 2305
    .line 2306
    const/4 v8, 0x0

    .line 2307
    invoke-static {v8, v11}, Lq97;->b(ILc43;)V

    .line 2308
    .line 2309
    .line 2310
    invoke-static {v8, v11}, Lq97;->o(ILc43;)V

    .line 2311
    .line 2312
    .line 2313
    move/from16 v4, v31

    .line 2314
    .line 2315
    goto :goto_39

    .line 2316
    :cond_3d
    invoke-virtual {v11}, Lc43;->V()V

    .line 2317
    .line 2318
    .line 2319
    move/from16 v4, p3

    .line 2320
    .line 2321
    :goto_39
    invoke-virtual {v11}, Lc43;->u()Ls76;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v8

    .line 2325
    if-eqz v8, :cond_3e

    .line 2326
    .line 2327
    new-instance v0, Lm97;

    .line 2328
    .line 2329
    const/4 v7, 0x3

    .line 2330
    move-object/from16 v1, p0

    .line 2331
    .line 2332
    move-object/from16 v2, p1

    .line 2333
    .line 2334
    move-object/from16 v3, p2

    .line 2335
    .line 2336
    move/from16 v5, p5

    .line 2337
    .line 2338
    move/from16 v6, p6

    .line 2339
    .line 2340
    invoke-direct/range {v0 .. v7}, Lm97;-><init>(Lhb2;Lkc2;Ljava/lang/String;ZIII)V

    .line 2341
    .line 2342
    .line 2343
    iput-object v0, v8, Ls76;->d:Lb13;

    .line 2344
    .line 2345
    :cond_3e
    return-void
.end method

.method public static final n(ZLc43;I)V
    .locals 25

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, -0x5deba27b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lc43;->c0(I)Lc43;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v2, p2, 0x3

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eq v2, v3, :cond_0

    .line 17
    .line 18
    move v2, v5

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v4

    .line 21
    :goto_0
    and-int/lit8 v3, p2, 0x1

    .line 22
    .line 23
    invoke-virtual {v1, v3, v2}, Lc43;->S(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_18

    .line 28
    .line 29
    sget-object v2, Lp78;->g:Ll66;

    .line 30
    .line 31
    invoke-static {v2, v1}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Lp78;->i:Ll66;

    .line 36
    .line 37
    invoke-static {v3, v1}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    sget-object v7, Lh61;->a:Loq;

    .line 46
    .line 47
    if-ne v6, v7, :cond_1

    .line 48
    .line 49
    sget-object v6, Lfq2;->a:Ljava/util/List;

    .line 50
    .line 51
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 57
    .line 58
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v6}, Lfq2;->f(Ljava/lang/String;)Leq2;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v1, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    check-cast v6, Leq2;

    .line 73
    .line 74
    invoke-static {}, Lyl1;->B()Lgc4;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-interface {v3}, Lub7;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    const-string v3, "HP ini sedang jadi perangkat USB dari HP / PC lain. Di notifikasi USB HP ini pilih \"USB dikontrol oleh: Perangkat ini\", atau pakai adaptor OTG."

    .line 91
    .line 92
    invoke-virtual {v7, v3}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_14

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lk78;

    .line 116
    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    sget-object v8, Lq97;->a:Ljava/util/Set;

    .line 120
    .line 121
    iget-object v9, v3, Lk78;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_3

    .line 128
    .line 129
    :cond_4
    iget-object v8, v3, Lk78;->a:Ljava/lang/String;

    .line 130
    .line 131
    const-string v9, "android-nodebug"

    .line 132
    .line 133
    invoke-static {v8, v9}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    const-string v10, "adb"

    .line 138
    .line 139
    if-eqz v8, :cond_5

    .line 140
    .line 141
    iget v8, v3, Lk78;->c:I

    .line 142
    .line 143
    const/16 v11, 0x4e8

    .line 144
    .line 145
    if-ne v8, v11, :cond_5

    .line 146
    .line 147
    const-string v8, " Samsung: matikan dulu Auto Blocker."

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    iget-object v8, v3, Lk78;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v8, v9}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_6

    .line 157
    .line 158
    iget v8, v3, Lk78;->c:I

    .line 159
    .line 160
    const/16 v11, 0x12d1

    .line 161
    .line 162
    if-ne v8, v11, :cond_6

    .line 163
    .line 164
    const-string v8, " Huawei / Honor: nyalakan juga debugging ADB di mode isi daya."

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    if-nez v0, :cond_8

    .line 168
    .line 169
    iget-object v8, v3, Lk78;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v8, v10}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-nez v8, :cond_7

    .line 176
    .line 177
    iget-object v8, v3, Lk78;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v8, v9}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_8

    .line 184
    .line 185
    :cond_7
    const-string v8, " Untuk layarnya, pilih \"Layar HP lain\"."

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_8
    const-string v8, ""

    .line 189
    .line 190
    :goto_2
    iget-object v11, v3, Lk78;->b:Ljava/lang/String;

    .line 191
    .line 192
    sget-object v12, Lr78;->a:Ljava/util/Set;

    .line 193
    .line 194
    iget-object v3, v3, Lk78;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    sparse-switch v12, :sswitch_data_0

    .line 204
    .line 205
    .line 206
    goto/16 :goto_3

    .line 207
    .line 208
    :sswitch_0
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-nez v3, :cond_9

    .line 213
    .line 214
    goto/16 :goto_3

    .line 215
    .line 216
    :cond_9
    const-string v3, "HP Android, Debugging USB belum nyala"

    .line 217
    .line 218
    goto/16 :goto_4

    .line 219
    .line 220
    :sswitch_1
    const-string v9, "apple"

    .line 221
    .line 222
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-nez v3, :cond_a

    .line 227
    .line 228
    goto/16 :goto_3

    .line 229
    .line 230
    :cond_a
    const-string v3, "iPhone / iPad \u2014 pilih Layar HP lain"

    .line 231
    .line 232
    goto/16 :goto_4

    .line 233
    .line 234
    :sswitch_2
    const-string v9, "uvc"

    .line 235
    .line 236
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-nez v3, :cond_b

    .line 241
    .line 242
    goto/16 :goto_3

    .line 243
    .line 244
    :cond_b
    const-string v3, "perangkat video USB"

    .line 245
    .line 246
    goto/16 :goto_4

    .line 247
    .line 248
    :sswitch_3
    const-string v9, "uac"

    .line 249
    .line 250
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-nez v3, :cond_c

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_c
    const-string v3, "perangkat suara USB, bukan video"

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :sswitch_4
    const-string v9, "ptp"

    .line 261
    .line 262
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-nez v3, :cond_d

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_d
    const-string v3, "kamera mode foto (PTP), bukan video"

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :sswitch_5
    const-string v9, "hub"

    .line 273
    .line 274
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-nez v3, :cond_e

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_e
    const-string v3, "hub USB"

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :sswitch_6
    const-string v9, "hid"

    .line 285
    .line 286
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-nez v3, :cond_f

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_f
    const-string v3, "keyboard / kontroler, bukan video"

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :sswitch_7
    const-string v9, "aoa"

    .line 297
    .line 298
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-nez v3, :cond_10

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_10
    const-string v3, "HP Android dalam mode aksesori \u2014 cabut lalu colok lagi"

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :sswitch_8
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-nez v3, :cond_11

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_11
    const-string v3, "HP Android (Debugging USB nyala)"

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :sswitch_9
    const-string v9, "vendor"

    .line 319
    .line 320
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-nez v3, :cond_12

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_12
    const-string v3, "perangkat dengan driver khusus (bukan UVC) \u2014 belum didukung"

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :sswitch_a
    const-string v9, "storage"

    .line 331
    .line 332
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-nez v3, :cond_13

    .line 337
    .line 338
    :goto_3
    const-string v3, "bukan perangkat video"

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_13
    const-string v3, "penyimpanan USB, bukan video"

    .line 342
    .line 343
    :goto_4
    const-string v9, ": "

    .line 344
    .line 345
    const-string v10, "."

    .line 346
    .line 347
    invoke-static {v11, v9, v3, v10, v8}, Llm4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-virtual {v7, v3}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :cond_14
    sget-object v2, Leq2;->f1:Leq2;

    .line 357
    .line 358
    if-eq v6, v2, :cond_16

    .line 359
    .line 360
    sget-object v2, Leq2;->g1:Leq2;

    .line 361
    .line 362
    if-ne v6, v2, :cond_15

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_15
    move v5, v4

    .line 366
    :cond_16
    :goto_5
    invoke-virtual {v7}, Lgc4;->isEmpty()Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_17

    .line 371
    .line 372
    if-eqz v5, :cond_17

    .line 373
    .line 374
    const-string v2, "OPPO / realme: nyalakan Koneksi OTG (Setelan, cari \"OTG\"). Ia mati sendiri setelah 10 menit."

    .line 375
    .line 376
    invoke-virtual {v7, v2}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    :cond_17
    invoke-static {v7}, Lyl1;->u(Lgc4;)Lgc4;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v2, v4}, Lgc4;->listIterator(I)Ljava/util/ListIterator;

    .line 384
    .line 385
    .line 386
    move-result-object v24

    .line 387
    :goto_6
    move-object/from16 v2, v24

    .line 388
    .line 389
    check-cast v2, Lng3;

    .line 390
    .line 391
    invoke-virtual {v2}, Lng3;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-eqz v3, :cond_19

    .line 396
    .line 397
    invoke-virtual {v2}, Lng3;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    check-cast v2, Ljava/lang/String;

    .line 402
    .line 403
    sget-wide v3, Ldf0;->o:J

    .line 404
    .line 405
    const/16 v5, 0xb

    .line 406
    .line 407
    invoke-static {v5}, Ldu3;->K(I)J

    .line 408
    .line 409
    .line 410
    move-result-wide v5

    .line 411
    const/16 v7, 0xf

    .line 412
    .line 413
    invoke-static {v7}, Ldu3;->K(I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v13

    .line 417
    const/16 v22, 0x6

    .line 418
    .line 419
    const v23, 0x1fbf2

    .line 420
    .line 421
    .line 422
    move-object v1, v2

    .line 423
    const/4 v2, 0x0

    .line 424
    const/4 v7, 0x0

    .line 425
    const/4 v8, 0x0

    .line 426
    const-wide/16 v9, 0x0

    .line 427
    .line 428
    const/4 v11, 0x0

    .line 429
    const/4 v12, 0x0

    .line 430
    const/4 v15, 0x0

    .line 431
    const/16 v16, 0x0

    .line 432
    .line 433
    const/16 v17, 0x0

    .line 434
    .line 435
    const/16 v18, 0x0

    .line 436
    .line 437
    const/16 v19, 0x0

    .line 438
    .line 439
    const/16 v21, 0xc00

    .line 440
    .line 441
    move-object/from16 v20, p1

    .line 442
    .line 443
    invoke-static/range {v1 .. v23}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v1, p1

    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_18
    invoke-virtual/range {p1 .. p1}, Lc43;->V()V

    .line 450
    .line 451
    .line 452
    :cond_19
    invoke-virtual/range {p1 .. p1}, Lc43;->u()Ls76;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    if-eqz v1, :cond_1a

    .line 457
    .line 458
    new-instance v2, Lt6;

    .line 459
    .line 460
    const/16 v3, 0x9

    .line 461
    .line 462
    move/from16 v4, p2

    .line 463
    .line 464
    invoke-direct {v2, v4, v3, v0}, Lt6;-><init>(IIZ)V

    .line 465
    .line 466
    .line 467
    iput-object v2, v1, Ls76;->d:Lb13;

    .line 468
    .line 469
    :cond_1a
    return-void

    .line 470
    nop

    .line 471
    :sswitch_data_0
    .sparse-switch
        -0x704fbd85 -> :sswitch_a
        -0x30e15ab8 -> :sswitch_9
        0x1789f -> :sswitch_8
        0x179f3 -> :sswitch_7
        0x19383 -> :sswitch_6
        0x194f5 -> :sswitch_5
        0x1b2ec -> :sswitch_4
        0x1c357 -> :sswitch_3
        0x1c5e2 -> :sswitch_2
        0x58b835a -> :sswitch_1
        0x1e5b33d4 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final o(ILc43;)V
    .locals 27

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    const v0, -0x79a02a0f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v5, v0}, Lc43;->c0(I)Lc43;

    .line 7
    .line 8
    .line 9
    const/4 v11, 0x1

    .line 10
    const/4 v12, 0x0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    move v0, v11

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v12

    .line 16
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 17
    .line 18
    invoke-virtual {v5, v2, v0}, Lc43;->S(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1e

    .line 23
    .line 24
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v13, Lh61;->a:Loq;

    .line 29
    .line 30
    if-ne v0, v13, :cond_1

    .line 31
    .line 32
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {v0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v5, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    check-cast v0, Lt25;

    .line 42
    .line 43
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    const-string v2, "Tutup detail USB"

    .line 56
    .line 57
    :goto_1
    move-object v7, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const-string v2, "Detail perangkat USB"

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :goto_2
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-ne v2, v13, :cond_3

    .line 67
    .line 68
    new-instance v2, Lu37;

    .line 69
    .line 70
    const/16 v3, 0x11

    .line 71
    .line 72
    invoke-direct {v2, v0, v3}, Lu37;-><init>(Lt25;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    move-object v4, v2

    .line 79
    check-cast v4, Ll03;

    .line 80
    .line 81
    const v2, 0x30c00

    .line 82
    .line 83
    .line 84
    const/16 v3, 0x16

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x1

    .line 89
    const/4 v10, 0x0

    .line 90
    invoke-static/range {v2 .. v10}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1d

    .line 104
    .line 105
    const v0, 0x4a84969a    # 4344653.0f

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v0}, Lc43;->b0(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/16 v2, 0xa

    .line 116
    .line 117
    if-ne v0, v13, :cond_1a

    .line 118
    .line 119
    sget-object v0, Lp78;->a:Lp78;

    .line 120
    .line 121
    sget-object v0, Lp78;->k:Landroid/content/Context;

    .line 122
    .line 123
    sget-object v3, Lee2;->X:Lee2;

    .line 124
    .line 125
    if-eqz v0, :cond_19

    .line 126
    .line 127
    const-class v4, Landroid/hardware/usb/UsbManager;

    .line 128
    .line 129
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroid/hardware/usb/UsbManager;

    .line 134
    .line 135
    if-nez v0, :cond_4

    .line 136
    .line 137
    goto/16 :goto_d

    .line 138
    .line 139
    :cond_4
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    check-cast v0, Ljava/lang/Iterable;

    .line 151
    .line 152
    invoke-static {v0}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    goto :goto_3

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    new-instance v4, Llc6;

    .line 159
    .line 160
    invoke-direct {v4, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    move-object v0, v4

    .line 164
    :goto_3
    nop

    .line 165
    instance-of v4, v0, Llc6;

    .line 166
    .line 167
    if-eqz v4, :cond_5

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    move-object v3, v0

    .line 171
    :goto_4
    check-cast v3, Ljava/lang/Iterable;

    .line 172
    .line 173
    new-instance v0, Ln78;

    .line 174
    .line 175
    invoke-direct {v0, v11}, Ln78;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v3, v0}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v3, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-static {v0, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_19

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Landroid/hardware/usb/UsbDevice;

    .line 206
    .line 207
    invoke-virtual {v4}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    invoke-static {v12, v6}, Lj14;->a0(II)Ltr3;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    new-instance v7, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-static {v6, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6}, Lrr3;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    :goto_6
    move-object v8, v6

    .line 229
    check-cast v8, Lsr3;

    .line 230
    .line 231
    iget-boolean v8, v8, Lsr3;->Z:Z

    .line 232
    .line 233
    if-eqz v8, :cond_6

    .line 234
    .line 235
    move-object v8, v6

    .line 236
    check-cast v8, Llr3;

    .line 237
    .line 238
    invoke-virtual {v8}, Llr3;->nextInt()I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    invoke-virtual {v4, v8}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_6
    invoke-static {}, Lyl1;->B()Lgc4;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-static {v4}, Lp78;->k(Landroid/hardware/usb/UsbDevice;)Z

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-eqz v8, :cond_7

    .line 259
    .line 260
    const-string v8, "video (UVC)"

    .line 261
    .line 262
    invoke-virtual {v6, v8}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    :cond_7
    invoke-static {v4}, Lp78;->g(Landroid/hardware/usb/UsbDevice;)Z

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    if-eqz v8, :cond_8

    .line 270
    .line 271
    const-string v8, "audio (UAC)"

    .line 272
    .line 273
    invoke-virtual {v6, v8}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    if-eqz v8, :cond_9

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    move v9, v12

    .line 288
    :cond_a
    if-ge v9, v8, :cond_b

    .line 289
    .line 290
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    add-int/lit8 v9, v9, 0x1

    .line 295
    .line 296
    check-cast v10, Landroid/hardware/usb/UsbInterface;

    .line 297
    .line 298
    invoke-virtual {v10}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    .line 299
    .line 300
    .line 301
    move-result v13

    .line 302
    const/16 v14, 0xff

    .line 303
    .line 304
    if-ne v13, v14, :cond_a

    .line 305
    .line 306
    invoke-virtual {v10}, Landroid/hardware/usb/UsbInterface;->getInterfaceSubclass()I

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    const/16 v14, 0x42

    .line 311
    .line 312
    if-ne v13, v14, :cond_a

    .line 313
    .line 314
    invoke-virtual {v10}, Landroid/hardware/usb/UsbInterface;->getInterfaceProtocol()I

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    if-ne v10, v11, :cond_a

    .line 319
    .line 320
    const-string v8, "Debugging USB (ADB)"

    .line 321
    .line 322
    invoke-virtual {v6, v8}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    :cond_b
    :goto_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    if-eqz v8, :cond_c

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    move v9, v12

    .line 337
    :cond_d
    if-ge v9, v8, :cond_e

    .line 338
    .line 339
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    add-int/lit8 v9, v9, 0x1

    .line 344
    .line 345
    check-cast v10, Landroid/hardware/usb/UsbInterface;

    .line 346
    .line 347
    invoke-virtual {v10}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    const/4 v13, 0x3

    .line 352
    if-ne v10, v13, :cond_d

    .line 353
    .line 354
    const-string v8, "HID"

    .line 355
    .line 356
    invoke-virtual {v6, v8}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    :cond_e
    :goto_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    if-eqz v8, :cond_f

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    move v9, v12

    .line 371
    :cond_10
    if-ge v9, v8, :cond_11

    .line 372
    .line 373
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    add-int/lit8 v9, v9, 0x1

    .line 378
    .line 379
    check-cast v10, Landroid/hardware/usb/UsbInterface;

    .line 380
    .line 381
    invoke-virtual {v10}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    const/16 v13, 0x8

    .line 386
    .line 387
    if-ne v10, v13, :cond_10

    .line 388
    .line 389
    const-string v8, "penyimpanan"

    .line 390
    .line 391
    invoke-virtual {v6, v8}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    :cond_11
    :goto_9
    invoke-virtual {v4}, Landroid/hardware/usb/UsbDevice;->getDeviceClass()I

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    const/16 v9, 0x9

    .line 399
    .line 400
    if-eq v8, v9, :cond_14

    .line 401
    .line 402
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    if-eqz v8, :cond_12

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_12
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    move v10, v12

    .line 414
    :cond_13
    if-ge v10, v8, :cond_15

    .line 415
    .line 416
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v13

    .line 420
    add-int/lit8 v10, v10, 0x1

    .line 421
    .line 422
    check-cast v13, Landroid/hardware/usb/UsbInterface;

    .line 423
    .line 424
    invoke-virtual {v13}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    .line 425
    .line 426
    .line 427
    move-result v13

    .line 428
    if-ne v13, v9, :cond_13

    .line 429
    .line 430
    :cond_14
    const-string v8, "hub"

    .line 431
    .line 432
    invoke-virtual {v6, v8}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    :cond_15
    :goto_a
    invoke-static {v6}, Lyl1;->u(Lgc4;)Lgc4;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-virtual {v6}, Lgc4;->isEmpty()Z

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    if-eqz v8, :cond_17

    .line 444
    .line 445
    new-instance v6, Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-static {v7, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    move v9, v12

    .line 459
    :goto_b
    if-ge v9, v8, :cond_16

    .line 460
    .line 461
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    add-int/lit8 v9, v9, 0x1

    .line 466
    .line 467
    check-cast v10, Landroid/hardware/usb/UsbInterface;

    .line 468
    .line 469
    invoke-virtual {v10}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_16
    invoke-static {v6}, Ljz0;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    invoke-static {v6}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v13

    .line 489
    const/16 v17, 0x0

    .line 490
    .line 491
    const/16 v18, 0x3e

    .line 492
    .line 493
    const-string v14, ","

    .line 494
    .line 495
    const/4 v15, 0x0

    .line 496
    const/16 v16, 0x0

    .line 497
    .line 498
    invoke-static/range {v13 .. v18}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    const-string v7, "kelas "

    .line 503
    .line 504
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    invoke-static {v6}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    :cond_17
    move-object v13, v6

    .line 513
    invoke-static {v4}, Lp78;->n(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    invoke-virtual {v4}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    invoke-virtual {v4}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 522
    .line 523
    .line 524
    move-result v8

    .line 525
    const/4 v9, 0x0

    .line 526
    invoke-static {v7, v9, v8}, Lp78;->l(ILjava/lang/String;I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    const-string v8, "usb:"

    .line 531
    .line 532
    invoke-static {v7, v8}, Lig7;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    const/16 v17, 0x0

    .line 537
    .line 538
    const/16 v18, 0x3e

    .line 539
    .line 540
    const-string v14, ", "

    .line 541
    .line 542
    const/4 v15, 0x0

    .line 543
    const/16 v16, 0x0

    .line 544
    .line 545
    invoke-static/range {v13 .. v18}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    invoke-static {v4}, Lp78;->k(Landroid/hardware/usb/UsbDevice;)Z

    .line 550
    .line 551
    .line 552
    move-result v9

    .line 553
    if-eqz v9, :cond_18

    .line 554
    .line 555
    invoke-virtual {v4}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    invoke-static {v4, v6}, Lp78;->m(ILjava/lang/String;)Li78;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    iget-object v4, v4, Li78;->X:Ljava/lang/String;

    .line 564
    .line 565
    const-string v9, " \u00b7 "

    .line 566
    .line 567
    invoke-virtual {v9, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    goto :goto_c

    .line 572
    :cond_18
    const-string v4, ""

    .line 573
    .line 574
    :goto_c
    const-string v9, " ["

    .line 575
    .line 576
    const-string v10, "] \u2014 "

    .line 577
    .line 578
    invoke-static {v6, v9, v7, v10, v8}, Lwe0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    goto/16 :goto_5

    .line 593
    .line 594
    :cond_19
    :goto_d
    move-object v0, v3

    .line 595
    invoke-virtual {v5, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    :cond_1a
    check-cast v0, Ljava/util/List;

    .line 599
    .line 600
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    if-eqz v3, :cond_1b

    .line 605
    .line 606
    const v3, 0x6dc23ec3

    .line 607
    .line 608
    .line 609
    invoke-virtual {v5, v3}, Lc43;->b0(I)V

    .line 610
    .line 611
    .line 612
    sget-wide v4, Ldf0;->l:J

    .line 613
    .line 614
    const-wide/high16 v6, 0x4025000000000000L    # 10.5

    .line 615
    .line 616
    invoke-static {v6, v7}, Ldu3;->J(D)J

    .line 617
    .line 618
    .line 619
    move-result-wide v6

    .line 620
    const/16 v23, 0x0

    .line 621
    .line 622
    const v24, 0x1fff2

    .line 623
    .line 624
    .line 625
    move v3, v2

    .line 626
    const-string v2, "Tidak ada perangkat USB tersambung (atau HP ini tidak mendukung OTG)."

    .line 627
    .line 628
    move v8, v3

    .line 629
    const/4 v3, 0x0

    .line 630
    move v9, v8

    .line 631
    const/4 v8, 0x0

    .line 632
    move v10, v9

    .line 633
    const/4 v9, 0x0

    .line 634
    move v13, v10

    .line 635
    move v14, v11

    .line 636
    const-wide/16 v10, 0x0

    .line 637
    .line 638
    move v15, v12

    .line 639
    const/4 v12, 0x0

    .line 640
    move/from16 v16, v13

    .line 641
    .line 642
    const/4 v13, 0x0

    .line 643
    move/from16 v17, v14

    .line 644
    .line 645
    move/from16 v18, v15

    .line 646
    .line 647
    const-wide/16 v14, 0x0

    .line 648
    .line 649
    move/from16 v19, v16

    .line 650
    .line 651
    const/16 v16, 0x0

    .line 652
    .line 653
    move/from16 v20, v17

    .line 654
    .line 655
    const/16 v17, 0x0

    .line 656
    .line 657
    move/from16 v21, v18

    .line 658
    .line 659
    const/16 v18, 0x0

    .line 660
    .line 661
    move/from16 v22, v19

    .line 662
    .line 663
    const/16 v19, 0x0

    .line 664
    .line 665
    move/from16 v25, v20

    .line 666
    .line 667
    const/16 v20, 0x0

    .line 668
    .line 669
    move/from16 v26, v22

    .line 670
    .line 671
    const/16 v22, 0xc06

    .line 672
    .line 673
    move/from16 v1, v21

    .line 674
    .line 675
    move-object/from16 v21, p1

    .line 676
    .line 677
    invoke-static/range {v2 .. v24}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v5, v21

    .line 681
    .line 682
    :goto_e
    invoke-virtual {v5, v1}, Lc43;->q(Z)V

    .line 683
    .line 684
    .line 685
    goto :goto_f

    .line 686
    :cond_1b
    move/from16 v26, v2

    .line 687
    .line 688
    move v1, v12

    .line 689
    const v2, 0x4a874591    # 4432584.5f

    .line 690
    .line 691
    .line 692
    invoke-virtual {v5, v2}, Lc43;->b0(I)V

    .line 693
    .line 694
    .line 695
    goto :goto_e

    .line 696
    :goto_f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    if-eqz v2, :cond_1c

    .line 705
    .line 706
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    check-cast v2, Ljava/lang/String;

    .line 711
    .line 712
    sget-wide v4, Ldf0;->l:J

    .line 713
    .line 714
    invoke-static/range {v26 .. v26}, Ldu3;->K(I)J

    .line 715
    .line 716
    .line 717
    move-result-wide v6

    .line 718
    const/16 v3, 0xd

    .line 719
    .line 720
    invoke-static {v3}, Ldu3;->K(I)J

    .line 721
    .line 722
    .line 723
    move-result-wide v14

    .line 724
    const/16 v23, 0x6

    .line 725
    .line 726
    const v24, 0x1fbb2

    .line 727
    .line 728
    .line 729
    const/4 v3, 0x0

    .line 730
    const/4 v8, 0x0

    .line 731
    sget-object v9, Lyv2;->Z:Lq43;

    .line 732
    .line 733
    const-wide/16 v10, 0x0

    .line 734
    .line 735
    const/4 v12, 0x0

    .line 736
    const/4 v13, 0x0

    .line 737
    const/16 v16, 0x0

    .line 738
    .line 739
    const/16 v17, 0x0

    .line 740
    .line 741
    const/16 v18, 0x0

    .line 742
    .line 743
    const/16 v19, 0x0

    .line 744
    .line 745
    const/16 v20, 0x0

    .line 746
    .line 747
    const/16 v22, 0xc00

    .line 748
    .line 749
    move-object/from16 v21, p1

    .line 750
    .line 751
    invoke-static/range {v2 .. v24}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 752
    .line 753
    .line 754
    move-object/from16 v5, v21

    .line 755
    .line 756
    goto :goto_10

    .line 757
    :cond_1c
    invoke-virtual {v5, v1}, Lc43;->q(Z)V

    .line 758
    .line 759
    .line 760
    goto :goto_11

    .line 761
    :cond_1d
    move v1, v12

    .line 762
    const v0, 0x4a899e31    # 4509464.5f

    .line 763
    .line 764
    .line 765
    invoke-virtual {v5, v0}, Lc43;->b0(I)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v5, v1}, Lc43;->q(Z)V

    .line 769
    .line 770
    .line 771
    goto :goto_11

    .line 772
    :cond_1e
    invoke-virtual {v5}, Lc43;->V()V

    .line 773
    .line 774
    .line 775
    :goto_11
    invoke-virtual {v5}, Lc43;->u()Ls76;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    if-eqz v0, :cond_1f

    .line 780
    .line 781
    new-instance v1, Lc87;

    .line 782
    .line 783
    const/4 v14, 0x1

    .line 784
    move/from16 v2, p0

    .line 785
    .line 786
    invoke-direct {v1, v2, v14}, Lc87;-><init>(II)V

    .line 787
    .line 788
    .line 789
    iput-object v1, v0, Ls76;->d:Lb13;

    .line 790
    .line 791
    :cond_1f
    return-void
.end method

.method public static final p(Lhb2;Ljava/lang/String;Lc43;)Ljava/util/Set;
    .locals 9

    .line 1
    sget-object v0, Lp78;->c:Ll66;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lkn5;->c:Ll66;

    .line 8
    .line 9
    invoke-static {v1, p2}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lhb2;->h()Lmw5;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lpc3;->g(Lmw5;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    move v5, v4

    .line 32
    :cond_0
    :goto_0
    if-ge v5, v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    move-object v7, v6

    .line 41
    check-cast v7, Lkc2;

    .line 42
    .line 43
    iget-object v8, v7, Lkc2;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v7, v7, Lkc2;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v8, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-nez v8, :cond_0

    .line 52
    .line 53
    const-string v8, "displayoutput"

    .line 54
    .line 55
    invoke-static {v7, v8}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-nez v8, :cond_1

    .line 60
    .line 61
    const-string v8, "camera"

    .line 62
    .line 63
    invoke-static {v7, v8}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_0

    .line 68
    .line 69
    :cond_1
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v1}, Lub7;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/util/List;

    .line 84
    .line 85
    invoke-virtual {p2, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {p2, p0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    or-int/2addr p0, v3

    .line 94
    invoke-virtual {p2, p1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    or-int/2addr p0, p1

    .line 99
    invoke-virtual {p2}, Lc43;->P()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-nez p0, :cond_3

    .line 104
    .line 105
    sget-object p0, Lh61;->a:Loq;

    .line 106
    .line 107
    if-ne p1, p0, :cond_8

    .line 108
    .line 109
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    :cond_4
    :goto_1
    if-ge v4, p1, :cond_7

    .line 119
    .line 120
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    check-cast v3, Lkc2;

    .line 127
    .line 128
    iget-object v3, v3, Lkc2;->m:Lez3;

    .line 129
    .line 130
    const-string v5, "deviceId"

    .line 131
    .line 132
    const-string v6, ""

    .line 133
    .line 134
    invoke-static {v3, v5, v6}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    sget-object v5, Lkn5;->a:Lkn5;

    .line 139
    .line 140
    invoke-static {v3}, Lkn5;->h(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    const/4 v6, 0x0

    .line 145
    if-eqz v5, :cond_5

    .line 146
    .line 147
    invoke-interface {v1}, Lub7;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Ljava/util/List;

    .line 152
    .line 153
    invoke-static {v3, v5}, Lkn5;->l(Ljava/lang/String;Ljava/util/List;)Lym5;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-eqz v3, :cond_6

    .line 158
    .line 159
    iget-object v6, v3, Lym5;->c:Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    sget-object v5, Lp78;->a:Lp78;

    .line 163
    .line 164
    invoke-static {v3}, Lp78;->j(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_6

    .line 169
    .line 170
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Ljava/util/List;

    .line 175
    .line 176
    new-instance v7, Ls47;

    .line 177
    .line 178
    const/16 v8, 0x15

    .line 179
    .line 180
    invoke-direct {v7, v8}, Ls47;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-static {v5, v3, v7}, Lp78;->p(Ljava/util/List;Ljava/lang/String;Ln03;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lh78;

    .line 188
    .line 189
    if-eqz v3, :cond_6

    .line 190
    .line 191
    iget-object v6, v3, Lh78;->c:Ljava/lang/String;

    .line 192
    .line 193
    :cond_6
    :goto_2
    if-eqz v6, :cond_4

    .line 194
    .line 195
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_7
    invoke-static {p0}, Ljz0;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p2, p1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    check-cast p1, Ljava/util/Set;

    .line 207
    .line 208
    return-object p1
.end method
