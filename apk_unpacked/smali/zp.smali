.class public abstract Lzp;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lx62;


# direct methods
.method static constructor <clinit>()V
    .locals 38

    .line 1
    new-instance v0, Lim7;

    .line 2
    .line 3
    sget-object v1, Lgt4;->s:Lnm3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x41a00000    # 20.0f

    .line 7
    .line 8
    const/high16 v4, 0x41200000    # 10.0f

    .line 9
    .line 10
    const/high16 v5, 0x41000000    # 8.0f

    .line 11
    .line 12
    const/high16 v6, 0x40000000    # 2.0f

    .line 13
    .line 14
    const/high16 v7, 0x40c00000    # 6.0f

    .line 15
    .line 16
    const/high16 v8, 0x40800000    # 4.0f

    .line 17
    .line 18
    const/high16 v9, 0x41400000    # 12.0f

    .line 19
    .line 20
    const/high16 v10, 0x40400000    # 3.0f

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v11, Lmm3;

    .line 26
    .line 27
    const/16 v19, 0x0

    .line 28
    .line 29
    const/16 v21, 0x60

    .line 30
    .line 31
    const-string v12, "Filled.Home"

    .line 32
    .line 33
    const/high16 v13, 0x41c00000    # 24.0f

    .line 34
    .line 35
    const/high16 v14, 0x41c00000    # 24.0f

    .line 36
    .line 37
    const/high16 v15, 0x41c00000    # 24.0f

    .line 38
    .line 39
    const/high16 v16, 0x41c00000    # 24.0f

    .line 40
    .line 41
    const-wide/16 v17, 0x0

    .line 42
    .line 43
    const/16 v20, 0x0

    .line 44
    .line 45
    invoke-direct/range {v11 .. v21}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 46
    .line 47
    .line 48
    sget v1, Lib8;->a:I

    .line 49
    .line 50
    new-instance v1, Lk27;

    .line 51
    .line 52
    sget-wide v12, Lqz0;->b:J

    .line 53
    .line 54
    invoke-direct {v1, v12, v13}, Lk27;-><init>(J)V

    .line 55
    .line 56
    .line 57
    new-instance v12, Lfk5;

    .line 58
    .line 59
    invoke-direct {v12, v2}, Lfk5;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v12, v4, v3}, Lfk5;->i(FF)V

    .line 63
    .line 64
    .line 65
    const/high16 v13, -0x3f400000    # -6.0f

    .line 66
    .line 67
    invoke-virtual {v12, v13}, Lfk5;->m(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v12, v8}, Lfk5;->f(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v12, v7}, Lfk5;->m(F)V

    .line 74
    .line 75
    .line 76
    const/high16 v13, 0x40a00000    # 5.0f

    .line 77
    .line 78
    invoke-virtual {v12, v13}, Lfk5;->f(F)V

    .line 79
    .line 80
    .line 81
    const/high16 v13, -0x3f000000    # -8.0f

    .line 82
    .line 83
    invoke-virtual {v12, v13}, Lfk5;->m(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v12, v10}, Lfk5;->f(F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v12, v9, v10}, Lfk5;->g(FF)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v12, v6, v9}, Lfk5;->g(FF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12, v10}, Lfk5;->f(F)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v5}, Lfk5;->m(F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12}, Lfk5;->b()V

    .line 102
    .line 103
    .line 104
    iget-object v12, v12, Lfk5;->a:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-static {v11, v12, v1}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11}, Lmm3;->b()Lnm3;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sput-object v1, Lgt4;->s:Lnm3;

    .line 114
    .line 115
    :goto_0
    const-string v11, "home"

    .line 116
    .line 117
    const-string v12, "Beranda"

    .line 118
    .line 119
    invoke-direct {v0, v11, v12, v1}, Lim7;-><init>(Ljava/lang/String;Ljava/lang/String;Lnm3;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lim7;

    .line 123
    .line 124
    const-string v11, "Preset"

    .line 125
    .line 126
    invoke-static {}, Ll98;->u()Lnm3;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    const-string v13, "presets"

    .line 131
    .line 132
    invoke-direct {v1, v13, v11, v12}, Lim7;-><init>(Ljava/lang/String;Ljava/lang/String;Lnm3;)V

    .line 133
    .line 134
    .line 135
    new-instance v11, Lim7;

    .line 136
    .line 137
    sget-object v12, Lxy3;->b:Lnm3;

    .line 138
    .line 139
    const/high16 v13, -0x40000000    # -2.0f

    .line 140
    .line 141
    const/high16 v14, 0x41b00000    # 22.0f

    .line 142
    .line 143
    const/high16 v15, 0x41600000    # 14.0f

    .line 144
    .line 145
    if-eqz v12, :cond_1

    .line 146
    .line 147
    goto/16 :goto_1

    .line 148
    .line 149
    :cond_1
    new-instance v16, Lmm3;

    .line 150
    .line 151
    const/16 v24, 0x0

    .line 152
    .line 153
    const/16 v26, 0x60

    .line 154
    .line 155
    const/16 v25, 0x0

    .line 156
    .line 157
    const/high16 v18, 0x41c00000    # 24.0f

    .line 158
    .line 159
    const/high16 v19, 0x41c00000    # 24.0f

    .line 160
    .line 161
    const/high16 v20, 0x41c00000    # 24.0f

    .line 162
    .line 163
    const/high16 v21, 0x41c00000    # 24.0f

    .line 164
    .line 165
    const-wide/16 v22, 0x0

    .line 166
    .line 167
    const-string v17, "Filled.Podcasts"

    .line 168
    .line 169
    invoke-direct/range {v16 .. v26}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v12, v16

    .line 173
    .line 174
    sget v16, Lib8;->a:I

    .line 175
    .line 176
    new-instance v4, Lk27;

    .line 177
    .line 178
    sget-wide v2, Lqz0;->b:J

    .line 179
    .line 180
    invoke-direct {v4, v2, v3}, Lk27;-><init>(J)V

    .line 181
    .line 182
    .line 183
    invoke-static {v15, v9}, Li88;->f(FF)Lfk5;

    .line 184
    .line 185
    .line 186
    move-result-object v19

    .line 187
    const/high16 v24, -0x40800000    # -1.0f

    .line 188
    .line 189
    const v25, 0x3fdc28f6    # 1.72f

    .line 190
    .line 191
    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    const v21, 0x3f3d70a4    # 0.74f

    .line 195
    .line 196
    .line 197
    const v22, -0x41333333    # -0.4f

    .line 198
    .line 199
    .line 200
    const v23, 0x3fb0a3d7    # 1.38f

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v19 .. v25}, Lfk5;->d(FFFFFF)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v2, v19

    .line 207
    .line 208
    invoke-virtual {v2, v14}, Lfk5;->l(F)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v13}, Lfk5;->f(F)V

    .line 212
    .line 213
    .line 214
    const v3, -0x3efb851f    # -8.28f

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v3}, Lfk5;->m(F)V

    .line 218
    .line 219
    .line 220
    const v25, -0x4023d70a    # -1.72f

    .line 221
    .line 222
    .line 223
    const v20, -0x40e66666    # -0.6f

    .line 224
    .line 225
    .line 226
    const v21, -0x414ccccd    # -0.35f

    .line 227
    .line 228
    .line 229
    const/high16 v22, -0x40800000    # -1.0f

    .line 230
    .line 231
    const v23, -0x40851eb8    # -0.98f

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v19 .. v25}, Lfk5;->d(FFFFFF)V

    .line 235
    .line 236
    .line 237
    const/high16 v24, 0x40000000    # 2.0f

    .line 238
    .line 239
    const/high16 v25, -0x40000000    # -2.0f

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    const v21, -0x40733333    # -1.1f

    .line 244
    .line 245
    .line 246
    const v22, 0x3f666666    # 0.9f

    .line 247
    .line 248
    .line 249
    const/high16 v23, -0x40000000    # -2.0f

    .line 250
    .line 251
    invoke-virtual/range {v19 .. v25}, Lfk5;->d(FFFFFF)V

    .line 252
    .line 253
    .line 254
    const v3, 0x412e6666    # 10.9f

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v15, v3, v15, v9}, Lfk5;->j(FFFF)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Lfk5;->b()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v9, v7}, Lfk5;->i(FF)V

    .line 264
    .line 265
    .line 266
    const/high16 v24, -0x3f400000    # -6.0f

    .line 267
    .line 268
    const/high16 v25, 0x40c00000    # 6.0f

    .line 269
    .line 270
    const v20, -0x3fac28f6    # -3.31f

    .line 271
    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    const/high16 v22, -0x3f400000    # -6.0f

    .line 276
    .line 277
    const v23, 0x402c28f6    # 2.69f

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v19 .. v25}, Lfk5;->d(FFFFFF)V

    .line 281
    .line 282
    .line 283
    const v24, 0x3ff851ec    # 1.94f

    .line 284
    .line 285
    .line 286
    const v25, 0x408ccccd    # 4.4f

    .line 287
    .line 288
    .line 289
    const/16 v20, 0x0

    .line 290
    .line 291
    const v21, 0x3fdeb852    # 1.74f

    .line 292
    .line 293
    .line 294
    const/high16 v22, 0x3f400000    # 0.75f

    .line 295
    .line 296
    const v23, 0x4053d70a    # 3.31f

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v19 .. v25}, Lfk5;->d(FFFFFF)V

    .line 300
    .line 301
    .line 302
    const v3, -0x404a3d71    # -1.42f

    .line 303
    .line 304
    .line 305
    const v13, 0x3fb5c28f    # 1.42f

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v13, v3}, Lfk5;->h(FF)V

    .line 309
    .line 310
    .line 311
    const/high16 v24, 0x41000000    # 8.0f

    .line 312
    .line 313
    const/high16 v25, 0x41400000    # 12.0f

    .line 314
    .line 315
    const v20, 0x41087ae1    # 8.53f

    .line 316
    .line 317
    .line 318
    const/high16 v21, 0x41640000    # 14.25f

    .line 319
    .line 320
    const/high16 v22, 0x41000000    # 8.0f

    .line 321
    .line 322
    const v23, 0x41530a3d    # 13.19f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v19 .. v25}, Lfk5;->c(FFFFFF)V

    .line 326
    .line 327
    .line 328
    const/high16 v24, 0x40800000    # 4.0f

    .line 329
    .line 330
    const/high16 v25, -0x3f800000    # -4.0f

    .line 331
    .line 332
    const/16 v20, 0x0

    .line 333
    .line 334
    const v21, -0x3ff28f5c    # -2.21f

    .line 335
    .line 336
    .line 337
    const v22, 0x3fe51eb8    # 1.79f

    .line 338
    .line 339
    .line 340
    const/high16 v23, -0x3f800000    # -4.0f

    .line 341
    .line 342
    invoke-virtual/range {v19 .. v25}, Lfk5;->d(FFFFFF)V

    .line 343
    .line 344
    .line 345
    const v3, 0x3fe51eb8    # 1.79f

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v8, v3, v8, v8}, Lfk5;->k(FFFF)V

    .line 349
    .line 350
    .line 351
    const v24, -0x4051eb85    # -1.36f

    .line 352
    .line 353
    .line 354
    const v25, 0x403eb852    # 2.98f

    .line 355
    .line 356
    .line 357
    const v21, 0x3f9851ec    # 1.19f

    .line 358
    .line 359
    .line 360
    const v22, -0x40f851ec    # -0.53f

    .line 361
    .line 362
    .line 363
    const/high16 v23, 0x40100000    # 2.25f

    .line 364
    .line 365
    invoke-virtual/range {v19 .. v25}, Lfk5;->d(FFFFFF)V

    .line 366
    .line 367
    .line 368
    const v3, 0x3fb5c28f    # 1.42f

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v3, v3}, Lfk5;->h(FF)V

    .line 372
    .line 373
    .line 374
    const/high16 v24, 0x41900000    # 18.0f

    .line 375
    .line 376
    const/high16 v25, 0x41400000    # 12.0f

    .line 377
    .line 378
    const/high16 v20, 0x418a0000    # 17.25f

    .line 379
    .line 380
    const v21, 0x4174f5c3    # 15.31f

    .line 381
    .line 382
    .line 383
    const/high16 v22, 0x41900000    # 18.0f

    .line 384
    .line 385
    const v23, 0x415bd70a    # 13.74f

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v19 .. v25}, Lfk5;->c(FFFFFF)V

    .line 389
    .line 390
    .line 391
    const/high16 v24, 0x41400000    # 12.0f

    .line 392
    .line 393
    const/high16 v25, 0x40c00000    # 6.0f

    .line 394
    .line 395
    const/high16 v20, 0x41900000    # 18.0f

    .line 396
    .line 397
    const v21, 0x410b0a3d    # 8.69f

    .line 398
    .line 399
    .line 400
    const v22, 0x4174f5c3    # 15.31f

    .line 401
    .line 402
    .line 403
    const/high16 v23, 0x40c00000    # 6.0f

    .line 404
    .line 405
    invoke-virtual/range {v19 .. v25}, Lfk5;->c(FFFFFF)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2}, Lfk5;->b()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2, v9, v6}, Lfk5;->i(FF)V

    .line 412
    .line 413
    .line 414
    const/high16 v24, 0x40000000    # 2.0f

    .line 415
    .line 416
    const/high16 v25, 0x41400000    # 12.0f

    .line 417
    .line 418
    const v20, 0x40cf5c29    # 6.48f

    .line 419
    .line 420
    .line 421
    const/high16 v21, 0x40000000    # 2.0f

    .line 422
    .line 423
    const/high16 v22, 0x40000000    # 2.0f

    .line 424
    .line 425
    const v23, 0x40cf5c29    # 6.48f

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v19 .. v25}, Lfk5;->c(FFFFFF)V

    .line 429
    .line 430
    .line 431
    const v24, 0x40470a3d    # 3.11f

    .line 432
    .line 433
    .line 434
    const v25, 0x40e7ae14    # 7.24f

    .line 435
    .line 436
    .line 437
    const/16 v20, 0x0

    .line 438
    .line 439
    const v21, 0x40366666    # 2.85f

    .line 440
    .line 441
    .line 442
    const v22, 0x3f99999a    # 1.2f

    .line 443
    .line 444
    .line 445
    const v23, 0x40ad1eb8    # 5.41f

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {v19 .. v25}, Lfk5;->d(FFFFFF)V

    .line 449
    .line 450
    .line 451
    const v3, -0x404a3d71    # -1.42f

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v13, v3}, Lfk5;->h(FF)V

    .line 455
    .line 456
    .line 457
    const/high16 v24, 0x40800000    # 4.0f

    .line 458
    .line 459
    const/high16 v25, 0x41400000    # 12.0f

    .line 460
    .line 461
    const v20, 0x409f5c29    # 4.98f

    .line 462
    .line 463
    .line 464
    const v21, 0x4182e148    # 16.36f

    .line 465
    .line 466
    .line 467
    const/high16 v22, 0x40800000    # 4.0f

    .line 468
    .line 469
    const v23, 0x4164a3d7    # 14.29f

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v19 .. v25}, Lfk5;->c(FFFFFF)V

    .line 473
    .line 474
    .line 475
    const/high16 v24, 0x41000000    # 8.0f

    .line 476
    .line 477
    const/high16 v25, -0x3f000000    # -8.0f

    .line 478
    .line 479
    const/16 v20, 0x0

    .line 480
    .line 481
    const v21, -0x3f72e148    # -4.41f

    .line 482
    .line 483
    .line 484
    const v22, 0x4065c28f    # 3.59f

    .line 485
    .line 486
    .line 487
    const/high16 v23, -0x3f000000    # -8.0f

    .line 488
    .line 489
    invoke-virtual/range {v19 .. v25}, Lfk5;->d(FFFFFF)V

    .line 490
    .line 491
    .line 492
    const v3, 0x4065c28f    # 3.59f

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v5, v3, v5, v5}, Lfk5;->k(FFFF)V

    .line 496
    .line 497
    .line 498
    const v24, -0x3fde147b    # -2.53f

    .line 499
    .line 500
    .line 501
    const v25, 0x40ba3d71    # 5.82f

    .line 502
    .line 503
    .line 504
    const v21, 0x40128f5c    # 2.29f

    .line 505
    .line 506
    .line 507
    const v22, -0x40851eb8    # -0.98f

    .line 508
    .line 509
    .line 510
    const v23, 0x408b851f    # 4.36f

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {v19 .. v25}, Lfk5;->d(FFFFFF)V

    .line 514
    .line 515
    .line 516
    const v3, 0x3fb5c28f    # 1.42f

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2, v3, v3}, Lfk5;->h(FF)V

    .line 520
    .line 521
    .line 522
    const/high16 v24, 0x41b00000    # 22.0f

    .line 523
    .line 524
    const/high16 v25, 0x41400000    # 12.0f

    .line 525
    .line 526
    const v20, 0x41a66666    # 20.8f

    .line 527
    .line 528
    .line 529
    const v21, 0x418b47ae    # 17.41f

    .line 530
    .line 531
    .line 532
    const/high16 v22, 0x41b00000    # 22.0f

    .line 533
    .line 534
    const v23, 0x416d999a    # 14.85f

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v19 .. v25}, Lfk5;->c(FFFFFF)V

    .line 538
    .line 539
    .line 540
    const/high16 v24, 0x41400000    # 12.0f

    .line 541
    .line 542
    const/high16 v25, 0x40000000    # 2.0f

    .line 543
    .line 544
    const/high16 v20, 0x41b00000    # 22.0f

    .line 545
    .line 546
    const v21, 0x40cf5c29    # 6.48f

    .line 547
    .line 548
    .line 549
    const v22, 0x418c28f6    # 17.52f

    .line 550
    .line 551
    .line 552
    const/high16 v23, 0x40000000    # 2.0f

    .line 553
    .line 554
    invoke-virtual/range {v19 .. v25}, Lfk5;->c(FFFFFF)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2}, Lfk5;->b()V

    .line 558
    .line 559
    .line 560
    iget-object v2, v2, Lfk5;->a:Ljava/util/ArrayList;

    .line 561
    .line 562
    invoke-static {v12, v2, v4}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v12}, Lmm3;->b()Lnm3;

    .line 566
    .line 567
    .line 568
    move-result-object v12

    .line 569
    sput-object v12, Lxy3;->b:Lnm3;

    .line 570
    .line 571
    :goto_1
    const-string v2, "connections"

    .line 572
    .line 573
    const-string v3, "Koneksi"

    .line 574
    .line 575
    invoke-direct {v11, v2, v3, v12}, Lim7;-><init>(Ljava/lang/String;Ljava/lang/String;Lnm3;)V

    .line 576
    .line 577
    .line 578
    new-instance v3, Lim7;

    .line 579
    .line 580
    const-string v2, "Voice"

    .line 581
    .line 582
    invoke-static {}, Lq91;->F()Lnm3;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    const-string v12, "voice"

    .line 587
    .line 588
    invoke-direct {v3, v12, v2, v4}, Lim7;-><init>(Ljava/lang/String;Ljava/lang/String;Lnm3;)V

    .line 589
    .line 590
    .line 591
    new-instance v4, Lim7;

    .line 592
    .line 593
    sget-object v2, Lo04;->d:Lnm3;

    .line 594
    .line 595
    const/high16 v13, 0x41880000    # 17.0f

    .line 596
    .line 597
    const/high16 v5, 0x41800000    # 16.0f

    .line 598
    .line 599
    if-eqz v2, :cond_2

    .line 600
    .line 601
    move-object/from16 v22, v11

    .line 602
    .line 603
    goto/16 :goto_2

    .line 604
    .line 605
    :cond_2
    new-instance v27, Lmm3;

    .line 606
    .line 607
    const/16 v35, 0x0

    .line 608
    .line 609
    const/16 v37, 0x60

    .line 610
    .line 611
    const/16 v36, 0x0

    .line 612
    .line 613
    const/high16 v29, 0x41c00000    # 24.0f

    .line 614
    .line 615
    const/high16 v30, 0x41c00000    # 24.0f

    .line 616
    .line 617
    const/high16 v31, 0x41c00000    # 24.0f

    .line 618
    .line 619
    const/high16 v32, 0x41c00000    # 24.0f

    .line 620
    .line 621
    const-wide/16 v33, 0x0

    .line 622
    .line 623
    const-string v28, "Filled.VolunteerActivism"

    .line 624
    .line 625
    invoke-direct/range {v27 .. v37}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v2, v27

    .line 629
    .line 630
    sget v20, Lib8;->a:I

    .line 631
    .line 632
    new-instance v9, Lk27;

    .line 633
    .line 634
    move-object/from16 v22, v11

    .line 635
    .line 636
    sget-wide v10, Lqz0;->b:J

    .line 637
    .line 638
    invoke-direct {v9, v10, v11}, Lk27;-><init>(J)V

    .line 639
    .line 640
    .line 641
    new-instance v6, Ljava/util/ArrayList;

    .line 642
    .line 643
    const/16 v7, 0x20

    .line 644
    .line 645
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 646
    .line 647
    .line 648
    new-instance v7, Lmk5;

    .line 649
    .line 650
    const/high16 v12, 0x41300000    # 11.0f

    .line 651
    .line 652
    const/high16 v14, 0x3f800000    # 1.0f

    .line 653
    .line 654
    invoke-direct {v7, v14, v12}, Lmk5;-><init>(FF)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    new-instance v7, Lsk5;

    .line 661
    .line 662
    invoke-direct {v7, v8}, Lsk5;-><init>(F)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    new-instance v7, Lyk5;

    .line 669
    .line 670
    const/high16 v8, 0x41300000    # 11.0f

    .line 671
    .line 672
    invoke-direct {v7, v8}, Lyk5;-><init>(F)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    new-instance v7, Lsk5;

    .line 679
    .line 680
    const/high16 v8, -0x3f800000    # -4.0f

    .line 681
    .line 682
    invoke-direct {v7, v8}, Lsk5;-><init>(F)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    sget-object v7, Lik5;->c:Lik5;

    .line 689
    .line 690
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    invoke-static {v2, v6, v9}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 694
    .line 695
    .line 696
    new-instance v6, Lk27;

    .line 697
    .line 698
    invoke-direct {v6, v10, v11}, Lk27;-><init>(J)V

    .line 699
    .line 700
    .line 701
    new-instance v8, Ljava/util/ArrayList;

    .line 702
    .line 703
    const/16 v9, 0x20

    .line 704
    .line 705
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 706
    .line 707
    .line 708
    new-instance v9, Lmk5;

    .line 709
    .line 710
    const/high16 v12, 0x40500000    # 3.25f

    .line 711
    .line 712
    invoke-direct {v9, v5, v12}, Lmk5;-><init>(FF)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    new-instance v28, Ljk5;

    .line 719
    .line 720
    const v29, 0x41853333    # 16.65f

    .line 721
    .line 722
    .line 723
    const v30, 0x401f5c29    # 2.49f

    .line 724
    .line 725
    .line 726
    const v31, 0x418d47ae    # 17.66f

    .line 727
    .line 728
    .line 729
    const/high16 v32, 0x40000000    # 2.0f

    .line 730
    .line 731
    const v33, 0x4195999a    # 18.7f

    .line 732
    .line 733
    .line 734
    const/high16 v34, 0x40000000    # 2.0f

    .line 735
    .line 736
    invoke-direct/range {v28 .. v34}, Ljk5;-><init>(FFFFFF)V

    .line 737
    .line 738
    .line 739
    move-object/from16 v9, v28

    .line 740
    .line 741
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    new-instance v28, Ljk5;

    .line 745
    .line 746
    const v29, 0x41a46666    # 20.55f

    .line 747
    .line 748
    .line 749
    const/high16 v30, 0x40000000    # 2.0f

    .line 750
    .line 751
    const/high16 v31, 0x41b00000    # 22.0f

    .line 752
    .line 753
    const v32, 0x405ccccd    # 3.45f

    .line 754
    .line 755
    .line 756
    const/high16 v33, 0x41b00000    # 22.0f

    .line 757
    .line 758
    const v34, 0x40a9999a    # 5.3f

    .line 759
    .line 760
    .line 761
    invoke-direct/range {v28 .. v34}, Ljk5;-><init>(FFFFFF)V

    .line 762
    .line 763
    .line 764
    move-object/from16 v9, v28

    .line 765
    .line 766
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    new-instance v28, Lrk5;

    .line 770
    .line 771
    const/16 v29, 0x0

    .line 772
    .line 773
    const v30, 0x401147ae    # 2.27f

    .line 774
    .line 775
    .line 776
    const v31, -0x3fc5c28f    # -2.91f

    .line 777
    .line 778
    .line 779
    const v32, 0x409ccccd    # 4.9f

    .line 780
    .line 781
    .line 782
    const/high16 v33, -0x3f400000    # -6.0f

    .line 783
    .line 784
    const v34, 0x40f66666    # 7.7f

    .line 785
    .line 786
    .line 787
    invoke-direct/range {v28 .. v34}, Lrk5;-><init>(FFFFFF)V

    .line 788
    .line 789
    .line 790
    move-object/from16 v9, v28

    .line 791
    .line 792
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    new-instance v28, Lrk5;

    .line 796
    .line 797
    const v29, -0x3fba3d71    # -3.09f

    .line 798
    .line 799
    .line 800
    const v30, -0x3fcc28f6    # -2.81f

    .line 801
    .line 802
    .line 803
    const/high16 v31, -0x3f400000    # -6.0f

    .line 804
    .line 805
    const v32, -0x3f51eb85    # -5.44f

    .line 806
    .line 807
    .line 808
    const v34, -0x3f09999a    # -7.7f

    .line 809
    .line 810
    .line 811
    invoke-direct/range {v28 .. v34}, Lrk5;-><init>(FFFFFF)V

    .line 812
    .line 813
    .line 814
    move-object/from16 v9, v28

    .line 815
    .line 816
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    new-instance v28, Ljk5;

    .line 820
    .line 821
    const/high16 v29, 0x41200000    # 10.0f

    .line 822
    .line 823
    const v30, 0x405ccccd    # 3.45f

    .line 824
    .line 825
    .line 826
    const v31, 0x41373333    # 11.45f

    .line 827
    .line 828
    .line 829
    const/high16 v32, 0x40000000    # 2.0f

    .line 830
    .line 831
    const v33, 0x4154cccd    # 13.3f

    .line 832
    .line 833
    .line 834
    const/high16 v34, 0x40000000    # 2.0f

    .line 835
    .line 836
    invoke-direct/range {v28 .. v34}, Ljk5;-><init>(FFFFFF)V

    .line 837
    .line 838
    .line 839
    move-object/from16 v9, v28

    .line 840
    .line 841
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    new-instance v28, Ljk5;

    .line 845
    .line 846
    const v29, 0x416570a4    # 14.34f

    .line 847
    .line 848
    .line 849
    const/high16 v30, 0x40000000    # 2.0f

    .line 850
    .line 851
    const v31, 0x4175999a    # 15.35f

    .line 852
    .line 853
    .line 854
    const v32, 0x401f5c29    # 2.49f

    .line 855
    .line 856
    .line 857
    const/high16 v33, 0x41800000    # 16.0f

    .line 858
    .line 859
    const/high16 v34, 0x40500000    # 3.25f

    .line 860
    .line 861
    invoke-direct/range {v28 .. v34}, Ljk5;-><init>(FFFFFF)V

    .line 862
    .line 863
    .line 864
    move-object/from16 v9, v28

    .line 865
    .line 866
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    invoke-static {v2, v8, v6}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 873
    .line 874
    .line 875
    new-instance v6, Lk27;

    .line 876
    .line 877
    invoke-direct {v6, v10, v11}, Lk27;-><init>(J)V

    .line 878
    .line 879
    .line 880
    new-instance v7, Lfk5;

    .line 881
    .line 882
    const/4 v8, 0x0

    .line 883
    invoke-direct {v7, v8}, Lfk5;-><init>(I)V

    .line 884
    .line 885
    .line 886
    const/high16 v8, 0x41a00000    # 20.0f

    .line 887
    .line 888
    invoke-virtual {v7, v8, v13}, Lfk5;->i(FF)V

    .line 889
    .line 890
    .line 891
    const/high16 v8, -0x3f200000    # -7.0f

    .line 892
    .line 893
    invoke-virtual {v7, v8}, Lfk5;->f(F)V

    .line 894
    .line 895
    .line 896
    const v8, -0x3ffa3d71    # -2.09f

    .line 897
    .line 898
    .line 899
    const v9, -0x40c51eb8    # -0.73f

    .line 900
    .line 901
    .line 902
    invoke-virtual {v7, v8, v9}, Lfk5;->h(FF)V

    .line 903
    .line 904
    .line 905
    const v8, 0x3ea8f5c3    # 0.33f

    .line 906
    .line 907
    .line 908
    const v9, -0x408f5c29    # -0.94f

    .line 909
    .line 910
    .line 911
    invoke-virtual {v7, v8, v9}, Lfk5;->h(FF)V

    .line 912
    .line 913
    .line 914
    const/high16 v8, 0x41500000    # 13.0f

    .line 915
    .line 916
    invoke-virtual {v7, v8, v5}, Lfk5;->g(FF)V

    .line 917
    .line 918
    .line 919
    const v8, 0x40347ae1    # 2.82f

    .line 920
    .line 921
    .line 922
    invoke-virtual {v7, v8}, Lfk5;->f(F)V

    .line 923
    .line 924
    .line 925
    const v33, 0x3f970a3d    # 1.18f

    .line 926
    .line 927
    .line 928
    const v34, -0x4068f5c3    # -1.18f

    .line 929
    .line 930
    .line 931
    const v29, 0x3f266666    # 0.65f

    .line 932
    .line 933
    .line 934
    const/16 v30, 0x0

    .line 935
    .line 936
    const v31, 0x3f970a3d    # 1.18f

    .line 937
    .line 938
    .line 939
    const v32, -0x40f851ec    # -0.53f

    .line 940
    .line 941
    .line 942
    move-object/from16 v28, v7

    .line 943
    .line 944
    invoke-virtual/range {v28 .. v34}, Lfk5;->d(FFFFFF)V

    .line 945
    .line 946
    .line 947
    const/4 v8, 0x0

    .line 948
    invoke-virtual {v7, v8}, Lfk5;->m(F)V

    .line 949
    .line 950
    .line 951
    const v33, -0x40bae148    # -0.77f

    .line 952
    .line 953
    .line 954
    const v34, -0x4071eb85    # -1.11f

    .line 955
    .line 956
    .line 957
    const/16 v29, 0x0

    .line 958
    .line 959
    const v30, -0x41051eb8    # -0.49f

    .line 960
    .line 961
    .line 962
    const v31, -0x416147ae    # -0.31f

    .line 963
    .line 964
    .line 965
    const v32, -0x4091eb85    # -0.93f

    .line 966
    .line 967
    .line 968
    invoke-virtual/range {v28 .. v34}, Lfk5;->d(FFFFFF)V

    .line 969
    .line 970
    .line 971
    const v8, 0x410f851f    # 8.97f

    .line 972
    .line 973
    .line 974
    const/high16 v9, 0x41300000    # 11.0f

    .line 975
    .line 976
    invoke-virtual {v7, v8, v9}, Lfk5;->g(FF)V

    .line 977
    .line 978
    .line 979
    const/high16 v8, 0x40e00000    # 7.0f

    .line 980
    .line 981
    invoke-virtual {v7, v8}, Lfk5;->e(F)V

    .line 982
    .line 983
    .line 984
    const v8, 0x411051ec    # 9.02f

    .line 985
    .line 986
    .line 987
    invoke-virtual {v7, v8}, Lfk5;->m(F)V

    .line 988
    .line 989
    .line 990
    const/high16 v8, 0x41b00000    # 22.0f

    .line 991
    .line 992
    invoke-virtual {v7, v15, v8}, Lfk5;->g(FF)V

    .line 993
    .line 994
    .line 995
    const v8, 0x410028f6    # 8.01f

    .line 996
    .line 997
    .line 998
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 999
    .line 1000
    invoke-virtual {v7, v8, v9}, Lfk5;->h(FF)V

    .line 1001
    .line 1002
    .line 1003
    const/4 v8, 0x0

    .line 1004
    invoke-virtual {v7, v8}, Lfk5;->m(F)V

    .line 1005
    .line 1006
    .line 1007
    const/high16 v33, 0x41a00000    # 20.0f

    .line 1008
    .line 1009
    const/high16 v34, 0x41880000    # 17.0f

    .line 1010
    .line 1011
    const/high16 v29, 0x41b00000    # 22.0f

    .line 1012
    .line 1013
    const v30, 0x418f3333    # 17.9f

    .line 1014
    .line 1015
    .line 1016
    const v31, 0x41a8e148    # 21.11f

    .line 1017
    .line 1018
    .line 1019
    const/high16 v32, 0x41880000    # 17.0f

    .line 1020
    .line 1021
    invoke-virtual/range {v28 .. v34}, Lfk5;->c(FFFFFF)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v7}, Lfk5;->b()V

    .line 1025
    .line 1026
    .line 1027
    iget-object v7, v7, Lfk5;->a:Ljava/util/ArrayList;

    .line 1028
    .line 1029
    invoke-static {v2, v7, v6}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v2}, Lmm3;->b()Lnm3;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    sput-object v2, Lo04;->d:Lnm3;

    .line 1037
    .line 1038
    :goto_2
    const-string v6, "donations"

    .line 1039
    .line 1040
    const-string v7, "Donasi"

    .line 1041
    .line 1042
    invoke-direct {v4, v6, v7, v2}, Lim7;-><init>(Ljava/lang/String;Ljava/lang/String;Lnm3;)V

    .line 1043
    .line 1044
    .line 1045
    new-instance v2, Lim7;

    .line 1046
    .line 1047
    const-string v6, "Soundboard"

    .line 1048
    .line 1049
    invoke-static {}, Lau3;->t()Lnm3;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v7

    .line 1053
    const-string v8, "soundboard"

    .line 1054
    .line 1055
    invoke-direct {v2, v8, v6, v7}, Lim7;-><init>(Ljava/lang/String;Ljava/lang/String;Lnm3;)V

    .line 1056
    .line 1057
    .line 1058
    new-instance v6, Lim7;

    .line 1059
    .line 1060
    sget-object v7, Lv04;->e:Lnm3;

    .line 1061
    .line 1062
    if-eqz v7, :cond_3

    .line 1063
    .line 1064
    goto/16 :goto_3

    .line 1065
    .line 1066
    :cond_3
    new-instance v27, Lmm3;

    .line 1067
    .line 1068
    const/16 v35, 0x0

    .line 1069
    .line 1070
    const/16 v37, 0x60

    .line 1071
    .line 1072
    const-string v28, "AutoMirrored.Filled.QueueMusic"

    .line 1073
    .line 1074
    const/high16 v29, 0x41c00000    # 24.0f

    .line 1075
    .line 1076
    const/high16 v30, 0x41c00000    # 24.0f

    .line 1077
    .line 1078
    const/high16 v31, 0x41c00000    # 24.0f

    .line 1079
    .line 1080
    const/high16 v32, 0x41c00000    # 24.0f

    .line 1081
    .line 1082
    const-wide/16 v33, 0x0

    .line 1083
    .line 1084
    const/16 v36, 0x1

    .line 1085
    .line 1086
    invoke-direct/range {v27 .. v37}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1087
    .line 1088
    .line 1089
    move-object/from16 v7, v27

    .line 1090
    .line 1091
    sget v8, Lib8;->a:I

    .line 1092
    .line 1093
    new-instance v8, Lk27;

    .line 1094
    .line 1095
    sget-wide v9, Lqz0;->b:J

    .line 1096
    .line 1097
    invoke-direct {v8, v9, v10}, Lk27;-><init>(J)V

    .line 1098
    .line 1099
    .line 1100
    new-instance v9, Lfk5;

    .line 1101
    .line 1102
    const/4 v10, 0x0

    .line 1103
    invoke-direct {v9, v10}, Lfk5;-><init>(I)V

    .line 1104
    .line 1105
    .line 1106
    const/high16 v10, 0x41700000    # 15.0f

    .line 1107
    .line 1108
    const/high16 v11, 0x40c00000    # 6.0f

    .line 1109
    .line 1110
    invoke-virtual {v9, v10, v11}, Lfk5;->i(FF)V

    .line 1111
    .line 1112
    .line 1113
    const/high16 v12, 0x40400000    # 3.0f

    .line 1114
    .line 1115
    invoke-virtual {v9, v12}, Lfk5;->e(F)V

    .line 1116
    .line 1117
    .line 1118
    const/high16 v14, 0x40000000    # 2.0f

    .line 1119
    .line 1120
    invoke-virtual {v9, v14}, Lfk5;->m(F)V

    .line 1121
    .line 1122
    .line 1123
    const/high16 v15, 0x41400000    # 12.0f

    .line 1124
    .line 1125
    invoke-virtual {v9, v15}, Lfk5;->f(F)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v9, v11}, Lfk5;->l(F)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v9}, Lfk5;->b()V

    .line 1132
    .line 1133
    .line 1134
    const/high16 v11, 0x41200000    # 10.0f

    .line 1135
    .line 1136
    invoke-virtual {v9, v10, v11}, Lfk5;->i(FF)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v9, v12}, Lfk5;->e(F)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v9, v14}, Lfk5;->m(F)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v9, v15}, Lfk5;->f(F)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v9, v11}, Lfk5;->l(F)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v9}, Lfk5;->b()V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v9, v12, v5}, Lfk5;->i(FF)V

    .line 1155
    .line 1156
    .line 1157
    const/high16 v10, 0x41000000    # 8.0f

    .line 1158
    .line 1159
    invoke-virtual {v9, v10}, Lfk5;->f(F)V

    .line 1160
    .line 1161
    .line 1162
    const/high16 v10, -0x40000000    # -2.0f

    .line 1163
    .line 1164
    invoke-virtual {v9, v10}, Lfk5;->m(F)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v9, v12}, Lfk5;->e(F)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v9, v5}, Lfk5;->l(F)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v9}, Lfk5;->b()V

    .line 1174
    .line 1175
    .line 1176
    const/high16 v11, 0x40c00000    # 6.0f

    .line 1177
    .line 1178
    invoke-virtual {v9, v13, v11}, Lfk5;->i(FF)V

    .line 1179
    .line 1180
    .line 1181
    const v5, 0x4102e148    # 8.18f

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v9, v5}, Lfk5;->m(F)V

    .line 1185
    .line 1186
    .line 1187
    const/high16 v32, 0x41800000    # 16.0f

    .line 1188
    .line 1189
    const/high16 v33, 0x41600000    # 14.0f

    .line 1190
    .line 1191
    const v28, 0x4185851f    # 16.69f

    .line 1192
    .line 1193
    .line 1194
    const v29, 0x41611eb8    # 14.07f

    .line 1195
    .line 1196
    .line 1197
    const v30, 0x4182cccd    # 16.35f

    .line 1198
    .line 1199
    .line 1200
    const/high16 v31, 0x41600000    # 14.0f

    .line 1201
    .line 1202
    move-object/from16 v27, v9

    .line 1203
    .line 1204
    invoke-virtual/range {v27 .. v33}, Lfk5;->c(FFFFFF)V

    .line 1205
    .line 1206
    .line 1207
    const/high16 v32, -0x3fc00000    # -3.0f

    .line 1208
    .line 1209
    const/high16 v33, 0x40400000    # 3.0f

    .line 1210
    .line 1211
    const v28, -0x402b851f    # -1.66f

    .line 1212
    .line 1213
    .line 1214
    const/16 v29, 0x0

    .line 1215
    .line 1216
    const/high16 v30, -0x3fc00000    # -3.0f

    .line 1217
    .line 1218
    const v31, 0x3fab851f    # 1.34f

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual/range {v27 .. v33}, Lfk5;->d(FFFFFF)V

    .line 1222
    .line 1223
    .line 1224
    move-object/from16 v5, v27

    .line 1225
    .line 1226
    const v9, 0x3fab851f    # 1.34f

    .line 1227
    .line 1228
    .line 1229
    const/high16 v12, 0x40400000    # 3.0f

    .line 1230
    .line 1231
    invoke-virtual {v5, v9, v12, v12, v12}, Lfk5;->k(FFFF)V

    .line 1232
    .line 1233
    .line 1234
    const v9, -0x40547ae1    # -1.34f

    .line 1235
    .line 1236
    .line 1237
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 1238
    .line 1239
    invoke-virtual {v5, v12, v9, v12, v10}, Lfk5;->k(FFFF)V

    .line 1240
    .line 1241
    .line 1242
    const/high16 v10, 0x41000000    # 8.0f

    .line 1243
    .line 1244
    invoke-virtual {v5, v10}, Lfk5;->l(F)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v5, v12}, Lfk5;->f(F)V

    .line 1248
    .line 1249
    .line 1250
    const/high16 v11, 0x40c00000    # 6.0f

    .line 1251
    .line 1252
    invoke-virtual {v5, v11}, Lfk5;->l(F)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v5, v13}, Lfk5;->e(F)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v5}, Lfk5;->b()V

    .line 1259
    .line 1260
    .line 1261
    iget-object v5, v5, Lfk5;->a:Ljava/util/ArrayList;

    .line 1262
    .line 1263
    invoke-static {v7, v5, v8}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v7}, Lmm3;->b()Lnm3;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v7

    .line 1270
    sput-object v7, Lv04;->e:Lnm3;

    .line 1271
    .line 1272
    :goto_3
    const-string v5, "songrequest"

    .line 1273
    .line 1274
    const-string v8, "Song"

    .line 1275
    .line 1276
    invoke-direct {v6, v5, v8, v7}, Lim7;-><init>(Ljava/lang/String;Ljava/lang/String;Lnm3;)V

    .line 1277
    .line 1278
    .line 1279
    new-instance v7, Lim7;

    .line 1280
    .line 1281
    const-string v5, "Akun"

    .line 1282
    .line 1283
    invoke-static {}, Leg9;->t()Lnm3;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v8

    .line 1287
    const-string v9, "account"

    .line 1288
    .line 1289
    invoke-direct {v7, v9, v5, v8}, Lim7;-><init>(Ljava/lang/String;Ljava/lang/String;Lnm3;)V

    .line 1290
    .line 1291
    .line 1292
    move-object v5, v2

    .line 1293
    move-object/from16 v2, v22

    .line 1294
    .line 1295
    filled-new-array/range {v0 .. v7}, [Lim7;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    invoke-static {v0}, Lgr;->O0([Ljava/lang/Object;)Ljava/util/List;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    sput-object v0, Lzp;->a:Ljava/util/List;

    .line 1304
    .line 1305
    new-instance v0, Lun;

    .line 1306
    .line 1307
    const/16 v1, 0xa

    .line 1308
    .line 1309
    invoke-direct {v0, v1}, Lun;-><init>(I)V

    .line 1310
    .line 1311
    .line 1312
    new-instance v1, Lx62;

    .line 1313
    .line 1314
    const/4 v2, 0x1

    .line 1315
    invoke-direct {v1, v0, v2}, Lx62;-><init>(Ll03;I)V

    .line 1316
    .line 1317
    .line 1318
    sput-object v1, Lzp;->b:Lx62;

    .line 1319
    .line 1320
    return-void
.end method

.method public static final a(Li31;Lc43;I)V
    .locals 21

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move/from16 v14, p2

    .line 6
    .line 7
    const v0, -0x5a0256ee

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v0}, Lc43;->c0(I)Lc43;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v12, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v15, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v15

    .line 23
    :goto_0
    or-int/2addr v0, v14

    .line 24
    and-int/lit8 v2, v0, 0x3

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    const/4 v8, 0x0

    .line 28
    if-eq v2, v15, :cond_1

    .line 29
    .line 30
    move v2, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v8

    .line 33
    :goto_1
    and-int/2addr v0, v7

    .line 34
    invoke-virtual {v12, v0, v2}, Lc43;->S(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_28

    .line 39
    .line 40
    new-array v0, v8, [Le65;

    .line 41
    .line 42
    sget-object v2, Lhe;->b:Lx62;

    .line 43
    .line 44
    invoke-virtual {v12, v2}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v3, Ldt2;

    .line 55
    .line 56
    const/16 v4, 0x12

    .line 57
    .line 58
    invoke-direct {v3, v4}, Ldt2;-><init>(I)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Lw5;

    .line 62
    .line 63
    const/16 v6, 0x9

    .line 64
    .line 65
    invoke-direct {v4, v2, v6}, Lw5;-><init>(Landroid/content/Context;I)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Lu24;

    .line 69
    .line 70
    const/16 v9, 0x11

    .line 71
    .line 72
    invoke-direct {v6, v9, v3, v4}, Lu24;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v12, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    sget-object v9, Lh61;->a:Loq;

    .line 84
    .line 85
    if-nez v3, :cond_2

    .line 86
    .line 87
    if-ne v4, v9, :cond_3

    .line 88
    .line 89
    :cond_2
    new-instance v4, Lo5;

    .line 90
    .line 91
    const/16 v3, 0xe

    .line 92
    .line 93
    invoke-direct {v4, v2, v3}, Lo5;-><init>(Landroid/content/Context;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v12, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    check-cast v4, Ll03;

    .line 100
    .line 101
    invoke-static {v0, v6, v4, v12, v8}, Luy3;->q0([Ljava/lang/Object;Lij6;Ll03;Lc43;I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    move-object v3, v0

    .line 106
    check-cast v3, Lm55;

    .line 107
    .line 108
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 109
    .line 110
    invoke-static {}, Lyo;->k()Liv6;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v0, v0, Liv6;->f:Ll66;

    .line 115
    .line 116
    invoke-static {v0, v12}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 117
    .line 118
    .line 119
    move-result-object v16

    .line 120
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-ne v0, v9, :cond_4

    .line 125
    .line 126
    invoke-static {v12}, Ldz8;->q(Lc43;)Lmd1;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v12, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    check-cast v0, Lmd1;

    .line 134
    .line 135
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-ne v2, v9, :cond_5

    .line 140
    .line 141
    new-instance v2, Lun;

    .line 142
    .line 143
    const/16 v4, 0xb

    .line 144
    .line 145
    invoke-direct {v2, v4}, Lun;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    check-cast v2, Ll03;

    .line 152
    .line 153
    const/16 v4, 0x180

    .line 154
    .line 155
    invoke-static {v2, v12, v4}, Luh5;->b(Ll03;Lc43;I)Lfr1;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v12, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-virtual {v12, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    or-int/2addr v2, v6

    .line 168
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    if-nez v2, :cond_6

    .line 173
    .line 174
    if-ne v6, v9, :cond_7

    .line 175
    .line 176
    :cond_6
    new-instance v6, Lgp;

    .line 177
    .line 178
    invoke-direct {v6, v7, v0, v4}, Lgp;-><init>(ILmd1;Lsh5;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    move-object v2, v6

    .line 185
    check-cast v2, Ln03;

    .line 186
    .line 187
    sget-object v6, Lth4;->a:Lx62;

    .line 188
    .line 189
    invoke-virtual {v12, v6}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Lha4;

    .line 194
    .line 195
    invoke-virtual {v12, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    invoke-virtual {v12, v6}, Lc43;->i(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    or-int/2addr v10, v11

    .line 204
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    const/4 v13, 0x0

    .line 209
    if-nez v10, :cond_8

    .line 210
    .line 211
    if-ne v11, v9, :cond_9

    .line 212
    .line 213
    :cond_8
    new-instance v11, La1;

    .line 214
    .line 215
    const/4 v10, 0x6

    .line 216
    invoke-direct {v11, v5, v6, v13, v10}, La1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, v11}, Lc43;->k0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_9
    check-cast v11, Lb13;

    .line 223
    .line 224
    invoke-static {v11, v12, v6}, Ldz8;->f(Lb13;Lc43;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v8, v12}, Lot3;->i(ILc43;)V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lyo;->a()Luf7;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    iget-object v6, v6, Luf7;->d:Ll66;

    .line 235
    .line 236
    invoke-static {v6, v12}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    if-ne v10, v9, :cond_a

    .line 245
    .line 246
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-static {v10}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    invoke-virtual {v12, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_a
    check-cast v10, Lt25;

    .line 256
    .line 257
    sget-object v11, Lun1;->c:Lxb7;

    .line 258
    .line 259
    invoke-static {v11, v12}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    invoke-static {}, Lyo;->a()Luf7;

    .line 264
    .line 265
    .line 266
    invoke-static {}, Luf7;->h()Z

    .line 267
    .line 268
    .line 269
    move-result v17

    .line 270
    if-eqz v17, :cond_b

    .line 271
    .line 272
    invoke-interface {v6}, Lub7;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v17

    .line 276
    check-cast v17, Lg5;

    .line 277
    .line 278
    if-nez v17, :cond_b

    .line 279
    .line 280
    invoke-interface {v10}, Lub7;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    check-cast v10, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    if-nez v10, :cond_b

    .line 291
    .line 292
    invoke-interface {v11}, Lub7;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    check-cast v10, Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    if-nez v10, :cond_b

    .line 303
    .line 304
    const v0, -0x7626a3bb

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12, v0}, Lc43;->b0(I)V

    .line 308
    .line 309
    .line 310
    const v0, -0x76246ed5

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12, v0}, Lc43;->b0(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12, v8}, Lc43;->q(Z)V

    .line 317
    .line 318
    .line 319
    invoke-static {v8, v12}, Lhx3;->o(ILc43;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v12, v8}, Lc43;->q(Z)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12}, Lc43;->u()Ls76;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-eqz v0, :cond_29

    .line 330
    .line 331
    new-instance v1, Lu5;

    .line 332
    .line 333
    const/4 v2, 0x3

    .line 334
    invoke-direct {v1, v5, v14, v2}, Lu5;-><init>(Li31;II)V

    .line 335
    .line 336
    .line 337
    :goto_2
    iput-object v1, v0, Ls76;->d:Lb13;

    .line 338
    .line 339
    return-void

    .line 340
    :cond_b
    const v10, -0x762421d0

    .line 341
    .line 342
    .line 343
    invoke-virtual {v12, v10}, Lc43;->b0(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12, v8}, Lc43;->q(Z)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v6}, Lub7;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    check-cast v10, Lg5;

    .line 354
    .line 355
    if-eqz v10, :cond_c

    .line 356
    .line 357
    iget-object v10, v10, Lg5;->a:Ljava/lang/String;

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_c
    move-object v10, v13

    .line 361
    :goto_3
    invoke-virtual {v12, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    invoke-virtual {v12, v10}, Lc43;->g(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v17

    .line 369
    or-int v11, v11, v17

    .line 370
    .line 371
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    const/16 v1, 0x8

    .line 376
    .line 377
    if-nez v11, :cond_d

    .line 378
    .line 379
    if-ne v15, v9, :cond_e

    .line 380
    .line 381
    :cond_d
    new-instance v15, La1;

    .line 382
    .line 383
    invoke-direct {v15, v5, v10, v13, v1}, La1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v12, v15}, Lc43;->k0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_e
    check-cast v15, Lb13;

    .line 390
    .line 391
    invoke-static {v15, v12, v10}, Ldz8;->f(Lb13;Lc43;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    sget-object v11, Lj94;->d:Ll66;

    .line 395
    .line 396
    invoke-static {v11, v12}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    if-eqz v10, :cond_13

    .line 401
    .line 402
    invoke-interface {v11}, Lub7;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    check-cast v11, Le94;

    .line 407
    .line 408
    sget-object v15, Le94;->Z:Le94;

    .line 409
    .line 410
    if-ne v11, v15, :cond_13

    .line 411
    .line 412
    const v0, -0x761bf458    # -5.4899965E-33f

    .line 413
    .line 414
    .line 415
    invoke-virtual {v12, v0}, Lc43;->b0(I)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v6}, Lub7;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Lg5;

    .line 423
    .line 424
    if-eqz v0, :cond_f

    .line 425
    .line 426
    iget-object v13, v0, Lg5;->b:Ljava/lang/String;

    .line 427
    .line 428
    :cond_f
    if-nez v13, :cond_10

    .line 429
    .line 430
    const-string v13, ""

    .line 431
    .line 432
    :cond_10
    invoke-virtual {v12, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    if-nez v0, :cond_11

    .line 441
    .line 442
    if-ne v1, v9, :cond_12

    .line 443
    .line 444
    :cond_11
    new-instance v1, Ldp;

    .line 445
    .line 446
    invoke-direct {v1, v5, v7}, Ldp;-><init>(Li31;I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v12, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_12
    check-cast v1, Ll03;

    .line 453
    .line 454
    invoke-static {v13, v1, v12, v8}, Lly3;->a(Ljava/lang/String;Ll03;Lc43;I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v12, v8}, Lc43;->q(Z)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v12}, Lc43;->u()Ls76;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    if-eqz v0, :cond_29

    .line 465
    .line 466
    new-instance v1, Lu5;

    .line 467
    .line 468
    const/4 v2, 0x4

    .line 469
    invoke-direct {v1, v5, v14, v2}, Lu5;-><init>(Li31;II)V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_2

    .line 473
    .line 474
    :cond_13
    const v6, -0x76181550

    .line 475
    .line 476
    .line 477
    invoke-virtual {v12, v6}, Lc43;->b0(I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v12, v8}, Lc43;->q(Z)V

    .line 481
    .line 482
    .line 483
    sget-object v6, Lex1;->c:Ll66;

    .line 484
    .line 485
    invoke-static {v6, v12}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    sget-object v11, Lwg4;->a:Lxb7;

    .line 490
    .line 491
    invoke-static {v11, v12}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    invoke-interface {v6}, Lub7;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    check-cast v6, Lax1;

    .line 500
    .line 501
    instance-of v15, v6, Lxw1;

    .line 502
    .line 503
    if-eqz v15, :cond_14

    .line 504
    .line 505
    check-cast v6, Lxw1;

    .line 506
    .line 507
    goto :goto_4

    .line 508
    :cond_14
    move-object v6, v13

    .line 509
    :goto_4
    if-eqz v10, :cond_17

    .line 510
    .line 511
    if-eqz v6, :cond_17

    .line 512
    .line 513
    invoke-interface {v11}, Lub7;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    check-cast v10, Ljava/lang/Boolean;

    .line 518
    .line 519
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 520
    .line 521
    .line 522
    move-result v10

    .line 523
    if-nez v10, :cond_17

    .line 524
    .line 525
    const v0, -0x760fe683

    .line 526
    .line 527
    .line 528
    invoke-virtual {v12, v0}, Lc43;->b0(I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v12, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    if-nez v0, :cond_15

    .line 540
    .line 541
    if-ne v2, v9, :cond_16

    .line 542
    .line 543
    :cond_15
    new-instance v2, Ldp;

    .line 544
    .line 545
    invoke-direct {v2, v5, v8}, Ldp;-><init>(Li31;I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v12, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :cond_16
    check-cast v2, Ll03;

    .line 552
    .line 553
    invoke-static {v6, v2, v12, v1}, Lm35;->G(Lxw1;Ll03;Lc43;I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v12, v8}, Lc43;->q(Z)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v12}, Lc43;->u()Ls76;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    if-eqz v0, :cond_29

    .line 564
    .line 565
    new-instance v1, Lu5;

    .line 566
    .line 567
    invoke-direct {v1, v5, v14, v7}, Lu5;-><init>(Li31;II)V

    .line 568
    .line 569
    .line 570
    goto/16 :goto_2

    .line 571
    .line 572
    :cond_17
    const v1, -0x760c5650

    .line 573
    .line 574
    .line 575
    invoke-virtual {v12, v1}, Lc43;->b0(I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v12, v8}, Lc43;->q(Z)V

    .line 579
    .line 580
    .line 581
    sget-object v1, Lyo;->C:Ll66;

    .line 582
    .line 583
    invoke-static {v1, v12}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-interface {v1}, Lub7;->getValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    check-cast v1, Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {v12, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    if-nez v6, :cond_18

    .line 602
    .line 603
    if-ne v10, v9, :cond_19

    .line 604
    .line 605
    :cond_18
    new-instance v10, Lxp;

    .line 606
    .line 607
    invoke-direct {v10, v5, v13, v8}, Lxp;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v12, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    :cond_19
    check-cast v10, Lb13;

    .line 614
    .line 615
    invoke-static {v10, v12, v1}, Ldz8;->f(Lb13;Lc43;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    iget-object v1, v3, Lm55;->b:Lz45;

    .line 619
    .line 620
    iget-object v1, v1, Lz45;->z:Ljw6;

    .line 621
    .line 622
    new-instance v6, Lj66;

    .line 623
    .line 624
    invoke-direct {v6, v1, v13}, Lj66;-><init>(Ljw6;Lgb7;)V

    .line 625
    .line 626
    .line 627
    const/16 v1, 0x30

    .line 628
    .line 629
    const/4 v10, 0x2

    .line 630
    invoke-static {v6, v13, v12, v1, v10}, Lj14;->v(Lys2;Ljava/lang/Object;Lc43;II)Lt25;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-interface {v1}, Lub7;->getValue()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    check-cast v1, Lr45;

    .line 639
    .line 640
    if-eqz v1, :cond_1a

    .line 641
    .line 642
    iget-object v1, v1, Lr45;->Y:Lf55;

    .line 643
    .line 644
    if-eqz v1, :cond_1a

    .line 645
    .line 646
    iget-object v1, v1, Lf55;->Y:Lr20;

    .line 647
    .line 648
    iget-object v1, v1, Lr20;->f:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v1, Ljava/lang/String;

    .line 651
    .line 652
    goto :goto_5

    .line 653
    :cond_1a
    move-object v1, v13

    .line 654
    :goto_5
    if-eqz v1, :cond_1c

    .line 655
    .line 656
    const-string v6, "main"

    .line 657
    .line 658
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v6

    .line 662
    if-eqz v6, :cond_1b

    .line 663
    .line 664
    goto :goto_6

    .line 665
    :cond_1b
    move v6, v8

    .line 666
    goto :goto_7

    .line 667
    :cond_1c
    :goto_6
    move v6, v7

    .line 668
    :goto_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 669
    .line 670
    .line 671
    move-result-object v10

    .line 672
    invoke-virtual {v12, v6}, Lc43;->h(Z)Z

    .line 673
    .line 674
    .line 675
    move-result v11

    .line 676
    invoke-virtual {v12, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v15

    .line 680
    or-int/2addr v11, v15

    .line 681
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v15

    .line 685
    if-nez v11, :cond_1d

    .line 686
    .line 687
    if-ne v15, v9, :cond_1e

    .line 688
    .line 689
    :cond_1d
    new-instance v15, Lrp;

    .line 690
    .line 691
    invoke-direct {v15, v6, v1, v13, v8}, Lrp;-><init>(ZLjava/lang/Object;Lnb1;I)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v12, v15}, Lc43;->k0(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    :cond_1e
    check-cast v15, Lb13;

    .line 698
    .line 699
    invoke-static {v10, v1, v15, v12}, Ldz8;->g(Ljava/lang/Object;Ljava/lang/Object;Lb13;Lc43;)V

    .line 700
    .line 701
    .line 702
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 703
    .line 704
    .line 705
    move-result-object v10

    .line 706
    invoke-virtual {v12, v6}, Lc43;->h(Z)Z

    .line 707
    .line 708
    .line 709
    move-result v11

    .line 710
    invoke-virtual {v12, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v15

    .line 714
    or-int/2addr v11, v15

    .line 715
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v15

    .line 719
    if-nez v11, :cond_1f

    .line 720
    .line 721
    if-ne v15, v9, :cond_20

    .line 722
    .line 723
    :cond_1f
    new-instance v15, Ltp;

    .line 724
    .line 725
    invoke-direct {v15, v6, v4, v13, v8}, Ltp;-><init>(ZLjava/lang/Object;Lnb1;I)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v12, v15}, Lc43;->k0(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :cond_20
    check-cast v15, Lb13;

    .line 732
    .line 733
    invoke-static {v15, v12, v10}, Ldz8;->f(Lb13;Lc43;Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v12, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v10

    .line 740
    invoke-virtual {v12, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v11

    .line 744
    or-int/2addr v10, v11

    .line 745
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v11

    .line 749
    if-nez v10, :cond_21

    .line 750
    .line 751
    if-ne v11, v9, :cond_22

    .line 752
    .line 753
    :cond_21
    new-instance v11, La1;

    .line 754
    .line 755
    const/4 v10, 0x7

    .line 756
    invoke-direct {v11, v3, v4, v13, v10}, La1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v12, v11}, Lc43;->k0(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    :cond_22
    check-cast v11, Lb13;

    .line 763
    .line 764
    sget-object v10, Lf58;->a:Lf58;

    .line 765
    .line 766
    invoke-static {v11, v12, v10}, Ldz8;->f(Lb13;Lc43;Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    if-eqz v6, :cond_23

    .line 770
    .line 771
    invoke-virtual {v4}, Lsh5;->k()I

    .line 772
    .line 773
    .line 774
    move-result v10

    .line 775
    if-eqz v10, :cond_23

    .line 776
    .line 777
    move v10, v7

    .line 778
    goto :goto_8

    .line 779
    :cond_23
    move v10, v8

    .line 780
    :goto_8
    invoke-virtual {v12, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v11

    .line 784
    invoke-virtual {v12, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v13

    .line 788
    or-int/2addr v11, v13

    .line 789
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v13

    .line 793
    if-nez v11, :cond_24

    .line 794
    .line 795
    if-ne v13, v9, :cond_25

    .line 796
    .line 797
    :cond_24
    new-instance v13, Lep;

    .line 798
    .line 799
    invoke-direct {v13, v0, v4}, Lep;-><init>(Lmd1;Lfr1;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v12, v13}, Lc43;->k0(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    :cond_25
    check-cast v13, Ll03;

    .line 806
    .line 807
    invoke-static {v10, v13, v12, v8, v8}, Lzp4;->g(ZLl03;Lc43;II)V

    .line 808
    .line 809
    .line 810
    sget-wide v10, Ldf0;->a:J

    .line 811
    .line 812
    new-instance v13, Ln5;

    .line 813
    .line 814
    invoke-direct {v13, v6, v4, v0, v7}, Ln5;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 815
    .line 816
    .line 817
    const v0, -0x5dbba453

    .line 818
    .line 819
    .line 820
    invoke-static {v0, v13, v12}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 821
    .line 822
    .line 823
    move-result-object v13

    .line 824
    new-instance v0, Lqp;

    .line 825
    .line 826
    const/4 v6, 0x0

    .line 827
    invoke-direct/range {v0 .. v6}, Lqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 828
    .line 829
    .line 830
    const v1, -0x72fbf25d

    .line 831
    .line 832
    .line 833
    invoke-static {v1, v0, v12}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    move-object v2, v13

    .line 838
    const v13, 0x30000180

    .line 839
    .line 840
    .line 841
    move v1, v7

    .line 842
    move-wide v6, v10

    .line 843
    move-object v11, v0

    .line 844
    const/4 v0, 0x0

    .line 845
    move v3, v1

    .line 846
    const/4 v1, 0x0

    .line 847
    move v4, v3

    .line 848
    const/4 v3, 0x0

    .line 849
    move v5, v4

    .line 850
    const/4 v4, 0x0

    .line 851
    move v10, v5

    .line 852
    const/4 v5, 0x0

    .line 853
    move/from16 v19, v8

    .line 854
    .line 855
    move-object/from16 v18, v9

    .line 856
    .line 857
    const-wide/16 v8, 0x0

    .line 858
    .line 859
    move/from16 v20, v10

    .line 860
    .line 861
    const/4 v10, 0x0

    .line 862
    move-object/from16 v14, v18

    .line 863
    .line 864
    move/from16 v15, v20

    .line 865
    .line 866
    invoke-static/range {v0 .. v13}, Ltz3;->d(Lry4;Lb13;Lr41;Lb13;Lb13;IJJLzl8;Lr41;Lc43;I)V

    .line 867
    .line 868
    .line 869
    invoke-interface/range {v16 .. v16}, Lub7;->getValue()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    check-cast v0, Lbq;

    .line 874
    .line 875
    iget-boolean v0, v0, Lbq;->a:Z

    .line 876
    .line 877
    if-nez v0, :cond_27

    .line 878
    .line 879
    const v0, -0x75c6f4c4

    .line 880
    .line 881
    .line 882
    invoke-virtual {v12, v0}, Lc43;->b0(I)V

    .line 883
    .line 884
    .line 885
    invoke-interface/range {v16 .. v16}, Lub7;->getValue()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    check-cast v0, Lbq;

    .line 890
    .line 891
    iget-object v0, v0, Lbq;->b:Lke4;

    .line 892
    .line 893
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    if-ne v1, v14, :cond_26

    .line 898
    .line 899
    new-instance v1, Lrh;

    .line 900
    .line 901
    const/16 v2, 0xf

    .line 902
    .line 903
    invoke-direct {v1, v2}, Lrh;-><init>(I)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v12, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    :cond_26
    check-cast v1, Ln03;

    .line 910
    .line 911
    const/16 v2, 0x1b0

    .line 912
    .line 913
    invoke-static {v0, v15, v1, v12, v2}, Luz3;->e(Lke4;ZLn03;Lc43;I)V

    .line 914
    .line 915
    .line 916
    const/4 v0, 0x0

    .line 917
    invoke-virtual {v12, v0}, Lc43;->q(Z)V

    .line 918
    .line 919
    .line 920
    goto :goto_9

    .line 921
    :cond_27
    const/4 v0, 0x0

    .line 922
    const v1, -0x75c4c930

    .line 923
    .line 924
    .line 925
    invoke-virtual {v12, v1}, Lc43;->b0(I)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v12, v0}, Lc43;->q(Z)V

    .line 929
    .line 930
    .line 931
    goto :goto_9

    .line 932
    :cond_28
    invoke-virtual {v12}, Lc43;->V()V

    .line 933
    .line 934
    .line 935
    :goto_9
    invoke-virtual {v12}, Lc43;->u()Ls76;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    if-eqz v0, :cond_29

    .line 940
    .line 941
    new-instance v1, Lu5;

    .line 942
    .line 943
    const/4 v10, 0x2

    .line 944
    move-object/from16 v5, p0

    .line 945
    .line 946
    move/from16 v14, p2

    .line 947
    .line 948
    invoke-direct {v1, v5, v14, v10}, Lu5;-><init>(Li31;II)V

    .line 949
    .line 950
    .line 951
    goto/16 :goto_2

    .line 952
    .line 953
    :cond_29
    return-void
.end method

.method public static final b(Lsh5;Ln03;Lc43;I)V
    .locals 11

    .line 1
    const v0, 0x1dfe4cc2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lc43;->c0(I)Lc43;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    invoke-virtual {p2, p1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit8 v1, v0, 0x13

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    move v1, v4

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v3

    .line 40
    :goto_2
    and-int/2addr v0, v4

    .line 41
    invoke-virtual {p2, v0, v1}, Lc43;->S(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    sget-object v0, Loy4;->b:Loy4;

    .line 48
    .line 49
    const/high16 v1, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {v0, v1}, Lzy6;->e(Lry4;F)Lry4;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-wide v1, Ldf0;->b:J

    .line 56
    .line 57
    sget-object v5, Leg9;->v:Lgh3;

    .line 58
    .line 59
    invoke-static {v0, v1, v2, v5}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Llu3;->z(Lry4;)Lry4;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/high16 v1, 0x42780000    # 62.0f

    .line 68
    .line 69
    invoke-static {v0, v1}, Lzy6;->g(Lry4;F)Lry4;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    new-instance v0, Lip;

    .line 74
    .line 75
    invoke-direct {v0, v3, p0, p1}, Lip;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const v1, -0x659e48e8

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v0, p2}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const/16 v9, 0xc00

    .line 86
    .line 87
    const/4 v10, 0x6

    .line 88
    const/4 v6, 0x0

    .line 89
    move-object v8, p2

    .line 90
    invoke-static/range {v5 .. v10}, Lyl1;->c(Lry4;Lma;Lr41;Lc43;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move-object v8, p2

    .line 95
    invoke-virtual {v8}, Lc43;->V()V

    .line 96
    .line 97
    .line 98
    :goto_3
    invoke-virtual {v8}, Lc43;->u()Ls76;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    new-instance v0, Lie;

    .line 105
    .line 106
    invoke-direct {v0, p0, p1, p3, v4}, Lie;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p2, Ls76;->d:Lb13;

    .line 110
    .line 111
    :cond_4
    return-void
.end method

.method public static final c(Li31;)Lgi5;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ln4;->i(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lts3;->A(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v1, Lgi5;

    .line 36
    .line 37
    invoke-direct {v1, v0, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 55
    .line 56
    .line 57
    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lgi5;

    .line 70
    .line 71
    invoke-direct {v1, p0, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object p0, v1, Lgi5;->X:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    iget-object v0, v1, Lgi5;->Y:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    rem-int/lit8 v2, v1, 0x2

    .line 95
    .line 96
    sub-int/2addr v1, v2

    .line 97
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    rem-int/lit8 v0, p0, 0x2

    .line 102
    .line 103
    sub-int/2addr p0, v0

    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    new-instance v1, Lgi5;

    .line 113
    .line 114
    invoke-direct {v1, v0, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object v1
.end method
