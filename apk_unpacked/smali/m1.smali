.class public final synthetic Lm1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lm1;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lm1;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 9
    iput p3, p0, Lm1;->X:I

    iput-object p1, p0, Lm1;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lm1;->X:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    sget-object v5, Loy4;->b:Loy4;

    .line 11
    .line 12
    const/16 v6, 0xc

    .line 13
    .line 14
    const/16 v7, 0x12

    .line 15
    .line 16
    const-wide/high16 v8, 0x4029000000000000L    # 12.5

    .line 17
    .line 18
    sget-object v10, Lh61;->a:Loq;

    .line 19
    .line 20
    const/4 v11, 0x2

    .line 21
    const/4 v12, 0x3

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x1

    .line 24
    sget-object v15, Lf58;->a:Lf58;

    .line 25
    .line 26
    iget-object v0, v0, Lm1;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v0, Lmx4;

    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    check-cast v2, Lc43;

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v14}, Lev6;->b0(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1, v2}, Lmx4;->a(ILc43;)V

    .line 47
    .line 48
    .line 49
    return-object v15

    .line 50
    :pswitch_0
    check-cast v0, Lep7;

    .line 51
    .line 52
    move-object/from16 v2, p1

    .line 53
    .line 54
    check-cast v2, Lbt5;

    .line 55
    .line 56
    check-cast v1, Lha5;

    .line 57
    .line 58
    iget-wide v1, v1, Lha5;->a:J

    .line 59
    .line 60
    invoke-interface {v0, v1, v2}, Lep7;->d(J)V

    .line 61
    .line 62
    .line 63
    return-object v15

    .line 64
    :pswitch_1
    check-cast v0, Lmf4;

    .line 65
    .line 66
    move-object/from16 v2, p1

    .line 67
    .line 68
    check-cast v2, Lc43;

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    and-int/lit8 v3, v1, 0x3

    .line 77
    .line 78
    if-eq v3, v11, :cond_0

    .line 79
    .line 80
    move v13, v14

    .line 81
    :cond_0
    and-int/2addr v1, v14

    .line 82
    invoke-virtual {v2, v1, v13}, Lc43;->S(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    iget-object v0, v0, Lmf4;->b:Ljava/lang/String;

    .line 89
    .line 90
    const/16 v36, 0x0

    .line 91
    .line 92
    const v37, 0x1fffe

    .line 93
    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    const-wide/16 v18, 0x0

    .line 98
    .line 99
    const-wide/16 v20, 0x0

    .line 100
    .line 101
    const/16 v22, 0x0

    .line 102
    .line 103
    const/16 v23, 0x0

    .line 104
    .line 105
    const-wide/16 v24, 0x0

    .line 106
    .line 107
    const/16 v26, 0x0

    .line 108
    .line 109
    const-wide/16 v27, 0x0

    .line 110
    .line 111
    const/16 v29, 0x0

    .line 112
    .line 113
    const/16 v30, 0x0

    .line 114
    .line 115
    const/16 v31, 0x0

    .line 116
    .line 117
    const/16 v32, 0x0

    .line 118
    .line 119
    const/16 v33, 0x0

    .line 120
    .line 121
    const/16 v35, 0x0

    .line 122
    .line 123
    move-object/from16 v16, v0

    .line 124
    .line 125
    move-object/from16 v34, v2

    .line 126
    .line 127
    invoke-static/range {v16 .. v37}, Lb14;->e(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLao7;JIZIILcs7;Lc43;III)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    move-object/from16 v34, v2

    .line 132
    .line 133
    invoke-virtual/range {v34 .. v34}, Lc43;->V()V

    .line 134
    .line 135
    .line 136
    :goto_0
    return-object v15

    .line 137
    :pswitch_2
    check-cast v0, Lb34;

    .line 138
    .line 139
    move-object/from16 v2, p1

    .line 140
    .line 141
    check-cast v2, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    check-cast v1, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iget-object v0, v0, Lb34;->l:La34;

    .line 154
    .line 155
    iget-object v3, v0, La34;->c:Ljava/lang/String;

    .line 156
    .line 157
    iget v4, v0, La34;->a:I

    .line 158
    .line 159
    iget v0, v0, La34;->b:I

    .line 160
    .line 161
    invoke-static {v3, v4, v0, v2, v1}, Laa0;->p(Ljava/lang/String;IIII)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :pswitch_3
    check-cast v0, Lrv3;

    .line 167
    .line 168
    move-object/from16 v2, p1

    .line 169
    .line 170
    check-cast v2, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    check-cast v1, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    iget-object v3, v0, Lrv3;->b:Landroid/os/Handler;

    .line 183
    .line 184
    new-instance v4, Ls9;

    .line 185
    .line 186
    invoke-direct {v4, v0, v2, v1, v11}, Ls9;-><init>(Ljava/lang/Object;III)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 190
    .line 191
    .line 192
    return-object v15

    .line 193
    :pswitch_4
    check-cast v0, Lfp3;

    .line 194
    .line 195
    move-object/from16 v2, p1

    .line 196
    .line 197
    check-cast v2, Lc43;

    .line 198
    .line 199
    check-cast v1, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v14}, Lev6;->b0(I)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-virtual {v0, v1, v2}, Lfp3;->a(ILc43;)V

    .line 209
    .line 210
    .line 211
    return-object v15

    .line 212
    :pswitch_5
    move-object/from16 v16, v0

    .line 213
    .line 214
    check-cast v16, Ljava/util/ArrayList;

    .line 215
    .line 216
    move-object/from16 v0, p1

    .line 217
    .line 218
    check-cast v0, Lc43;

    .line 219
    .line 220
    check-cast v1, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    and-int/lit8 v2, v1, 0x3

    .line 227
    .line 228
    if-eq v2, v11, :cond_2

    .line 229
    .line 230
    move v2, v14

    .line 231
    goto :goto_1

    .line 232
    :cond_2
    move v2, v13

    .line 233
    :goto_1
    and-int/2addr v1, v14

    .line 234
    invoke-virtual {v0, v1, v2}, Lc43;->S(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_5

    .line 239
    .line 240
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_4

    .line 245
    .line 246
    const v1, -0x5996936

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-ne v1, v10, :cond_3

    .line 257
    .line 258
    new-instance v1, Loc3;

    .line 259
    .line 260
    const/16 v2, 0x8

    .line 261
    .line 262
    invoke-direct {v1, v2}, Loc3;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_3
    move-object/from16 v20, v1

    .line 269
    .line 270
    check-cast v20, Ln03;

    .line 271
    .line 272
    const/16 v21, 0x1f

    .line 273
    .line 274
    const/16 v17, 0x0

    .line 275
    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    const/16 v19, 0x0

    .line 279
    .line 280
    invoke-static/range {v16 .. v21}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static/range {v16 .. v16}, Ljz0;->a1(Ljava/util/List;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Lep5;

    .line 289
    .line 290
    iget-object v2, v2, Lep5;->Y:Ljava/lang/String;

    .line 291
    .line 292
    const-string v3, " sekarang \u2014 kalau kamu belum live, koneksi menunggu sampai live dimulai di app "

    .line 293
    .line 294
    const-string v4, "."

    .line 295
    .line 296
    const-string v5, "Sambungkan "

    .line 297
    .line 298
    invoke-static {v5, v1, v3, v2, v4}, Llm4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v0, v13}, Lc43;->q(Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_4
    const v1, 0x7e655892

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v13}, Lc43;->q(Z)V

    .line 313
    .line 314
    .line 315
    const-string v1, "Login akun TikTok / YouTube-mu dulu di Koneksi (hanya live akunmu sendiri yang bisa disambungkan)."

    .line 316
    .line 317
    :goto_2
    const-string v2, "Overlay tetap tampil, tapi gift, chat, dan follow tidak akan muncul tanpa koneksi ke akun live-mu. "

    .line 318
    .line 319
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v17

    .line 323
    sget-wide v19, Ldf0;->k:J

    .line 324
    .line 325
    invoke-static {v8, v9}, Ldu3;->J(D)J

    .line 326
    .line 327
    .line 328
    move-result-wide v21

    .line 329
    invoke-static {v7}, Ldu3;->K(I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v29

    .line 333
    const/16 v38, 0x6

    .line 334
    .line 335
    const v39, 0x1fbf2

    .line 336
    .line 337
    .line 338
    const/16 v18, 0x0

    .line 339
    .line 340
    const/16 v23, 0x0

    .line 341
    .line 342
    const/16 v24, 0x0

    .line 343
    .line 344
    const-wide/16 v25, 0x0

    .line 345
    .line 346
    const/16 v27, 0x0

    .line 347
    .line 348
    const/16 v28, 0x0

    .line 349
    .line 350
    const/16 v31, 0x0

    .line 351
    .line 352
    const/16 v32, 0x0

    .line 353
    .line 354
    const/16 v33, 0x0

    .line 355
    .line 356
    const/16 v34, 0x0

    .line 357
    .line 358
    const/16 v35, 0x0

    .line 359
    .line 360
    const/16 v37, 0xc00

    .line 361
    .line 362
    move-object/from16 v36, v0

    .line 363
    .line 364
    invoke-static/range {v17 .. v39}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 365
    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_5
    move-object/from16 v36, v0

    .line 369
    .line 370
    invoke-virtual/range {v36 .. v36}, Lc43;->V()V

    .line 371
    .line 372
    .line 373
    :goto_3
    return-object v15

    .line 374
    :pswitch_6
    check-cast v0, Lji7;

    .line 375
    .line 376
    move-object/from16 v2, p1

    .line 377
    .line 378
    check-cast v2, Lc43;

    .line 379
    .line 380
    check-cast v1, Ljava/lang/Integer;

    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    and-int/lit8 v3, v1, 0x3

    .line 387
    .line 388
    if-eq v3, v11, :cond_6

    .line 389
    .line 390
    move v13, v14

    .line 391
    :cond_6
    and-int/2addr v1, v14

    .line 392
    invoke-virtual {v2, v1, v13}, Lc43;->S(IZ)Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_7

    .line 397
    .line 398
    iget-object v0, v0, Lji7;->o:Ljava/util/List;

    .line 399
    .line 400
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    const-string v1, "Super Grup beserta "

    .line 405
    .line 406
    const-string v3, " grup/elemen di dalamnya dihapus. Bisa dibatalkan dengan Undo."

    .line 407
    .line 408
    invoke-static {v1, v0, v3}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v16

    .line 412
    sget-wide v18, Ldf0;->l:J

    .line 413
    .line 414
    invoke-static {v6}, Ldu3;->K(I)J

    .line 415
    .line 416
    .line 417
    move-result-wide v20

    .line 418
    const/16 v37, 0x0

    .line 419
    .line 420
    const v38, 0x1fff2

    .line 421
    .line 422
    .line 423
    const/16 v17, 0x0

    .line 424
    .line 425
    const/16 v22, 0x0

    .line 426
    .line 427
    const/16 v23, 0x0

    .line 428
    .line 429
    const-wide/16 v24, 0x0

    .line 430
    .line 431
    const/16 v26, 0x0

    .line 432
    .line 433
    const/16 v27, 0x0

    .line 434
    .line 435
    const-wide/16 v28, 0x0

    .line 436
    .line 437
    const/16 v30, 0x0

    .line 438
    .line 439
    const/16 v31, 0x0

    .line 440
    .line 441
    const/16 v32, 0x0

    .line 442
    .line 443
    const/16 v33, 0x0

    .line 444
    .line 445
    const/16 v34, 0x0

    .line 446
    .line 447
    const/16 v36, 0xc00

    .line 448
    .line 449
    move-object/from16 v35, v2

    .line 450
    .line 451
    invoke-static/range {v16 .. v38}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 452
    .line 453
    .line 454
    goto :goto_4

    .line 455
    :cond_7
    move-object/from16 v35, v2

    .line 456
    .line 457
    invoke-virtual/range {v35 .. v35}, Lc43;->V()V

    .line 458
    .line 459
    .line 460
    :goto_4
    return-object v15

    .line 461
    :pswitch_7
    check-cast v0, Lqb3;

    .line 462
    .line 463
    move-object/from16 v2, p1

    .line 464
    .line 465
    check-cast v2, Lc43;

    .line 466
    .line 467
    check-cast v1, Ljava/lang/Integer;

    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    and-int/lit8 v3, v1, 0x3

    .line 474
    .line 475
    if-eq v3, v11, :cond_8

    .line 476
    .line 477
    move v13, v14

    .line 478
    :cond_8
    and-int/2addr v1, v14

    .line 479
    invoke-virtual {v2, v1, v13}, Lc43;->S(IZ)Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-eqz v1, :cond_9

    .line 484
    .line 485
    iget-object v0, v0, Lqb3;->u:Ljava/util/List;

    .line 486
    .line 487
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    const-string v1, " elemen tetap di tempatnya sebagai elemen biasa. Trigger, animasi, dan audio grup ikut hilang."

    .line 492
    .line 493
    invoke-static {v0, v1}, Lwe0;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v16

    .line 497
    sget-wide v18, Ldf0;->l:J

    .line 498
    .line 499
    invoke-static {v6}, Ldu3;->K(I)J

    .line 500
    .line 501
    .line 502
    move-result-wide v20

    .line 503
    const/16 v37, 0x0

    .line 504
    .line 505
    const v38, 0x1fff2

    .line 506
    .line 507
    .line 508
    const/16 v17, 0x0

    .line 509
    .line 510
    const/16 v22, 0x0

    .line 511
    .line 512
    const/16 v23, 0x0

    .line 513
    .line 514
    const-wide/16 v24, 0x0

    .line 515
    .line 516
    const/16 v26, 0x0

    .line 517
    .line 518
    const/16 v27, 0x0

    .line 519
    .line 520
    const-wide/16 v28, 0x0

    .line 521
    .line 522
    const/16 v30, 0x0

    .line 523
    .line 524
    const/16 v31, 0x0

    .line 525
    .line 526
    const/16 v32, 0x0

    .line 527
    .line 528
    const/16 v33, 0x0

    .line 529
    .line 530
    const/16 v34, 0x0

    .line 531
    .line 532
    const/16 v36, 0xc00

    .line 533
    .line 534
    move-object/from16 v35, v2

    .line 535
    .line 536
    invoke-static/range {v16 .. v38}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 537
    .line 538
    .line 539
    goto :goto_5

    .line 540
    :cond_9
    move-object/from16 v35, v2

    .line 541
    .line 542
    invoke-virtual/range {v35 .. v35}, Lc43;->V()V

    .line 543
    .line 544
    .line 545
    :goto_5
    return-object v15

    .line 546
    :pswitch_8
    check-cast v0, Lew6;

    .line 547
    .line 548
    move-object/from16 v2, p1

    .line 549
    .line 550
    check-cast v2, Lc43;

    .line 551
    .line 552
    check-cast v1, Ljava/lang/Integer;

    .line 553
    .line 554
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    and-int/lit8 v3, v1, 0x3

    .line 559
    .line 560
    if-eq v3, v11, :cond_a

    .line 561
    .line 562
    move v13, v14

    .line 563
    :cond_a
    and-int/2addr v1, v14

    .line 564
    invoke-virtual {v2, v1, v13}, Lc43;->S(IZ)Z

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    if-eqz v1, :cond_d

    .line 569
    .line 570
    sget-object v1, Lge3;->l1:Lc60;

    .line 571
    .line 572
    sget-object v3, Lnd7;->X:Llq;

    .line 573
    .line 574
    const/16 v4, 0x30

    .line 575
    .line 576
    invoke-static {v3, v1, v2, v4}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    iget-wide v3, v2, Lc43;->T:J

    .line 581
    .line 582
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    invoke-virtual {v2}, Lc43;->m()Ltl5;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    invoke-static {v2, v5}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    sget-object v6, Lb61;->j:Llb;

    .line 595
    .line 596
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v2}, Lc43;->e0()V

    .line 600
    .line 601
    .line 602
    iget-boolean v6, v2, Lc43;->S:Z

    .line 603
    .line 604
    if-eqz v6, :cond_b

    .line 605
    .line 606
    sget-object v6, Ln44;->S1:Lh44;

    .line 607
    .line 608
    invoke-virtual {v2, v6}, Lc43;->l(Ll03;)V

    .line 609
    .line 610
    .line 611
    goto :goto_6

    .line 612
    :cond_b
    invoke-virtual {v2}, Lc43;->n0()V

    .line 613
    .line 614
    .line 615
    :goto_6
    sget-object v6, Llb;->m1:La61;

    .line 616
    .line 617
    invoke-static {v6, v2, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    sget-object v1, Llb;->l1:La61;

    .line 621
    .line 622
    invoke-static {v1, v2, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    sget-object v3, Llb;->n1:La61;

    .line 630
    .line 631
    invoke-static {v3, v2, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    sget-object v1, Llb;->o1:Lwb0;

    .line 635
    .line 636
    invoke-static {v2, v1}, Lau3;->G(Lc43;Lwb0;)V

    .line 637
    .line 638
    .line 639
    sget-object v1, Llb;->k1:La61;

    .line 640
    .line 641
    invoke-static {v1, v2, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    iget-object v1, v0, Lew6;->a:Ljava/lang/String;

    .line 645
    .line 646
    const-string v3, "A"

    .line 647
    .line 648
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    iget v0, v0, Lew6;->b:I

    .line 653
    .line 654
    if-eqz v1, :cond_c

    .line 655
    .line 656
    const-string v1, "Putus dalam hitungan detik "

    .line 657
    .line 658
    const-string v3, "\u00d7. Seluruh layar lebih stabil."

    .line 659
    .line 660
    :goto_7
    invoke-static {v1, v0, v3}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    move-object/from16 v16, v0

    .line 665
    .line 666
    goto :goto_8

    .line 667
    :cond_c
    const-string v1, "Putus di "

    .line 668
    .line 669
    const-string v3, " live terakhir. Seluruh layar lebih stabil."

    .line 670
    .line 671
    goto :goto_7

    .line 672
    :goto_8
    sget-wide v18, Ldf0;->k:J

    .line 673
    .line 674
    invoke-static {v8, v9}, Ldu3;->J(D)J

    .line 675
    .line 676
    .line 677
    move-result-wide v20

    .line 678
    invoke-static {v7}, Ldu3;->K(I)J

    .line 679
    .line 680
    .line 681
    move-result-wide v28

    .line 682
    new-instance v0, Ld54;

    .line 683
    .line 684
    const/high16 v1, 0x3f800000    # 1.0f

    .line 685
    .line 686
    invoke-direct {v0, v1, v14}, Ld54;-><init>(FZ)V

    .line 687
    .line 688
    .line 689
    const/16 v37, 0x6

    .line 690
    .line 691
    const v38, 0x1fbf0

    .line 692
    .line 693
    .line 694
    const/16 v22, 0x0

    .line 695
    .line 696
    const/16 v23, 0x0

    .line 697
    .line 698
    const-wide/16 v24, 0x0

    .line 699
    .line 700
    const/16 v26, 0x0

    .line 701
    .line 702
    const/16 v27, 0x0

    .line 703
    .line 704
    const/16 v30, 0x0

    .line 705
    .line 706
    const/16 v31, 0x0

    .line 707
    .line 708
    const/16 v32, 0x0

    .line 709
    .line 710
    const/16 v33, 0x0

    .line 711
    .line 712
    const/16 v34, 0x0

    .line 713
    .line 714
    const/16 v36, 0xc00

    .line 715
    .line 716
    move-object/from16 v17, v0

    .line 717
    .line 718
    move-object/from16 v35, v2

    .line 719
    .line 720
    invoke-static/range {v16 .. v38}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 721
    .line 722
    .line 723
    const/16 v21, 0xd80

    .line 724
    .line 725
    const/16 v22, 0x2

    .line 726
    .line 727
    const-string v16, "Seluruh layar tidak terikat ke jendela game, jadi tidak ikut berhenti saat game ditinggal atau dibuka ulang.\n\nYang tampil di layar ikut terekam: notifikasi, floating, app lain. Nyalakan Jangan Ganggu dan lipat floating jadi tab saat tidak dipakai. Bisa diganti di Setelan Live \u203a Yang direkam."

    .line 728
    .line 729
    const/16 v17, 0x0

    .line 730
    .line 731
    const-string v18, "Seluruh layar"

    .line 732
    .line 733
    const-string v19, ""

    .line 734
    .line 735
    move-object/from16 v20, v35

    .line 736
    .line 737
    invoke-static/range {v16 .. v22}, Ldn4;->L(Ljava/lang/String;Lry4;Ljava/lang/String;Ljava/lang/String;Lc43;II)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v0, v20

    .line 741
    .line 742
    invoke-virtual {v0, v14}, Lc43;->q(Z)V

    .line 743
    .line 744
    .line 745
    goto :goto_9

    .line 746
    :cond_d
    move-object v0, v2

    .line 747
    invoke-virtual {v0}, Lc43;->V()V

    .line 748
    .line 749
    .line 750
    :goto_9
    return-object v15

    .line 751
    :pswitch_9
    check-cast v0, Lbw1;

    .line 752
    .line 753
    move-object/from16 v2, p1

    .line 754
    .line 755
    check-cast v2, Lc43;

    .line 756
    .line 757
    check-cast v1, Ljava/lang/Integer;

    .line 758
    .line 759
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    and-int/lit8 v3, v1, 0x3

    .line 764
    .line 765
    if-eq v3, v11, :cond_e

    .line 766
    .line 767
    move v13, v14

    .line 768
    :cond_e
    and-int/2addr v1, v14

    .line 769
    invoke-virtual {v2, v1, v13}, Lc43;->S(IZ)Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    if-eqz v1, :cond_f

    .line 774
    .line 775
    iget-object v0, v0, Lbw1;->c:Ljava/lang/String;

    .line 776
    .line 777
    invoke-static {v4}, Ldu3;->K(I)J

    .line 778
    .line 779
    .line 780
    move-result-wide v20

    .line 781
    const/16 v37, 0x0

    .line 782
    .line 783
    const v38, 0x1fff6

    .line 784
    .line 785
    .line 786
    const/16 v17, 0x0

    .line 787
    .line 788
    const-wide/16 v18, 0x0

    .line 789
    .line 790
    const/16 v22, 0x0

    .line 791
    .line 792
    const/16 v23, 0x0

    .line 793
    .line 794
    const-wide/16 v24, 0x0

    .line 795
    .line 796
    const/16 v26, 0x0

    .line 797
    .line 798
    const/16 v27, 0x0

    .line 799
    .line 800
    const-wide/16 v28, 0x0

    .line 801
    .line 802
    const/16 v30, 0x0

    .line 803
    .line 804
    const/16 v31, 0x0

    .line 805
    .line 806
    const/16 v32, 0x0

    .line 807
    .line 808
    const/16 v33, 0x0

    .line 809
    .line 810
    const/16 v34, 0x0

    .line 811
    .line 812
    const/16 v36, 0xc00

    .line 813
    .line 814
    move-object/from16 v16, v0

    .line 815
    .line 816
    move-object/from16 v35, v2

    .line 817
    .line 818
    invoke-static/range {v16 .. v38}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 819
    .line 820
    .line 821
    goto :goto_a

    .line 822
    :cond_f
    move-object/from16 v35, v2

    .line 823
    .line 824
    invoke-virtual/range {v35 .. v35}, Lc43;->V()V

    .line 825
    .line 826
    .line 827
    :goto_a
    return-object v15

    .line 828
    :pswitch_a
    check-cast v0, Lb73;

    .line 829
    .line 830
    move-object/from16 v2, p1

    .line 831
    .line 832
    check-cast v2, Ljava/lang/Integer;

    .line 833
    .line 834
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    check-cast v1, Ljava/lang/Integer;

    .line 839
    .line 840
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    invoke-static {v0, v2, v1}, Ldn4;->c0(Lb73;II)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    invoke-static {v0, v2, v1, v2, v1}, Laa0;->p(Ljava/lang/String;IIII)Ljava/lang/Boolean;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    return-object v0

    .line 853
    :pswitch_b
    move-object/from16 v0, p1

    .line 854
    .line 855
    check-cast v0, Lc43;

    .line 856
    .line 857
    check-cast v1, Ljava/lang/Integer;

    .line 858
    .line 859
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    and-int/lit8 v2, v1, 0x3

    .line 864
    .line 865
    if-eq v2, v11, :cond_10

    .line 866
    .line 867
    move v13, v14

    .line 868
    :cond_10
    and-int/2addr v1, v14

    .line 869
    invoke-virtual {v0, v1, v13}, Lc43;->S(IZ)Z

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    if-nez v1, :cond_11

    .line 874
    .line 875
    invoke-virtual {v0}, Lc43;->V()V

    .line 876
    .line 877
    .line 878
    return-object v15

    .line 879
    :cond_11
    throw v3

    .line 880
    :pswitch_c
    check-cast v0, Lj86;

    .line 881
    .line 882
    move-object/from16 v2, p1

    .line 883
    .line 884
    check-cast v2, Lbt5;

    .line 885
    .line 886
    check-cast v1, Ljava/lang/Float;

    .line 887
    .line 888
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    invoke-virtual {v2}, Lbt5;->a()V

    .line 893
    .line 894
    .line 895
    iput v1, v0, Lj86;->X:F

    .line 896
    .line 897
    return-object v15

    .line 898
    :pswitch_d
    check-cast v0, Lsx1;

    .line 899
    .line 900
    move-object/from16 v2, p1

    .line 901
    .line 902
    check-cast v2, Lc43;

    .line 903
    .line 904
    check-cast v1, Ljava/lang/Integer;

    .line 905
    .line 906
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    invoke-static {v14}, Lev6;->b0(I)I

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    invoke-virtual {v0, v1, v2}, Lsx1;->a(ILc43;)V

    .line 914
    .line 915
    .line 916
    return-object v15

    .line 917
    :pswitch_e
    check-cast v0, Lux1;

    .line 918
    .line 919
    move-object/from16 v2, p1

    .line 920
    .line 921
    check-cast v2, Lc43;

    .line 922
    .line 923
    check-cast v1, Ljava/lang/Integer;

    .line 924
    .line 925
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    invoke-static {v14}, Lev6;->b0(I)I

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    invoke-static {v0, v2, v1}, Lws8;->h(Lux1;Lc43;I)V

    .line 933
    .line 934
    .line 935
    return-object v15

    .line 936
    :pswitch_f
    check-cast v0, Lso7;

    .line 937
    .line 938
    move-object/from16 v2, p1

    .line 939
    .line 940
    check-cast v2, Lc43;

    .line 941
    .line 942
    check-cast v1, Ljava/lang/Integer;

    .line 943
    .line 944
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    const v1, 0x27b3a34e

    .line 948
    .line 949
    .line 950
    invoke-virtual {v2, v1}, Lc43;->b0(I)V

    .line 951
    .line 952
    .line 953
    iget-object v0, v0, Lso7;->b:Ljava/lang/String;

    .line 954
    .line 955
    invoke-virtual {v2, v13}, Lc43;->q(Z)V

    .line 956
    .line 957
    .line 958
    return-object v0

    .line 959
    :pswitch_10
    check-cast v0, Lhq7;

    .line 960
    .line 961
    move-object/from16 v2, p1

    .line 962
    .line 963
    check-cast v2, Lc43;

    .line 964
    .line 965
    check-cast v1, Ljava/lang/Integer;

    .line 966
    .line 967
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    invoke-static {v14}, Lev6;->b0(I)I

    .line 971
    .line 972
    .line 973
    move-result v1

    .line 974
    invoke-static {v0, v2, v1}, Ljl9;->t(Lhq7;Lc43;I)V

    .line 975
    .line 976
    .line 977
    return-object v15

    .line 978
    :pswitch_11
    check-cast v0, Lm55;

    .line 979
    .line 980
    move-object/from16 v2, p1

    .line 981
    .line 982
    check-cast v2, Lc43;

    .line 983
    .line 984
    check-cast v1, Ljava/lang/Integer;

    .line 985
    .line 986
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    invoke-static {v14}, Lev6;->b0(I)I

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    invoke-static {v0, v2, v1}, Llu3;->b(Lm55;Lc43;I)V

    .line 994
    .line 995
    .line 996
    return-object v15

    .line 997
    :pswitch_12
    check-cast v0, Lrm4;

    .line 998
    .line 999
    move-object/from16 v2, p1

    .line 1000
    .line 1001
    check-cast v2, Ljava/lang/Integer;

    .line 1002
    .line 1003
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    instance-of v2, v1, Lq51;

    .line 1007
    .line 1008
    if-eqz v2, :cond_13

    .line 1009
    .line 1010
    move-object v2, v1

    .line 1011
    check-cast v2, Lq51;

    .line 1012
    .line 1013
    iget-object v3, v0, Lrm4;->h1:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v3, Lo25;

    .line 1016
    .line 1017
    if-nez v3, :cond_12

    .line 1018
    .line 1019
    sget-object v3, Lyj6;->a:Lo25;

    .line 1020
    .line 1021
    new-instance v3, Lo25;

    .line 1022
    .line 1023
    invoke-direct {v3}, Lo25;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    iput-object v3, v0, Lrm4;->h1:Ljava/lang/Object;

    .line 1027
    .line 1028
    :cond_12
    invoke-virtual {v3, v2}, Lo25;->k(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    iget-object v3, v0, Lrm4;->f1:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v3, Lw25;

    .line 1034
    .line 1035
    invoke-virtual {v3, v2}, Lw25;->b(Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    :cond_13
    instance-of v2, v1, Lg43;

    .line 1039
    .line 1040
    if-eqz v2, :cond_14

    .line 1041
    .line 1042
    move-object v2, v1

    .line 1043
    check-cast v2, Lg43;

    .line 1044
    .line 1045
    invoke-virtual {v0, v2}, Lrm4;->g(Lg43;)V

    .line 1046
    .line 1047
    .line 1048
    :cond_14
    instance-of v0, v1, Ls76;

    .line 1049
    .line 1050
    if-eqz v0, :cond_15

    .line 1051
    .line 1052
    move-object v0, v1

    .line 1053
    check-cast v0, Ls76;

    .line 1054
    .line 1055
    invoke-virtual {v0}, Ls76;->c()V

    .line 1056
    .line 1057
    .line 1058
    :cond_15
    return-object v15

    .line 1059
    :pswitch_13
    check-cast v0, Lc43;

    .line 1060
    .line 1061
    move-object/from16 v2, p1

    .line 1062
    .line 1063
    check-cast v2, Lry4;

    .line 1064
    .line 1065
    check-cast v1, Lpy4;

    .line 1066
    .line 1067
    instance-of v3, v1, Lg61;

    .line 1068
    .line 1069
    if-eqz v3, :cond_16

    .line 1070
    .line 1071
    check-cast v1, Lg61;

    .line 1072
    .line 1073
    iget-object v1, v1, Lg61;->J:Ld13;

    .line 1074
    .line 1075
    invoke-static {v12, v1}, Lx28;->p(ILjava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v3

    .line 1082
    invoke-interface {v1, v5, v0, v3}, Ld13;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    check-cast v1, Lry4;

    .line 1087
    .line 1088
    invoke-static {v0, v1}, Lkv;->C(Lc43;Lry4;)Lry4;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    :cond_16
    invoke-interface {v2, v1}, Lry4;->d(Lry4;)Lry4;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    return-object v0

    .line 1097
    :pswitch_14
    check-cast v0, Lc61;

    .line 1098
    .line 1099
    move-object/from16 v2, p1

    .line 1100
    .line 1101
    check-cast v2, Lc43;

    .line 1102
    .line 1103
    check-cast v1, Ljava/lang/Integer;

    .line 1104
    .line 1105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v14}, Lev6;->b0(I)I

    .line 1109
    .line 1110
    .line 1111
    move-result v1

    .line 1112
    invoke-virtual {v0, v1, v2}, Lc61;->a(ILc43;)V

    .line 1113
    .line 1114
    .line 1115
    return-object v15

    .line 1116
    :pswitch_15
    check-cast v0, Landroid/view/Window;

    .line 1117
    .line 1118
    move-object/from16 v2, p1

    .line 1119
    .line 1120
    check-cast v2, Lc43;

    .line 1121
    .line 1122
    check-cast v1, Ljava/lang/Integer;

    .line 1123
    .line 1124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v14}, Lev6;->b0(I)I

    .line 1128
    .line 1129
    .line 1130
    move-result v1

    .line 1131
    invoke-static {v0, v2, v1}, Lcn4;->b(Landroid/view/Window;Lc43;I)V

    .line 1132
    .line 1133
    .line 1134
    return-object v15

    .line 1135
    :pswitch_16
    check-cast v0, Lxy0;

    .line 1136
    .line 1137
    move-object/from16 v2, p1

    .line 1138
    .line 1139
    check-cast v2, Lc43;

    .line 1140
    .line 1141
    check-cast v1, Ljava/lang/Integer;

    .line 1142
    .line 1143
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1144
    .line 1145
    .line 1146
    move-result v1

    .line 1147
    and-int/lit8 v3, v1, 0x3

    .line 1148
    .line 1149
    if-eq v3, v11, :cond_17

    .line 1150
    .line 1151
    move v13, v14

    .line 1152
    :cond_17
    and-int/2addr v1, v14

    .line 1153
    invoke-virtual {v2, v1, v13}, Lc43;->S(IZ)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v1

    .line 1157
    if-eqz v1, :cond_19

    .line 1158
    .line 1159
    instance-of v0, v0, Lwy0;

    .line 1160
    .line 1161
    if-eqz v0, :cond_18

    .line 1162
    .line 1163
    const-string v0, "Simpan ke cloud"

    .line 1164
    .line 1165
    :goto_b
    move-object/from16 v16, v0

    .line 1166
    .line 1167
    goto :goto_c

    .line 1168
    :cond_18
    const-string v0, "Impor dari cloud"

    .line 1169
    .line 1170
    goto :goto_b

    .line 1171
    :goto_c
    invoke-static {v4}, Ldu3;->K(I)J

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v20

    .line 1175
    const/16 v37, 0x0

    .line 1176
    .line 1177
    const v38, 0x1fff6

    .line 1178
    .line 1179
    .line 1180
    const/16 v17, 0x0

    .line 1181
    .line 1182
    const-wide/16 v18, 0x0

    .line 1183
    .line 1184
    const/16 v22, 0x0

    .line 1185
    .line 1186
    const/16 v23, 0x0

    .line 1187
    .line 1188
    const-wide/16 v24, 0x0

    .line 1189
    .line 1190
    const/16 v26, 0x0

    .line 1191
    .line 1192
    const/16 v27, 0x0

    .line 1193
    .line 1194
    const-wide/16 v28, 0x0

    .line 1195
    .line 1196
    const/16 v30, 0x0

    .line 1197
    .line 1198
    const/16 v31, 0x0

    .line 1199
    .line 1200
    const/16 v32, 0x0

    .line 1201
    .line 1202
    const/16 v33, 0x0

    .line 1203
    .line 1204
    const/16 v34, 0x0

    .line 1205
    .line 1206
    const/16 v36, 0xc00

    .line 1207
    .line 1208
    move-object/from16 v35, v2

    .line 1209
    .line 1210
    invoke-static/range {v16 .. v38}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 1211
    .line 1212
    .line 1213
    goto :goto_d

    .line 1214
    :cond_19
    move-object/from16 v35, v2

    .line 1215
    .line 1216
    invoke-virtual/range {v35 .. v35}, Lc43;->V()V

    .line 1217
    .line 1218
    .line 1219
    :goto_d
    return-object v15

    .line 1220
    :pswitch_17
    check-cast v0, Lae8;

    .line 1221
    .line 1222
    move-object/from16 v2, p1

    .line 1223
    .line 1224
    check-cast v2, Lc43;

    .line 1225
    .line 1226
    check-cast v1, Ljava/lang/Integer;

    .line 1227
    .line 1228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v14}, Lev6;->b0(I)I

    .line 1232
    .line 1233
    .line 1234
    move-result v1

    .line 1235
    invoke-static {v0, v2, v1}, Ls70;->t(Lae8;Lc43;I)V

    .line 1236
    .line 1237
    .line 1238
    return-object v15

    .line 1239
    :pswitch_18
    check-cast v0, Lq86;

    .line 1240
    .line 1241
    move-object/from16 v2, p1

    .line 1242
    .line 1243
    check-cast v2, Landroid/graphics/RectF;

    .line 1244
    .line 1245
    check-cast v1, Landroid/graphics/RectF;

    .line 1246
    .line 1247
    invoke-static {v2}, Luu3;->m0(Landroid/graphics/RectF;)Lf86;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    invoke-static {v1}, Luu3;->m0(Landroid/graphics/RectF;)Lf86;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v1

    .line 1255
    iget v0, v0, Lq86;->X:I

    .line 1256
    .line 1257
    packed-switch v0, :pswitch_data_1

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v2}, Lf86;->b()J

    .line 1261
    .line 1262
    .line 1263
    move-result-wide v2

    .line 1264
    invoke-virtual {v1, v2, v3}, Lf86;->a(J)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v0

    .line 1268
    goto :goto_e

    .line 1269
    :pswitch_19
    invoke-virtual {v2, v1}, Lf86;->g(Lf86;)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v0

    .line 1273
    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    return-object v0

    .line 1278
    :pswitch_1a
    check-cast v0, Lw9;

    .line 1279
    .line 1280
    move-object/from16 v2, p1

    .line 1281
    .line 1282
    check-cast v2, Ljava/lang/Integer;

    .line 1283
    .line 1284
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1285
    .line 1286
    .line 1287
    move-result v2

    .line 1288
    check-cast v1, Ljava/lang/Integer;

    .line 1289
    .line 1290
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1291
    .line 1292
    .line 1293
    move-result v1

    .line 1294
    iget-object v3, v0, Lw9;->b:Landroid/os/Handler;

    .line 1295
    .line 1296
    new-instance v4, Ls9;

    .line 1297
    .line 1298
    invoke-direct {v4, v0, v2, v1, v13}, Ls9;-><init>(Ljava/lang/Object;III)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1302
    .line 1303
    .line 1304
    return-object v15

    .line 1305
    :pswitch_1b
    check-cast v0, Ljava/util/Set;

    .line 1306
    .line 1307
    move-object/from16 v5, p1

    .line 1308
    .line 1309
    check-cast v5, Lc43;

    .line 1310
    .line 1311
    check-cast v1, Ljava/lang/Integer;

    .line 1312
    .line 1313
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1314
    .line 1315
    .line 1316
    move-result v1

    .line 1317
    and-int/lit8 v2, v1, 0x3

    .line 1318
    .line 1319
    if-eq v2, v11, :cond_1a

    .line 1320
    .line 1321
    move v2, v14

    .line 1322
    goto :goto_f

    .line 1323
    :cond_1a
    move v2, v13

    .line 1324
    :goto_f
    and-int/2addr v1, v14

    .line 1325
    invoke-virtual {v5, v1, v2}, Lc43;->S(IZ)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v1

    .line 1329
    if-eqz v1, :cond_1d

    .line 1330
    .line 1331
    sget-object v1, Lu85;->a:Ljava/util/List;

    .line 1332
    .line 1333
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v8

    .line 1337
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v1

    .line 1341
    if-eqz v1, :cond_1e

    .line 1342
    .line 1343
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    check-cast v1, Ljava/lang/String;

    .line 1348
    .line 1349
    invoke-static {v1}, Lu85;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v2

    .line 1353
    move-object v3, v2

    .line 1354
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v2

    .line 1358
    move-object v4, v3

    .line 1359
    invoke-static {v1}, Lev6;->O(Ljava/lang/String;)Lnm3;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v3

    .line 1363
    invoke-virtual {v5, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v6

    .line 1367
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v7

    .line 1371
    if-nez v6, :cond_1b

    .line 1372
    .line 1373
    if-ne v7, v10, :cond_1c

    .line 1374
    .line 1375
    :cond_1b
    new-instance v7, Li5;

    .line 1376
    .line 1377
    invoke-direct {v7, v1, v13, v13}, Li5;-><init>(Ljava/lang/String;IZ)V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v5, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1381
    .line 1382
    .line 1383
    :cond_1c
    check-cast v7, Ll03;

    .line 1384
    .line 1385
    const/4 v6, 0x0

    .line 1386
    move-object v1, v4

    .line 1387
    move-object v4, v7

    .line 1388
    const/4 v7, 0x0

    .line 1389
    invoke-static/range {v1 .. v7}, Ly39;->g(Ljava/lang/String;ZLnm3;Ll03;Lc43;II)V

    .line 1390
    .line 1391
    .line 1392
    goto :goto_10

    .line 1393
    :cond_1d
    invoke-virtual {v5}, Lc43;->V()V

    .line 1394
    .line 1395
    .line 1396
    :cond_1e
    return-object v15

    .line 1397
    :pswitch_1c
    check-cast v0, Lrm6;

    .line 1398
    .line 1399
    move-object/from16 v2, p1

    .line 1400
    .line 1401
    check-cast v2, Ljava/lang/Float;

    .line 1402
    .line 1403
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1404
    .line 1405
    .line 1406
    move-result v2

    .line 1407
    check-cast v1, Ljava/lang/Float;

    .line 1408
    .line 1409
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1410
    .line 1411
    .line 1412
    move-result v1

    .line 1413
    invoke-virtual {v0}, Lqy4;->F0()Lmd1;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v4

    .line 1417
    new-instance v5, Li3;

    .line 1418
    .line 1419
    invoke-direct {v5, v0, v2, v1, v3}, Li3;-><init>(Lrm6;FFLnb1;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-static {v4, v3, v3, v5, v12}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 1423
    .line 1424
    .line 1425
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1426
    .line 1427
    return-object v0

    .line 1428
    :pswitch_1d
    check-cast v0, Lo1;

    .line 1429
    .line 1430
    move-object/from16 v2, p1

    .line 1431
    .line 1432
    check-cast v2, Lc43;

    .line 1433
    .line 1434
    check-cast v1, Ljava/lang/Integer;

    .line 1435
    .line 1436
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1437
    .line 1438
    .line 1439
    move-result v1

    .line 1440
    and-int/lit8 v3, v1, 0x3

    .line 1441
    .line 1442
    if-eq v3, v11, :cond_1f

    .line 1443
    .line 1444
    move v3, v14

    .line 1445
    goto :goto_11

    .line 1446
    :cond_1f
    move v3, v13

    .line 1447
    :goto_11
    and-int/2addr v1, v14

    .line 1448
    invoke-virtual {v2, v1, v3}, Lc43;->S(IZ)Z

    .line 1449
    .line 1450
    .line 1451
    move-result v1

    .line 1452
    if-eqz v1, :cond_20

    .line 1453
    .line 1454
    invoke-virtual {v0, v13, v2}, Lo1;->a(ILc43;)V

    .line 1455
    .line 1456
    .line 1457
    goto :goto_12

    .line 1458
    :cond_20
    invoke-virtual {v2}, Lc43;->V()V

    .line 1459
    .line 1460
    .line 1461
    :goto_12
    return-object v15

    .line 1462
    nop

    .line 1463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_19
    .end packed-switch
.end method
