.class public final synthetic Ls5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt25;

.field public final synthetic Z:Lt25;


# direct methods
.method public synthetic constructor <init>(Lt25;Lt25;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls5;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ls5;->Y:Lt25;

    .line 4
    .line 5
    iput-object p2, p0, Ls5;->Z:Lt25;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls5;->X:I

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    sget-object v3, Lf58;->a:Lf58;

    .line 8
    .line 9
    sget-object v4, Lh61;->a:Loq;

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, v0, Ls5;->Z:Lt25;

    .line 15
    .line 16
    iget-object v0, v0, Ls5;->Y:Lt25;

    .line 17
    .line 18
    const/4 v8, 0x0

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
    move-object/from16 v15, p2

    .line 27
    .line 28
    check-cast v15, Lc43;

    .line 29
    .line 30
    move-object/from16 v2, p3

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v1, v2, 0x11

    .line 42
    .line 43
    if-eq v1, v5, :cond_0

    .line 44
    .line 45
    move v1, v6

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v1, v8

    .line 48
    :goto_0
    and-int/2addr v2, v6

    .line 49
    invoke-virtual {v15, v2, v1}, Lc43;->S(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_a

    .line 54
    .line 55
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 56
    .line 57
    invoke-static {}, Lyo;->p()Lit7;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Lb23;->Q:Lky5;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lit7;->b(Lky5;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const v9, -0x4175c28f    # -0.27f

    .line 78
    .line 79
    .line 80
    const v10, -0x4170a3d7    # -0.28f

    .line 81
    .line 82
    .line 83
    const v11, -0x40b5c28f    # -0.79f

    .line 84
    .line 85
    .line 86
    const/high16 v12, 0x41780000    # 15.5f

    .line 87
    .line 88
    const/high16 v13, 0x41600000    # 14.0f

    .line 89
    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    sget-object v2, Lj14;->f:Lnm3;

    .line 93
    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    move-object/from16 v29, v7

    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :cond_1
    new-instance v28, Lmm3;

    .line 101
    .line 102
    const/16 v36, 0x0

    .line 103
    .line 104
    const/16 v38, 0x60

    .line 105
    .line 106
    const-string v29, "Filled.ZoomIn"

    .line 107
    .line 108
    const/high16 v30, 0x41c00000    # 24.0f

    .line 109
    .line 110
    const/high16 v31, 0x41c00000    # 24.0f

    .line 111
    .line 112
    const/high16 v32, 0x41c00000    # 24.0f

    .line 113
    .line 114
    const/high16 v33, 0x41c00000    # 24.0f

    .line 115
    .line 116
    const-wide/16 v34, 0x0

    .line 117
    .line 118
    const/16 v37, 0x0

    .line 119
    .line 120
    invoke-direct/range {v28 .. v38}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v2, v28

    .line 124
    .line 125
    sget v28, Lib8;->a:I

    .line 126
    .line 127
    new-instance v5, Lk27;

    .line 128
    .line 129
    move-object/from16 v29, v7

    .line 130
    .line 131
    sget-wide v6, Lqz0;->b:J

    .line 132
    .line 133
    invoke-direct {v5, v6, v7}, Lk27;-><init>(J)V

    .line 134
    .line 135
    .line 136
    new-instance v14, Lfk5;

    .line 137
    .line 138
    invoke-direct {v14, v8}, Lfk5;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14, v12, v13}, Lfk5;->i(FF)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v14, v11}, Lfk5;->f(F)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v14, v10, v9}, Lfk5;->h(FF)V

    .line 148
    .line 149
    .line 150
    const/high16 v36, 0x41800000    # 16.0f

    .line 151
    .line 152
    const/high16 v37, 0x41180000    # 9.5f

    .line 153
    .line 154
    const v32, 0x41768f5c    # 15.41f

    .line 155
    .line 156
    .line 157
    const v33, 0x414970a4    # 12.59f

    .line 158
    .line 159
    .line 160
    const/high16 v34, 0x41800000    # 16.0f

    .line 161
    .line 162
    const v35, 0x4131c28f    # 11.11f

    .line 163
    .line 164
    .line 165
    move-object/from16 v31, v14

    .line 166
    .line 167
    invoke-virtual/range {v31 .. v37}, Lfk5;->c(FFFFFF)V

    .line 168
    .line 169
    .line 170
    const/high16 v36, 0x41180000    # 9.5f

    .line 171
    .line 172
    const/high16 v37, 0x40400000    # 3.0f

    .line 173
    .line 174
    const/high16 v32, 0x41800000    # 16.0f

    .line 175
    .line 176
    const v33, 0x40bd1eb8    # 5.91f

    .line 177
    .line 178
    .line 179
    const v34, 0x415170a4    # 13.09f

    .line 180
    .line 181
    .line 182
    const/high16 v35, 0x40400000    # 3.0f

    .line 183
    .line 184
    invoke-virtual/range {v31 .. v37}, Lfk5;->c(FFFFFF)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v9, v31

    .line 188
    .line 189
    const/high16 v10, 0x41180000    # 9.5f

    .line 190
    .line 191
    const/high16 v11, 0x40400000    # 3.0f

    .line 192
    .line 193
    const v12, 0x40bd1eb8    # 5.91f

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v11, v12, v11, v10}, Lfk5;->j(FFFF)V

    .line 197
    .line 198
    .line 199
    const/high16 v11, 0x41800000    # 16.0f

    .line 200
    .line 201
    invoke-virtual {v9, v12, v11, v10, v11}, Lfk5;->j(FFFF)V

    .line 202
    .line 203
    .line 204
    const v36, 0x40875c29    # 4.23f

    .line 205
    .line 206
    .line 207
    const v37, -0x40370a3d    # -1.57f

    .line 208
    .line 209
    .line 210
    const v32, 0x3fce147b    # 1.61f

    .line 211
    .line 212
    .line 213
    const/16 v33, 0x0

    .line 214
    .line 215
    const v34, 0x4045c28f    # 3.09f

    .line 216
    .line 217
    .line 218
    const v35, -0x40e8f5c3    # -0.59f

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v31 .. v37}, Lfk5;->d(FFFFFF)V

    .line 222
    .line 223
    .line 224
    const v10, 0x3e8f5c29    # 0.28f

    .line 225
    .line 226
    .line 227
    const v11, 0x3e8a3d71    # 0.27f

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9, v11, v10}, Lfk5;->h(FF)V

    .line 231
    .line 232
    .line 233
    const v10, 0x3f4a3d71    # 0.79f

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v10}, Lfk5;->m(F)V

    .line 237
    .line 238
    .line 239
    const v10, 0x409fae14    # 4.99f

    .line 240
    .line 241
    .line 242
    const/high16 v11, 0x40a00000    # 5.0f

    .line 243
    .line 244
    invoke-virtual {v9, v11, v10}, Lfk5;->h(FF)V

    .line 245
    .line 246
    .line 247
    const/high16 v10, 0x41980000    # 19.0f

    .line 248
    .line 249
    const v11, 0x41a3eb85    # 20.49f

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9, v11, v10}, Lfk5;->g(FF)V

    .line 253
    .line 254
    .line 255
    const/high16 v10, -0x3f600000    # -5.0f

    .line 256
    .line 257
    const v11, -0x3f6051ec    # -4.99f

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v11, v10}, Lfk5;->h(FF)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9}, Lfk5;->b()V

    .line 264
    .line 265
    .line 266
    const/high16 v10, 0x41180000    # 9.5f

    .line 267
    .line 268
    invoke-virtual {v9, v10, v13}, Lfk5;->i(FF)V

    .line 269
    .line 270
    .line 271
    const/high16 v36, 0x40a00000    # 5.0f

    .line 272
    .line 273
    const/high16 v37, 0x41180000    # 9.5f

    .line 274
    .line 275
    const v32, 0x40e051ec    # 7.01f

    .line 276
    .line 277
    .line 278
    const/high16 v33, 0x41600000    # 14.0f

    .line 279
    .line 280
    const/high16 v34, 0x40a00000    # 5.0f

    .line 281
    .line 282
    const v35, 0x413fd70a    # 11.99f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v31 .. v37}, Lfk5;->c(FFFFFF)V

    .line 286
    .line 287
    .line 288
    const/high16 v11, 0x40a00000    # 5.0f

    .line 289
    .line 290
    const v12, 0x40e051ec    # 7.01f

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9, v12, v11, v10, v11}, Lfk5;->j(FFFF)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v9, v13, v12, v13, v10}, Lfk5;->j(FFFF)V

    .line 297
    .line 298
    .line 299
    const v11, 0x413fd70a    # 11.99f

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v11, v13, v10, v13}, Lfk5;->j(FFFF)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9}, Lfk5;->b()V

    .line 306
    .line 307
    .line 308
    iget-object v9, v9, Lfk5;->a:Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-static {v2, v9, v5}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 311
    .line 312
    .line 313
    new-instance v5, Lk27;

    .line 314
    .line 315
    invoke-direct {v5, v6, v7}, Lk27;-><init>(J)V

    .line 316
    .line 317
    .line 318
    new-instance v6, Lfk5;

    .line 319
    .line 320
    invoke-direct {v6, v8}, Lfk5;-><init>(I)V

    .line 321
    .line 322
    .line 323
    const/high16 v7, 0x41400000    # 12.0f

    .line 324
    .line 325
    const/high16 v9, 0x41200000    # 10.0f

    .line 326
    .line 327
    invoke-virtual {v6, v7, v9}, Lfk5;->i(FF)V

    .line 328
    .line 329
    .line 330
    const/high16 v7, -0x40000000    # -2.0f

    .line 331
    .line 332
    invoke-virtual {v6, v7}, Lfk5;->f(F)V

    .line 333
    .line 334
    .line 335
    const/high16 v9, 0x40000000    # 2.0f

    .line 336
    .line 337
    invoke-virtual {v6, v9}, Lfk5;->m(F)V

    .line 338
    .line 339
    .line 340
    const/high16 v10, 0x41100000    # 9.0f

    .line 341
    .line 342
    invoke-virtual {v6, v10}, Lfk5;->e(F)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6, v7}, Lfk5;->m(F)V

    .line 346
    .line 347
    .line 348
    const/high16 v7, 0x40e00000    # 7.0f

    .line 349
    .line 350
    invoke-virtual {v6, v7}, Lfk5;->e(F)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v10}, Lfk5;->l(F)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v6, v9}, Lfk5;->f(F)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6, v7}, Lfk5;->l(F)V

    .line 360
    .line 361
    .line 362
    const/high16 v7, 0x3f800000    # 1.0f

    .line 363
    .line 364
    invoke-virtual {v6, v7}, Lfk5;->f(F)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6, v9}, Lfk5;->m(F)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6, v9}, Lfk5;->f(F)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6, v7}, Lfk5;->m(F)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v6}, Lfk5;->b()V

    .line 377
    .line 378
    .line 379
    iget-object v6, v6, Lfk5;->a:Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-static {v2, v6, v5}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2}, Lmm3;->b()Lnm3;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    sput-object v2, Lj14;->f:Lnm3;

    .line 389
    .line 390
    :goto_1
    move-object v9, v2

    .line 391
    goto/16 :goto_2

    .line 392
    .line 393
    :cond_2
    move-object/from16 v29, v7

    .line 394
    .line 395
    sget-object v2, Lot3;->d:Lnm3;

    .line 396
    .line 397
    if-eqz v2, :cond_3

    .line 398
    .line 399
    goto :goto_1

    .line 400
    :cond_3
    new-instance v39, Lmm3;

    .line 401
    .line 402
    const/16 v47, 0x0

    .line 403
    .line 404
    const/16 v49, 0x60

    .line 405
    .line 406
    const-string v40, "Filled.ZoomOut"

    .line 407
    .line 408
    const/high16 v41, 0x41c00000    # 24.0f

    .line 409
    .line 410
    const/high16 v42, 0x41c00000    # 24.0f

    .line 411
    .line 412
    const/high16 v43, 0x41c00000    # 24.0f

    .line 413
    .line 414
    const/high16 v44, 0x41c00000    # 24.0f

    .line 415
    .line 416
    const-wide/16 v45, 0x0

    .line 417
    .line 418
    const/16 v48, 0x0

    .line 419
    .line 420
    invoke-direct/range {v39 .. v49}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v2, v39

    .line 424
    .line 425
    sget v5, Lib8;->a:I

    .line 426
    .line 427
    new-instance v5, Lk27;

    .line 428
    .line 429
    sget-wide v6, Lqz0;->b:J

    .line 430
    .line 431
    invoke-direct {v5, v6, v7}, Lk27;-><init>(J)V

    .line 432
    .line 433
    .line 434
    new-instance v6, Lfk5;

    .line 435
    .line 436
    invoke-direct {v6, v8}, Lfk5;-><init>(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v6, v12, v13}, Lfk5;->i(FF)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v6, v11}, Lfk5;->f(F)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v6, v10, v9}, Lfk5;->h(FF)V

    .line 446
    .line 447
    .line 448
    const/high16 v36, 0x41800000    # 16.0f

    .line 449
    .line 450
    const/high16 v37, 0x41180000    # 9.5f

    .line 451
    .line 452
    const v32, 0x41768f5c    # 15.41f

    .line 453
    .line 454
    .line 455
    const v33, 0x414970a4    # 12.59f

    .line 456
    .line 457
    .line 458
    const/high16 v34, 0x41800000    # 16.0f

    .line 459
    .line 460
    const v35, 0x4131c28f    # 11.11f

    .line 461
    .line 462
    .line 463
    move-object/from16 v31, v6

    .line 464
    .line 465
    invoke-virtual/range {v31 .. v37}, Lfk5;->c(FFFFFF)V

    .line 466
    .line 467
    .line 468
    const/high16 v36, 0x41180000    # 9.5f

    .line 469
    .line 470
    const/high16 v37, 0x40400000    # 3.0f

    .line 471
    .line 472
    const/high16 v32, 0x41800000    # 16.0f

    .line 473
    .line 474
    const v33, 0x40bd1eb8    # 5.91f

    .line 475
    .line 476
    .line 477
    const v34, 0x415170a4    # 13.09f

    .line 478
    .line 479
    .line 480
    const/high16 v35, 0x40400000    # 3.0f

    .line 481
    .line 482
    invoke-virtual/range {v31 .. v37}, Lfk5;->c(FFFFFF)V

    .line 483
    .line 484
    .line 485
    const/high16 v10, 0x41180000    # 9.5f

    .line 486
    .line 487
    const/high16 v11, 0x40400000    # 3.0f

    .line 488
    .line 489
    const v12, 0x40bd1eb8    # 5.91f

    .line 490
    .line 491
    .line 492
    invoke-virtual {v6, v11, v12, v11, v10}, Lfk5;->j(FFFF)V

    .line 493
    .line 494
    .line 495
    const/high16 v11, 0x41800000    # 16.0f

    .line 496
    .line 497
    invoke-virtual {v6, v12, v11, v10, v11}, Lfk5;->j(FFFF)V

    .line 498
    .line 499
    .line 500
    const v36, 0x40875c29    # 4.23f

    .line 501
    .line 502
    .line 503
    const v37, -0x40370a3d    # -1.57f

    .line 504
    .line 505
    .line 506
    const v32, 0x3fce147b    # 1.61f

    .line 507
    .line 508
    .line 509
    const/16 v33, 0x0

    .line 510
    .line 511
    const v34, 0x4045c28f    # 3.09f

    .line 512
    .line 513
    .line 514
    const v35, -0x40e8f5c3    # -0.59f

    .line 515
    .line 516
    .line 517
    invoke-virtual/range {v31 .. v37}, Lfk5;->d(FFFFFF)V

    .line 518
    .line 519
    .line 520
    const v10, 0x3e8f5c29    # 0.28f

    .line 521
    .line 522
    .line 523
    const v11, 0x3e8a3d71    # 0.27f

    .line 524
    .line 525
    .line 526
    invoke-virtual {v6, v11, v10}, Lfk5;->h(FF)V

    .line 527
    .line 528
    .line 529
    const v10, 0x3f4a3d71    # 0.79f

    .line 530
    .line 531
    .line 532
    invoke-virtual {v6, v10}, Lfk5;->m(F)V

    .line 533
    .line 534
    .line 535
    const v10, 0x409fae14    # 4.99f

    .line 536
    .line 537
    .line 538
    const/high16 v11, 0x40a00000    # 5.0f

    .line 539
    .line 540
    invoke-virtual {v6, v11, v10}, Lfk5;->h(FF)V

    .line 541
    .line 542
    .line 543
    const/high16 v10, 0x41980000    # 19.0f

    .line 544
    .line 545
    const v11, 0x41a3eb85    # 20.49f

    .line 546
    .line 547
    .line 548
    invoke-virtual {v6, v11, v10}, Lfk5;->g(FF)V

    .line 549
    .line 550
    .line 551
    const/high16 v10, -0x3f600000    # -5.0f

    .line 552
    .line 553
    const v11, -0x3f6051ec    # -4.99f

    .line 554
    .line 555
    .line 556
    invoke-virtual {v6, v11, v10}, Lfk5;->h(FF)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v6}, Lfk5;->b()V

    .line 560
    .line 561
    .line 562
    const/high16 v10, 0x41180000    # 9.5f

    .line 563
    .line 564
    invoke-virtual {v6, v10, v13}, Lfk5;->i(FF)V

    .line 565
    .line 566
    .line 567
    const/high16 v36, 0x40a00000    # 5.0f

    .line 568
    .line 569
    const/high16 v37, 0x41180000    # 9.5f

    .line 570
    .line 571
    const v32, 0x40e051ec    # 7.01f

    .line 572
    .line 573
    .line 574
    const/high16 v33, 0x41600000    # 14.0f

    .line 575
    .line 576
    const/high16 v34, 0x40a00000    # 5.0f

    .line 577
    .line 578
    const v35, 0x413fd70a    # 11.99f

    .line 579
    .line 580
    .line 581
    invoke-virtual/range {v31 .. v37}, Lfk5;->c(FFFFFF)V

    .line 582
    .line 583
    .line 584
    const/high16 v11, 0x40a00000    # 5.0f

    .line 585
    .line 586
    const v12, 0x40e051ec    # 7.01f

    .line 587
    .line 588
    .line 589
    invoke-virtual {v6, v12, v11, v10, v11}, Lfk5;->j(FFFF)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v6, v13, v12, v13, v10}, Lfk5;->j(FFFF)V

    .line 593
    .line 594
    .line 595
    const v7, 0x413fd70a    # 11.99f

    .line 596
    .line 597
    .line 598
    invoke-virtual {v6, v7, v13, v10, v13}, Lfk5;->j(FFFF)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v6}, Lfk5;->b()V

    .line 602
    .line 603
    .line 604
    const/high16 v7, 0x40e00000    # 7.0f

    .line 605
    .line 606
    const/high16 v10, 0x41100000    # 9.0f

    .line 607
    .line 608
    invoke-virtual {v6, v7, v10}, Lfk5;->i(FF)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v6, v11}, Lfk5;->f(F)V

    .line 612
    .line 613
    .line 614
    const/high16 v9, 0x3f800000    # 1.0f

    .line 615
    .line 616
    invoke-virtual {v6, v9}, Lfk5;->m(F)V

    .line 617
    .line 618
    .line 619
    const/high16 v9, 0x41200000    # 10.0f

    .line 620
    .line 621
    invoke-virtual {v6, v7, v9}, Lfk5;->g(FF)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v6}, Lfk5;->b()V

    .line 625
    .line 626
    .line 627
    iget-object v6, v6, Lfk5;->a:Ljava/util/ArrayList;

    .line 628
    .line 629
    invoke-static {v2, v6, v5}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2}, Lmm3;->b()Lnm3;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    sput-object v2, Lot3;->d:Lnm3;

    .line 637
    .line 638
    goto/16 :goto_1

    .line 639
    .line 640
    :goto_2
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    check-cast v2, Ljava/lang/Boolean;

    .line 645
    .line 646
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    if-eqz v2, :cond_4

    .line 651
    .line 652
    const-string v2, "Tampilan penuh"

    .line 653
    .line 654
    :goto_3
    move-object v10, v2

    .line 655
    goto :goto_4

    .line 656
    :cond_4
    if-eqz v1, :cond_5

    .line 657
    .line 658
    const-string v2, "Lihat luar canvas"

    .line 659
    .line 660
    goto :goto_3

    .line 661
    :cond_5
    const-string v2, "Lihat luar canvas (khusus Pro)"

    .line 662
    .line 663
    goto :goto_3

    .line 664
    :goto_4
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    check-cast v2, Ljava/lang/Boolean;

    .line 669
    .line 670
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    if-eqz v2, :cond_6

    .line 675
    .line 676
    sget-wide v5, Ldf0;->h:J

    .line 677
    .line 678
    :goto_5
    move-wide v12, v5

    .line 679
    goto :goto_6

    .line 680
    :cond_6
    if-eqz v1, :cond_7

    .line 681
    .line 682
    sget-wide v5, Ldf0;->k:J

    .line 683
    .line 684
    goto :goto_5

    .line 685
    :cond_7
    sget-wide v5, Ldf0;->m:J

    .line 686
    .line 687
    goto :goto_5

    .line 688
    :goto_6
    invoke-virtual {v15, v1}, Lc43;->h(Z)Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    invoke-virtual {v15}, Lc43;->P()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    if-nez v2, :cond_8

    .line 697
    .line 698
    if-ne v5, v4, :cond_9

    .line 699
    .line 700
    :cond_8
    new-instance v5, Lta2;

    .line 701
    .line 702
    move-object/from16 v7, v29

    .line 703
    .line 704
    invoke-direct {v5, v8, v0, v7, v1}, Lta2;-><init>(ILt25;Lt25;Z)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v15, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    :cond_9
    move-object v14, v5

    .line 711
    check-cast v14, Ll03;

    .line 712
    .line 713
    const/16 v16, 0x0

    .line 714
    .line 715
    const/16 v17, 0x4

    .line 716
    .line 717
    const/4 v11, 0x0

    .line 718
    invoke-static/range {v9 .. v17}, Le7;->a(Lnm3;Ljava/lang/String;ZJLl03;Lc43;II)V

    .line 719
    .line 720
    .line 721
    goto :goto_7

    .line 722
    :cond_a
    invoke-virtual {v15}, Lc43;->V()V

    .line 723
    .line 724
    .line 725
    :goto_7
    return-object v3

    .line 726
    :pswitch_0
    move-object/from16 v1, p1

    .line 727
    .line 728
    check-cast v1, Le11;

    .line 729
    .line 730
    move-object/from16 v12, p2

    .line 731
    .line 732
    check-cast v12, Lc43;

    .line 733
    .line 734
    move-object/from16 v2, p3

    .line 735
    .line 736
    check-cast v2, Ljava/lang/Integer;

    .line 737
    .line 738
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    and-int/lit8 v1, v2, 0x11

    .line 746
    .line 747
    if-eq v1, v5, :cond_b

    .line 748
    .line 749
    move v1, v6

    .line 750
    goto :goto_8

    .line 751
    :cond_b
    move v1, v8

    .line 752
    :goto_8
    and-int/2addr v2, v6

    .line 753
    invoke-virtual {v12, v2, v1}, Lc43;->S(IZ)Z

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    if-eqz v1, :cond_10

    .line 758
    .line 759
    const/16 v13, 0x36

    .line 760
    .line 761
    const/4 v14, 0x4

    .line 762
    const-string v9, "Layar tunggu Mode B"

    .line 763
    .line 764
    const-string v10, "Berlaku di Mode B selama penonton melihat layar tunggu: saat Jeda, saat game tidak tampil di layar, saat kunci stream terbuka di aplikasi ini, atau saat berbagi layar terputus.\n\nNyala: mic tidak masuk live, suara game tetap. Mic kembali begitu game tampil lagi.\n\nSaat suara game diambil lewat mic (game menolak direkam), mic tetap jalan supaya suara game tidak ikut hilang. Di Mode A tidak berlaku: mic direkam oleh aplikasi TikTok atau YouTube."

    .line 765
    .line 766
    const/4 v11, 0x0

    .line 767
    invoke-static/range {v9 .. v14}, Ly39;->d(Ljava/lang/String;Ljava/lang/String;Ld13;Lc43;II)V

    .line 768
    .line 769
    .line 770
    sget-object v1, Lb23;->M0:Lky5;

    .line 771
    .line 772
    invoke-static {v1}, Llg9;->c(Lky5;)Z

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    if-eqz v1, :cond_c

    .line 777
    .line 778
    const-string v2, "Mic ikut mati, hanya suara game"

    .line 779
    .line 780
    :goto_9
    move-object v9, v2

    .line 781
    goto :goto_a

    .line 782
    :cond_c
    const-string v2, "Mic ikut mati, hanya suara game \ud83d\udd12"

    .line 783
    .line 784
    goto :goto_9

    .line 785
    :goto_a
    if-eqz v1, :cond_d

    .line 786
    .line 787
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    check-cast v0, Lbq;

    .line 792
    .line 793
    iget-object v0, v0, Lbq;->g:Lb73;

    .line 794
    .line 795
    iget-boolean v0, v0, Lb73;->y:Z

    .line 796
    .line 797
    if-eqz v0, :cond_d

    .line 798
    .line 799
    move v10, v6

    .line 800
    goto :goto_b

    .line 801
    :cond_d
    move v10, v8

    .line 802
    :goto_b
    invoke-virtual {v12, v1}, Lc43;->h(Z)Z

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    if-nez v0, :cond_e

    .line 811
    .line 812
    if-ne v2, v4, :cond_f

    .line 813
    .line 814
    :cond_e
    new-instance v2, Ly5;

    .line 815
    .line 816
    const/4 v0, 0x3

    .line 817
    invoke-direct {v2, v1, v7, v0}, Ly5;-><init>(ZLt25;I)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v12, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    :cond_f
    move-object v13, v2

    .line 824
    check-cast v13, Ln03;

    .line 825
    .line 826
    const/4 v15, 0x0

    .line 827
    const/16 v16, 0xc

    .line 828
    .line 829
    const/4 v11, 0x0

    .line 830
    move-object v14, v12

    .line 831
    const/4 v12, 0x0

    .line 832
    invoke-static/range {v9 .. v16}, Ly39;->E(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ln03;Lc43;II)V

    .line 833
    .line 834
    .line 835
    goto :goto_c

    .line 836
    :cond_10
    invoke-virtual {v12}, Lc43;->V()V

    .line 837
    .line 838
    .line 839
    :goto_c
    return-object v3

    .line 840
    :pswitch_1
    move-object/from16 v1, p1

    .line 841
    .line 842
    check-cast v1, Le11;

    .line 843
    .line 844
    move-object/from16 v12, p2

    .line 845
    .line 846
    check-cast v12, Lc43;

    .line 847
    .line 848
    move-object/from16 v2, p3

    .line 849
    .line 850
    check-cast v2, Ljava/lang/Integer;

    .line 851
    .line 852
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    and-int/lit8 v1, v2, 0x11

    .line 860
    .line 861
    if-eq v1, v5, :cond_11

    .line 862
    .line 863
    move v1, v6

    .line 864
    goto :goto_d

    .line 865
    :cond_11
    move v1, v8

    .line 866
    :goto_d
    and-int/2addr v2, v6

    .line 867
    invoke-virtual {v12, v2, v1}, Lc43;->S(IZ)Z

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    if-eqz v1, :cond_19

    .line 872
    .line 873
    const/16 v13, 0x36

    .line 874
    .line 875
    const/4 v14, 0x4

    .line 876
    const-string v9, "TTS"

    .line 877
    .line 878
    const-string v10, "Neural online \u2014 suara Gadis/Ardi, butuh internet. Kalau tidak bisa, otomatis memakai suara bawaan HP."

    .line 879
    .line 880
    const/4 v11, 0x0

    .line 881
    invoke-static/range {v9 .. v14}, Ly39;->d(Ljava/lang/String;Ljava/lang/String;Ld13;Lc43;II)V

    .line 882
    .line 883
    .line 884
    sget-object v1, Lb23;->w0:Lky5;

    .line 885
    .line 886
    invoke-static {v1}, Llg9;->c(Lky5;)Z

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    sget-object v2, Le28;->e1:Leg2;

    .line 891
    .line 892
    new-instance v10, Ljava/util/ArrayList;

    .line 893
    .line 894
    const/16 v5, 0xa

    .line 895
    .line 896
    invoke-static {v2, v5}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 897
    .line 898
    .line 899
    move-result v6

    .line 900
    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v2}, Lc2;->iterator()Ljava/util/Iterator;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 908
    .line 909
    .line 910
    move-result v6

    .line 911
    if-eqz v6, :cond_14

    .line 912
    .line 913
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v6

    .line 917
    check-cast v6, Le28;

    .line 918
    .line 919
    sget-object v9, Le28;->Y:Le28;

    .line 920
    .line 921
    if-ne v6, v9, :cond_13

    .line 922
    .line 923
    if-eqz v1, :cond_12

    .line 924
    .line 925
    const-string v9, "Neural online"

    .line 926
    .line 927
    goto :goto_f

    .line 928
    :cond_12
    const-string v9, "Neural online \ud83d\udd12"

    .line 929
    .line 930
    goto :goto_f

    .line 931
    :cond_13
    const-string v9, "Bawaan HP"

    .line 932
    .line 933
    :goto_f
    new-instance v11, Lgi5;

    .line 934
    .line 935
    invoke-direct {v11, v6, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    goto :goto_e

    .line 942
    :cond_14
    if-eqz v1, :cond_15

    .line 943
    .line 944
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    check-cast v2, Lbq;

    .line 949
    .line 950
    iget-object v2, v2, Lbq;->i:Le28;

    .line 951
    .line 952
    :goto_10
    move-object v11, v2

    .line 953
    goto :goto_11

    .line 954
    :cond_15
    sget-object v2, Le28;->Z:Le28;

    .line 955
    .line 956
    goto :goto_10

    .line 957
    :goto_11
    invoke-virtual {v12, v1}, Lc43;->h(Z)Z

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v6

    .line 965
    if-nez v2, :cond_16

    .line 966
    .line 967
    if-ne v6, v4, :cond_17

    .line 968
    .line 969
    :cond_16
    new-instance v6, Ly5;

    .line 970
    .line 971
    invoke-direct {v6, v1, v7, v8}, Ly5;-><init>(ZLt25;I)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v12, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    :cond_17
    move-object v13, v6

    .line 978
    check-cast v13, Ln03;

    .line 979
    .line 980
    const/4 v15, 0x6

    .line 981
    const/16 v16, 0x8

    .line 982
    .line 983
    const-string v9, "Mesin"

    .line 984
    .line 985
    move-object v14, v12

    .line 986
    const/4 v12, 0x0

    .line 987
    invoke-static/range {v9 .. v16}, Ly39;->y(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ln03;Lc43;II)V

    .line 988
    .line 989
    .line 990
    move-object v12, v14

    .line 991
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    check-cast v0, Lbq;

    .line 996
    .line 997
    iget-object v0, v0, Lbq;->j:Ljava/lang/String;

    .line 998
    .line 999
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    if-ne v1, v4, :cond_18

    .line 1004
    .line 1005
    new-instance v1, Lk3;

    .line 1006
    .line 1007
    invoke-direct {v1, v5}, Lk3;-><init>(I)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v12, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    :cond_18
    check-cast v1, Ln03;

    .line 1014
    .line 1015
    const/16 v2, 0x30

    .line 1016
    .line 1017
    invoke-static {v0, v1, v12, v2}, Lnw3;->n(Ljava/lang/String;Ln03;Lc43;I)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_12

    .line 1021
    :cond_19
    invoke-virtual {v12}, Lc43;->V()V

    .line 1022
    .line 1023
    .line 1024
    :goto_12
    return-object v3

    .line 1025
    :pswitch_2
    move-object/from16 v1, p1

    .line 1026
    .line 1027
    check-cast v1, Le11;

    .line 1028
    .line 1029
    move-object/from16 v12, p2

    .line 1030
    .line 1031
    check-cast v12, Lc43;

    .line 1032
    .line 1033
    move-object/from16 v9, p3

    .line 1034
    .line 1035
    check-cast v9, Ljava/lang/Integer;

    .line 1036
    .line 1037
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1038
    .line 1039
    .line 1040
    move-result v9

    .line 1041
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    .line 1043
    .line 1044
    and-int/lit8 v1, v9, 0x11

    .line 1045
    .line 1046
    if-eq v1, v5, :cond_1a

    .line 1047
    .line 1048
    move v1, v6

    .line 1049
    goto :goto_13

    .line 1050
    :cond_1a
    move v1, v8

    .line 1051
    :goto_13
    and-int/lit8 v5, v9, 0x1

    .line 1052
    .line 1053
    invoke-virtual {v12, v5, v1}, Lc43;->S(IZ)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    if-eqz v1, :cond_1e

    .line 1058
    .line 1059
    const/16 v13, 0x36

    .line 1060
    .line 1061
    const/4 v14, 0x4

    .line 1062
    const-string v9, "Overlay Mode A"

    .line 1063
    .line 1064
    const-string v10, "Android 12 ke atas membatasi overlay sampai 80% supaya sentuhan tetap sampai ke game."

    .line 1065
    .line 1066
    const/4 v11, 0x0

    .line 1067
    invoke-static/range {v9 .. v14}, Ly39;->d(Ljava/lang/String;Ljava/lang/String;Ld13;Lc43;II)V

    .line 1068
    .line 1069
    .line 1070
    sget-object v1, Lb23;->O:Lky5;

    .line 1071
    .line 1072
    invoke-static {v1}, Llg9;->c(Lky5;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v1

    .line 1076
    const/high16 v5, 0x42c80000    # 100.0f

    .line 1077
    .line 1078
    if-eqz v1, :cond_1c

    .line 1079
    .line 1080
    const v1, -0x74f8f332

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v12, v1}, Lc43;->b0(I)V

    .line 1084
    .line 1085
    .line 1086
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    check-cast v0, Lbq;

    .line 1091
    .line 1092
    iget v0, v0, Lbq;->d:F

    .line 1093
    .line 1094
    mul-float v10, v0, v5

    .line 1095
    .line 1096
    new-instance v11, Lrx0;

    .line 1097
    .line 1098
    const/high16 v0, 0x41f00000    # 30.0f

    .line 1099
    .line 1100
    invoke-direct {v11, v0, v5}, Lrx0;-><init>(FF)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    if-ne v0, v4, :cond_1b

    .line 1108
    .line 1109
    new-instance v0, Lk3;

    .line 1110
    .line 1111
    invoke-direct {v0, v2}, Lk3;-><init>(I)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v12, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    :cond_1b
    move-object v15, v0

    .line 1118
    check-cast v15, Ln03;

    .line 1119
    .line 1120
    const v17, 0xc00c06

    .line 1121
    .line 1122
    .line 1123
    const/16 v18, 0x70

    .line 1124
    .line 1125
    const-string v9, "Opasitas"

    .line 1126
    .line 1127
    move-object/from16 v16, v12

    .line 1128
    .line 1129
    const-string v12, "%"

    .line 1130
    .line 1131
    const/4 v13, 0x0

    .line 1132
    const/4 v14, 0x0

    .line 1133
    invoke-static/range {v9 .. v18}, Ly39;->A(Ljava/lang/String;FLrx0;Ljava/lang/String;Ljava/lang/String;Lrx0;Ln03;Lc43;II)V

    .line 1134
    .line 1135
    .line 1136
    move-object/from16 v12, v16

    .line 1137
    .line 1138
    invoke-virtual {v12, v8}, Lc43;->q(Z)V

    .line 1139
    .line 1140
    .line 1141
    goto :goto_14

    .line 1142
    :cond_1c
    const v0, -0x74f8dfce

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v12, v0}, Lc43;->b0(I)V

    .line 1146
    .line 1147
    .line 1148
    new-instance v0, Lbq;

    .line 1149
    .line 1150
    const v1, 0x3ffffff

    .line 1151
    .line 1152
    .line 1153
    invoke-direct {v0, v1}, Lbq;-><init>(I)V

    .line 1154
    .line 1155
    .line 1156
    const v0, 0x3f4ccccd    # 0.8f

    .line 1157
    .line 1158
    .line 1159
    mul-float/2addr v0, v5

    .line 1160
    float-to-int v0, v0

    .line 1161
    const-string v1, "Opasitas: "

    .line 1162
    .line 1163
    const-string v2, "%"

    .line 1164
    .line 1165
    invoke-static {v1, v0, v2}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    if-ne v1, v4, :cond_1d

    .line 1174
    .line 1175
    new-instance v1, Lq5;

    .line 1176
    .line 1177
    const/4 v2, 0x4

    .line 1178
    invoke-direct {v1, v7, v2}, Lq5;-><init>(Lt25;I)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v12, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    :cond_1d
    check-cast v1, Ll03;

    .line 1185
    .line 1186
    const/16 v2, 0x1b0

    .line 1187
    .line 1188
    const-string v4, "Atur opasitas overlay khusus Pro."

    .line 1189
    .line 1190
    invoke-static {v0, v4, v1, v12, v2}, Lnw3;->g(Ljava/lang/String;Ljava/lang/String;Ll03;Lc43;I)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v12, v8}, Lc43;->q(Z)V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_14

    .line 1197
    :cond_1e
    invoke-virtual {v12}, Lc43;->V()V

    .line 1198
    .line 1199
    .line 1200
    :goto_14
    return-object v3

    .line 1201
    :pswitch_3
    move-object/from16 v1, p1

    .line 1202
    .line 1203
    check-cast v1, Le11;

    .line 1204
    .line 1205
    move-object/from16 v12, p2

    .line 1206
    .line 1207
    check-cast v12, Lc43;

    .line 1208
    .line 1209
    move-object/from16 v9, p3

    .line 1210
    .line 1211
    check-cast v9, Ljava/lang/Integer;

    .line 1212
    .line 1213
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1214
    .line 1215
    .line 1216
    move-result v9

    .line 1217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    .line 1219
    .line 1220
    and-int/lit8 v1, v9, 0x11

    .line 1221
    .line 1222
    if-eq v1, v5, :cond_1f

    .line 1223
    .line 1224
    move v1, v6

    .line 1225
    goto :goto_15

    .line 1226
    :cond_1f
    move v1, v8

    .line 1227
    :goto_15
    and-int/lit8 v5, v9, 0x1

    .line 1228
    .line 1229
    invoke-virtual {v12, v5, v1}, Lc43;->S(IZ)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v1

    .line 1233
    if-eqz v1, :cond_27

    .line 1234
    .line 1235
    const/16 v13, 0x36

    .line 1236
    .line 1237
    const/4 v14, 0x4

    .line 1238
    const-string v9, "Rekam live"

    .line 1239
    .line 1240
    const-string v10, "Live Mode B disimpan di HP persis seperti yang diterima penonton. Tidak ada encode kedua, jadi ringan: yang terpakai hanya ruang penyimpanan, kira-kira 45 MB per menit pada 6000 kbps.\n\nAndroid 10 ke atas: Galeri \u203a Movies/Streamingin. Android 8\u20139: folder app di Android/data.\n\nTidak mulai kalau ruang HP kurang dari 1 GB, dan berhenti sendiri saat ruang tinggal sedikit. Live tetap jalan.\n\nMode A tidak direkam di sini: yang mengirim live adalah aplikasi TikTok / YouTube. Kalau app ditutup paksa di tengah live, rekamannya tidak bisa diputar."

    .line 1241
    .line 1242
    const/4 v11, 0x0

    .line 1243
    invoke-static/range {v9 .. v14}, Ly39;->d(Ljava/lang/String;Ljava/lang/String;Ld13;Lc43;II)V

    .line 1244
    .line 1245
    .line 1246
    sget-object v1, Lb23;->E:Lky5;

    .line 1247
    .line 1248
    invoke-static {v1}, Llg9;->c(Lky5;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v1

    .line 1252
    if-eqz v1, :cond_20

    .line 1253
    .line 1254
    const-string v5, "Rekam setiap live Mode B"

    .line 1255
    .line 1256
    :goto_16
    move-object v9, v5

    .line 1257
    goto :goto_17

    .line 1258
    :cond_20
    const-string v5, "Rekam setiap live Mode B \ud83d\udd12"

    .line 1259
    .line 1260
    goto :goto_16

    .line 1261
    :goto_17
    if-eqz v1, :cond_21

    .line 1262
    .line 1263
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    check-cast v0, Lbq;

    .line 1268
    .line 1269
    iget-object v0, v0, Lbq;->m:Lol5;

    .line 1270
    .line 1271
    iget-boolean v0, v0, Lol5;->f:Z

    .line 1272
    .line 1273
    if-eqz v0, :cond_21

    .line 1274
    .line 1275
    move v10, v6

    .line 1276
    goto :goto_18

    .line 1277
    :cond_21
    move v10, v8

    .line 1278
    :goto_18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1279
    .line 1280
    const/16 v5, 0x1d

    .line 1281
    .line 1282
    if-lt v0, v5, :cond_22

    .line 1283
    .line 1284
    const-string v0, "Galeri \u203a Movies/Streamingin"

    .line 1285
    .line 1286
    :goto_19
    move-object v11, v0

    .line 1287
    goto :goto_1a

    .line 1288
    :cond_22
    const-string v0, "Folder app: Android/data/\u2026/Movies/Streamingin"

    .line 1289
    .line 1290
    goto :goto_19

    .line 1291
    :goto_1a
    invoke-virtual {v12, v1}, Lc43;->h(Z)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v0

    .line 1295
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v5

    .line 1299
    if-nez v0, :cond_23

    .line 1300
    .line 1301
    if-ne v5, v4, :cond_24

    .line 1302
    .line 1303
    :cond_23
    new-instance v5, Ly5;

    .line 1304
    .line 1305
    const/4 v0, 0x2

    .line 1306
    invoke-direct {v5, v1, v7, v0}, Ly5;-><init>(ZLt25;I)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v12, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1310
    .line 1311
    .line 1312
    :cond_24
    move-object v13, v5

    .line 1313
    check-cast v13, Ln03;

    .line 1314
    .line 1315
    const/4 v15, 0x0

    .line 1316
    const/16 v16, 0x8

    .line 1317
    .line 1318
    move-object/from16 v28, v12

    .line 1319
    .line 1320
    const/4 v12, 0x0

    .line 1321
    move-object/from16 v14, v28

    .line 1322
    .line 1323
    invoke-static/range {v9 .. v16}, Ly39;->E(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ln03;Lc43;II)V

    .line 1324
    .line 1325
    .line 1326
    move-object v12, v14

    .line 1327
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 1328
    .line 1329
    invoke-static {}, Lyo;->p()Lit7;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    const-string v4, "androidRecordMinutes"

    .line 1334
    .line 1335
    invoke-virtual {v0, v4}, Lit7;->e(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    if-eqz v1, :cond_26

    .line 1340
    .line 1341
    if-eqz v0, :cond_26

    .line 1342
    .line 1343
    const v1, 0x2c2d63c3

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v12, v1}, Lc43;->b0(I)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1350
    .line 1351
    .line 1352
    move-result v0

    .line 1353
    if-ge v0, v6, :cond_25

    .line 1354
    .line 1355
    goto :goto_1b

    .line 1356
    :cond_25
    move v6, v0

    .line 1357
    :goto_1b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    const-string v1, "Maks {0} menit per live"

    .line 1366
    .line 1367
    invoke-static {v1, v0}, Luu3;->p0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v9

    .line 1371
    move-object/from16 v28, v12

    .line 1372
    .line 1373
    sget-wide v11, Ldf0;->l:J

    .line 1374
    .line 1375
    invoke-static {v2}, Ldu3;->K(I)J

    .line 1376
    .line 1377
    .line 1378
    move-result-wide v13

    .line 1379
    const/16 v30, 0x0

    .line 1380
    .line 1381
    const v31, 0x1fff2

    .line 1382
    .line 1383
    .line 1384
    const/4 v10, 0x0

    .line 1385
    const/4 v15, 0x0

    .line 1386
    const/16 v16, 0x0

    .line 1387
    .line 1388
    const-wide/16 v17, 0x0

    .line 1389
    .line 1390
    const/16 v19, 0x0

    .line 1391
    .line 1392
    const/16 v20, 0x0

    .line 1393
    .line 1394
    const-wide/16 v21, 0x0

    .line 1395
    .line 1396
    const/16 v23, 0x0

    .line 1397
    .line 1398
    const/16 v24, 0x0

    .line 1399
    .line 1400
    const/16 v25, 0x0

    .line 1401
    .line 1402
    const/16 v26, 0x0

    .line 1403
    .line 1404
    const/16 v27, 0x0

    .line 1405
    .line 1406
    const/16 v29, 0xc00

    .line 1407
    .line 1408
    invoke-static/range {v9 .. v31}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 1409
    .line 1410
    .line 1411
    move-object/from16 v12, v28

    .line 1412
    .line 1413
    :goto_1c
    invoke-virtual {v12, v8}, Lc43;->q(Z)V

    .line 1414
    .line 1415
    .line 1416
    goto :goto_1d

    .line 1417
    :cond_26
    const v0, 0x59807cff

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v12, v0}, Lc43;->b0(I)V

    .line 1421
    .line 1422
    .line 1423
    goto :goto_1c

    .line 1424
    :cond_27
    invoke-virtual {v12}, Lc43;->V()V

    .line 1425
    .line 1426
    .line 1427
    :goto_1d
    return-object v3

    .line 1428
    nop

    .line 1429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
