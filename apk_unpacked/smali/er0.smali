.class public abstract Ler0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 37

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    new-array v2, v0, [F

    .line 8
    .line 9
    fill-array-data v2, :array_1

    .line 10
    .line 11
    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    fill-array-data v0, :array_2

    .line 15
    .line 16
    .line 17
    filled-new-array {v1, v2, v0}, [[F

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Ler0;->a:Ljava/util/List;

    .line 26
    .line 27
    sget-object v0, Ltz3;->a:Lnm3;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/high16 v5, 0x41b80000    # 23.0f

    .line 31
    .line 32
    const/high16 v6, -0x3f800000    # -4.0f

    .line 33
    .line 34
    const/high16 v7, 0x40e00000    # 7.0f

    .line 35
    .line 36
    const/high16 v8, 0x41600000    # 14.0f

    .line 37
    .line 38
    const/high16 v9, 0x40800000    # 4.0f

    .line 39
    .line 40
    const/high16 v10, 0x41100000    # 9.0f

    .line 41
    .line 42
    const/high16 v11, 0x41200000    # 10.0f

    .line 43
    .line 44
    const/high16 v12, -0x3fc00000    # -3.0f

    .line 45
    .line 46
    const/high16 v13, 0x40a00000    # 5.0f

    .line 47
    .line 48
    const/high16 v14, -0x3f600000    # -5.0f

    .line 49
    .line 50
    const/high16 v15, 0x40400000    # 3.0f

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_0
    new-instance v16, Lmm3;

    .line 57
    .line 58
    const/16 v24, 0x0

    .line 59
    .line 60
    const/16 v26, 0x60

    .line 61
    .line 62
    const-string v17, "Filled.OpenWith"

    .line 63
    .line 64
    const/high16 v18, 0x41c00000    # 24.0f

    .line 65
    .line 66
    const/high16 v19, 0x41c00000    # 24.0f

    .line 67
    .line 68
    const/high16 v20, 0x41c00000    # 24.0f

    .line 69
    .line 70
    const/high16 v21, 0x41c00000    # 24.0f

    .line 71
    .line 72
    const-wide/16 v22, 0x0

    .line 73
    .line 74
    const/16 v25, 0x0

    .line 75
    .line 76
    invoke-direct/range {v16 .. v26}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v0, v16

    .line 80
    .line 81
    sget v16, Lib8;->a:I

    .line 82
    .line 83
    new-instance v2, Lk27;

    .line 84
    .line 85
    sget-wide v3, Lqz0;->b:J

    .line 86
    .line 87
    invoke-direct {v2, v3, v4}, Lk27;-><init>(J)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Lfk5;

    .line 91
    .line 92
    invoke-direct {v3, v1}, Lfk5;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v11, v10}, Lfk5;->i(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v9}, Lfk5;->f(F)V

    .line 99
    .line 100
    .line 101
    const/high16 v4, 0x40c00000    # 6.0f

    .line 102
    .line 103
    invoke-virtual {v3, v8, v4}, Lfk5;->g(FF)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v15}, Lfk5;->f(F)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v14, v14}, Lfk5;->h(FF)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v14, v13}, Lfk5;->h(FF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v15}, Lfk5;->f(F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v15}, Lfk5;->m(F)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Lfk5;->b()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v10, v11}, Lfk5;->i(FF)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v4, v11}, Lfk5;->g(FF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4, v7}, Lfk5;->g(FF)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v14, v13}, Lfk5;->h(FF)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v13, v13}, Lfk5;->h(FF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v12}, Lfk5;->m(F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v15}, Lfk5;->f(F)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v6}, Lfk5;->m(F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Lfk5;->b()V

    .line 149
    .line 150
    .line 151
    const/high16 v4, 0x41400000    # 12.0f

    .line 152
    .line 153
    invoke-virtual {v3, v5, v4}, Lfk5;->i(FF)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v14, v14}, Lfk5;->h(FF)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v15}, Lfk5;->m(F)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v12}, Lfk5;->f(F)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v9}, Lfk5;->m(F)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v15}, Lfk5;->f(F)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v15}, Lfk5;->m(F)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v13, v14}, Lfk5;->h(FF)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Lfk5;->b()V

    .line 178
    .line 179
    .line 180
    const/high16 v4, 0x41700000    # 15.0f

    .line 181
    .line 182
    invoke-virtual {v3, v8, v4}, Lfk5;->i(FF)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v6}, Lfk5;->f(F)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v15}, Lfk5;->m(F)V

    .line 189
    .line 190
    .line 191
    const/high16 v4, 0x41900000    # 18.0f

    .line 192
    .line 193
    invoke-virtual {v3, v7, v4}, Lfk5;->g(FF)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v13, v13}, Lfk5;->h(FF)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v13, v14}, Lfk5;->h(FF)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v12}, Lfk5;->f(F)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v12}, Lfk5;->m(F)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Lfk5;->b()V

    .line 209
    .line 210
    .line 211
    iget-object v3, v3, Lfk5;->a:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-static {v0, v3, v2}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lmm3;->b()Lnm3;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    sput-object v0, Ltz3;->a:Lnm3;

    .line 221
    .line 222
    :goto_0
    new-instance v2, Lgi5;

    .line 223
    .line 224
    sget-object v3, Lhd3;->Y:Lhd3;

    .line 225
    .line 226
    invoke-direct {v2, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget-object v0, Lxy3;->a:Lnm3;

    .line 230
    .line 231
    const/high16 v3, 0x41300000    # 11.0f

    .line 232
    .line 233
    const/high16 v4, 0x41a80000    # 21.0f

    .line 234
    .line 235
    const/high16 v6, 0x41000000    # 8.0f

    .line 236
    .line 237
    if-eqz v0, :cond_1

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_1
    new-instance v20, Lmm3;

    .line 241
    .line 242
    const/16 v28, 0x0

    .line 243
    .line 244
    const/16 v30, 0x60

    .line 245
    .line 246
    const-string v21, "Filled.OpenInFull"

    .line 247
    .line 248
    const/high16 v22, 0x41c00000    # 24.0f

    .line 249
    .line 250
    const/high16 v23, 0x41c00000    # 24.0f

    .line 251
    .line 252
    const/high16 v24, 0x41c00000    # 24.0f

    .line 253
    .line 254
    const/high16 v25, 0x41c00000    # 24.0f

    .line 255
    .line 256
    const-wide/16 v26, 0x0

    .line 257
    .line 258
    const/16 v29, 0x0

    .line 259
    .line 260
    invoke-direct/range {v20 .. v30}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v0, v20

    .line 264
    .line 265
    sget v20, Lib8;->a:I

    .line 266
    .line 267
    new-instance v9, Lk27;

    .line 268
    .line 269
    sget-wide v7, Lqz0;->b:J

    .line 270
    .line 271
    invoke-direct {v9, v7, v8}, Lk27;-><init>(J)V

    .line 272
    .line 273
    .line 274
    new-instance v7, Lfk5;

    .line 275
    .line 276
    invoke-direct {v7, v1}, Lfk5;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7, v4, v3}, Lfk5;->i(FF)V

    .line 280
    .line 281
    .line 282
    const/4 v8, 0x0

    .line 283
    const/high16 v3, -0x3f000000    # -8.0f

    .line 284
    .line 285
    invoke-virtual {v7, v8, v3}, Lfk5;->h(FF)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, v3, v8}, Lfk5;->h(FF)V

    .line 289
    .line 290
    .line 291
    const v3, 0x40528f5c    # 3.29f

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7, v3, v3}, Lfk5;->h(FF)V

    .line 295
    .line 296
    .line 297
    const/high16 v3, -0x3ee00000    # -10.0f

    .line 298
    .line 299
    invoke-virtual {v7, v3, v11}, Lfk5;->h(FF)V

    .line 300
    .line 301
    .line 302
    const v5, -0x3fad70a4    # -3.29f

    .line 303
    .line 304
    .line 305
    invoke-virtual {v7, v5, v5}, Lfk5;->h(FF)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7, v8, v6}, Lfk5;->h(FF)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7, v6, v8}, Lfk5;->h(FF)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v7, v5, v5}, Lfk5;->h(FF)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7, v11, v3}, Lfk5;->h(FF)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7}, Lfk5;->b()V

    .line 321
    .line 322
    .line 323
    iget-object v3, v7, Lfk5;->a:Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-static {v0, v3, v9}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Lmm3;->b()Lnm3;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    sput-object v0, Lxy3;->a:Lnm3;

    .line 333
    .line 334
    :goto_1
    new-instance v3, Lgi5;

    .line 335
    .line 336
    sget-object v5, Lhd3;->Z:Lhd3;

    .line 337
    .line 338
    invoke-direct {v3, v5, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    sget-object v0, Ly39;->v:Lnm3;

    .line 342
    .line 343
    const/high16 v5, -0x40000000    # -2.0f

    .line 344
    .line 345
    const/high16 v7, 0x40000000    # 2.0f

    .line 346
    .line 347
    if-eqz v0, :cond_2

    .line 348
    .line 349
    goto/16 :goto_2

    .line 350
    .line 351
    :cond_2
    new-instance v25, Lmm3;

    .line 352
    .line 353
    const/16 v33, 0x0

    .line 354
    .line 355
    const/16 v35, 0x60

    .line 356
    .line 357
    const-string v26, "Filled.AspectRatio"

    .line 358
    .line 359
    const/high16 v27, 0x41c00000    # 24.0f

    .line 360
    .line 361
    const/high16 v28, 0x41c00000    # 24.0f

    .line 362
    .line 363
    const/high16 v29, 0x41c00000    # 24.0f

    .line 364
    .line 365
    const/high16 v30, 0x41c00000    # 24.0f

    .line 366
    .line 367
    const-wide/16 v31, 0x0

    .line 368
    .line 369
    const/16 v34, 0x0

    .line 370
    .line 371
    invoke-direct/range {v25 .. v35}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v0, v25

    .line 375
    .line 376
    sget v8, Lib8;->a:I

    .line 377
    .line 378
    new-instance v8, Lk27;

    .line 379
    .line 380
    sget-wide v10, Lqz0;->b:J

    .line 381
    .line 382
    invoke-direct {v8, v10, v11}, Lk27;-><init>(J)V

    .line 383
    .line 384
    .line 385
    new-instance v10, Lfk5;

    .line 386
    .line 387
    invoke-direct {v10, v1}, Lfk5;-><init>(I)V

    .line 388
    .line 389
    .line 390
    const/high16 v11, 0x41980000    # 19.0f

    .line 391
    .line 392
    const/high16 v9, 0x41400000    # 12.0f

    .line 393
    .line 394
    invoke-virtual {v10, v11, v9}, Lfk5;->i(FF)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v10, v5}, Lfk5;->f(F)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v10, v15}, Lfk5;->m(F)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v10, v12}, Lfk5;->f(F)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v10, v7}, Lfk5;->m(F)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v10, v13}, Lfk5;->f(F)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v10, v14}, Lfk5;->m(F)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v10}, Lfk5;->b()V

    .line 416
    .line 417
    .line 418
    const/high16 v9, 0x40e00000    # 7.0f

    .line 419
    .line 420
    const/high16 v11, 0x41100000    # 9.0f

    .line 421
    .line 422
    invoke-virtual {v10, v9, v11}, Lfk5;->i(FF)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v10, v15}, Lfk5;->f(F)V

    .line 426
    .line 427
    .line 428
    const/high16 v12, 0x41200000    # 10.0f

    .line 429
    .line 430
    invoke-virtual {v10, v12, v9}, Lfk5;->g(FF)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v10, v13, v9}, Lfk5;->g(FF)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v10, v13}, Lfk5;->m(F)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v10, v7}, Lfk5;->f(F)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v10, v9, v11}, Lfk5;->g(FF)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v10}, Lfk5;->b()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v10, v4, v15}, Lfk5;->i(FF)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v10, v15, v15}, Lfk5;->g(FF)V

    .line 452
    .line 453
    .line 454
    const/high16 v31, -0x40000000    # -2.0f

    .line 455
    .line 456
    const/high16 v32, 0x40000000    # 2.0f

    .line 457
    .line 458
    const v27, -0x40733333    # -1.1f

    .line 459
    .line 460
    .line 461
    const/16 v28, 0x0

    .line 462
    .line 463
    const/high16 v29, -0x40000000    # -2.0f

    .line 464
    .line 465
    const v30, 0x3f666666    # 0.9f

    .line 466
    .line 467
    .line 468
    move-object/from16 v26, v10

    .line 469
    .line 470
    invoke-virtual/range {v26 .. v32}, Lfk5;->d(FFFFFF)V

    .line 471
    .line 472
    .line 473
    const/high16 v11, 0x41600000    # 14.0f

    .line 474
    .line 475
    invoke-virtual {v10, v11}, Lfk5;->m(F)V

    .line 476
    .line 477
    .line 478
    const/high16 v31, 0x40000000    # 2.0f

    .line 479
    .line 480
    const/16 v27, 0x0

    .line 481
    .line 482
    const v28, 0x3f8ccccd    # 1.1f

    .line 483
    .line 484
    .line 485
    const v29, 0x3f666666    # 0.9f

    .line 486
    .line 487
    .line 488
    const/high16 v30, 0x40000000    # 2.0f

    .line 489
    .line 490
    invoke-virtual/range {v26 .. v32}, Lfk5;->d(FFFFFF)V

    .line 491
    .line 492
    .line 493
    const/high16 v11, 0x41900000    # 18.0f

    .line 494
    .line 495
    invoke-virtual {v10, v11}, Lfk5;->f(F)V

    .line 496
    .line 497
    .line 498
    const/high16 v32, -0x40000000    # -2.0f

    .line 499
    .line 500
    const v27, 0x3f8ccccd    # 1.1f

    .line 501
    .line 502
    .line 503
    const/16 v28, 0x0

    .line 504
    .line 505
    const/high16 v29, 0x40000000    # 2.0f

    .line 506
    .line 507
    const v30, -0x4099999a    # -0.9f

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {v26 .. v32}, Lfk5;->d(FFFFFF)V

    .line 511
    .line 512
    .line 513
    const/high16 v11, 0x41b80000    # 23.0f

    .line 514
    .line 515
    invoke-virtual {v10, v11, v13}, Lfk5;->g(FF)V

    .line 516
    .line 517
    .line 518
    const/high16 v31, -0x40000000    # -2.0f

    .line 519
    .line 520
    const/16 v27, 0x0

    .line 521
    .line 522
    const v28, -0x40733333    # -1.1f

    .line 523
    .line 524
    .line 525
    const v29, -0x4099999a    # -0.9f

    .line 526
    .line 527
    .line 528
    const/high16 v30, -0x40000000    # -2.0f

    .line 529
    .line 530
    invoke-virtual/range {v26 .. v32}, Lfk5;->d(FFFFFF)V

    .line 531
    .line 532
    .line 533
    const v11, 0x4198147b    # 19.01f

    .line 534
    .line 535
    .line 536
    invoke-static {v10, v4, v11, v15, v11}, Li88;->i(Lfk5;FFFF)V

    .line 537
    .line 538
    .line 539
    const v4, 0x409fae14    # 4.99f

    .line 540
    .line 541
    .line 542
    invoke-virtual {v10, v15, v4}, Lfk5;->g(FF)V

    .line 543
    .line 544
    .line 545
    const/high16 v4, 0x41900000    # 18.0f

    .line 546
    .line 547
    invoke-virtual {v10, v4}, Lfk5;->f(F)V

    .line 548
    .line 549
    .line 550
    const v4, 0x416051ec    # 14.02f

    .line 551
    .line 552
    .line 553
    invoke-virtual {v10, v4}, Lfk5;->m(F)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v10}, Lfk5;->b()V

    .line 557
    .line 558
    .line 559
    iget-object v4, v10, Lfk5;->a:Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-static {v0, v4, v8}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0}, Lmm3;->b()Lnm3;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    sput-object v0, Ly39;->v:Lnm3;

    .line 569
    .line 570
    :goto_2
    new-instance v4, Lgi5;

    .line 571
    .line 572
    sget-object v8, Lhd3;->d1:Lhd3;

    .line 573
    .line 574
    invoke-direct {v4, v8, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    sget-object v0, Lcn4;->N1:Lnm3;

    .line 578
    .line 579
    const/high16 v8, 0x3f800000    # 1.0f

    .line 580
    .line 581
    if-eqz v0, :cond_3

    .line 582
    .line 583
    goto/16 :goto_3

    .line 584
    .line 585
    :cond_3
    new-instance v26, Lmm3;

    .line 586
    .line 587
    const/16 v34, 0x0

    .line 588
    .line 589
    const/16 v36, 0x60

    .line 590
    .line 591
    const-string v27, "Filled.Crop"

    .line 592
    .line 593
    const/high16 v28, 0x41c00000    # 24.0f

    .line 594
    .line 595
    const/high16 v29, 0x41c00000    # 24.0f

    .line 596
    .line 597
    const/high16 v30, 0x41c00000    # 24.0f

    .line 598
    .line 599
    const/high16 v31, 0x41c00000    # 24.0f

    .line 600
    .line 601
    const-wide/16 v32, 0x0

    .line 602
    .line 603
    const/16 v35, 0x0

    .line 604
    .line 605
    invoke-direct/range {v26 .. v36}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 606
    .line 607
    .line 608
    move-object/from16 v0, v26

    .line 609
    .line 610
    sget v10, Lib8;->a:I

    .line 611
    .line 612
    new-instance v10, Lk27;

    .line 613
    .line 614
    sget-wide v11, Lqz0;->b:J

    .line 615
    .line 616
    invoke-direct {v10, v11, v12}, Lk27;-><init>(J)V

    .line 617
    .line 618
    .line 619
    new-instance v11, Lfk5;

    .line 620
    .line 621
    invoke-direct {v11, v1}, Lfk5;-><init>(I)V

    .line 622
    .line 623
    .line 624
    const/high16 v12, 0x41880000    # 17.0f

    .line 625
    .line 626
    const/high16 v14, 0x41700000    # 15.0f

    .line 627
    .line 628
    invoke-virtual {v11, v12, v14}, Lfk5;->i(FF)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v11, v7}, Lfk5;->f(F)V

    .line 632
    .line 633
    .line 634
    const/high16 v14, 0x40e00000    # 7.0f

    .line 635
    .line 636
    invoke-virtual {v11, v14}, Lfk5;->l(F)V

    .line 637
    .line 638
    .line 639
    const/high16 v31, -0x40000000    # -2.0f

    .line 640
    .line 641
    const/high16 v32, -0x40000000    # -2.0f

    .line 642
    .line 643
    const/16 v27, 0x0

    .line 644
    .line 645
    const v28, -0x40733333    # -1.1f

    .line 646
    .line 647
    .line 648
    const v29, -0x4099999a    # -0.9f

    .line 649
    .line 650
    .line 651
    const/high16 v30, -0x40000000    # -2.0f

    .line 652
    .line 653
    move-object/from16 v26, v11

    .line 654
    .line 655
    invoke-virtual/range {v26 .. v32}, Lfk5;->d(FFFFFF)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v9, v26

    .line 659
    .line 660
    const/high16 v11, 0x41100000    # 9.0f

    .line 661
    .line 662
    invoke-virtual {v9, v11}, Lfk5;->e(F)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v9, v7}, Lfk5;->m(F)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v9, v6}, Lfk5;->f(F)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v9, v6}, Lfk5;->m(F)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v9}, Lfk5;->b()V

    .line 675
    .line 676
    .line 677
    const/high16 v14, 0x40e00000    # 7.0f

    .line 678
    .line 679
    invoke-virtual {v9, v14, v12}, Lfk5;->i(FF)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v9, v8}, Lfk5;->l(F)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v9, v13}, Lfk5;->e(F)V

    .line 686
    .line 687
    .line 688
    const/high16 v6, 0x40800000    # 4.0f

    .line 689
    .line 690
    invoke-virtual {v9, v6}, Lfk5;->m(F)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v9, v8}, Lfk5;->e(F)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v9, v7}, Lfk5;->m(F)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v9, v6}, Lfk5;->f(F)V

    .line 700
    .line 701
    .line 702
    const/high16 v12, 0x41200000    # 10.0f

    .line 703
    .line 704
    invoke-virtual {v9, v12}, Lfk5;->m(F)V

    .line 705
    .line 706
    .line 707
    const/high16 v31, 0x40000000    # 2.0f

    .line 708
    .line 709
    const/high16 v32, 0x40000000    # 2.0f

    .line 710
    .line 711
    const v28, 0x3f8ccccd    # 1.1f

    .line 712
    .line 713
    .line 714
    const v29, 0x3f666666    # 0.9f

    .line 715
    .line 716
    .line 717
    const/high16 v30, 0x40000000    # 2.0f

    .line 718
    .line 719
    invoke-virtual/range {v26 .. v32}, Lfk5;->d(FFFFFF)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v9, v12}, Lfk5;->f(F)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v9, v6}, Lfk5;->m(F)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v9, v7}, Lfk5;->f(F)V

    .line 729
    .line 730
    .line 731
    const/high16 v7, -0x3f800000    # -4.0f

    .line 732
    .line 733
    invoke-virtual {v9, v7}, Lfk5;->m(F)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v9, v6}, Lfk5;->f(F)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v9, v5}, Lfk5;->m(F)V

    .line 740
    .line 741
    .line 742
    const/high16 v14, 0x40e00000    # 7.0f

    .line 743
    .line 744
    invoke-virtual {v9, v14}, Lfk5;->e(F)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v9}, Lfk5;->b()V

    .line 748
    .line 749
    .line 750
    iget-object v5, v9, Lfk5;->a:Ljava/util/ArrayList;

    .line 751
    .line 752
    invoke-static {v0, v5, v10}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0}, Lmm3;->b()Lnm3;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    sput-object v0, Lcn4;->N1:Lnm3;

    .line 760
    .line 761
    :goto_3
    new-instance v5, Lgi5;

    .line 762
    .line 763
    sget-object v6, Lhd3;->e1:Lhd3;

    .line 764
    .line 765
    invoke-direct {v5, v6, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    sget-object v0, Lj14;->c:Lnm3;

    .line 769
    .line 770
    if-eqz v0, :cond_4

    .line 771
    .line 772
    goto/16 :goto_4

    .line 773
    .line 774
    :cond_4
    new-instance v26, Lmm3;

    .line 775
    .line 776
    const/16 v34, 0x0

    .line 777
    .line 778
    const/16 v36, 0x60

    .line 779
    .line 780
    const-string v27, "AutoMirrored.Filled.RotateRight"

    .line 781
    .line 782
    const/high16 v28, 0x41c00000    # 24.0f

    .line 783
    .line 784
    const/high16 v29, 0x41c00000    # 24.0f

    .line 785
    .line 786
    const/high16 v30, 0x41c00000    # 24.0f

    .line 787
    .line 788
    const/high16 v31, 0x41c00000    # 24.0f

    .line 789
    .line 790
    const-wide/16 v32, 0x0

    .line 791
    .line 792
    const/16 v35, 0x1

    .line 793
    .line 794
    invoke-direct/range {v26 .. v36}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 795
    .line 796
    .line 797
    move-object/from16 v0, v26

    .line 798
    .line 799
    sget v6, Lib8;->a:I

    .line 800
    .line 801
    new-instance v6, Lk27;

    .line 802
    .line 803
    sget-wide v9, Lqz0;->b:J

    .line 804
    .line 805
    invoke-direct {v6, v9, v10}, Lk27;-><init>(J)V

    .line 806
    .line 807
    .line 808
    new-instance v14, Lfk5;

    .line 809
    .line 810
    invoke-direct {v14, v1}, Lfk5;-><init>(I)V

    .line 811
    .line 812
    .line 813
    const v1, 0x4178cccd    # 15.55f

    .line 814
    .line 815
    .line 816
    const v7, 0x40b1999a    # 5.55f

    .line 817
    .line 818
    .line 819
    invoke-virtual {v14, v1, v7}, Lfk5;->i(FF)V

    .line 820
    .line 821
    .line 822
    const/high16 v1, 0x41300000    # 11.0f

    .line 823
    .line 824
    invoke-virtual {v14, v1, v8}, Lfk5;->g(FF)V

    .line 825
    .line 826
    .line 827
    const v1, 0x40447ae1    # 3.07f

    .line 828
    .line 829
    .line 830
    invoke-virtual {v14, v1}, Lfk5;->m(F)V

    .line 831
    .line 832
    .line 833
    const/high16 v19, 0x40800000    # 4.0f

    .line 834
    .line 835
    const/high16 v20, 0x41400000    # 12.0f

    .line 836
    .line 837
    const v15, 0x40e1eb85    # 7.06f

    .line 838
    .line 839
    .line 840
    const v16, 0x4091eb85    # 4.56f

    .line 841
    .line 842
    .line 843
    const/high16 v17, 0x40800000    # 4.0f

    .line 844
    .line 845
    const v18, 0x40fd70a4    # 7.92f

    .line 846
    .line 847
    .line 848
    invoke-virtual/range {v14 .. v20}, Lfk5;->c(FFFFFF)V

    .line 849
    .line 850
    .line 851
    const v1, 0x40ee147b    # 7.44f

    .line 852
    .line 853
    .line 854
    const v7, 0x40fdc28f    # 7.93f

    .line 855
    .line 856
    .line 857
    const v8, 0x40433333    # 3.05f

    .line 858
    .line 859
    .line 860
    const/high16 v9, 0x40e00000    # 7.0f

    .line 861
    .line 862
    invoke-virtual {v14, v8, v1, v9, v7}, Lfk5;->k(FFFF)V

    .line 863
    .line 864
    .line 865
    const v1, -0x3ffeb852    # -2.02f

    .line 866
    .line 867
    .line 868
    invoke-virtual {v14, v1}, Lfk5;->m(F)V

    .line 869
    .line 870
    .line 871
    const/high16 v19, -0x3f600000    # -5.0f

    .line 872
    .line 873
    const v20, -0x3f42e148    # -5.91f

    .line 874
    .line 875
    .line 876
    const v15, -0x3fca3d71    # -2.84f

    .line 877
    .line 878
    .line 879
    const v16, -0x410a3d71    # -0.48f

    .line 880
    .line 881
    .line 882
    const/high16 v17, -0x3f600000    # -5.0f

    .line 883
    .line 884
    const v18, -0x3fc3d70a    # -2.94f

    .line 885
    .line 886
    .line 887
    invoke-virtual/range {v14 .. v20}, Lfk5;->d(FFFFFF)V

    .line 888
    .line 889
    .line 890
    const v7, -0x3f523d71    # -5.43f

    .line 891
    .line 892
    .line 893
    const v8, -0x3f42e148    # -5.91f

    .line 894
    .line 895
    .line 896
    const v9, 0x400a3d71    # 2.16f

    .line 897
    .line 898
    .line 899
    invoke-virtual {v14, v9, v7, v13, v8}, Lfk5;->k(FFFF)V

    .line 900
    .line 901
    .line 902
    const/high16 v7, 0x41300000    # 11.0f

    .line 903
    .line 904
    const/high16 v12, 0x41200000    # 10.0f

    .line 905
    .line 906
    invoke-virtual {v14, v7, v12}, Lfk5;->g(FF)V

    .line 907
    .line 908
    .line 909
    const v8, 0x4091999a    # 4.55f

    .line 910
    .line 911
    .line 912
    const v9, -0x3f71999a    # -4.45f

    .line 913
    .line 914
    .line 915
    invoke-virtual {v14, v8, v9}, Lfk5;->h(FF)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v14}, Lfk5;->b()V

    .line 919
    .line 920
    .line 921
    const v8, 0x419f70a4    # 19.93f

    .line 922
    .line 923
    .line 924
    invoke-virtual {v14, v8, v7}, Lfk5;->i(FF)V

    .line 925
    .line 926
    .line 927
    const v19, -0x4030a3d7    # -1.62f

    .line 928
    .line 929
    .line 930
    const v20, -0x3f870a3d    # -3.89f

    .line 931
    .line 932
    .line 933
    const v15, -0x41d1eb85    # -0.17f

    .line 934
    .line 935
    .line 936
    const v16, -0x404e147b    # -1.39f

    .line 937
    .line 938
    .line 939
    const v17, -0x40c7ae14    # -0.72f

    .line 940
    .line 941
    .line 942
    const v18, -0x3fd147ae    # -2.73f

    .line 943
    .line 944
    .line 945
    invoke-virtual/range {v14 .. v20}, Lfk5;->d(FFFFFF)V

    .line 946
    .line 947
    .line 948
    const v7, -0x404a3d71    # -1.42f

    .line 949
    .line 950
    .line 951
    const v8, 0x3fb5c28f    # 1.42f

    .line 952
    .line 953
    .line 954
    invoke-virtual {v14, v7, v8}, Lfk5;->h(FF)V

    .line 955
    .line 956
    .line 957
    const v19, 0x3f828f5c    # 1.02f

    .line 958
    .line 959
    .line 960
    const v20, 0x401e147b    # 2.47f

    .line 961
    .line 962
    .line 963
    const v15, 0x3f0a3d71    # 0.54f

    .line 964
    .line 965
    .line 966
    const/high16 v16, 0x3f400000    # 0.75f

    .line 967
    .line 968
    const v17, 0x3f6147ae    # 0.88f

    .line 969
    .line 970
    .line 971
    const v18, 0x3fcccccd    # 1.6f

    .line 972
    .line 973
    .line 974
    invoke-virtual/range {v14 .. v20}, Lfk5;->d(FFFFFF)V

    .line 975
    .line 976
    .line 977
    const v7, 0x400147ae    # 2.02f

    .line 978
    .line 979
    .line 980
    invoke-virtual {v14, v7}, Lfk5;->f(F)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v14}, Lfk5;->b()V

    .line 984
    .line 985
    .line 986
    const/high16 v9, 0x41500000    # 13.0f

    .line 987
    .line 988
    const v10, 0x418f3333    # 17.9f

    .line 989
    .line 990
    .line 991
    invoke-virtual {v14, v9, v10}, Lfk5;->i(FF)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v14, v7}, Lfk5;->m(F)V

    .line 995
    .line 996
    .line 997
    const v19, 0x4079999a    # 3.9f

    .line 998
    .line 999
    .line 1000
    const v20, -0x4031eb85    # -1.61f

    .line 1001
    .line 1002
    .line 1003
    const v15, 0x3fb1eb85    # 1.39f

    .line 1004
    .line 1005
    .line 1006
    const v16, -0x41d1eb85    # -0.17f

    .line 1007
    .line 1008
    .line 1009
    const v17, 0x402f5c29    # 2.74f

    .line 1010
    .line 1011
    .line 1012
    const v18, -0x40ca3d71    # -0.71f

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual/range {v14 .. v20}, Lfk5;->d(FFFFFF)V

    .line 1016
    .line 1017
    .line 1018
    const v7, -0x4047ae14    # -1.44f

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v14, v7, v7}, Lfk5;->h(FF)V

    .line 1022
    .line 1023
    .line 1024
    const v19, -0x3fe28f5c    # -2.46f

    .line 1025
    .line 1026
    .line 1027
    const v20, 0x3f83d70a    # 1.03f

    .line 1028
    .line 1029
    .line 1030
    const/high16 v15, -0x40c00000    # -0.75f

    .line 1031
    .line 1032
    const v16, 0x3f0a3d71    # 0.54f

    .line 1033
    .line 1034
    .line 1035
    const v17, -0x40347ae1    # -1.59f

    .line 1036
    .line 1037
    .line 1038
    const v18, 0x3f63d70a    # 0.89f

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual/range {v14 .. v20}, Lfk5;->d(FFFFFF)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v14}, Lfk5;->b()V

    .line 1045
    .line 1046
    .line 1047
    const v7, 0x41871eb8    # 16.89f

    .line 1048
    .line 1049
    .line 1050
    const v9, 0x4177ae14    # 15.48f

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v14, v7, v9}, Lfk5;->i(FF)V

    .line 1054
    .line 1055
    .line 1056
    const v7, 0x3fb47ae1    # 1.41f

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v14, v8, v7}, Lfk5;->h(FF)V

    .line 1060
    .line 1061
    .line 1062
    const v19, 0x3fcf5c29    # 1.62f

    .line 1063
    .line 1064
    .line 1065
    const v20, -0x3f870a3d    # -3.89f

    .line 1066
    .line 1067
    .line 1068
    const v15, 0x3f666666    # 0.9f

    .line 1069
    .line 1070
    .line 1071
    const v16, -0x406b851f    # -1.16f

    .line 1072
    .line 1073
    .line 1074
    const v17, 0x3fb9999a    # 1.45f

    .line 1075
    .line 1076
    .line 1077
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 1078
    .line 1079
    invoke-virtual/range {v14 .. v20}, Lfk5;->d(FFFFFF)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v14, v1}, Lfk5;->f(F)V

    .line 1083
    .line 1084
    .line 1085
    const v19, -0x407d70a4    # -1.02f

    .line 1086
    .line 1087
    .line 1088
    const v20, 0x401eb852    # 2.48f

    .line 1089
    .line 1090
    .line 1091
    const v15, -0x41f0a3d7    # -0.14f

    .line 1092
    .line 1093
    .line 1094
    const v16, 0x3f5eb852    # 0.87f

    .line 1095
    .line 1096
    .line 1097
    const v17, -0x410a3d71    # -0.48f

    .line 1098
    .line 1099
    .line 1100
    const v18, 0x3fdc28f6    # 1.72f

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual/range {v14 .. v20}, Lfk5;->d(FFFFFF)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v14}, Lfk5;->b()V

    .line 1107
    .line 1108
    .line 1109
    iget-object v1, v14, Lfk5;->a:Ljava/util/ArrayList;

    .line 1110
    .line 1111
    invoke-static {v0, v1, v6}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v0}, Lmm3;->b()Lnm3;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    sput-object v0, Lj14;->c:Lnm3;

    .line 1119
    .line 1120
    :goto_4
    new-instance v1, Lgi5;

    .line 1121
    .line 1122
    sget-object v6, Lhd3;->f1:Lhd3;

    .line 1123
    .line 1124
    invoke-direct {v1, v6, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    filled-new-array {v2, v3, v4, v5, v1}, [Lgi5;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    sput-object v0, Ler0;->b:Ljava/util/List;

    .line 1136
    .line 1137
    return-void

    .line 1138
    nop

    .line 1139
    :array_0
    .array-data 4
        0x0
        0x0
        0x3e19999a    # 0.15f
        0x3ea3d70a    # 0.32f
    .end array-data

    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    :array_1
    .array-data 4
        0x3ca3d70a    # 0.02f
        0x3f147ae1    # 0.58f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    :array_2
    .array-data 4
        0x3f428f5c    # 0.76f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final a(Lhb2;Lmk6;ZZLry4;Lf86;Lub7;FZLc43;I)V
    .locals 15

    .line 1
    move-object/from16 v3, p9

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v0, -0x2cd2f795

    .line 7
    .line 8
    .line 9
    invoke-virtual {v3, v0}, Lc43;->c0(I)Lc43;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, p0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int v0, p10, v0

    .line 22
    .line 23
    move-object/from16 v10, p1

    .line 24
    .line 25
    invoke-virtual {v3, v10}, Lc43;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v1, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v1

    .line 37
    move/from16 v8, p2

    .line 38
    .line 39
    invoke-virtual {v3, v8}, Lc43;->h(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/16 v1, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v1, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v1

    .line 51
    move/from16 v5, p3

    .line 52
    .line 53
    invoke-virtual {v3, v5}, Lc43;->h(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    const/16 v1, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v1, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v1

    .line 65
    move-object/from16 v7, p5

    .line 66
    .line 67
    invoke-virtual {v3, v7}, Lc43;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    const/high16 v1, 0x20000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/high16 v1, 0x10000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v1

    .line 79
    move-object/from16 v11, p6

    .line 80
    .line 81
    invoke-virtual {v3, v11}, Lc43;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    const/high16 v1, 0x100000

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/high16 v1, 0x80000

    .line 91
    .line 92
    :goto_5
    or-int/2addr v0, v1

    .line 93
    move/from16 v6, p7

    .line 94
    .line 95
    invoke-virtual {v3, v6}, Lc43;->d(F)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    const/high16 v1, 0x800000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_6
    const/high16 v1, 0x400000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v0, v1

    .line 107
    move/from16 v12, p8

    .line 108
    .line 109
    invoke-virtual {v3, v12}, Lc43;->h(Z)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_7

    .line 114
    .line 115
    const/high16 v1, 0x4000000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_7
    const/high16 v1, 0x2000000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v0, v1

    .line 121
    const v1, 0x2492493

    .line 122
    .line 123
    .line 124
    and-int/2addr v1, v0

    .line 125
    const v2, 0x2492492

    .line 126
    .line 127
    .line 128
    const/4 v4, 0x1

    .line 129
    if-eq v1, v2, :cond_8

    .line 130
    .line 131
    move v1, v4

    .line 132
    goto :goto_8

    .line 133
    :cond_8
    const/4 v1, 0x0

    .line 134
    :goto_8
    and-int/2addr v0, v4

    .line 135
    invoke-virtual {v3, v0, v1}, Lc43;->S(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    invoke-virtual {p0}, Lhb2;->h()Lmw5;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    sget-object v0, Lh71;->h:Lx62;

    .line 146
    .line 147
    invoke-virtual {v3, v0}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Liv1;

    .line 152
    .line 153
    new-instance v4, Lup0;

    .line 154
    .line 155
    move-object v9, p0

    .line 156
    move/from16 v13, p3

    .line 157
    .line 158
    move-object v14, v7

    .line 159
    move-object v7, v0

    .line 160
    invoke-direct/range {v4 .. v14}, Lup0;-><init>(Lmw5;FLiv1;ZLhb2;Lmk6;Lub7;ZZLf86;)V

    .line 161
    .line 162
    .line 163
    const v0, 0x380c53d5

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v4, v3}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const/16 v4, 0xc06

    .line 171
    .line 172
    const/4 v5, 0x6

    .line 173
    const/4 v1, 0x0

    .line 174
    move-object/from16 v0, p4

    .line 175
    .line 176
    invoke-static/range {v0 .. v5}, Lyl1;->c(Lry4;Lma;Lr41;Lc43;II)V

    .line 177
    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_9
    invoke-virtual/range {p9 .. p9}, Lc43;->V()V

    .line 181
    .line 182
    .line 183
    :goto_9
    invoke-virtual/range {p9 .. p9}, Lc43;->u()Ls76;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_a

    .line 188
    .line 189
    new-instance v1, Laq0;

    .line 190
    .line 191
    move-object v2, p0

    .line 192
    move-object/from16 v3, p1

    .line 193
    .line 194
    move/from16 v4, p2

    .line 195
    .line 196
    move/from16 v5, p3

    .line 197
    .line 198
    move-object/from16 v6, p4

    .line 199
    .line 200
    move-object/from16 v7, p5

    .line 201
    .line 202
    move-object/from16 v8, p6

    .line 203
    .line 204
    move/from16 v9, p7

    .line 205
    .line 206
    move/from16 v10, p8

    .line 207
    .line 208
    move/from16 v11, p10

    .line 209
    .line 210
    invoke-direct/range {v1 .. v11}, Laq0;-><init>(Lhb2;Lmk6;ZZLry4;Lf86;Lub7;FZI)V

    .line 211
    .line 212
    .line 213
    iput-object v1, v0, Ls76;->d:Lb13;

    .line 214
    .line 215
    :cond_a
    return-void
.end method

.method public static final b(Lhb2;Ljava/lang/String;Lyg1;FLry4;Ln03;Lc43;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    move-object/from16 v9, p6

    .line 6
    .line 7
    move/from16 v10, p7

    .line 8
    .line 9
    const v0, 0x63bd3308

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Lc43;->c0(I)Lc43;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, v10

    .line 26
    move-object/from16 v7, p1

    .line 27
    .line 28
    invoke-virtual {v9, v7}, Lc43;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    move v3, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v9, v3}, Lc43;->e(I)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/16 v5, 0x100

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    move v3, v5

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v3, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v3

    .line 58
    and-int/lit16 v3, v10, 0xc00

    .line 59
    .line 60
    move/from16 v11, p3

    .line 61
    .line 62
    if-nez v3, :cond_4

    .line 63
    .line 64
    invoke-virtual {v9, v11}, Lc43;->d(F)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    const/16 v3, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v3, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v3

    .line 76
    :cond_4
    invoke-virtual {v9, v8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    const/16 v3, 0x4000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/16 v3, 0x2000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v3

    .line 88
    const v3, 0x12493

    .line 89
    .line 90
    .line 91
    and-int/2addr v3, v0

    .line 92
    const v6, 0x12492

    .line 93
    .line 94
    .line 95
    if-eq v3, v6, :cond_6

    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    goto :goto_5

    .line 99
    :cond_6
    const/4 v3, 0x0

    .line 100
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 101
    .line 102
    invoke-virtual {v9, v6, v3}, Lc43;->S(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_12

    .line 107
    .line 108
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sget-object v6, Lh61;->a:Loq;

    .line 113
    .line 114
    if-ne v3, v6, :cond_7

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    invoke-static {v3}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v9, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    check-cast v3, Lt25;

    .line 125
    .line 126
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    if-ne v14, v6, :cond_8

    .line 131
    .line 132
    new-instance v14, Lha5;

    .line 133
    .line 134
    const-wide/16 v12, 0x0

    .line 135
    .line 136
    invoke-direct {v14, v12, v13}, Lha5;-><init>(J)V

    .line 137
    .line 138
    .line 139
    invoke-static {v14}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    invoke-virtual {v9, v14}, Lc43;->k0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    check-cast v14, Lt25;

    .line 147
    .line 148
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-static {v12, v9}, Lot3;->U(Ljava/lang/Object;Lc43;)Lt25;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    and-int/lit8 v13, v0, 0xe

    .line 157
    .line 158
    if-eq v13, v2, :cond_a

    .line 159
    .line 160
    invoke-virtual {v9, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_9

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_9
    const/4 v2, 0x0

    .line 168
    goto :goto_7

    .line 169
    :cond_a
    :goto_6
    const/4 v2, 0x1

    .line 170
    :goto_7
    and-int/lit8 v13, v0, 0x70

    .line 171
    .line 172
    if-ne v13, v4, :cond_b

    .line 173
    .line 174
    const/4 v4, 0x1

    .line 175
    goto :goto_8

    .line 176
    :cond_b
    const/4 v4, 0x0

    .line 177
    :goto_8
    or-int/2addr v2, v4

    .line 178
    invoke-virtual {v9, v12}, Lc43;->g(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    or-int/2addr v2, v4

    .line 183
    and-int/lit16 v0, v0, 0x380

    .line 184
    .line 185
    if-ne v0, v5, :cond_c

    .line 186
    .line 187
    const/4 v0, 0x1

    .line 188
    goto :goto_9

    .line 189
    :cond_c
    const/4 v0, 0x0

    .line 190
    :goto_9
    or-int/2addr v0, v2

    .line 191
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-nez v0, :cond_e

    .line 196
    .line 197
    if-ne v2, v6, :cond_d

    .line 198
    .line 199
    goto :goto_a

    .line 200
    :cond_d
    move-object v6, v3

    .line 201
    goto :goto_b

    .line 202
    :cond_e
    :goto_a
    new-instance v0, Luq0;

    .line 203
    .line 204
    move-object v2, v1

    .line 205
    move-object v4, v3

    .line 206
    move-object v6, v12

    .line 207
    move-object v5, v14

    .line 208
    move-object/from16 v1, p2

    .line 209
    .line 210
    move-object/from16 v3, p5

    .line 211
    .line 212
    invoke-direct/range {v0 .. v7}, Luq0;-><init>(Lyg1;Lhb2;Ln03;Lt25;Lt25;Lt25;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    move-object v6, v4

    .line 216
    invoke-virtual {v9, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    move-object v2, v0

    .line 220
    :goto_b
    move-object v4, v2

    .line 221
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 222
    .line 223
    sget-object v0, Lfk7;->a:Lus5;

    .line 224
    .line 225
    new-instance v0, Lek7;

    .line 226
    .line 227
    const/4 v3, 0x0

    .line 228
    const/4 v5, 0x4

    .line 229
    move-object/from16 v1, p1

    .line 230
    .line 231
    move-object/from16 v2, p2

    .line 232
    .line 233
    invoke-direct/range {v0 .. v5}, Lek7;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 234
    .line 235
    .line 236
    move-object v1, v2

    .line 237
    invoke-interface {v8, v0}, Lry4;->d(Lry4;)Lry4;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sget-object v2, Lge3;->f1:Ld60;

    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    invoke-static {v2, v15}, Lha0;->c(Lma;Z)Lsq4;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iget-wide v3, v9, Lc43;->T:J

    .line 249
    .line 250
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-virtual {v9}, Lc43;->m()Ltl5;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-static {v9, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    sget-object v5, Lb61;->j:Llb;

    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9}, Lc43;->e0()V

    .line 268
    .line 269
    .line 270
    iget-boolean v5, v9, Lc43;->S:Z

    .line 271
    .line 272
    if-eqz v5, :cond_f

    .line 273
    .line 274
    sget-object v5, Ln44;->S1:Lh44;

    .line 275
    .line 276
    invoke-virtual {v9, v5}, Lc43;->l(Ll03;)V

    .line 277
    .line 278
    .line 279
    goto :goto_c

    .line 280
    :cond_f
    invoke-virtual {v9}, Lc43;->n0()V

    .line 281
    .line 282
    .line 283
    :goto_c
    sget-object v5, Llb;->m1:La61;

    .line 284
    .line 285
    invoke-static {v5, v9, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    sget-object v2, Llb;->l1:La61;

    .line 289
    .line 290
    invoke-static {v2, v9, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    sget-object v3, Llb;->n1:La61;

    .line 298
    .line 299
    invoke-static {v3, v9, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    sget-object v2, Llb;->o1:Lwb0;

    .line 303
    .line 304
    invoke-static {v9, v2}, Lau3;->G(Lc43;Lwb0;)V

    .line 305
    .line 306
    .line 307
    sget-object v2, Llb;->k1:La61;

    .line 308
    .line 309
    invoke-static {v2, v9, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget v0, v1, Lyg1;->X:I

    .line 313
    .line 314
    if-eqz v0, :cond_10

    .line 315
    .line 316
    iget v0, v1, Lyg1;->Y:I

    .line 317
    .line 318
    if-eqz v0, :cond_10

    .line 319
    .line 320
    const/high16 v0, 0x41800000    # 16.0f

    .line 321
    .line 322
    goto :goto_d

    .line 323
    :cond_10
    const/high16 v0, 0x41500000    # 13.0f

    .line 324
    .line 325
    :goto_d
    sget-object v2, Loy4;->b:Loy4;

    .line 326
    .line 327
    invoke-static {v2, v0}, Lzy6;->k(Lry4;F)Lry4;

    .line 328
    .line 329
    .line 330
    move-result-object v16

    .line 331
    sget-object v18, Lne6;->a:Lme6;

    .line 332
    .line 333
    const-wide/16 v21, 0x0

    .line 334
    .line 335
    const/16 v23, 0x1c

    .line 336
    .line 337
    const/high16 v17, 0x40400000    # 3.0f

    .line 338
    .line 339
    const-wide/16 v19, 0x0

    .line 340
    .line 341
    invoke-static/range {v16 .. v23}, Ldv3;->q0(Lry4;FLsv6;JJI)Lry4;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    move-object/from16 v2, v18

    .line 346
    .line 347
    invoke-static {v0, v2}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-interface {v6}, Lub7;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    check-cast v3, Lka2;

    .line 356
    .line 357
    if-eqz v3, :cond_11

    .line 358
    .line 359
    sget-wide v3, Ldf0;->g:J

    .line 360
    .line 361
    goto :goto_e

    .line 362
    :cond_11
    sget-wide v3, Lqz0;->c:J

    .line 363
    .line 364
    :goto_e
    sget-object v5, Leg9;->v:Lgh3;

    .line 365
    .line 366
    invoke-static {v0, v3, v4, v5}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    const/high16 v3, 0x40000000    # 2.0f

    .line 371
    .line 372
    sget-wide v4, Ldf0;->g:J

    .line 373
    .line 374
    invoke-static {v0, v3, v4, v5, v2}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    const/4 v15, 0x0

    .line 379
    invoke-static {v0, v9, v15}, Lha0;->a(Lry4;Lc43;I)V

    .line 380
    .line 381
    .line 382
    const/4 v0, 0x1

    .line 383
    invoke-virtual {v9, v0}, Lc43;->q(Z)V

    .line 384
    .line 385
    .line 386
    goto :goto_f

    .line 387
    :cond_12
    move-object/from16 v1, p2

    .line 388
    .line 389
    invoke-virtual {v9}, Lc43;->V()V

    .line 390
    .line 391
    .line 392
    :goto_f
    invoke-virtual {v9}, Lc43;->u()Ls76;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    if-eqz v9, :cond_13

    .line 397
    .line 398
    new-instance v0, Lgq0;

    .line 399
    .line 400
    move-object/from16 v2, p1

    .line 401
    .line 402
    move-object/from16 v6, p5

    .line 403
    .line 404
    move-object v3, v1

    .line 405
    move-object v5, v8

    .line 406
    move v7, v10

    .line 407
    move v4, v11

    .line 408
    move-object/from16 v1, p0

    .line 409
    .line 410
    invoke-direct/range {v0 .. v7}, Lgq0;-><init>(Lhb2;Ljava/lang/String;Lyg1;FLry4;Ln03;I)V

    .line 411
    .line 412
    .line 413
    iput-object v0, v9, Ls76;->d:Lb13;

    .line 414
    .line 415
    :cond_13
    return-void
.end method

.method public static final c(Lhb2;Lka2;FFFLc43;I)V
    .locals 36

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v0, p3

    .line 6
    .line 7
    move/from16 v1, p4

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    const v4, -0x6b5be2c4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v4}, Lc43;->c0(I)Lc43;

    .line 15
    .line 16
    .line 17
    move-object/from16 v4, p0

    .line 18
    .line 19
    invoke-virtual {v9, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x2

    .line 28
    :goto_0
    or-int v5, p6, v5

    .line 29
    .line 30
    invoke-virtual {v9, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v5, v6

    .line 42
    invoke-virtual {v9, v3}, Lc43;->d(F)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v5, v6

    .line 54
    invoke-virtual {v9, v0}, Lc43;->d(F)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v5, v6

    .line 66
    invoke-virtual {v9, v1}, Lc43;->d(F)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    const/16 v6, 0x4000

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v6, 0x2000

    .line 76
    .line 77
    :goto_4
    or-int v15, v5, v6

    .line 78
    .line 79
    and-int/lit16 v5, v15, 0x2493

    .line 80
    .line 81
    const/16 v6, 0x2492

    .line 82
    .line 83
    const/16 v16, 0x1

    .line 84
    .line 85
    if-eq v5, v6, :cond_5

    .line 86
    .line 87
    move/from16 v5, v16

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/4 v5, 0x0

    .line 91
    :goto_5
    and-int/lit8 v6, v15, 0x1

    .line 92
    .line 93
    invoke-virtual {v9, v6, v5}, Lc43;->S(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_11

    .line 98
    .line 99
    sget-object v5, Lh71;->h:Lx62;

    .line 100
    .line 101
    invoke-virtual {v9, v5}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Liv1;

    .line 106
    .line 107
    const/high16 v6, 0x42200000    # 40.0f

    .line 108
    .line 109
    invoke-interface {v5, v6}, Liv1;->d0(F)F

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    const/16 v17, 0x20

    .line 118
    .line 119
    sget-object v11, Lh61;->a:Loq;

    .line 120
    .line 121
    if-ne v10, v11, :cond_6

    .line 122
    .line 123
    const-string v10, ""

    .line 124
    .line 125
    invoke-static {v10}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v9, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    check-cast v10, Lt25;

    .line 133
    .line 134
    invoke-virtual {v2}, Lka2;->a()F

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    float-to-double v12, v14

    .line 139
    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    .line 140
    .line 141
    .line 142
    move-result-wide v12

    .line 143
    invoke-virtual {v2}, Lka2;->b()J

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    const v14, -0x3ee1635

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v14}, Lc43;->b0(I)V

    .line 151
    .line 152
    .line 153
    sget-object v14, Lyg1;->d1:Leg2;

    .line 154
    .line 155
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance v0, Lz1;

    .line 159
    .line 160
    const/4 v1, 0x0

    .line 161
    invoke-direct {v0, v1, v14}, Lz1;-><init>(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :goto_6
    invoke-virtual {v0}, Lz1;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    sget-object v14, Loy4;->b:Loy4;

    .line 169
    .line 170
    move-object/from16 v23, v0

    .line 171
    .line 172
    if-eqz v1, :cond_a

    .line 173
    .line 174
    invoke-virtual/range {v23 .. v23}, Lz1;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lyg1;

    .line 179
    .line 180
    const/high16 v24, 0x40000000    # 2.0f

    .line 181
    .line 182
    iget v0, v1, Lyg1;->X:I

    .line 183
    .line 184
    int-to-float v0, v0

    .line 185
    move/from16 v25, v0

    .line 186
    .line 187
    iget v0, v2, Lka2;->d:F

    .line 188
    .line 189
    mul-float v0, v0, v25

    .line 190
    .line 191
    div-float v0, v0, v24

    .line 192
    .line 193
    iget v3, v1, Lyg1;->Y:I

    .line 194
    .line 195
    int-to-float v3, v3

    .line 196
    move-object/from16 v25, v1

    .line 197
    .line 198
    iget v1, v2, Lka2;->e:F

    .line 199
    .line 200
    mul-float/2addr v3, v1

    .line 201
    div-float v3, v3, v24

    .line 202
    .line 203
    move-object v1, v5

    .line 204
    shr-long v4, v6, v17

    .line 205
    .line 206
    long-to-int v4, v4

    .line 207
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    move-object v5, v1

    .line 212
    float-to-double v0, v0

    .line 213
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 214
    .line 215
    .line 216
    move-result-wide v26

    .line 217
    mul-double v26, v26, v0

    .line 218
    .line 219
    move-wide/from16 v28, v0

    .line 220
    .line 221
    float-to-double v0, v3

    .line 222
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 223
    .line 224
    .line 225
    move-result-wide v30

    .line 226
    mul-double v30, v30, v0

    .line 227
    .line 228
    move-wide/from16 v32, v0

    .line 229
    .line 230
    sub-double v0, v26, v30

    .line 231
    .line 232
    double-to-float v0, v0

    .line 233
    add-float/2addr v4, v0

    .line 234
    mul-float v4, v4, p2

    .line 235
    .line 236
    add-float v4, v4, p3

    .line 237
    .line 238
    const-wide v0, 0xffffffffL

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    and-long/2addr v0, v6

    .line 244
    long-to-int v0, v0

    .line 245
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 250
    .line 251
    .line 252
    move-result-wide v26

    .line 253
    mul-double v26, v26, v28

    .line 254
    .line 255
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 256
    .line 257
    .line 258
    move-result-wide v28

    .line 259
    mul-double v28, v28, v32

    .line 260
    .line 261
    move v3, v0

    .line 262
    add-double v0, v28, v26

    .line 263
    .line 264
    double-to-float v0, v0

    .line 265
    add-float/2addr v0, v3

    .line 266
    mul-float v0, v0, p2

    .line 267
    .line 268
    add-float v0, v0, p4

    .line 269
    .line 270
    iget-object v1, v2, Lka2;->a:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v9, v4}, Lc43;->d(F)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    invoke-virtual {v9, v8}, Lc43;->d(F)Z

    .line 277
    .line 278
    .line 279
    move-result v24

    .line 280
    or-int v3, v3, v24

    .line 281
    .line 282
    invoke-virtual {v9, v0}, Lc43;->d(F)Z

    .line 283
    .line 284
    .line 285
    move-result v24

    .line 286
    or-int v3, v3, v24

    .line 287
    .line 288
    move-object/from16 v24, v1

    .line 289
    .line 290
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-nez v3, :cond_8

    .line 295
    .line 296
    if-ne v1, v11, :cond_7

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_7
    const/4 v3, 0x0

    .line 300
    goto :goto_8

    .line 301
    :cond_8
    :goto_7
    new-instance v1, Lzp0;

    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    invoke-direct {v1, v4, v8, v0, v3}, Lzp0;-><init>(FFFI)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :goto_8
    check-cast v1, Ln03;

    .line 311
    .line 312
    invoke-static {v14, v1}, Lxt0;->i0(Lry4;Ln03;)Lry4;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const/high16 v1, 0x42200000    # 40.0f

    .line 317
    .line 318
    invoke-static {v0, v1}, Lzy6;->k(Lry4;F)Lry4;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    if-ne v4, v11, :cond_9

    .line 327
    .line 328
    new-instance v4, Lv5;

    .line 329
    .line 330
    const/16 v14, 0x9

    .line 331
    .line 332
    invoke-direct {v4, v10, v14}, Lv5;-><init>(Lt25;I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_9
    check-cast v4, Ln03;

    .line 339
    .line 340
    and-int/lit8 v14, v15, 0xe

    .line 341
    .line 342
    const v21, 0x30008

    .line 343
    .line 344
    .line 345
    or-int v14, v21, v14

    .line 346
    .line 347
    shl-int/lit8 v1, v15, 0x3

    .line 348
    .line 349
    and-int/lit16 v1, v1, 0x1c00

    .line 350
    .line 351
    or-int/2addr v1, v14

    .line 352
    move-wide/from16 v34, v6

    .line 353
    .line 354
    move/from16 v21, v8

    .line 355
    .line 356
    move-object/from16 v22, v10

    .line 357
    .line 358
    move/from16 v6, p2

    .line 359
    .line 360
    move-object v7, v0

    .line 361
    move v10, v1

    .line 362
    move v1, v3

    .line 363
    move-object v8, v4

    .line 364
    move-object v0, v5

    .line 365
    move-object/from16 v4, v24

    .line 366
    .line 367
    move-object/from16 v5, v25

    .line 368
    .line 369
    const/high16 v25, 0x42200000    # 40.0f

    .line 370
    .line 371
    move-object/from16 v3, p0

    .line 372
    .line 373
    invoke-static/range {v3 .. v10}, Ler0;->b(Lhb2;Ljava/lang/String;Lyg1;FLry4;Ln03;Lc43;I)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v4, p0

    .line 377
    .line 378
    move/from16 v3, p2

    .line 379
    .line 380
    move-object v5, v0

    .line 381
    move/from16 v8, v21

    .line 382
    .line 383
    move-object/from16 v10, v22

    .line 384
    .line 385
    move-object/from16 v0, v23

    .line 386
    .line 387
    move-wide/from16 v6, v34

    .line 388
    .line 389
    goto/16 :goto_6

    .line 390
    .line 391
    :cond_a
    move-object v0, v5

    .line 392
    move-wide/from16 v34, v6

    .line 393
    .line 394
    move-object/from16 v22, v10

    .line 395
    .line 396
    const/4 v1, 0x0

    .line 397
    const/high16 v24, 0x40000000    # 2.0f

    .line 398
    .line 399
    move-object v10, v9

    .line 400
    invoke-virtual {v10, v1}, Lc43;->q(Z)V

    .line 401
    .line 402
    .line 403
    invoke-interface/range {v22 .. v22}, Lub7;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-lez v3, :cond_10

    .line 414
    .line 415
    const v3, -0x79ce398b

    .line 416
    .line 417
    .line 418
    invoke-virtual {v10, v3}, Lc43;->b0(I)V

    .line 419
    .line 420
    .line 421
    invoke-interface/range {v22 .. v22}, Lub7;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    move-object v12, v3

    .line 426
    check-cast v12, Ljava/lang/String;

    .line 427
    .line 428
    sget-wide v21, Lqz0;->c:J

    .line 429
    .line 430
    const/16 v3, 0xb

    .line 431
    .line 432
    invoke-static {v3}, Ldu3;->K(I)J

    .line 433
    .line 434
    .line 435
    move-result-wide v25

    .line 436
    sget-object v13, Lex2;->g1:Lex2;

    .line 437
    .line 438
    and-int/lit16 v3, v15, 0x1c00

    .line 439
    .line 440
    const/16 v4, 0x800

    .line 441
    .line 442
    if-ne v3, v4, :cond_b

    .line 443
    .line 444
    move/from16 v7, v16

    .line 445
    .line 446
    :goto_9
    move-wide/from16 v5, v34

    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_b
    move v7, v1

    .line 450
    goto :goto_9

    .line 451
    :goto_a
    invoke-virtual {v10, v5, v6}, Lc43;->f(J)Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    or-int/2addr v3, v7

    .line 456
    and-int/lit16 v4, v15, 0x380

    .line 457
    .line 458
    const/16 v7, 0x100

    .line 459
    .line 460
    if-ne v4, v7, :cond_c

    .line 461
    .line 462
    move/from16 v7, v16

    .line 463
    .line 464
    goto :goto_b

    .line 465
    :cond_c
    move v7, v1

    .line 466
    :goto_b
    or-int/2addr v3, v7

    .line 467
    invoke-virtual {v10, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    or-int/2addr v3, v4

    .line 472
    const v4, 0xe000

    .line 473
    .line 474
    .line 475
    and-int/2addr v4, v15

    .line 476
    const/16 v7, 0x4000

    .line 477
    .line 478
    if-ne v4, v7, :cond_d

    .line 479
    .line 480
    goto :goto_c

    .line 481
    :cond_d
    move/from16 v16, v1

    .line 482
    .line 483
    :goto_c
    or-int v3, v3, v16

    .line 484
    .line 485
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    if-nez v3, :cond_e

    .line 490
    .line 491
    if-ne v4, v11, :cond_f

    .line 492
    .line 493
    :cond_e
    new-instance v3, Lbq0;

    .line 494
    .line 495
    move/from16 v7, p2

    .line 496
    .line 497
    move/from16 v4, p3

    .line 498
    .line 499
    move/from16 v9, p4

    .line 500
    .line 501
    move-object v8, v0

    .line 502
    invoke-direct/range {v3 .. v9}, Lbq0;-><init>(FJFLiv1;F)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v10, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    move-object v4, v3

    .line 509
    :cond_f
    check-cast v4, Ln03;

    .line 510
    .line 511
    invoke-static {v14, v4}, Lxt0;->i0(Lry4;Ln03;)Lry4;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    const/high16 v3, 0x40c00000    # 6.0f

    .line 516
    .line 517
    invoke-static {v3}, Lne6;->b(F)Lme6;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-static {v0, v4}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    const-wide v4, 0xcc000000L

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    invoke-static {v4, v5}, Lcr3;->m(J)J

    .line 531
    .line 532
    .line 533
    move-result-wide v4

    .line 534
    sget-object v6, Leg9;->v:Lgh3;

    .line 535
    .line 536
    invoke-static {v0, v4, v5, v6}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    move/from16 v4, v24

    .line 541
    .line 542
    invoke-static {v0, v3, v4}, Lq91;->Q(Lry4;FF)Lry4;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    const/16 v24, 0x0

    .line 547
    .line 548
    move-wide/from16 v7, v25

    .line 549
    .line 550
    const v25, 0x1ffd0

    .line 551
    .line 552
    .line 553
    const/4 v10, 0x0

    .line 554
    move-object v3, v12

    .line 555
    const-wide/16 v11, 0x0

    .line 556
    .line 557
    move-object v9, v13

    .line 558
    const/4 v13, 0x0

    .line 559
    const/4 v14, 0x0

    .line 560
    const-wide/16 v15, 0x0

    .line 561
    .line 562
    const/16 v17, 0x0

    .line 563
    .line 564
    const/16 v18, 0x0

    .line 565
    .line 566
    const/16 v19, 0x0

    .line 567
    .line 568
    const/16 v20, 0x0

    .line 569
    .line 570
    move-wide/from16 v5, v21

    .line 571
    .line 572
    const/16 v21, 0x0

    .line 573
    .line 574
    const v23, 0x30d80

    .line 575
    .line 576
    .line 577
    move-object/from16 v22, p5

    .line 578
    .line 579
    invoke-static/range {v3 .. v25}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v9, v22

    .line 583
    .line 584
    invoke-virtual {v9, v1}, Lc43;->q(Z)V

    .line 585
    .line 586
    .line 587
    goto :goto_d

    .line 588
    :cond_10
    move-object v9, v10

    .line 589
    const v0, -0x79c8d05a

    .line 590
    .line 591
    .line 592
    invoke-virtual {v9, v0}, Lc43;->b0(I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v9, v1}, Lc43;->q(Z)V

    .line 596
    .line 597
    .line 598
    goto :goto_d

    .line 599
    :cond_11
    invoke-virtual {v9}, Lc43;->V()V

    .line 600
    .line 601
    .line 602
    :goto_d
    invoke-virtual {v9}, Lc43;->u()Ls76;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    if-eqz v7, :cond_12

    .line 607
    .line 608
    new-instance v0, Lcq0;

    .line 609
    .line 610
    move-object/from16 v1, p0

    .line 611
    .line 612
    move/from16 v3, p2

    .line 613
    .line 614
    move/from16 v4, p3

    .line 615
    .line 616
    move/from16 v5, p4

    .line 617
    .line 618
    move/from16 v6, p6

    .line 619
    .line 620
    invoke-direct/range {v0 .. v6}, Lcq0;-><init>(Lhb2;Lka2;FFFI)V

    .line 621
    .line 622
    .line 623
    iput-object v0, v7, Ls76;->d:Lb13;

    .line 624
    .line 625
    :cond_12
    return-void
.end method

.method public static final d(Lhb2;Lw96;FFFFLc43;I)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v13, p4

    .line 10
    .line 11
    move/from16 v14, p5

    .line 12
    .line 13
    move-object/from16 v10, p6

    .line 14
    .line 15
    move/from16 v15, p7

    .line 16
    .line 17
    sget-object v8, Leg9;->v:Lgh3;

    .line 18
    .line 19
    iget v9, v5, Lw96;->a:F

    .line 20
    .line 21
    const v2, -0x57b63733

    .line 22
    .line 23
    .line 24
    invoke-virtual {v10, v2}, Lc43;->c0(I)Lc43;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v2, v15, 0x6

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    and-int/lit8 v2, v15, 0x8

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v10, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v10, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_0
    if-eqz v2, :cond_1

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v2, 0x2

    .line 49
    :goto_1
    or-int/2addr v2, v15

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v2, v15

    .line 52
    :goto_2
    and-int/lit8 v6, v15, 0x30

    .line 53
    .line 54
    if-nez v6, :cond_5

    .line 55
    .line 56
    and-int/lit8 v6, v15, 0x40

    .line 57
    .line 58
    if-nez v6, :cond_3

    .line 59
    .line 60
    invoke-virtual {v10, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v10, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    :goto_3
    if-eqz v6, :cond_4

    .line 70
    .line 71
    const/16 v6, 0x20

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v6, 0x10

    .line 75
    .line 76
    :goto_4
    or-int/2addr v2, v6

    .line 77
    :cond_5
    and-int/lit16 v6, v15, 0x180

    .line 78
    .line 79
    if-nez v6, :cond_7

    .line 80
    .line 81
    invoke-virtual {v10, v0}, Lc43;->d(F)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_6

    .line 86
    .line 87
    const/16 v6, 0x100

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v6, 0x80

    .line 91
    .line 92
    :goto_5
    or-int/2addr v2, v6

    .line 93
    :cond_7
    and-int/lit16 v6, v15, 0xc00

    .line 94
    .line 95
    if-nez v6, :cond_9

    .line 96
    .line 97
    invoke-virtual {v10, v3}, Lc43;->d(F)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_8

    .line 102
    .line 103
    const/16 v6, 0x800

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const/16 v6, 0x400

    .line 107
    .line 108
    :goto_6
    or-int/2addr v2, v6

    .line 109
    :cond_9
    and-int/lit16 v6, v15, 0x6000

    .line 110
    .line 111
    if-nez v6, :cond_b

    .line 112
    .line 113
    invoke-virtual {v10, v13}, Lc43;->d(F)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_a

    .line 118
    .line 119
    const/16 v6, 0x4000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_a
    const/16 v6, 0x2000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v2, v6

    .line 125
    :cond_b
    const/high16 v6, 0x30000

    .line 126
    .line 127
    and-int/2addr v6, v15

    .line 128
    if-nez v6, :cond_d

    .line 129
    .line 130
    invoke-virtual {v10, v14}, Lc43;->d(F)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_c

    .line 135
    .line 136
    const/high16 v6, 0x20000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_c
    const/high16 v6, 0x10000

    .line 140
    .line 141
    :goto_8
    or-int/2addr v2, v6

    .line 142
    :cond_d
    const v6, 0x12493

    .line 143
    .line 144
    .line 145
    and-int/2addr v6, v2

    .line 146
    const v12, 0x12492

    .line 147
    .line 148
    .line 149
    move/from16 v18, v9

    .line 150
    .line 151
    if-eq v6, v12, :cond_e

    .line 152
    .line 153
    const/4 v6, 0x1

    .line 154
    goto :goto_9

    .line 155
    :cond_e
    const/4 v6, 0x0

    .line 156
    :goto_9
    and-int/lit8 v12, v2, 0x1

    .line 157
    .line 158
    invoke-virtual {v10, v12, v6}, Lc43;->S(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_52

    .line 163
    .line 164
    invoke-virtual {v1}, Lhb2;->h()Lmw5;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    sget-object v6, Lh71;->h:Lx62;

    .line 169
    .line 170
    invoke-virtual {v10, v6}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Liv1;

    .line 175
    .line 176
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    sget-object v11, Lh61;->a:Loq;

    .line 181
    .line 182
    if-ne v9, v11, :cond_f

    .line 183
    .line 184
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-static {v9}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v10, v9}, Lc43;->k0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_f
    check-cast v9, Lt25;

    .line 194
    .line 195
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    if-ne v4, v11, :cond_10

    .line 200
    .line 201
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-static {v4}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v10, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_10
    check-cast v4, Lt25;

    .line 211
    .line 212
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    if-ne v7, v11, :cond_11

    .line 217
    .line 218
    new-instance v7, Lcn7;

    .line 219
    .line 220
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v10, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_11
    check-cast v7, Lcn7;

    .line 227
    .line 228
    move-object/from16 v24, v4

    .line 229
    .line 230
    invoke-static {}, Lzk6;->j()Lry4;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    move-object/from16 v25, v9

    .line 235
    .line 236
    and-int/lit16 v9, v2, 0x380

    .line 237
    .line 238
    const/16 v15, 0x100

    .line 239
    .line 240
    if-ne v9, v15, :cond_12

    .line 241
    .line 242
    const/4 v15, 0x1

    .line 243
    goto :goto_a

    .line 244
    :cond_12
    const/4 v15, 0x0

    .line 245
    :goto_a
    move/from16 v26, v15

    .line 246
    .line 247
    and-int/lit16 v15, v2, 0x1c00

    .line 248
    .line 249
    move/from16 v27, v2

    .line 250
    .line 251
    const/16 v2, 0x800

    .line 252
    .line 253
    if-ne v15, v2, :cond_13

    .line 254
    .line 255
    const/4 v2, 0x1

    .line 256
    goto :goto_b

    .line 257
    :cond_13
    const/4 v2, 0x0

    .line 258
    :goto_b
    or-int v2, v26, v2

    .line 259
    .line 260
    move/from16 v26, v2

    .line 261
    .line 262
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-nez v26, :cond_15

    .line 267
    .line 268
    if-ne v2, v11, :cond_14

    .line 269
    .line 270
    goto :goto_c

    .line 271
    :cond_14
    move-object/from16 v26, v8

    .line 272
    .line 273
    const/4 v8, 0x2

    .line 274
    goto :goto_d

    .line 275
    :cond_15
    :goto_c
    new-instance v2, Lxp0;

    .line 276
    .line 277
    move-object/from16 v26, v8

    .line 278
    .line 279
    const/4 v8, 0x2

    .line 280
    invoke-direct {v2, v0, v3, v8}, Lxp0;-><init>(FFI)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v10, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :goto_d
    check-cast v2, Ln03;

    .line 287
    .line 288
    invoke-static {v4, v2}, Lxt0;->i0(Lry4;Ln03;)Lry4;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-interface {v6, v13}, Liv1;->S(F)F

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    invoke-interface {v6, v14}, Liv1;->S(F)F

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    invoke-static {v2, v4, v6}, Lzy6;->l(Lry4;FF)Lry4;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    filled-new-array {v4, v6, v8}, [Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v31

    .line 320
    const/16 v4, 0x100

    .line 321
    .line 322
    if-ne v9, v4, :cond_16

    .line 323
    .line 324
    const/4 v6, 0x1

    .line 325
    goto :goto_e

    .line 326
    :cond_16
    const/4 v6, 0x0

    .line 327
    :goto_e
    and-int/lit8 v8, v27, 0x70

    .line 328
    .line 329
    const/16 v4, 0x20

    .line 330
    .line 331
    if-eq v8, v4, :cond_18

    .line 332
    .line 333
    and-int/lit8 v4, v27, 0x40

    .line 334
    .line 335
    if-eqz v4, :cond_17

    .line 336
    .line 337
    invoke-virtual {v10, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-eqz v4, :cond_17

    .line 342
    .line 343
    goto :goto_f

    .line 344
    :cond_17
    const/4 v4, 0x0

    .line 345
    goto :goto_10

    .line 346
    :cond_18
    :goto_f
    const/4 v4, 0x1

    .line 347
    :goto_10
    or-int/2addr v4, v6

    .line 348
    const/16 v6, 0x800

    .line 349
    .line 350
    if-ne v15, v6, :cond_19

    .line 351
    .line 352
    const/16 v22, 0x1

    .line 353
    .line 354
    goto :goto_11

    .line 355
    :cond_19
    const/16 v22, 0x0

    .line 356
    .line 357
    :goto_11
    or-int v4, v4, v22

    .line 358
    .line 359
    and-int/lit8 v6, v27, 0xe

    .line 360
    .line 361
    const/4 v0, 0x4

    .line 362
    if-eq v6, v0, :cond_1b

    .line 363
    .line 364
    and-int/lit8 v0, v27, 0x8

    .line 365
    .line 366
    if-eqz v0, :cond_1a

    .line 367
    .line 368
    invoke-virtual {v10, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_1a

    .line 373
    .line 374
    goto :goto_12

    .line 375
    :cond_1a
    const/4 v0, 0x0

    .line 376
    goto :goto_13

    .line 377
    :cond_1b
    :goto_12
    const/4 v0, 0x1

    .line 378
    :goto_13
    or-int/2addr v0, v4

    .line 379
    invoke-virtual {v10, v7}, Lc43;->i(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    or-int/2addr v0, v4

    .line 384
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    if-nez v0, :cond_1d

    .line 389
    .line 390
    if-ne v4, v11, :cond_1c

    .line 391
    .line 392
    goto :goto_14

    .line 393
    :cond_1c
    move-object v13, v2

    .line 394
    move-object v6, v5

    .line 395
    const/16 v14, 0x100

    .line 396
    .line 397
    goto :goto_15

    .line 398
    :cond_1d
    :goto_14
    new-instance v0, Lyq0;

    .line 399
    .line 400
    move-object v4, v1

    .line 401
    move-object v13, v2

    .line 402
    move-object v2, v5

    .line 403
    move-object v5, v7

    .line 404
    move-object/from16 v7, v24

    .line 405
    .line 406
    move-object/from16 v6, v25

    .line 407
    .line 408
    const/16 v14, 0x100

    .line 409
    .line 410
    move/from16 v1, p2

    .line 411
    .line 412
    invoke-direct/range {v0 .. v7}, Lyq0;-><init>(FLw96;FLhb2;Lcn7;Lt25;Lt25;)V

    .line 413
    .line 414
    .line 415
    move-object v6, v2

    .line 416
    invoke-virtual {v10, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    move-object v4, v0

    .line 420
    :goto_15
    move-object/from16 v32, v4

    .line 421
    .line 422
    check-cast v32, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 423
    .line 424
    sget-object v0, Lfk7;->a:Lus5;

    .line 425
    .line 426
    new-instance v28, Lek7;

    .line 427
    .line 428
    const/16 v30, 0x0

    .line 429
    .line 430
    const/16 v33, 0x3

    .line 431
    .line 432
    const/16 v29, 0x0

    .line 433
    .line 434
    invoke-direct/range {v28 .. v33}, Lek7;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v0, v28

    .line 438
    .line 439
    invoke-interface {v13, v0}, Lry4;->d(Lry4;)Lry4;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    sget-object v7, Lge3;->Y:Ld60;

    .line 444
    .line 445
    const/4 v1, 0x0

    .line 446
    invoke-static {v7, v1}, Lha0;->c(Lma;Z)Lsq4;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    iget-wide v3, v10, Lc43;->T:J

    .line 451
    .line 452
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    invoke-virtual {v10}, Lc43;->m()Ltl5;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-static {v10, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    sget-object v4, Lb61;->j:Llb;

    .line 465
    .line 466
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v10}, Lc43;->e0()V

    .line 470
    .line 471
    .line 472
    iget-boolean v4, v10, Lc43;->S:Z

    .line 473
    .line 474
    sget-object v13, Ln44;->S1:Lh44;

    .line 475
    .line 476
    if-eqz v4, :cond_1e

    .line 477
    .line 478
    invoke-virtual {v10, v13}, Lc43;->l(Ll03;)V

    .line 479
    .line 480
    .line 481
    goto :goto_16

    .line 482
    :cond_1e
    invoke-virtual {v10}, Lc43;->n0()V

    .line 483
    .line 484
    .line 485
    :goto_16
    sget-object v4, Llb;->m1:La61;

    .line 486
    .line 487
    invoke-static {v4, v10, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    sget-object v2, Llb;->l1:La61;

    .line 491
    .line 492
    invoke-static {v2, v10, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    sget-object v3, Llb;->n1:La61;

    .line 500
    .line 501
    invoke-static {v3, v10, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    sget-object v1, Llb;->o1:Lwb0;

    .line 505
    .line 506
    invoke-static {v10, v1}, Lau3;->G(Lc43;Lwb0;)V

    .line 507
    .line 508
    .line 509
    sget-object v5, Llb;->k1:La61;

    .line 510
    .line 511
    invoke-static {v5, v10, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    iget-object v0, v12, Lmw5;->c:Ljr0;

    .line 515
    .line 516
    iget-object v14, v12, Lmw5;->e:Ljava/util/List;

    .line 517
    .line 518
    move-object/from16 v16, v1

    .line 519
    .line 520
    iget v1, v0, Ljr0;->b:I

    .line 521
    .line 522
    int-to-float v1, v1

    .line 523
    mul-float v1, v1, v18

    .line 524
    .line 525
    move/from16 v28, v1

    .line 526
    .line 527
    iget v1, v0, Ljr0;->c:I

    .line 528
    .line 529
    iget v10, v0, Ljr0;->c:I

    .line 530
    .line 531
    iget v0, v0, Ljr0;->b:I

    .line 532
    .line 533
    int-to-float v1, v1

    .line 534
    mul-float v1, v1, v18

    .line 535
    .line 536
    shr-int/lit8 v18, v27, 0x6

    .line 537
    .line 538
    and-int/lit8 v18, v18, 0x7e

    .line 539
    .line 540
    move-object/from16 v35, v5

    .line 541
    .line 542
    move-object/from16 v29, v14

    .line 543
    .line 544
    move-object/from16 v34, v16

    .line 545
    .line 546
    move/from16 v5, v18

    .line 547
    .line 548
    move-object v14, v4

    .line 549
    move/from16 v18, v8

    .line 550
    .line 551
    move-object/from16 v16, v12

    .line 552
    .line 553
    move-object/from16 v4, p6

    .line 554
    .line 555
    move v8, v0

    .line 556
    move-object v12, v2

    .line 557
    move/from16 v2, v28

    .line 558
    .line 559
    move/from16 v0, p2

    .line 560
    .line 561
    move-object/from16 v28, v3

    .line 562
    .line 563
    move v3, v1

    .line 564
    move/from16 v1, p3

    .line 565
    .line 566
    invoke-static/range {v0 .. v5}, Ler0;->j(FFFFLc43;I)V

    .line 567
    .line 568
    .line 569
    const/16 v2, 0x100

    .line 570
    .line 571
    if-ne v9, v2, :cond_1f

    .line 572
    .line 573
    const/4 v2, 0x1

    .line 574
    :goto_17
    const/16 v3, 0x800

    .line 575
    .line 576
    goto :goto_18

    .line 577
    :cond_1f
    const/4 v2, 0x0

    .line 578
    goto :goto_17

    .line 579
    :goto_18
    if-ne v15, v3, :cond_20

    .line 580
    .line 581
    const/4 v3, 0x1

    .line 582
    goto :goto_19

    .line 583
    :cond_20
    const/4 v3, 0x0

    .line 584
    :goto_19
    or-int/2addr v2, v3

    .line 585
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    const/4 v15, 0x3

    .line 590
    if-nez v2, :cond_21

    .line 591
    .line 592
    if-ne v3, v11, :cond_22

    .line 593
    .line 594
    :cond_21
    new-instance v3, Lxp0;

    .line 595
    .line 596
    invoke-direct {v3, v0, v1, v15}, Lxp0;-><init>(FFI)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v4, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    :cond_22
    check-cast v3, Ln03;

    .line 603
    .line 604
    sget-object v2, Loy4;->b:Loy4;

    .line 605
    .line 606
    invoke-static {v2, v3}, Lxt0;->i0(Lry4;Ln03;)Lry4;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    int-to-float v5, v8

    .line 611
    invoke-virtual {v6, v5}, Lw96;->a(F)F

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    int-to-float v9, v10

    .line 616
    invoke-virtual {v6, v9}, Lw96;->a(F)F

    .line 617
    .line 618
    .line 619
    move-result v9

    .line 620
    invoke-static {v3, v5, v9}, Lzy6;->l(Lry4;FF)Lry4;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    const/4 v5, 0x0

    .line 625
    invoke-static {v7, v5}, Lha0;->c(Lma;Z)Lsq4;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    iget-wide v0, v4, Lc43;->T:J

    .line 630
    .line 631
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    invoke-static {v4, v3}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    invoke-virtual {v4}, Lc43;->e0()V

    .line 644
    .line 645
    .line 646
    iget-boolean v5, v4, Lc43;->S:Z

    .line 647
    .line 648
    if-eqz v5, :cond_23

    .line 649
    .line 650
    invoke-virtual {v4, v13}, Lc43;->l(Ll03;)V

    .line 651
    .line 652
    .line 653
    goto :goto_1a

    .line 654
    :cond_23
    invoke-virtual {v4}, Lc43;->n0()V

    .line 655
    .line 656
    .line 657
    :goto_1a
    invoke-static {v14, v4, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v12, v4, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v1, v28

    .line 664
    .line 665
    move-object/from16 v5, v34

    .line 666
    .line 667
    invoke-static {v0, v4, v1, v4, v5}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 668
    .line 669
    .line 670
    move-object/from16 v0, v35

    .line 671
    .line 672
    invoke-static {v0, v4, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    invoke-interface/range {v25 .. v25}, Lub7;->getValue()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    check-cast v0, Ljava/lang/Boolean;

    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    const/high16 v1, 0x3f800000    # 1.0f

    .line 686
    .line 687
    if-eqz v0, :cond_28

    .line 688
    .line 689
    const v0, 0x41b8b452

    .line 690
    .line 691
    .line 692
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 693
    .line 694
    .line 695
    move/from16 v0, v18

    .line 696
    .line 697
    const/16 v3, 0x20

    .line 698
    .line 699
    if-eq v0, v3, :cond_25

    .line 700
    .line 701
    and-int/lit8 v3, v27, 0x40

    .line 702
    .line 703
    if-eqz v3, :cond_24

    .line 704
    .line 705
    invoke-virtual {v4, v6}, Lc43;->i(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    if-eqz v3, :cond_24

    .line 710
    .line 711
    goto :goto_1c

    .line 712
    :cond_24
    const/4 v3, 0x0

    .line 713
    :goto_1b
    move-object/from16 v5, v16

    .line 714
    .line 715
    goto :goto_1d

    .line 716
    :cond_25
    :goto_1c
    const/4 v3, 0x1

    .line 717
    goto :goto_1b

    .line 718
    :goto_1d
    invoke-virtual {v4, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v7

    .line 722
    or-int/2addr v3, v7

    .line 723
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    if-nez v3, :cond_27

    .line 728
    .line 729
    if-ne v7, v11, :cond_26

    .line 730
    .line 731
    goto :goto_1e

    .line 732
    :cond_26
    const/4 v3, 0x0

    .line 733
    goto :goto_1f

    .line 734
    :cond_27
    :goto_1e
    new-instance v7, Lpq0;

    .line 735
    .line 736
    const/4 v3, 0x0

    .line 737
    invoke-direct {v7, v6, v5, v3}, Lpq0;-><init>(Lw96;Lmw5;I)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v4, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    :goto_1f
    check-cast v7, Ln03;

    .line 744
    .line 745
    invoke-static {v2, v7}, Lxt0;->i0(Lry4;Ln03;)Lry4;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    int-to-float v9, v10

    .line 750
    invoke-virtual {v6, v9}, Lw96;->a(F)F

    .line 751
    .line 752
    .line 753
    move-result v9

    .line 754
    invoke-static {v7, v1, v9}, Lzy6;->l(Lry4;FF)Lry4;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    sget-wide v9, Ldf0;->h:J

    .line 759
    .line 760
    move-object/from16 v12, v26

    .line 761
    .line 762
    invoke-static {v7, v9, v10, v12}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 763
    .line 764
    .line 765
    move-result-object v7

    .line 766
    invoke-static {v7, v4, v3}, Lha0;->a(Lry4;Lc43;I)V

    .line 767
    .line 768
    .line 769
    :goto_20
    invoke-virtual {v4, v3}, Lc43;->q(Z)V

    .line 770
    .line 771
    .line 772
    goto :goto_21

    .line 773
    :cond_28
    move-object/from16 v5, v16

    .line 774
    .line 775
    move/from16 v0, v18

    .line 776
    .line 777
    move-object/from16 v12, v26

    .line 778
    .line 779
    const/4 v3, 0x0

    .line 780
    const v7, -0xaa009bf

    .line 781
    .line 782
    .line 783
    invoke-virtual {v4, v7}, Lc43;->b0(I)V

    .line 784
    .line 785
    .line 786
    goto :goto_20

    .line 787
    :goto_21
    invoke-interface/range {v24 .. v24}, Lub7;->getValue()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    check-cast v3, Ljava/lang/Boolean;

    .line 792
    .line 793
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    if-eqz v3, :cond_2d

    .line 798
    .line 799
    const v3, 0x41b8c892

    .line 800
    .line 801
    .line 802
    invoke-virtual {v4, v3}, Lc43;->b0(I)V

    .line 803
    .line 804
    .line 805
    const/16 v3, 0x20

    .line 806
    .line 807
    if-eq v0, v3, :cond_2a

    .line 808
    .line 809
    and-int/lit8 v0, v27, 0x40

    .line 810
    .line 811
    if-eqz v0, :cond_29

    .line 812
    .line 813
    invoke-virtual {v4, v6}, Lc43;->i(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    if-eqz v0, :cond_29

    .line 818
    .line 819
    goto :goto_22

    .line 820
    :cond_29
    const/4 v0, 0x0

    .line 821
    goto :goto_23

    .line 822
    :cond_2a
    :goto_22
    const/4 v0, 0x1

    .line 823
    :goto_23
    invoke-virtual {v4, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    or-int/2addr v0, v3

    .line 828
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    if-nez v0, :cond_2c

    .line 833
    .line 834
    if-ne v3, v11, :cond_2b

    .line 835
    .line 836
    goto :goto_24

    .line 837
    :cond_2b
    const/4 v0, 0x1

    .line 838
    goto :goto_25

    .line 839
    :cond_2c
    :goto_24
    new-instance v3, Lpq0;

    .line 840
    .line 841
    const/4 v0, 0x1

    .line 842
    invoke-direct {v3, v6, v5, v0}, Lpq0;-><init>(Lw96;Lmw5;I)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v4, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    :goto_25
    check-cast v3, Ln03;

    .line 849
    .line 850
    invoke-static {v2, v3}, Lxt0;->i0(Lry4;Ln03;)Lry4;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    int-to-float v3, v8

    .line 855
    invoke-virtual {v6, v3}, Lw96;->a(F)F

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    invoke-static {v2, v3, v1}, Lzy6;->l(Lry4;FF)Lry4;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    sget-wide v2, Ldf0;->h:J

    .line 864
    .line 865
    invoke-static {v1, v2, v3, v12}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    const/4 v3, 0x0

    .line 870
    invoke-static {v1, v4, v3}, Lha0;->a(Lry4;Lc43;I)V

    .line 871
    .line 872
    .line 873
    :goto_26
    invoke-virtual {v4, v3}, Lc43;->q(Z)V

    .line 874
    .line 875
    .line 876
    goto :goto_27

    .line 877
    :cond_2d
    const/4 v0, 0x1

    .line 878
    const/4 v3, 0x0

    .line 879
    const v1, -0xa9d95ff

    .line 880
    .line 881
    .line 882
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    .line 883
    .line 884
    .line 885
    goto :goto_26

    .line 886
    :goto_27
    invoke-virtual/range {p0 .. p0}, Lhb2;->h()Lmw5;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    invoke-virtual/range {p0 .. p0}, Lhb2;->i()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    invoke-static {v1, v2}, Lpc3;->k(Lmw5;Ljava/lang/String;)Lqb3;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    if-eqz v1, :cond_2f

    .line 899
    .line 900
    iget-object v1, v1, Lqb3;->a:Ljava/lang/String;

    .line 901
    .line 902
    if-nez v1, :cond_2e

    .line 903
    .line 904
    goto :goto_29

    .line 905
    :cond_2e
    :goto_28
    move-object v14, v1

    .line 906
    goto :goto_2a

    .line 907
    :cond_2f
    :goto_29
    invoke-virtual/range {p0 .. p0}, Lhb2;->h()Lmw5;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    invoke-virtual/range {p0 .. p0}, Lhb2;->i()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    invoke-static {v1, v2}, Lpc3;->l(Lmw5;Ljava/lang/String;)Lqb3;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    if-eqz v1, :cond_30

    .line 920
    .line 921
    iget-object v1, v1, Lqb3;->a:Ljava/lang/String;

    .line 922
    .line 923
    goto :goto_28

    .line 924
    :cond_30
    const/4 v14, 0x0

    .line 925
    :goto_2a
    const v1, 0x41b8ef19

    .line 926
    .line 927
    .line 928
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    .line 929
    .line 930
    .line 931
    invoke-interface/range {v29 .. v29}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 932
    .line 933
    .line 934
    move-result-object v16

    .line 935
    :goto_2b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 936
    .line 937
    .line 938
    move-result v1

    .line 939
    const/high16 v18, 0x1b0000

    .line 940
    .line 941
    const v19, 0xe000

    .line 942
    .line 943
    .line 944
    const-wide v22, 0xffffffffL

    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    const/high16 v20, 0x40000000    # 2.0f

    .line 950
    .line 951
    if-eqz v1, :cond_32

    .line 952
    .line 953
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    check-cast v1, Lqb3;

    .line 958
    .line 959
    iget-object v2, v1, Lqb3;->a:Ljava/lang/String;

    .line 960
    .line 961
    invoke-static {v2, v14}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    if-nez v2, :cond_31

    .line 966
    .line 967
    const v2, -0xfa0a920

    .line 968
    .line 969
    .line 970
    invoke-virtual {v4, v2}, Lc43;->b0(I)V

    .line 971
    .line 972
    .line 973
    iget v2, v1, Lqb3;->c:F

    .line 974
    .line 975
    iget v7, v1, Lqb3;->e:F

    .line 976
    .line 977
    div-float v7, v7, v20

    .line 978
    .line 979
    add-float/2addr v7, v2

    .line 980
    iget v2, v1, Lqb3;->d:F

    .line 981
    .line 982
    iget v8, v1, Lqb3;->f:F

    .line 983
    .line 984
    div-float v8, v8, v20

    .line 985
    .line 986
    add-float/2addr v8, v2

    .line 987
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 988
    .line 989
    .line 990
    move-result v2

    .line 991
    int-to-long v9, v2

    .line 992
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    int-to-long v7, v2

    .line 997
    const/16 v17, 0x20

    .line 998
    .line 999
    shl-long v9, v9, v17

    .line 1000
    .line 1001
    and-long v7, v7, v22

    .line 1002
    .line 1003
    or-long/2addr v7, v9

    .line 1004
    iget v2, v1, Lqb3;->e:F

    .line 1005
    .line 1006
    move/from16 v20, v3

    .line 1007
    .line 1008
    iget v3, v1, Lqb3;->f:F

    .line 1009
    .line 1010
    iget v1, v1, Lqb3;->g:F

    .line 1011
    .line 1012
    const v9, 0x55ffffff    # 3.518437E13f

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v9}, Lcr3;->k(I)J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v9

    .line 1019
    shl-int/lit8 v11, v27, 0x9

    .line 1020
    .line 1021
    and-int v11, v11, v19

    .line 1022
    .line 1023
    or-int v11, v18, v11

    .line 1024
    .line 1025
    const/16 v12, 0x80

    .line 1026
    .line 1027
    move/from16 v19, v0

    .line 1028
    .line 1029
    move v4, v1

    .line 1030
    move-wide v0, v7

    .line 1031
    const/4 v8, 0x1

    .line 1032
    move-wide v6, v9

    .line 1033
    const/4 v9, 0x0

    .line 1034
    move-object/from16 v10, p6

    .line 1035
    .line 1036
    move-object v13, v5

    .line 1037
    move/from16 v25, v15

    .line 1038
    .line 1039
    move/from16 v24, v17

    .line 1040
    .line 1041
    move/from16 v26, v19

    .line 1042
    .line 1043
    move/from16 v15, v20

    .line 1044
    .line 1045
    const/16 v21, 0x2

    .line 1046
    .line 1047
    move-object/from16 v5, p1

    .line 1048
    .line 1049
    invoke-static/range {v0 .. v12}, Ler0;->f(JFFFLw96;JZLjava/lang/String;Lc43;II)V

    .line 1050
    .line 1051
    .line 1052
    :goto_2c
    invoke-virtual {v10, v15}, Lc43;->q(Z)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_2d

    .line 1056
    :cond_31
    move/from16 v26, v0

    .line 1057
    .line 1058
    move-object v10, v4

    .line 1059
    move-object v13, v5

    .line 1060
    move/from16 v25, v15

    .line 1061
    .line 1062
    const/16 v21, 0x2

    .line 1063
    .line 1064
    const/16 v24, 0x20

    .line 1065
    .line 1066
    move v15, v3

    .line 1067
    const v0, 0x1b8d07c9

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v10, v0}, Lc43;->b0(I)V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_2c

    .line 1074
    :goto_2d
    move-object/from16 v6, p1

    .line 1075
    .line 1076
    move-object v4, v10

    .line 1077
    move-object v5, v13

    .line 1078
    move v3, v15

    .line 1079
    move/from16 v15, v25

    .line 1080
    .line 1081
    move/from16 v0, v26

    .line 1082
    .line 1083
    goto/16 :goto_2b

    .line 1084
    .line 1085
    :cond_32
    move/from16 v26, v0

    .line 1086
    .line 1087
    move-object v10, v4

    .line 1088
    move-object v13, v5

    .line 1089
    move/from16 v25, v15

    .line 1090
    .line 1091
    const/16 v21, 0x2

    .line 1092
    .line 1093
    const/16 v24, 0x20

    .line 1094
    .line 1095
    move v15, v3

    .line 1096
    invoke-virtual {v10, v15}, Lc43;->q(Z)V

    .line 1097
    .line 1098
    .line 1099
    const v0, 0x41b91bc2

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v10, v0}, Lc43;->b0(I)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v0, v13, Lmw5;->d:Ljava/util/List;

    .line 1106
    .line 1107
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v8

    .line 1111
    :goto_2e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1112
    .line 1113
    .line 1114
    move-result v0

    .line 1115
    if-eqz v0, :cond_34

    .line 1116
    .line 1117
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    check-cast v0, Lkc2;

    .line 1122
    .line 1123
    iget-boolean v1, v0, Lkc2;->l:Z

    .line 1124
    .line 1125
    if-nez v1, :cond_33

    .line 1126
    .line 1127
    iget-object v1, v0, Lkc2;->b:Ljava/lang/String;

    .line 1128
    .line 1129
    iget-object v2, v0, Lkc2;->m:Lez3;

    .line 1130
    .line 1131
    invoke-static {v2, v1}, Ldn4;->g0(Lez3;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v1

    .line 1139
    if-nez v1, :cond_33

    .line 1140
    .line 1141
    const v1, -0x456fe371

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v10, v1}, Lc43;->b0(I)V

    .line 1145
    .line 1146
    .line 1147
    iget v1, v0, Lkc2;->d:F

    .line 1148
    .line 1149
    iget v2, v0, Lkc2;->f:F

    .line 1150
    .line 1151
    div-float v2, v2, v20

    .line 1152
    .line 1153
    add-float/2addr v2, v1

    .line 1154
    iget v1, v0, Lkc2;->e:F

    .line 1155
    .line 1156
    iget v3, v0, Lkc2;->g:F

    .line 1157
    .line 1158
    div-float v3, v3, v20

    .line 1159
    .line 1160
    add-float/2addr v3, v1

    .line 1161
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1162
    .line 1163
    .line 1164
    move-result v1

    .line 1165
    int-to-long v1, v1

    .line 1166
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1167
    .line 1168
    .line 1169
    move-result v3

    .line 1170
    int-to-long v3, v3

    .line 1171
    shl-long v1, v1, v24

    .line 1172
    .line 1173
    and-long v3, v3, v22

    .line 1174
    .line 1175
    or-long/2addr v1, v3

    .line 1176
    move-wide v3, v1

    .line 1177
    iget v2, v0, Lkc2;->f:F

    .line 1178
    .line 1179
    move-wide v4, v3

    .line 1180
    iget v3, v0, Lkc2;->g:F

    .line 1181
    .line 1182
    iget v0, v0, Lkc2;->h:F

    .line 1183
    .line 1184
    shl-int/lit8 v1, v27, 0x9

    .line 1185
    .line 1186
    and-int v7, v1, v19

    .line 1187
    .line 1188
    move-wide/from16 v36, v4

    .line 1189
    .line 1190
    move v4, v0

    .line 1191
    move-wide/from16 v0, v36

    .line 1192
    .line 1193
    move-object/from16 v5, p1

    .line 1194
    .line 1195
    move-object v6, v10

    .line 1196
    invoke-static/range {v0 .. v7}, Ler0;->k(JFFFLw96;Lc43;I)V

    .line 1197
    .line 1198
    .line 1199
    :goto_2f
    invoke-virtual {v10, v15}, Lc43;->q(Z)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_2e

    .line 1203
    :cond_33
    const v0, -0x688b74e3

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v10, v0}, Lc43;->b0(I)V

    .line 1207
    .line 1208
    .line 1209
    goto :goto_2f

    .line 1210
    :cond_34
    invoke-virtual {v10, v15}, Lc43;->q(Z)V

    .line 1211
    .line 1212
    .line 1213
    const v0, 0x41b93200

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v10, v0}, Lc43;->b0(I)V

    .line 1217
    .line 1218
    .line 1219
    invoke-interface/range {v29 .. v29}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v8

    .line 1223
    :goto_30
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v0

    .line 1227
    if-eqz v0, :cond_39

    .line 1228
    .line 1229
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    check-cast v0, Lqb3;

    .line 1234
    .line 1235
    iget-boolean v1, v0, Lqb3;->k:Z

    .line 1236
    .line 1237
    if-nez v1, :cond_38

    .line 1238
    .line 1239
    const-string v1, "group"

    .line 1240
    .line 1241
    iget-object v2, v0, Lqb3;->l:Lez3;

    .line 1242
    .line 1243
    invoke-static {v2, v1}, Ldn4;->g0(Lez3;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v1

    .line 1247
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1248
    .line 1249
    .line 1250
    move-result v1

    .line 1251
    if-eqz v1, :cond_37

    .line 1252
    .line 1253
    iget-object v1, v0, Lqb3;->u:Ljava/util/List;

    .line 1254
    .line 1255
    if-eqz v1, :cond_35

    .line 1256
    .line 1257
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1258
    .line 1259
    .line 1260
    move-result v2

    .line 1261
    if-eqz v2, :cond_35

    .line 1262
    .line 1263
    goto :goto_32

    .line 1264
    :cond_35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    :cond_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1269
    .line 1270
    .line 1271
    move-result v2

    .line 1272
    if-eqz v2, :cond_38

    .line 1273
    .line 1274
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    check-cast v2, Lkc2;

    .line 1279
    .line 1280
    iget-boolean v3, v2, Lkc2;->l:Z

    .line 1281
    .line 1282
    if-nez v3, :cond_36

    .line 1283
    .line 1284
    iget-object v3, v2, Lkc2;->b:Ljava/lang/String;

    .line 1285
    .line 1286
    iget-object v2, v2, Lkc2;->m:Lez3;

    .line 1287
    .line 1288
    invoke-static {v2, v3}, Ldn4;->g0(Lez3;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v2

    .line 1292
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1293
    .line 1294
    .line 1295
    move-result v2

    .line 1296
    if-nez v2, :cond_36

    .line 1297
    .line 1298
    :cond_37
    const v1, 0x5e0d36cb

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v10, v1}, Lc43;->b0(I)V

    .line 1302
    .line 1303
    .line 1304
    iget v1, v0, Lqb3;->c:F

    .line 1305
    .line 1306
    iget v2, v0, Lqb3;->e:F

    .line 1307
    .line 1308
    div-float v2, v2, v20

    .line 1309
    .line 1310
    add-float/2addr v2, v1

    .line 1311
    iget v1, v0, Lqb3;->d:F

    .line 1312
    .line 1313
    iget v3, v0, Lqb3;->f:F

    .line 1314
    .line 1315
    div-float v3, v3, v20

    .line 1316
    .line 1317
    add-float/2addr v3, v1

    .line 1318
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1319
    .line 1320
    .line 1321
    move-result v1

    .line 1322
    int-to-long v1, v1

    .line 1323
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1324
    .line 1325
    .line 1326
    move-result v3

    .line 1327
    int-to-long v3, v3

    .line 1328
    shl-long v1, v1, v24

    .line 1329
    .line 1330
    and-long v3, v3, v22

    .line 1331
    .line 1332
    or-long/2addr v1, v3

    .line 1333
    move-wide v3, v1

    .line 1334
    iget v2, v0, Lqb3;->e:F

    .line 1335
    .line 1336
    move-wide v4, v3

    .line 1337
    iget v3, v0, Lqb3;->f:F

    .line 1338
    .line 1339
    iget v0, v0, Lqb3;->g:F

    .line 1340
    .line 1341
    shl-int/lit8 v1, v27, 0x9

    .line 1342
    .line 1343
    and-int v7, v1, v19

    .line 1344
    .line 1345
    move-wide/from16 v36, v4

    .line 1346
    .line 1347
    move v4, v0

    .line 1348
    move-wide/from16 v0, v36

    .line 1349
    .line 1350
    move-object/from16 v5, p1

    .line 1351
    .line 1352
    move-object v6, v10

    .line 1353
    invoke-static/range {v0 .. v7}, Ler0;->k(JFFFLw96;Lc43;I)V

    .line 1354
    .line 1355
    .line 1356
    :goto_31
    invoke-virtual {v10, v15}, Lc43;->q(Z)V

    .line 1357
    .line 1358
    .line 1359
    goto/16 :goto_30

    .line 1360
    .line 1361
    :cond_38
    :goto_32
    const v0, 0x639ab861

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v10, v0}, Lc43;->b0(I)V

    .line 1365
    .line 1366
    .line 1367
    goto :goto_31

    .line 1368
    :cond_39
    invoke-virtual {v10, v15}, Lc43;->q(Z)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual/range {p0 .. p0}, Lhb2;->j()Lji7;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    if-eqz v0, :cond_3a

    .line 1376
    .line 1377
    iget-object v0, v0, Lji7;->a:Ljava/lang/String;

    .line 1378
    .line 1379
    move-object v14, v0

    .line 1380
    goto :goto_33

    .line 1381
    :cond_3a
    const/4 v14, 0x0

    .line 1382
    :goto_33
    const v0, 0x41b963a9

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v10, v0}, Lc43;->b0(I)V

    .line 1386
    .line 1387
    .line 1388
    iget-object v0, v13, Lmw5;->f:Ljava/util/List;

    .line 1389
    .line 1390
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v16

    .line 1394
    :cond_3b
    :goto_34
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 1395
    .line 1396
    .line 1397
    move-result v0

    .line 1398
    if-eqz v0, :cond_3e

    .line 1399
    .line 1400
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    check-cast v0, Lji7;

    .line 1405
    .line 1406
    iget-object v1, v0, Lji7;->a:Ljava/lang/String;

    .line 1407
    .line 1408
    invoke-virtual/range {p0 .. p0}, Lhb2;->i()Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v2

    .line 1412
    invoke-static {v1, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v1

    .line 1416
    if-nez v1, :cond_3b

    .line 1417
    .line 1418
    invoke-static {v13, v0}, Lpc3;->s(Lmw5;Lji7;)[F

    .line 1419
    .line 1420
    .line 1421
    move-result-object v1

    .line 1422
    if-nez v1, :cond_3c

    .line 1423
    .line 1424
    const v0, -0x427b2e29

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v10, v0}, Lc43;->b0(I)V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v10, v15}, Lc43;->q(Z)V

    .line 1431
    .line 1432
    .line 1433
    goto :goto_34

    .line 1434
    :cond_3c
    const v2, -0x427b2e28

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v10, v2}, Lc43;->b0(I)V

    .line 1438
    .line 1439
    .line 1440
    aget v2, v1, v15

    .line 1441
    .line 1442
    aget v3, v1, v21

    .line 1443
    .line 1444
    add-float/2addr v2, v3

    .line 1445
    div-float v2, v2, v20

    .line 1446
    .line 1447
    aget v3, v1, v26

    .line 1448
    .line 1449
    aget v4, v1, v25

    .line 1450
    .line 1451
    add-float/2addr v3, v4

    .line 1452
    div-float v3, v3, v20

    .line 1453
    .line 1454
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1455
    .line 1456
    .line 1457
    move-result v2

    .line 1458
    int-to-long v4, v2

    .line 1459
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1460
    .line 1461
    .line 1462
    move-result v2

    .line 1463
    int-to-long v2, v2

    .line 1464
    shl-long v4, v4, v24

    .line 1465
    .line 1466
    and-long v2, v2, v22

    .line 1467
    .line 1468
    or-long/2addr v2, v4

    .line 1469
    aget v4, v1, v21

    .line 1470
    .line 1471
    aget v5, v1, v15

    .line 1472
    .line 1473
    sub-float/2addr v4, v5

    .line 1474
    const/high16 v5, 0x41a00000    # 20.0f

    .line 1475
    .line 1476
    add-float/2addr v4, v5

    .line 1477
    aget v6, v1, v25

    .line 1478
    .line 1479
    aget v1, v1, v26

    .line 1480
    .line 1481
    sub-float/2addr v6, v1

    .line 1482
    add-float/2addr v6, v5

    .line 1483
    iget-object v0, v0, Lji7;->a:Ljava/lang/String;

    .line 1484
    .line 1485
    invoke-static {v0, v14}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v0

    .line 1489
    if-eqz v0, :cond_3d

    .line 1490
    .line 1491
    sget-wide v0, Ldf0;->q:J

    .line 1492
    .line 1493
    const v5, 0x3f4ccccd    # 0.8f

    .line 1494
    .line 1495
    .line 1496
    :goto_35
    invoke-static {v5, v0, v1}, Lqz0;->b(FJ)J

    .line 1497
    .line 1498
    .line 1499
    move-result-wide v0

    .line 1500
    goto :goto_36

    .line 1501
    :cond_3d
    sget-wide v0, Ldf0;->q:J

    .line 1502
    .line 1503
    const v5, 0x3e99999a    # 0.3f

    .line 1504
    .line 1505
    .line 1506
    goto :goto_35

    .line 1507
    :goto_36
    shl-int/lit8 v5, v27, 0x9

    .line 1508
    .line 1509
    and-int v5, v5, v19

    .line 1510
    .line 1511
    const v7, 0x180c00

    .line 1512
    .line 1513
    .line 1514
    or-int v11, v7, v5

    .line 1515
    .line 1516
    const/16 v12, 0x80

    .line 1517
    .line 1518
    move-wide/from16 v36, v2

    .line 1519
    .line 1520
    move v3, v6

    .line 1521
    move-wide v6, v0

    .line 1522
    move-wide/from16 v0, v36

    .line 1523
    .line 1524
    move v2, v4

    .line 1525
    const/4 v4, 0x0

    .line 1526
    const/4 v8, 0x1

    .line 1527
    const/4 v9, 0x0

    .line 1528
    move-object/from16 v5, p1

    .line 1529
    .line 1530
    invoke-static/range {v0 .. v12}, Ler0;->f(JFFFLw96;JZLjava/lang/String;Lc43;II)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v10, v15}, Lc43;->q(Z)V

    .line 1534
    .line 1535
    .line 1536
    goto/16 :goto_34

    .line 1537
    .line 1538
    :cond_3e
    invoke-virtual {v10, v15}, Lc43;->q(Z)V

    .line 1539
    .line 1540
    .line 1541
    invoke-static/range {p0 .. p0}, Ler0;->o(Lhb2;)Lka2;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v13

    .line 1545
    if-nez v13, :cond_3f

    .line 1546
    .line 1547
    const v0, -0xa868822

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v10, v0}, Lc43;->b0(I)V

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v10, v15}, Lc43;->q(Z)V

    .line 1554
    .line 1555
    .line 1556
    move/from16 v0, v26

    .line 1557
    .line 1558
    goto/16 :goto_45

    .line 1559
    .line 1560
    :cond_3f
    iget-object v14, v13, Lka2;->g:Lqb3;

    .line 1561
    .line 1562
    iget v0, v13, Lka2;->e:F

    .line 1563
    .line 1564
    iget v1, v13, Lka2;->d:F

    .line 1565
    .line 1566
    iget-object v2, v13, Lka2;->i:Lkc2;

    .line 1567
    .line 1568
    iget-object v3, v13, Lka2;->h:Lqb3;

    .line 1569
    .line 1570
    iget-object v4, v13, Lka2;->k:Lji7;

    .line 1571
    .line 1572
    iget-boolean v5, v13, Lka2;->j:Z

    .line 1573
    .line 1574
    const v6, -0xa868821

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v10, v6}, Lc43;->b0(I)V

    .line 1578
    .line 1579
    .line 1580
    if-eqz v5, :cond_40

    .line 1581
    .line 1582
    sget-wide v6, Ldf0;->o:J

    .line 1583
    .line 1584
    :goto_37
    move-wide/from16 v28, v6

    .line 1585
    .line 1586
    goto :goto_38

    .line 1587
    :cond_40
    sget-wide v6, Ldf0;->g:J

    .line 1588
    .line 1589
    goto :goto_37

    .line 1590
    :goto_38
    invoke-static {v1}, Lzp4;->O(F)I

    .line 1591
    .line 1592
    .line 1593
    move-result v6

    .line 1594
    invoke-static {v0}, Lzp4;->O(F)I

    .line 1595
    .line 1596
    .line 1597
    move-result v7

    .line 1598
    const-string v16, ""

    .line 1599
    .line 1600
    if-eqz v5, :cond_41

    .line 1601
    .line 1602
    const-string v8, " \u00b7 terkunci"

    .line 1603
    .line 1604
    goto :goto_39

    .line 1605
    :cond_41
    move-object/from16 v8, v16

    .line 1606
    .line 1607
    :goto_39
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1608
    .line 1609
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1613
    .line 1614
    .line 1615
    const-string v6, "\u00d7"

    .line 1616
    .line 1617
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v6

    .line 1630
    const/high16 v21, 0x180000

    .line 1631
    .line 1632
    if-nez v14, :cond_42

    .line 1633
    .line 1634
    const v7, 0x3822010d

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v10, v7}, Lc43;->b0(I)V

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v10, v15}, Lc43;->q(Z)V

    .line 1641
    .line 1642
    .line 1643
    move/from16 v25, v0

    .line 1644
    .line 1645
    move/from16 v30, v1

    .line 1646
    .line 1647
    move-object/from16 v34, v2

    .line 1648
    .line 1649
    move-object v15, v4

    .line 1650
    move/from16 v33, v5

    .line 1651
    .line 1652
    move-object/from16 v32, v13

    .line 1653
    .line 1654
    move-object/from16 v35, v14

    .line 1655
    .line 1656
    move-object v13, v3

    .line 1657
    move-object v14, v6

    .line 1658
    goto/16 :goto_3a

    .line 1659
    .line 1660
    :cond_42
    const v7, 0x3822010e

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v10, v7}, Lc43;->b0(I)V

    .line 1664
    .line 1665
    .line 1666
    iget v7, v14, Lqb3;->c:F

    .line 1667
    .line 1668
    iget v8, v14, Lqb3;->e:F

    .line 1669
    .line 1670
    div-float v8, v8, v20

    .line 1671
    .line 1672
    add-float/2addr v8, v7

    .line 1673
    iget v7, v14, Lqb3;->d:F

    .line 1674
    .line 1675
    iget v9, v14, Lqb3;->f:F

    .line 1676
    .line 1677
    div-float v9, v9, v20

    .line 1678
    .line 1679
    add-float/2addr v9, v7

    .line 1680
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1681
    .line 1682
    .line 1683
    move-result v7

    .line 1684
    int-to-long v7, v7

    .line 1685
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1686
    .line 1687
    .line 1688
    move-result v9

    .line 1689
    int-to-long v11, v9

    .line 1690
    shl-long v7, v7, v24

    .line 1691
    .line 1692
    and-long v11, v11, v22

    .line 1693
    .line 1694
    or-long/2addr v7, v11

    .line 1695
    move-object v9, v2

    .line 1696
    iget v2, v14, Lqb3;->e:F

    .line 1697
    .line 1698
    move-object v11, v3

    .line 1699
    iget v3, v14, Lqb3;->f:F

    .line 1700
    .line 1701
    move-object v12, v4

    .line 1702
    iget v4, v14, Lqb3;->g:F

    .line 1703
    .line 1704
    move/from16 v25, v0

    .line 1705
    .line 1706
    move/from16 v30, v1

    .line 1707
    .line 1708
    sget-wide v0, Ldf0;->g:J

    .line 1709
    .line 1710
    const v15, 0x3f0ccccd    # 0.55f

    .line 1711
    .line 1712
    .line 1713
    invoke-static {v15, v0, v1}, Lqz0;->b(FJ)J

    .line 1714
    .line 1715
    .line 1716
    move-result-wide v0

    .line 1717
    shl-int/lit8 v15, v27, 0x9

    .line 1718
    .line 1719
    and-int v15, v15, v19

    .line 1720
    .line 1721
    or-int v15, v21, v15

    .line 1722
    .line 1723
    move-object/from16 v32, v12

    .line 1724
    .line 1725
    const/16 v12, 0x80

    .line 1726
    .line 1727
    move-object/from16 v33, v6

    .line 1728
    .line 1729
    move-wide/from16 v36, v7

    .line 1730
    .line 1731
    move-wide v6, v0

    .line 1732
    move-wide/from16 v0, v36

    .line 1733
    .line 1734
    const/4 v8, 0x1

    .line 1735
    move-object/from16 v34, v9

    .line 1736
    .line 1737
    const/4 v9, 0x0

    .line 1738
    move-object/from16 v35, v13

    .line 1739
    .line 1740
    move-object v13, v11

    .line 1741
    move v11, v15

    .line 1742
    move-object/from16 v15, v32

    .line 1743
    .line 1744
    move-object/from16 v32, v35

    .line 1745
    .line 1746
    move-object/from16 v35, v14

    .line 1747
    .line 1748
    move-object/from16 v14, v33

    .line 1749
    .line 1750
    move/from16 v33, v5

    .line 1751
    .line 1752
    move-object/from16 v5, p1

    .line 1753
    .line 1754
    invoke-static/range {v0 .. v12}, Ler0;->f(JFFFLw96;JZLjava/lang/String;Lc43;II)V

    .line 1755
    .line 1756
    .line 1757
    const/4 v3, 0x0

    .line 1758
    invoke-virtual {v10, v3}, Lc43;->q(Z)V

    .line 1759
    .line 1760
    .line 1761
    :goto_3a
    const-string v0, " \u00b7 "

    .line 1762
    .line 1763
    if-eqz v15, :cond_44

    .line 1764
    .line 1765
    iget-object v1, v15, Lji7;->b:Ljava/lang/String;

    .line 1766
    .line 1767
    invoke-static {v1}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 1768
    .line 1769
    .line 1770
    move-result v2

    .line 1771
    if-eqz v2, :cond_43

    .line 1772
    .line 1773
    const-string v1, "Super Grup"

    .line 1774
    .line 1775
    :cond_43
    iget-object v2, v15, Lji7;->o:Ljava/util/List;

    .line 1776
    .line 1777
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1778
    .line 1779
    .line 1780
    move-result v2

    .line 1781
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1782
    .line 1783
    const-string v4, "Super Grup \u00b7 "

    .line 1784
    .line 1785
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1795
    .line 1796
    .line 1797
    const-string v0, " isi \u00b7 "

    .line 1798
    .line 1799
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    :goto_3b
    move-object v13, v0

    .line 1810
    move-object/from16 v9, v34

    .line 1811
    .line 1812
    goto/16 :goto_41

    .line 1813
    .line 1814
    :cond_44
    const-string v1, "Grup"

    .line 1815
    .line 1816
    if-eqz v13, :cond_47

    .line 1817
    .line 1818
    iget-object v2, v13, Lqb3;->b:Ljava/lang/String;

    .line 1819
    .line 1820
    invoke-static {v2}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 1821
    .line 1822
    .line 1823
    move-result v3

    .line 1824
    if-eqz v3, :cond_45

    .line 1825
    .line 1826
    goto :goto_3c

    .line 1827
    :cond_45
    move-object v1, v2

    .line 1828
    :goto_3c
    iget-object v2, v13, Lqb3;->u:Ljava/util/List;

    .line 1829
    .line 1830
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1831
    .line 1832
    .line 1833
    move-result v2

    .line 1834
    iget-object v3, v13, Lqb3;->l:Lez3;

    .line 1835
    .line 1836
    const-string v4, "listMode"

    .line 1837
    .line 1838
    invoke-virtual {v3, v4}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v3

    .line 1842
    check-cast v3, Lky3;

    .line 1843
    .line 1844
    if-eqz v3, :cond_46

    .line 1845
    .line 1846
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v3

    .line 1850
    if-eqz v3, :cond_46

    .line 1851
    .line 1852
    const-string v4, "list"

    .line 1853
    .line 1854
    const/4 v5, 0x0

    .line 1855
    invoke-static {v3, v4, v5}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1856
    .line 1857
    .line 1858
    move-result v3

    .line 1859
    move/from16 v4, v26

    .line 1860
    .line 1861
    if-ne v3, v4, :cond_46

    .line 1862
    .line 1863
    const-string v16, " \u00b7 List Event"

    .line 1864
    .line 1865
    :cond_46
    move-object/from16 v3, v16

    .line 1866
    .line 1867
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1868
    .line 1869
    const-string v5, "Grup \u00b7 "

    .line 1870
    .line 1871
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1878
    .line 1879
    .line 1880
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1881
    .line 1882
    .line 1883
    const-string v1, " elemen"

    .line 1884
    .line 1885
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1886
    .line 1887
    .line 1888
    invoke-static {v4, v3, v0, v14}, Llm4;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v0

    .line 1892
    goto :goto_3b

    .line 1893
    :cond_47
    if-eqz v35, :cond_4b

    .line 1894
    .line 1895
    move-object/from16 v2, v35

    .line 1896
    .line 1897
    iget-object v2, v2, Lqb3;->b:Ljava/lang/String;

    .line 1898
    .line 1899
    invoke-static {v2}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 1900
    .line 1901
    .line 1902
    move-result v3

    .line 1903
    if-eqz v3, :cond_48

    .line 1904
    .line 1905
    goto :goto_3d

    .line 1906
    :cond_48
    move-object v1, v2

    .line 1907
    :goto_3d
    move-object/from16 v9, v34

    .line 1908
    .line 1909
    if-eqz v34, :cond_49

    .line 1910
    .line 1911
    iget-object v2, v9, Lkc2;->c:Ljava/lang/String;

    .line 1912
    .line 1913
    invoke-static {v2}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 1914
    .line 1915
    .line 1916
    move-result v3

    .line 1917
    if-eqz v3, :cond_4a

    .line 1918
    .line 1919
    invoke-virtual {v9}, Lkc2;->d()Ljava/lang/String;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v2

    .line 1923
    goto :goto_3e

    .line 1924
    :cond_49
    const/4 v2, 0x0

    .line 1925
    :cond_4a
    :goto_3e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1926
    .line 1927
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1931
    .line 1932
    .line 1933
    const-string v1, " \u203a "

    .line 1934
    .line 1935
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1936
    .line 1937
    .line 1938
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1939
    .line 1940
    .line 1941
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1942
    .line 1943
    .line 1944
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1945
    .line 1946
    .line 1947
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v0

    .line 1951
    :goto_3f
    move-object v13, v0

    .line 1952
    goto :goto_41

    .line 1953
    :cond_4b
    move-object/from16 v9, v34

    .line 1954
    .line 1955
    if-eqz v9, :cond_4c

    .line 1956
    .line 1957
    iget-object v1, v9, Lkc2;->c:Ljava/lang/String;

    .line 1958
    .line 1959
    invoke-static {v1}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 1960
    .line 1961
    .line 1962
    move-result v2

    .line 1963
    if-eqz v2, :cond_4d

    .line 1964
    .line 1965
    invoke-virtual {v9}, Lkc2;->d()Ljava/lang/String;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v1

    .line 1969
    goto :goto_40

    .line 1970
    :cond_4c
    const/4 v1, 0x0

    .line 1971
    :cond_4d
    :goto_40
    invoke-static {v1, v0, v14}, Llm4;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v0

    .line 1975
    goto :goto_3f

    .line 1976
    :goto_41
    invoke-virtual/range {p0 .. p0}, Lhb2;->g()Z

    .line 1977
    .line 1978
    .line 1979
    move-result v0

    .line 1980
    if-eqz v0, :cond_50

    .line 1981
    .line 1982
    invoke-virtual/range {v32 .. v32}, Lka2;->c()Z

    .line 1983
    .line 1984
    .line 1985
    move-result v0

    .line 1986
    if-eqz v0, :cond_50

    .line 1987
    .line 1988
    const v0, 0x1254195c

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v10, v0}, Lc43;->b0(I)V

    .line 1992
    .line 1993
    .line 1994
    if-eqz v9, :cond_4e

    .line 1995
    .line 1996
    invoke-virtual {v9}, Lkc2;->b()Lxg1;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v0

    .line 2000
    goto :goto_42

    .line 2001
    :cond_4e
    const/4 v0, 0x0

    .line 2002
    :goto_42
    if-nez v0, :cond_4f

    .line 2003
    .line 2004
    const v0, 0x382f1225

    .line 2005
    .line 2006
    .line 2007
    invoke-virtual {v10, v0}, Lc43;->b0(I)V

    .line 2008
    .line 2009
    .line 2010
    const/4 v3, 0x0

    .line 2011
    invoke-virtual {v10, v3}, Lc43;->q(Z)V

    .line 2012
    .line 2013
    .line 2014
    goto/16 :goto_43

    .line 2015
    .line 2016
    :cond_4f
    const v1, 0x382f1226

    .line 2017
    .line 2018
    .line 2019
    invoke-virtual {v10, v1}, Lc43;->b0(I)V

    .line 2020
    .line 2021
    .line 2022
    invoke-virtual/range {v32 .. v32}, Lka2;->a()F

    .line 2023
    .line 2024
    .line 2025
    move-result v1

    .line 2026
    float-to-double v1, v1

    .line 2027
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 2028
    .line 2029
    .line 2030
    move-result-wide v1

    .line 2031
    iget v3, v0, Lxg1;->a:F

    .line 2032
    .line 2033
    iget v4, v0, Lxg1;->c:F

    .line 2034
    .line 2035
    div-float v4, v4, v20

    .line 2036
    .line 2037
    add-float/2addr v4, v3

    .line 2038
    div-float v3, v30, v20

    .line 2039
    .line 2040
    sub-float/2addr v4, v3

    .line 2041
    iget v3, v0, Lxg1;->b:F

    .line 2042
    .line 2043
    iget v5, v0, Lxg1;->d:F

    .line 2044
    .line 2045
    div-float v5, v5, v20

    .line 2046
    .line 2047
    add-float/2addr v5, v3

    .line 2048
    div-float v3, v25, v20

    .line 2049
    .line 2050
    sub-float/2addr v5, v3

    .line 2051
    invoke-virtual/range {v32 .. v32}, Lka2;->b()J

    .line 2052
    .line 2053
    .line 2054
    move-result-wide v6

    .line 2055
    shr-long v6, v6, v24

    .line 2056
    .line 2057
    long-to-int v3, v6

    .line 2058
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2059
    .line 2060
    .line 2061
    move-result v3

    .line 2062
    float-to-double v6, v4

    .line 2063
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 2064
    .line 2065
    .line 2066
    move-result-wide v8

    .line 2067
    mul-double/2addr v8, v6

    .line 2068
    float-to-double v4, v5

    .line 2069
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 2070
    .line 2071
    .line 2072
    move-result-wide v11

    .line 2073
    mul-double/2addr v11, v4

    .line 2074
    sub-double/2addr v8, v11

    .line 2075
    double-to-float v8, v8

    .line 2076
    add-float/2addr v3, v8

    .line 2077
    invoke-virtual/range {v32 .. v32}, Lka2;->b()J

    .line 2078
    .line 2079
    .line 2080
    move-result-wide v8

    .line 2081
    and-long v8, v8, v22

    .line 2082
    .line 2083
    long-to-int v8, v8

    .line 2084
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2085
    .line 2086
    .line 2087
    move-result v8

    .line 2088
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 2089
    .line 2090
    .line 2091
    move-result-wide v11

    .line 2092
    mul-double/2addr v11, v6

    .line 2093
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 2094
    .line 2095
    .line 2096
    move-result-wide v1

    .line 2097
    mul-double/2addr v1, v4

    .line 2098
    add-double/2addr v1, v11

    .line 2099
    double-to-float v1, v1

    .line 2100
    add-float/2addr v8, v1

    .line 2101
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2102
    .line 2103
    .line 2104
    move-result v1

    .line 2105
    int-to-long v1, v1

    .line 2106
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2107
    .line 2108
    .line 2109
    move-result v3

    .line 2110
    int-to-long v3, v3

    .line 2111
    shl-long v1, v1, v24

    .line 2112
    .line 2113
    and-long v3, v3, v22

    .line 2114
    .line 2115
    or-long/2addr v1, v3

    .line 2116
    move-wide v3, v1

    .line 2117
    iget v2, v0, Lxg1;->c:F

    .line 2118
    .line 2119
    iget v0, v0, Lxg1;->d:F

    .line 2120
    .line 2121
    move-wide/from16 v36, v3

    .line 2122
    .line 2123
    move v3, v0

    .line 2124
    move-wide/from16 v0, v36

    .line 2125
    .line 2126
    invoke-virtual/range {v32 .. v32}, Lka2;->a()F

    .line 2127
    .line 2128
    .line 2129
    move-result v4

    .line 2130
    sget-wide v5, Lqz0;->c:J

    .line 2131
    .line 2132
    const v7, 0x3f333333    # 0.7f

    .line 2133
    .line 2134
    .line 2135
    invoke-static {v7, v5, v6}, Lqz0;->b(FJ)J

    .line 2136
    .line 2137
    .line 2138
    move-result-wide v6

    .line 2139
    shl-int/lit8 v5, v27, 0x9

    .line 2140
    .line 2141
    and-int v5, v5, v19

    .line 2142
    .line 2143
    or-int v11, v18, v5

    .line 2144
    .line 2145
    const/16 v12, 0x80

    .line 2146
    .line 2147
    const/4 v8, 0x1

    .line 2148
    const/4 v9, 0x0

    .line 2149
    move-object/from16 v5, p1

    .line 2150
    .line 2151
    invoke-static/range {v0 .. v12}, Ler0;->f(JFFFLw96;JZLjava/lang/String;Lc43;II)V

    .line 2152
    .line 2153
    .line 2154
    const/4 v3, 0x0

    .line 2155
    invoke-virtual {v10, v3}, Lc43;->q(Z)V

    .line 2156
    .line 2157
    .line 2158
    :goto_43
    invoke-virtual {v10, v3}, Lc43;->q(Z)V

    .line 2159
    .line 2160
    .line 2161
    goto :goto_44

    .line 2162
    :cond_50
    const/4 v3, 0x0

    .line 2163
    const v0, 0x3834cded

    .line 2164
    .line 2165
    .line 2166
    invoke-virtual {v10, v0}, Lc43;->b0(I)V

    .line 2167
    .line 2168
    .line 2169
    invoke-virtual {v10, v3}, Lc43;->q(Z)V

    .line 2170
    .line 2171
    .line 2172
    :goto_44
    invoke-virtual/range {v32 .. v32}, Lka2;->b()J

    .line 2173
    .line 2174
    .line 2175
    move-result-wide v0

    .line 2176
    move-object/from16 v2, v32

    .line 2177
    .line 2178
    iget v3, v2, Lka2;->d:F

    .line 2179
    .line 2180
    move v4, v3

    .line 2181
    iget v3, v2, Lka2;->e:F

    .line 2182
    .line 2183
    invoke-virtual {v2}, Lka2;->a()F

    .line 2184
    .line 2185
    .line 2186
    move-result v2

    .line 2187
    if-eqz v15, :cond_51

    .line 2188
    .line 2189
    if-nez v33, :cond_51

    .line 2190
    .line 2191
    sget-wide v28, Ldf0;->q:J

    .line 2192
    .line 2193
    :cond_51
    move-wide/from16 v6, v28

    .line 2194
    .line 2195
    shl-int/lit8 v5, v27, 0x9

    .line 2196
    .line 2197
    and-int v5, v5, v19

    .line 2198
    .line 2199
    or-int v11, v21, v5

    .line 2200
    .line 2201
    const/4 v12, 0x0

    .line 2202
    const/4 v8, 0x0

    .line 2203
    move v5, v4

    .line 2204
    move v4, v2

    .line 2205
    move v2, v5

    .line 2206
    move-object/from16 v5, p1

    .line 2207
    .line 2208
    move-object v9, v13

    .line 2209
    invoke-static/range {v0 .. v12}, Ler0;->f(JFFFLw96;JZLjava/lang/String;Lc43;II)V

    .line 2210
    .line 2211
    .line 2212
    const/4 v3, 0x0

    .line 2213
    invoke-virtual {v10, v3}, Lc43;->q(Z)V

    .line 2214
    .line 2215
    .line 2216
    const/4 v0, 0x1

    .line 2217
    :goto_45
    invoke-virtual {v10, v0}, Lc43;->q(Z)V

    .line 2218
    .line 2219
    .line 2220
    invoke-virtual {v10, v0}, Lc43;->q(Z)V

    .line 2221
    .line 2222
    .line 2223
    goto :goto_46

    .line 2224
    :cond_52
    invoke-virtual {v10}, Lc43;->V()V

    .line 2225
    .line 2226
    .line 2227
    :goto_46
    invoke-virtual {v10}, Lc43;->u()Ls76;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v8

    .line 2231
    if-eqz v8, :cond_53

    .line 2232
    .line 2233
    new-instance v0, Lqq0;

    .line 2234
    .line 2235
    move-object/from16 v1, p0

    .line 2236
    .line 2237
    move-object/from16 v2, p1

    .line 2238
    .line 2239
    move/from16 v3, p2

    .line 2240
    .line 2241
    move/from16 v4, p3

    .line 2242
    .line 2243
    move/from16 v5, p4

    .line 2244
    .line 2245
    move/from16 v6, p5

    .line 2246
    .line 2247
    move/from16 v7, p7

    .line 2248
    .line 2249
    invoke-direct/range {v0 .. v7}, Lqq0;-><init>(Lhb2;Lw96;FFFFI)V

    .line 2250
    .line 2251
    .line 2252
    iput-object v0, v8, Ls76;->d:Lb13;

    .line 2253
    .line 2254
    :cond_53
    return-void
.end method

.method public static final e(Lhb2;Lka2;FFFFFLf86;Lc43;I)V
    .locals 67

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v6, p2

    .line 6
    .line 7
    move/from16 v2, p3

    .line 8
    .line 9
    move/from16 v3, p4

    .line 10
    .line 11
    move/from16 v4, p5

    .line 12
    .line 13
    move/from16 v5, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v12, p8

    .line 18
    .line 19
    sget-object v14, Leg9;->v:Lgh3;

    .line 20
    .line 21
    iget-boolean v8, v0, Lka2;->j:Z

    .line 22
    .line 23
    const v9, 0x34759d7e

    .line 24
    .line 25
    .line 26
    invoke-virtual {v12, v9}, Lc43;->c0(I)Lc43;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v12, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    if-eqz v9, :cond_0

    .line 34
    .line 35
    const/4 v9, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v9, 0x2

    .line 38
    :goto_0
    or-int v9, p9, v9

    .line 39
    .line 40
    invoke-virtual {v12, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    if-eqz v11, :cond_1

    .line 45
    .line 46
    const/16 v11, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v11, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v9, v11

    .line 52
    invoke-virtual {v12, v6}, Lc43;->d(F)Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-eqz v11, :cond_2

    .line 57
    .line 58
    const/16 v11, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v11, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v9, v11

    .line 64
    invoke-virtual {v12, v2}, Lc43;->d(F)Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-eqz v11, :cond_3

    .line 69
    .line 70
    const/16 v11, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v11, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v9, v11

    .line 76
    invoke-virtual {v12, v3}, Lc43;->d(F)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_4

    .line 81
    .line 82
    const/16 v11, 0x4000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/16 v11, 0x2000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v9, v11

    .line 88
    invoke-virtual {v12, v4}, Lc43;->d(F)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_5

    .line 93
    .line 94
    const/high16 v11, 0x20000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/high16 v11, 0x10000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v9, v11

    .line 100
    invoke-virtual {v12, v5}, Lc43;->d(F)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_6

    .line 105
    .line 106
    const/high16 v11, 0x100000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    const/high16 v11, 0x80000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v9, v11

    .line 112
    invoke-virtual {v12, v7}, Lc43;->g(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_7

    .line 117
    .line 118
    const/high16 v11, 0x800000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_7
    const/high16 v11, 0x400000

    .line 122
    .line 123
    :goto_7
    or-int v23, v9, v11

    .line 124
    .line 125
    const v9, 0x492493

    .line 126
    .line 127
    .line 128
    and-int v9, v23, v9

    .line 129
    .line 130
    const v11, 0x492492

    .line 131
    .line 132
    .line 133
    const/16 v16, 0x20

    .line 134
    .line 135
    const/16 v17, 0x1

    .line 136
    .line 137
    if-eq v9, v11, :cond_8

    .line 138
    .line 139
    move/from16 v9, v17

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_8
    const/4 v9, 0x0

    .line 143
    :goto_8
    and-int/lit8 v11, v23, 0x1

    .line 144
    .line 145
    invoke-virtual {v12, v11, v9}, Lc43;->S(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eqz v9, :cond_3a

    .line 150
    .line 151
    sget-object v9, Lh71;->h:Lx62;

    .line 152
    .line 153
    invoke-virtual {v12, v9}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    check-cast v9, Liv1;

    .line 158
    .line 159
    if-eqz v8, :cond_9

    .line 160
    .line 161
    invoke-static {}, Ldv3;->N()Lnm3;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    goto :goto_9

    .line 166
    :cond_9
    invoke-static {}, Lnw3;->H()Lnm3;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    :goto_9
    new-instance v13, Lgi5;

    .line 171
    .line 172
    sget-object v10, Lhd3;->g1:Lhd3;

    .line 173
    .line 174
    invoke-direct {v13, v10, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    if-eqz v8, :cond_a

    .line 178
    .line 179
    invoke-static {v13}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    :goto_a
    move-object v2, v8

    .line 184
    goto :goto_e

    .line 185
    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    sget-object v11, Ler0;->b:Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v20

    .line 200
    if-eqz v20, :cond_f

    .line 201
    .line 202
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    move-object v2, v15

    .line 207
    check-cast v2, Lgi5;

    .line 208
    .line 209
    iget-object v2, v2, Lgi5;->X:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v2, Lhd3;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    const/4 v3, 0x3

    .line 218
    if-eq v2, v3, :cond_d

    .line 219
    .line 220
    const/4 v3, 0x4

    .line 221
    if-eq v2, v3, :cond_b

    .line 222
    .line 223
    :goto_c
    move/from16 v2, v17

    .line 224
    .line 225
    goto :goto_d

    .line 226
    :cond_b
    iget-object v2, v0, Lka2;->k:Lji7;

    .line 227
    .line 228
    if-nez v2, :cond_c

    .line 229
    .line 230
    goto :goto_c

    .line 231
    :cond_c
    const/4 v2, 0x0

    .line 232
    goto :goto_d

    .line 233
    :cond_d
    invoke-virtual {v0}, Lka2;->c()Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    :goto_d
    if-eqz v2, :cond_e

    .line 238
    .line 239
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    :cond_e
    move/from16 v2, p3

    .line 243
    .line 244
    move/from16 v3, p4

    .line 245
    .line 246
    goto :goto_b

    .line 247
    :cond_f
    invoke-static {v8, v13}, Ljz0;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    goto :goto_a

    .line 252
    :goto_e
    const/high16 v3, 0x42800000    # 64.0f

    .line 253
    .line 254
    invoke-interface {v9, v3}, Liv1;->d0(F)F

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    invoke-interface {v9, v3}, Liv1;->d0(F)F

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    const/high16 v15, 0x41000000    # 8.0f

    .line 263
    .line 264
    invoke-interface {v9, v15}, Liv1;->d0(F)F

    .line 265
    .line 266
    .line 267
    move-result v21

    .line 268
    const/high16 v11, 0x43be0000    # 380.0f

    .line 269
    .line 270
    invoke-interface {v9, v11}, Liv1;->d0(F)F

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    cmpg-float v11, v5, v11

    .line 275
    .line 276
    if-gez v11, :cond_10

    .line 277
    .line 278
    const/high16 v11, 0x42200000    # 40.0f

    .line 279
    .line 280
    goto :goto_f

    .line 281
    :cond_10
    const/high16 v11, 0x42380000    # 46.0f

    .line 282
    .line 283
    :goto_f
    sub-float v13, v5, v8

    .line 284
    .line 285
    sub-float/2addr v13, v3

    .line 286
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 287
    .line 288
    .line 289
    move-result v22

    .line 290
    add-int/lit8 v15, v22, -0x1

    .line 291
    .line 292
    int-to-float v15, v15

    .line 293
    mul-float v15, v15, v21

    .line 294
    .line 295
    sub-float/2addr v13, v15

    .line 296
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 297
    .line 298
    .line 299
    move-result v15

    .line 300
    int-to-float v15, v15

    .line 301
    div-float/2addr v13, v15

    .line 302
    invoke-interface {v9, v13}, Liv1;->S(F)F

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    new-instance v15, Lm22;

    .line 307
    .line 308
    invoke-direct {v15, v11}, Lm22;-><init>(F)V

    .line 309
    .line 310
    .line 311
    new-instance v11, Lm22;

    .line 312
    .line 313
    invoke-direct {v11, v13}, Lm22;-><init>(F)V

    .line 314
    .line 315
    .line 316
    invoke-static {v15, v11}, Lws8;->K(Lm22;Lm22;)Ljava/lang/Comparable;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    new-instance v13, Lm22;

    .line 321
    .line 322
    const/high16 v15, 0x41f00000    # 30.0f

    .line 323
    .line 324
    invoke-direct {v13, v15}, Lm22;-><init>(F)V

    .line 325
    .line 326
    .line 327
    move-object v15, v11

    .line 328
    check-cast v15, Lm22;

    .line 329
    .line 330
    invoke-virtual {v15, v13}, Lm22;->compareTo(Ljava/lang/Object;)I

    .line 331
    .line 332
    .line 333
    move-result v15

    .line 334
    if-gez v15, :cond_11

    .line 335
    .line 336
    move-object v11, v13

    .line 337
    :cond_11
    check-cast v11, Lm22;

    .line 338
    .line 339
    iget v11, v11, Lm22;->X:F

    .line 340
    .line 341
    invoke-interface {v9, v11}, Liv1;->d0(F)F

    .line 342
    .line 343
    .line 344
    move-result v15

    .line 345
    const/high16 v13, 0x41400000    # 12.0f

    .line 346
    .line 347
    invoke-interface {v9, v13}, Liv1;->d0(F)F

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    move/from16 v22, v3

    .line 352
    .line 353
    const/high16 v3, 0x41000000    # 8.0f

    .line 354
    .line 355
    invoke-interface {v9, v3}, Liv1;->d0(F)F

    .line 356
    .line 357
    .line 358
    move-result v25

    .line 359
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    int-to-float v3, v3

    .line 364
    mul-float/2addr v3, v15

    .line 365
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 366
    .line 367
    .line 368
    move-result v26

    .line 369
    move/from16 v27, v3

    .line 370
    .line 371
    add-int/lit8 v3, v26, -0x1

    .line 372
    .line 373
    int-to-float v3, v3

    .line 374
    mul-float v3, v3, v21

    .line 375
    .line 376
    add-float v3, v3, v27

    .line 377
    .line 378
    invoke-virtual {v0}, Lka2;->b()J

    .line 379
    .line 380
    .line 381
    move-result-wide v26

    .line 382
    move/from16 v28, v3

    .line 383
    .line 384
    shr-long v3, v26, v16

    .line 385
    .line 386
    long-to-int v3, v3

    .line 387
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    mul-float/2addr v3, v6

    .line 392
    add-float v3, v3, p3

    .line 393
    .line 394
    const-wide v29, 0xffffffffL

    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    move/from16 v31, v3

    .line 400
    .line 401
    and-long v3, v26, v29

    .line 402
    .line 403
    long-to-int v3, v3

    .line 404
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    mul-float/2addr v3, v6

    .line 409
    add-float v3, v3, p4

    .line 410
    .line 411
    invoke-virtual {v0}, Lka2;->a()F

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    move/from16 v26, v3

    .line 416
    .line 417
    float-to-double v3, v4

    .line 418
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 419
    .line 420
    .line 421
    move-result-wide v3

    .line 422
    move-wide/from16 v32, v3

    .line 423
    .line 424
    iget v3, v0, Lka2;->d:F

    .line 425
    .line 426
    mul-float/2addr v3, v6

    .line 427
    const/high16 v4, 0x40000000    # 2.0f

    .line 428
    .line 429
    div-float/2addr v3, v4

    .line 430
    move/from16 v27, v4

    .line 431
    .line 432
    iget v4, v0, Lka2;->e:F

    .line 433
    .line 434
    mul-float/2addr v4, v6

    .line 435
    div-float v4, v4, v27

    .line 436
    .line 437
    float-to-double v5, v3

    .line 438
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->cos(D)D

    .line 439
    .line 440
    .line 441
    move-result-wide v34

    .line 442
    mul-double v34, v34, v5

    .line 443
    .line 444
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->abs(D)D

    .line 445
    .line 446
    .line 447
    move-result-wide v5

    .line 448
    float-to-double v3, v4

    .line 449
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->sin(D)D

    .line 450
    .line 451
    .line 452
    move-result-wide v32

    .line 453
    mul-double v32, v32, v3

    .line 454
    .line 455
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->abs(D)D

    .line 456
    .line 457
    .line 458
    move-result-wide v3

    .line 459
    add-double/2addr v3, v5

    .line 460
    double-to-float v3, v3

    .line 461
    sub-float v4, v31, v3

    .line 462
    .line 463
    add-float v3, v31, v3

    .line 464
    .line 465
    if-eqz v7, :cond_12

    .line 466
    .line 467
    iget v5, v7, Lf86;->a:F

    .line 468
    .line 469
    div-float v6, p5, v27

    .line 470
    .line 471
    cmpl-float v6, v5, v6

    .line 472
    .line 473
    if-lez v6, :cond_12

    .line 474
    .line 475
    iget v6, v7, Lf86;->b:F

    .line 476
    .line 477
    add-float v31, v26, v28

    .line 478
    .line 479
    cmpg-float v6, v6, v31

    .line 480
    .line 481
    if-gez v6, :cond_12

    .line 482
    .line 483
    iget v6, v7, Lf86;->d:F

    .line 484
    .line 485
    sub-float v31, v26, v28

    .line 486
    .line 487
    cmpl-float v6, v6, v31

    .line 488
    .line 489
    if-lez v6, :cond_12

    .line 490
    .line 491
    goto :goto_10

    .line 492
    :cond_12
    move/from16 v5, p5

    .line 493
    .line 494
    :goto_10
    if-eqz v7, :cond_13

    .line 495
    .line 496
    iget v6, v7, Lf86;->b:F

    .line 497
    .line 498
    div-float v31, p6, v27

    .line 499
    .line 500
    cmpl-float v31, v6, v31

    .line 501
    .line 502
    if-lez v31, :cond_13

    .line 503
    .line 504
    move/from16 v31, v4

    .line 505
    .line 506
    iget v4, v7, Lf86;->a:F

    .line 507
    .line 508
    cmpg-float v4, v4, v3

    .line 509
    .line 510
    if-gez v4, :cond_14

    .line 511
    .line 512
    iget v4, v7, Lf86;->c:F

    .line 513
    .line 514
    cmpl-float v4, v4, v31

    .line 515
    .line 516
    if-lez v4, :cond_14

    .line 517
    .line 518
    goto :goto_11

    .line 519
    :cond_13
    move/from16 v31, v4

    .line 520
    .line 521
    :cond_14
    move/from16 v6, p6

    .line 522
    .line 523
    :goto_11
    add-float v4, v3, v13

    .line 524
    .line 525
    add-float v32, v4, v15

    .line 526
    .line 527
    sub-float v33, v5, v25

    .line 528
    .line 529
    cmpg-float v32, v32, v33

    .line 530
    .line 531
    if-gtz v32, :cond_15

    .line 532
    .line 533
    goto :goto_12

    .line 534
    :cond_15
    sub-float v4, v31, v13

    .line 535
    .line 536
    sub-float/2addr v4, v15

    .line 537
    cmpl-float v13, v4, v25

    .line 538
    .line 539
    if-ltz v13, :cond_16

    .line 540
    .line 541
    goto :goto_12

    .line 542
    :cond_16
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    sub-float/2addr v3, v15

    .line 547
    sub-float v3, v3, v25

    .line 548
    .line 549
    cmpg-float v4, v3, v25

    .line 550
    .line 551
    if-gez v4, :cond_17

    .line 552
    .line 553
    move/from16 v4, v25

    .line 554
    .line 555
    goto :goto_12

    .line 556
    :cond_17
    move v4, v3

    .line 557
    :goto_12
    div-float v3, v28, v27

    .line 558
    .line 559
    sub-float v3, v26, v3

    .line 560
    .line 561
    sub-float v6, v6, v28

    .line 562
    .line 563
    sub-float v6, v6, v22

    .line 564
    .line 565
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    invoke-static {v3, v8, v5}, Lj14;->q(FFF)F

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    sget-object v6, Lh61;->a:Loq;

    .line 578
    .line 579
    const/16 v26, 0x0

    .line 580
    .line 581
    if-ne v5, v6, :cond_18

    .line 582
    .line 583
    invoke-static/range {v26 .. v26}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    invoke-virtual {v12, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :cond_18
    check-cast v5, Lt25;

    .line 591
    .line 592
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    if-ne v8, v6, :cond_19

    .line 597
    .line 598
    const-string v8, ""

    .line 599
    .line 600
    invoke-static {v8}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    invoke-virtual {v12, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :cond_19
    check-cast v8, Lt25;

    .line 608
    .line 609
    invoke-interface {v5}, Lub7;->getValue()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v13

    .line 613
    check-cast v13, Lha5;

    .line 614
    .line 615
    if-eqz v13, :cond_1a

    .line 616
    .line 617
    iget-wide v3, v13, Lha5;->a:J

    .line 618
    .line 619
    goto :goto_13

    .line 620
    :cond_1a
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    move v13, v3

    .line 625
    int-to-long v3, v4

    .line 626
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 627
    .line 628
    .line 629
    move-result v13

    .line 630
    move-wide/from16 v31, v3

    .line 631
    .line 632
    int-to-long v3, v13

    .line 633
    shl-long v31, v31, v16

    .line 634
    .line 635
    and-long v3, v3, v29

    .line 636
    .line 637
    or-long v3, v31, v3

    .line 638
    .line 639
    :goto_13
    invoke-virtual {v12, v3, v4}, Lc43;->f(J)Z

    .line 640
    .line 641
    .line 642
    move-result v13

    .line 643
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    if-nez v13, :cond_1b

    .line 648
    .line 649
    if-ne v7, v6, :cond_1c

    .line 650
    .line 651
    :cond_1b
    new-instance v7, Lse;

    .line 652
    .line 653
    const/4 v13, 0x2

    .line 654
    invoke-direct {v7, v3, v4, v13}, Lse;-><init>(JI)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v12, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    :cond_1c
    check-cast v7, Ln03;

    .line 661
    .line 662
    sget-object v13, Loy4;->b:Loy4;

    .line 663
    .line 664
    invoke-static {v13, v7}, Lxt0;->i0(Lry4;Ln03;)Lry4;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    move-wide/from16 v31, v3

    .line 669
    .line 670
    new-instance v3, Lpq;

    .line 671
    .line 672
    new-instance v4, Lyn1;

    .line 673
    .line 674
    move-object/from16 v19, v13

    .line 675
    .line 676
    const/16 v13, 0xb

    .line 677
    .line 678
    invoke-direct {v4, v13}, Lyn1;-><init>(I)V

    .line 679
    .line 680
    .line 681
    move/from16 v13, v17

    .line 682
    .line 683
    move-object/from16 v17, v14

    .line 684
    .line 685
    const/high16 v14, 0x41000000    # 8.0f

    .line 686
    .line 687
    invoke-direct {v3, v14, v13, v4}, Lpq;-><init>(FZLqq;)V

    .line 688
    .line 689
    .line 690
    sget-object v4, Lge3;->n1:Lb60;

    .line 691
    .line 692
    const/4 v13, 0x6

    .line 693
    invoke-static {v3, v4, v12, v13}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    move v4, v15

    .line 698
    iget-wide v14, v12, Lc43;->T:J

    .line 699
    .line 700
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 701
    .line 702
    .line 703
    move-result v13

    .line 704
    invoke-virtual {v12}, Lc43;->m()Ltl5;

    .line 705
    .line 706
    .line 707
    move-result-object v14

    .line 708
    invoke-static {v12, v7}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    sget-object v15, Lb61;->j:Llb;

    .line 713
    .line 714
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v12}, Lc43;->e0()V

    .line 718
    .line 719
    .line 720
    iget-boolean v15, v12, Lc43;->S:Z

    .line 721
    .line 722
    if-eqz v15, :cond_1d

    .line 723
    .line 724
    sget-object v15, Ln44;->S1:Lh44;

    .line 725
    .line 726
    invoke-virtual {v12, v15}, Lc43;->l(Ll03;)V

    .line 727
    .line 728
    .line 729
    goto :goto_14

    .line 730
    :cond_1d
    invoke-virtual {v12}, Lc43;->n0()V

    .line 731
    .line 732
    .line 733
    :goto_14
    sget-object v15, Llb;->m1:La61;

    .line 734
    .line 735
    invoke-static {v15, v12, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    sget-object v3, Llb;->l1:La61;

    .line 739
    .line 740
    invoke-static {v3, v12, v14}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    sget-object v13, Llb;->n1:La61;

    .line 748
    .line 749
    invoke-static {v13, v12, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    sget-object v3, Llb;->o1:Lwb0;

    .line 753
    .line 754
    invoke-static {v12, v3}, Lau3;->G(Lc43;Lwb0;)V

    .line 755
    .line 756
    .line 757
    sget-object v3, Llb;->k1:La61;

    .line 758
    .line 759
    const v13, 0x6026ad2e

    .line 760
    .line 761
    .line 762
    invoke-static {v12, v7, v3, v13, v2}, Lrt1;->p(Lc43;Lry4;La61;ILjava/util/List;)Ljava/util/Iterator;

    .line 763
    .line 764
    .line 765
    move-result-object v33

    .line 766
    move-object v3, v2

    .line 767
    const/4 v2, 0x0

    .line 768
    :goto_15
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    .line 769
    .line 770
    .line 771
    move-result v7

    .line 772
    if-eqz v7, :cond_28

    .line 773
    .line 774
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    add-int/lit8 v34, v2, 0x1

    .line 779
    .line 780
    if-ltz v2, :cond_27

    .line 781
    .line 782
    check-cast v7, Lgi5;

    .line 783
    .line 784
    iget-object v13, v7, Lgi5;->X:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v13, Lhd3;

    .line 787
    .line 788
    iget-object v7, v7, Lgi5;->Y:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v7, Lnm3;

    .line 791
    .line 792
    if-ne v13, v10, :cond_24

    .line 793
    .line 794
    const v2, 0x55a5f965    # 2.281132E13f

    .line 795
    .line 796
    .line 797
    invoke-virtual {v12, v2}, Lc43;->b0(I)V

    .line 798
    .line 799
    .line 800
    move-object v2, v9

    .line 801
    iget-boolean v9, v0, Lka2;->j:Z

    .line 802
    .line 803
    and-int/lit8 v13, v23, 0xe

    .line 804
    .line 805
    const/4 v14, 0x4

    .line 806
    if-eq v13, v14, :cond_1f

    .line 807
    .line 808
    invoke-virtual {v12, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v13

    .line 812
    if-eqz v13, :cond_1e

    .line 813
    .line 814
    goto :goto_16

    .line 815
    :cond_1e
    const/4 v13, 0x0

    .line 816
    goto :goto_17

    .line 817
    :cond_1f
    :goto_16
    const/4 v13, 0x1

    .line 818
    :goto_17
    and-int/lit8 v15, v23, 0x70

    .line 819
    .line 820
    move/from16 v14, v16

    .line 821
    .line 822
    if-eq v15, v14, :cond_21

    .line 823
    .line 824
    invoke-virtual {v12, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v15

    .line 828
    if-eqz v15, :cond_20

    .line 829
    .line 830
    goto :goto_18

    .line 831
    :cond_20
    const/4 v15, 0x0

    .line 832
    goto :goto_19

    .line 833
    :cond_21
    :goto_18
    const/4 v15, 0x1

    .line 834
    :goto_19
    or-int/2addr v13, v15

    .line 835
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v15

    .line 839
    if-nez v13, :cond_23

    .line 840
    .line 841
    if-ne v15, v6, :cond_22

    .line 842
    .line 843
    goto :goto_1a

    .line 844
    :cond_22
    const/4 v13, 0x0

    .line 845
    goto :goto_1b

    .line 846
    :cond_23
    :goto_1a
    new-instance v15, Lvp0;

    .line 847
    .line 848
    const/4 v13, 0x0

    .line 849
    invoke-direct {v15, v1, v0, v13}, Lvp0;-><init>(Lhb2;Lka2;I)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v12, v15}, Lc43;->k0(Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    :goto_1b
    check-cast v15, Ll03;

    .line 856
    .line 857
    move/from16 v18, v13

    .line 858
    .line 859
    const/4 v13, 0x0

    .line 860
    move-object/from16 v16, v8

    .line 861
    .line 862
    move-object v8, v7

    .line 863
    move/from16 v7, v18

    .line 864
    .line 865
    move-object/from16 v18, v10

    .line 866
    .line 867
    move v10, v11

    .line 868
    move-object v11, v15

    .line 869
    move-object/from16 v15, v16

    .line 870
    .line 871
    move/from16 v16, v14

    .line 872
    .line 873
    const/16 v24, 0x1

    .line 874
    .line 875
    const/16 v35, 0xb

    .line 876
    .line 877
    move-object v14, v2

    .line 878
    invoke-static/range {v8 .. v13}, Ler0;->i(Lnm3;ZFLl03;Lc43;I)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v12, v7}, Lc43;->q(Z)V

    .line 882
    .line 883
    .line 884
    move-object/from16 v24, v3

    .line 885
    .line 886
    move v11, v4

    .line 887
    move-object/from16 v42, v6

    .line 888
    .line 889
    move v2, v7

    .line 890
    move-object/from16 v40, v14

    .line 891
    .line 892
    move-object/from16 v39, v17

    .line 893
    .line 894
    move-object/from16 v41, v19

    .line 895
    .line 896
    move/from16 v27, v21

    .line 897
    .line 898
    move-wide/from16 v0, v31

    .line 899
    .line 900
    move-object/from16 v17, v5

    .line 901
    .line 902
    move-object/from16 v19, v15

    .line 903
    .line 904
    goto/16 :goto_1c

    .line 905
    .line 906
    :cond_24
    move-object v15, v8

    .line 907
    move-object v14, v9

    .line 908
    move-object/from16 v18, v10

    .line 909
    .line 910
    move v10, v11

    .line 911
    const/16 v24, 0x1

    .line 912
    .line 913
    const/16 v35, 0xb

    .line 914
    .line 915
    move-object v8, v7

    .line 916
    const/4 v7, 0x0

    .line 917
    const v9, 0x55a6027e

    .line 918
    .line 919
    .line 920
    invoke-virtual {v12, v9}, Lc43;->b0(I)V

    .line 921
    .line 922
    .line 923
    move v11, v4

    .line 924
    iget-object v4, v0, Lka2;->a:Ljava/lang/String;

    .line 925
    .line 926
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 927
    .line 928
    .line 929
    move-result v9

    .line 930
    move-object/from16 v36, v8

    .line 931
    .line 932
    int-to-long v7, v9

    .line 933
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 934
    .line 935
    .line 936
    move-result v9

    .line 937
    int-to-long v0, v9

    .line 938
    shl-long v7, v7, v16

    .line 939
    .line 940
    and-long v0, v0, v29

    .line 941
    .line 942
    or-long/2addr v7, v0

    .line 943
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    if-ne v0, v6, :cond_25

    .line 948
    .line 949
    new-instance v0, Lv5;

    .line 950
    .line 951
    const/4 v1, 0x7

    .line 952
    invoke-direct {v0, v5, v1}, Lv5;-><init>(Lt25;I)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v12, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    :cond_25
    check-cast v0, Ln03;

    .line 959
    .line 960
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    if-ne v1, v6, :cond_26

    .line 965
    .line 966
    new-instance v1, Lv5;

    .line 967
    .line 968
    const/16 v9, 0x8

    .line 969
    .line 970
    invoke-direct {v1, v15, v9}, Lv5;-><init>(Lt25;I)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v12, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    :cond_26
    check-cast v1, Ln03;

    .line 977
    .line 978
    shl-int/lit8 v9, v23, 0x9

    .line 979
    .line 980
    and-int/lit16 v9, v9, 0x1c00

    .line 981
    .line 982
    const/16 v37, 0x1000

    .line 983
    .line 984
    or-int v9, v37, v9

    .line 985
    .line 986
    shl-int/lit8 v37, v23, 0xc

    .line 987
    .line 988
    const/high16 v38, 0x380000

    .line 989
    .line 990
    and-int v37, v37, v38

    .line 991
    .line 992
    or-int v9, v9, v37

    .line 993
    .line 994
    move-object/from16 v24, v3

    .line 995
    .line 996
    move-object/from16 v42, v6

    .line 997
    .line 998
    move/from16 v16, v9

    .line 999
    .line 1000
    move-object/from16 v40, v14

    .line 1001
    .line 1002
    move-object/from16 v39, v17

    .line 1003
    .line 1004
    move-object/from16 v41, v19

    .line 1005
    .line 1006
    move-object/from16 v3, p0

    .line 1007
    .line 1008
    move/from16 v6, p2

    .line 1009
    .line 1010
    move-object v14, v1

    .line 1011
    move-object/from16 v17, v5

    .line 1012
    .line 1013
    move v5, v10

    .line 1014
    move-object v1, v13

    .line 1015
    move-object/from16 v19, v15

    .line 1016
    .line 1017
    move-wide/from16 v9, v31

    .line 1018
    .line 1019
    move-object v13, v0

    .line 1020
    move-object v15, v12

    .line 1021
    move/from16 v12, v21

    .line 1022
    .line 1023
    move-object/from16 v0, v36

    .line 1024
    .line 1025
    invoke-static/range {v0 .. v16}, Ler0;->g(Lnm3;Lhd3;ILhb2;Ljava/lang/String;FFJJFFLn03;Ln03;Lc43;I)V

    .line 1026
    .line 1027
    .line 1028
    move-wide v0, v9

    .line 1029
    move/from16 v27, v12

    .line 1030
    .line 1031
    move-object v12, v15

    .line 1032
    const/4 v2, 0x0

    .line 1033
    move v10, v5

    .line 1034
    invoke-virtual {v12, v2}, Lc43;->q(Z)V

    .line 1035
    .line 1036
    .line 1037
    :goto_1c
    move-wide/from16 v31, v0

    .line 1038
    .line 1039
    move v4, v11

    .line 1040
    move-object/from16 v5, v17

    .line 1041
    .line 1042
    move-object/from16 v8, v19

    .line 1043
    .line 1044
    move-object/from16 v3, v24

    .line 1045
    .line 1046
    move/from16 v21, v27

    .line 1047
    .line 1048
    move/from16 v2, v34

    .line 1049
    .line 1050
    move-object/from16 v17, v39

    .line 1051
    .line 1052
    move-object/from16 v9, v40

    .line 1053
    .line 1054
    move-object/from16 v19, v41

    .line 1055
    .line 1056
    move-object/from16 v6, v42

    .line 1057
    .line 1058
    const/16 v16, 0x20

    .line 1059
    .line 1060
    const/high16 v27, 0x40000000    # 2.0f

    .line 1061
    .line 1062
    move-object/from16 v1, p0

    .line 1063
    .line 1064
    move-object/from16 v0, p1

    .line 1065
    .line 1066
    move v11, v10

    .line 1067
    move-object/from16 v10, v18

    .line 1068
    .line 1069
    goto/16 :goto_15

    .line 1070
    .line 1071
    :cond_27
    invoke-static {}, Lyl1;->y0()V

    .line 1072
    .line 1073
    .line 1074
    throw v26

    .line 1075
    :cond_28
    move-object/from16 v24, v3

    .line 1076
    .line 1077
    move v11, v4

    .line 1078
    move-object/from16 v42, v6

    .line 1079
    .line 1080
    move-object/from16 v40, v9

    .line 1081
    .line 1082
    move-object/from16 v39, v17

    .line 1083
    .line 1084
    move-object/from16 v41, v19

    .line 1085
    .line 1086
    move/from16 v27, v21

    .line 1087
    .line 1088
    move-wide/from16 v0, v31

    .line 1089
    .line 1090
    const/4 v2, 0x0

    .line 1091
    const/16 v35, 0xb

    .line 1092
    .line 1093
    move-object/from16 v19, v8

    .line 1094
    .line 1095
    invoke-virtual {v12, v2}, Lc43;->q(Z)V

    .line 1096
    .line 1097
    .line 1098
    const/4 v3, 0x1

    .line 1099
    invoke-virtual {v12, v3}, Lc43;->q(Z)V

    .line 1100
    .line 1101
    .line 1102
    invoke-interface/range {v19 .. v19}, Lub7;->getValue()Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    check-cast v4, Ljava/lang/String;

    .line 1107
    .line 1108
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1109
    .line 1110
    .line 1111
    move-result v4

    .line 1112
    const/high16 v5, 0x40c00000    # 6.0f

    .line 1113
    .line 1114
    if-lez v4, :cond_2b

    .line 1115
    .line 1116
    const v4, -0x3ccf4e64

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v12, v4}, Lc43;->b0(I)V

    .line 1120
    .line 1121
    .line 1122
    invoke-interface/range {v19 .. v19}, Lub7;->getValue()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v4

    .line 1126
    check-cast v4, Ljava/lang/String;

    .line 1127
    .line 1128
    sget-wide v6, Lqz0;->c:J

    .line 1129
    .line 1130
    invoke-static/range {v35 .. v35}, Ldu3;->K(I)J

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v8

    .line 1134
    move-wide v13, v6

    .line 1135
    sget-object v6, Lex2;->g1:Lex2;

    .line 1136
    .line 1137
    invoke-virtual {v12, v0, v1}, Lc43;->f(J)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v7

    .line 1141
    move-object/from16 v10, v40

    .line 1142
    .line 1143
    invoke-virtual {v12, v10}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v15

    .line 1147
    or-int/2addr v7, v15

    .line 1148
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v15

    .line 1152
    if-nez v7, :cond_29

    .line 1153
    .line 1154
    move-object/from16 v7, v42

    .line 1155
    .line 1156
    if-ne v15, v7, :cond_2a

    .line 1157
    .line 1158
    goto :goto_1d

    .line 1159
    :cond_29
    move-object/from16 v7, v42

    .line 1160
    .line 1161
    :goto_1d
    new-instance v15, Lwp0;

    .line 1162
    .line 1163
    invoke-direct {v15, v0, v1, v10, v2}, Lwp0;-><init>(JLjava/lang/Object;I)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v12, v15}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1167
    .line 1168
    .line 1169
    :cond_2a
    check-cast v15, Ln03;

    .line 1170
    .line 1171
    move-object/from16 v42, v7

    .line 1172
    .line 1173
    move-object/from16 v7, v41

    .line 1174
    .line 1175
    invoke-static {v7, v15}, Lxt0;->i0(Lry4;Ln03;)Lry4;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v15

    .line 1179
    invoke-static {v5}, Lne6;->b(F)Lme6;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    invoke-static {v15, v2}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    const-wide v15, 0xcc000000L

    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    move-object/from16 v19, v4

    .line 1193
    .line 1194
    invoke-static/range {v15 .. v16}, Lcr3;->m(J)J

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v3

    .line 1198
    move-object/from16 v15, v39

    .line 1199
    .line 1200
    invoke-static {v2, v3, v4, v15}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    const/high16 v3, 0x40000000    # 2.0f

    .line 1205
    .line 1206
    invoke-static {v2, v5, v3}, Lq91;->Q(Lry4;FF)Lry4;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    const/16 v21, 0x0

    .line 1211
    .line 1212
    const v22, 0x1ffd0

    .line 1213
    .line 1214
    .line 1215
    const/4 v7, 0x0

    .line 1216
    move/from16 v16, v5

    .line 1217
    .line 1218
    move-wide v4, v8

    .line 1219
    const-wide/16 v8, 0x0

    .line 1220
    .line 1221
    move-object/from16 v40, v10

    .line 1222
    .line 1223
    const/4 v10, 0x0

    .line 1224
    move/from16 v20, v11

    .line 1225
    .line 1226
    const/4 v11, 0x0

    .line 1227
    move-wide/from16 v31, v0

    .line 1228
    .line 1229
    move-object v1, v2

    .line 1230
    move/from16 v43, v3

    .line 1231
    .line 1232
    move-wide v2, v13

    .line 1233
    const-wide/16 v12, 0x0

    .line 1234
    .line 1235
    const/4 v14, 0x0

    .line 1236
    const/4 v15, 0x0

    .line 1237
    move/from16 v0, v16

    .line 1238
    .line 1239
    const/16 v16, 0x0

    .line 1240
    .line 1241
    const/16 v44, 0x1

    .line 1242
    .line 1243
    const/16 v17, 0x0

    .line 1244
    .line 1245
    const/16 v45, 0x0

    .line 1246
    .line 1247
    const/16 v18, 0x0

    .line 1248
    .line 1249
    move/from16 v28, v20

    .line 1250
    .line 1251
    const v20, 0x30d80

    .line 1252
    .line 1253
    .line 1254
    move/from16 v48, v28

    .line 1255
    .line 1256
    move-object/from16 v46, v39

    .line 1257
    .line 1258
    move-object/from16 v47, v40

    .line 1259
    .line 1260
    move-object/from16 v49, v41

    .line 1261
    .line 1262
    move-object/from16 v50, v42

    .line 1263
    .line 1264
    move/from16 v28, v0

    .line 1265
    .line 1266
    move-object/from16 v0, v19

    .line 1267
    .line 1268
    move-object/from16 v19, p8

    .line 1269
    .line 1270
    invoke-static/range {v0 .. v22}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 1271
    .line 1272
    .line 1273
    move-object/from16 v12, v19

    .line 1274
    .line 1275
    const/4 v0, 0x0

    .line 1276
    invoke-virtual {v12, v0}, Lc43;->q(Z)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_1e

    .line 1280
    :cond_2b
    move-wide/from16 v31, v0

    .line 1281
    .line 1282
    move v0, v2

    .line 1283
    move/from16 v28, v5

    .line 1284
    .line 1285
    move/from16 v48, v11

    .line 1286
    .line 1287
    move-object/from16 v46, v39

    .line 1288
    .line 1289
    move-object/from16 v47, v40

    .line 1290
    .line 1291
    move-object/from16 v49, v41

    .line 1292
    .line 1293
    move-object/from16 v50, v42

    .line 1294
    .line 1295
    const v1, -0x3cca7f1c

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v12, v1}, Lc43;->b0(I)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v12, v0}, Lc43;->q(Z)V

    .line 1302
    .line 1303
    .line 1304
    :goto_1e
    invoke-virtual/range {p0 .. p0}, Lhb2;->g()Z

    .line 1305
    .line 1306
    .line 1307
    move-result v1

    .line 1308
    if-eqz v1, :cond_39

    .line 1309
    .line 1310
    invoke-virtual/range {p1 .. p1}, Lka2;->c()Z

    .line 1311
    .line 1312
    .line 1313
    move-result v1

    .line 1314
    if-eqz v1, :cond_39

    .line 1315
    .line 1316
    move-object/from16 v1, p1

    .line 1317
    .line 1318
    iget-object v2, v1, Lka2;->i:Lkc2;

    .line 1319
    .line 1320
    if-eqz v2, :cond_2c

    .line 1321
    .line 1322
    iget-object v2, v2, Lkc2;->x:Lxg1;

    .line 1323
    .line 1324
    move-object/from16 v26, v2

    .line 1325
    .line 1326
    :cond_2c
    if-eqz v26, :cond_39

    .line 1327
    .line 1328
    const v2, -0x3cc494d5

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v12, v2}, Lc43;->b0(I)V

    .line 1332
    .line 1333
    .line 1334
    const/4 v13, 0x1

    .line 1335
    invoke-static {v12, v0, v13}, Lg14;->U(Lc43;II)Lnr7;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    new-instance v51, Lcs7;

    .line 1340
    .line 1341
    invoke-static/range {v35 .. v35}, Ldu3;->K(I)J

    .line 1342
    .line 1343
    .line 1344
    move-result-wide v54

    .line 1345
    sget-object v56, Lex2;->g1:Lex2;

    .line 1346
    .line 1347
    const/16 v65, 0x0

    .line 1348
    .line 1349
    const v66, 0xfffff9

    .line 1350
    .line 1351
    .line 1352
    const-wide/16 v52, 0x0

    .line 1353
    .line 1354
    const/16 v57, 0x0

    .line 1355
    .line 1356
    const/16 v58, 0x0

    .line 1357
    .line 1358
    const-wide/16 v59, 0x0

    .line 1359
    .line 1360
    const/16 v61, 0x0

    .line 1361
    .line 1362
    const-wide/16 v62, 0x0

    .line 1363
    .line 1364
    const/16 v64, 0x0

    .line 1365
    .line 1366
    invoke-direct/range {v51 .. v66}, Lcs7;-><init>(JJLex2;Lyw2;Lyv2;JIJLeq5;Lkb4;I)V

    .line 1367
    .line 1368
    .line 1369
    const/16 v3, 0xf

    .line 1370
    .line 1371
    invoke-static {v0, v0, v0, v0, v3}, Lea1;->b(IIIII)J

    .line 1372
    .line 1373
    .line 1374
    move-result-wide v57

    .line 1375
    iget-object v3, v2, Lnr7;->c:Lv34;

    .line 1376
    .line 1377
    iget-object v4, v2, Lnr7;->b:Liv1;

    .line 1378
    .line 1379
    iget-object v5, v2, Lnr7;->a:Lxv2;

    .line 1380
    .line 1381
    new-instance v6, Lrm;

    .line 1382
    .line 1383
    const-string v7, "Reset crop"

    .line 1384
    .line 1385
    invoke-direct {v6, v7}, Lrm;-><init>(Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    const/16 v62, 0x20

    .line 1389
    .line 1390
    const/16 v54, 0x1

    .line 1391
    .line 1392
    const/16 v55, 0x1

    .line 1393
    .line 1394
    const v56, 0x7fffffff

    .line 1395
    .line 1396
    .line 1397
    move-object/from16 v59, v3

    .line 1398
    .line 1399
    move-object/from16 v60, v4

    .line 1400
    .line 1401
    move-object/from16 v61, v5

    .line 1402
    .line 1403
    move-object/from16 v52, v6

    .line 1404
    .line 1405
    move-object/from16 v53, v51

    .line 1406
    .line 1407
    move-object/from16 v51, v2

    .line 1408
    .line 1409
    invoke-static/range {v51 .. v62}, Lnr7;->a(Lnr7;Lrm;Lcs7;IZIJLv34;Liv1;Lxv2;I)Lhr7;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    move-object/from16 v10, v47

    .line 1414
    .line 1415
    const/high16 v14, 0x41000000    # 8.0f

    .line 1416
    .line 1417
    invoke-interface {v10, v14}, Liv1;->d0(F)F

    .line 1418
    .line 1419
    .line 1420
    move-result v3

    .line 1421
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1422
    .line 1423
    invoke-interface {v10, v4}, Liv1;->d0(F)F

    .line 1424
    .line 1425
    .line 1426
    move-result v5

    .line 1427
    iget-wide v6, v2, Lhr7;->c:J

    .line 1428
    .line 1429
    const/16 v2, 0x20

    .line 1430
    .line 1431
    shr-long v8, v6, v2

    .line 1432
    .line 1433
    long-to-int v8, v8

    .line 1434
    int-to-float v8, v8

    .line 1435
    const/high16 v9, 0x40000000    # 2.0f

    .line 1436
    .line 1437
    mul-float/2addr v3, v9

    .line 1438
    add-float/2addr v3, v8

    .line 1439
    and-long v6, v6, v29

    .line 1440
    .line 1441
    long-to-int v6, v6

    .line 1442
    int-to-float v6, v6

    .line 1443
    mul-float/2addr v5, v9

    .line 1444
    add-float/2addr v5, v6

    .line 1445
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v6

    .line 1449
    move v7, v0

    .line 1450
    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1451
    .line 1452
    .line 1453
    move-result v8

    .line 1454
    if-eqz v8, :cond_2e

    .line 1455
    .line 1456
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v8

    .line 1460
    check-cast v8, Lgi5;

    .line 1461
    .line 1462
    iget-object v8, v8, Lgi5;->X:Ljava/lang/Object;

    .line 1463
    .line 1464
    sget-object v10, Lhd3;->e1:Lhd3;

    .line 1465
    .line 1466
    if-ne v8, v10, :cond_2d

    .line 1467
    .line 1468
    move v6, v7

    .line 1469
    goto :goto_20

    .line 1470
    :cond_2d
    add-int/lit8 v7, v7, 0x1

    .line 1471
    .line 1472
    goto :goto_1f

    .line 1473
    :cond_2e
    const/4 v6, -0x1

    .line 1474
    :goto_20
    if-gez v6, :cond_2f

    .line 1475
    .line 1476
    move v6, v0

    .line 1477
    :cond_2f
    shr-long v7, v31, v2

    .line 1478
    .line 1479
    long-to-int v7, v7

    .line 1480
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1481
    .line 1482
    .line 1483
    move-result v8

    .line 1484
    sub-float v8, v8, v27

    .line 1485
    .line 1486
    sub-float/2addr v8, v3

    .line 1487
    cmpl-float v8, v8, v25

    .line 1488
    .line 1489
    if-ltz v8, :cond_30

    .line 1490
    .line 1491
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1492
    .line 1493
    .line 1494
    move-result v7

    .line 1495
    sub-float v7, v7, v27

    .line 1496
    .line 1497
    sub-float/2addr v7, v3

    .line 1498
    move/from16 v11, v48

    .line 1499
    .line 1500
    goto :goto_21

    .line 1501
    :cond_30
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1502
    .line 1503
    .line 1504
    move-result v3

    .line 1505
    move/from16 v11, v48

    .line 1506
    .line 1507
    add-float/2addr v3, v11

    .line 1508
    add-float v7, v3, v27

    .line 1509
    .line 1510
    :goto_21
    and-long v14, v31, v29

    .line 1511
    .line 1512
    long-to-int v3, v14

    .line 1513
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1514
    .line 1515
    .line 1516
    move-result v3

    .line 1517
    int-to-float v6, v6

    .line 1518
    add-float v15, v11, v27

    .line 1519
    .line 1520
    mul-float/2addr v15, v6

    .line 1521
    add-float/2addr v15, v3

    .line 1522
    invoke-static {v11, v5, v9, v15}, Lzc1;->B(FFFF)F

    .line 1523
    .line 1524
    .line 1525
    move-result v3

    .line 1526
    sget-wide v5, Lqz0;->c:J

    .line 1527
    .line 1528
    invoke-static/range {v35 .. v35}, Ldu3;->K(I)J

    .line 1529
    .line 1530
    .line 1531
    move-result-wide v8

    .line 1532
    move-wide v10, v5

    .line 1533
    sget-object v6, Lex2;->g1:Lex2;

    .line 1534
    .line 1535
    invoke-virtual {v12, v7}, Lc43;->d(F)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v5

    .line 1539
    invoke-virtual {v12, v3}, Lc43;->d(F)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v14

    .line 1543
    or-int/2addr v5, v14

    .line 1544
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v14

    .line 1548
    if-nez v5, :cond_31

    .line 1549
    .line 1550
    move-object/from16 v5, v50

    .line 1551
    .line 1552
    if-ne v14, v5, :cond_32

    .line 1553
    .line 1554
    goto :goto_22

    .line 1555
    :cond_31
    move-object/from16 v5, v50

    .line 1556
    .line 1557
    :goto_22
    new-instance v14, Lxp0;

    .line 1558
    .line 1559
    invoke-direct {v14, v7, v3, v0}, Lxp0;-><init>(FFI)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v12, v14}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1563
    .line 1564
    .line 1565
    :cond_32
    check-cast v14, Ln03;

    .line 1566
    .line 1567
    move-object/from16 v7, v49

    .line 1568
    .line 1569
    invoke-static {v7, v14}, Lxt0;->i0(Lry4;Ln03;)Lry4;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v3

    .line 1573
    invoke-static/range {v28 .. v28}, Lne6;->b(F)Lme6;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v7

    .line 1577
    invoke-static {v3, v7}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v3

    .line 1581
    sget-wide v14, Ldf0;->g:J

    .line 1582
    .line 1583
    move-object/from16 v7, v46

    .line 1584
    .line 1585
    invoke-static {v3, v14, v15, v7}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v16

    .line 1589
    and-int/lit8 v3, v23, 0xe

    .line 1590
    .line 1591
    const/4 v14, 0x4

    .line 1592
    if-eq v3, v14, :cond_34

    .line 1593
    .line 1594
    move-object/from16 v3, p0

    .line 1595
    .line 1596
    invoke-virtual {v12, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v7

    .line 1600
    if-eqz v7, :cond_33

    .line 1601
    .line 1602
    goto :goto_23

    .line 1603
    :cond_33
    move v7, v0

    .line 1604
    goto :goto_24

    .line 1605
    :cond_34
    move-object/from16 v3, p0

    .line 1606
    .line 1607
    :goto_23
    move v7, v13

    .line 1608
    :goto_24
    and-int/lit8 v14, v23, 0x70

    .line 1609
    .line 1610
    if-eq v14, v2, :cond_36

    .line 1611
    .line 1612
    invoke-virtual {v12, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1613
    .line 1614
    .line 1615
    move-result v2

    .line 1616
    if-eqz v2, :cond_35

    .line 1617
    .line 1618
    goto :goto_25

    .line 1619
    :cond_35
    move v2, v0

    .line 1620
    goto :goto_26

    .line 1621
    :cond_36
    :goto_25
    move v2, v13

    .line 1622
    :goto_26
    or-int/2addr v2, v7

    .line 1623
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v7

    .line 1627
    if-nez v2, :cond_37

    .line 1628
    .line 1629
    if-ne v7, v5, :cond_38

    .line 1630
    .line 1631
    :cond_37
    new-instance v7, Lvp0;

    .line 1632
    .line 1633
    invoke-direct {v7, v3, v1, v13}, Lvp0;-><init>(Lhb2;Lka2;I)V

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v12, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1637
    .line 1638
    .line 1639
    :cond_38
    move-object/from16 v20, v7

    .line 1640
    .line 1641
    check-cast v20, Ll03;

    .line 1642
    .line 1643
    const/16 v21, 0xf

    .line 1644
    .line 1645
    const/16 v17, 0x0

    .line 1646
    .line 1647
    const/16 v18, 0x0

    .line 1648
    .line 1649
    const/16 v19, 0x0

    .line 1650
    .line 1651
    invoke-static/range {v16 .. v21}, Lq91;->o(Lry4;ZLjava/lang/String;Lzd6;Ll03;I)Lry4;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v2

    .line 1655
    const/high16 v14, 0x41000000    # 8.0f

    .line 1656
    .line 1657
    invoke-static {v2, v14, v4}, Lq91;->Q(Lry4;FF)Lry4;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v2

    .line 1661
    const/16 v21, 0x0

    .line 1662
    .line 1663
    const v22, 0x1ffd0

    .line 1664
    .line 1665
    .line 1666
    move/from16 v18, v0

    .line 1667
    .line 1668
    const-string v0, "Reset crop"

    .line 1669
    .line 1670
    const/4 v7, 0x0

    .line 1671
    move-wide v4, v8

    .line 1672
    const-wide/16 v8, 0x0

    .line 1673
    .line 1674
    move-object v1, v2

    .line 1675
    move-wide v2, v10

    .line 1676
    const/4 v10, 0x0

    .line 1677
    const/4 v11, 0x0

    .line 1678
    const-wide/16 v12, 0x0

    .line 1679
    .line 1680
    const/4 v14, 0x0

    .line 1681
    const/4 v15, 0x0

    .line 1682
    const/16 v16, 0x0

    .line 1683
    .line 1684
    move/from16 v45, v18

    .line 1685
    .line 1686
    const/16 v18, 0x0

    .line 1687
    .line 1688
    const v20, 0x30d86

    .line 1689
    .line 1690
    .line 1691
    move-object/from16 v19, p8

    .line 1692
    .line 1693
    invoke-static/range {v0 .. v22}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 1694
    .line 1695
    .line 1696
    move-object/from16 v12, v19

    .line 1697
    .line 1698
    const/4 v7, 0x0

    .line 1699
    invoke-virtual {v12, v7}, Lc43;->q(Z)V

    .line 1700
    .line 1701
    .line 1702
    goto :goto_27

    .line 1703
    :cond_39
    move v7, v0

    .line 1704
    const v0, -0x3cb6233c

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v12, v0}, Lc43;->b0(I)V

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v12, v7}, Lc43;->q(Z)V

    .line 1711
    .line 1712
    .line 1713
    goto :goto_27

    .line 1714
    :cond_3a
    invoke-virtual {v12}, Lc43;->V()V

    .line 1715
    .line 1716
    .line 1717
    :goto_27
    invoke-virtual {v12}, Lc43;->u()Ls76;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v10

    .line 1721
    if-eqz v10, :cond_3b

    .line 1722
    .line 1723
    new-instance v0, Lyp0;

    .line 1724
    .line 1725
    move-object/from16 v1, p0

    .line 1726
    .line 1727
    move-object/from16 v2, p1

    .line 1728
    .line 1729
    move/from16 v3, p2

    .line 1730
    .line 1731
    move/from16 v4, p3

    .line 1732
    .line 1733
    move/from16 v5, p4

    .line 1734
    .line 1735
    move/from16 v6, p5

    .line 1736
    .line 1737
    move/from16 v7, p6

    .line 1738
    .line 1739
    move-object/from16 v8, p7

    .line 1740
    .line 1741
    move/from16 v9, p9

    .line 1742
    .line 1743
    invoke-direct/range {v0 .. v9}, Lyp0;-><init>(Lhb2;Lka2;FFFFFLf86;I)V

    .line 1744
    .line 1745
    .line 1746
    iput-object v0, v10, Ls76;->d:Lb13;

    .line 1747
    .line 1748
    :cond_3b
    return-void
.end method

.method public static final f(JFFFLw96;JZLjava/lang/String;Lc43;II)V
    .locals 34

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move/from16 v7, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-wide/from16 v8, p6

    .line 10
    .line 11
    move/from16 v10, p8

    .line 12
    .line 13
    move-object/from16 v11, p10

    .line 14
    .line 15
    move/from16 v12, p11

    .line 16
    .line 17
    const v0, -0x3c77490c

    .line 18
    .line 19
    .line 20
    invoke-virtual {v11, v0}, Lc43;->c0(I)Lc43;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v12, 0x6

    .line 24
    .line 25
    move-wide/from16 v13, p0

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v11, v13, v14}, Lc43;->f(J)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v12

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v12

    .line 41
    :goto_1
    and-int/lit8 v2, v12, 0x30

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v11, v3}, Lc43;->d(F)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const/16 v2, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v2, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v2

    .line 57
    :cond_3
    and-int/lit16 v2, v12, 0x180

    .line 58
    .line 59
    if-nez v2, :cond_5

    .line 60
    .line 61
    invoke-virtual {v11, v4}, Lc43;->d(F)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    const/16 v2, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v2, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v2

    .line 73
    :cond_5
    and-int/lit16 v2, v12, 0xc00

    .line 74
    .line 75
    if-nez v2, :cond_7

    .line 76
    .line 77
    invoke-virtual {v11, v7}, Lc43;->d(F)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    const/16 v2, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v2, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v2

    .line 89
    :cond_7
    and-int/lit16 v2, v12, 0x6000

    .line 90
    .line 91
    const v18, 0x8000

    .line 92
    .line 93
    .line 94
    if-nez v2, :cond_a

    .line 95
    .line 96
    and-int v2, v12, v18

    .line 97
    .line 98
    if-nez v2, :cond_8

    .line 99
    .line 100
    invoke-virtual {v11, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    goto :goto_5

    .line 105
    :cond_8
    invoke-virtual {v11, v6}, Lc43;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    :goto_5
    if-eqz v2, :cond_9

    .line 110
    .line 111
    const/16 v2, 0x4000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_9
    const/16 v2, 0x2000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v0, v2

    .line 117
    :cond_a
    const/high16 v2, 0x30000

    .line 118
    .line 119
    and-int/2addr v2, v12

    .line 120
    if-nez v2, :cond_c

    .line 121
    .line 122
    invoke-virtual {v11, v8, v9}, Lc43;->f(J)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_b

    .line 127
    .line 128
    const/high16 v2, 0x20000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_b
    const/high16 v2, 0x10000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v0, v2

    .line 134
    :cond_c
    const/high16 v2, 0x180000

    .line 135
    .line 136
    and-int/2addr v2, v12

    .line 137
    if-nez v2, :cond_e

    .line 138
    .line 139
    invoke-virtual {v11, v10}, Lc43;->h(Z)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_d

    .line 144
    .line 145
    const/high16 v2, 0x100000

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_d
    const/high16 v2, 0x80000

    .line 149
    .line 150
    :goto_8
    or-int/2addr v0, v2

    .line 151
    :cond_e
    move/from16 v2, p12

    .line 152
    .line 153
    and-int/lit16 v5, v2, 0x80

    .line 154
    .line 155
    const/high16 v21, 0xc00000

    .line 156
    .line 157
    if-eqz v5, :cond_f

    .line 158
    .line 159
    or-int v0, v0, v21

    .line 160
    .line 161
    move-object/from16 v1, p9

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_f
    and-int v21, v12, v21

    .line 165
    .line 166
    move-object/from16 v1, p9

    .line 167
    .line 168
    if-nez v21, :cond_11

    .line 169
    .line 170
    invoke-virtual {v11, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v22

    .line 174
    if-eqz v22, :cond_10

    .line 175
    .line 176
    const/high16 v22, 0x800000

    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_10
    const/high16 v22, 0x400000

    .line 180
    .line 181
    :goto_9
    or-int v0, v0, v22

    .line 182
    .line 183
    :cond_11
    :goto_a
    const v22, 0x492493

    .line 184
    .line 185
    .line 186
    and-int v15, v0, v22

    .line 187
    .line 188
    const v1, 0x492492

    .line 189
    .line 190
    .line 191
    if-eq v15, v1, :cond_12

    .line 192
    .line 193
    const/4 v1, 0x1

    .line 194
    goto :goto_b

    .line 195
    :cond_12
    const/4 v1, 0x0

    .line 196
    :goto_b
    and-int/lit8 v15, v0, 0x1

    .line 197
    .line 198
    invoke-virtual {v11, v15, v1}, Lc43;->S(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_24

    .line 203
    .line 204
    if-eqz v5, :cond_13

    .line 205
    .line 206
    const/4 v1, 0x0

    .line 207
    move-object v15, v1

    .line 208
    goto :goto_c

    .line 209
    :cond_13
    move-object/from16 v15, p9

    .line 210
    .line 211
    :goto_c
    invoke-static {}, Lzk6;->j()Lry4;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const v5, 0xe000

    .line 216
    .line 217
    .line 218
    and-int/2addr v5, v0

    .line 219
    const/16 v10, 0x4000

    .line 220
    .line 221
    if-eq v5, v10, :cond_15

    .line 222
    .line 223
    and-int v5, v0, v18

    .line 224
    .line 225
    if-eqz v5, :cond_14

    .line 226
    .line 227
    invoke-virtual {v11, v6}, Lc43;->i(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_14

    .line 232
    .line 233
    goto :goto_d

    .line 234
    :cond_14
    const/4 v5, 0x0

    .line 235
    goto :goto_e

    .line 236
    :cond_15
    :goto_d
    const/4 v5, 0x1

    .line 237
    :goto_e
    and-int/lit8 v10, v0, 0xe

    .line 238
    .line 239
    move-object/from16 p9, v1

    .line 240
    .line 241
    const/4 v1, 0x4

    .line 242
    if-ne v10, v1, :cond_16

    .line 243
    .line 244
    const/4 v1, 0x1

    .line 245
    goto :goto_f

    .line 246
    :cond_16
    const/4 v1, 0x0

    .line 247
    :goto_f
    or-int/2addr v1, v5

    .line 248
    and-int/lit8 v5, v0, 0x70

    .line 249
    .line 250
    const/16 v10, 0x20

    .line 251
    .line 252
    if-ne v5, v10, :cond_17

    .line 253
    .line 254
    const/4 v5, 0x1

    .line 255
    goto :goto_10

    .line 256
    :cond_17
    const/4 v5, 0x0

    .line 257
    :goto_10
    or-int/2addr v1, v5

    .line 258
    and-int/lit16 v5, v0, 0x380

    .line 259
    .line 260
    const/16 v10, 0x100

    .line 261
    .line 262
    if-ne v5, v10, :cond_18

    .line 263
    .line 264
    const/4 v5, 0x1

    .line 265
    goto :goto_11

    .line 266
    :cond_18
    const/4 v5, 0x0

    .line 267
    :goto_11
    or-int/2addr v1, v5

    .line 268
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    sget-object v10, Lh61;->a:Loq;

    .line 273
    .line 274
    if-nez v1, :cond_19

    .line 275
    .line 276
    if-ne v5, v10, :cond_1a

    .line 277
    .line 278
    :cond_19
    move v1, v0

    .line 279
    goto :goto_12

    .line 280
    :cond_1a
    move-object/from16 v14, p9

    .line 281
    .line 282
    move v13, v0

    .line 283
    const/high16 v12, 0x20000

    .line 284
    .line 285
    goto :goto_13

    .line 286
    :goto_12
    new-instance v0, Leq0;

    .line 287
    .line 288
    const/4 v6, 0x0

    .line 289
    move v5, v4

    .line 290
    const/high16 v12, 0x20000

    .line 291
    .line 292
    move v4, v3

    .line 293
    move-wide v2, v13

    .line 294
    move-object/from16 v14, p9

    .line 295
    .line 296
    move v13, v1

    .line 297
    move-object/from16 v1, p5

    .line 298
    .line 299
    invoke-direct/range {v0 .. v6}, Leq0;-><init>(Lw96;JFFI)V

    .line 300
    .line 301
    .line 302
    move-object v6, v1

    .line 303
    move v3, v4

    .line 304
    move v4, v5

    .line 305
    invoke-virtual {v11, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    move-object v5, v0

    .line 309
    :goto_13
    check-cast v5, Ln03;

    .line 310
    .line 311
    invoke-static {v14, v5}, Lxt0;->i0(Lry4;Ln03;)Lry4;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v6, v3}, Lw96;->a(F)F

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    invoke-virtual {v6, v4}, Lw96;->a(F)F

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    invoke-static {v0, v1, v2}, Lzy6;->l(Lry4;FF)Lry4;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    and-int/lit16 v1, v13, 0x1c00

    .line 328
    .line 329
    const/16 v2, 0x800

    .line 330
    .line 331
    if-ne v1, v2, :cond_1b

    .line 332
    .line 333
    const/4 v1, 0x1

    .line 334
    goto :goto_14

    .line 335
    :cond_1b
    const/4 v1, 0x0

    .line 336
    :goto_14
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    if-nez v1, :cond_1c

    .line 341
    .line 342
    if-ne v2, v10, :cond_1d

    .line 343
    .line 344
    :cond_1c
    new-instance v2, Lc6;

    .line 345
    .line 346
    const/4 v1, 0x1

    .line 347
    invoke-direct {v2, v7, v1}, Lc6;-><init>(FI)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v11, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_1d
    check-cast v2, Ln03;

    .line 354
    .line 355
    invoke-static {v0, v2}, Lut3;->d0(Lry4;Ln03;)Lry4;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    sget-object v1, Loy4;->b:Loy4;

    .line 360
    .line 361
    if-eqz p8, :cond_21

    .line 362
    .line 363
    const v2, 0x436f8ce

    .line 364
    .line 365
    .line 366
    invoke-virtual {v11, v2}, Lc43;->b0(I)V

    .line 367
    .line 368
    .line 369
    const/high16 v2, 0x70000

    .line 370
    .line 371
    and-int/2addr v2, v13

    .line 372
    if-ne v2, v12, :cond_1e

    .line 373
    .line 374
    const/4 v2, 0x1

    .line 375
    goto :goto_15

    .line 376
    :cond_1e
    const/4 v2, 0x0

    .line 377
    :goto_15
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    if-nez v2, :cond_1f

    .line 382
    .line 383
    if-ne v5, v10, :cond_20

    .line 384
    .line 385
    :cond_1f
    new-instance v5, Lse;

    .line 386
    .line 387
    const/4 v2, 0x3

    .line 388
    invoke-direct {v5, v8, v9, v2}, Lse;-><init>(JI)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v11, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_20
    check-cast v5, Ln03;

    .line 395
    .line 396
    invoke-static {v1, v5}, Lnd7;->B(Lry4;Ln03;)Lry4;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    const/4 v5, 0x0

    .line 401
    invoke-virtual {v11, v5}, Lc43;->q(Z)V

    .line 402
    .line 403
    .line 404
    goto :goto_16

    .line 405
    :cond_21
    const/4 v5, 0x0

    .line 406
    const v2, 0x4371541

    .line 407
    .line 408
    .line 409
    invoke-virtual {v11, v2}, Lc43;->b0(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v11, v5}, Lc43;->q(Z)V

    .line 413
    .line 414
    .line 415
    const/high16 v2, 0x40400000    # 3.0f

    .line 416
    .line 417
    invoke-static {v2}, Lne6;->b(F)Lme6;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    const/high16 v10, 0x40000000    # 2.0f

    .line 422
    .line 423
    invoke-static {v1, v10, v8, v9, v2}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    :goto_16
    invoke-interface {v0, v2}, Lry4;->d(Lry4;)Lry4;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    sget-object v2, Lge3;->Y:Ld60;

    .line 432
    .line 433
    invoke-static {v2, v5}, Lha0;->c(Lma;Z)Lsq4;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    iget-wide v3, v11, Lc43;->T:J

    .line 438
    .line 439
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    invoke-virtual {v11}, Lc43;->m()Ltl5;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-static {v11, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    sget-object v5, Lb61;->j:Llb;

    .line 452
    .line 453
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v11}, Lc43;->e0()V

    .line 457
    .line 458
    .line 459
    iget-boolean v5, v11, Lc43;->S:Z

    .line 460
    .line 461
    if-eqz v5, :cond_22

    .line 462
    .line 463
    sget-object v5, Ln44;->S1:Lh44;

    .line 464
    .line 465
    invoke-virtual {v11, v5}, Lc43;->l(Ll03;)V

    .line 466
    .line 467
    .line 468
    goto :goto_17

    .line 469
    :cond_22
    invoke-virtual {v11}, Lc43;->n0()V

    .line 470
    .line 471
    .line 472
    :goto_17
    sget-object v5, Llb;->m1:La61;

    .line 473
    .line 474
    invoke-static {v5, v11, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    sget-object v5, Llb;->l1:La61;

    .line 478
    .line 479
    invoke-static {v5, v11, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    sget-object v4, Llb;->n1:La61;

    .line 487
    .line 488
    invoke-static {v4, v11, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    sget-object v3, Llb;->o1:Lwb0;

    .line 492
    .line 493
    invoke-static {v11, v3}, Lau3;->G(Lc43;Lwb0;)V

    .line 494
    .line 495
    .line 496
    sget-object v3, Llb;->k1:La61;

    .line 497
    .line 498
    invoke-static {v3, v11, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    if-eqz v15, :cond_23

    .line 502
    .line 503
    const v0, -0x2141759e

    .line 504
    .line 505
    .line 506
    invoke-virtual {v11, v0}, Lc43;->b0(I)V

    .line 507
    .line 508
    .line 509
    const/16 v0, 0x9

    .line 510
    .line 511
    invoke-static {v0}, Ldu3;->K(I)J

    .line 512
    .line 513
    .line 514
    move-result-wide v3

    .line 515
    sget-object v17, Lex2;->g1:Lex2;

    .line 516
    .line 517
    move v0, v13

    .line 518
    sget-wide v13, Lqz0;->c:J

    .line 519
    .line 520
    sget-object v5, Lsa0;->a:Lsa0;

    .line 521
    .line 522
    invoke-virtual {v5, v1, v2}, Lsa0;->a(Lry4;Ld60;)Lry4;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    const/4 v2, 0x0

    .line 527
    const/high16 v5, -0x3e700000    # -18.0f

    .line 528
    .line 529
    invoke-static {v1, v2, v5}, Lxt0;->j0(Lry4;FF)Lry4;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    sget-object v2, Lge3;->n1:Lb60;

    .line 534
    .line 535
    const/4 v5, 0x1

    .line 536
    invoke-static {v1, v2, v5}, Lzy6;->t(Lry4;Lla;Z)Lry4;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    const/high16 v2, 0x40800000    # 4.0f

    .line 541
    .line 542
    invoke-static {v2}, Lne6;->b(F)Lme6;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-static {v1, v2}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    sget-object v2, Leg9;->v:Lgh3;

    .line 551
    .line 552
    invoke-static {v1, v8, v9, v2}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    const/high16 v2, 0x40a00000    # 5.0f

    .line 557
    .line 558
    const/high16 v5, 0x3f800000    # 1.0f

    .line 559
    .line 560
    invoke-static {v1, v2, v5}, Lq91;->Q(Lry4;FF)Lry4;

    .line 561
    .line 562
    .line 563
    move-result-object v12

    .line 564
    shr-int/lit8 v0, v0, 0x15

    .line 565
    .line 566
    and-int/lit8 v0, v0, 0xe

    .line 567
    .line 568
    const v1, 0x30d80

    .line 569
    .line 570
    .line 571
    or-int v31, v0, v1

    .line 572
    .line 573
    const/16 v32, 0xc00

    .line 574
    .line 575
    const v33, 0x1dfd0

    .line 576
    .line 577
    .line 578
    const/16 v18, 0x0

    .line 579
    .line 580
    const-wide/16 v19, 0x0

    .line 581
    .line 582
    const/16 v21, 0x0

    .line 583
    .line 584
    const/16 v22, 0x0

    .line 585
    .line 586
    const-wide/16 v23, 0x0

    .line 587
    .line 588
    const/16 v25, 0x0

    .line 589
    .line 590
    const/16 v26, 0x0

    .line 591
    .line 592
    const/16 v27, 0x1

    .line 593
    .line 594
    const/16 v28, 0x0

    .line 595
    .line 596
    const/16 v29, 0x0

    .line 597
    .line 598
    move-object/from16 v30, v11

    .line 599
    .line 600
    move-object v11, v15

    .line 601
    move-wide v15, v3

    .line 602
    invoke-static/range {v11 .. v33}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 603
    .line 604
    .line 605
    move-object v1, v11

    .line 606
    move-object/from16 v11, v30

    .line 607
    .line 608
    const/4 v5, 0x0

    .line 609
    invoke-virtual {v11, v5}, Lc43;->q(Z)V

    .line 610
    .line 611
    .line 612
    :goto_18
    const/4 v5, 0x1

    .line 613
    goto :goto_19

    .line 614
    :cond_23
    move-object v1, v15

    .line 615
    const/4 v5, 0x0

    .line 616
    const v0, -0x213c80cc

    .line 617
    .line 618
    .line 619
    invoke-virtual {v11, v0}, Lc43;->b0(I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v11, v5}, Lc43;->q(Z)V

    .line 623
    .line 624
    .line 625
    goto :goto_18

    .line 626
    :goto_19
    invoke-virtual {v11, v5}, Lc43;->q(Z)V

    .line 627
    .line 628
    .line 629
    move-object v10, v1

    .line 630
    goto :goto_1a

    .line 631
    :cond_24
    invoke-virtual {v11}, Lc43;->V()V

    .line 632
    .line 633
    .line 634
    move-object/from16 v10, p9

    .line 635
    .line 636
    :goto_1a
    invoke-virtual {v11}, Lc43;->u()Ls76;

    .line 637
    .line 638
    .line 639
    move-result-object v13

    .line 640
    if-eqz v13, :cond_25

    .line 641
    .line 642
    new-instance v0, Lfq0;

    .line 643
    .line 644
    move-wide/from16 v1, p0

    .line 645
    .line 646
    move/from16 v3, p2

    .line 647
    .line 648
    move/from16 v4, p3

    .line 649
    .line 650
    move/from16 v11, p11

    .line 651
    .line 652
    move/from16 v12, p12

    .line 653
    .line 654
    move v5, v7

    .line 655
    move-wide v7, v8

    .line 656
    move/from16 v9, p8

    .line 657
    .line 658
    invoke-direct/range {v0 .. v12}, Lfq0;-><init>(JFFFLw96;JZLjava/lang/String;II)V

    .line 659
    .line 660
    .line 661
    iput-object v0, v13, Ls76;->d:Lb13;

    .line 662
    .line 663
    :cond_25
    return-void
.end method

.method public static final g(Lnm3;Lhd3;ILhb2;Ljava/lang/String;FFJJFFLn03;Ln03;Lc43;I)V
    .locals 43

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p5

    .line 10
    .line 11
    move-wide/from16 v8, p7

    .line 12
    .line 13
    move-wide/from16 v10, p9

    .line 14
    .line 15
    move/from16 v12, p11

    .line 16
    .line 17
    move/from16 v13, p12

    .line 18
    .line 19
    move-object/from16 v0, p15

    .line 20
    .line 21
    move/from16 v1, p16

    .line 22
    .line 23
    sget-object v14, Llb;->k1:La61;

    .line 24
    .line 25
    sget-object v15, Llb;->o1:Lwb0;

    .line 26
    .line 27
    sget-object v7, Llb;->n1:La61;

    .line 28
    .line 29
    move-object/from16 v16, v14

    .line 30
    .line 31
    sget-object v14, Llb;->l1:La61;

    .line 32
    .line 33
    move-object/from16 v17, v15

    .line 34
    .line 35
    sget-object v15, Llb;->m1:La61;

    .line 36
    .line 37
    move-object/from16 v18, v7

    .line 38
    .line 39
    sget-object v7, Leg9;->v:Lgh3;

    .line 40
    .line 41
    move-object/from16 v19, v14

    .line 42
    .line 43
    sget-object v14, Lge3;->f1:Ld60;

    .line 44
    .line 45
    move-object/from16 v20, v15

    .line 46
    .line 47
    const v15, 0x78ec7a80

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v15}, Lc43;->c0(I)Lc43;

    .line 51
    .line 52
    .line 53
    and-int/lit8 v15, v1, 0x6

    .line 54
    .line 55
    const/16 v21, 0x4

    .line 56
    .line 57
    const/16 v22, 0x2

    .line 58
    .line 59
    if-nez v15, :cond_1

    .line 60
    .line 61
    move-object/from16 v15, p0

    .line 62
    .line 63
    invoke-virtual {v0, v15}, Lc43;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v23

    .line 67
    if-eqz v23, :cond_0

    .line 68
    .line 69
    move/from16 v23, v21

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move/from16 v23, v22

    .line 73
    .line 74
    :goto_0
    or-int v23, v1, v23

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move-object/from16 v15, p0

    .line 78
    .line 79
    move/from16 v23, v1

    .line 80
    .line 81
    :goto_1
    and-int/lit8 v24, v1, 0x30

    .line 82
    .line 83
    if-nez v24, :cond_3

    .line 84
    .line 85
    const/16 v24, 0x20

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    invoke-virtual {v0, v15}, Lc43;->e(I)Z

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    if-eqz v15, :cond_2

    .line 96
    .line 97
    move/from16 v15, v24

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    const/16 v15, 0x10

    .line 101
    .line 102
    :goto_2
    or-int v23, v23, v15

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    const/16 v24, 0x20

    .line 106
    .line 107
    :goto_3
    and-int/lit16 v15, v1, 0x180

    .line 108
    .line 109
    if-nez v15, :cond_5

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Lc43;->e(I)Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    if-eqz v15, :cond_4

    .line 116
    .line 117
    const/16 v15, 0x100

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    const/16 v15, 0x80

    .line 121
    .line 122
    :goto_4
    or-int v23, v23, v15

    .line 123
    .line 124
    :cond_5
    and-int/lit16 v15, v1, 0xc00

    .line 125
    .line 126
    move/from16 v25, v15

    .line 127
    .line 128
    if-nez v25, :cond_8

    .line 129
    .line 130
    and-int/lit16 v15, v1, 0x1000

    .line 131
    .line 132
    if-nez v15, :cond_6

    .line 133
    .line 134
    invoke-virtual {v0, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    goto :goto_5

    .line 139
    :cond_6
    invoke-virtual {v0, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    :goto_5
    if-eqz v15, :cond_7

    .line 144
    .line 145
    const/16 v15, 0x800

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_7
    const/16 v15, 0x400

    .line 149
    .line 150
    :goto_6
    or-int v23, v23, v15

    .line 151
    .line 152
    :cond_8
    and-int/lit16 v15, v1, 0x6000

    .line 153
    .line 154
    if-nez v15, :cond_a

    .line 155
    .line 156
    invoke-virtual {v0, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    if-eqz v15, :cond_9

    .line 161
    .line 162
    const/16 v15, 0x4000

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_9
    const/16 v15, 0x2000

    .line 166
    .line 167
    :goto_7
    or-int v23, v23, v15

    .line 168
    .line 169
    :cond_a
    const/high16 v15, 0x30000

    .line 170
    .line 171
    and-int v15, p16, v15

    .line 172
    .line 173
    if-nez v15, :cond_c

    .line 174
    .line 175
    invoke-virtual {v0, v6}, Lc43;->d(F)Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    if-eqz v15, :cond_b

    .line 180
    .line 181
    const/high16 v15, 0x20000

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_b
    const/high16 v15, 0x10000

    .line 185
    .line 186
    :goto_8
    or-int v23, v23, v15

    .line 187
    .line 188
    :cond_c
    const/high16 v15, 0x180000

    .line 189
    .line 190
    and-int v15, p16, v15

    .line 191
    .line 192
    if-nez v15, :cond_e

    .line 193
    .line 194
    move/from16 v15, p6

    .line 195
    .line 196
    invoke-virtual {v0, v15}, Lc43;->d(F)Z

    .line 197
    .line 198
    .line 199
    move-result v26

    .line 200
    if-eqz v26, :cond_d

    .line 201
    .line 202
    const/high16 v26, 0x100000

    .line 203
    .line 204
    goto :goto_9

    .line 205
    :cond_d
    const/high16 v26, 0x80000

    .line 206
    .line 207
    :goto_9
    or-int v23, v23, v26

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_e
    move/from16 v15, p6

    .line 211
    .line 212
    :goto_a
    const/high16 v26, 0xc00000

    .line 213
    .line 214
    and-int v26, p16, v26

    .line 215
    .line 216
    if-nez v26, :cond_10

    .line 217
    .line 218
    invoke-virtual {v0, v8, v9}, Lc43;->f(J)Z

    .line 219
    .line 220
    .line 221
    move-result v26

    .line 222
    if-eqz v26, :cond_f

    .line 223
    .line 224
    const/high16 v26, 0x800000

    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_f
    const/high16 v26, 0x400000

    .line 228
    .line 229
    :goto_b
    or-int v23, v23, v26

    .line 230
    .line 231
    :cond_10
    const/high16 v26, 0x6000000

    .line 232
    .line 233
    and-int v26, p16, v26

    .line 234
    .line 235
    if-nez v26, :cond_12

    .line 236
    .line 237
    invoke-virtual {v0, v10, v11}, Lc43;->f(J)Z

    .line 238
    .line 239
    .line 240
    move-result v26

    .line 241
    if-eqz v26, :cond_11

    .line 242
    .line 243
    const/high16 v26, 0x4000000

    .line 244
    .line 245
    goto :goto_c

    .line 246
    :cond_11
    const/high16 v26, 0x2000000

    .line 247
    .line 248
    :goto_c
    or-int v23, v23, v26

    .line 249
    .line 250
    :cond_12
    const/high16 v26, 0x30000000

    .line 251
    .line 252
    and-int v26, p16, v26

    .line 253
    .line 254
    if-nez v26, :cond_14

    .line 255
    .line 256
    invoke-virtual {v0, v12}, Lc43;->d(F)Z

    .line 257
    .line 258
    .line 259
    move-result v26

    .line 260
    if-eqz v26, :cond_13

    .line 261
    .line 262
    const/high16 v26, 0x20000000

    .line 263
    .line 264
    goto :goto_d

    .line 265
    :cond_13
    const/high16 v26, 0x10000000

    .line 266
    .line 267
    :goto_d
    or-int v23, v23, v26

    .line 268
    .line 269
    :cond_14
    move/from16 v1, v23

    .line 270
    .line 271
    invoke-virtual {v0, v13}, Lc43;->d(F)Z

    .line 272
    .line 273
    .line 274
    move-result v23

    .line 275
    if-eqz v23, :cond_15

    .line 276
    .line 277
    goto :goto_e

    .line 278
    :cond_15
    move/from16 v21, v22

    .line 279
    .line 280
    :goto_e
    const/16 v22, 0x1b0

    .line 281
    .line 282
    or-int v12, v22, v21

    .line 283
    .line 284
    const v21, 0x12492493

    .line 285
    .line 286
    .line 287
    and-int v13, v1, v21

    .line 288
    .line 289
    const v15, 0x12492492

    .line 290
    .line 291
    .line 292
    move-object/from16 v21, v14

    .line 293
    .line 294
    if-ne v13, v15, :cond_17

    .line 295
    .line 296
    and-int/lit16 v12, v12, 0x93

    .line 297
    .line 298
    const/16 v13, 0x92

    .line 299
    .line 300
    if-eq v12, v13, :cond_16

    .line 301
    .line 302
    goto :goto_f

    .line 303
    :cond_16
    const/4 v12, 0x0

    .line 304
    goto :goto_10

    .line 305
    :cond_17
    :goto_f
    const/4 v12, 0x1

    .line 306
    :goto_10
    and-int/lit8 v13, v1, 0x1

    .line 307
    .line 308
    invoke-virtual {v0, v13, v12}, Lc43;->S(IZ)Z

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    if-eqz v12, :cond_30

    .line 313
    .line 314
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    sget-object v13, Lh61;->a:Loq;

    .line 319
    .line 320
    if-ne v12, v13, :cond_18

    .line 321
    .line 322
    const/4 v12, 0x0

    .line 323
    invoke-static {v12}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    invoke-virtual {v0, v12}, Lc43;->k0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_18
    check-cast v12, Lt25;

    .line 331
    .line 332
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v15

    .line 336
    if-ne v15, v13, :cond_19

    .line 337
    .line 338
    new-instance v15, Lha5;

    .line 339
    .line 340
    const-wide/16 v4, 0x0

    .line 341
    .line 342
    invoke-direct {v15, v4, v5}, Lha5;-><init>(J)V

    .line 343
    .line 344
    .line 345
    invoke-static {v15}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 346
    .line 347
    .line 348
    move-result-object v15

    .line 349
    invoke-virtual {v0, v15}, Lc43;->k0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_19
    check-cast v15, Lt25;

    .line 353
    .line 354
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    if-ne v4, v13, :cond_1a

    .line 359
    .line 360
    new-instance v4, Llj5;

    .line 361
    .line 362
    const/4 v5, 0x0

    .line 363
    invoke-direct {v4, v5}, Llj5;-><init>(F)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_1a
    check-cast v4, Llj5;

    .line 370
    .line 371
    move-object/from16 v23, v15

    .line 372
    .line 373
    shr-long v14, v10, v24

    .line 374
    .line 375
    long-to-int v14, v14

    .line 376
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 377
    .line 378
    .line 379
    move-result v14

    .line 380
    const-wide v27, 0xffffffffL

    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    and-long v5, v10, v27

    .line 386
    .line 387
    long-to-int v5, v5

    .line 388
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    int-to-float v6, v3

    .line 393
    add-float v29, p11, p12

    .line 394
    .line 395
    mul-float v29, v29, v6

    .line 396
    .line 397
    add-float v29, v29, v5

    .line 398
    .line 399
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    int-to-long v5, v5

    .line 404
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 405
    .line 406
    .line 407
    move-result v14

    .line 408
    move-object/from16 v29, v4

    .line 409
    .line 410
    int-to-long v3, v14

    .line 411
    shl-long v5, v5, v24

    .line 412
    .line 413
    and-long v3, v3, v27

    .line 414
    .line 415
    or-long/2addr v3, v5

    .line 416
    new-instance v5, Lha5;

    .line 417
    .line 418
    invoke-direct {v5, v3, v4}, Lha5;-><init>(J)V

    .line 419
    .line 420
    .line 421
    invoke-static {v5, v0}, Lot3;->U(Ljava/lang/Object;Lc43;)Lt25;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    new-instance v4, Lha5;

    .line 426
    .line 427
    invoke-direct {v4, v10, v11}, Lha5;-><init>(J)V

    .line 428
    .line 429
    .line 430
    invoke-static {v4, v0}, Lot3;->U(Ljava/lang/Object;Lc43;)Lt25;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-static {v5, v0}, Lot3;->U(Ljava/lang/Object;Lc43;)Lt25;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    new-instance v6, Lha5;

    .line 443
    .line 444
    invoke-direct {v6, v8, v9}, Lha5;-><init>(J)V

    .line 445
    .line 446
    .line 447
    invoke-static {v6, v0}, Lot3;->U(Ljava/lang/Object;Lc43;)Lt25;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    sget-object v14, Lhd3;->e1:Lhd3;

    .line 452
    .line 453
    const/high16 v27, 0x41b00000    # 22.0f

    .line 454
    .line 455
    const/high16 v28, 0x41980000    # 19.0f

    .line 456
    .line 457
    sget-object v15, Loy4;->b:Loy4;

    .line 458
    .line 459
    sget-object v8, Ln44;->S1:Lh44;

    .line 460
    .line 461
    if-ne v2, v14, :cond_25

    .line 462
    .line 463
    const v3, 0x7518a97

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v3}, Lc43;->b0(I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {p3 .. p3}, Lhb2;->g()Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    move/from16 v6, p5

    .line 474
    .line 475
    invoke-static {v15, v6}, Lzy6;->k(Lry4;F)Lry4;

    .line 476
    .line 477
    .line 478
    move-result-object v30

    .line 479
    sget-object v32, Lne6;->a:Lme6;

    .line 480
    .line 481
    const-wide/16 v35, 0x0

    .line 482
    .line 483
    const/16 v37, 0x1c

    .line 484
    .line 485
    const/high16 v31, 0x40c00000    # 6.0f

    .line 486
    .line 487
    const-wide/16 v33, 0x0

    .line 488
    .line 489
    invoke-static/range {v30 .. v37}, Ldv3;->q0(Lry4;FLsv6;JJI)Lry4;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    move-object/from16 v5, v32

    .line 494
    .line 495
    invoke-static {v4, v5}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    if-eqz v3, :cond_1b

    .line 500
    .line 501
    sget-wide v23, Ldf0;->g:J

    .line 502
    .line 503
    :goto_11
    move-wide/from16 v9, v23

    .line 504
    .line 505
    const v11, 0xe000

    .line 506
    .line 507
    .line 508
    goto :goto_12

    .line 509
    :cond_1b
    sget-wide v23, Lqz0;->c:J

    .line 510
    .line 511
    goto :goto_11

    .line 512
    :goto_12
    invoke-static {v4, v9, v10, v7}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 513
    .line 514
    .line 515
    move-result-object v30

    .line 516
    and-int/lit16 v4, v1, 0x1c00

    .line 517
    .line 518
    const/16 v5, 0x800

    .line 519
    .line 520
    if-eq v4, v5, :cond_1e

    .line 521
    .line 522
    and-int/lit16 v4, v1, 0x1000

    .line 523
    .line 524
    if-eqz v4, :cond_1c

    .line 525
    .line 526
    move-object/from16 v4, p3

    .line 527
    .line 528
    invoke-virtual {v0, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    if-eqz v5, :cond_1d

    .line 533
    .line 534
    goto :goto_13

    .line 535
    :cond_1c
    move-object/from16 v4, p3

    .line 536
    .line 537
    :cond_1d
    const/4 v5, 0x0

    .line 538
    goto :goto_14

    .line 539
    :cond_1e
    move-object/from16 v4, p3

    .line 540
    .line 541
    :goto_13
    const/4 v5, 0x1

    .line 542
    :goto_14
    and-int v7, v1, v11

    .line 543
    .line 544
    const/16 v9, 0x4000

    .line 545
    .line 546
    if-ne v7, v9, :cond_1f

    .line 547
    .line 548
    const/4 v7, 0x1

    .line 549
    goto :goto_15

    .line 550
    :cond_1f
    const/4 v7, 0x0

    .line 551
    :goto_15
    or-int/2addr v5, v7

    .line 552
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    if-nez v5, :cond_21

    .line 557
    .line 558
    if-ne v7, v13, :cond_20

    .line 559
    .line 560
    goto :goto_16

    .line 561
    :cond_20
    move-object/from16 v9, p4

    .line 562
    .line 563
    goto :goto_17

    .line 564
    :cond_21
    :goto_16
    new-instance v7, Ll6;

    .line 565
    .line 566
    const/16 v5, 0x13

    .line 567
    .line 568
    move-object/from16 v9, p4

    .line 569
    .line 570
    invoke-direct {v7, v5, v4, v9}, Ll6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :goto_17
    move-object/from16 v34, v7

    .line 577
    .line 578
    check-cast v34, Ll03;

    .line 579
    .line 580
    const/16 v35, 0xf

    .line 581
    .line 582
    const/16 v31, 0x0

    .line 583
    .line 584
    const/16 v32, 0x0

    .line 585
    .line 586
    const/16 v33, 0x0

    .line 587
    .line 588
    invoke-static/range {v30 .. v35}, Lq91;->o(Lry4;ZLjava/lang/String;Lzd6;Ll03;I)Lry4;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    move-object/from16 v14, v21

    .line 593
    .line 594
    const/4 v7, 0x0

    .line 595
    invoke-static {v14, v7}, Lha0;->c(Lma;Z)Lsq4;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    iget-wide v11, v0, Lc43;->T:J

    .line 600
    .line 601
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 602
    .line 603
    .line 604
    move-result v11

    .line 605
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 606
    .line 607
    .line 608
    move-result-object v12

    .line 609
    invoke-static {v0, v5}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    sget-object v13, Lb61;->j:Llb;

    .line 614
    .line 615
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0}, Lc43;->e0()V

    .line 619
    .line 620
    .line 621
    iget-boolean v13, v0, Lc43;->S:Z

    .line 622
    .line 623
    if-eqz v13, :cond_22

    .line 624
    .line 625
    invoke-virtual {v0, v8}, Lc43;->l(Ll03;)V

    .line 626
    .line 627
    .line 628
    :goto_18
    move-object/from16 v8, v20

    .line 629
    .line 630
    goto :goto_19

    .line 631
    :cond_22
    invoke-virtual {v0}, Lc43;->n0()V

    .line 632
    .line 633
    .line 634
    goto :goto_18

    .line 635
    :goto_19
    invoke-static {v8, v0, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v10, v19

    .line 639
    .line 640
    invoke-static {v10, v0, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    move-object/from16 v10, v18

    .line 648
    .line 649
    invoke-static {v10, v0, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v8, v17

    .line 653
    .line 654
    invoke-static {v0, v8}, Lau3;->G(Lc43;Lwb0;)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v8, v16

    .line 658
    .line 659
    invoke-static {v8, v0, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    iget-object v5, v2, Lhd3;->X:Ljava/lang/String;

    .line 663
    .line 664
    if-eqz v3, :cond_23

    .line 665
    .line 666
    sget-wide v10, Lqz0;->c:J

    .line 667
    .line 668
    :goto_1a
    move-wide/from16 v17, v10

    .line 669
    .line 670
    const/high16 v3, 0x42300000    # 44.0f

    .line 671
    .line 672
    goto :goto_1b

    .line 673
    :cond_23
    sget-wide v10, Ldf0;->g:J

    .line 674
    .line 675
    goto :goto_1a

    .line 676
    :goto_1b
    invoke-static {v6, v3}, Lm22;->a(FF)I

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    if-gez v3, :cond_24

    .line 681
    .line 682
    move/from16 v3, v28

    .line 683
    .line 684
    goto :goto_1c

    .line 685
    :cond_24
    move/from16 v3, v27

    .line 686
    .line 687
    :goto_1c
    invoke-static {v15, v3}, Lzy6;->k(Lry4;F)Lry4;

    .line 688
    .line 689
    .line 690
    move-result-object v16

    .line 691
    and-int/lit8 v20, v1, 0xe

    .line 692
    .line 693
    const/16 v21, 0x0

    .line 694
    .line 695
    move-object/from16 v14, p0

    .line 696
    .line 697
    move-object/from16 v19, v0

    .line 698
    .line 699
    move-object v15, v5

    .line 700
    move v1, v7

    .line 701
    const/4 v0, 0x1

    .line 702
    invoke-static/range {v14 .. v21}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v3, v19

    .line 706
    .line 707
    invoke-virtual {v3, v0}, Lc43;->q(Z)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v3, v1}, Lc43;->q(Z)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v3}, Lc43;->u()Ls76;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    if-eqz v0, :cond_31

    .line 718
    .line 719
    move-object v1, v0

    .line 720
    new-instance v0, Llq0;

    .line 721
    .line 722
    const/16 v17, 0x0

    .line 723
    .line 724
    move/from16 v3, p2

    .line 725
    .line 726
    move/from16 v7, p6

    .line 727
    .line 728
    move-wide/from16 v10, p9

    .line 729
    .line 730
    move/from16 v12, p11

    .line 731
    .line 732
    move/from16 v13, p12

    .line 733
    .line 734
    move-object/from16 v14, p13

    .line 735
    .line 736
    move-object/from16 v15, p14

    .line 737
    .line 738
    move/from16 v16, p16

    .line 739
    .line 740
    move-object/from16 v38, v1

    .line 741
    .line 742
    move-object v5, v9

    .line 743
    move-object/from16 v1, p0

    .line 744
    .line 745
    move-wide/from16 v8, p7

    .line 746
    .line 747
    invoke-direct/range {v0 .. v17}, Llq0;-><init>(Lnm3;Lhd3;ILhb2;Ljava/lang/String;FFJJFFLn03;Ln03;II)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v1, v38

    .line 751
    .line 752
    :goto_1d
    iput-object v0, v1, Ls76;->d:Lb13;

    .line 753
    .line 754
    return-void

    .line 755
    :cond_25
    move-object/from16 v2, p3

    .line 756
    .line 757
    move/from16 v9, p5

    .line 758
    .line 759
    move-object v14, v0

    .line 760
    move-object/from16 v39, v16

    .line 761
    .line 762
    move-object/from16 v40, v17

    .line 763
    .line 764
    move-object/from16 v10, v19

    .line 765
    .line 766
    move-object/from16 v41, v20

    .line 767
    .line 768
    const/4 v0, 0x0

    .line 769
    const v16, 0xe000

    .line 770
    .line 771
    .line 772
    const v11, 0x75935e2

    .line 773
    .line 774
    .line 775
    invoke-virtual {v14, v11}, Lc43;->b0(I)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v14, v0}, Lc43;->q(Z)V

    .line 779
    .line 780
    .line 781
    invoke-static {v15, v9}, Lzy6;->k(Lry4;F)Lry4;

    .line 782
    .line 783
    .line 784
    move-result-object v30

    .line 785
    sget-object v32, Lne6;->a:Lme6;

    .line 786
    .line 787
    const-wide/16 v35, 0x0

    .line 788
    .line 789
    const/16 v37, 0x1c

    .line 790
    .line 791
    const/high16 v31, 0x40c00000    # 6.0f

    .line 792
    .line 793
    const-wide/16 v33, 0x0

    .line 794
    .line 795
    invoke-static/range {v30 .. v37}, Ldv3;->q0(Lry4;FLsv6;JJI)Lry4;

    .line 796
    .line 797
    .line 798
    move-result-object v11

    .line 799
    move-object/from16 v0, v32

    .line 800
    .line 801
    invoke-static {v11, v0}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-interface {v12}, Lub7;->getValue()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v11

    .line 809
    check-cast v11, Lka2;

    .line 810
    .line 811
    if-eqz v11, :cond_26

    .line 812
    .line 813
    sget-wide v19, Ldf0;->g:J

    .line 814
    .line 815
    :goto_1e
    move-object v11, v8

    .line 816
    move-wide/from16 v8, v19

    .line 817
    .line 818
    goto :goto_1f

    .line 819
    :cond_26
    sget-wide v19, Lqz0;->c:J

    .line 820
    .line 821
    goto :goto_1e

    .line 822
    :goto_1f
    invoke-static {v0, v8, v9, v7}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    and-int/lit16 v7, v1, 0x1c00

    .line 827
    .line 828
    const/16 v8, 0x800

    .line 829
    .line 830
    if-eq v7, v8, :cond_28

    .line 831
    .line 832
    and-int/lit16 v7, v1, 0x1000

    .line 833
    .line 834
    if-eqz v7, :cond_27

    .line 835
    .line 836
    invoke-virtual {v14, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v7

    .line 840
    if-eqz v7, :cond_27

    .line 841
    .line 842
    goto :goto_20

    .line 843
    :cond_27
    const/4 v7, 0x0

    .line 844
    goto :goto_21

    .line 845
    :cond_28
    :goto_20
    const/4 v7, 0x1

    .line 846
    :goto_21
    and-int v8, v1, v16

    .line 847
    .line 848
    const/16 v9, 0x4000

    .line 849
    .line 850
    if-ne v8, v9, :cond_29

    .line 851
    .line 852
    const/4 v8, 0x1

    .line 853
    goto :goto_22

    .line 854
    :cond_29
    const/4 v8, 0x0

    .line 855
    :goto_22
    or-int/2addr v7, v8

    .line 856
    invoke-virtual {v14, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v8

    .line 860
    or-int/2addr v7, v8

    .line 861
    and-int/lit8 v8, v1, 0x70

    .line 862
    .line 863
    move/from16 v9, v24

    .line 864
    .line 865
    if-ne v8, v9, :cond_2a

    .line 866
    .line 867
    const/4 v8, 0x1

    .line 868
    goto :goto_23

    .line 869
    :cond_2a
    const/4 v8, 0x0

    .line 870
    :goto_23
    or-int/2addr v7, v8

    .line 871
    invoke-virtual {v14, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v8

    .line 875
    or-int/2addr v7, v8

    .line 876
    invoke-virtual {v14, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v8

    .line 880
    or-int/2addr v7, v8

    .line 881
    invoke-virtual {v14, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v8

    .line 885
    or-int/2addr v7, v8

    .line 886
    invoke-virtual {v14}, Lc43;->P()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v8

    .line 890
    if-nez v7, :cond_2b

    .line 891
    .line 892
    if-ne v8, v13, :cond_2c

    .line 893
    .line 894
    :cond_2b
    move-object v7, v0

    .line 895
    goto :goto_24

    .line 896
    :cond_2c
    move/from16 v23, v1

    .line 897
    .line 898
    move-object/from16 v19, v10

    .line 899
    .line 900
    move-object/from16 v17, v11

    .line 901
    .line 902
    move-object/from16 v16, v15

    .line 903
    .line 904
    const/4 v13, 0x0

    .line 905
    move-object v15, v0

    .line 906
    goto :goto_25

    .line 907
    :goto_24
    new-instance v0, Lcr0;

    .line 908
    .line 909
    move-object v9, v5

    .line 910
    move-object v8, v6

    .line 911
    move-object/from16 v19, v10

    .line 912
    .line 913
    move-object/from16 v17, v11

    .line 914
    .line 915
    move-object v5, v12

    .line 916
    move-object/from16 v16, v15

    .line 917
    .line 918
    move-object/from16 v6, v23

    .line 919
    .line 920
    move-object/from16 v11, v29

    .line 921
    .line 922
    const/4 v13, 0x0

    .line 923
    move-object/from16 v12, p14

    .line 924
    .line 925
    move/from16 v23, v1

    .line 926
    .line 927
    move-object v1, v2

    .line 928
    move-object v10, v3

    .line 929
    move-object v15, v7

    .line 930
    move-object/from16 v3, p1

    .line 931
    .line 932
    move-object/from16 v2, p13

    .line 933
    .line 934
    move-object v7, v4

    .line 935
    move-object/from16 v4, p4

    .line 936
    .line 937
    invoke-direct/range {v0 .. v12}, Lcr0;-><init>(Lhb2;Ln03;Lhd3;Ljava/lang/String;Lt25;Lt25;Lt25;Lt25;Lt25;Lt25;Llj5;Ln03;)V

    .line 938
    .line 939
    .line 940
    move-object v12, v5

    .line 941
    invoke-virtual {v14, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    move-object v8, v0

    .line 945
    :goto_25
    move-object v4, v8

    .line 946
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 947
    .line 948
    sget-object v0, Lfk7;->a:Lus5;

    .line 949
    .line 950
    new-instance v0, Lek7;

    .line 951
    .line 952
    const/4 v3, 0x0

    .line 953
    const/4 v5, 0x4

    .line 954
    move-object/from16 v2, p1

    .line 955
    .line 956
    move-object/from16 v1, p4

    .line 957
    .line 958
    invoke-direct/range {v0 .. v5}, Lek7;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 959
    .line 960
    .line 961
    move-object v8, v2

    .line 962
    invoke-interface {v15, v0}, Lry4;->d(Lry4;)Lry4;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    move-object/from16 v1, v21

    .line 967
    .line 968
    invoke-static {v1, v13}, Lha0;->c(Lma;Z)Lsq4;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    iget-wide v2, v14, Lc43;->T:J

    .line 973
    .line 974
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 975
    .line 976
    .line 977
    move-result v2

    .line 978
    invoke-virtual {v14}, Lc43;->m()Ltl5;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    invoke-static {v14, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    sget-object v4, Lb61;->j:Llb;

    .line 987
    .line 988
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v14}, Lc43;->e0()V

    .line 992
    .line 993
    .line 994
    iget-boolean v4, v14, Lc43;->S:Z

    .line 995
    .line 996
    if-eqz v4, :cond_2d

    .line 997
    .line 998
    move-object/from16 v11, v17

    .line 999
    .line 1000
    invoke-virtual {v14, v11}, Lc43;->l(Ll03;)V

    .line 1001
    .line 1002
    .line 1003
    :goto_26
    move-object/from16 v4, v41

    .line 1004
    .line 1005
    goto :goto_27

    .line 1006
    :cond_2d
    invoke-virtual {v14}, Lc43;->n0()V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_26

    .line 1010
    :goto_27
    invoke-static {v4, v14, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    move-object/from16 v10, v19

    .line 1014
    .line 1015
    invoke-static {v10, v14, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    move-object/from16 v10, v18

    .line 1023
    .line 1024
    invoke-static {v10, v14, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    move-object/from16 v1, v40

    .line 1028
    .line 1029
    invoke-static {v14, v1}, Lau3;->G(Lc43;Lwb0;)V

    .line 1030
    .line 1031
    .line 1032
    move-object/from16 v1, v39

    .line 1033
    .line 1034
    invoke-static {v1, v14, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    iget-object v1, v8, Lhd3;->X:Ljava/lang/String;

    .line 1038
    .line 1039
    invoke-interface {v12}, Lub7;->getValue()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    check-cast v0, Lka2;

    .line 1044
    .line 1045
    if-eqz v0, :cond_2e

    .line 1046
    .line 1047
    sget-wide v2, Lqz0;->c:J

    .line 1048
    .line 1049
    :goto_28
    move/from16 v9, p5

    .line 1050
    .line 1051
    move-wide v3, v2

    .line 1052
    const/high16 v0, 0x42300000    # 44.0f

    .line 1053
    .line 1054
    goto :goto_29

    .line 1055
    :cond_2e
    sget-wide v2, Ldf0;->g:J

    .line 1056
    .line 1057
    goto :goto_28

    .line 1058
    :goto_29
    invoke-static {v9, v0}, Lm22;->a(FF)I

    .line 1059
    .line 1060
    .line 1061
    move-result v0

    .line 1062
    if-gez v0, :cond_2f

    .line 1063
    .line 1064
    move/from16 v0, v28

    .line 1065
    .line 1066
    :goto_2a
    move-object/from16 v2, v16

    .line 1067
    .line 1068
    goto :goto_2b

    .line 1069
    :cond_2f
    move/from16 v0, v27

    .line 1070
    .line 1071
    goto :goto_2a

    .line 1072
    :goto_2b
    invoke-static {v2, v0}, Lzy6;->k(Lry4;F)Lry4;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    and-int/lit8 v6, v23, 0xe

    .line 1077
    .line 1078
    const/4 v7, 0x0

    .line 1079
    move-object/from16 v0, p0

    .line 1080
    .line 1081
    move-object v5, v14

    .line 1082
    invoke-static/range {v0 .. v7}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 1083
    .line 1084
    .line 1085
    move-object v0, v5

    .line 1086
    const/4 v1, 0x1

    .line 1087
    invoke-virtual {v0, v1}, Lc43;->q(Z)V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_2c

    .line 1091
    :cond_30
    move-object v8, v2

    .line 1092
    move v9, v6

    .line 1093
    invoke-virtual {v0}, Lc43;->V()V

    .line 1094
    .line 1095
    .line 1096
    :goto_2c
    invoke-virtual {v0}, Lc43;->u()Ls76;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    if-eqz v0, :cond_31

    .line 1101
    .line 1102
    move-object v1, v0

    .line 1103
    new-instance v0, Llq0;

    .line 1104
    .line 1105
    const/16 v17, 0x1

    .line 1106
    .line 1107
    move/from16 v3, p2

    .line 1108
    .line 1109
    move-object/from16 v4, p3

    .line 1110
    .line 1111
    move-object/from16 v5, p4

    .line 1112
    .line 1113
    move/from16 v7, p6

    .line 1114
    .line 1115
    move-wide/from16 v10, p9

    .line 1116
    .line 1117
    move/from16 v12, p11

    .line 1118
    .line 1119
    move/from16 v13, p12

    .line 1120
    .line 1121
    move-object/from16 v14, p13

    .line 1122
    .line 1123
    move-object/from16 v15, p14

    .line 1124
    .line 1125
    move/from16 v16, p16

    .line 1126
    .line 1127
    move-object/from16 v42, v1

    .line 1128
    .line 1129
    move-object v2, v8

    .line 1130
    move v6, v9

    .line 1131
    move-object/from16 v1, p0

    .line 1132
    .line 1133
    move-wide/from16 v8, p7

    .line 1134
    .line 1135
    invoke-direct/range {v0 .. v17}, Llq0;-><init>(Lnm3;Lhd3;ILhb2;Ljava/lang/String;FFJJFFLn03;Ln03;II)V

    .line 1136
    .line 1137
    .line 1138
    move-object/from16 v1, v42

    .line 1139
    .line 1140
    goto/16 :goto_1d

    .line 1141
    .line 1142
    :cond_31
    return-void
.end method

.method public static final h(ILc43;)V
    .locals 3

    .line 1
    const v0, 0x3d5d3fa0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lc43;->c0(I)Lc43;

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Lc43;->S(IZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    sget-object v0, Loy4;->b:Loy4;

    .line 21
    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {v0, v1}, Lzy6;->c(Lry4;F)Lry4;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Lh61;->a:Loq;

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    new-instance v1, Lwb0;

    .line 37
    .line 38
    const/16 v2, 0x9

    .line 39
    .line 40
    invoke-direct {v1, v2}, Lwb0;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    check-cast v1, Ln03;

    .line 47
    .line 48
    const/16 v2, 0x36

    .line 49
    .line 50
    invoke-static {v0, v1, p1, v2}, Ljl9;->a(Lry4;Ln03;Lc43;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {p1}, Lc43;->V()V

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-virtual {p1}, Lc43;->u()Ls76;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    new-instance v0, Lb6;

    .line 64
    .line 65
    const/16 v1, 0xb

    .line 66
    .line 67
    invoke-direct {v0, p0, v1}, Lb6;-><init>(II)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p1, Ls76;->d:Lb13;

    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method public static final i(Lnm3;ZFLl03;Lc43;I)V
    .locals 23

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    const v0, 0x14539299

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Lc43;->c0(I)Lc43;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v9, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    invoke-virtual {v9, v2}, Lc43;->h(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v4

    .line 38
    invoke-virtual {v9, v3}, Lc43;->d(F)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v4

    .line 50
    move-object/from16 v14, p3

    .line 51
    .line 52
    invoke-virtual {v9, v14}, Lc43;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    const/16 v4, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v4, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v4

    .line 64
    and-int/lit16 v4, v0, 0x493

    .line 65
    .line 66
    const/16 v5, 0x492

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x1

    .line 70
    if-eq v4, v5, :cond_4

    .line 71
    .line 72
    move v4, v7

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move v4, v6

    .line 75
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 76
    .line 77
    invoke-virtual {v9, v5, v4}, Lc43;->S(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_a

    .line 82
    .line 83
    sget-object v4, Loy4;->b:Loy4;

    .line 84
    .line 85
    invoke-static {v4, v3}, Lzy6;->k(Lry4;F)Lry4;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    sget-object v17, Lne6;->a:Lme6;

    .line 90
    .line 91
    const-wide/16 v20, 0x0

    .line 92
    .line 93
    const/16 v22, 0x1c

    .line 94
    .line 95
    const/high16 v16, 0x40c00000    # 6.0f

    .line 96
    .line 97
    const-wide/16 v18, 0x0

    .line 98
    .line 99
    invoke-static/range {v15 .. v22}, Ldv3;->q0(Lry4;FLsv6;JJI)Lry4;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    move-object/from16 v8, v17

    .line 104
    .line 105
    invoke-static {v5, v8}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    sget-wide v10, Ldf0;->o:J

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    sget-wide v10, Lqz0;->c:J

    .line 115
    .line 116
    :goto_5
    sget-object v8, Leg9;->v:Lgh3;

    .line 117
    .line 118
    invoke-static {v5, v10, v11, v8}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    const/4 v13, 0x0

    .line 123
    const/16 v15, 0xf

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    const/4 v12, 0x0

    .line 127
    invoke-static/range {v10 .. v15}, Lq91;->o(Lry4;ZLjava/lang/String;Lzd6;Ll03;I)Lry4;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    sget-object v8, Lge3;->f1:Ld60;

    .line 132
    .line 133
    invoke-static {v8, v6}, Lha0;->c(Lma;Z)Lsq4;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iget-wide v10, v9, Lc43;->T:J

    .line 138
    .line 139
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-virtual {v9}, Lc43;->m()Ltl5;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-static {v9, v5}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    sget-object v11, Lb61;->j:Llb;

    .line 152
    .line 153
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9}, Lc43;->e0()V

    .line 157
    .line 158
    .line 159
    iget-boolean v11, v9, Lc43;->S:Z

    .line 160
    .line 161
    if-eqz v11, :cond_6

    .line 162
    .line 163
    sget-object v11, Ln44;->S1:Lh44;

    .line 164
    .line 165
    invoke-virtual {v9, v11}, Lc43;->l(Ll03;)V

    .line 166
    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_6
    invoke-virtual {v9}, Lc43;->n0()V

    .line 170
    .line 171
    .line 172
    :goto_6
    sget-object v11, Llb;->m1:La61;

    .line 173
    .line 174
    invoke-static {v11, v9, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v6, Llb;->l1:La61;

    .line 178
    .line 179
    invoke-static {v6, v9, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    sget-object v8, Llb;->n1:La61;

    .line 187
    .line 188
    invoke-static {v8, v9, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v6, Llb;->o1:Lwb0;

    .line 192
    .line 193
    invoke-static {v9, v6}, Lau3;->G(Lc43;Lwb0;)V

    .line 194
    .line 195
    .line 196
    sget-object v6, Llb;->k1:La61;

    .line 197
    .line 198
    invoke-static {v6, v9, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    if-eqz v2, :cond_7

    .line 202
    .line 203
    const-string v5, "Buka kunci"

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_7
    const-string v5, "Kunci"

    .line 207
    .line 208
    :goto_7
    if-eqz v2, :cond_8

    .line 209
    .line 210
    sget-wide v10, Lqz0;->c:J

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_8
    sget-wide v10, Ldf0;->g:J

    .line 214
    .line 215
    :goto_8
    const/high16 v6, 0x42300000    # 44.0f

    .line 216
    .line 217
    invoke-static {v3, v6}, Lm22;->a(FF)I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-gez v6, :cond_9

    .line 222
    .line 223
    const/high16 v6, 0x41980000    # 19.0f

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_9
    const/high16 v6, 0x41b00000    # 22.0f

    .line 227
    .line 228
    :goto_9
    invoke-static {v4, v6}, Lzy6;->k(Lry4;F)Lry4;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    and-int/lit8 v0, v0, 0xe

    .line 233
    .line 234
    move v4, v7

    .line 235
    move-wide v7, v10

    .line 236
    const/4 v11, 0x0

    .line 237
    move v10, v0

    .line 238
    move v0, v4

    .line 239
    move-object v4, v1

    .line 240
    invoke-static/range {v4 .. v11}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9, v0}, Lc43;->q(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_a
    invoke-virtual {v9}, Lc43;->V()V

    .line 248
    .line 249
    .line 250
    :goto_a
    invoke-virtual {v9}, Lc43;->u()Ls76;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    if-eqz v6, :cond_b

    .line 255
    .line 256
    new-instance v0, Ldq0;

    .line 257
    .line 258
    move-object/from16 v1, p0

    .line 259
    .line 260
    move-object/from16 v4, p3

    .line 261
    .line 262
    move/from16 v5, p5

    .line 263
    .line 264
    invoke-direct/range {v0 .. v5}, Ldq0;-><init>(Lnm3;ZFLl03;I)V

    .line 265
    .line 266
    .line 267
    iput-object v0, v6, Ls76;->d:Lb13;

    .line 268
    .line 269
    :cond_b
    return-void
.end method

.method public static final j(FFFFLc43;I)V
    .locals 9

    .line 1
    const v0, 0x686d1d2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lc43;->c0(I)Lc43;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x6

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p4, p0}, Lc43;->d(F)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p5

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p5

    .line 24
    :goto_1
    and-int/lit8 v2, p5, 0x30

    .line 25
    .line 26
    const/16 v3, 0x20

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p4, p1}, Lc43;->d(F)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    move v2, v3

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v2

    .line 41
    :cond_3
    and-int/lit16 v2, p5, 0x180

    .line 42
    .line 43
    const/16 v4, 0x100

    .line 44
    .line 45
    if-nez v2, :cond_5

    .line 46
    .line 47
    invoke-virtual {p4, p2}, Lc43;->d(F)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    move v2, v4

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v2, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v2

    .line 58
    :cond_5
    and-int/lit16 v2, p5, 0xc00

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    if-nez v2, :cond_7

    .line 63
    .line 64
    invoke-virtual {p4, p3}, Lc43;->d(F)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    move v2, v5

    .line 71
    goto :goto_4

    .line 72
    :cond_6
    const/16 v2, 0x400

    .line 73
    .line 74
    :goto_4
    or-int/2addr v0, v2

    .line 75
    :cond_7
    and-int/lit16 v2, v0, 0x493

    .line 76
    .line 77
    const/16 v6, 0x492

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x1

    .line 81
    if-eq v2, v6, :cond_8

    .line 82
    .line 83
    move v2, v8

    .line 84
    goto :goto_5

    .line 85
    :cond_8
    move v2, v7

    .line 86
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 87
    .line 88
    invoke-virtual {p4, v6, v2}, Lc43;->S(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_f

    .line 93
    .line 94
    sget-object v2, Loy4;->b:Loy4;

    .line 95
    .line 96
    const/high16 v6, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static {v2, v6}, Lzy6;->c(Lry4;F)Lry4;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    and-int/lit8 v6, v0, 0xe

    .line 103
    .line 104
    if-ne v6, v1, :cond_9

    .line 105
    .line 106
    move v1, v8

    .line 107
    goto :goto_6

    .line 108
    :cond_9
    move v1, v7

    .line 109
    :goto_6
    and-int/lit8 v6, v0, 0x70

    .line 110
    .line 111
    if-ne v6, v3, :cond_a

    .line 112
    .line 113
    move v3, v8

    .line 114
    goto :goto_7

    .line 115
    :cond_a
    move v3, v7

    .line 116
    :goto_7
    or-int/2addr v1, v3

    .line 117
    and-int/lit16 v3, v0, 0x380

    .line 118
    .line 119
    if-ne v3, v4, :cond_b

    .line 120
    .line 121
    move v3, v8

    .line 122
    goto :goto_8

    .line 123
    :cond_b
    move v3, v7

    .line 124
    :goto_8
    or-int/2addr v1, v3

    .line 125
    and-int/lit16 v0, v0, 0x1c00

    .line 126
    .line 127
    if-ne v0, v5, :cond_c

    .line 128
    .line 129
    move v7, v8

    .line 130
    :cond_c
    or-int v0, v1, v7

    .line 131
    .line 132
    invoke-virtual {p4}, Lc43;->P()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-nez v0, :cond_d

    .line 137
    .line 138
    sget-object v0, Lh61;->a:Loq;

    .line 139
    .line 140
    if-ne v1, v0, :cond_e

    .line 141
    .line 142
    :cond_d
    new-instance v1, Liq0;

    .line 143
    .line 144
    invoke-direct {v1, p0, p1, p2, p3}, Liq0;-><init>(FFFF)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p4, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_e
    check-cast v1, Ln03;

    .line 151
    .line 152
    const/4 v0, 0x6

    .line 153
    invoke-static {v2, v1, p4, v0}, Ljl9;->a(Lry4;Ln03;Lc43;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_f
    invoke-virtual {p4}, Lc43;->V()V

    .line 158
    .line 159
    .line 160
    :goto_9
    invoke-virtual {p4}, Lc43;->u()Ls76;

    .line 161
    .line 162
    .line 163
    move-result-object p4

    .line 164
    if-eqz p4, :cond_10

    .line 165
    .line 166
    new-instance v0, Ljq0;

    .line 167
    .line 168
    move v1, p0

    .line 169
    move v2, p1

    .line 170
    move v3, p2

    .line 171
    move v4, p3

    .line 172
    move v5, p5

    .line 173
    invoke-direct/range {v0 .. v5}, Ljq0;-><init>(FFFFI)V

    .line 174
    .line 175
    .line 176
    iput-object v0, p4, Ls76;->d:Lb13;

    .line 177
    .line 178
    :cond_10
    return-void
.end method

.method public static final k(JFFFLw96;Lc43;I)V
    .locals 31

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move/from16 v7, p4

    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    move/from16 v9, p7

    .line 12
    .line 13
    const v0, -0x1d90e9a7

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v0}, Lc43;->c0(I)Lc43;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v9, 0x6

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    move-wide/from16 v5, p0

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v8, v5, v6}, Lc43;->f(J)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v9

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v9

    .line 38
    :goto_1
    and-int/lit8 v11, v9, 0x30

    .line 39
    .line 40
    const/16 v12, 0x20

    .line 41
    .line 42
    if-nez v11, :cond_3

    .line 43
    .line 44
    invoke-virtual {v8, v3}, Lc43;->d(F)Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-eqz v11, :cond_2

    .line 49
    .line 50
    move v11, v12

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v11, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v11

    .line 55
    :cond_3
    and-int/lit16 v11, v9, 0x180

    .line 56
    .line 57
    const/16 v13, 0x100

    .line 58
    .line 59
    if-nez v11, :cond_5

    .line 60
    .line 61
    invoke-virtual {v8, v4}, Lc43;->d(F)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-eqz v11, :cond_4

    .line 66
    .line 67
    move v11, v13

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v11, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v11

    .line 72
    :cond_5
    and-int/lit16 v11, v9, 0xc00

    .line 73
    .line 74
    if-nez v11, :cond_7

    .line 75
    .line 76
    invoke-virtual {v8, v7}, Lc43;->d(F)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_6

    .line 81
    .line 82
    const/16 v11, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v11, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v11

    .line 88
    :cond_7
    and-int/lit16 v11, v9, 0x6000

    .line 89
    .line 90
    const/16 v15, 0x4000

    .line 91
    .line 92
    const v16, 0x8000

    .line 93
    .line 94
    .line 95
    if-nez v11, :cond_a

    .line 96
    .line 97
    and-int v11, v9, v16

    .line 98
    .line 99
    if-nez v11, :cond_8

    .line 100
    .line 101
    invoke-virtual {v8, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    goto :goto_5

    .line 106
    :cond_8
    invoke-virtual {v8, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    :goto_5
    if-eqz v11, :cond_9

    .line 111
    .line 112
    move v11, v15

    .line 113
    goto :goto_6

    .line 114
    :cond_9
    const/16 v11, 0x2000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v0, v11

    .line 117
    :cond_a
    move v11, v0

    .line 118
    and-int/lit16 v0, v11, 0x2493

    .line 119
    .line 120
    const/16 v10, 0x2492

    .line 121
    .line 122
    const/4 v14, 0x1

    .line 123
    if-eq v0, v10, :cond_b

    .line 124
    .line 125
    move v0, v14

    .line 126
    goto :goto_7

    .line 127
    :cond_b
    const/4 v0, 0x0

    .line 128
    :goto_7
    and-int/lit8 v10, v11, 0x1

    .line 129
    .line 130
    invoke-virtual {v8, v10, v0}, Lc43;->S(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_17

    .line 135
    .line 136
    invoke-static {}, Lzk6;->j()Lry4;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    const v0, 0xe000

    .line 141
    .line 142
    .line 143
    and-int/2addr v0, v11

    .line 144
    if-eq v0, v15, :cond_d

    .line 145
    .line 146
    and-int v0, v11, v16

    .line 147
    .line 148
    if-eqz v0, :cond_c

    .line 149
    .line 150
    invoke-virtual {v8, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_c

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_c
    const/4 v0, 0x0

    .line 158
    goto :goto_9

    .line 159
    :cond_d
    :goto_8
    move v0, v14

    .line 160
    :goto_9
    and-int/lit8 v15, v11, 0xe

    .line 161
    .line 162
    if-ne v15, v2, :cond_e

    .line 163
    .line 164
    move v2, v14

    .line 165
    goto :goto_a

    .line 166
    :cond_e
    const/4 v2, 0x0

    .line 167
    :goto_a
    or-int/2addr v0, v2

    .line 168
    and-int/lit8 v2, v11, 0x70

    .line 169
    .line 170
    if-ne v2, v12, :cond_f

    .line 171
    .line 172
    move v2, v14

    .line 173
    goto :goto_b

    .line 174
    :cond_f
    const/4 v2, 0x0

    .line 175
    :goto_b
    or-int/2addr v0, v2

    .line 176
    and-int/lit16 v2, v11, 0x380

    .line 177
    .line 178
    if-ne v2, v13, :cond_10

    .line 179
    .line 180
    move v2, v14

    .line 181
    goto :goto_c

    .line 182
    :cond_10
    const/4 v2, 0x0

    .line 183
    :goto_c
    or-int/2addr v0, v2

    .line 184
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    sget-object v12, Lh61;->a:Loq;

    .line 189
    .line 190
    if-nez v0, :cond_11

    .line 191
    .line 192
    if-ne v2, v12, :cond_12

    .line 193
    .line 194
    :cond_11
    new-instance v0, Leq0;

    .line 195
    .line 196
    const/4 v6, 0x1

    .line 197
    move v5, v4

    .line 198
    move v4, v3

    .line 199
    move-wide/from16 v2, p0

    .line 200
    .line 201
    invoke-direct/range {v0 .. v6}, Leq0;-><init>(Lw96;JFFI)V

    .line 202
    .line 203
    .line 204
    move v3, v4

    .line 205
    move v4, v5

    .line 206
    invoke-virtual {v8, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object v2, v0

    .line 210
    :cond_12
    check-cast v2, Ln03;

    .line 211
    .line 212
    invoke-static {v10, v2}, Lxt0;->i0(Lry4;Ln03;)Lry4;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v1, v3}, Lw96;->a(F)F

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-virtual {v1, v4}, Lw96;->a(F)F

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    invoke-static {v0, v2, v5}, Lzy6;->l(Lry4;FF)Lry4;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    and-int/lit16 v2, v11, 0x1c00

    .line 229
    .line 230
    const/16 v5, 0x800

    .line 231
    .line 232
    if-ne v2, v5, :cond_13

    .line 233
    .line 234
    move v2, v14

    .line 235
    goto :goto_d

    .line 236
    :cond_13
    const/4 v2, 0x0

    .line 237
    :goto_d
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    if-nez v2, :cond_14

    .line 242
    .line 243
    if-ne v5, v12, :cond_15

    .line 244
    .line 245
    :cond_14
    new-instance v5, Lc6;

    .line 246
    .line 247
    const/4 v2, 0x2

    .line 248
    invoke-direct {v5, v7, v2}, Lc6;-><init>(FI)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_15
    check-cast v5, Ln03;

    .line 255
    .line 256
    invoke-static {v0, v5}, Lut3;->d0(Lry4;Ln03;)Lry4;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    sget-object v2, Lge3;->Y:Ld60;

    .line 261
    .line 262
    const/4 v5, 0x0

    .line 263
    invoke-static {v2, v5}, Lha0;->c(Lma;Z)Lsq4;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    iget-wide v5, v8, Lc43;->T:J

    .line 268
    .line 269
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    invoke-virtual {v8}, Lc43;->m()Ltl5;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-static {v8, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    sget-object v10, Lb61;->j:Llb;

    .line 282
    .line 283
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8}, Lc43;->e0()V

    .line 287
    .line 288
    .line 289
    iget-boolean v10, v8, Lc43;->S:Z

    .line 290
    .line 291
    if-eqz v10, :cond_16

    .line 292
    .line 293
    sget-object v10, Ln44;->S1:Lh44;

    .line 294
    .line 295
    invoke-virtual {v8, v10}, Lc43;->l(Ll03;)V

    .line 296
    .line 297
    .line 298
    goto :goto_e

    .line 299
    :cond_16
    invoke-virtual {v8}, Lc43;->n0()V

    .line 300
    .line 301
    .line 302
    :goto_e
    sget-object v10, Llb;->m1:La61;

    .line 303
    .line 304
    invoke-static {v10, v8, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    sget-object v2, Llb;->l1:La61;

    .line 308
    .line 309
    invoke-static {v2, v8, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    sget-object v5, Llb;->n1:La61;

    .line 317
    .line 318
    invoke-static {v5, v8, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    sget-object v2, Llb;->o1:Lwb0;

    .line 322
    .line 323
    invoke-static {v8, v2}, Lau3;->G(Lc43;Lwb0;)V

    .line 324
    .line 325
    .line 326
    sget-object v2, Llb;->k1:La61;

    .line 327
    .line 328
    invoke-static {v2, v8, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    const/16 v0, 0xa

    .line 332
    .line 333
    invoke-static {v0}, Ldu3;->K(I)J

    .line 334
    .line 335
    .line 336
    move-result-wide v12

    .line 337
    sget-object v0, Lge3;->d1:Ld60;

    .line 338
    .line 339
    sget-object v2, Lsa0;->a:Lsa0;

    .line 340
    .line 341
    sget-object v5, Loy4;->b:Loy4;

    .line 342
    .line 343
    invoke-virtual {v2, v5, v0}, Lsa0;->a(Lry4;Ld60;)Lry4;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const/high16 v2, 0x40c00000    # 6.0f

    .line 348
    .line 349
    const/high16 v5, -0x3f400000    # -6.0f

    .line 350
    .line 351
    invoke-static {v0, v2, v5}, Lxt0;->j0(Lry4;FF)Lry4;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    const/high16 v2, 0x41100000    # 9.0f

    .line 356
    .line 357
    invoke-static {v2}, Lne6;->b(F)Lme6;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-static {v0, v2}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    const-wide v5, 0xe6000000L

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    invoke-static {v5, v6}, Lcr3;->m(J)J

    .line 371
    .line 372
    .line 373
    move-result-wide v5

    .line 374
    sget-object v2, Leg9;->v:Lgh3;

    .line 375
    .line 376
    invoke-static {v0, v5, v6, v2}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const/high16 v2, 0x40800000    # 4.0f

    .line 381
    .line 382
    const/high16 v5, 0x3f800000    # 1.0f

    .line 383
    .line 384
    invoke-static {v0, v2, v5}, Lq91;->Q(Lry4;FF)Lry4;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const/16 v29, 0x0

    .line 389
    .line 390
    const v30, 0x1fff4

    .line 391
    .line 392
    .line 393
    const-string v8, "\ud83d\udd0a"

    .line 394
    .line 395
    const-wide/16 v10, 0x0

    .line 396
    .line 397
    move v2, v14

    .line 398
    const/4 v14, 0x0

    .line 399
    const/4 v15, 0x0

    .line 400
    const-wide/16 v16, 0x0

    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    const/16 v19, 0x0

    .line 405
    .line 406
    const-wide/16 v20, 0x0

    .line 407
    .line 408
    const/16 v22, 0x0

    .line 409
    .line 410
    const/16 v23, 0x0

    .line 411
    .line 412
    const/16 v24, 0x0

    .line 413
    .line 414
    const/16 v25, 0x0

    .line 415
    .line 416
    const/16 v26, 0x0

    .line 417
    .line 418
    const/16 v28, 0xc06

    .line 419
    .line 420
    move-object/from16 v27, p6

    .line 421
    .line 422
    move-object v9, v0

    .line 423
    invoke-static/range {v8 .. v30}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v8, v27

    .line 427
    .line 428
    invoke-virtual {v8, v2}, Lc43;->q(Z)V

    .line 429
    .line 430
    .line 431
    goto :goto_f

    .line 432
    :cond_17
    invoke-virtual {v8}, Lc43;->V()V

    .line 433
    .line 434
    .line 435
    :goto_f
    invoke-virtual {v8}, Lc43;->u()Ls76;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    if-eqz v8, :cond_18

    .line 440
    .line 441
    new-instance v0, Lhq0;

    .line 442
    .line 443
    move-object v6, v1

    .line 444
    move v5, v7

    .line 445
    move-wide/from16 v1, p0

    .line 446
    .line 447
    move/from16 v7, p7

    .line 448
    .line 449
    invoke-direct/range {v0 .. v7}, Lhq0;-><init>(JFFFLw96;I)V

    .line 450
    .line 451
    .line 452
    iput-object v0, v8, Ls76;->d:Lb13;

    .line 453
    .line 454
    :cond_18
    return-void
.end method

.method public static final l(Lhb2;Lka2;Ljava/lang/String;FFFFFZ)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v11, p2

    .line 4
    .line 5
    iget-object v1, p0, Lhb2;->o:Lpj5;

    .line 6
    .line 7
    iget-object v5, v0, Lka2;->k:Lji7;

    .line 8
    .line 9
    iget-object v12, v0, Lka2;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v5, :cond_1

    .line 12
    .line 13
    iget-object v4, v0, Lka2;->l:Lmw5;

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, ":"

    .line 19
    .line 20
    invoke-static {v12, v0, v11}, Llm4;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v3, Lmq0;

    .line 25
    .line 26
    move/from16 v6, p3

    .line 27
    .line 28
    move/from16 v7, p4

    .line 29
    .line 30
    move/from16 v8, p5

    .line 31
    .line 32
    move/from16 v9, p6

    .line 33
    .line 34
    invoke-direct/range {v3 .. v9}, Lmq0;-><init>(Lmw5;Lji7;FFFF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v3, v0}, Lhb2;->w(Ln03;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v6, v0, Lka2;->h:Lqb3;

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    new-instance v4, Lnq0;

    .line 46
    .line 47
    move/from16 v8, p3

    .line 48
    .line 49
    move/from16 v9, p4

    .line 50
    .line 51
    move/from16 v5, p5

    .line 52
    .line 53
    move/from16 v7, p6

    .line 54
    .line 55
    move/from16 v10, p7

    .line 56
    .line 57
    invoke-direct/range {v4 .. v10}, Lnq0;-><init>(FLqb3;FFFF)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v12, v11, v4}, Lhb2;->z(Ljava/lang/String;Ljava/lang/String;Ln03;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object v3, v0, Lka2;->i:Lkc2;

    .line 65
    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    :goto_0
    return-void

    .line 69
    :cond_3
    iget-object v0, v3, Lkc2;->m:Lez3;

    .line 70
    .line 71
    iget v4, v3, Lkc2;->f:F

    .line 72
    .line 73
    iget v5, v3, Lkc2;->g:F

    .line 74
    .line 75
    cmpg-float v6, p5, v4

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    if-nez v6, :cond_4

    .line 80
    .line 81
    cmpg-float v6, p6, v5

    .line 82
    .line 83
    if-nez v6, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    cmpl-float v6, v4, v7

    .line 87
    .line 88
    if-lez v6, :cond_5

    .line 89
    .line 90
    cmpl-float v6, v5, v7

    .line 91
    .line 92
    if-lez v6, :cond_5

    .line 93
    .line 94
    const/4 v6, 0x1

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    :goto_1
    move v6, v13

    .line 97
    :goto_2
    const-string v8, "gameOrientation"

    .line 98
    .line 99
    const-string v9, ""

    .line 100
    .line 101
    invoke-static {v0, v8, v9}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    const-string v9, "portrait"

    .line 106
    .line 107
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    iget-object v9, v3, Lkc2;->b:Ljava/lang/String;

    .line 112
    .line 113
    const-string v10, "fit"

    .line 114
    .line 115
    const-string v14, "contain"

    .line 116
    .line 117
    invoke-static {v0, v10, v14}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    const-string v10, "gamecapture"

    .line 125
    .line 126
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    const/4 v10, 0x0

    .line 131
    if-eqz v9, :cond_8

    .line 132
    .line 133
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    cmpg-float v0, v4, v7

    .line 140
    .line 141
    if-lez v0, :cond_8

    .line 142
    .line 143
    cmpg-float v0, v5, v7

    .line 144
    .line 145
    if-lez v0, :cond_8

    .line 146
    .line 147
    cmpg-float v0, p5, v7

    .line 148
    .line 149
    if-lez v0, :cond_8

    .line 150
    .line 151
    cmpg-float v0, p6, v7

    .line 152
    .line 153
    if-gtz v0, :cond_6

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_6
    const-string v0, "cover"

    .line 157
    .line 158
    const v7, 0x3fb33333    # 1.4f

    .line 159
    .line 160
    .line 161
    if-eqz v8, :cond_7

    .line 162
    .line 163
    div-float/2addr v5, v4

    .line 164
    cmpl-float v4, v5, v7

    .line 165
    .line 166
    if-ltz v4, :cond_8

    .line 167
    .line 168
    div-float v4, p6, p5

    .line 169
    .line 170
    cmpg-float v4, v4, v7

    .line 171
    .line 172
    if-gez v4, :cond_8

    .line 173
    .line 174
    :goto_3
    move-object v10, v0

    .line 175
    goto :goto_4

    .line 176
    :cond_7
    div-float/2addr v4, v5

    .line 177
    cmpl-float v4, v4, v7

    .line 178
    .line 179
    if-ltz v4, :cond_8

    .line 180
    .line 181
    div-float v4, p5, p6

    .line 182
    .line 183
    cmpg-float v4, v4, v7

    .line 184
    .line 185
    if-gez v4, :cond_8

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    :goto_4
    if-eqz v10, :cond_a

    .line 189
    .line 190
    invoke-virtual {v1}, Lpj5;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ljava/lang/String;

    .line 195
    .line 196
    if-nez v0, :cond_a

    .line 197
    .line 198
    if-eqz v8, :cond_9

    .line 199
    .line 200
    const-string v0, "Share Screen Mode B: kotak lebih pendek dari game \u2014 kini Penuhi (kiri\u2013kanan penuh, atas\u2013bawah terpotong). Ubah di Properti \u203a Isi kotak."

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_9
    const-string v0, "Share Screen Mode B: kotak lebih sempit dari game \u2014 kini Penuhi (atas\u2013bawah penuh, sisi kiri\u2013kanan terpotong). Ubah di Properti \u203a Isi kotak."

    .line 204
    .line 205
    :goto_5
    invoke-virtual {v1, v0}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_a
    new-instance v0, Loq0;

    .line 209
    .line 210
    move-object v2, p0

    .line 211
    move/from16 v7, p3

    .line 212
    .line 213
    move/from16 v8, p4

    .line 214
    .line 215
    move/from16 v4, p5

    .line 216
    .line 217
    move/from16 v5, p6

    .line 218
    .line 219
    move/from16 v9, p7

    .line 220
    .line 221
    move v1, v6

    .line 222
    move/from16 v6, p8

    .line 223
    .line 224
    invoke-direct/range {v0 .. v10}, Loq0;-><init>(ZLhb2;Lkc2;FFZFFFLjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v12, v11, v13, v0}, Lhb2;->x(Ljava/lang/String;Ljava/lang/String;ZLn03;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public static final m(FFFFF)Lfr0;
    .locals 4

    .line 1
    div-float v0, p0, p2

    .line 2
    .line 3
    div-float v1, p1, p3

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x3e4ccccd    # 0.2f

    .line 10
    .line 11
    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {p4, v1, v2}, Lj14;->q(FFF)F

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    mul-float/2addr p4, v0

    .line 19
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 28
    .line 29
    .line 30
    cmpg-float v1, v1, v3

    .line 31
    .line 32
    if-gtz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    cmpl-float p4, p4, v1

    .line 36
    .line 37
    if-lez p4, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :cond_1
    new-instance p4, Lfr0;

    .line 48
    .line 49
    mul-float/2addr p2, v2

    .line 50
    sub-float/2addr p0, p2

    .line 51
    const/high16 p2, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float/2addr p0, p2

    .line 54
    mul-float/2addr p3, v2

    .line 55
    sub-float/2addr p1, p3

    .line 56
    div-float/2addr p1, p2

    .line 57
    invoke-direct {p4, v2, p0, p1}, Lfr0;-><init>(FFF)V

    .line 58
    .line 59
    .line 60
    return-object p4
.end method

.method public static final n(Lkc2;FF)Z
    .locals 11

    .line 1
    iget v0, p0, Lkc2;->d:F

    .line 2
    .line 3
    iget v1, p0, Lkc2;->f:F

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v1, v2

    .line 8
    add-float/2addr v0, v1

    .line 9
    iget v3, p0, Lkc2;->e:F

    .line 10
    .line 11
    iget v4, p0, Lkc2;->g:F

    .line 12
    .line 13
    div-float/2addr v4, v2

    .line 14
    add-float/2addr v3, v4

    .line 15
    iget p0, p0, Lkc2;->h:F

    .line 16
    .line 17
    float-to-double v5, p0

    .line 18
    neg-double v5, v5

    .line 19
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    sub-float/2addr p1, v0

    .line 24
    sub-float/2addr p2, v3

    .line 25
    float-to-double p0, p1

    .line 26
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    mul-double/2addr v2, p0

    .line 31
    float-to-double v7, p2

    .line 32
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v9

    .line 36
    mul-double/2addr v9, v7

    .line 37
    sub-double/2addr v2, v9

    .line 38
    double-to-float p2, v2

    .line 39
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    mul-double/2addr v2, p0

    .line 44
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    mul-double/2addr p0, v7

    .line 49
    add-double/2addr p0, v2

    .line 50
    double-to-float p0, p0

    .line 51
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/high16 p2, 0x40c00000    # 6.0f

    .line 56
    .line 57
    add-float/2addr v1, p2

    .line 58
    cmpg-float p1, p1, v1

    .line 59
    .line 60
    if-gtz p1, :cond_0

    .line 61
    .line 62
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-float/2addr v4, p2

    .line 67
    cmpg-float p0, p0, v4

    .line 68
    .line 69
    if-gtz p0, :cond_0

    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_0
    const/4 p0, 0x0

    .line 74
    return p0
.end method

.method public static final o(Lhb2;)Lka2;
    .locals 26

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lhb2;->i()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lhb2;->h()Lmw5;

    .line 14
    .line 15
    .line 16
    move-result-object v14

    .line 17
    invoke-static {v14, v0}, Lpc3;->u(Lmw5;Ljava/lang/String;)Lji7;

    .line 18
    .line 19
    .line 20
    move-result-object v13

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v13, :cond_2

    .line 24
    .line 25
    invoke-static {v14, v13}, Lpc3;->s(Lmw5;Lji7;)[F

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_1
    move v4, v2

    .line 34
    new-instance v2, Lka2;

    .line 35
    .line 36
    move v5, v3

    .line 37
    iget-object v3, v13, Lji7;->a:Ljava/lang/String;

    .line 38
    .line 39
    move v6, v4

    .line 40
    aget v4, v0, v5

    .line 41
    .line 42
    aget v5, v0, v6

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    aget v1, v0, v1

    .line 46
    .line 47
    sub-float v6, v1, v4

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    aget v0, v0, v1

    .line 51
    .line 52
    sub-float v7, v0, v5

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    iget-boolean v12, v13, Lji7;->d:Z

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    invoke-direct/range {v2 .. v14}, Lka2;-><init>(Ljava/lang/String;FFFFFLqb3;Lqb3;Lkc2;ZLji7;Lmw5;)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_2
    move v6, v2

    .line 65
    move v5, v3

    .line 66
    iget-object v2, v14, Lmw5;->d:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    move-object v4, v3

    .line 83
    check-cast v4, Lkc2;

    .line 84
    .line 85
    iget-object v4, v4, Lkc2;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v4, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    move-object v3, v1

    .line 95
    :goto_0
    check-cast v3, Lkc2;

    .line 96
    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    new-instance v15, Lka2;

    .line 100
    .line 101
    iget-object v0, v3, Lkc2;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget v1, v3, Lkc2;->d:F

    .line 104
    .line 105
    iget v2, v3, Lkc2;->e:F

    .line 106
    .line 107
    iget v4, v3, Lkc2;->f:F

    .line 108
    .line 109
    iget v5, v3, Lkc2;->g:F

    .line 110
    .line 111
    iget v6, v3, Lkc2;->h:F

    .line 112
    .line 113
    const/16 v23, 0x0

    .line 114
    .line 115
    iget-boolean v7, v3, Lkc2;->k:Z

    .line 116
    .line 117
    const/16 v22, 0x0

    .line 118
    .line 119
    move-object/from16 v16, v0

    .line 120
    .line 121
    move/from16 v17, v1

    .line 122
    .line 123
    move/from16 v18, v2

    .line 124
    .line 125
    move-object/from16 v24, v3

    .line 126
    .line 127
    move/from16 v19, v4

    .line 128
    .line 129
    move/from16 v20, v5

    .line 130
    .line 131
    move/from16 v21, v6

    .line 132
    .line 133
    move/from16 v25, v7

    .line 134
    .line 135
    invoke-direct/range {v15 .. v25}, Lka2;-><init>(Ljava/lang/String;FFFFFLqb3;Lqb3;Lkc2;Z)V

    .line 136
    .line 137
    .line 138
    return-object v15

    .line 139
    :cond_5
    invoke-static {v14, v0}, Lpc3;->k(Lmw5;Ljava/lang/String;)Lqb3;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    if-eqz v8, :cond_6

    .line 144
    .line 145
    new-instance v0, Lka2;

    .line 146
    .line 147
    iget-object v1, v8, Lqb3;->a:Ljava/lang/String;

    .line 148
    .line 149
    iget v2, v8, Lqb3;->c:F

    .line 150
    .line 151
    iget v3, v8, Lqb3;->d:F

    .line 152
    .line 153
    iget v4, v8, Lqb3;->e:F

    .line 154
    .line 155
    iget v5, v8, Lqb3;->f:F

    .line 156
    .line 157
    iget v6, v8, Lqb3;->g:F

    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    iget-boolean v10, v8, Lqb3;->j:Z

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    invoke-direct/range {v0 .. v10}, Lka2;-><init>(Ljava/lang/String;FFFFFLqb3;Lqb3;Lkc2;Z)V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_6
    invoke-static {v14, v0}, Lpc3;->l(Lmw5;Ljava/lang/String;)Lqb3;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    if-nez v8, :cond_7

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_7
    invoke-static {v8, v0}, Lpc3;->c(Lqb3;Ljava/lang/String;)Lkc2;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    if-nez v10, :cond_8

    .line 179
    .line 180
    :goto_1
    return-object v1

    .line 181
    :cond_8
    new-instance v1, Lka2;

    .line 182
    .line 183
    iget-object v2, v10, Lkc2;->a:Ljava/lang/String;

    .line 184
    .line 185
    iget v3, v10, Lkc2;->d:F

    .line 186
    .line 187
    iget v4, v10, Lkc2;->e:F

    .line 188
    .line 189
    move v0, v5

    .line 190
    iget v5, v10, Lkc2;->f:F

    .line 191
    .line 192
    move v7, v6

    .line 193
    iget v6, v10, Lkc2;->g:F

    .line 194
    .line 195
    move v9, v7

    .line 196
    iget v7, v10, Lkc2;->h:F

    .line 197
    .line 198
    iget-boolean v11, v10, Lkc2;->k:Z

    .line 199
    .line 200
    if-nez v11, :cond_a

    .line 201
    .line 202
    iget-boolean v11, v8, Lqb3;->j:Z

    .line 203
    .line 204
    if-eqz v11, :cond_9

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_9
    move v11, v0

    .line 208
    goto :goto_3

    .line 209
    :cond_a
    :goto_2
    move v11, v9

    .line 210
    :goto_3
    const/4 v9, 0x0

    .line 211
    invoke-direct/range {v1 .. v11}, Lka2;-><init>(Ljava/lang/String;FFFFFLqb3;Lqb3;Lkc2;Z)V

    .line 212
    .line 213
    .line 214
    return-object v1
.end method

.method public static final p(Lqb3;FF)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lqb3;->j:Z

    .line 4
    .line 5
    iget-object v2, v0, Lqb3;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, v0, Lqb3;->f:F

    .line 8
    .line 9
    iget v4, v0, Lqb3;->e:F

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    sget-object v1, Lpc3;->a:Ljava/util/Map;

    .line 17
    .line 18
    iget v1, v0, Lqb3;->c:F

    .line 19
    .line 20
    const/high16 v6, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float v7, v4, v6

    .line 23
    .line 24
    add-float/2addr v1, v7

    .line 25
    sub-float v1, p1, v1

    .line 26
    .line 27
    iget v8, v0, Lqb3;->d:F

    .line 28
    .line 29
    div-float v6, v3, v6

    .line 30
    .line 31
    add-float/2addr v8, v6

    .line 32
    sub-float v8, p2, v8

    .line 33
    .line 34
    iget v9, v0, Lqb3;->g:F

    .line 35
    .line 36
    float-to-double v9, v9

    .line 37
    neg-double v9, v9

    .line 38
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    float-to-double v11, v1

    .line 43
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v13

    .line 47
    mul-double/2addr v13, v11

    .line 48
    move/from16 p1, v6

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    float-to-double v5, v8

    .line 52
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v15

    .line 56
    mul-double/2addr v15, v5

    .line 57
    sub-double/2addr v13, v15

    .line 58
    double-to-float v8, v13

    .line 59
    add-float/2addr v7, v8

    .line 60
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v13

    .line 68
    mul-double/2addr v13, v11

    .line 69
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    mul-double/2addr v8, v5

    .line 74
    add-double/2addr v8, v13

    .line 75
    double-to-float v5, v8

    .line 76
    add-float v6, p1, v5

    .line 77
    .line 78
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    iget-object v0, v0, Lqb3;->u:Ljava/util/List;

    .line 91
    .line 92
    invoke-static {v0}, Ljz0;->Q0(Ljava/util/List;)Lup4;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lup4;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_1
    move-object v7, v0

    .line 101
    check-cast v7, Ldd6;

    .line 102
    .line 103
    iget-object v7, v7, Ldd6;->Y:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v7, Ljava/util/ListIterator;

    .line 106
    .line 107
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_2

    .line 112
    .line 113
    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    move-object v8, v7

    .line 118
    check-cast v8, Lkc2;

    .line 119
    .line 120
    iget-boolean v9, v8, Lkc2;->k:Z

    .line 121
    .line 122
    if-nez v9, :cond_1

    .line 123
    .line 124
    invoke-static {v8, v6, v5}, Ler0;->n(Lkc2;FF)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    move-object v7, v1

    .line 132
    :goto_0
    check-cast v7, Lkc2;

    .line 133
    .line 134
    if-eqz v7, :cond_3

    .line 135
    .line 136
    iget-object v0, v7, Lkc2;->a:Ljava/lang/String;

    .line 137
    .line 138
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :cond_3
    const/high16 v0, -0x3f400000    # -6.0f

    .line 148
    .line 149
    cmpg-float v7, v0, v6

    .line 150
    .line 151
    if-gtz v7, :cond_4

    .line 152
    .line 153
    const/high16 v7, 0x40c00000    # 6.0f

    .line 154
    .line 155
    add-float/2addr v4, v7

    .line 156
    cmpg-float v4, v6, v4

    .line 157
    .line 158
    if-gtz v4, :cond_4

    .line 159
    .line 160
    cmpg-float v0, v0, v5

    .line 161
    .line 162
    if-gtz v0, :cond_4

    .line 163
    .line 164
    add-float/2addr v3, v7

    .line 165
    cmpg-float v0, v5, v3

    .line 166
    .line 167
    if-gtz v0, :cond_4

    .line 168
    .line 169
    invoke-static {v2}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    :cond_4
    :goto_1
    return-object v1
.end method

.method public static final q(FFF)Lgi5;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float v2, p2, v1

    .line 9
    .line 10
    div-float v1, p1, v1

    .line 11
    .line 12
    sub-float/2addr v2, v1

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sub-float/2addr p2, p1

    .line 18
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    filled-new-array {v0, v1, p1}, [Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    sub-float v0, p0, p2

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/high16 v1, 0x41400000    # 12.0f

    .line 57
    .line 58
    cmpg-float v0, v0, v1

    .line 59
    .line 60
    if-gez v0, :cond_0

    .line 61
    .line 62
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    new-instance p2, Lgi5;

    .line 69
    .line 70
    invoke-direct {p2, p0, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object p2

    .line 74
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    new-instance p2, Lgi5;

    .line 81
    .line 82
    invoke-direct {p2, p0, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object p2
.end method

.method public static final r(Lka2;J)J
    .locals 11

    .line 1
    iget-object p0, p0, Lka2;->g:Lqb3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget p0, p0, Lqb3;->g:F

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p0, v0

    .line 10
    :goto_0
    cmpg-float v0, p0, v0

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-wide p1

    .line 15
    :cond_1
    float-to-double v0, p0

    .line 16
    neg-double v0, v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const/16 p0, 0x20

    .line 22
    .line 23
    shr-long v2, p1, p0

    .line 24
    .line 25
    long-to-int v2, v2

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    float-to-double v3, v3

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    mul-double/2addr v5, v3

    .line 36
    const-wide v3, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr p1, v3

    .line 42
    long-to-int p1, p1

    .line 43
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    float-to-double v7, p2

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    mul-double/2addr v9, v7

    .line 53
    sub-double/2addr v5, v9

    .line 54
    double-to-float p2, v5

    .line 55
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    float-to-double v5, v2

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    mul-double/2addr v7, v5

    .line 65
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    float-to-double v5, p1

    .line 70
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    mul-double/2addr v0, v5

    .line 75
    add-double/2addr v0, v7

    .line 76
    double-to-float p1, v0

    .line 77
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    int-to-long v0, p2

    .line 82
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    int-to-long p1, p1

    .line 87
    shl-long/2addr v0, p0

    .line 88
    and-long p0, p1, v3

    .line 89
    .line 90
    or-long/2addr p0, v0

    .line 91
    return-wide p0
.end method
