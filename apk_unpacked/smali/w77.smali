.class public abstract Lw77;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 51

    .line 1
    sget-object v0, Ly39;->w:Lnm3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x40c00000    # 6.0f

    .line 5
    .line 6
    const/high16 v3, 0x40400000    # 3.0f

    .line 7
    .line 8
    const/high16 v4, 0x40a00000    # 5.0f

    .line 9
    .line 10
    const/high16 v5, 0x41800000    # 16.0f

    .line 11
    .line 12
    const/high16 v6, 0x41780000    # 15.5f

    .line 13
    .line 14
    const/high16 v7, 0x41300000    # 11.0f

    .line 15
    .line 16
    const/high16 v8, 0x41900000    # 18.0f

    .line 17
    .line 18
    const/high16 v11, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/high16 v12, 0x41100000    # 9.0f

    .line 21
    .line 22
    const/high16 v13, 0x40000000    # 2.0f

    .line 23
    .line 24
    const/high16 v14, 0x40800000    # 4.0f

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    new-instance v15, Lmm3;

    .line 31
    .line 32
    const/16 v23, 0x0

    .line 33
    .line 34
    const/16 v25, 0x60

    .line 35
    .line 36
    const/16 v24, 0x0

    .line 37
    .line 38
    const/high16 v17, 0x41c00000    # 24.0f

    .line 39
    .line 40
    const/high16 v18, 0x41c00000    # 24.0f

    .line 41
    .line 42
    const/high16 v19, 0x41c00000    # 24.0f

    .line 43
    .line 44
    const/high16 v20, 0x41c00000    # 24.0f

    .line 45
    .line 46
    const-wide/16 v21, 0x0

    .line 47
    .line 48
    const-string v16, "Filled.Campaign"

    .line 49
    .line 50
    invoke-direct/range {v15 .. v25}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 51
    .line 52
    .line 53
    sget v0, Lib8;->a:I

    .line 54
    .line 55
    new-instance v0, Lk27;

    .line 56
    .line 57
    sget-wide v9, Lqz0;->b:J

    .line 58
    .line 59
    invoke-direct {v0, v9, v10}, Lk27;-><init>(J)V

    .line 60
    .line 61
    .line 62
    new-instance v9, Lfk5;

    .line 63
    .line 64
    invoke-direct {v9, v1}, Lfk5;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9, v8, v7}, Lfk5;->i(FF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9, v13}, Lfk5;->m(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v14}, Lfk5;->f(F)V

    .line 74
    .line 75
    .line 76
    const/high16 v10, -0x40000000    # -2.0f

    .line 77
    .line 78
    invoke-virtual {v9, v10}, Lfk5;->m(F)V

    .line 79
    .line 80
    .line 81
    const/high16 v10, -0x3f800000    # -4.0f

    .line 82
    .line 83
    invoke-virtual {v9, v10}, Lfk5;->f(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9}, Lfk5;->b()V

    .line 87
    .line 88
    .line 89
    const v10, 0x418ce148    # 17.61f

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v5, v10}, Lfk5;->i(FF)V

    .line 93
    .line 94
    .line 95
    const v23, 0x404ccccd    # 3.2f

    .line 96
    .line 97
    .line 98
    const v24, 0x4018f5c3    # 2.39f

    .line 99
    .line 100
    .line 101
    const v19, 0x3f75c28f    # 0.96f

    .line 102
    .line 103
    .line 104
    const v20, 0x3f35c28f    # 0.71f

    .line 105
    .line 106
    .line 107
    const v21, 0x400d70a4    # 2.21f

    .line 108
    .line 109
    .line 110
    const v22, 0x3fd33333    # 1.65f

    .line 111
    .line 112
    .line 113
    move-object/from16 v18, v9

    .line 114
    .line 115
    invoke-virtual/range {v18 .. v24}, Lfk5;->d(FFFFFF)V

    .line 116
    .line 117
    .line 118
    const v23, 0x3f99999a    # 1.2f

    .line 119
    .line 120
    .line 121
    const v24, -0x40333333    # -1.6f

    .line 122
    .line 123
    .line 124
    const v19, 0x3ecccccd    # 0.4f

    .line 125
    .line 126
    .line 127
    const v20, -0x40f851ec    # -0.53f

    .line 128
    .line 129
    .line 130
    const v21, 0x3f4ccccd    # 0.8f

    .line 131
    .line 132
    .line 133
    const v22, -0x40770a3d    # -1.07f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v18 .. v24}, Lfk5;->d(FFFFFF)V

    .line 137
    .line 138
    .line 139
    const v23, -0x3fb33333    # -3.2f

    .line 140
    .line 141
    .line 142
    const v24, -0x3fe66666    # -2.4f

    .line 143
    .line 144
    .line 145
    const v19, -0x40828f5c    # -0.99f

    .line 146
    .line 147
    .line 148
    const v20, -0x40c28f5c    # -0.74f

    .line 149
    .line 150
    .line 151
    const v21, -0x3ff0a3d7    # -2.24f

    .line 152
    .line 153
    .line 154
    const v22, -0x4028f5c3    # -1.68f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v18 .. v24}, Lfk5;->d(FFFFFF)V

    .line 158
    .line 159
    .line 160
    const v23, -0x40666666    # -1.2f

    .line 161
    .line 162
    .line 163
    const v24, 0x3fce147b    # 1.61f

    .line 164
    .line 165
    .line 166
    const v19, -0x41333333    # -0.4f

    .line 167
    .line 168
    .line 169
    const v20, 0x3f0a3d71    # 0.54f

    .line 170
    .line 171
    .line 172
    const v21, -0x40b33333    # -0.8f

    .line 173
    .line 174
    .line 175
    const v22, 0x3f8a3d71    # 1.08f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v18 .. v24}, Lfk5;->d(FFFFFF)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9}, Lfk5;->b()V

    .line 182
    .line 183
    .line 184
    const v10, 0x41a33333    # 20.4f

    .line 185
    .line 186
    .line 187
    const v5, 0x40b33333    # 5.6f

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v10, v5}, Lfk5;->i(FF)V

    .line 191
    .line 192
    .line 193
    const v24, -0x40333333    # -1.6f

    .line 194
    .line 195
    .line 196
    const v20, -0x40f851ec    # -0.53f

    .line 197
    .line 198
    .line 199
    const v22, -0x40770a3d    # -1.07f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v18 .. v24}, Lfk5;->d(FFFFFF)V

    .line 203
    .line 204
    .line 205
    const v23, -0x3fb33333    # -3.2f

    .line 206
    .line 207
    .line 208
    const v24, 0x4019999a    # 2.4f

    .line 209
    .line 210
    .line 211
    const v19, -0x40828f5c    # -0.99f

    .line 212
    .line 213
    .line 214
    const v20, 0x3f3d70a4    # 0.74f

    .line 215
    .line 216
    .line 217
    const v21, -0x3ff0a3d7    # -2.24f

    .line 218
    .line 219
    .line 220
    const v22, 0x3fd70a3d    # 1.68f

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v18 .. v24}, Lfk5;->d(FFFFFF)V

    .line 224
    .line 225
    .line 226
    const v23, 0x3f99999a    # 1.2f

    .line 227
    .line 228
    .line 229
    const v24, 0x3fcccccd    # 1.6f

    .line 230
    .line 231
    .line 232
    const v19, 0x3ecccccd    # 0.4f

    .line 233
    .line 234
    .line 235
    const v20, 0x3f07ae14    # 0.53f

    .line 236
    .line 237
    .line 238
    const v21, 0x3f4ccccd    # 0.8f

    .line 239
    .line 240
    .line 241
    const v22, 0x3f88f5c3    # 1.07f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v18 .. v24}, Lfk5;->d(FFFFFF)V

    .line 245
    .line 246
    .line 247
    const v23, 0x404ccccd    # 3.2f

    .line 248
    .line 249
    .line 250
    const v24, -0x3fe66666    # -2.4f

    .line 251
    .line 252
    .line 253
    const v19, 0x3f75c28f    # 0.96f

    .line 254
    .line 255
    .line 256
    const v20, -0x40c7ae14    # -0.72f

    .line 257
    .line 258
    .line 259
    const v21, 0x400d70a4    # 2.21f

    .line 260
    .line 261
    .line 262
    const v22, -0x402ccccd    # -1.65f

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v18 .. v24}, Lfk5;->d(FFFFFF)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9}, Lfk5;->b()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9, v14, v12}, Lfk5;->i(FF)V

    .line 272
    .line 273
    .line 274
    const/high16 v23, -0x40000000    # -2.0f

    .line 275
    .line 276
    const/high16 v24, 0x40000000    # 2.0f

    .line 277
    .line 278
    const v19, -0x40733333    # -1.1f

    .line 279
    .line 280
    .line 281
    const/16 v20, 0x0

    .line 282
    .line 283
    const/high16 v21, -0x40000000    # -2.0f

    .line 284
    .line 285
    const v22, 0x3f666666    # 0.9f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v18 .. v24}, Lfk5;->d(FFFFFF)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9, v13}, Lfk5;->m(F)V

    .line 292
    .line 293
    .line 294
    const/high16 v23, 0x40000000    # 2.0f

    .line 295
    .line 296
    const/16 v19, 0x0

    .line 297
    .line 298
    const v20, 0x3f8ccccd    # 1.1f

    .line 299
    .line 300
    .line 301
    const v21, 0x3f666666    # 0.9f

    .line 302
    .line 303
    .line 304
    const/high16 v22, 0x40000000    # 2.0f

    .line 305
    .line 306
    invoke-virtual/range {v18 .. v24}, Lfk5;->d(FFFFFF)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9, v11}, Lfk5;->f(F)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9, v14}, Lfk5;->m(F)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v9, v13}, Lfk5;->f(F)V

    .line 316
    .line 317
    .line 318
    const/high16 v5, -0x3f800000    # -4.0f

    .line 319
    .line 320
    invoke-virtual {v9, v5}, Lfk5;->m(F)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v9, v11}, Lfk5;->f(F)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v9, v4, v3}, Lfk5;->h(FF)V

    .line 327
    .line 328
    .line 329
    const/high16 v5, 0x41500000    # 13.0f

    .line 330
    .line 331
    invoke-virtual {v9, v5, v2}, Lfk5;->g(FF)V

    .line 332
    .line 333
    .line 334
    const/high16 v5, 0x41000000    # 8.0f

    .line 335
    .line 336
    invoke-virtual {v9, v5, v12}, Lfk5;->g(FF)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v9, v14, v12}, Lfk5;->g(FF)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v9}, Lfk5;->b()V

    .line 343
    .line 344
    .line 345
    const/high16 v5, 0x41400000    # 12.0f

    .line 346
    .line 347
    invoke-virtual {v9, v6, v5}, Lfk5;->i(FF)V

    .line 348
    .line 349
    .line 350
    const/high16 v23, -0x40400000    # -1.5f

    .line 351
    .line 352
    const v24, -0x3fa9999a    # -3.35f

    .line 353
    .line 354
    .line 355
    const v20, -0x4055c28f    # -1.33f

    .line 356
    .line 357
    .line 358
    const v21, -0x40eb851f    # -0.58f

    .line 359
    .line 360
    .line 361
    const v22, -0x3fde147b    # -2.53f

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v18 .. v24}, Lfk5;->d(FFFFFF)V

    .line 365
    .line 366
    .line 367
    const v5, 0x40d6147b    # 6.69f

    .line 368
    .line 369
    .line 370
    invoke-virtual {v9, v5}, Lfk5;->m(F)V

    .line 371
    .line 372
    .line 373
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 374
    .line 375
    const v24, -0x3faa3d71    # -3.34f

    .line 376
    .line 377
    .line 378
    const v19, 0x3f6b851f    # 0.92f

    .line 379
    .line 380
    .line 381
    const v20, -0x40b0a3d7    # -0.81f

    .line 382
    .line 383
    .line 384
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 385
    .line 386
    const v22, -0x3fff5c29    # -2.01f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v18 .. v24}, Lfk5;->d(FFFFFF)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v9}, Lfk5;->b()V

    .line 393
    .line 394
    .line 395
    iget-object v5, v9, Lfk5;->a:Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-static {v15, v5, v0}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v15}, Lmm3;->b()Lnm3;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    sput-object v0, Ly39;->w:Lnm3;

    .line 405
    .line 406
    :goto_0
    new-instance v5, Lgi5;

    .line 407
    .line 408
    const-string v9, "megaphone"

    .line 409
    .line 410
    invoke-direct {v5, v9, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    sget-object v0, Lo20;->x:Lnm3;

    .line 414
    .line 415
    const v9, 0x413fd70a    # 11.99f

    .line 416
    .line 417
    .line 418
    const/high16 v10, 0x41080000    # 8.5f

    .line 419
    .line 420
    const/high16 v15, 0x40e00000    # 7.0f

    .line 421
    .line 422
    const/high16 v2, 0x41880000    # 17.0f

    .line 423
    .line 424
    const/high16 v3, 0x41200000    # 10.0f

    .line 425
    .line 426
    const/high16 v14, 0x41180000    # 9.5f

    .line 427
    .line 428
    if-eqz v0, :cond_1

    .line 429
    .line 430
    goto/16 :goto_1

    .line 431
    .line 432
    :cond_1
    new-instance v26, Lmm3;

    .line 433
    .line 434
    const/16 v34, 0x0

    .line 435
    .line 436
    const/16 v36, 0x60

    .line 437
    .line 438
    const-string v27, "Filled.EmojiEmotions"

    .line 439
    .line 440
    const/high16 v28, 0x41c00000    # 24.0f

    .line 441
    .line 442
    const/high16 v29, 0x41c00000    # 24.0f

    .line 443
    .line 444
    const/high16 v30, 0x41c00000    # 24.0f

    .line 445
    .line 446
    const/high16 v31, 0x41c00000    # 24.0f

    .line 447
    .line 448
    const-wide/16 v32, 0x0

    .line 449
    .line 450
    const/16 v35, 0x0

    .line 451
    .line 452
    invoke-direct/range {v26 .. v36}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v0, v26

    .line 456
    .line 457
    sget v21, Lib8;->a:I

    .line 458
    .line 459
    new-instance v4, Lk27;

    .line 460
    .line 461
    sget-wide v11, Lqz0;->b:J

    .line 462
    .line 463
    invoke-direct {v4, v11, v12}, Lk27;-><init>(J)V

    .line 464
    .line 465
    .line 466
    invoke-static {v9, v13}, Li88;->f(FF)Lfk5;

    .line 467
    .line 468
    .line 469
    move-result-object v26

    .line 470
    const/high16 v31, 0x40000000    # 2.0f

    .line 471
    .line 472
    const/high16 v32, 0x41400000    # 12.0f

    .line 473
    .line 474
    const v27, 0x40cf0a3d    # 6.47f

    .line 475
    .line 476
    .line 477
    const/high16 v28, 0x40000000    # 2.0f

    .line 478
    .line 479
    const/high16 v29, 0x40000000    # 2.0f

    .line 480
    .line 481
    const v30, 0x40cf5c29    # 6.48f

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v26 .. v32}, Lfk5;->c(FFFFFF)V

    .line 485
    .line 486
    .line 487
    const v31, 0x411fd70a    # 9.99f

    .line 488
    .line 489
    .line 490
    const/high16 v32, 0x41200000    # 10.0f

    .line 491
    .line 492
    const/16 v27, 0x0

    .line 493
    .line 494
    const v28, 0x40b0a3d7    # 5.52f

    .line 495
    .line 496
    .line 497
    const v29, 0x408f0a3d    # 4.47f

    .line 498
    .line 499
    .line 500
    const/high16 v30, 0x41200000    # 10.0f

    .line 501
    .line 502
    invoke-virtual/range {v26 .. v32}, Lfk5;->d(FFFFFF)V

    .line 503
    .line 504
    .line 505
    const/high16 v31, 0x41b00000    # 22.0f

    .line 506
    .line 507
    const/high16 v32, 0x41400000    # 12.0f

    .line 508
    .line 509
    const v27, 0x418c28f6    # 17.52f

    .line 510
    .line 511
    .line 512
    const/high16 v28, 0x41b00000    # 22.0f

    .line 513
    .line 514
    const/high16 v29, 0x41b00000    # 22.0f

    .line 515
    .line 516
    const v30, 0x418c28f6    # 17.52f

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v26 .. v32}, Lfk5;->c(FFFFFF)V

    .line 520
    .line 521
    .line 522
    const v31, 0x413fd70a    # 11.99f

    .line 523
    .line 524
    .line 525
    const/high16 v32, 0x40000000    # 2.0f

    .line 526
    .line 527
    const/high16 v27, 0x41b00000    # 22.0f

    .line 528
    .line 529
    const v28, 0x40cf5c29    # 6.48f

    .line 530
    .line 531
    .line 532
    const v29, 0x418c28f6    # 17.52f

    .line 533
    .line 534
    .line 535
    const/high16 v30, 0x40000000    # 2.0f

    .line 536
    .line 537
    invoke-virtual/range {v26 .. v32}, Lfk5;->c(FFFFFF)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v11, v26

    .line 541
    .line 542
    invoke-virtual {v11}, Lfk5;->b()V

    .line 543
    .line 544
    .line 545
    const/high16 v12, 0x41000000    # 8.0f

    .line 546
    .line 547
    invoke-virtual {v11, v10, v12}, Lfk5;->i(FF)V

    .line 548
    .line 549
    .line 550
    const/high16 v31, 0x41200000    # 10.0f

    .line 551
    .line 552
    const/high16 v32, 0x41180000    # 9.5f

    .line 553
    .line 554
    const v27, 0x411547ae    # 9.33f

    .line 555
    .line 556
    .line 557
    const/high16 v28, 0x41000000    # 8.0f

    .line 558
    .line 559
    const/high16 v29, 0x41200000    # 10.0f

    .line 560
    .line 561
    const v30, 0x410ab852    # 8.67f

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {v26 .. v32}, Lfk5;->c(FFFFFF)V

    .line 565
    .line 566
    .line 567
    const v12, 0x411547ae    # 9.33f

    .line 568
    .line 569
    .line 570
    invoke-virtual {v11, v12, v7, v10, v7}, Lfk5;->j(FFFF)V

    .line 571
    .line 572
    .line 573
    const v12, 0x412547ae    # 10.33f

    .line 574
    .line 575
    .line 576
    invoke-virtual {v11, v15, v12, v15, v14}, Lfk5;->j(FFFF)V

    .line 577
    .line 578
    .line 579
    const v12, 0x40f570a4    # 7.67f

    .line 580
    .line 581
    .line 582
    const/high16 v15, 0x41000000    # 8.0f

    .line 583
    .line 584
    invoke-virtual {v11, v12, v15, v10, v15}, Lfk5;->j(FFFF)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v11}, Lfk5;->b()V

    .line 588
    .line 589
    .line 590
    const/high16 v12, 0x41400000    # 12.0f

    .line 591
    .line 592
    invoke-virtual {v11, v12, v8}, Lfk5;->i(FF)V

    .line 593
    .line 594
    .line 595
    const/high16 v31, -0x3f600000    # -5.0f

    .line 596
    .line 597
    const/high16 v32, -0x3f800000    # -4.0f

    .line 598
    .line 599
    const v27, -0x3fee147b    # -2.28f

    .line 600
    .line 601
    .line 602
    const/16 v28, 0x0

    .line 603
    .line 604
    const v29, -0x3f78f5c3    # -4.22f

    .line 605
    .line 606
    .line 607
    const v30, -0x402b851f    # -1.66f

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {v26 .. v32}, Lfk5;->d(FFFFFF)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v11, v3}, Lfk5;->f(F)V

    .line 614
    .line 615
    .line 616
    const/high16 v31, 0x41400000    # 12.0f

    .line 617
    .line 618
    const/high16 v32, 0x41900000    # 18.0f

    .line 619
    .line 620
    const v27, 0x4181c28f    # 16.22f

    .line 621
    .line 622
    .line 623
    const v28, 0x4182b852    # 16.34f

    .line 624
    .line 625
    .line 626
    const v29, 0x41647ae1    # 14.28f

    .line 627
    .line 628
    .line 629
    const/high16 v30, 0x41900000    # 18.0f

    .line 630
    .line 631
    invoke-virtual/range {v26 .. v32}, Lfk5;->c(FFFFFF)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v11}, Lfk5;->b()V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v11, v6, v7}, Lfk5;->i(FF)V

    .line 638
    .line 639
    .line 640
    const/high16 v31, -0x40400000    # -1.5f

    .line 641
    .line 642
    const/high16 v32, -0x40400000    # -1.5f

    .line 643
    .line 644
    const v27, -0x40ab851f    # -0.83f

    .line 645
    .line 646
    .line 647
    const/16 v28, 0x0

    .line 648
    .line 649
    const/high16 v29, -0x40400000    # -1.5f

    .line 650
    .line 651
    const v30, -0x40d47ae1    # -0.67f

    .line 652
    .line 653
    .line 654
    invoke-virtual/range {v26 .. v32}, Lfk5;->d(FFFFFF)V

    .line 655
    .line 656
    .line 657
    const v12, 0x416ab852    # 14.67f

    .line 658
    .line 659
    .line 660
    const/high16 v15, 0x41000000    # 8.0f

    .line 661
    .line 662
    invoke-virtual {v11, v12, v15, v6, v15}, Lfk5;->j(FFFF)V

    .line 663
    .line 664
    .line 665
    const v12, 0x410ab852    # 8.67f

    .line 666
    .line 667
    .line 668
    invoke-virtual {v11, v2, v12, v2, v14}, Lfk5;->j(FFFF)V

    .line 669
    .line 670
    .line 671
    const v12, 0x4182a3d7    # 16.33f

    .line 672
    .line 673
    .line 674
    invoke-virtual {v11, v12, v7, v6, v7}, Lfk5;->j(FFFF)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v11}, Lfk5;->b()V

    .line 678
    .line 679
    .line 680
    iget-object v11, v11, Lfk5;->a:Ljava/util/ArrayList;

    .line 681
    .line 682
    invoke-static {v0, v11, v4}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0}, Lmm3;->b()Lnm3;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    sput-object v0, Lo20;->x:Lnm3;

    .line 690
    .line 691
    :goto_1
    new-instance v4, Lgi5;

    .line 692
    .line 693
    const-string v11, "laugh"

    .line 694
    .line 695
    invoke-direct {v4, v11, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    invoke-static {}, Lqy3;->n()Lnm3;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    new-instance v11, Lgi5;

    .line 703
    .line 704
    const-string v12, "drum"

    .line 705
    .line 706
    invoke-direct {v11, v12, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    sget-object v0, Lb14;->g:Lnm3;

    .line 710
    .line 711
    const/high16 v8, 0x41a00000    # 20.0f

    .line 712
    .line 713
    const/4 v2, 0x0

    .line 714
    const/16 v1, 0x20

    .line 715
    .line 716
    if-eqz v0, :cond_2

    .line 717
    .line 718
    move-object/from16 v33, v4

    .line 719
    .line 720
    goto/16 :goto_2

    .line 721
    .line 722
    :cond_2
    new-instance v31, Lmm3;

    .line 723
    .line 724
    const/16 v39, 0x0

    .line 725
    .line 726
    const/16 v41, 0x60

    .line 727
    .line 728
    const/16 v40, 0x0

    .line 729
    .line 730
    const/high16 v33, 0x41c00000    # 24.0f

    .line 731
    .line 732
    const/high16 v34, 0x41c00000    # 24.0f

    .line 733
    .line 734
    const/high16 v35, 0x41c00000    # 24.0f

    .line 735
    .line 736
    const/high16 v36, 0x41c00000    # 24.0f

    .line 737
    .line 738
    const-wide/16 v37, 0x0

    .line 739
    .line 740
    const-string v32, "Filled.SentimentVeryDissatisfied"

    .line 741
    .line 742
    invoke-direct/range {v31 .. v41}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 743
    .line 744
    .line 745
    move-object/from16 v0, v31

    .line 746
    .line 747
    sget v31, Lib8;->a:I

    .line 748
    .line 749
    new-instance v7, Lk27;

    .line 750
    .line 751
    move-object/from16 v33, v4

    .line 752
    .line 753
    sget-wide v3, Lqz0;->b:J

    .line 754
    .line 755
    invoke-direct {v7, v3, v4}, Lk27;-><init>(J)V

    .line 756
    .line 757
    .line 758
    new-instance v12, Ljava/util/ArrayList;

    .line 759
    .line 760
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 761
    .line 762
    .line 763
    new-instance v15, Lmk5;

    .line 764
    .line 765
    invoke-direct {v15, v6, v14}, Lmk5;-><init>(FF)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    new-instance v6, Luk5;

    .line 772
    .line 773
    const/high16 v15, -0x40400000    # -1.5f

    .line 774
    .line 775
    invoke-direct {v6, v15, v2}, Luk5;-><init>(FF)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    new-instance v36, Lqk5;

    .line 782
    .line 783
    const/high16 v37, 0x3fc00000    # 1.5f

    .line 784
    .line 785
    const/high16 v38, 0x3fc00000    # 1.5f

    .line 786
    .line 787
    const/16 v39, 0x0

    .line 788
    .line 789
    const/16 v40, 0x1

    .line 790
    .line 791
    const/16 v41, 0x1

    .line 792
    .line 793
    const/high16 v42, 0x40400000    # 3.0f

    .line 794
    .line 795
    const/16 v43, 0x0

    .line 796
    .line 797
    invoke-direct/range {v36 .. v43}, Lqk5;-><init>(FFFZZFF)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v6, v36

    .line 801
    .line 802
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    new-instance v36, Lqk5;

    .line 806
    .line 807
    const/high16 v42, -0x3fc00000    # -3.0f

    .line 808
    .line 809
    invoke-direct/range {v36 .. v43}, Lqk5;-><init>(FFFZZFF)V

    .line 810
    .line 811
    .line 812
    move-object/from16 v6, v36

    .line 813
    .line 814
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    invoke-static {v0, v12, v7}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 818
    .line 819
    .line 820
    new-instance v6, Lk27;

    .line 821
    .line 822
    invoke-direct {v6, v3, v4}, Lk27;-><init>(J)V

    .line 823
    .line 824
    .line 825
    new-instance v7, Ljava/util/ArrayList;

    .line 826
    .line 827
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 828
    .line 829
    .line 830
    new-instance v12, Lmk5;

    .line 831
    .line 832
    invoke-direct {v12, v10, v14}, Lmk5;-><init>(FF)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    new-instance v10, Luk5;

    .line 839
    .line 840
    const/high16 v12, -0x40400000    # -1.5f

    .line 841
    .line 842
    invoke-direct {v10, v12, v2}, Luk5;-><init>(FF)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    new-instance v36, Lqk5;

    .line 849
    .line 850
    const/high16 v42, 0x40400000    # 3.0f

    .line 851
    .line 852
    invoke-direct/range {v36 .. v43}, Lqk5;-><init>(FFFZZFF)V

    .line 853
    .line 854
    .line 855
    move-object/from16 v10, v36

    .line 856
    .line 857
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    new-instance v36, Lqk5;

    .line 861
    .line 862
    const/high16 v42, -0x3fc00000    # -3.0f

    .line 863
    .line 864
    invoke-direct/range {v36 .. v43}, Lqk5;-><init>(FFFZZFF)V

    .line 865
    .line 866
    .line 867
    move-object/from16 v10, v36

    .line 868
    .line 869
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    invoke-static {v0, v7, v6}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 873
    .line 874
    .line 875
    new-instance v6, Lk27;

    .line 876
    .line 877
    invoke-direct {v6, v3, v4}, Lk27;-><init>(J)V

    .line 878
    .line 879
    .line 880
    invoke-static {v9, v13}, Li88;->f(FF)Lfk5;

    .line 881
    .line 882
    .line 883
    move-result-object v36

    .line 884
    const/high16 v41, 0x40000000    # 2.0f

    .line 885
    .line 886
    const/high16 v42, 0x41400000    # 12.0f

    .line 887
    .line 888
    const v37, 0x40cf0a3d    # 6.47f

    .line 889
    .line 890
    .line 891
    const/high16 v38, 0x40000000    # 2.0f

    .line 892
    .line 893
    const/high16 v39, 0x40000000    # 2.0f

    .line 894
    .line 895
    const v40, 0x40cf5c29    # 6.48f

    .line 896
    .line 897
    .line 898
    invoke-virtual/range {v36 .. v42}, Lfk5;->c(FFFFFF)V

    .line 899
    .line 900
    .line 901
    move-object/from16 v3, v36

    .line 902
    .line 903
    const v4, 0x408f0a3d    # 4.47f

    .line 904
    .line 905
    .line 906
    const v7, 0x411fd70a    # 9.99f

    .line 907
    .line 908
    .line 909
    const/high16 v10, 0x41200000    # 10.0f

    .line 910
    .line 911
    invoke-virtual {v3, v4, v10, v7, v10}, Lfk5;->k(FFFF)V

    .line 912
    .line 913
    .line 914
    const/high16 v41, 0x41b00000    # 22.0f

    .line 915
    .line 916
    const v37, 0x418c28f6    # 17.52f

    .line 917
    .line 918
    .line 919
    const/high16 v38, 0x41b00000    # 22.0f

    .line 920
    .line 921
    const/high16 v39, 0x41b00000    # 22.0f

    .line 922
    .line 923
    const v40, 0x418c28f6    # 17.52f

    .line 924
    .line 925
    .line 926
    invoke-virtual/range {v36 .. v42}, Lfk5;->c(FFFFFF)V

    .line 927
    .line 928
    .line 929
    const v4, 0x418c28f6    # 17.52f

    .line 930
    .line 931
    .line 932
    invoke-virtual {v3, v4, v13, v9, v13}, Lfk5;->j(FFFF)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v3}, Lfk5;->b()V

    .line 936
    .line 937
    .line 938
    const/high16 v12, 0x41400000    # 12.0f

    .line 939
    .line 940
    invoke-virtual {v3, v12, v8}, Lfk5;->i(FF)V

    .line 941
    .line 942
    .line 943
    const/high16 v41, -0x3f000000    # -8.0f

    .line 944
    .line 945
    const/high16 v42, -0x3f000000    # -8.0f

    .line 946
    .line 947
    const v37, -0x3f728f5c    # -4.42f

    .line 948
    .line 949
    .line 950
    const/16 v38, 0x0

    .line 951
    .line 952
    const/high16 v39, -0x3f000000    # -8.0f

    .line 953
    .line 954
    const v40, -0x3f9ae148    # -3.58f

    .line 955
    .line 956
    .line 957
    invoke-virtual/range {v36 .. v42}, Lfk5;->d(FFFFFF)V

    .line 958
    .line 959
    .line 960
    const v4, 0x40651eb8    # 3.58f

    .line 961
    .line 962
    .line 963
    const/high16 v7, -0x3f000000    # -8.0f

    .line 964
    .line 965
    const/high16 v15, 0x41000000    # 8.0f

    .line 966
    .line 967
    invoke-virtual {v3, v4, v7, v15, v7}, Lfk5;->k(FFFF)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v3, v15, v4, v15, v15}, Lfk5;->k(FFFF)V

    .line 971
    .line 972
    .line 973
    const v4, -0x3f9ae148    # -3.58f

    .line 974
    .line 975
    .line 976
    invoke-virtual {v3, v4, v15, v7, v15}, Lfk5;->k(FFFF)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v3}, Lfk5;->b()V

    .line 980
    .line 981
    .line 982
    const/high16 v4, 0x41600000    # 14.0f

    .line 983
    .line 984
    const/high16 v12, 0x41400000    # 12.0f

    .line 985
    .line 986
    invoke-virtual {v3, v12, v4}, Lfk5;->i(FF)V

    .line 987
    .line 988
    .line 989
    const v41, -0x3f5c28f6    # -5.12f

    .line 990
    .line 991
    .line 992
    const/high16 v42, 0x40600000    # 3.5f

    .line 993
    .line 994
    const v37, -0x3feae148    # -2.33f

    .line 995
    .line 996
    .line 997
    const v39, -0x3f75c28f    # -4.32f

    .line 998
    .line 999
    .line 1000
    const v40, 0x3fb9999a    # 1.45f

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual/range {v36 .. v42}, Lfk5;->d(FFFFFF)V

    .line 1004
    .line 1005
    .line 1006
    const v4, 0x3fd5c28f    # 1.67f

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v3, v4}, Lfk5;->f(F)V

    .line 1010
    .line 1011
    .line 1012
    const v41, 0x405ccccd    # 3.45f

    .line 1013
    .line 1014
    .line 1015
    const/high16 v42, -0x40000000    # -2.0f

    .line 1016
    .line 1017
    const v37, 0x3f30a3d7    # 0.69f

    .line 1018
    .line 1019
    .line 1020
    const v38, -0x4067ae14    # -1.19f

    .line 1021
    .line 1022
    .line 1023
    const v39, 0x3ffc28f6    # 1.97f

    .line 1024
    .line 1025
    .line 1026
    const/high16 v40, -0x40000000    # -2.0f

    .line 1027
    .line 1028
    invoke-virtual/range {v36 .. v42}, Lfk5;->d(FFFFFF)V

    .line 1029
    .line 1030
    .line 1031
    const v4, 0x3f4f5c29    # 0.81f

    .line 1032
    .line 1033
    .line 1034
    const v7, 0x405ccccd    # 3.45f

    .line 1035
    .line 1036
    .line 1037
    const/high16 v9, 0x40300000    # 2.75f

    .line 1038
    .line 1039
    invoke-virtual {v3, v9, v4, v7, v13}, Lfk5;->k(FFFF)V

    .line 1040
    .line 1041
    .line 1042
    const v4, 0x3fd5c28f    # 1.67f

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v3, v4}, Lfk5;->f(F)V

    .line 1046
    .line 1047
    .line 1048
    const v41, -0x3f5c28f6    # -5.12f

    .line 1049
    .line 1050
    .line 1051
    const/high16 v42, -0x3fa00000    # -3.5f

    .line 1052
    .line 1053
    const v37, -0x40b33333    # -0.8f

    .line 1054
    .line 1055
    .line 1056
    const v38, -0x3ffccccd    # -2.05f

    .line 1057
    .line 1058
    .line 1059
    const v39, -0x3fcd70a4    # -2.79f

    .line 1060
    .line 1061
    .line 1062
    const/high16 v40, -0x3fa00000    # -3.5f

    .line 1063
    .line 1064
    invoke-virtual/range {v36 .. v42}, Lfk5;->d(FFFFFF)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v3}, Lfk5;->b()V

    .line 1068
    .line 1069
    .line 1070
    iget-object v3, v3, Lfk5;->a:Ljava/util/ArrayList;

    .line 1071
    .line 1072
    invoke-static {v0, v3, v6}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v0}, Lmm3;->b()Lnm3;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    sput-object v0, Lb14;->g:Lnm3;

    .line 1080
    .line 1081
    :goto_2
    new-instance v3, Lgi5;

    .line 1082
    .line 1083
    const-string v4, "sad"

    .line 1084
    .line 1085
    invoke-direct {v3, v4, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    sget-object v0, Laa0;->e0:Lnm3;

    .line 1089
    .line 1090
    if-eqz v0, :cond_3

    .line 1091
    .line 1092
    goto/16 :goto_3

    .line 1093
    .line 1094
    :cond_3
    new-instance v36, Lmm3;

    .line 1095
    .line 1096
    const/16 v44, 0x0

    .line 1097
    .line 1098
    const/16 v46, 0x60

    .line 1099
    .line 1100
    const/16 v45, 0x0

    .line 1101
    .line 1102
    const/high16 v38, 0x41c00000    # 24.0f

    .line 1103
    .line 1104
    const/high16 v39, 0x41c00000    # 24.0f

    .line 1105
    .line 1106
    const/high16 v40, 0x41c00000    # 24.0f

    .line 1107
    .line 1108
    const/high16 v41, 0x41c00000    # 24.0f

    .line 1109
    .line 1110
    const-wide/16 v42, 0x0

    .line 1111
    .line 1112
    const-string v37, "Filled.Celebration"

    .line 1113
    .line 1114
    invoke-direct/range {v36 .. v46}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1115
    .line 1116
    .line 1117
    move-object/from16 v0, v36

    .line 1118
    .line 1119
    sget v4, Lib8;->a:I

    .line 1120
    .line 1121
    new-instance v4, Lk27;

    .line 1122
    .line 1123
    sget-wide v6, Lqz0;->b:J

    .line 1124
    .line 1125
    invoke-direct {v4, v6, v7}, Lk27;-><init>(J)V

    .line 1126
    .line 1127
    .line 1128
    new-instance v9, Ljava/util/ArrayList;

    .line 1129
    .line 1130
    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v10, Lmk5;

    .line 1134
    .line 1135
    const/high16 v12, 0x41b00000    # 22.0f

    .line 1136
    .line 1137
    invoke-direct {v10, v13, v12}, Lmk5;-><init>(FF)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    new-instance v10, Ltk5;

    .line 1144
    .line 1145
    const/high16 v12, -0x3f600000    # -5.0f

    .line 1146
    .line 1147
    const/high16 v15, 0x41600000    # 14.0f

    .line 1148
    .line 1149
    invoke-direct {v10, v15, v12}, Ltk5;-><init>(FF)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    new-instance v10, Ltk5;

    .line 1156
    .line 1157
    const/high16 v12, -0x3ef00000    # -9.0f

    .line 1158
    .line 1159
    invoke-direct {v10, v12, v12}, Ltk5;-><init>(FF)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    sget-object v10, Lik5;->c:Lik5;

    .line 1166
    .line 1167
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v0, v9, v4}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 1171
    .line 1172
    .line 1173
    new-instance v4, Lk27;

    .line 1174
    .line 1175
    invoke-direct {v4, v6, v7}, Lk27;-><init>(J)V

    .line 1176
    .line 1177
    .line 1178
    new-instance v9, Lfk5;

    .line 1179
    .line 1180
    const/4 v10, 0x0

    .line 1181
    invoke-direct {v9, v10}, Lfk5;-><init>(I)V

    .line 1182
    .line 1183
    .line 1184
    const v10, 0x41487ae1    # 12.53f

    .line 1185
    .line 1186
    .line 1187
    const v12, 0x41687ae1    # 14.53f

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v9, v12, v10}, Lfk5;->i(FF)V

    .line 1191
    .line 1192
    .line 1193
    const v10, -0x3f4d1eb8    # -5.59f

    .line 1194
    .line 1195
    .line 1196
    const v12, 0x40b2e148    # 5.59f

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v9, v12, v10}, Lfk5;->h(FF)V

    .line 1200
    .line 1201
    .line 1202
    const v41, 0x3fe28f5c    # 1.77f

    .line 1203
    .line 1204
    .line 1205
    const/16 v42, 0x0

    .line 1206
    .line 1207
    const v37, 0x3efae148    # 0.49f

    .line 1208
    .line 1209
    .line 1210
    const v38, -0x41051eb8    # -0.49f

    .line 1211
    .line 1212
    .line 1213
    const v39, 0x3fa3d70a    # 1.28f

    .line 1214
    .line 1215
    .line 1216
    const v40, -0x41051eb8    # -0.49f

    .line 1217
    .line 1218
    .line 1219
    move-object/from16 v36, v9

    .line 1220
    .line 1221
    invoke-virtual/range {v36 .. v42}, Lfk5;->d(FFFFFF)V

    .line 1222
    .line 1223
    .line 1224
    const v10, 0x3f170a3d    # 0.59f

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v9, v10, v10}, Lfk5;->h(FF)V

    .line 1228
    .line 1229
    .line 1230
    const v10, -0x407851ec    # -1.06f

    .line 1231
    .line 1232
    .line 1233
    const v12, 0x3f87ae14    # 1.06f

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v9, v12, v10}, Lfk5;->h(FF)V

    .line 1237
    .line 1238
    .line 1239
    const v10, -0x40e8f5c3    # -0.59f

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v9, v10, v10}, Lfk5;->h(FF)V

    .line 1243
    .line 1244
    .line 1245
    const v41, -0x3f870a3d    # -3.89f

    .line 1246
    .line 1247
    .line 1248
    const v37, -0x40770a3d    # -1.07f

    .line 1249
    .line 1250
    .line 1251
    const v38, -0x40770a3d    # -1.07f

    .line 1252
    .line 1253
    .line 1254
    const v39, -0x3fcb851f    # -2.82f

    .line 1255
    .line 1256
    .line 1257
    const v40, -0x40770a3d    # -1.07f

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual/range {v36 .. v42}, Lfk5;->d(FFFFFF)V

    .line 1261
    .line 1262
    .line 1263
    const v10, -0x3f4d1eb8    # -5.59f

    .line 1264
    .line 1265
    .line 1266
    const v12, 0x40b2e148    # 5.59f

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v9, v10, v12}, Lfk5;->h(FF)V

    .line 1270
    .line 1271
    .line 1272
    const v10, 0x41487ae1    # 12.53f

    .line 1273
    .line 1274
    .line 1275
    const v12, 0x41687ae1    # 14.53f

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v9, v12, v10}, Lfk5;->g(FF)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v9}, Lfk5;->b()V

    .line 1282
    .line 1283
    .line 1284
    iget-object v9, v9, Lfk5;->a:Ljava/util/ArrayList;

    .line 1285
    .line 1286
    invoke-static {v0, v9, v4}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 1287
    .line 1288
    .line 1289
    new-instance v4, Lk27;

    .line 1290
    .line 1291
    invoke-direct {v4, v6, v7}, Lk27;-><init>(J)V

    .line 1292
    .line 1293
    .line 1294
    new-instance v9, Lfk5;

    .line 1295
    .line 1296
    const/4 v10, 0x0

    .line 1297
    invoke-direct {v9, v10}, Lfk5;-><init>(I)V

    .line 1298
    .line 1299
    .line 1300
    const v10, 0x4120f5c3    # 10.06f

    .line 1301
    .line 1302
    .line 1303
    const v12, 0x40dc28f6    # 6.88f

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v9, v10, v12}, Lfk5;->i(FF)V

    .line 1307
    .line 1308
    .line 1309
    const v10, 0x40ef0a3d    # 7.47f

    .line 1310
    .line 1311
    .line 1312
    const v12, 0x4117851f    # 9.47f

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v9, v12, v10}, Lfk5;->g(FF)V

    .line 1316
    .line 1317
    .line 1318
    const v10, 0x3f87ae14    # 1.06f

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v9, v10, v10}, Lfk5;->h(FF)V

    .line 1322
    .line 1323
    .line 1324
    const v10, -0x40e8f5c3    # -0.59f

    .line 1325
    .line 1326
    .line 1327
    const v12, 0x3f170a3d    # 0.59f

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v9, v12, v10}, Lfk5;->h(FF)V

    .line 1331
    .line 1332
    .line 1333
    const/16 v41, 0x0

    .line 1334
    .line 1335
    const v42, -0x3f870a3d    # -3.89f

    .line 1336
    .line 1337
    .line 1338
    const v37, 0x3f88f5c3    # 1.07f

    .line 1339
    .line 1340
    .line 1341
    const v39, 0x3f88f5c3    # 1.07f

    .line 1342
    .line 1343
    .line 1344
    const v40, -0x3fcb851f    # -2.82f

    .line 1345
    .line 1346
    .line 1347
    move-object/from16 v36, v9

    .line 1348
    .line 1349
    invoke-virtual/range {v36 .. v42}, Lfk5;->d(FFFFFF)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v9, v10, v10}, Lfk5;->h(FF)V

    .line 1353
    .line 1354
    .line 1355
    const v10, 0x4090f5c3    # 4.53f

    .line 1356
    .line 1357
    .line 1358
    const v12, 0x4117851f    # 9.47f

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v9, v12, v10}, Lfk5;->g(FF)V

    .line 1362
    .line 1363
    .line 1364
    const v10, 0x3f170a3d    # 0.59f

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v9, v10, v10}, Lfk5;->h(FF)V

    .line 1368
    .line 1369
    .line 1370
    const v41, 0x4120f5c3    # 10.06f

    .line 1371
    .line 1372
    .line 1373
    const v42, 0x40dc28f6    # 6.88f

    .line 1374
    .line 1375
    .line 1376
    const v37, 0x4128a3d7    # 10.54f

    .line 1377
    .line 1378
    .line 1379
    const v38, 0x40b33333    # 5.6f

    .line 1380
    .line 1381
    .line 1382
    const v39, 0x4128a3d7    # 10.54f

    .line 1383
    .line 1384
    .line 1385
    const v40, 0x40cccccd    # 6.4f

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual/range {v36 .. v42}, Lfk5;->c(FFFFFF)V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v9}, Lfk5;->b()V

    .line 1392
    .line 1393
    .line 1394
    iget-object v9, v9, Lfk5;->a:Ljava/util/ArrayList;

    .line 1395
    .line 1396
    invoke-static {v0, v9, v4}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 1397
    .line 1398
    .line 1399
    new-instance v4, Lk27;

    .line 1400
    .line 1401
    invoke-direct {v4, v6, v7}, Lk27;-><init>(J)V

    .line 1402
    .line 1403
    .line 1404
    new-instance v9, Lfk5;

    .line 1405
    .line 1406
    const/4 v10, 0x0

    .line 1407
    invoke-direct {v9, v10}, Lfk5;-><init>(I)V

    .line 1408
    .line 1409
    .line 1410
    const v10, 0x41887ae1    # 17.06f

    .line 1411
    .line 1412
    .line 1413
    const v12, 0x413e147b    # 11.88f

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v9, v10, v12}, Lfk5;->i(FF)V

    .line 1417
    .line 1418
    .line 1419
    const v10, 0x3fcb851f    # 1.59f

    .line 1420
    .line 1421
    .line 1422
    const v12, -0x40347ae1    # -1.59f

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v9, v12, v10}, Lfk5;->h(FF)V

    .line 1426
    .line 1427
    .line 1428
    const v10, 0x3f87ae14    # 1.06f

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v9, v10, v10}, Lfk5;->h(FF)V

    .line 1432
    .line 1433
    .line 1434
    const v10, 0x3fcb851f    # 1.59f

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v9, v10, v12}, Lfk5;->h(FF)V

    .line 1438
    .line 1439
    .line 1440
    const v41, 0x3fe28f5c    # 1.77f

    .line 1441
    .line 1442
    .line 1443
    const/16 v42, 0x0

    .line 1444
    .line 1445
    const v37, 0x3efae148    # 0.49f

    .line 1446
    .line 1447
    .line 1448
    const v38, -0x41051eb8    # -0.49f

    .line 1449
    .line 1450
    .line 1451
    const v39, 0x3fa3d70a    # 1.28f

    .line 1452
    .line 1453
    .line 1454
    const v40, -0x41051eb8    # -0.49f

    .line 1455
    .line 1456
    .line 1457
    move-object/from16 v36, v9

    .line 1458
    .line 1459
    invoke-virtual/range {v36 .. v42}, Lfk5;->d(FFFFFF)V

    .line 1460
    .line 1461
    .line 1462
    const v10, 0x3fce147b    # 1.61f

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v9, v10, v10}, Lfk5;->h(FF)V

    .line 1466
    .line 1467
    .line 1468
    const v10, -0x407851ec    # -1.06f

    .line 1469
    .line 1470
    .line 1471
    const v12, 0x3f87ae14    # 1.06f

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v9, v12, v10}, Lfk5;->h(FF)V

    .line 1475
    .line 1476
    .line 1477
    const v10, -0x4031eb85    # -1.61f

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v9, v10, v10}, Lfk5;->h(FF)V

    .line 1481
    .line 1482
    .line 1483
    const v41, 0x41887ae1    # 17.06f

    .line 1484
    .line 1485
    .line 1486
    const v42, 0x413e147b    # 11.88f

    .line 1487
    .line 1488
    .line 1489
    const v37, 0x419ef5c3    # 19.87f

    .line 1490
    .line 1491
    .line 1492
    const v38, 0x412cf5c3    # 10.81f

    .line 1493
    .line 1494
    .line 1495
    const v39, 0x41910a3d    # 18.13f

    .line 1496
    .line 1497
    .line 1498
    const v40, 0x412cf5c3    # 10.81f

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual/range {v36 .. v42}, Lfk5;->c(FFFFFF)V

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v9}, Lfk5;->b()V

    .line 1505
    .line 1506
    .line 1507
    iget-object v9, v9, Lfk5;->a:Ljava/util/ArrayList;

    .line 1508
    .line 1509
    invoke-static {v0, v9, v4}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 1510
    .line 1511
    .line 1512
    new-instance v4, Lk27;

    .line 1513
    .line 1514
    invoke-direct {v4, v6, v7}, Lk27;-><init>(J)V

    .line 1515
    .line 1516
    .line 1517
    new-instance v6, Lfk5;

    .line 1518
    .line 1519
    const/4 v10, 0x0

    .line 1520
    invoke-direct {v6, v10}, Lfk5;-><init>(I)V

    .line 1521
    .line 1522
    .line 1523
    const v7, 0x4170f5c3    # 15.06f

    .line 1524
    .line 1525
    .line 1526
    const v9, 0x40bc28f6    # 5.88f

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v6, v7, v9}, Lfk5;->i(FF)V

    .line 1530
    .line 1531
    .line 1532
    const v7, 0x4065c28f    # 3.59f

    .line 1533
    .line 1534
    .line 1535
    const v9, -0x3f9a3d71    # -3.59f

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v6, v9, v7}, Lfk5;->h(FF)V

    .line 1539
    .line 1540
    .line 1541
    const v7, 0x3f87ae14    # 1.06f

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v6, v7, v7}, Lfk5;->h(FF)V

    .line 1545
    .line 1546
    .line 1547
    const v7, 0x4065c28f    # 3.59f

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v6, v7, v9}, Lfk5;->h(FF)V

    .line 1551
    .line 1552
    .line 1553
    const/16 v41, 0x0

    .line 1554
    .line 1555
    const v42, -0x3f870a3d    # -3.89f

    .line 1556
    .line 1557
    .line 1558
    const v37, 0x3f88f5c3    # 1.07f

    .line 1559
    .line 1560
    .line 1561
    const v38, -0x40770a3d    # -1.07f

    .line 1562
    .line 1563
    .line 1564
    const v39, 0x3f88f5c3    # 1.07f

    .line 1565
    .line 1566
    .line 1567
    const v40, -0x3fcb851f    # -2.82f

    .line 1568
    .line 1569
    .line 1570
    move-object/from16 v36, v6

    .line 1571
    .line 1572
    invoke-virtual/range {v36 .. v42}, Lfk5;->d(FFFFFF)V

    .line 1573
    .line 1574
    .line 1575
    const v7, -0x40347ae1    # -1.59f

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v6, v7, v7}, Lfk5;->h(FF)V

    .line 1579
    .line 1580
    .line 1581
    const v7, -0x407851ec    # -1.06f

    .line 1582
    .line 1583
    .line 1584
    const v9, 0x3f87ae14    # 1.06f

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v6, v7, v9}, Lfk5;->h(FF)V

    .line 1588
    .line 1589
    .line 1590
    const v7, 0x3fcb851f    # 1.59f

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v6, v7, v7}, Lfk5;->h(FF)V

    .line 1594
    .line 1595
    .line 1596
    const v41, 0x4170f5c3    # 15.06f

    .line 1597
    .line 1598
    .line 1599
    const v42, 0x40bc28f6    # 5.88f

    .line 1600
    .line 1601
    .line 1602
    const v37, 0x4178a3d7    # 15.54f

    .line 1603
    .line 1604
    .line 1605
    const v38, 0x40933333    # 4.6f

    .line 1606
    .line 1607
    .line 1608
    const v39, 0x4178a3d7    # 15.54f

    .line 1609
    .line 1610
    .line 1611
    const v40, 0x40accccd    # 5.4f

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual/range {v36 .. v42}, Lfk5;->c(FFFFFF)V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v6}, Lfk5;->b()V

    .line 1618
    .line 1619
    .line 1620
    iget-object v6, v6, Lfk5;->a:Ljava/util/ArrayList;

    .line 1621
    .line 1622
    invoke-static {v0, v6, v4}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v0}, Lmm3;->b()Lnm3;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    sput-object v0, Laa0;->e0:Lnm3;

    .line 1630
    .line 1631
    :goto_3
    new-instance v4, Lgi5;

    .line 1632
    .line 1633
    const-string v6, "party"

    .line 1634
    .line 1635
    invoke-direct {v4, v6, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1636
    .line 1637
    .line 1638
    sget-object v0, Laa0;->g0:Lnm3;

    .line 1639
    .line 1640
    if-eqz v0, :cond_4

    .line 1641
    .line 1642
    goto/16 :goto_4

    .line 1643
    .line 1644
    :cond_4
    new-instance v36, Lmm3;

    .line 1645
    .line 1646
    const/16 v44, 0x0

    .line 1647
    .line 1648
    const/16 v46, 0x60

    .line 1649
    .line 1650
    const-string v37, "Filled.Gavel"

    .line 1651
    .line 1652
    const/high16 v38, 0x41c00000    # 24.0f

    .line 1653
    .line 1654
    const/high16 v39, 0x41c00000    # 24.0f

    .line 1655
    .line 1656
    const/high16 v40, 0x41c00000    # 24.0f

    .line 1657
    .line 1658
    const/high16 v41, 0x41c00000    # 24.0f

    .line 1659
    .line 1660
    const-wide/16 v42, 0x0

    .line 1661
    .line 1662
    const/16 v45, 0x0

    .line 1663
    .line 1664
    invoke-direct/range {v36 .. v46}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1665
    .line 1666
    .line 1667
    move-object/from16 v0, v36

    .line 1668
    .line 1669
    sget v7, Lib8;->a:I

    .line 1670
    .line 1671
    new-instance v7, Lk27;

    .line 1672
    .line 1673
    sget-wide v9, Lqz0;->b:J

    .line 1674
    .line 1675
    invoke-direct {v7, v9, v10}, Lk27;-><init>(J)V

    .line 1676
    .line 1677
    .line 1678
    new-instance v12, Ljava/util/ArrayList;

    .line 1679
    .line 1680
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1681
    .line 1682
    .line 1683
    new-instance v15, Lmk5;

    .line 1684
    .line 1685
    const/high16 v2, 0x40a80000    # 5.25f

    .line 1686
    .line 1687
    const v8, 0x41011aa0    # 8.069f

    .line 1688
    .line 1689
    .line 1690
    invoke-direct {v15, v2, v8}, Lmk5;-><init>(FF)V

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1694
    .line 1695
    .line 1696
    new-instance v2, Ltk5;

    .line 1697
    .line 1698
    const v8, 0x40351eb8    # 2.83f

    .line 1699
    .line 1700
    .line 1701
    const v15, -0x3fcb126f    # -2.827f

    .line 1702
    .line 1703
    .line 1704
    invoke-direct {v2, v8, v15}, Ltk5;-><init>(FF)V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1708
    .line 1709
    .line 1710
    new-instance v2, Ltk5;

    .line 1711
    .line 1712
    const v8, 0x416224dd    # 14.134f

    .line 1713
    .line 1714
    .line 1715
    const v15, 0x41626666    # 14.15f

    .line 1716
    .line 1717
    .line 1718
    invoke-direct {v2, v8, v15}, Ltk5;-><init>(FF)V

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1722
    .line 1723
    .line 1724
    new-instance v2, Ltk5;

    .line 1725
    .line 1726
    const v8, -0x3fcae148    # -2.83f

    .line 1727
    .line 1728
    .line 1729
    const v15, 0x4034ed91    # 2.827f

    .line 1730
    .line 1731
    .line 1732
    invoke-direct {v2, v8, v15}, Ltk5;-><init>(FF)V

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1736
    .line 1737
    .line 1738
    sget-object v2, Lik5;->c:Lik5;

    .line 1739
    .line 1740
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1741
    .line 1742
    .line 1743
    invoke-static {v0, v12, v7}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 1744
    .line 1745
    .line 1746
    new-instance v7, Lk27;

    .line 1747
    .line 1748
    invoke-direct {v7, v9, v10}, Lk27;-><init>(J)V

    .line 1749
    .line 1750
    .line 1751
    new-instance v8, Ljava/util/ArrayList;

    .line 1752
    .line 1753
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1754
    .line 1755
    .line 1756
    new-instance v12, Lmk5;

    .line 1757
    .line 1758
    const v15, 0x4117c6a8    # 9.486f

    .line 1759
    .line 1760
    .line 1761
    const v14, 0x4074ed91    # 3.827f

    .line 1762
    .line 1763
    .line 1764
    invoke-direct {v12, v15, v14}, Lmk5;-><init>(FF)V

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1768
    .line 1769
    .line 1770
    new-instance v12, Ltk5;

    .line 1771
    .line 1772
    const v14, 0x4034fdf4    # 2.828f

    .line 1773
    .line 1774
    .line 1775
    const v15, -0x3fcaf1aa    # -2.829f

    .line 1776
    .line 1777
    .line 1778
    invoke-direct {v12, v14, v15}, Ltk5;-><init>(FF)V

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1782
    .line 1783
    .line 1784
    new-instance v12, Ltk5;

    .line 1785
    .line 1786
    const v15, 0x40b50e56    # 5.658f

    .line 1787
    .line 1788
    .line 1789
    const v13, 0x40b4fdf4    # 5.656f

    .line 1790
    .line 1791
    .line 1792
    invoke-direct {v12, v15, v13}, Ltk5;-><init>(FF)V

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1796
    .line 1797
    .line 1798
    new-instance v12, Ltk5;

    .line 1799
    .line 1800
    const v13, -0x3fcb020c    # -2.828f

    .line 1801
    .line 1802
    .line 1803
    const v15, 0x40350e56    # 2.829f

    .line 1804
    .line 1805
    .line 1806
    invoke-direct {v12, v13, v15}, Ltk5;-><init>(FF)V

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1813
    .line 1814
    .line 1815
    invoke-static {v0, v8, v7}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 1816
    .line 1817
    .line 1818
    new-instance v7, Lk27;

    .line 1819
    .line 1820
    invoke-direct {v7, v9, v10}, Lk27;-><init>(J)V

    .line 1821
    .line 1822
    .line 1823
    new-instance v8, Ljava/util/ArrayList;

    .line 1824
    .line 1825
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1826
    .line 1827
    .line 1828
    new-instance v12, Lmk5;

    .line 1829
    .line 1830
    const v15, 0x3f7fbe77    # 0.999f

    .line 1831
    .line 1832
    .line 1833
    const v6, 0x41450a3d    # 12.315f

    .line 1834
    .line 1835
    .line 1836
    invoke-direct {v12, v15, v6}, Lmk5;-><init>(FF)V

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1840
    .line 1841
    .line 1842
    new-instance v6, Ltk5;

    .line 1843
    .line 1844
    invoke-direct {v6, v14, v13}, Ltk5;-><init>(FF)V

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1848
    .line 1849
    .line 1850
    new-instance v6, Ltk5;

    .line 1851
    .line 1852
    const v12, 0x40b50625    # 5.657f

    .line 1853
    .line 1854
    .line 1855
    invoke-direct {v6, v12, v12}, Ltk5;-><init>(FF)V

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1859
    .line 1860
    .line 1861
    new-instance v6, Ltk5;

    .line 1862
    .line 1863
    invoke-direct {v6, v13, v14}, Ltk5;-><init>(FF)V

    .line 1864
    .line 1865
    .line 1866
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1870
    .line 1871
    .line 1872
    invoke-static {v0, v8, v7}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 1873
    .line 1874
    .line 1875
    new-instance v6, Lk27;

    .line 1876
    .line 1877
    invoke-direct {v6, v9, v10}, Lk27;-><init>(J)V

    .line 1878
    .line 1879
    .line 1880
    new-instance v7, Ljava/util/ArrayList;

    .line 1881
    .line 1882
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1883
    .line 1884
    .line 1885
    new-instance v8, Lmk5;

    .line 1886
    .line 1887
    const/high16 v9, 0x41a80000    # 21.0f

    .line 1888
    .line 1889
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1890
    .line 1891
    invoke-direct {v8, v10, v9}, Lmk5;-><init>(FF)V

    .line 1892
    .line 1893
    .line 1894
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1895
    .line 1896
    .line 1897
    new-instance v8, Lsk5;

    .line 1898
    .line 1899
    const/high16 v12, 0x41400000    # 12.0f

    .line 1900
    .line 1901
    invoke-direct {v8, v12}, Lsk5;-><init>(F)V

    .line 1902
    .line 1903
    .line 1904
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1905
    .line 1906
    .line 1907
    new-instance v8, Lyk5;

    .line 1908
    .line 1909
    const/high16 v9, 0x40000000    # 2.0f

    .line 1910
    .line 1911
    invoke-direct {v8, v9}, Lyk5;-><init>(F)V

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1915
    .line 1916
    .line 1917
    new-instance v8, Lsk5;

    .line 1918
    .line 1919
    const/high16 v9, -0x3ec00000    # -12.0f

    .line 1920
    .line 1921
    invoke-direct {v8, v9}, Lsk5;-><init>(F)V

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1928
    .line 1929
    .line 1930
    invoke-static {v0, v7, v6}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v0}, Lmm3;->b()Lnm3;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v0

    .line 1937
    sput-object v0, Laa0;->g0:Lnm3;

    .line 1938
    .line 1939
    :goto_4
    new-instance v2, Lgi5;

    .line 1940
    .line 1941
    const-string v6, "bonk"

    .line 1942
    .line 1943
    invoke-direct {v2, v6, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1944
    .line 1945
    .line 1946
    sget-object v0, Lyl1;->l:Lnm3;

    .line 1947
    .line 1948
    const/high16 v6, 0x41980000    # 19.0f

    .line 1949
    .line 1950
    const/high16 v7, 0x41380000    # 11.5f

    .line 1951
    .line 1952
    const/high16 v8, 0x3fa00000    # 1.25f

    .line 1953
    .line 1954
    const/high16 v9, 0x41700000    # 15.0f

    .line 1955
    .line 1956
    if-eqz v0, :cond_5

    .line 1957
    .line 1958
    goto/16 :goto_5

    .line 1959
    .line 1960
    :cond_5
    new-instance v40, Lmm3;

    .line 1961
    .line 1962
    const/16 v48, 0x0

    .line 1963
    .line 1964
    const/16 v50, 0x60

    .line 1965
    .line 1966
    const-string v41, "Filled.AutoAwesome"

    .line 1967
    .line 1968
    const/high16 v42, 0x41c00000    # 24.0f

    .line 1969
    .line 1970
    const/high16 v43, 0x41c00000    # 24.0f

    .line 1971
    .line 1972
    const/high16 v44, 0x41c00000    # 24.0f

    .line 1973
    .line 1974
    const/high16 v45, 0x41c00000    # 24.0f

    .line 1975
    .line 1976
    const-wide/16 v46, 0x0

    .line 1977
    .line 1978
    const/16 v49, 0x0

    .line 1979
    .line 1980
    invoke-direct/range {v40 .. v50}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1981
    .line 1982
    .line 1983
    move-object/from16 v0, v40

    .line 1984
    .line 1985
    sget v10, Lib8;->a:I

    .line 1986
    .line 1987
    new-instance v10, Lk27;

    .line 1988
    .line 1989
    sget-wide v12, Lqz0;->b:J

    .line 1990
    .line 1991
    invoke-direct {v10, v12, v13}, Lk27;-><init>(J)V

    .line 1992
    .line 1993
    .line 1994
    new-instance v12, Lfk5;

    .line 1995
    .line 1996
    const/4 v13, 0x0

    .line 1997
    invoke-direct {v12, v13}, Lfk5;-><init>(I)V

    .line 1998
    .line 1999
    .line 2000
    const/high16 v13, 0x41100000    # 9.0f

    .line 2001
    .line 2002
    invoke-virtual {v12, v6, v13}, Lfk5;->i(FF)V

    .line 2003
    .line 2004
    .line 2005
    const/high16 v14, -0x3fd00000    # -2.75f

    .line 2006
    .line 2007
    invoke-virtual {v12, v8, v14}, Lfk5;->h(FF)V

    .line 2008
    .line 2009
    .line 2010
    const/high16 v15, 0x41b80000    # 23.0f

    .line 2011
    .line 2012
    const/high16 v1, 0x40a00000    # 5.0f

    .line 2013
    .line 2014
    invoke-virtual {v12, v15, v1}, Lfk5;->g(FF)V

    .line 2015
    .line 2016
    .line 2017
    const/high16 v15, -0x40600000    # -1.25f

    .line 2018
    .line 2019
    invoke-virtual {v12, v14, v15}, Lfk5;->h(FF)V

    .line 2020
    .line 2021
    .line 2022
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2023
    .line 2024
    invoke-virtual {v12, v6, v14}, Lfk5;->g(FF)V

    .line 2025
    .line 2026
    .line 2027
    const/high16 v14, 0x40300000    # 2.75f

    .line 2028
    .line 2029
    invoke-virtual {v12, v15, v14}, Lfk5;->h(FF)V

    .line 2030
    .line 2031
    .line 2032
    invoke-virtual {v12, v9, v1}, Lfk5;->g(FF)V

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {v12, v14, v8}, Lfk5;->h(FF)V

    .line 2036
    .line 2037
    .line 2038
    invoke-virtual {v12, v6, v13}, Lfk5;->g(FF)V

    .line 2039
    .line 2040
    .line 2041
    invoke-virtual {v12}, Lfk5;->b()V

    .line 2042
    .line 2043
    .line 2044
    const/high16 v1, 0x41180000    # 9.5f

    .line 2045
    .line 2046
    invoke-virtual {v12, v7, v1}, Lfk5;->i(FF)V

    .line 2047
    .line 2048
    .line 2049
    const/high16 v14, 0x40800000    # 4.0f

    .line 2050
    .line 2051
    invoke-virtual {v12, v13, v14}, Lfk5;->g(FF)V

    .line 2052
    .line 2053
    .line 2054
    const/high16 v14, 0x40d00000    # 6.5f

    .line 2055
    .line 2056
    invoke-virtual {v12, v14, v1}, Lfk5;->g(FF)V

    .line 2057
    .line 2058
    .line 2059
    const/high16 v1, 0x41400000    # 12.0f

    .line 2060
    .line 2061
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2062
    .line 2063
    invoke-virtual {v12, v14, v1}, Lfk5;->g(FF)V

    .line 2064
    .line 2065
    .line 2066
    const/high16 v14, 0x40b00000    # 5.5f

    .line 2067
    .line 2068
    const/high16 v7, 0x40200000    # 2.5f

    .line 2069
    .line 2070
    invoke-virtual {v12, v14, v7}, Lfk5;->h(FF)V

    .line 2071
    .line 2072
    .line 2073
    const/high16 v14, 0x41a00000    # 20.0f

    .line 2074
    .line 2075
    invoke-virtual {v12, v13, v14}, Lfk5;->g(FF)V

    .line 2076
    .line 2077
    .line 2078
    const/high16 v13, -0x3f500000    # -5.5f

    .line 2079
    .line 2080
    invoke-virtual {v12, v7, v13}, Lfk5;->h(FF)V

    .line 2081
    .line 2082
    .line 2083
    const/high16 v7, 0x41880000    # 17.0f

    .line 2084
    .line 2085
    invoke-virtual {v12, v7, v1}, Lfk5;->g(FF)V

    .line 2086
    .line 2087
    .line 2088
    const/high16 v1, -0x3fe00000    # -2.5f

    .line 2089
    .line 2090
    invoke-virtual {v12, v13, v1}, Lfk5;->h(FF)V

    .line 2091
    .line 2092
    .line 2093
    invoke-virtual {v12}, Lfk5;->b()V

    .line 2094
    .line 2095
    .line 2096
    invoke-virtual {v12, v6, v9}, Lfk5;->i(FF)V

    .line 2097
    .line 2098
    .line 2099
    const/high16 v14, 0x40300000    # 2.75f

    .line 2100
    .line 2101
    invoke-virtual {v12, v15, v14}, Lfk5;->h(FF)V

    .line 2102
    .line 2103
    .line 2104
    invoke-virtual {v12, v9, v6}, Lfk5;->g(FF)V

    .line 2105
    .line 2106
    .line 2107
    invoke-virtual {v12, v14, v8}, Lfk5;->h(FF)V

    .line 2108
    .line 2109
    .line 2110
    const/high16 v1, 0x41b80000    # 23.0f

    .line 2111
    .line 2112
    invoke-virtual {v12, v6, v1}, Lfk5;->g(FF)V

    .line 2113
    .line 2114
    .line 2115
    const/high16 v7, -0x3fd00000    # -2.75f

    .line 2116
    .line 2117
    invoke-virtual {v12, v8, v7}, Lfk5;->h(FF)V

    .line 2118
    .line 2119
    .line 2120
    invoke-virtual {v12, v1, v6}, Lfk5;->g(FF)V

    .line 2121
    .line 2122
    .line 2123
    invoke-virtual {v12, v7, v15}, Lfk5;->h(FF)V

    .line 2124
    .line 2125
    .line 2126
    invoke-virtual {v12, v6, v9}, Lfk5;->g(FF)V

    .line 2127
    .line 2128
    .line 2129
    invoke-virtual {v12}, Lfk5;->b()V

    .line 2130
    .line 2131
    .line 2132
    iget-object v1, v12, Lfk5;->a:Ljava/util/ArrayList;

    .line 2133
    .line 2134
    invoke-static {v0, v1, v10}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 2135
    .line 2136
    .line 2137
    invoke-virtual {v0}, Lmm3;->b()Lnm3;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v0

    .line 2141
    sput-object v0, Lyl1;->l:Lnm3;

    .line 2142
    .line 2143
    :goto_5
    new-instance v1, Lgi5;

    .line 2144
    .line 2145
    const-string v7, "sparkles"

    .line 2146
    .line 2147
    invoke-direct {v1, v7, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2148
    .line 2149
    .line 2150
    sget-object v0, Lws8;->I:Lnm3;

    .line 2151
    .line 2152
    if-eqz v0, :cond_6

    .line 2153
    .line 2154
    goto/16 :goto_6

    .line 2155
    .line 2156
    :cond_6
    new-instance v40, Lmm3;

    .line 2157
    .line 2158
    const/16 v48, 0x0

    .line 2159
    .line 2160
    const/16 v50, 0x60

    .line 2161
    .line 2162
    const-string v41, "Filled.FrontHand"

    .line 2163
    .line 2164
    const/high16 v42, 0x41c00000    # 24.0f

    .line 2165
    .line 2166
    const/high16 v43, 0x41c00000    # 24.0f

    .line 2167
    .line 2168
    const/high16 v44, 0x41c00000    # 24.0f

    .line 2169
    .line 2170
    const/high16 v45, 0x41c00000    # 24.0f

    .line 2171
    .line 2172
    const-wide/16 v46, 0x0

    .line 2173
    .line 2174
    const/16 v49, 0x0

    .line 2175
    .line 2176
    invoke-direct/range {v40 .. v50}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2177
    .line 2178
    .line 2179
    move-object/from16 v0, v40

    .line 2180
    .line 2181
    sget v7, Lib8;->a:I

    .line 2182
    .line 2183
    new-instance v7, Lk27;

    .line 2184
    .line 2185
    sget-wide v12, Lqz0;->b:J

    .line 2186
    .line 2187
    invoke-direct {v7, v12, v13}, Lk27;-><init>(J)V

    .line 2188
    .line 2189
    .line 2190
    const/high16 v10, 0x419e0000    # 19.75f

    .line 2191
    .line 2192
    const/high16 v15, 0x41000000    # 8.0f

    .line 2193
    .line 2194
    invoke-static {v10, v15}, Li88;->f(FF)Lfk5;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v40

    .line 2198
    const/high16 v45, -0x40600000    # -1.25f

    .line 2199
    .line 2200
    const/high16 v46, 0x3fa00000    # 1.25f

    .line 2201
    .line 2202
    const v41, -0x40cf5c29    # -0.69f

    .line 2203
    .line 2204
    .line 2205
    const/16 v42, 0x0

    .line 2206
    .line 2207
    const/high16 v43, -0x40600000    # -1.25f

    .line 2208
    .line 2209
    const v44, 0x3f0f5c29    # 0.56f

    .line 2210
    .line 2211
    .line 2212
    invoke-virtual/range {v40 .. v46}, Lfk5;->d(FFFFFF)V

    .line 2213
    .line 2214
    .line 2215
    move-object/from16 v10, v40

    .line 2216
    .line 2217
    invoke-virtual {v10, v9}, Lfk5;->l(F)V

    .line 2218
    .line 2219
    .line 2220
    const/high16 v9, 0x41900000    # 18.0f

    .line 2221
    .line 2222
    invoke-virtual {v10, v9}, Lfk5;->e(F)V

    .line 2223
    .line 2224
    .line 2225
    const/high16 v45, -0x3fc00000    # -3.0f

    .line 2226
    .line 2227
    const/high16 v46, 0x40400000    # 3.0f

    .line 2228
    .line 2229
    const v41, -0x402ccccd    # -1.65f

    .line 2230
    .line 2231
    .line 2232
    const/high16 v43, -0x3fc00000    # -3.0f

    .line 2233
    .line 2234
    const v44, 0x3faccccd    # 1.35f

    .line 2235
    .line 2236
    .line 2237
    invoke-virtual/range {v40 .. v46}, Lfk5;->d(FFFFFF)V

    .line 2238
    .line 2239
    .line 2240
    const/high16 v9, -0x40800000    # -1.0f

    .line 2241
    .line 2242
    invoke-virtual {v10, v9}, Lfk5;->f(F)V

    .line 2243
    .line 2244
    .line 2245
    const/high16 v45, 0x40600000    # 3.5f

    .line 2246
    .line 2247
    const v46, -0x3f81eb85    # -3.97f

    .line 2248
    .line 2249
    .line 2250
    const/16 v41, 0x0

    .line 2251
    .line 2252
    const v42, -0x3ffd70a4    # -2.04f

    .line 2253
    .line 2254
    .line 2255
    const v43, 0x3fc3d70a    # 1.53f

    .line 2256
    .line 2257
    .line 2258
    const v44, -0x3f91eb85    # -3.72f

    .line 2259
    .line 2260
    .line 2261
    invoke-virtual/range {v40 .. v46}, Lfk5;->d(FFFFFF)V

    .line 2262
    .line 2263
    .line 2264
    const v12, -0x3ed3851f    # -10.78f

    .line 2265
    .line 2266
    .line 2267
    const/4 v13, 0x0

    .line 2268
    invoke-virtual {v10, v13, v12}, Lfk5;->h(FF)V

    .line 2269
    .line 2270
    .line 2271
    const/high16 v45, 0x41820000    # 16.25f

    .line 2272
    .line 2273
    const/high16 v46, 0x40000000    # 2.0f

    .line 2274
    .line 2275
    const/high16 v41, 0x418c0000    # 17.5f

    .line 2276
    .line 2277
    const v42, 0x4023d70a    # 2.56f

    .line 2278
    .line 2279
    .line 2280
    const v43, 0x4187851f    # 16.94f

    .line 2281
    .line 2282
    .line 2283
    const/high16 v44, 0x40000000    # 2.0f

    .line 2284
    .line 2285
    invoke-virtual/range {v40 .. v46}, Lfk5;->c(FFFFFF)V

    .line 2286
    .line 2287
    .line 2288
    const/high16 v45, 0x41700000    # 15.0f

    .line 2289
    .line 2290
    const/high16 v46, 0x40500000    # 3.25f

    .line 2291
    .line 2292
    const v41, 0x4178f5c3    # 15.56f

    .line 2293
    .line 2294
    .line 2295
    const/high16 v42, 0x40000000    # 2.0f

    .line 2296
    .line 2297
    const/high16 v43, 0x41700000    # 15.0f

    .line 2298
    .line 2299
    const v44, 0x4023d70a    # 2.56f

    .line 2300
    .line 2301
    .line 2302
    invoke-virtual/range {v40 .. v46}, Lfk5;->c(FFFFFF)V

    .line 2303
    .line 2304
    .line 2305
    const/high16 v12, 0x41300000    # 11.0f

    .line 2306
    .line 2307
    invoke-virtual {v10, v12}, Lfk5;->l(F)V

    .line 2308
    .line 2309
    .line 2310
    invoke-virtual {v10, v9}, Lfk5;->f(F)V

    .line 2311
    .line 2312
    .line 2313
    invoke-virtual {v10, v8}, Lfk5;->l(F)V

    .line 2314
    .line 2315
    .line 2316
    const/high16 v45, 0x414c0000    # 12.75f

    .line 2317
    .line 2318
    const/16 v46, 0x0

    .line 2319
    .line 2320
    const/high16 v41, 0x41600000    # 14.0f

    .line 2321
    .line 2322
    const v42, 0x3f0f5c29    # 0.56f

    .line 2323
    .line 2324
    .line 2325
    const v43, 0x41570a3d    # 13.44f

    .line 2326
    .line 2327
    .line 2328
    const/16 v44, 0x0

    .line 2329
    .line 2330
    invoke-virtual/range {v40 .. v46}, Lfk5;->c(FFFFFF)V

    .line 2331
    .line 2332
    .line 2333
    const v12, 0x3f0f5c29    # 0.56f

    .line 2334
    .line 2335
    .line 2336
    const/high16 v13, 0x41380000    # 11.5f

    .line 2337
    .line 2338
    invoke-virtual {v10, v13, v12, v13, v8}, Lfk5;->j(FFFF)V

    .line 2339
    .line 2340
    .line 2341
    const/high16 v12, 0x41300000    # 11.0f

    .line 2342
    .line 2343
    invoke-virtual {v10, v12}, Lfk5;->l(F)V

    .line 2344
    .line 2345
    .line 2346
    invoke-virtual {v10, v9}, Lfk5;->f(F)V

    .line 2347
    .line 2348
    .line 2349
    const/high16 v14, 0x40300000    # 2.75f

    .line 2350
    .line 2351
    invoke-virtual {v10, v14}, Lfk5;->l(F)V

    .line 2352
    .line 2353
    .line 2354
    const/high16 v45, -0x40600000    # -1.25f

    .line 2355
    .line 2356
    const/high16 v46, -0x40600000    # -1.25f

    .line 2357
    .line 2358
    const/16 v41, 0x0

    .line 2359
    .line 2360
    const v42, -0x40cf5c29    # -0.69f

    .line 2361
    .line 2362
    .line 2363
    const v43, -0x40f0a3d7    # -0.56f

    .line 2364
    .line 2365
    .line 2366
    const/high16 v44, -0x40600000    # -1.25f

    .line 2367
    .line 2368
    invoke-virtual/range {v40 .. v46}, Lfk5;->d(FFFFFF)V

    .line 2369
    .line 2370
    .line 2371
    const v8, 0x4003d70a    # 2.06f

    .line 2372
    .line 2373
    .line 2374
    const/high16 v15, 0x41000000    # 8.0f

    .line 2375
    .line 2376
    invoke-virtual {v10, v15, v8, v15, v14}, Lfk5;->j(FFFF)V

    .line 2377
    .line 2378
    .line 2379
    const/high16 v12, 0x41400000    # 12.0f

    .line 2380
    .line 2381
    invoke-virtual {v10, v12}, Lfk5;->l(F)V

    .line 2382
    .line 2383
    .line 2384
    const/high16 v8, 0x40e00000    # 7.0f

    .line 2385
    .line 2386
    invoke-virtual {v10, v8}, Lfk5;->e(F)V

    .line 2387
    .line 2388
    .line 2389
    const/high16 v8, 0x40b80000    # 5.75f

    .line 2390
    .line 2391
    invoke-virtual {v10, v8}, Lfk5;->l(F)V

    .line 2392
    .line 2393
    .line 2394
    const/high16 v45, 0x40b80000    # 5.75f

    .line 2395
    .line 2396
    const/high16 v46, 0x40900000    # 4.5f

    .line 2397
    .line 2398
    const/high16 v41, 0x40e00000    # 7.0f

    .line 2399
    .line 2400
    const v42, 0x40a1eb85    # 5.06f

    .line 2401
    .line 2402
    .line 2403
    const v43, 0x40ce147b    # 6.44f

    .line 2404
    .line 2405
    .line 2406
    const/high16 v44, 0x40900000    # 4.5f

    .line 2407
    .line 2408
    invoke-virtual/range {v40 .. v46}, Lfk5;->c(FFFFFF)V

    .line 2409
    .line 2410
    .line 2411
    const v9, 0x40a1eb85    # 5.06f

    .line 2412
    .line 2413
    .line 2414
    const/high16 v12, 0x40900000    # 4.5f

    .line 2415
    .line 2416
    invoke-virtual {v10, v12, v9, v12, v8}, Lfk5;->j(FFFF)V

    .line 2417
    .line 2418
    .line 2419
    const/high16 v8, 0x41200000    # 10.0f

    .line 2420
    .line 2421
    invoke-virtual {v10, v8}, Lfk5;->m(F)V

    .line 2422
    .line 2423
    .line 2424
    const/high16 v45, 0x41040000    # 8.25f

    .line 2425
    .line 2426
    const/high16 v46, 0x41040000    # 8.25f

    .line 2427
    .line 2428
    const/16 v41, 0x0

    .line 2429
    .line 2430
    const v42, 0x4091eb85    # 4.56f

    .line 2431
    .line 2432
    .line 2433
    const v43, 0x406c28f6    # 3.69f

    .line 2434
    .line 2435
    .line 2436
    const/high16 v44, 0x41040000    # 8.25f

    .line 2437
    .line 2438
    invoke-virtual/range {v40 .. v46}, Lfk5;->d(FFFFFF)V

    .line 2439
    .line 2440
    .line 2441
    const v8, 0x41a27ae1    # 20.31f

    .line 2442
    .line 2443
    .line 2444
    const/high16 v9, 0x417c0000    # 15.75f

    .line 2445
    .line 2446
    const/high16 v12, 0x41a80000    # 21.0f

    .line 2447
    .line 2448
    invoke-virtual {v10, v12, v8, v12, v9}, Lfk5;->j(FFFF)V

    .line 2449
    .line 2450
    .line 2451
    const/high16 v8, -0x3f300000    # -6.5f

    .line 2452
    .line 2453
    invoke-virtual {v10, v8}, Lfk5;->m(F)V

    .line 2454
    .line 2455
    .line 2456
    const/high16 v45, 0x419e0000    # 19.75f

    .line 2457
    .line 2458
    const/high16 v46, 0x41000000    # 8.0f

    .line 2459
    .line 2460
    const/high16 v41, 0x41a80000    # 21.0f

    .line 2461
    .line 2462
    const v42, 0x4108f5c3    # 8.56f

    .line 2463
    .line 2464
    .line 2465
    const v43, 0x41a3851f    # 20.44f

    .line 2466
    .line 2467
    .line 2468
    const/high16 v44, 0x41000000    # 8.0f

    .line 2469
    .line 2470
    invoke-virtual/range {v40 .. v46}, Lfk5;->c(FFFFFF)V

    .line 2471
    .line 2472
    .line 2473
    invoke-virtual {v10}, Lfk5;->b()V

    .line 2474
    .line 2475
    .line 2476
    iget-object v8, v10, Lfk5;->a:Ljava/util/ArrayList;

    .line 2477
    .line 2478
    invoke-static {v0, v8, v7}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 2479
    .line 2480
    .line 2481
    invoke-virtual {v0}, Lmm3;->b()Lnm3;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v0

    .line 2485
    sput-object v0, Lws8;->I:Lnm3;

    .line 2486
    .line 2487
    :goto_6
    new-instance v7, Lgi5;

    .line 2488
    .line 2489
    const-string v8, "clap"

    .line 2490
    .line 2491
    invoke-direct {v7, v8, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2492
    .line 2493
    .line 2494
    sget-object v0, Luu3;->a:Lnm3;

    .line 2495
    .line 2496
    if-eqz v0, :cond_7

    .line 2497
    .line 2498
    goto/16 :goto_7

    .line 2499
    .line 2500
    :cond_7
    new-instance v39, Lmm3;

    .line 2501
    .line 2502
    const/16 v47, 0x0

    .line 2503
    .line 2504
    const/16 v49, 0x60

    .line 2505
    .line 2506
    const/16 v48, 0x0

    .line 2507
    .line 2508
    const/high16 v41, 0x41c00000    # 24.0f

    .line 2509
    .line 2510
    const/high16 v42, 0x41c00000    # 24.0f

    .line 2511
    .line 2512
    const/high16 v43, 0x41c00000    # 24.0f

    .line 2513
    .line 2514
    const/high16 v44, 0x41c00000    # 24.0f

    .line 2515
    .line 2516
    const-wide/16 v45, 0x0

    .line 2517
    .line 2518
    const-string v40, "Filled.LocalFireDepartment"

    .line 2519
    .line 2520
    invoke-direct/range {v39 .. v49}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2521
    .line 2522
    .line 2523
    move-object/from16 v0, v39

    .line 2524
    .line 2525
    sget v8, Lib8;->a:I

    .line 2526
    .line 2527
    new-instance v8, Lk27;

    .line 2528
    .line 2529
    sget-wide v9, Lqz0;->b:J

    .line 2530
    .line 2531
    invoke-direct {v8, v9, v10}, Lk27;-><init>(J)V

    .line 2532
    .line 2533
    .line 2534
    new-instance v12, Ljava/util/ArrayList;

    .line 2535
    .line 2536
    const/16 v13, 0x20

    .line 2537
    .line 2538
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 2539
    .line 2540
    .line 2541
    new-instance v13, Lmk5;

    .line 2542
    .line 2543
    const v14, 0x414e6666    # 12.9f

    .line 2544
    .line 2545
    .line 2546
    const/high16 v15, 0x41400000    # 12.0f

    .line 2547
    .line 2548
    invoke-direct {v13, v15, v14}, Lmk5;-><init>(FF)V

    .line 2549
    .line 2550
    .line 2551
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2552
    .line 2553
    .line 2554
    new-instance v13, Ltk5;

    .line 2555
    .line 2556
    const v14, -0x3ff7ae14    # -2.13f

    .line 2557
    .line 2558
    .line 2559
    const v15, 0x4005c28f    # 2.09f

    .line 2560
    .line 2561
    .line 2562
    invoke-direct {v13, v14, v15}, Ltk5;-><init>(FF)V

    .line 2563
    .line 2564
    .line 2565
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2566
    .line 2567
    .line 2568
    new-instance v39, Ljk5;

    .line 2569
    .line 2570
    const v40, 0x4114f5c3    # 9.31f

    .line 2571
    .line 2572
    .line 2573
    const v41, 0x4178cccd    # 15.55f

    .line 2574
    .line 2575
    .line 2576
    const/high16 v42, 0x41100000    # 9.0f

    .line 2577
    .line 2578
    const v43, 0x41823d71    # 16.28f

    .line 2579
    .line 2580
    .line 2581
    const/high16 v44, 0x41100000    # 9.0f

    .line 2582
    .line 2583
    const v45, 0x41887ae1    # 17.06f

    .line 2584
    .line 2585
    .line 2586
    invoke-direct/range {v39 .. v45}, Ljk5;-><init>(FFFFFF)V

    .line 2587
    .line 2588
    .line 2589
    move-object/from16 v13, v39

    .line 2590
    .line 2591
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2592
    .line 2593
    .line 2594
    new-instance v39, Ljk5;

    .line 2595
    .line 2596
    const/high16 v40, 0x41100000    # 9.0f

    .line 2597
    .line 2598
    const v41, 0x419570a4    # 18.68f

    .line 2599
    .line 2600
    .line 2601
    const v42, 0x4125999a    # 10.35f

    .line 2602
    .line 2603
    .line 2604
    const/high16 v43, 0x41a00000    # 20.0f

    .line 2605
    .line 2606
    const/high16 v44, 0x41400000    # 12.0f

    .line 2607
    .line 2608
    const/high16 v45, 0x41a00000    # 20.0f

    .line 2609
    .line 2610
    invoke-direct/range {v39 .. v45}, Ljk5;-><init>(FFFFFF)V

    .line 2611
    .line 2612
    .line 2613
    move-object/from16 v13, v39

    .line 2614
    .line 2615
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2616
    .line 2617
    .line 2618
    new-instance v13, Lwk5;

    .line 2619
    .line 2620
    const v14, -0x40570a3d    # -1.32f

    .line 2621
    .line 2622
    .line 2623
    const v15, -0x3fc3d70a    # -2.94f

    .line 2624
    .line 2625
    .line 2626
    const/high16 v6, 0x40400000    # 3.0f

    .line 2627
    .line 2628
    invoke-direct {v13, v6, v14, v6, v15}, Lwk5;-><init>(FFFF)V

    .line 2629
    .line 2630
    .line 2631
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2632
    .line 2633
    .line 2634
    new-instance v39, Lrk5;

    .line 2635
    .line 2636
    const/16 v40, 0x0

    .line 2637
    .line 2638
    const v41, -0x40b851ec    # -0.78f

    .line 2639
    .line 2640
    .line 2641
    const v42, -0x416147ae    # -0.31f

    .line 2642
    .line 2643
    .line 2644
    const v43, -0x403d70a4    # -1.52f

    .line 2645
    .line 2646
    .line 2647
    const v44, -0x40a147ae    # -0.87f

    .line 2648
    .line 2649
    .line 2650
    const v45, -0x3ffb851f    # -2.07f

    .line 2651
    .line 2652
    .line 2653
    invoke-direct/range {v39 .. v45}, Lrk5;-><init>(FFFFFF)V

    .line 2654
    .line 2655
    .line 2656
    move-object/from16 v6, v39

    .line 2657
    .line 2658
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2659
    .line 2660
    .line 2661
    new-instance v6, Llk5;

    .line 2662
    .line 2663
    const v13, 0x414e6666    # 12.9f

    .line 2664
    .line 2665
    .line 2666
    const/high16 v15, 0x41400000    # 12.0f

    .line 2667
    .line 2668
    invoke-direct {v6, v15, v13}, Llk5;-><init>(FF)V

    .line 2669
    .line 2670
    .line 2671
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2672
    .line 2673
    .line 2674
    sget-object v6, Lik5;->c:Lik5;

    .line 2675
    .line 2676
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2677
    .line 2678
    .line 2679
    invoke-static {v0, v12, v8}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 2680
    .line 2681
    .line 2682
    new-instance v6, Lk27;

    .line 2683
    .line 2684
    invoke-direct {v6, v9, v10}, Lk27;-><init>(J)V

    .line 2685
    .line 2686
    .line 2687
    new-instance v8, Lfk5;

    .line 2688
    .line 2689
    const/4 v10, 0x0

    .line 2690
    invoke-direct {v8, v10}, Lfk5;-><init>(I)V

    .line 2691
    .line 2692
    .line 2693
    const/high16 v9, 0x40c00000    # 6.0f

    .line 2694
    .line 2695
    const/high16 v10, 0x41800000    # 16.0f

    .line 2696
    .line 2697
    invoke-virtual {v8, v10, v9}, Lfk5;->i(FF)V

    .line 2698
    .line 2699
    .line 2700
    const v9, -0x411eb852    # -0.44f

    .line 2701
    .line 2702
    .line 2703
    const v10, 0x3f0ccccd    # 0.55f

    .line 2704
    .line 2705
    .line 2706
    invoke-virtual {v8, v9, v10}, Lfk5;->h(FF)V

    .line 2707
    .line 2708
    .line 2709
    const/high16 v44, 0x41400000    # 12.0f

    .line 2710
    .line 2711
    const v45, 0x40a9999a    # 5.3f

    .line 2712
    .line 2713
    .line 2714
    const v40, 0x4166147b    # 14.38f

    .line 2715
    .line 2716
    .line 2717
    const v41, 0x410051ec    # 8.02f

    .line 2718
    .line 2719
    .line 2720
    const/high16 v42, 0x41400000    # 12.0f

    .line 2721
    .line 2722
    const v43, 0x40e6147b    # 7.19f

    .line 2723
    .line 2724
    .line 2725
    move-object/from16 v39, v8

    .line 2726
    .line 2727
    invoke-virtual/range {v39 .. v45}, Lfk5;->c(FFFFFF)V

    .line 2728
    .line 2729
    .line 2730
    const/high16 v9, 0x40000000    # 2.0f

    .line 2731
    .line 2732
    invoke-virtual {v8, v9}, Lfk5;->l(F)V

    .line 2733
    .line 2734
    .line 2735
    const/high16 v44, -0x3f000000    # -8.0f

    .line 2736
    .line 2737
    const/high16 v45, 0x41300000    # 11.0f

    .line 2738
    .line 2739
    const/16 v40, 0x0

    .line 2740
    .line 2741
    const/16 v41, 0x0

    .line 2742
    .line 2743
    const/high16 v42, -0x3f000000    # -8.0f

    .line 2744
    .line 2745
    const/high16 v43, 0x40800000    # 4.0f

    .line 2746
    .line 2747
    invoke-virtual/range {v39 .. v45}, Lfk5;->d(FFFFFF)V

    .line 2748
    .line 2749
    .line 2750
    const v44, 0x4078f5c3    # 3.89f

    .line 2751
    .line 2752
    .line 2753
    const v45, 0x40db851f    # 6.86f

    .line 2754
    .line 2755
    .line 2756
    const v41, 0x403ae148    # 2.92f

    .line 2757
    .line 2758
    .line 2759
    const v42, 0x3fc7ae14    # 1.56f

    .line 2760
    .line 2761
    .line 2762
    const v43, 0x40af0a3d    # 5.47f

    .line 2763
    .line 2764
    .line 2765
    invoke-virtual/range {v39 .. v45}, Lfk5;->d(FFFFFF)V

    .line 2766
    .line 2767
    .line 2768
    const/high16 v44, 0x40e00000    # 7.0f

    .line 2769
    .line 2770
    const v45, 0x41887ae1    # 17.06f

    .line 2771
    .line 2772
    .line 2773
    const v40, 0x40ea8f5c    # 7.33f

    .line 2774
    .line 2775
    .line 2776
    const v41, 0x41988f5c    # 19.07f

    .line 2777
    .line 2778
    .line 2779
    const/high16 v42, 0x40e00000    # 7.0f

    .line 2780
    .line 2781
    const v43, 0x4190cccd    # 18.1f

    .line 2782
    .line 2783
    .line 2784
    invoke-virtual/range {v39 .. v45}, Lfk5;->c(FFFFFF)V

    .line 2785
    .line 2786
    .line 2787
    const v44, 0x3fbc28f6    # 1.47f

    .line 2788
    .line 2789
    .line 2790
    const/high16 v45, -0x3fa00000    # -3.5f

    .line 2791
    .line 2792
    const/16 v40, 0x0

    .line 2793
    .line 2794
    const v41, -0x40570a3d    # -1.32f

    .line 2795
    .line 2796
    .line 2797
    const v42, 0x3f051eb8    # 0.52f

    .line 2798
    .line 2799
    .line 2800
    const v43, -0x3fdc28f6    # -2.56f

    .line 2801
    .line 2802
    .line 2803
    invoke-virtual/range {v39 .. v45}, Lfk5;->d(FFFFFF)V

    .line 2804
    .line 2805
    .line 2806
    const v9, 0x4121999a    # 10.1f

    .line 2807
    .line 2808
    .line 2809
    const/high16 v12, 0x41400000    # 12.0f

    .line 2810
    .line 2811
    invoke-virtual {v8, v12, v9}, Lfk5;->g(FF)V

    .line 2812
    .line 2813
    .line 2814
    const v9, 0x4061eb85    # 3.53f

    .line 2815
    .line 2816
    .line 2817
    const v10, 0x405e147b    # 3.47f

    .line 2818
    .line 2819
    .line 2820
    invoke-virtual {v8, v9, v10}, Lfk5;->h(FF)V

    .line 2821
    .line 2822
    .line 2823
    const/high16 v45, 0x40600000    # 3.5f

    .line 2824
    .line 2825
    const v40, 0x3f733333    # 0.95f

    .line 2826
    .line 2827
    .line 2828
    const v41, 0x3f6e147b    # 0.93f

    .line 2829
    .line 2830
    .line 2831
    const v42, 0x3fbc28f6    # 1.47f

    .line 2832
    .line 2833
    .line 2834
    const v43, 0x400ae148    # 2.17f

    .line 2835
    .line 2836
    .line 2837
    invoke-virtual/range {v39 .. v45}, Lfk5;->d(FFFFFF)V

    .line 2838
    .line 2839
    .line 2840
    const v44, -0x40a66666    # -0.85f

    .line 2841
    .line 2842
    .line 2843
    const/high16 v45, 0x40300000    # 2.75f

    .line 2844
    .line 2845
    const/16 v40, 0x0

    .line 2846
    .line 2847
    const v41, 0x3f828f5c    # 1.02f

    .line 2848
    .line 2849
    .line 2850
    const v42, -0x416147ae    # -0.31f

    .line 2851
    .line 2852
    .line 2853
    const v43, 0x3ffae148    # 1.96f

    .line 2854
    .line 2855
    .line 2856
    invoke-virtual/range {v39 .. v45}, Lfk5;->d(FFFFFF)V

    .line 2857
    .line 2858
    .line 2859
    const v44, 0x406d70a4    # 3.71f

    .line 2860
    .line 2861
    .line 2862
    const v45, -0x3f566666    # -5.3f

    .line 2863
    .line 2864
    .line 2865
    const v40, 0x3ff1eb85    # 1.89f

    .line 2866
    .line 2867
    .line 2868
    const v41, -0x406ccccd    # -1.15f

    .line 2869
    .line 2870
    .line 2871
    const v42, 0x40528f5c    # 3.29f

    .line 2872
    .line 2873
    .line 2874
    const v43, -0x3fbc28f6    # -3.06f

    .line 2875
    .line 2876
    .line 2877
    invoke-virtual/range {v39 .. v45}, Lfk5;->d(FFFFFF)V

    .line 2878
    .line 2879
    .line 2880
    const/high16 v44, 0x41800000    # 16.0f

    .line 2881
    .line 2882
    const/high16 v45, 0x40c00000    # 6.0f

    .line 2883
    .line 2884
    const v40, 0x41a428f6    # 20.52f

    .line 2885
    .line 2886
    .line 2887
    const v41, 0x412f851f    # 10.97f

    .line 2888
    .line 2889
    .line 2890
    const v42, 0x419651ec    # 18.79f

    .line 2891
    .line 2892
    .line 2893
    const v43, 0x40f3d70a    # 7.62f

    .line 2894
    .line 2895
    .line 2896
    invoke-virtual/range {v39 .. v45}, Lfk5;->c(FFFFFF)V

    .line 2897
    .line 2898
    .line 2899
    invoke-virtual {v8}, Lfk5;->b()V

    .line 2900
    .line 2901
    .line 2902
    iget-object v8, v8, Lfk5;->a:Ljava/util/ArrayList;

    .line 2903
    .line 2904
    invoke-static {v0, v8, v6}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 2905
    .line 2906
    .line 2907
    invoke-virtual {v0}, Lmm3;->b()Lnm3;

    .line 2908
    .line 2909
    .line 2910
    move-result-object v0

    .line 2911
    sput-object v0, Luu3;->a:Lnm3;

    .line 2912
    .line 2913
    :goto_7
    new-instance v6, Lgi5;

    .line 2914
    .line 2915
    const-string v8, "fire"

    .line 2916
    .line 2917
    invoke-direct {v6, v8, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2918
    .line 2919
    .line 2920
    sget-object v0, Lj14;->e:Lnm3;

    .line 2921
    .line 2922
    if-eqz v0, :cond_8

    .line 2923
    .line 2924
    goto/16 :goto_8

    .line 2925
    .line 2926
    :cond_8
    new-instance v21, Lmm3;

    .line 2927
    .line 2928
    const/16 v29, 0x0

    .line 2929
    .line 2930
    const/16 v31, 0x60

    .line 2931
    .line 2932
    const-string v22, "Filled.Whatshot"

    .line 2933
    .line 2934
    const/high16 v23, 0x41c00000    # 24.0f

    .line 2935
    .line 2936
    const/high16 v24, 0x41c00000    # 24.0f

    .line 2937
    .line 2938
    const/high16 v25, 0x41c00000    # 24.0f

    .line 2939
    .line 2940
    const/high16 v26, 0x41c00000    # 24.0f

    .line 2941
    .line 2942
    const-wide/16 v27, 0x0

    .line 2943
    .line 2944
    const/16 v30, 0x0

    .line 2945
    .line 2946
    invoke-direct/range {v21 .. v31}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2947
    .line 2948
    .line 2949
    move-object/from16 v0, v21

    .line 2950
    .line 2951
    sget v8, Lib8;->a:I

    .line 2952
    .line 2953
    new-instance v8, Lk27;

    .line 2954
    .line 2955
    sget-wide v9, Lqz0;->b:J

    .line 2956
    .line 2957
    invoke-direct {v8, v9, v10}, Lk27;-><init>(J)V

    .line 2958
    .line 2959
    .line 2960
    const/high16 v9, 0x41580000    # 13.5f

    .line 2961
    .line 2962
    const v10, 0x3f2b851f    # 0.67f

    .line 2963
    .line 2964
    .line 2965
    invoke-static {v9, v10}, Li88;->f(FF)Lfk5;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v9

    .line 2969
    const v10, 0x4029999a    # 2.65f

    .line 2970
    .line 2971
    .line 2972
    const v12, 0x4099999a    # 4.8f

    .line 2973
    .line 2974
    .line 2975
    const v13, 0x3f3d70a4    # 0.74f

    .line 2976
    .line 2977
    .line 2978
    invoke-virtual {v9, v13, v10, v13, v12}, Lfk5;->k(FFFF)V

    .line 2979
    .line 2980
    .line 2981
    const v26, -0x3fa5c28f    # -3.41f

    .line 2982
    .line 2983
    .line 2984
    const v27, 0x406eb852    # 3.73f

    .line 2985
    .line 2986
    .line 2987
    const/16 v22, 0x0

    .line 2988
    .line 2989
    const v23, 0x4003d70a    # 2.06f

    .line 2990
    .line 2991
    .line 2992
    const v24, -0x40533333    # -1.35f

    .line 2993
    .line 2994
    .line 2995
    const v25, 0x406eb852    # 3.73f

    .line 2996
    .line 2997
    .line 2998
    move-object/from16 v21, v9

    .line 2999
    .line 3000
    invoke-virtual/range {v21 .. v27}, Lfk5;->d(FFFFFF)V

    .line 3001
    .line 3002
    .line 3003
    const v26, -0x3f97ae14    # -3.63f

    .line 3004
    .line 3005
    .line 3006
    const v27, -0x3f9147ae    # -3.73f

    .line 3007
    .line 3008
    .line 3009
    const v22, -0x3ffb851f    # -2.07f

    .line 3010
    .line 3011
    .line 3012
    const/16 v23, 0x0

    .line 3013
    .line 3014
    const v24, -0x3f97ae14    # -3.63f

    .line 3015
    .line 3016
    .line 3017
    const v25, -0x402a3d71    # -1.67f

    .line 3018
    .line 3019
    .line 3020
    invoke-virtual/range {v21 .. v27}, Lfk5;->d(FFFFFF)V

    .line 3021
    .line 3022
    .line 3023
    const v10, 0x3cf5c28f    # 0.03f

    .line 3024
    .line 3025
    .line 3026
    const v12, -0x4147ae14    # -0.36f

    .line 3027
    .line 3028
    .line 3029
    invoke-virtual {v9, v10, v12}, Lfk5;->h(FF)V

    .line 3030
    .line 3031
    .line 3032
    const/high16 v26, 0x40800000    # 4.0f

    .line 3033
    .line 3034
    const/high16 v27, 0x41600000    # 14.0f

    .line 3035
    .line 3036
    const v22, 0x40a6b852    # 5.21f

    .line 3037
    .line 3038
    .line 3039
    const v23, 0x40f051ec    # 7.51f

    .line 3040
    .line 3041
    .line 3042
    const/high16 v24, 0x40800000    # 4.0f

    .line 3043
    .line 3044
    const v25, 0x4129eb85    # 10.62f

    .line 3045
    .line 3046
    .line 3047
    invoke-virtual/range {v21 .. v27}, Lfk5;->c(FFFFFF)V

    .line 3048
    .line 3049
    .line 3050
    const/high16 v26, 0x41000000    # 8.0f

    .line 3051
    .line 3052
    const/high16 v27, 0x41000000    # 8.0f

    .line 3053
    .line 3054
    const/16 v22, 0x0

    .line 3055
    .line 3056
    const v23, 0x408d70a4    # 4.42f

    .line 3057
    .line 3058
    .line 3059
    const v24, 0x40651eb8    # 3.58f

    .line 3060
    .line 3061
    .line 3062
    const/high16 v25, 0x41000000    # 8.0f

    .line 3063
    .line 3064
    invoke-virtual/range {v21 .. v27}, Lfk5;->d(FFFFFF)V

    .line 3065
    .line 3066
    .line 3067
    const v10, -0x3f9ae148    # -3.58f

    .line 3068
    .line 3069
    .line 3070
    const/high16 v12, -0x3f000000    # -8.0f

    .line 3071
    .line 3072
    const/high16 v15, 0x41000000    # 8.0f

    .line 3073
    .line 3074
    invoke-virtual {v9, v15, v10, v15, v12}, Lfk5;->k(FFFF)V

    .line 3075
    .line 3076
    .line 3077
    const/high16 v26, 0x41580000    # 13.5f

    .line 3078
    .line 3079
    const v27, 0x3f2b851f    # 0.67f

    .line 3080
    .line 3081
    .line 3082
    const/high16 v22, 0x41a00000    # 20.0f

    .line 3083
    .line 3084
    const v23, 0x4109c28f    # 8.61f

    .line 3085
    .line 3086
    .line 3087
    const v24, 0x418b47ae    # 17.41f

    .line 3088
    .line 3089
    .line 3090
    const v25, 0x40733333    # 3.8f

    .line 3091
    .line 3092
    .line 3093
    invoke-virtual/range {v21 .. v27}, Lfk5;->c(FFFFFF)V

    .line 3094
    .line 3095
    .line 3096
    invoke-virtual {v9}, Lfk5;->b()V

    .line 3097
    .line 3098
    .line 3099
    const v10, 0x413b5c29    # 11.71f

    .line 3100
    .line 3101
    .line 3102
    const/high16 v12, 0x41980000    # 19.0f

    .line 3103
    .line 3104
    invoke-virtual {v9, v10, v12}, Lfk5;->i(FF)V

    .line 3105
    .line 3106
    .line 3107
    const v26, -0x3fb1eb85    # -3.22f

    .line 3108
    .line 3109
    .line 3110
    const v27, -0x3fb70a3d    # -3.14f

    .line 3111
    .line 3112
    .line 3113
    const v22, -0x401c28f6    # -1.78f

    .line 3114
    .line 3115
    .line 3116
    const/16 v23, 0x0

    .line 3117
    .line 3118
    const v24, -0x3fb1eb85    # -3.22f

    .line 3119
    .line 3120
    .line 3121
    const v25, -0x404ccccd    # -1.4f

    .line 3122
    .line 3123
    .line 3124
    invoke-virtual/range {v21 .. v27}, Lfk5;->d(FFFFFF)V

    .line 3125
    .line 3126
    .line 3127
    const v26, 0x4033d70a    # 2.81f

    .line 3128
    .line 3129
    .line 3130
    const v27, -0x3fb851ec    # -3.12f

    .line 3131
    .line 3132
    .line 3133
    const/16 v22, 0x0

    .line 3134
    .line 3135
    const v23, -0x4030a3d7    # -1.62f

    .line 3136
    .line 3137
    .line 3138
    const v24, 0x3f866666    # 1.05f

    .line 3139
    .line 3140
    .line 3141
    const v25, -0x3fcf5c29    # -2.76f

    .line 3142
    .line 3143
    .line 3144
    invoke-virtual/range {v21 .. v27}, Lfk5;->d(FFFFFF)V

    .line 3145
    .line 3146
    .line 3147
    const v26, 0x4093d70a    # 4.62f

    .line 3148
    .line 3149
    .line 3150
    const v27, -0x3fdae148    # -2.58f

    .line 3151
    .line 3152
    .line 3153
    const v22, 0x3fe28f5c    # 1.77f

    .line 3154
    .line 3155
    .line 3156
    const v23, -0x4147ae14    # -0.36f

    .line 3157
    .line 3158
    .line 3159
    const v24, 0x40666666    # 3.6f

    .line 3160
    .line 3161
    .line 3162
    const v25, -0x40651eb8    # -1.21f

    .line 3163
    .line 3164
    .line 3165
    invoke-virtual/range {v21 .. v27}, Lfk5;->d(FFFFFF)V

    .line 3166
    .line 3167
    .line 3168
    const v26, 0x3f170a3d    # 0.59f

    .line 3169
    .line 3170
    .line 3171
    const v27, 0x408147ae    # 4.04f

    .line 3172
    .line 3173
    .line 3174
    const v22, 0x3ec7ae14    # 0.39f

    .line 3175
    .line 3176
    .line 3177
    const v23, 0x3fa51eb8    # 1.29f

    .line 3178
    .line 3179
    .line 3180
    const v24, 0x3f170a3d    # 0.59f

    .line 3181
    .line 3182
    .line 3183
    const v25, 0x4029999a    # 2.65f

    .line 3184
    .line 3185
    .line 3186
    invoke-virtual/range {v21 .. v27}, Lfk5;->d(FFFFFF)V

    .line 3187
    .line 3188
    .line 3189
    const v26, -0x3f666666    # -4.8f

    .line 3190
    .line 3191
    .line 3192
    const v27, 0x4099999a    # 4.8f

    .line 3193
    .line 3194
    .line 3195
    const/16 v22, 0x0

    .line 3196
    .line 3197
    const v23, 0x4029999a    # 2.65f

    .line 3198
    .line 3199
    .line 3200
    const v24, -0x3ff66666    # -2.15f

    .line 3201
    .line 3202
    .line 3203
    const v25, 0x4099999a    # 4.8f

    .line 3204
    .line 3205
    .line 3206
    invoke-virtual/range {v21 .. v27}, Lfk5;->d(FFFFFF)V

    .line 3207
    .line 3208
    .line 3209
    invoke-virtual {v9}, Lfk5;->b()V

    .line 3210
    .line 3211
    .line 3212
    iget-object v9, v9, Lfk5;->a:Ljava/util/ArrayList;

    .line 3213
    .line 3214
    invoke-static {v0, v9, v8}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 3215
    .line 3216
    .line 3217
    invoke-virtual {v0}, Lmm3;->b()Lnm3;

    .line 3218
    .line 3219
    .line 3220
    move-result-object v0

    .line 3221
    sput-object v0, Lj14;->e:Lnm3;

    .line 3222
    .line 3223
    :goto_8
    new-instance v8, Lgi5;

    .line 3224
    .line 3225
    const-string v9, "boom"

    .line 3226
    .line 3227
    invoke-direct {v8, v9, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3228
    .line 3229
    .line 3230
    invoke-static {}, Lo20;->z()Lnm3;

    .line 3231
    .line 3232
    .line 3233
    move-result-object v0

    .line 3234
    new-instance v9, Lgi5;

    .line 3235
    .line 3236
    const-string v10, "heart"

    .line 3237
    .line 3238
    invoke-direct {v9, v10, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3239
    .line 3240
    .line 3241
    invoke-static {}, Lot3;->L()Lnm3;

    .line 3242
    .line 3243
    .line 3244
    move-result-object v0

    .line 3245
    new-instance v10, Lgi5;

    .line 3246
    .line 3247
    const-string v12, "star"

    .line 3248
    .line 3249
    invoke-direct {v10, v12, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3250
    .line 3251
    .line 3252
    invoke-static {}, Ldu3;->I()Lnm3;

    .line 3253
    .line 3254
    .line 3255
    move-result-object v0

    .line 3256
    new-instance v12, Lgi5;

    .line 3257
    .line 3258
    const-string v13, "bell"

    .line 3259
    .line 3260
    invoke-direct {v12, v13, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3261
    .line 3262
    .line 3263
    invoke-static {}, Lau3;->t()Lnm3;

    .line 3264
    .line 3265
    .line 3266
    move-result-object v0

    .line 3267
    new-instance v13, Lgi5;

    .line 3268
    .line 3269
    const-string v14, "music"

    .line 3270
    .line 3271
    invoke-direct {v13, v14, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3272
    .line 3273
    .line 3274
    move-object/from16 v32, v1

    .line 3275
    .line 3276
    move-object/from16 v31, v2

    .line 3277
    .line 3278
    move-object/from16 v29, v3

    .line 3279
    .line 3280
    move-object/from16 v30, v4

    .line 3281
    .line 3282
    move-object/from16 v26, v5

    .line 3283
    .line 3284
    move-object/from16 v34, v6

    .line 3285
    .line 3286
    move-object/from16 v35, v8

    .line 3287
    .line 3288
    move-object/from16 v36, v9

    .line 3289
    .line 3290
    move-object/from16 v37, v10

    .line 3291
    .line 3292
    move-object/from16 v28, v11

    .line 3293
    .line 3294
    move-object/from16 v38, v12

    .line 3295
    .line 3296
    move-object/from16 v39, v13

    .line 3297
    .line 3298
    move-object/from16 v27, v33

    .line 3299
    .line 3300
    move-object/from16 v33, v7

    .line 3301
    .line 3302
    filled-new-array/range {v26 .. v39}, [Lgi5;

    .line 3303
    .line 3304
    .line 3305
    move-result-object v0

    .line 3306
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 3307
    .line 3308
    .line 3309
    move-result-object v0

    .line 3310
    sput-object v0, Lw77;->a:Ljava/util/List;

    .line 3311
    .line 3312
    const-string v8, "#FFF6D59A"

    .line 3313
    .line 3314
    const-string v9, "#FFEF4444"

    .line 3315
    .line 3316
    const-string v1, "#FFFF7A3D"

    .line 3317
    .line 3318
    const-string v2, "#FFFFD166"

    .line 3319
    .line 3320
    const-string v3, "#FF9AA6FF"

    .line 3321
    .line 3322
    const-string v4, "#FF7FD1FF"

    .line 3323
    .line 3324
    const-string v5, "#FFFF9AD5"

    .line 3325
    .line 3326
    const-string v6, "#FF3DDC84"

    .line 3327
    .line 3328
    const-string v7, "#FFC7CDFF"

    .line 3329
    .line 3330
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 3331
    .line 3332
    .line 3333
    move-result-object v0

    .line 3334
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 3335
    .line 3336
    .line 3337
    move-result-object v0

    .line 3338
    sput-object v0, Lw77;->b:Ljava/util/List;

    .line 3339
    .line 3340
    return-void
.end method

.method public static a(Ljava/lang/String;)Lnm3;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lw77;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lgi5;

    .line 22
    .line 23
    iget-object v2, v2, Lgi5;->X:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v2, p0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    check-cast v1, Lgi5;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget-object p0, v1, Lgi5;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lnm3;

    .line 40
    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    return-object p0

    .line 45
    :cond_3
    :goto_1
    invoke-static {}, Lau3;->t()Lnm3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
