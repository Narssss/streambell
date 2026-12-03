.class public final synthetic Lt5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt25;


# direct methods
.method public synthetic constructor <init>(Lt25;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt5;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lt5;->Y:Lt25;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt5;->X:I

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    sget-object v3, Lh61;->a:Loq;

    .line 8
    .line 9
    sget-object v4, Lf58;->a:Lf58;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x10

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v0, v0, Lt5;->Y:Lt25;

    .line 16
    .line 17
    const/16 v8, 0x11

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lze6;

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Lc43;

    .line 29
    .line 30
    move-object/from16 v3, p3

    .line 31
    .line 32
    check-cast v3, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v1, v3, 0x11

    .line 42
    .line 43
    if-eq v1, v6, :cond_0

    .line 44
    .line 45
    move v5, v7

    .line 46
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 47
    .line 48
    invoke-virtual {v2, v1, v5}, Lc43;->S(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    const-string v0, "Pakai kode QR"

    .line 67
    .line 68
    :goto_0
    move-object v8, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const-string v0, "Pakai kode 6 angka"

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :goto_1
    sget-wide v10, Ldf0;->h:J

    .line 74
    .line 75
    const/16 v29, 0x0

    .line 76
    .line 77
    const v30, 0x1fffa

    .line 78
    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    const-wide/16 v12, 0x0

    .line 82
    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    const-wide/16 v16, 0x0

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    const/16 v19, 0x0

    .line 90
    .line 91
    const-wide/16 v20, 0x0

    .line 92
    .line 93
    const/16 v22, 0x0

    .line 94
    .line 95
    const/16 v23, 0x0

    .line 96
    .line 97
    const/16 v24, 0x0

    .line 98
    .line 99
    const/16 v25, 0x0

    .line 100
    .line 101
    const/16 v26, 0x0

    .line 102
    .line 103
    const/16 v28, 0x0

    .line 104
    .line 105
    move-object/from16 v27, v2

    .line 106
    .line 107
    invoke-static/range {v8 .. v30}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move-object/from16 v27, v2

    .line 112
    .line 113
    invoke-virtual/range {v27 .. v27}, Lc43;->V()V

    .line 114
    .line 115
    .line 116
    :goto_2
    return-object v4

    .line 117
    :pswitch_0
    move-object/from16 v1, p1

    .line 118
    .line 119
    check-cast v1, Ll64;

    .line 120
    .line 121
    move-object/from16 v12, p2

    .line 122
    .line 123
    check-cast v12, Lc43;

    .line 124
    .line 125
    move-object/from16 v2, p3

    .line 126
    .line 127
    check-cast v2, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    and-int/lit8 v1, v2, 0x11

    .line 137
    .line 138
    if-eq v1, v6, :cond_3

    .line 139
    .line 140
    move v5, v7

    .line 141
    :cond_3
    and-int/lit8 v1, v2, 0x1

    .line 142
    .line 143
    invoke-virtual {v12, v1, v5}, Lc43;->S(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    new-instance v1, Lgi5;

    .line 150
    .line 151
    sget-object v2, Ly67;->X:Ly67;

    .line 152
    .line 153
    const-string v5, "Antrean"

    .line 154
    .line 155
    invoke-direct {v1, v2, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v2, Lgi5;

    .line 159
    .line 160
    sget-object v5, Ly67;->Y:Ly67;

    .line 161
    .line 162
    const-string v6, "Playlist"

    .line 163
    .line 164
    invoke-direct {v2, v5, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance v5, Lgi5;

    .line 168
    .line 169
    sget-object v6, Ly67;->Z:Ly67;

    .line 170
    .line 171
    const-string v7, "Riwayat"

    .line 172
    .line 173
    invoke-direct {v5, v6, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    new-instance v6, Lgi5;

    .line 177
    .line 178
    sget-object v7, Ly67;->d1:Ly67;

    .line 179
    .line 180
    const-string v8, "Terunduh"

    .line 181
    .line 182
    invoke-direct {v6, v7, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    filled-new-array {v1, v2, v5, v6}, [Lgi5;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    move-object v9, v1

    .line 198
    check-cast v9, Ly67;

    .line 199
    .line 200
    invoke-virtual {v12, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-nez v1, :cond_4

    .line 209
    .line 210
    if-ne v2, v3, :cond_5

    .line 211
    .line 212
    :cond_4
    new-instance v2, Lq46;

    .line 213
    .line 214
    const/4 v1, 0x7

    .line 215
    invoke-direct {v2, v0, v1}, Lq46;-><init>(Lt25;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_5
    move-object v11, v2

    .line 222
    check-cast v11, Ln03;

    .line 223
    .line 224
    const/4 v13, 0x6

    .line 225
    const/4 v14, 0x4

    .line 226
    const/4 v10, 0x0

    .line 227
    invoke-static/range {v8 .. v14}, Ly39;->x(Ljava/util/List;Ljava/lang/Object;Lry4;Ln03;Lc43;II)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_6
    invoke-virtual {v12}, Lc43;->V()V

    .line 232
    .line 233
    .line 234
    :goto_3
    return-object v4

    .line 235
    :pswitch_1
    move-object/from16 v1, p1

    .line 236
    .line 237
    check-cast v1, Lze6;

    .line 238
    .line 239
    move-object/from16 v2, p2

    .line 240
    .line 241
    check-cast v2, Lc43;

    .line 242
    .line 243
    move-object/from16 v3, p3

    .line 244
    .line 245
    check-cast v3, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    and-int/lit8 v1, v3, 0x11

    .line 255
    .line 256
    if-eq v1, v6, :cond_7

    .line 257
    .line 258
    move v5, v7

    .line 259
    :cond_7
    and-int/lit8 v1, v3, 0x1

    .line 260
    .line 261
    invoke-virtual {v2, v1, v5}, Lc43;->S(IZ)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_9

    .line 266
    .line 267
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_8

    .line 278
    .line 279
    const-string v0, "Mengirim\u2026"

    .line 280
    .line 281
    :goto_4
    move-object v8, v0

    .line 282
    goto :goto_5

    .line 283
    :cond_8
    const-string v0, "Kirim"

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :goto_5
    sget-object v14, Lex2;->g1:Lex2;

    .line 287
    .line 288
    const/16 v29, 0x0

    .line 289
    .line 290
    const v30, 0x1ffde

    .line 291
    .line 292
    .line 293
    const/4 v9, 0x0

    .line 294
    const-wide/16 v10, 0x0

    .line 295
    .line 296
    const-wide/16 v12, 0x0

    .line 297
    .line 298
    const/4 v15, 0x0

    .line 299
    const-wide/16 v16, 0x0

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    const/16 v19, 0x0

    .line 304
    .line 305
    const-wide/16 v20, 0x0

    .line 306
    .line 307
    const/16 v22, 0x0

    .line 308
    .line 309
    const/16 v23, 0x0

    .line 310
    .line 311
    const/16 v24, 0x0

    .line 312
    .line 313
    const/16 v25, 0x0

    .line 314
    .line 315
    const/16 v26, 0x0

    .line 316
    .line 317
    const/high16 v28, 0x30000

    .line 318
    .line 319
    move-object/from16 v27, v2

    .line 320
    .line 321
    invoke-static/range {v8 .. v30}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_9
    move-object/from16 v27, v2

    .line 326
    .line 327
    invoke-virtual/range {v27 .. v27}, Lc43;->V()V

    .line 328
    .line 329
    .line 330
    :goto_6
    return-object v4

    .line 331
    :pswitch_2
    move-object/from16 v1, p1

    .line 332
    .line 333
    check-cast v1, Lze6;

    .line 334
    .line 335
    move-object/from16 v3, p2

    .line 336
    .line 337
    check-cast v3, Lc43;

    .line 338
    .line 339
    move-object/from16 v8, p3

    .line 340
    .line 341
    check-cast v8, Ljava/lang/Integer;

    .line 342
    .line 343
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    and-int/lit8 v1, v8, 0x11

    .line 351
    .line 352
    if-eq v1, v6, :cond_a

    .line 353
    .line 354
    move v5, v7

    .line 355
    :cond_a
    and-int/lit8 v1, v8, 0x1

    .line 356
    .line 357
    invoke-virtual {v3, v1, v5}, Lc43;->S(IZ)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_c

    .line 362
    .line 363
    invoke-static {v0}, Lhx3;->i(Lt25;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_b

    .line 368
    .line 369
    const-string v0, "Batal"

    .line 370
    .line 371
    :goto_7
    move-object v8, v0

    .line 372
    goto :goto_8

    .line 373
    :cond_b
    const-string v0, "Pilih"

    .line 374
    .line 375
    goto :goto_7

    .line 376
    :goto_8
    invoke-static {v2}, Ldu3;->K(I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v12

    .line 380
    sget-wide v10, Ldf0;->j:J

    .line 381
    .line 382
    const/16 v29, 0x0

    .line 383
    .line 384
    const v30, 0x1fff2

    .line 385
    .line 386
    .line 387
    const/4 v9, 0x0

    .line 388
    const/4 v14, 0x0

    .line 389
    const/4 v15, 0x0

    .line 390
    const-wide/16 v16, 0x0

    .line 391
    .line 392
    const/16 v18, 0x0

    .line 393
    .line 394
    const/16 v19, 0x0

    .line 395
    .line 396
    const-wide/16 v20, 0x0

    .line 397
    .line 398
    const/16 v22, 0x0

    .line 399
    .line 400
    const/16 v23, 0x0

    .line 401
    .line 402
    const/16 v24, 0x0

    .line 403
    .line 404
    const/16 v25, 0x0

    .line 405
    .line 406
    const/16 v26, 0x0

    .line 407
    .line 408
    const/16 v28, 0xc00

    .line 409
    .line 410
    move-object/from16 v27, v3

    .line 411
    .line 412
    invoke-static/range {v8 .. v30}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 413
    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_c
    move-object/from16 v27, v3

    .line 417
    .line 418
    invoke-virtual/range {v27 .. v27}, Lc43;->V()V

    .line 419
    .line 420
    .line 421
    :goto_9
    return-object v4

    .line 422
    :pswitch_3
    move-object/from16 v1, p1

    .line 423
    .line 424
    check-cast v1, Le11;

    .line 425
    .line 426
    move-object/from16 v11, p2

    .line 427
    .line 428
    check-cast v11, Lc43;

    .line 429
    .line 430
    move-object/from16 v3, p3

    .line 431
    .line 432
    check-cast v3, Ljava/lang/Integer;

    .line 433
    .line 434
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    and-int/lit8 v1, v3, 0x11

    .line 442
    .line 443
    if-eq v1, v6, :cond_d

    .line 444
    .line 445
    move v5, v7

    .line 446
    :cond_d
    and-int/lit8 v1, v3, 0x1

    .line 447
    .line 448
    invoke-virtual {v11, v1, v5}, Lc43;->S(IZ)Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_e

    .line 453
    .line 454
    const/4 v12, 0x6

    .line 455
    const/4 v13, 0x4

    .line 456
    const-string v8, "Kirim event tes"

    .line 457
    .line 458
    const-string v9, "Coba overlay tanpa live. Kalau sesi sedang jalan, event ini ikut muncul di layar.\n\nKustom \u2014 isi sendiri gift, jumlah, nominal donasi, teks chat, dan pengirimnya."

    .line 459
    .line 460
    const/4 v10, 0x0

    .line 461
    invoke-static/range {v8 .. v13}, Ly39;->d(Ljava/lang/String;Ljava/lang/String;Ld13;Lc43;II)V

    .line 462
    .line 463
    .line 464
    new-instance v1, Lwe;

    .line 465
    .line 466
    invoke-direct {v1, v0, v2}, Lwe;-><init>(Lt25;I)V

    .line 467
    .line 468
    .line 469
    const v0, 0x58a65e5a

    .line 470
    .line 471
    .line 472
    invoke-static {v0, v1, v11}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    const/4 v1, 0x6

    .line 477
    invoke-static {v0, v11, v1}, Ly39;->f(Lr41;Lc43;I)V

    .line 478
    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_e
    invoke-virtual {v11}, Lc43;->V()V

    .line 482
    .line 483
    .line 484
    :goto_a
    return-object v4

    .line 485
    :pswitch_4
    move-object/from16 v1, p1

    .line 486
    .line 487
    check-cast v1, Lze6;

    .line 488
    .line 489
    move-object/from16 v14, p2

    .line 490
    .line 491
    check-cast v14, Lc43;

    .line 492
    .line 493
    move-object/from16 v2, p3

    .line 494
    .line 495
    check-cast v2, Ljava/lang/Integer;

    .line 496
    .line 497
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    and-int/lit8 v1, v2, 0x11

    .line 505
    .line 506
    if-eq v1, v6, :cond_f

    .line 507
    .line 508
    move v5, v7

    .line 509
    :cond_f
    and-int/lit8 v1, v2, 0x1

    .line 510
    .line 511
    invoke-virtual {v14, v1, v5}, Lc43;->S(IZ)Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    if-eqz v1, :cond_11

    .line 516
    .line 517
    invoke-static {}, Lxw3;->N()Lnm3;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    sget-wide v11, Ldf0;->h:J

    .line 522
    .line 523
    invoke-virtual {v14}, Lc43;->P()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    if-ne v1, v3, :cond_10

    .line 528
    .line 529
    new-instance v1, Lq81;

    .line 530
    .line 531
    const/16 v2, 0xb

    .line 532
    .line 533
    invoke-direct {v1, v0, v2}, Lq81;-><init>(Lt25;I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v14, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_10
    move-object v13, v1

    .line 540
    check-cast v13, Ll03;

    .line 541
    .line 542
    const/16 v15, 0x6030

    .line 543
    .line 544
    const/16 v16, 0x4

    .line 545
    .line 546
    const-string v9, "Buka panel"

    .line 547
    .line 548
    const/4 v10, 0x0

    .line 549
    invoke-static/range {v8 .. v16}, Le7;->a(Lnm3;Ljava/lang/String;ZJLl03;Lc43;II)V

    .line 550
    .line 551
    .line 552
    goto :goto_b

    .line 553
    :cond_11
    invoke-virtual {v14}, Lc43;->V()V

    .line 554
    .line 555
    .line 556
    :goto_b
    return-object v4

    .line 557
    :pswitch_5
    move-object/from16 v1, p1

    .line 558
    .line 559
    check-cast v1, Le11;

    .line 560
    .line 561
    move-object/from16 v2, p2

    .line 562
    .line 563
    check-cast v2, Lc43;

    .line 564
    .line 565
    move-object/from16 v8, p3

    .line 566
    .line 567
    check-cast v8, Ljava/lang/Integer;

    .line 568
    .line 569
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    and-int/lit8 v1, v8, 0x11

    .line 577
    .line 578
    if-eq v1, v6, :cond_12

    .line 579
    .line 580
    move v1, v7

    .line 581
    goto :goto_c

    .line 582
    :cond_12
    move v1, v5

    .line 583
    :goto_c
    and-int/lit8 v6, v8, 0x1

    .line 584
    .line 585
    invoke-virtual {v2, v6, v1}, Lc43;->S(IZ)Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-eqz v1, :cond_15

    .line 590
    .line 591
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    check-cast v1, Ljava/lang/String;

    .line 596
    .line 597
    invoke-virtual {v2, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    invoke-virtual {v2}, Lc43;->P()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    if-nez v6, :cond_13

    .line 606
    .line 607
    if-ne v7, v3, :cond_14

    .line 608
    .line 609
    :cond_13
    new-instance v7, Lv5;

    .line 610
    .line 611
    const/16 v3, 0xd

    .line 612
    .line 613
    invoke-direct {v7, v0, v3}, Lv5;-><init>(Lt25;I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v2, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :cond_14
    check-cast v7, Ln03;

    .line 620
    .line 621
    invoke-static {v1, v7, v2, v5}, Ljl9;->e(Ljava/lang/String;Ln03;Lc43;I)V

    .line 622
    .line 623
    .line 624
    goto :goto_d

    .line 625
    :cond_15
    invoke-virtual {v2}, Lc43;->V()V

    .line 626
    .line 627
    .line 628
    :goto_d
    return-object v4

    .line 629
    :pswitch_6
    move-object/from16 v1, p1

    .line 630
    .line 631
    check-cast v1, Le11;

    .line 632
    .line 633
    move-object/from16 v12, p2

    .line 634
    .line 635
    check-cast v12, Lc43;

    .line 636
    .line 637
    move-object/from16 v2, p3

    .line 638
    .line 639
    check-cast v2, Ljava/lang/Integer;

    .line 640
    .line 641
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    and-int/lit8 v1, v2, 0x11

    .line 649
    .line 650
    if-eq v1, v6, :cond_16

    .line 651
    .line 652
    move v1, v7

    .line 653
    goto :goto_e

    .line 654
    :cond_16
    move v1, v5

    .line 655
    :goto_e
    and-int/2addr v2, v7

    .line 656
    invoke-virtual {v12, v2, v1}, Lc43;->S(IZ)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-eqz v1, :cond_18

    .line 661
    .line 662
    const/16 v13, 0x36

    .line 663
    .line 664
    const/4 v14, 0x4

    .line 665
    const-string v9, "Pengaturan koneksi"

    .line 666
    .line 667
    const-string v10, "API key EulerStream hanya dipakai metode EulerStream (termasuk saat Langsung ke TikTok berpindah ke sana). Isi key milikmu sendiri, atau kosongkan untuk kuota bersama."

    .line 668
    .line 669
    const/4 v11, 0x0

    .line 670
    invoke-static/range {v9 .. v14}, Ly39;->d(Ljava/lang/String;Ljava/lang/String;Ld13;Lc43;II)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    move-object v10, v1

    .line 678
    check-cast v10, Ljava/lang/String;

    .line 679
    .line 680
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    if-ne v1, v3, :cond_17

    .line 685
    .line 686
    new-instance v1, Lv5;

    .line 687
    .line 688
    invoke-direct {v1, v0, v8}, Lv5;-><init>(Lt25;I)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v12, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    :cond_17
    move-object v15, v1

    .line 695
    check-cast v15, Ln03;

    .line 696
    .line 697
    const v17, 0x180d86

    .line 698
    .line 699
    .line 700
    const/16 v18, 0x30

    .line 701
    .line 702
    const-string v9, "API key EulerStream (opsional)"

    .line 703
    .line 704
    const-string v11, "Kosongkan untuk kuota bersama"

    .line 705
    .line 706
    move-object/from16 v16, v12

    .line 707
    .line 708
    const/4 v12, 0x1

    .line 709
    const/4 v13, 0x0

    .line 710
    const/4 v14, 0x0

    .line 711
    invoke-static/range {v9 .. v18}, Ly39;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLn03;Lc43;II)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v12, v16

    .line 715
    .line 716
    invoke-static {v5, v12}, Ldn4;->K(ILc43;)V

    .line 717
    .line 718
    .line 719
    goto :goto_f

    .line 720
    :cond_18
    invoke-virtual {v12}, Lc43;->V()V

    .line 721
    .line 722
    .line 723
    :goto_f
    return-object v4

    .line 724
    :pswitch_7
    move-object/from16 v1, p1

    .line 725
    .line 726
    check-cast v1, Le11;

    .line 727
    .line 728
    move-object/from16 v12, p2

    .line 729
    .line 730
    check-cast v12, Lc43;

    .line 731
    .line 732
    move-object/from16 v2, p3

    .line 733
    .line 734
    check-cast v2, Ljava/lang/Integer;

    .line 735
    .line 736
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    and-int/lit8 v1, v2, 0x11

    .line 744
    .line 745
    if-eq v1, v6, :cond_19

    .line 746
    .line 747
    move v5, v7

    .line 748
    :cond_19
    and-int/lit8 v1, v2, 0x1

    .line 749
    .line 750
    invoke-virtual {v12, v1, v5}, Lc43;->S(IZ)Z

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    if-eqz v1, :cond_1b

    .line 755
    .line 756
    const/4 v13, 0x6

    .line 757
    const/4 v14, 0x6

    .line 758
    const-string v9, "Diagnostik"

    .line 759
    .line 760
    const/4 v10, 0x0

    .line 761
    const/4 v11, 0x0

    .line 762
    invoke-static/range {v9 .. v14}, Ly39;->d(Ljava/lang/String;Ljava/lang/String;Ld13;Lc43;II)V

    .line 763
    .line 764
    .line 765
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    check-cast v0, Lbq;

    .line 770
    .line 771
    iget-boolean v10, v0, Lbq;->o:Z

    .line 772
    .line 773
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    if-ne v0, v3, :cond_1a

    .line 778
    .line 779
    new-instance v0, Lk3;

    .line 780
    .line 781
    invoke-direct {v0, v8}, Lk3;-><init>(I)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v12, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    :cond_1a
    move-object v13, v0

    .line 788
    check-cast v13, Ln03;

    .line 789
    .line 790
    const/16 v15, 0x6c06

    .line 791
    .line 792
    const/16 v16, 0x4

    .line 793
    .line 794
    const-string v9, "Kirim diagnostik sesi (anonim)"

    .line 795
    .line 796
    const/4 v11, 0x0

    .line 797
    move-object v14, v12

    .line 798
    const-string v12, "Setelah live, app mengirim spesifikasi HP (merek, chipset, RAM, Android), performa (fps, suhu, baterai, memori), dan kondisi koneksi \u2014 tanpa nama, akun, judul, atau stream key. Catatan harian akun hanya membawa negara (dari jaringan, bukan lokasi) dan menu yang dipakai.\n\nData ini dipakai untuk memperbaiki masalah di HP sepertimu.\n\nStatistik pemakaian (layar yang dibuka, mulai dan akhir live) juga dikirim ke Google Analytics dengan ID akun, tanpa nama, email, atau ID iklan."

    .line 799
    .line 800
    invoke-static/range {v9 .. v16}, Ly39;->E(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ln03;Lc43;II)V

    .line 801
    .line 802
    .line 803
    goto :goto_10

    .line 804
    :cond_1b
    invoke-virtual {v12}, Lc43;->V()V

    .line 805
    .line 806
    .line 807
    :goto_10
    return-object v4

    .line 808
    nop

    .line 809
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
