.class public final synthetic Lx41;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lx41;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lx41;->X:I

    .line 4
    .line 5
    const-wide/high16 v1, 0x4029000000000000L    # 12.5

    .line 6
    .line 7
    const/high16 v3, 0x41800000    # 16.0f

    .line 8
    .line 9
    const/high16 v4, 0x41700000    # 15.0f

    .line 10
    .line 11
    const/high16 v5, 0x41a00000    # 20.0f

    .line 12
    .line 13
    const/16 v6, 0xd

    .line 14
    .line 15
    const/16 v7, 0x10

    .line 16
    .line 17
    sget-object v8, Loy4;->b:Loy4;

    .line 18
    .line 19
    sget-object v9, Lf58;->a:Lf58;

    .line 20
    .line 21
    const/4 v10, 0x2

    .line 22
    const/4 v11, 0x1

    .line 23
    const/4 v12, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Lc43;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    and-int/lit8 v2, v1, 0x3

    .line 40
    .line 41
    if-eq v2, v10, :cond_0

    .line 42
    .line 43
    move v12, v11

    .line 44
    :cond_0
    and-int/2addr v1, v11

    .line 45
    invoke-virtual {v0, v1, v12}, Lc43;->S(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    sget-wide v15, Ldf0;->l:J

    .line 52
    .line 53
    const/16 v1, 0xc

    .line 54
    .line 55
    invoke-static {v1}, Ldu3;->K(I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v17

    .line 59
    const/16 v34, 0x0

    .line 60
    .line 61
    const v35, 0x1fff2

    .line 62
    .line 63
    .line 64
    const-string v13, "Grup dan elemennya tetap seperti sekarang. Trigger, reveal, dan audio Super Grup ikut hilang."

    .line 65
    .line 66
    const/4 v14, 0x0

    .line 67
    const/16 v19, 0x0

    .line 68
    .line 69
    const/16 v20, 0x0

    .line 70
    .line 71
    const-wide/16 v21, 0x0

    .line 72
    .line 73
    const/16 v23, 0x0

    .line 74
    .line 75
    const/16 v24, 0x0

    .line 76
    .line 77
    const-wide/16 v25, 0x0

    .line 78
    .line 79
    const/16 v27, 0x0

    .line 80
    .line 81
    const/16 v28, 0x0

    .line 82
    .line 83
    const/16 v29, 0x0

    .line 84
    .line 85
    const/16 v30, 0x0

    .line 86
    .line 87
    const/16 v31, 0x0

    .line 88
    .line 89
    const/16 v33, 0xc06

    .line 90
    .line 91
    move-object/from16 v32, v0

    .line 92
    .line 93
    invoke-static/range {v13 .. v35}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move-object/from16 v32, v0

    .line 98
    .line 99
    invoke-virtual/range {v32 .. v32}, Lc43;->V()V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-object v9

    .line 103
    :pswitch_0
    move-object/from16 v0, p1

    .line 104
    .line 105
    check-cast v0, Lc43;

    .line 106
    .line 107
    move-object/from16 v1, p2

    .line 108
    .line 109
    check-cast v1, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    and-int/lit8 v2, v1, 0x3

    .line 116
    .line 117
    if-eq v2, v10, :cond_2

    .line 118
    .line 119
    move v12, v11

    .line 120
    :cond_2
    and-int/2addr v1, v11

    .line 121
    invoke-virtual {v0, v1, v12}, Lc43;->S(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    invoke-static {v7}, Ldu3;->K(I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v37

    .line 131
    const/16 v54, 0x0

    .line 132
    .line 133
    const v55, 0x1fff6

    .line 134
    .line 135
    .line 136
    const-string v33, "Pisahkan Super Grup?"

    .line 137
    .line 138
    const/16 v34, 0x0

    .line 139
    .line 140
    const-wide/16 v35, 0x0

    .line 141
    .line 142
    const/16 v39, 0x0

    .line 143
    .line 144
    const/16 v40, 0x0

    .line 145
    .line 146
    const-wide/16 v41, 0x0

    .line 147
    .line 148
    const/16 v43, 0x0

    .line 149
    .line 150
    const/16 v44, 0x0

    .line 151
    .line 152
    const-wide/16 v45, 0x0

    .line 153
    .line 154
    const/16 v47, 0x0

    .line 155
    .line 156
    const/16 v48, 0x0

    .line 157
    .line 158
    const/16 v49, 0x0

    .line 159
    .line 160
    const/16 v50, 0x0

    .line 161
    .line 162
    const/16 v51, 0x0

    .line 163
    .line 164
    const/16 v53, 0xc06

    .line 165
    .line 166
    move-object/from16 v52, v0

    .line 167
    .line 168
    invoke-static/range {v33 .. v55}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    move-object/from16 v52, v0

    .line 173
    .line 174
    invoke-virtual/range {v52 .. v52}, Lc43;->V()V

    .line 175
    .line 176
    .line 177
    :goto_1
    return-object v9

    .line 178
    :pswitch_1
    move-object/from16 v0, p1

    .line 179
    .line 180
    check-cast v0, Lc43;

    .line 181
    .line 182
    move-object/from16 v1, p2

    .line 183
    .line 184
    check-cast v1, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    and-int/lit8 v2, v1, 0x3

    .line 191
    .line 192
    if-eq v2, v10, :cond_4

    .line 193
    .line 194
    move v12, v11

    .line 195
    :cond_4
    and-int/2addr v1, v11

    .line 196
    invoke-virtual {v0, v1, v12}, Lc43;->S(IZ)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_5

    .line 201
    .line 202
    invoke-static {v7}, Ldu3;->K(I)J

    .line 203
    .line 204
    .line 205
    move-result-wide v14

    .line 206
    const/16 v31, 0x0

    .line 207
    .line 208
    const v32, 0x1fff6

    .line 209
    .line 210
    .line 211
    const-string v10, "Pisahkan grup?"

    .line 212
    .line 213
    const/4 v11, 0x0

    .line 214
    const-wide/16 v12, 0x0

    .line 215
    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    const-wide/16 v18, 0x0

    .line 221
    .line 222
    const/16 v20, 0x0

    .line 223
    .line 224
    const/16 v21, 0x0

    .line 225
    .line 226
    const-wide/16 v22, 0x0

    .line 227
    .line 228
    const/16 v24, 0x0

    .line 229
    .line 230
    const/16 v25, 0x0

    .line 231
    .line 232
    const/16 v26, 0x0

    .line 233
    .line 234
    const/16 v27, 0x0

    .line 235
    .line 236
    const/16 v28, 0x0

    .line 237
    .line 238
    const/16 v30, 0xc06

    .line 239
    .line 240
    move-object/from16 v29, v0

    .line 241
    .line 242
    invoke-static/range {v10 .. v32}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_5
    move-object/from16 v29, v0

    .line 247
    .line 248
    invoke-virtual/range {v29 .. v29}, Lc43;->V()V

    .line 249
    .line 250
    .line 251
    :goto_2
    return-object v9

    .line 252
    :pswitch_2
    move-object/from16 v0, p1

    .line 253
    .line 254
    check-cast v0, Lc43;

    .line 255
    .line 256
    move-object/from16 v1, p2

    .line 257
    .line 258
    check-cast v1, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    and-int/lit8 v2, v1, 0x3

    .line 265
    .line 266
    if-eq v2, v10, :cond_6

    .line 267
    .line 268
    move v12, v11

    .line 269
    :cond_6
    and-int/2addr v1, v11

    .line 270
    invoke-virtual {v0, v1, v12}, Lc43;->S(IZ)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_7

    .line 275
    .line 276
    invoke-static {v7}, Ldu3;->K(I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v34

    .line 280
    const/16 v51, 0x0

    .line 281
    .line 282
    const v52, 0x1fff6

    .line 283
    .line 284
    .line 285
    const-string v30, "Satu aplikasi sering putus di HP ini"

    .line 286
    .line 287
    const/16 v31, 0x0

    .line 288
    .line 289
    const-wide/16 v32, 0x0

    .line 290
    .line 291
    const/16 v36, 0x0

    .line 292
    .line 293
    const/16 v37, 0x0

    .line 294
    .line 295
    const-wide/16 v38, 0x0

    .line 296
    .line 297
    const/16 v40, 0x0

    .line 298
    .line 299
    const/16 v41, 0x0

    .line 300
    .line 301
    const-wide/16 v42, 0x0

    .line 302
    .line 303
    const/16 v44, 0x0

    .line 304
    .line 305
    const/16 v45, 0x0

    .line 306
    .line 307
    const/16 v46, 0x0

    .line 308
    .line 309
    const/16 v47, 0x0

    .line 310
    .line 311
    const/16 v48, 0x0

    .line 312
    .line 313
    const/16 v50, 0xc06

    .line 314
    .line 315
    move-object/from16 v49, v0

    .line 316
    .line 317
    invoke-static/range {v30 .. v52}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_7
    move-object/from16 v49, v0

    .line 322
    .line 323
    invoke-virtual/range {v49 .. v49}, Lc43;->V()V

    .line 324
    .line 325
    .line 326
    :goto_3
    return-object v9

    .line 327
    :pswitch_3
    move-object/from16 v0, p1

    .line 328
    .line 329
    check-cast v0, Lc43;

    .line 330
    .line 331
    move-object/from16 v1, p2

    .line 332
    .line 333
    check-cast v1, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    and-int/lit8 v2, v1, 0x3

    .line 340
    .line 341
    if-eq v2, v10, :cond_8

    .line 342
    .line 343
    move v12, v11

    .line 344
    :cond_8
    and-int/2addr v1, v11

    .line 345
    invoke-virtual {v0, v1, v12}, Lc43;->S(IZ)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_9

    .line 350
    .line 351
    invoke-static {v7}, Ldu3;->K(I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v14

    .line 355
    const/16 v31, 0x0

    .line 356
    .line 357
    const v32, 0x1fff6

    .line 358
    .line 359
    .line 360
    const-string v10, "Server tidak terjangkau"

    .line 361
    .line 362
    const/4 v11, 0x0

    .line 363
    const-wide/16 v12, 0x0

    .line 364
    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    const/16 v17, 0x0

    .line 368
    .line 369
    const-wide/16 v18, 0x0

    .line 370
    .line 371
    const/16 v20, 0x0

    .line 372
    .line 373
    const/16 v21, 0x0

    .line 374
    .line 375
    const-wide/16 v22, 0x0

    .line 376
    .line 377
    const/16 v24, 0x0

    .line 378
    .line 379
    const/16 v25, 0x0

    .line 380
    .line 381
    const/16 v26, 0x0

    .line 382
    .line 383
    const/16 v27, 0x0

    .line 384
    .line 385
    const/16 v28, 0x0

    .line 386
    .line 387
    const/16 v30, 0xc06

    .line 388
    .line 389
    move-object/from16 v29, v0

    .line 390
    .line 391
    invoke-static/range {v10 .. v32}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 392
    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_9
    move-object/from16 v29, v0

    .line 396
    .line 397
    invoke-virtual/range {v29 .. v29}, Lc43;->V()V

    .line 398
    .line 399
    .line 400
    :goto_4
    return-object v9

    .line 401
    :pswitch_4
    move-object/from16 v0, p1

    .line 402
    .line 403
    check-cast v0, Lc43;

    .line 404
    .line 405
    move-object/from16 v3, p2

    .line 406
    .line 407
    check-cast v3, Ljava/lang/Integer;

    .line 408
    .line 409
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    and-int/lit8 v4, v3, 0x3

    .line 414
    .line 415
    if-eq v4, v10, :cond_a

    .line 416
    .line 417
    move v12, v11

    .line 418
    :cond_a
    and-int/2addr v3, v11

    .line 419
    invoke-virtual {v0, v3, v12}, Lc43;->S(IZ)Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-eqz v3, :cond_b

    .line 424
    .line 425
    sget-wide v32, Ldf0;->k:J

    .line 426
    .line 427
    invoke-static {v1, v2}, Ldu3;->J(D)J

    .line 428
    .line 429
    .line 430
    move-result-wide v34

    .line 431
    const/16 v1, 0x12

    .line 432
    .line 433
    invoke-static {v1}, Ldu3;->K(I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v42

    .line 437
    const/16 v51, 0x6

    .line 438
    .line 439
    const v52, 0x1fbf2

    .line 440
    .line 441
    .line 442
    const-string v30, "Supaya aplikasi bank tetap bisa dibuka, fitur ini hanya menyala saat live \u2014 setelah live Streamingin mematikannya lagi. Android tidak mengizinkan app menyalakannya sendiri: nyalakan \"Streamingin \u00b7 Mic bareng voice chat game\" di halaman berikut, lalu kembali dan tekan Go Live lagi.\n\nPerlu hanya kalau game-mu memakai voice chat (suaramu tetap masuk live saat voice chat memakai mic)."

    .line 443
    .line 444
    const/16 v31, 0x0

    .line 445
    .line 446
    const/16 v36, 0x0

    .line 447
    .line 448
    const/16 v37, 0x0

    .line 449
    .line 450
    const-wide/16 v38, 0x0

    .line 451
    .line 452
    const/16 v40, 0x0

    .line 453
    .line 454
    const/16 v41, 0x0

    .line 455
    .line 456
    const/16 v44, 0x0

    .line 457
    .line 458
    const/16 v45, 0x0

    .line 459
    .line 460
    const/16 v46, 0x0

    .line 461
    .line 462
    const/16 v47, 0x0

    .line 463
    .line 464
    const/16 v48, 0x0

    .line 465
    .line 466
    const/16 v50, 0xc00

    .line 467
    .line 468
    move-object/from16 v49, v0

    .line 469
    .line 470
    invoke-static/range {v30 .. v52}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 471
    .line 472
    .line 473
    goto :goto_5

    .line 474
    :cond_b
    move-object/from16 v49, v0

    .line 475
    .line 476
    invoke-virtual/range {v49 .. v49}, Lc43;->V()V

    .line 477
    .line 478
    .line 479
    :goto_5
    return-object v9

    .line 480
    :pswitch_5
    move-object/from16 v0, p1

    .line 481
    .line 482
    check-cast v0, Lc43;

    .line 483
    .line 484
    move-object/from16 v1, p2

    .line 485
    .line 486
    check-cast v1, Ljava/lang/Integer;

    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    and-int/lit8 v2, v1, 0x3

    .line 493
    .line 494
    if-eq v2, v10, :cond_c

    .line 495
    .line 496
    move v12, v11

    .line 497
    :cond_c
    and-int/2addr v1, v11

    .line 498
    invoke-virtual {v0, v1, v12}, Lc43;->S(IZ)Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-eqz v1, :cond_d

    .line 503
    .line 504
    invoke-static {v7}, Ldu3;->K(I)J

    .line 505
    .line 506
    .line 507
    move-result-wide v14

    .line 508
    const/16 v31, 0x0

    .line 509
    .line 510
    const v32, 0x1fff6

    .line 511
    .line 512
    .line 513
    const-string v10, "Mic bareng voice chat game"

    .line 514
    .line 515
    const/4 v11, 0x0

    .line 516
    const-wide/16 v12, 0x0

    .line 517
    .line 518
    const/16 v16, 0x0

    .line 519
    .line 520
    const/16 v17, 0x0

    .line 521
    .line 522
    const-wide/16 v18, 0x0

    .line 523
    .line 524
    const/16 v20, 0x0

    .line 525
    .line 526
    const/16 v21, 0x0

    .line 527
    .line 528
    const-wide/16 v22, 0x0

    .line 529
    .line 530
    const/16 v24, 0x0

    .line 531
    .line 532
    const/16 v25, 0x0

    .line 533
    .line 534
    const/16 v26, 0x0

    .line 535
    .line 536
    const/16 v27, 0x0

    .line 537
    .line 538
    const/16 v28, 0x0

    .line 539
    .line 540
    const/16 v30, 0xc06

    .line 541
    .line 542
    move-object/from16 v29, v0

    .line 543
    .line 544
    invoke-static/range {v10 .. v32}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 545
    .line 546
    .line 547
    goto :goto_6

    .line 548
    :cond_d
    move-object/from16 v29, v0

    .line 549
    .line 550
    invoke-virtual/range {v29 .. v29}, Lc43;->V()V

    .line 551
    .line 552
    .line 553
    :goto_6
    return-object v9

    .line 554
    :pswitch_6
    move-object/from16 v5, p1

    .line 555
    .line 556
    check-cast v5, Lc43;

    .line 557
    .line 558
    move-object/from16 v0, p2

    .line 559
    .line 560
    check-cast v0, Ljava/lang/Integer;

    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    and-int/lit8 v1, v0, 0x3

    .line 567
    .line 568
    if-eq v1, v10, :cond_e

    .line 569
    .line 570
    move v12, v11

    .line 571
    :cond_e
    and-int/2addr v0, v11

    .line 572
    invoke-virtual {v5, v0, v12}, Lc43;->S(IZ)Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-eqz v0, :cond_f

    .line 577
    .line 578
    invoke-static {}, Lnd7;->F()Lnm3;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    const/16 v6, 0x30

    .line 583
    .line 584
    const/16 v7, 0xc

    .line 585
    .line 586
    const-string v1, "Kembali"

    .line 587
    .line 588
    const/4 v2, 0x0

    .line 589
    const-wide/16 v3, 0x0

    .line 590
    .line 591
    invoke-static/range {v0 .. v7}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 592
    .line 593
    .line 594
    goto :goto_7

    .line 595
    :cond_f
    invoke-virtual {v5}, Lc43;->V()V

    .line 596
    .line 597
    .line 598
    :goto_7
    return-object v9

    .line 599
    :pswitch_7
    move-object/from16 v0, p1

    .line 600
    .line 601
    check-cast v0, Lc43;

    .line 602
    .line 603
    move-object/from16 v3, p2

    .line 604
    .line 605
    check-cast v3, Ljava/lang/Integer;

    .line 606
    .line 607
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    and-int/lit8 v4, v3, 0x3

    .line 612
    .line 613
    if-eq v4, v10, :cond_10

    .line 614
    .line 615
    move v12, v11

    .line 616
    :cond_10
    and-int/2addr v3, v11

    .line 617
    invoke-virtual {v0, v3, v12}, Lc43;->S(IZ)Z

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    if-eqz v3, :cond_11

    .line 622
    .line 623
    invoke-static {v1, v2}, Ldu3;->J(D)J

    .line 624
    .line 625
    .line 626
    move-result-wide v14

    .line 627
    const/16 v31, 0x0

    .line 628
    .line 629
    const v32, 0x1fff6

    .line 630
    .line 631
    .line 632
    const-string v10, "Versi audio lama hanya jalan kalau Kirim diagnostik sesi menyala. Log audio tiap live dipakai untuk memperbaiki audio berikutnya."

    .line 633
    .line 634
    const/4 v11, 0x0

    .line 635
    const-wide/16 v12, 0x0

    .line 636
    .line 637
    const/16 v16, 0x0

    .line 638
    .line 639
    const/16 v17, 0x0

    .line 640
    .line 641
    const-wide/16 v18, 0x0

    .line 642
    .line 643
    const/16 v20, 0x0

    .line 644
    .line 645
    const/16 v21, 0x0

    .line 646
    .line 647
    const-wide/16 v22, 0x0

    .line 648
    .line 649
    const/16 v24, 0x0

    .line 650
    .line 651
    const/16 v25, 0x0

    .line 652
    .line 653
    const/16 v26, 0x0

    .line 654
    .line 655
    const/16 v27, 0x0

    .line 656
    .line 657
    const/16 v28, 0x0

    .line 658
    .line 659
    const/16 v30, 0xc06

    .line 660
    .line 661
    move-object/from16 v29, v0

    .line 662
    .line 663
    invoke-static/range {v10 .. v32}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 664
    .line 665
    .line 666
    goto :goto_8

    .line 667
    :cond_11
    move-object/from16 v29, v0

    .line 668
    .line 669
    invoke-virtual/range {v29 .. v29}, Lc43;->V()V

    .line 670
    .line 671
    .line 672
    :goto_8
    return-object v9

    .line 673
    :pswitch_8
    move-object/from16 v0, p1

    .line 674
    .line 675
    check-cast v0, Lc43;

    .line 676
    .line 677
    move-object/from16 v1, p2

    .line 678
    .line 679
    check-cast v1, Ljava/lang/Integer;

    .line 680
    .line 681
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    and-int/lit8 v2, v1, 0x3

    .line 686
    .line 687
    if-eq v2, v10, :cond_12

    .line 688
    .line 689
    move v12, v11

    .line 690
    :cond_12
    and-int/2addr v1, v11

    .line 691
    invoke-virtual {v0, v1, v12}, Lc43;->S(IZ)Z

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    if-eqz v1, :cond_13

    .line 696
    .line 697
    invoke-static {v7}, Ldu3;->K(I)J

    .line 698
    .line 699
    .line 700
    move-result-wide v34

    .line 701
    const/16 v51, 0x0

    .line 702
    .line 703
    const v52, 0x1fff6

    .line 704
    .line 705
    .line 706
    const-string v30, "Kirim diagnostik sesi (anonim)"

    .line 707
    .line 708
    const/16 v31, 0x0

    .line 709
    .line 710
    const-wide/16 v32, 0x0

    .line 711
    .line 712
    const/16 v36, 0x0

    .line 713
    .line 714
    const/16 v37, 0x0

    .line 715
    .line 716
    const-wide/16 v38, 0x0

    .line 717
    .line 718
    const/16 v40, 0x0

    .line 719
    .line 720
    const/16 v41, 0x0

    .line 721
    .line 722
    const-wide/16 v42, 0x0

    .line 723
    .line 724
    const/16 v44, 0x0

    .line 725
    .line 726
    const/16 v45, 0x0

    .line 727
    .line 728
    const/16 v46, 0x0

    .line 729
    .line 730
    const/16 v47, 0x0

    .line 731
    .line 732
    const/16 v48, 0x0

    .line 733
    .line 734
    const/16 v50, 0xc06

    .line 735
    .line 736
    move-object/from16 v49, v0

    .line 737
    .line 738
    invoke-static/range {v30 .. v52}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 739
    .line 740
    .line 741
    goto :goto_9

    .line 742
    :cond_13
    move-object/from16 v49, v0

    .line 743
    .line 744
    invoke-virtual/range {v49 .. v49}, Lc43;->V()V

    .line 745
    .line 746
    .line 747
    :goto_9
    return-object v9

    .line 748
    :pswitch_9
    move-object/from16 v0, p1

    .line 749
    .line 750
    check-cast v0, Lc43;

    .line 751
    .line 752
    move-object/from16 v1, p2

    .line 753
    .line 754
    check-cast v1, Ljava/lang/Integer;

    .line 755
    .line 756
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    and-int/lit8 v2, v1, 0x3

    .line 761
    .line 762
    if-eq v2, v10, :cond_14

    .line 763
    .line 764
    move v12, v11

    .line 765
    :cond_14
    and-int/2addr v1, v11

    .line 766
    invoke-virtual {v0, v1, v12}, Lc43;->S(IZ)Z

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    if-eqz v1, :cond_15

    .line 771
    .line 772
    move-object v1, v0

    .line 773
    invoke-static {}, Lzp4;->t()Lnm3;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    sget-wide v3, Ldf0;->j:J

    .line 778
    .line 779
    invoke-static {v8, v5}, Lzy6;->k(Lry4;F)Lry4;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    const/16 v6, 0x1b0

    .line 784
    .line 785
    const/4 v7, 0x0

    .line 786
    move-object v5, v1

    .line 787
    const-string v1, "Ambil warna dari canvas"

    .line 788
    .line 789
    invoke-static/range {v0 .. v7}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 790
    .line 791
    .line 792
    goto :goto_a

    .line 793
    :cond_15
    move-object v5, v0

    .line 794
    invoke-virtual {v5}, Lc43;->V()V

    .line 795
    .line 796
    .line 797
    :goto_a
    return-object v9

    .line 798
    :pswitch_a
    move-object/from16 v15, p1

    .line 799
    .line 800
    check-cast v15, Lc43;

    .line 801
    .line 802
    move-object/from16 v0, p2

    .line 803
    .line 804
    check-cast v0, Ljava/lang/Integer;

    .line 805
    .line 806
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    and-int/lit8 v1, v0, 0x3

    .line 811
    .line 812
    if-eq v1, v10, :cond_16

    .line 813
    .line 814
    move v12, v11

    .line 815
    :cond_16
    and-int/2addr v0, v11

    .line 816
    invoke-virtual {v15, v0, v12}, Lc43;->S(IZ)Z

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    if-eqz v0, :cond_17

    .line 821
    .line 822
    invoke-static {}, Le7;->y()Lnm3;

    .line 823
    .line 824
    .line 825
    move-result-object v10

    .line 826
    sget-wide v13, Ldf0;->p:J

    .line 827
    .line 828
    invoke-static {v8, v4}, Lzy6;->k(Lry4;F)Lry4;

    .line 829
    .line 830
    .line 831
    move-result-object v12

    .line 832
    const/16 v16, 0x1b0

    .line 833
    .line 834
    const/16 v17, 0x0

    .line 835
    .line 836
    const-string v11, "Hapus"

    .line 837
    .line 838
    invoke-static/range {v10 .. v17}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 839
    .line 840
    .line 841
    goto :goto_b

    .line 842
    :cond_17
    invoke-virtual {v15}, Lc43;->V()V

    .line 843
    .line 844
    .line 845
    :goto_b
    return-object v9

    .line 846
    :pswitch_b
    move-object/from16 v5, p1

    .line 847
    .line 848
    check-cast v5, Lc43;

    .line 849
    .line 850
    move-object/from16 v0, p2

    .line 851
    .line 852
    check-cast v0, Ljava/lang/Integer;

    .line 853
    .line 854
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    and-int/lit8 v1, v0, 0x3

    .line 859
    .line 860
    if-eq v1, v10, :cond_18

    .line 861
    .line 862
    move v12, v11

    .line 863
    :cond_18
    and-int/2addr v0, v11

    .line 864
    invoke-virtual {v5, v0, v12}, Lc43;->S(IZ)Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    if-eqz v0, :cond_19

    .line 869
    .line 870
    invoke-static {}, Lx28;->y()Lnm3;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    sget-wide v1, Ldf0;->l:J

    .line 875
    .line 876
    move-wide v6, v1

    .line 877
    invoke-static {v8, v4}, Lzy6;->k(Lry4;F)Lry4;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    move-wide v3, v6

    .line 882
    const/16 v6, 0x1b0

    .line 883
    .line 884
    const/4 v7, 0x0

    .line 885
    const-string v1, "Turun"

    .line 886
    .line 887
    invoke-static/range {v0 .. v7}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 888
    .line 889
    .line 890
    goto :goto_c

    .line 891
    :cond_19
    invoke-virtual {v5}, Lc43;->V()V

    .line 892
    .line 893
    .line 894
    :goto_c
    return-object v9

    .line 895
    :pswitch_c
    move-object/from16 v15, p1

    .line 896
    .line 897
    check-cast v15, Lc43;

    .line 898
    .line 899
    move-object/from16 v0, p2

    .line 900
    .line 901
    check-cast v0, Ljava/lang/Integer;

    .line 902
    .line 903
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    and-int/lit8 v1, v0, 0x3

    .line 908
    .line 909
    if-eq v1, v10, :cond_1a

    .line 910
    .line 911
    move v12, v11

    .line 912
    :cond_1a
    and-int/2addr v0, v11

    .line 913
    invoke-virtual {v15, v0, v12}, Lc43;->S(IZ)Z

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    if-eqz v0, :cond_1b

    .line 918
    .line 919
    invoke-static {}, Lbx8;->X()Lnm3;

    .line 920
    .line 921
    .line 922
    move-result-object v10

    .line 923
    sget-wide v13, Ldf0;->l:J

    .line 924
    .line 925
    invoke-static {v8, v4}, Lzy6;->k(Lry4;F)Lry4;

    .line 926
    .line 927
    .line 928
    move-result-object v12

    .line 929
    const/16 v16, 0x1b0

    .line 930
    .line 931
    const/16 v17, 0x0

    .line 932
    .line 933
    const-string v11, "Naik"

    .line 934
    .line 935
    invoke-static/range {v10 .. v17}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 936
    .line 937
    .line 938
    goto :goto_d

    .line 939
    :cond_1b
    invoke-virtual {v15}, Lc43;->V()V

    .line 940
    .line 941
    .line 942
    :goto_d
    return-object v9

    .line 943
    :pswitch_d
    move-object/from16 v0, p1

    .line 944
    .line 945
    check-cast v0, Lc43;

    .line 946
    .line 947
    move-object/from16 v1, p2

    .line 948
    .line 949
    check-cast v1, Ljava/lang/Integer;

    .line 950
    .line 951
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 952
    .line 953
    .line 954
    move-result v1

    .line 955
    and-int/lit8 v2, v1, 0x3

    .line 956
    .line 957
    if-eq v2, v10, :cond_1c

    .line 958
    .line 959
    move v12, v11

    .line 960
    :cond_1c
    and-int/2addr v1, v11

    .line 961
    invoke-virtual {v0, v1, v12}, Lc43;->S(IZ)Z

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    if-eqz v1, :cond_1d

    .line 966
    .line 967
    move-object v1, v0

    .line 968
    invoke-static {}, Lzp4;->t()Lnm3;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    sget-wide v3, Ldf0;->j:J

    .line 973
    .line 974
    invoke-static {v8, v5}, Lzy6;->k(Lry4;F)Lry4;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    const/16 v6, 0x1b0

    .line 979
    .line 980
    const/4 v7, 0x0

    .line 981
    move-object v5, v1

    .line 982
    const-string v1, "Ambil warna dari canvas"

    .line 983
    .line 984
    invoke-static/range {v0 .. v7}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 985
    .line 986
    .line 987
    goto :goto_e

    .line 988
    :cond_1d
    move-object v5, v0

    .line 989
    invoke-virtual {v5}, Lc43;->V()V

    .line 990
    .line 991
    .line 992
    :goto_e
    return-object v9

    .line 993
    :pswitch_e
    move-object/from16 v15, p1

    .line 994
    .line 995
    check-cast v15, Lc43;

    .line 996
    .line 997
    move-object/from16 v0, p2

    .line 998
    .line 999
    check-cast v0, Ljava/lang/Integer;

    .line 1000
    .line 1001
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1002
    .line 1003
    .line 1004
    move-result v0

    .line 1005
    and-int/lit8 v1, v0, 0x3

    .line 1006
    .line 1007
    if-eq v1, v10, :cond_1e

    .line 1008
    .line 1009
    move v12, v11

    .line 1010
    :cond_1e
    and-int/2addr v0, v11

    .line 1011
    invoke-virtual {v15, v0, v12}, Lc43;->S(IZ)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v0

    .line 1015
    if-eqz v0, :cond_1f

    .line 1016
    .line 1017
    invoke-static {}, Le7;->y()Lnm3;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v10

    .line 1021
    sget-wide v13, Ldf0;->p:J

    .line 1022
    .line 1023
    invoke-static {v8, v3}, Lzy6;->k(Lry4;F)Lry4;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v12

    .line 1027
    const/16 v16, 0x1b0

    .line 1028
    .line 1029
    const/16 v17, 0x0

    .line 1030
    .line 1031
    const-string v11, "Hapus"

    .line 1032
    .line 1033
    invoke-static/range {v10 .. v17}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_f

    .line 1037
    :cond_1f
    invoke-virtual {v15}, Lc43;->V()V

    .line 1038
    .line 1039
    .line 1040
    :goto_f
    return-object v9

    .line 1041
    :pswitch_f
    move-object/from16 v5, p1

    .line 1042
    .line 1043
    check-cast v5, Lc43;

    .line 1044
    .line 1045
    move-object/from16 v0, p2

    .line 1046
    .line 1047
    check-cast v0, Ljava/lang/Integer;

    .line 1048
    .line 1049
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    and-int/lit8 v1, v0, 0x3

    .line 1054
    .line 1055
    if-eq v1, v10, :cond_20

    .line 1056
    .line 1057
    move v12, v11

    .line 1058
    :cond_20
    and-int/2addr v0, v11

    .line 1059
    invoke-virtual {v5, v0, v12}, Lc43;->S(IZ)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    if-eqz v0, :cond_21

    .line 1064
    .line 1065
    invoke-static {}, Le7;->y()Lnm3;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    sget-wide v1, Ldf0;->p:J

    .line 1070
    .line 1071
    invoke-static {v8, v3}, Lzy6;->k(Lry4;F)Lry4;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    const/16 v6, 0x1b0

    .line 1076
    .line 1077
    const/4 v7, 0x0

    .line 1078
    move-wide/from16 v56, v1

    .line 1079
    .line 1080
    move-object v2, v3

    .line 1081
    move-wide/from16 v3, v56

    .line 1082
    .line 1083
    const-string v1, "Hapus stop"

    .line 1084
    .line 1085
    invoke-static/range {v0 .. v7}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_10

    .line 1089
    :cond_21
    invoke-virtual {v5}, Lc43;->V()V

    .line 1090
    .line 1091
    .line 1092
    :goto_10
    return-object v9

    .line 1093
    :pswitch_10
    move-object/from16 v0, p1

    .line 1094
    .line 1095
    check-cast v0, Lc43;

    .line 1096
    .line 1097
    move-object/from16 v1, p2

    .line 1098
    .line 1099
    check-cast v1, Ljava/lang/Integer;

    .line 1100
    .line 1101
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1102
    .line 1103
    .line 1104
    move-result v1

    .line 1105
    and-int/lit8 v2, v1, 0x3

    .line 1106
    .line 1107
    if-eq v2, v10, :cond_22

    .line 1108
    .line 1109
    move v12, v11

    .line 1110
    :cond_22
    and-int/2addr v1, v11

    .line 1111
    invoke-virtual {v0, v1, v12}, Lc43;->S(IZ)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v1

    .line 1115
    if-eqz v1, :cond_23

    .line 1116
    .line 1117
    invoke-static {v6}, Ldu3;->K(I)J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v14

    .line 1121
    const/16 v31, 0x0

    .line 1122
    .line 1123
    const v32, 0x1fff6

    .line 1124
    .line 1125
    .line 1126
    const-string v10, "Layar tunggu"

    .line 1127
    .line 1128
    const/4 v11, 0x0

    .line 1129
    const-wide/16 v12, 0x0

    .line 1130
    .line 1131
    const/16 v16, 0x0

    .line 1132
    .line 1133
    const/16 v17, 0x0

    .line 1134
    .line 1135
    const-wide/16 v18, 0x0

    .line 1136
    .line 1137
    const/16 v20, 0x0

    .line 1138
    .line 1139
    const/16 v21, 0x0

    .line 1140
    .line 1141
    const-wide/16 v22, 0x0

    .line 1142
    .line 1143
    const/16 v24, 0x0

    .line 1144
    .line 1145
    const/16 v25, 0x0

    .line 1146
    .line 1147
    const/16 v26, 0x0

    .line 1148
    .line 1149
    const/16 v27, 0x0

    .line 1150
    .line 1151
    const/16 v28, 0x0

    .line 1152
    .line 1153
    const/16 v30, 0xc06

    .line 1154
    .line 1155
    move-object/from16 v29, v0

    .line 1156
    .line 1157
    invoke-static/range {v10 .. v32}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 1158
    .line 1159
    .line 1160
    goto :goto_11

    .line 1161
    :cond_23
    move-object/from16 v29, v0

    .line 1162
    .line 1163
    invoke-virtual/range {v29 .. v29}, Lc43;->V()V

    .line 1164
    .line 1165
    .line 1166
    :goto_11
    return-object v9

    .line 1167
    :pswitch_11
    move-object/from16 v5, p1

    .line 1168
    .line 1169
    check-cast v5, Lc43;

    .line 1170
    .line 1171
    move-object/from16 v0, p2

    .line 1172
    .line 1173
    check-cast v0, Ljava/lang/Integer;

    .line 1174
    .line 1175
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1176
    .line 1177
    .line 1178
    move-result v0

    .line 1179
    and-int/lit8 v1, v0, 0x3

    .line 1180
    .line 1181
    if-eq v1, v10, :cond_24

    .line 1182
    .line 1183
    move v12, v11

    .line 1184
    :cond_24
    and-int/2addr v0, v11

    .line 1185
    invoke-virtual {v5, v0, v12}, Lc43;->S(IZ)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v0

    .line 1189
    if-eqz v0, :cond_25

    .line 1190
    .line 1191
    invoke-static {}, Lc14;->o()Lnm3;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    sget-wide v3, Ldf0;->l:J

    .line 1196
    .line 1197
    const/16 v6, 0x30

    .line 1198
    .line 1199
    const/4 v7, 0x4

    .line 1200
    const/4 v1, 0x0

    .line 1201
    const/4 v2, 0x0

    .line 1202
    invoke-static/range {v0 .. v7}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_12

    .line 1206
    :cond_25
    invoke-virtual {v5}, Lc43;->V()V

    .line 1207
    .line 1208
    .line 1209
    :goto_12
    return-object v9

    .line 1210
    :pswitch_12
    move-object/from16 v0, p1

    .line 1211
    .line 1212
    check-cast v0, Lc43;

    .line 1213
    .line 1214
    move-object/from16 v1, p2

    .line 1215
    .line 1216
    check-cast v1, Ljava/lang/Integer;

    .line 1217
    .line 1218
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1219
    .line 1220
    .line 1221
    move-result v1

    .line 1222
    and-int/lit8 v2, v1, 0x3

    .line 1223
    .line 1224
    if-eq v2, v10, :cond_26

    .line 1225
    .line 1226
    move v12, v11

    .line 1227
    :cond_26
    and-int/2addr v1, v11

    .line 1228
    invoke-virtual {v0, v1, v12}, Lc43;->S(IZ)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v1

    .line 1232
    if-eqz v1, :cond_27

    .line 1233
    .line 1234
    invoke-static {v6}, Ldu3;->K(I)J

    .line 1235
    .line 1236
    .line 1237
    move-result-wide v14

    .line 1238
    const/16 v31, 0x0

    .line 1239
    .line 1240
    const v32, 0x1fff6

    .line 1241
    .line 1242
    .line 1243
    const-string v10, "Transisi scene"

    .line 1244
    .line 1245
    const/4 v11, 0x0

    .line 1246
    const-wide/16 v12, 0x0

    .line 1247
    .line 1248
    const/16 v16, 0x0

    .line 1249
    .line 1250
    const/16 v17, 0x0

    .line 1251
    .line 1252
    const-wide/16 v18, 0x0

    .line 1253
    .line 1254
    const/16 v20, 0x0

    .line 1255
    .line 1256
    const/16 v21, 0x0

    .line 1257
    .line 1258
    const-wide/16 v22, 0x0

    .line 1259
    .line 1260
    const/16 v24, 0x0

    .line 1261
    .line 1262
    const/16 v25, 0x0

    .line 1263
    .line 1264
    const/16 v26, 0x0

    .line 1265
    .line 1266
    const/16 v27, 0x0

    .line 1267
    .line 1268
    const/16 v28, 0x0

    .line 1269
    .line 1270
    const/16 v30, 0xc06

    .line 1271
    .line 1272
    move-object/from16 v29, v0

    .line 1273
    .line 1274
    invoke-static/range {v10 .. v32}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 1275
    .line 1276
    .line 1277
    goto :goto_13

    .line 1278
    :cond_27
    move-object/from16 v29, v0

    .line 1279
    .line 1280
    invoke-virtual/range {v29 .. v29}, Lc43;->V()V

    .line 1281
    .line 1282
    .line 1283
    :goto_13
    return-object v9

    .line 1284
    :pswitch_13
    move-object/from16 v0, p1

    .line 1285
    .line 1286
    check-cast v0, Lc43;

    .line 1287
    .line 1288
    move-object/from16 v1, p2

    .line 1289
    .line 1290
    check-cast v1, Ljava/lang/Integer;

    .line 1291
    .line 1292
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1293
    .line 1294
    .line 1295
    move-result v1

    .line 1296
    and-int/lit8 v2, v1, 0x3

    .line 1297
    .line 1298
    if-eq v2, v10, :cond_28

    .line 1299
    .line 1300
    move v12, v11

    .line 1301
    :cond_28
    and-int/2addr v1, v11

    .line 1302
    invoke-virtual {v0, v1, v12}, Lc43;->S(IZ)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v1

    .line 1306
    if-eqz v1, :cond_29

    .line 1307
    .line 1308
    invoke-static {v6}, Ldu3;->K(I)J

    .line 1309
    .line 1310
    .line 1311
    move-result-wide v34

    .line 1312
    const/16 v51, 0x0

    .line 1313
    .line 1314
    const v52, 0x1fff6

    .line 1315
    .line 1316
    .line 1317
    const-string v30, "Hapus latar"

    .line 1318
    .line 1319
    const/16 v31, 0x0

    .line 1320
    .line 1321
    const-wide/16 v32, 0x0

    .line 1322
    .line 1323
    const/16 v36, 0x0

    .line 1324
    .line 1325
    const/16 v37, 0x0

    .line 1326
    .line 1327
    const-wide/16 v38, 0x0

    .line 1328
    .line 1329
    const/16 v40, 0x0

    .line 1330
    .line 1331
    const/16 v41, 0x0

    .line 1332
    .line 1333
    const-wide/16 v42, 0x0

    .line 1334
    .line 1335
    const/16 v44, 0x0

    .line 1336
    .line 1337
    const/16 v45, 0x0

    .line 1338
    .line 1339
    const/16 v46, 0x0

    .line 1340
    .line 1341
    const/16 v47, 0x0

    .line 1342
    .line 1343
    const/16 v48, 0x0

    .line 1344
    .line 1345
    const/16 v50, 0xc06

    .line 1346
    .line 1347
    move-object/from16 v49, v0

    .line 1348
    .line 1349
    invoke-static/range {v30 .. v52}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_14

    .line 1353
    :cond_29
    move-object/from16 v49, v0

    .line 1354
    .line 1355
    invoke-virtual/range {v49 .. v49}, Lc43;->V()V

    .line 1356
    .line 1357
    .line 1358
    :goto_14
    return-object v9

    .line 1359
    :pswitch_14
    move-object/from16 v5, p1

    .line 1360
    .line 1361
    check-cast v5, Lc43;

    .line 1362
    .line 1363
    move-object/from16 v0, p2

    .line 1364
    .line 1365
    check-cast v0, Ljava/lang/Integer;

    .line 1366
    .line 1367
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1368
    .line 1369
    .line 1370
    move-result v0

    .line 1371
    and-int/lit8 v1, v0, 0x3

    .line 1372
    .line 1373
    if-eq v1, v10, :cond_2a

    .line 1374
    .line 1375
    move v12, v11

    .line 1376
    :cond_2a
    and-int/2addr v0, v11

    .line 1377
    invoke-virtual {v5, v0, v12}, Lc43;->S(IZ)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v0

    .line 1381
    if-eqz v0, :cond_2b

    .line 1382
    .line 1383
    invoke-static {}, Le7;->z()Lnm3;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    sget-wide v3, Ldf0;->l:J

    .line 1388
    .line 1389
    const/16 v6, 0x30

    .line 1390
    .line 1391
    const/4 v7, 0x4

    .line 1392
    const/4 v1, 0x0

    .line 1393
    const/4 v2, 0x0

    .line 1394
    invoke-static/range {v0 .. v7}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 1395
    .line 1396
    .line 1397
    goto :goto_15

    .line 1398
    :cond_2b
    invoke-virtual {v5}, Lc43;->V()V

    .line 1399
    .line 1400
    .line 1401
    :goto_15
    return-object v9

    .line 1402
    :pswitch_15
    move-object/from16 v0, p1

    .line 1403
    .line 1404
    check-cast v0, Lc43;

    .line 1405
    .line 1406
    move-object/from16 v1, p2

    .line 1407
    .line 1408
    check-cast v1, Ljava/lang/Integer;

    .line 1409
    .line 1410
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1411
    .line 1412
    .line 1413
    move-result v1

    .line 1414
    and-int/lit8 v2, v1, 0x3

    .line 1415
    .line 1416
    if-eq v2, v10, :cond_2c

    .line 1417
    .line 1418
    move v12, v11

    .line 1419
    :cond_2c
    and-int/2addr v1, v11

    .line 1420
    invoke-virtual {v0, v1, v12}, Lc43;->S(IZ)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v1

    .line 1424
    if-eqz v1, :cond_2e

    .line 1425
    .line 1426
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 1427
    .line 1428
    invoke-static {}, Lyo;->p()Lit7;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v1

    .line 1432
    sget-object v2, Lb23;->B0:Lky5;

    .line 1433
    .line 1434
    invoke-virtual {v1, v2}, Lit7;->a(Lky5;)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v1

    .line 1438
    if-eqz v1, :cond_2d

    .line 1439
    .line 1440
    const-string v1, "Latar: screenshot game"

    .line 1441
    .line 1442
    :goto_16
    move-object v10, v1

    .line 1443
    goto :goto_17

    .line 1444
    :cond_2d
    const-string v1, "Latar: screenshot game \ud83d\udd12"

    .line 1445
    .line 1446
    goto :goto_16

    .line 1447
    :goto_17
    invoke-static {v6}, Ldu3;->K(I)J

    .line 1448
    .line 1449
    .line 1450
    move-result-wide v14

    .line 1451
    const/16 v31, 0x0

    .line 1452
    .line 1453
    const v32, 0x1fff6

    .line 1454
    .line 1455
    .line 1456
    const/4 v11, 0x0

    .line 1457
    const-wide/16 v12, 0x0

    .line 1458
    .line 1459
    const/16 v16, 0x0

    .line 1460
    .line 1461
    const/16 v17, 0x0

    .line 1462
    .line 1463
    const-wide/16 v18, 0x0

    .line 1464
    .line 1465
    const/16 v20, 0x0

    .line 1466
    .line 1467
    const/16 v21, 0x0

    .line 1468
    .line 1469
    const-wide/16 v22, 0x0

    .line 1470
    .line 1471
    const/16 v24, 0x0

    .line 1472
    .line 1473
    const/16 v25, 0x0

    .line 1474
    .line 1475
    const/16 v26, 0x0

    .line 1476
    .line 1477
    const/16 v27, 0x0

    .line 1478
    .line 1479
    const/16 v28, 0x0

    .line 1480
    .line 1481
    const/16 v30, 0xc00

    .line 1482
    .line 1483
    move-object/from16 v29, v0

    .line 1484
    .line 1485
    invoke-static/range {v10 .. v32}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 1486
    .line 1487
    .line 1488
    goto :goto_18

    .line 1489
    :cond_2e
    move-object/from16 v29, v0

    .line 1490
    .line 1491
    invoke-virtual/range {v29 .. v29}, Lc43;->V()V

    .line 1492
    .line 1493
    .line 1494
    :goto_18
    return-object v9

    .line 1495
    :pswitch_16
    move-object/from16 v5, p1

    .line 1496
    .line 1497
    check-cast v5, Lc43;

    .line 1498
    .line 1499
    move-object/from16 v0, p2

    .line 1500
    .line 1501
    check-cast v0, Ljava/lang/Integer;

    .line 1502
    .line 1503
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1504
    .line 1505
    .line 1506
    move-result v0

    .line 1507
    and-int/lit8 v1, v0, 0x3

    .line 1508
    .line 1509
    if-eq v1, v10, :cond_2f

    .line 1510
    .line 1511
    move v12, v11

    .line 1512
    :cond_2f
    and-int/2addr v0, v11

    .line 1513
    invoke-virtual {v5, v0, v12}, Lc43;->S(IZ)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v0

    .line 1517
    if-eqz v0, :cond_31

    .line 1518
    .line 1519
    sget-object v0, Lw04;->X:Lnm3;

    .line 1520
    .line 1521
    if-eqz v0, :cond_30

    .line 1522
    .line 1523
    goto/16 :goto_19

    .line 1524
    .line 1525
    :cond_30
    new-instance v10, Lmm3;

    .line 1526
    .line 1527
    const/16 v18, 0x0

    .line 1528
    .line 1529
    const/16 v20, 0x60

    .line 1530
    .line 1531
    const-string v11, "Filled.ScreenRotation"

    .line 1532
    .line 1533
    const/high16 v12, 0x41c00000    # 24.0f

    .line 1534
    .line 1535
    const/high16 v13, 0x41c00000    # 24.0f

    .line 1536
    .line 1537
    const/high16 v14, 0x41c00000    # 24.0f

    .line 1538
    .line 1539
    const/high16 v15, 0x41c00000    # 24.0f

    .line 1540
    .line 1541
    const-wide/16 v16, 0x0

    .line 1542
    .line 1543
    const/16 v19, 0x0

    .line 1544
    .line 1545
    invoke-direct/range {v10 .. v20}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1546
    .line 1547
    .line 1548
    sget v0, Lib8;->a:I

    .line 1549
    .line 1550
    new-instance v0, Lk27;

    .line 1551
    .line 1552
    sget-wide v1, Lqz0;->b:J

    .line 1553
    .line 1554
    invoke-direct {v0, v1, v2}, Lk27;-><init>(J)V

    .line 1555
    .line 1556
    .line 1557
    const v1, 0x4183d70a    # 16.48f

    .line 1558
    .line 1559
    .line 1560
    const v2, 0x402147ae    # 2.52f

    .line 1561
    .line 1562
    .line 1563
    invoke-static {v1, v2}, Li88;->f(FF)Lfk5;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v11

    .line 1567
    const v16, 0x40bf0a3d    # 5.97f

    .line 1568
    .line 1569
    .line 1570
    const v17, 0x4107ae14    # 8.48f

    .line 1571
    .line 1572
    .line 1573
    const v12, 0x405147ae    # 3.27f

    .line 1574
    .line 1575
    .line 1576
    const v13, 0x3fc66666    # 1.55f

    .line 1577
    .line 1578
    .line 1579
    const v14, 0x40b3851f    # 5.61f

    .line 1580
    .line 1581
    .line 1582
    const v15, 0x40970a3d    # 4.72f

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual/range {v11 .. v17}, Lfk5;->d(FFFFFF)V

    .line 1586
    .line 1587
    .line 1588
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 1589
    .line 1590
    invoke-virtual {v11, v1}, Lfk5;->f(F)V

    .line 1591
    .line 1592
    .line 1593
    const/high16 v16, 0x41400000    # 12.0f

    .line 1594
    .line 1595
    const/16 v17, 0x0

    .line 1596
    .line 1597
    const v12, 0x41bb851f    # 23.44f

    .line 1598
    .line 1599
    .line 1600
    const v13, 0x409ae148    # 4.84f

    .line 1601
    .line 1602
    .line 1603
    const v14, 0x419251ec    # 18.29f

    .line 1604
    .line 1605
    .line 1606
    const/4 v15, 0x0

    .line 1607
    invoke-virtual/range {v11 .. v17}, Lfk5;->c(FFFFFF)V

    .line 1608
    .line 1609
    .line 1610
    const v1, -0x40d70a3d    # -0.66f

    .line 1611
    .line 1612
    .line 1613
    const v2, 0x3cf5c28f    # 0.03f

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v11, v1, v2}, Lfk5;->h(FF)V

    .line 1617
    .line 1618
    .line 1619
    const v1, 0x4073d70a    # 3.81f

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v11, v1, v1}, Lfk5;->h(FF)V

    .line 1623
    .line 1624
    .line 1625
    const v1, 0x3faa3d71    # 1.33f

    .line 1626
    .line 1627
    .line 1628
    const v2, -0x40570a3d    # -1.32f

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v11, v1, v2}, Lfk5;->h(FF)V

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v11}, Lfk5;->b()V

    .line 1635
    .line 1636
    .line 1637
    const v1, 0x4123ae14    # 10.23f

    .line 1638
    .line 1639
    .line 1640
    const/high16 v2, 0x3fe00000    # 1.75f

    .line 1641
    .line 1642
    invoke-virtual {v11, v1, v2}, Lfk5;->i(FF)V

    .line 1643
    .line 1644
    .line 1645
    const v16, -0x3ff851ec    # -2.12f

    .line 1646
    .line 1647
    .line 1648
    const v12, -0x40e8f5c3    # -0.59f

    .line 1649
    .line 1650
    .line 1651
    const v13, -0x40e8f5c3    # -0.59f

    .line 1652
    .line 1653
    .line 1654
    const v14, -0x403ae148    # -1.54f

    .line 1655
    .line 1656
    .line 1657
    const v15, -0x40e8f5c3    # -0.59f

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual/range {v11 .. v17}, Lfk5;->d(FFFFFF)V

    .line 1661
    .line 1662
    .line 1663
    const v3, 0x4101c28f    # 8.11f

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v11, v2, v3}, Lfk5;->g(FF)V

    .line 1667
    .line 1668
    .line 1669
    const/16 v16, 0x0

    .line 1670
    .line 1671
    const v17, 0x4007ae14    # 2.12f

    .line 1672
    .line 1673
    .line 1674
    const v13, 0x3f170a3d    # 0.59f

    .line 1675
    .line 1676
    .line 1677
    const v14, -0x40e8f5c3    # -0.59f

    .line 1678
    .line 1679
    .line 1680
    const v15, 0x3fc51eb8    # 1.54f

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual/range {v11 .. v17}, Lfk5;->d(FFFFFF)V

    .line 1684
    .line 1685
    .line 1686
    const v3, 0x414051ec    # 12.02f

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v11, v3, v3}, Lfk5;->h(FF)V

    .line 1690
    .line 1691
    .line 1692
    const v16, 0x4007ae14    # 2.12f

    .line 1693
    .line 1694
    .line 1695
    const/16 v17, 0x0

    .line 1696
    .line 1697
    const v12, 0x3f170a3d    # 0.59f

    .line 1698
    .line 1699
    .line 1700
    const v14, 0x3fc51eb8    # 1.54f

    .line 1701
    .line 1702
    .line 1703
    const v15, 0x3f170a3d    # 0.59f

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual/range {v11 .. v17}, Lfk5;->d(FFFFFF)V

    .line 1707
    .line 1708
    .line 1709
    const v4, 0x40cb851f    # 6.36f

    .line 1710
    .line 1711
    .line 1712
    const v6, -0x3f347ae1    # -6.36f

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual {v11, v4, v6}, Lfk5;->h(FF)V

    .line 1716
    .line 1717
    .line 1718
    const/16 v16, 0x0

    .line 1719
    .line 1720
    const v17, -0x3ff851ec    # -2.12f

    .line 1721
    .line 1722
    .line 1723
    const v13, -0x40e8f5c3    # -0.59f

    .line 1724
    .line 1725
    .line 1726
    const v14, 0x3f170a3d    # 0.59f

    .line 1727
    .line 1728
    .line 1729
    const v15, -0x403ae148    # -1.54f

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual/range {v11 .. v17}, Lfk5;->d(FFFFFF)V

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v11, v1, v2}, Lfk5;->g(FF)V

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v11}, Lfk5;->b()V

    .line 1739
    .line 1740
    .line 1741
    const v1, 0x416d47ae    # 14.83f

    .line 1742
    .line 1743
    .line 1744
    const v2, 0x41a9851f    # 21.19f

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v11, v1, v2}, Lfk5;->i(FF)V

    .line 1748
    .line 1749
    .line 1750
    const v1, 0x4033d70a    # 2.81f

    .line 1751
    .line 1752
    .line 1753
    const v2, 0x4112b852    # 9.17f

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v11, v1, v2}, Lfk5;->g(FF)V

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v11, v4, v6}, Lfk5;->h(FF)V

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v11, v3, v3}, Lfk5;->h(FF)V

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v11, v6, v4}, Lfk5;->h(FF)V

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v11}, Lfk5;->b()V

    .line 1769
    .line 1770
    .line 1771
    const v1, 0x40f0a3d7    # 7.52f

    .line 1772
    .line 1773
    .line 1774
    const v2, 0x41abd70a    # 21.48f

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v11, v1, v2}, Lfk5;->i(FF)V

    .line 1778
    .line 1779
    .line 1780
    const v16, 0x3fc66666    # 1.55f

    .line 1781
    .line 1782
    .line 1783
    const/high16 v17, 0x41500000    # 13.0f

    .line 1784
    .line 1785
    const/high16 v12, 0x40880000    # 4.25f

    .line 1786
    .line 1787
    const v13, 0x419f851f    # 19.94f

    .line 1788
    .line 1789
    .line 1790
    const v14, 0x3ff47ae1    # 1.91f

    .line 1791
    .line 1792
    .line 1793
    const v15, 0x4186147b    # 16.76f

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual/range {v11 .. v17}, Lfk5;->c(FFFFFF)V

    .line 1797
    .line 1798
    .line 1799
    const v1, 0x3d4ccccd    # 0.05f

    .line 1800
    .line 1801
    .line 1802
    const/high16 v2, 0x41500000    # 13.0f

    .line 1803
    .line 1804
    invoke-virtual {v11, v1, v2}, Lfk5;->g(FF)V

    .line 1805
    .line 1806
    .line 1807
    const/high16 v16, 0x41400000    # 12.0f

    .line 1808
    .line 1809
    const/high16 v17, 0x41c00000    # 24.0f

    .line 1810
    .line 1811
    const v12, 0x3f0f5c29    # 0.56f

    .line 1812
    .line 1813
    .line 1814
    const v13, 0x419947ae    # 19.16f

    .line 1815
    .line 1816
    .line 1817
    const v14, 0x40b6b852    # 5.71f

    .line 1818
    .line 1819
    .line 1820
    const/high16 v15, 0x41c00000    # 24.0f

    .line 1821
    .line 1822
    invoke-virtual/range {v11 .. v17}, Lfk5;->c(FFFFFF)V

    .line 1823
    .line 1824
    .line 1825
    const v1, 0x3f28f5c3    # 0.66f

    .line 1826
    .line 1827
    .line 1828
    const v2, -0x430a3d71    # -0.03f

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual {v11, v1, v2}, Lfk5;->h(FF)V

    .line 1832
    .line 1833
    .line 1834
    const v1, -0x3f8c28f6    # -3.81f

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual {v11, v1, v1}, Lfk5;->h(FF)V

    .line 1838
    .line 1839
    .line 1840
    const v1, -0x4055c28f    # -1.33f

    .line 1841
    .line 1842
    .line 1843
    const v2, 0x3fa8f5c3    # 1.32f

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v11, v1, v2}, Lfk5;->h(FF)V

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v11}, Lfk5;->b()V

    .line 1850
    .line 1851
    .line 1852
    iget-object v1, v11, Lfk5;->a:Ljava/util/ArrayList;

    .line 1853
    .line 1854
    invoke-static {v10, v1, v0}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual {v10}, Lmm3;->b()Lnm3;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v0

    .line 1861
    sput-object v0, Lw04;->X:Lnm3;

    .line 1862
    .line 1863
    :goto_19
    sget-wide v3, Ldf0;->l:J

    .line 1864
    .line 1865
    const/16 v6, 0x30

    .line 1866
    .line 1867
    const/4 v7, 0x4

    .line 1868
    const/4 v1, 0x0

    .line 1869
    const/4 v2, 0x0

    .line 1870
    invoke-static/range {v0 .. v7}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 1871
    .line 1872
    .line 1873
    goto :goto_1a

    .line 1874
    :cond_31
    invoke-virtual {v5}, Lc43;->V()V

    .line 1875
    .line 1876
    .line 1877
    :goto_1a
    return-object v9

    .line 1878
    :pswitch_17
    move-object/from16 v15, p1

    .line 1879
    .line 1880
    check-cast v15, Lc43;

    .line 1881
    .line 1882
    move-object/from16 v0, p2

    .line 1883
    .line 1884
    check-cast v0, Ljava/lang/Integer;

    .line 1885
    .line 1886
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1887
    .line 1888
    .line 1889
    move-result v0

    .line 1890
    and-int/lit8 v1, v0, 0x3

    .line 1891
    .line 1892
    if-eq v1, v10, :cond_32

    .line 1893
    .line 1894
    move v12, v11

    .line 1895
    :cond_32
    and-int/2addr v0, v11

    .line 1896
    invoke-virtual {v15, v0, v12}, Lc43;->S(IZ)Z

    .line 1897
    .line 1898
    .line 1899
    move-result v0

    .line 1900
    if-eqz v0, :cond_33

    .line 1901
    .line 1902
    invoke-static {}, Lxw3;->N()Lnm3;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v10

    .line 1906
    sget-wide v13, Ldf0;->l:J

    .line 1907
    .line 1908
    const/16 v16, 0x30

    .line 1909
    .line 1910
    const/16 v17, 0x4

    .line 1911
    .line 1912
    const/4 v11, 0x0

    .line 1913
    const/4 v12, 0x0

    .line 1914
    invoke-static/range {v10 .. v17}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 1915
    .line 1916
    .line 1917
    goto :goto_1b

    .line 1918
    :cond_33
    invoke-virtual {v15}, Lc43;->V()V

    .line 1919
    .line 1920
    .line 1921
    :goto_1b
    return-object v9

    .line 1922
    :pswitch_18
    move-object/from16 v5, p1

    .line 1923
    .line 1924
    check-cast v5, Lc43;

    .line 1925
    .line 1926
    move-object/from16 v0, p2

    .line 1927
    .line 1928
    check-cast v0, Ljava/lang/Integer;

    .line 1929
    .line 1930
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1931
    .line 1932
    .line 1933
    move-result v0

    .line 1934
    and-int/lit8 v1, v0, 0x3

    .line 1935
    .line 1936
    if-eq v1, v10, :cond_34

    .line 1937
    .line 1938
    move v12, v11

    .line 1939
    :cond_34
    and-int/2addr v0, v11

    .line 1940
    invoke-virtual {v5, v0, v12}, Lc43;->S(IZ)Z

    .line 1941
    .line 1942
    .line 1943
    move-result v0

    .line 1944
    if-eqz v0, :cond_35

    .line 1945
    .line 1946
    invoke-static {}, Lc14;->m()Lnm3;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v0

    .line 1950
    sget-wide v3, Ldf0;->l:J

    .line 1951
    .line 1952
    const/16 v6, 0x30

    .line 1953
    .line 1954
    const/4 v7, 0x4

    .line 1955
    const/4 v1, 0x0

    .line 1956
    const/4 v2, 0x0

    .line 1957
    invoke-static/range {v0 .. v7}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 1958
    .line 1959
    .line 1960
    goto :goto_1c

    .line 1961
    :cond_35
    invoke-virtual {v5}, Lc43;->V()V

    .line 1962
    .line 1963
    .line 1964
    :goto_1c
    return-object v9

    .line 1965
    :pswitch_19
    move-object/from16 v15, p1

    .line 1966
    .line 1967
    check-cast v15, Lc43;

    .line 1968
    .line 1969
    move-object/from16 v0, p2

    .line 1970
    .line 1971
    check-cast v0, Ljava/lang/Integer;

    .line 1972
    .line 1973
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1974
    .line 1975
    .line 1976
    move-result v0

    .line 1977
    and-int/lit8 v1, v0, 0x3

    .line 1978
    .line 1979
    if-eq v1, v10, :cond_36

    .line 1980
    .line 1981
    move v1, v11

    .line 1982
    goto :goto_1d

    .line 1983
    :cond_36
    move v1, v12

    .line 1984
    :goto_1d
    and-int/2addr v0, v11

    .line 1985
    invoke-virtual {v15, v0, v1}, Lc43;->S(IZ)Z

    .line 1986
    .line 1987
    .line 1988
    move-result v0

    .line 1989
    if-eqz v0, :cond_38

    .line 1990
    .line 1991
    sget-object v0, Lnd7;->d2:Lnm3;

    .line 1992
    .line 1993
    if-eqz v0, :cond_37

    .line 1994
    .line 1995
    :goto_1e
    move-object v10, v0

    .line 1996
    goto/16 :goto_1f

    .line 1997
    .line 1998
    :cond_37
    new-instance v16, Lmm3;

    .line 1999
    .line 2000
    const/16 v24, 0x0

    .line 2001
    .line 2002
    const/16 v26, 0x60

    .line 2003
    .line 2004
    const-string v17, "Filled.HourglassEmpty"

    .line 2005
    .line 2006
    const/high16 v18, 0x41c00000    # 24.0f

    .line 2007
    .line 2008
    const/high16 v19, 0x41c00000    # 24.0f

    .line 2009
    .line 2010
    const/high16 v20, 0x41c00000    # 24.0f

    .line 2011
    .line 2012
    const/high16 v21, 0x41c00000    # 24.0f

    .line 2013
    .line 2014
    const-wide/16 v22, 0x0

    .line 2015
    .line 2016
    const/16 v25, 0x0

    .line 2017
    .line 2018
    invoke-direct/range {v16 .. v26}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2019
    .line 2020
    .line 2021
    move-object/from16 v0, v16

    .line 2022
    .line 2023
    sget v1, Lib8;->a:I

    .line 2024
    .line 2025
    new-instance v1, Lk27;

    .line 2026
    .line 2027
    sget-wide v6, Lqz0;->b:J

    .line 2028
    .line 2029
    invoke-direct {v1, v6, v7}, Lk27;-><init>(J)V

    .line 2030
    .line 2031
    .line 2032
    new-instance v2, Lfk5;

    .line 2033
    .line 2034
    invoke-direct {v2, v12}, Lfk5;-><init>(I)V

    .line 2035
    .line 2036
    .line 2037
    const/high16 v4, 0x40c00000    # 6.0f

    .line 2038
    .line 2039
    const/high16 v6, 0x40000000    # 2.0f

    .line 2040
    .line 2041
    invoke-virtual {v2, v4, v6}, Lfk5;->i(FF)V

    .line 2042
    .line 2043
    .line 2044
    invoke-virtual {v2, v4}, Lfk5;->m(F)V

    .line 2045
    .line 2046
    .line 2047
    const v7, 0x3c23d70a    # 0.01f

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual {v2, v7}, Lfk5;->f(F)V

    .line 2051
    .line 2052
    .line 2053
    const v8, 0x410028f6    # 8.01f

    .line 2054
    .line 2055
    .line 2056
    invoke-virtual {v2, v4, v8}, Lfk5;->g(FF)V

    .line 2057
    .line 2058
    .line 2059
    const/high16 v8, 0x41200000    # 10.0f

    .line 2060
    .line 2061
    const/high16 v10, 0x41400000    # 12.0f

    .line 2062
    .line 2063
    invoke-virtual {v2, v8, v10}, Lfk5;->g(FF)V

    .line 2064
    .line 2065
    .line 2066
    const/high16 v8, -0x3f800000    # -4.0f

    .line 2067
    .line 2068
    const/high16 v11, 0x40800000    # 4.0f

    .line 2069
    .line 2070
    invoke-virtual {v2, v8, v11}, Lfk5;->h(FF)V

    .line 2071
    .line 2072
    .line 2073
    invoke-virtual {v2, v7, v7}, Lfk5;->h(FF)V

    .line 2074
    .line 2075
    .line 2076
    const v7, 0x4180147b    # 16.01f

    .line 2077
    .line 2078
    .line 2079
    invoke-virtual {v2, v4, v7}, Lfk5;->g(FF)V

    .line 2080
    .line 2081
    .line 2082
    const/high16 v7, 0x41b00000    # 22.0f

    .line 2083
    .line 2084
    invoke-virtual {v2, v4, v7}, Lfk5;->g(FF)V

    .line 2085
    .line 2086
    .line 2087
    invoke-virtual {v2, v10}, Lfk5;->f(F)V

    .line 2088
    .line 2089
    .line 2090
    const v7, -0x3f4051ec    # -5.99f

    .line 2091
    .line 2092
    .line 2093
    invoke-virtual {v2, v7}, Lfk5;->m(F)V

    .line 2094
    .line 2095
    .line 2096
    const v7, -0x43dc28f6    # -0.01f

    .line 2097
    .line 2098
    .line 2099
    invoke-virtual {v2, v7}, Lfk5;->f(F)V

    .line 2100
    .line 2101
    .line 2102
    const/high16 v12, 0x41900000    # 18.0f

    .line 2103
    .line 2104
    invoke-virtual {v2, v12, v3}, Lfk5;->g(FF)V

    .line 2105
    .line 2106
    .line 2107
    invoke-virtual {v2, v8, v8}, Lfk5;->h(FF)V

    .line 2108
    .line 2109
    .line 2110
    const v13, -0x3f80a3d7    # -3.99f

    .line 2111
    .line 2112
    .line 2113
    invoke-virtual {v2, v11, v13}, Lfk5;->h(FF)V

    .line 2114
    .line 2115
    .line 2116
    invoke-virtual {v2, v7, v7}, Lfk5;->h(FF)V

    .line 2117
    .line 2118
    .line 2119
    const/high16 v7, 0x41000000    # 8.0f

    .line 2120
    .line 2121
    invoke-virtual {v2, v12, v7}, Lfk5;->g(FF)V

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v2, v12, v6}, Lfk5;->g(FF)V

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual {v2, v4, v6}, Lfk5;->g(FF)V

    .line 2128
    .line 2129
    .line 2130
    invoke-virtual {v2}, Lfk5;->b()V

    .line 2131
    .line 2132
    .line 2133
    const/high16 v4, 0x41840000    # 16.5f

    .line 2134
    .line 2135
    invoke-virtual {v2, v3, v4}, Lfk5;->i(FF)V

    .line 2136
    .line 2137
    .line 2138
    invoke-virtual {v2, v3, v5}, Lfk5;->g(FF)V

    .line 2139
    .line 2140
    .line 2141
    invoke-virtual {v2, v7, v5}, Lfk5;->g(FF)V

    .line 2142
    .line 2143
    .line 2144
    const/high16 v3, -0x3fa00000    # -3.5f

    .line 2145
    .line 2146
    invoke-virtual {v2, v3}, Lfk5;->m(F)V

    .line 2147
    .line 2148
    .line 2149
    invoke-virtual {v2, v11, v8}, Lfk5;->h(FF)V

    .line 2150
    .line 2151
    .line 2152
    invoke-virtual {v2, v11, v11}, Lfk5;->h(FF)V

    .line 2153
    .line 2154
    .line 2155
    invoke-virtual {v2}, Lfk5;->b()V

    .line 2156
    .line 2157
    .line 2158
    const/high16 v3, 0x41380000    # 11.5f

    .line 2159
    .line 2160
    invoke-virtual {v2, v10, v3}, Lfk5;->i(FF)V

    .line 2161
    .line 2162
    .line 2163
    invoke-virtual {v2, v8, v8}, Lfk5;->h(FF)V

    .line 2164
    .line 2165
    .line 2166
    invoke-virtual {v2, v7, v11}, Lfk5;->g(FF)V

    .line 2167
    .line 2168
    .line 2169
    invoke-virtual {v2, v7}, Lfk5;->f(F)V

    .line 2170
    .line 2171
    .line 2172
    const/high16 v3, 0x40600000    # 3.5f

    .line 2173
    .line 2174
    invoke-virtual {v2, v3}, Lfk5;->m(F)V

    .line 2175
    .line 2176
    .line 2177
    invoke-virtual {v2, v8, v11}, Lfk5;->h(FF)V

    .line 2178
    .line 2179
    .line 2180
    invoke-virtual {v2}, Lfk5;->b()V

    .line 2181
    .line 2182
    .line 2183
    iget-object v2, v2, Lfk5;->a:Ljava/util/ArrayList;

    .line 2184
    .line 2185
    invoke-static {v0, v2, v1}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 2186
    .line 2187
    .line 2188
    invoke-virtual {v0}, Lmm3;->b()Lnm3;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v0

    .line 2192
    sput-object v0, Lnd7;->d2:Lnm3;

    .line 2193
    .line 2194
    goto/16 :goto_1e

    .line 2195
    .line 2196
    :goto_1f
    sget-wide v13, Ldf0;->l:J

    .line 2197
    .line 2198
    const/16 v16, 0x30

    .line 2199
    .line 2200
    const/16 v17, 0x4

    .line 2201
    .line 2202
    const/4 v11, 0x0

    .line 2203
    const/4 v12, 0x0

    .line 2204
    invoke-static/range {v10 .. v17}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 2205
    .line 2206
    .line 2207
    goto :goto_20

    .line 2208
    :cond_38
    invoke-virtual {v15}, Lc43;->V()V

    .line 2209
    .line 2210
    .line 2211
    :goto_20
    return-object v9

    .line 2212
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2213
    .line 2214
    check-cast v0, Lc43;

    .line 2215
    .line 2216
    move-object/from16 v1, p2

    .line 2217
    .line 2218
    check-cast v1, Ljava/lang/Integer;

    .line 2219
    .line 2220
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2221
    .line 2222
    .line 2223
    move-result v1

    .line 2224
    and-int/lit8 v2, v1, 0x3

    .line 2225
    .line 2226
    if-eq v2, v10, :cond_39

    .line 2227
    .line 2228
    move v12, v11

    .line 2229
    :cond_39
    and-int/2addr v1, v11

    .line 2230
    invoke-virtual {v0, v1, v12}, Lc43;->S(IZ)Z

    .line 2231
    .line 2232
    .line 2233
    move-result v1

    .line 2234
    if-eqz v1, :cond_3a

    .line 2235
    .line 2236
    invoke-static {v6}, Ldu3;->K(I)J

    .line 2237
    .line 2238
    .line 2239
    move-result-wide v20

    .line 2240
    const/16 v37, 0x0

    .line 2241
    .line 2242
    const v38, 0x1fff6

    .line 2243
    .line 2244
    .line 2245
    const-string v16, "Kustom\u2026"

    .line 2246
    .line 2247
    const/16 v17, 0x0

    .line 2248
    .line 2249
    const-wide/16 v18, 0x0

    .line 2250
    .line 2251
    const/16 v22, 0x0

    .line 2252
    .line 2253
    const/16 v23, 0x0

    .line 2254
    .line 2255
    const-wide/16 v24, 0x0

    .line 2256
    .line 2257
    const/16 v26, 0x0

    .line 2258
    .line 2259
    const/16 v27, 0x0

    .line 2260
    .line 2261
    const-wide/16 v28, 0x0

    .line 2262
    .line 2263
    const/16 v30, 0x0

    .line 2264
    .line 2265
    const/16 v31, 0x0

    .line 2266
    .line 2267
    const/16 v32, 0x0

    .line 2268
    .line 2269
    const/16 v33, 0x0

    .line 2270
    .line 2271
    const/16 v34, 0x0

    .line 2272
    .line 2273
    const/16 v36, 0xc06

    .line 2274
    .line 2275
    move-object/from16 v35, v0

    .line 2276
    .line 2277
    invoke-static/range {v16 .. v38}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 2278
    .line 2279
    .line 2280
    goto :goto_21

    .line 2281
    :cond_3a
    move-object/from16 v35, v0

    .line 2282
    .line 2283
    invoke-virtual/range {v35 .. v35}, Lc43;->V()V

    .line 2284
    .line 2285
    .line 2286
    :goto_21
    return-object v9

    .line 2287
    :pswitch_1b
    move-object/from16 v3, p1

    .line 2288
    .line 2289
    check-cast v3, Lc43;

    .line 2290
    .line 2291
    move-object/from16 v0, p2

    .line 2292
    .line 2293
    check-cast v0, Ljava/lang/Integer;

    .line 2294
    .line 2295
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2296
    .line 2297
    .line 2298
    move-result v0

    .line 2299
    and-int/lit8 v1, v0, 0x3

    .line 2300
    .line 2301
    if-eq v1, v10, :cond_3b

    .line 2302
    .line 2303
    move v12, v11

    .line 2304
    :cond_3b
    and-int/2addr v0, v11

    .line 2305
    invoke-virtual {v3, v0, v12}, Lc43;->S(IZ)Z

    .line 2306
    .line 2307
    .line 2308
    move-result v0

    .line 2309
    if-eqz v0, :cond_3c

    .line 2310
    .line 2311
    const/16 v4, 0x1b6

    .line 2312
    .line 2313
    const/4 v5, 0x0

    .line 2314
    sget-object v0, Lak6;->d1:Lak6;

    .line 2315
    .line 2316
    sget-object v1, Lfk6;->Y:Lfk6;

    .line 2317
    .line 2318
    const/4 v2, 0x1

    .line 2319
    invoke-static/range {v0 .. v5}, Lzf5;->a(Lak6;Lfk6;ZLc43;II)V

    .line 2320
    .line 2321
    .line 2322
    goto :goto_22

    .line 2323
    :cond_3c
    invoke-virtual {v3}, Lc43;->V()V

    .line 2324
    .line 2325
    .line 2326
    :goto_22
    return-object v9

    .line 2327
    :pswitch_1c
    move-object/from16 v13, p1

    .line 2328
    .line 2329
    check-cast v13, Lc43;

    .line 2330
    .line 2331
    move-object/from16 v0, p2

    .line 2332
    .line 2333
    check-cast v0, Ljava/lang/Integer;

    .line 2334
    .line 2335
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2336
    .line 2337
    .line 2338
    move-result v0

    .line 2339
    and-int/lit8 v1, v0, 0x3

    .line 2340
    .line 2341
    if-eq v1, v10, :cond_3d

    .line 2342
    .line 2343
    move v12, v11

    .line 2344
    :cond_3d
    and-int/2addr v0, v11

    .line 2345
    invoke-virtual {v13, v0, v12}, Lc43;->S(IZ)Z

    .line 2346
    .line 2347
    .line 2348
    move-result v0

    .line 2349
    if-eqz v0, :cond_3e

    .line 2350
    .line 2351
    const/16 v14, 0x1b6

    .line 2352
    .line 2353
    const/4 v15, 0x0

    .line 2354
    sget-object v10, Lak6;->d1:Lak6;

    .line 2355
    .line 2356
    sget-object v11, Lfk6;->Z:Lfk6;

    .line 2357
    .line 2358
    const/4 v12, 0x1

    .line 2359
    invoke-static/range {v10 .. v15}, Lzf5;->a(Lak6;Lfk6;ZLc43;II)V

    .line 2360
    .line 2361
    .line 2362
    goto :goto_23

    .line 2363
    :cond_3e
    invoke-virtual {v13}, Lc43;->V()V

    .line 2364
    .line 2365
    .line 2366
    :goto_23
    return-object v9

    .line 2367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
.end method
