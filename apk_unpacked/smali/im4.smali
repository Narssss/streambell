.class public abstract Lim4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 45

    .line 1
    new-instance v2, Luh1;

    .line 2
    .line 3
    const/high16 v0, 0x3e800000    # 0.25f

    .line 4
    .line 5
    const v1, 0x3dcccccd    # 0.1f

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-direct {v2, v0, v1, v0, v3}, Luh1;-><init>(FFFF)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Luh1;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const v4, 0x3f147ae1    # 0.58f

    .line 17
    .line 18
    .line 19
    const v5, 0x3ed70a3d    # 0.42f

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v5, v1, v4, v3}, Luh1;-><init>(FFFF)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Luh1;

    .line 26
    .line 27
    const v4, 0x3fc7ae14    # 1.56f

    .line 28
    .line 29
    .line 30
    const v6, 0x3f23d70a    # 0.64f

    .line 31
    .line 32
    .line 33
    const v7, 0x3eae147b    # 0.34f

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v7, v4, v6, v3}, Luh1;-><init>(FFFF)V

    .line 37
    .line 38
    .line 39
    new-instance v7, Luh1;

    .line 40
    .line 41
    const v4, 0x3e8f5c29    # 0.28f

    .line 42
    .line 43
    .line 44
    const v6, 0x3f570a3d    # 0.84f

    .line 45
    .line 46
    .line 47
    invoke-direct {v7, v4, v6, v5, v3}, Luh1;-><init>(FFFF)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lw13;

    .line 51
    .line 52
    new-instance v8, Lyz3;

    .line 53
    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const/16 v17, 0x7e6

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    const v12, 0x3f51eb85    # 0.82f

    .line 62
    .line 63
    .line 64
    const v13, 0x3f51eb85    # 0.82f

    .line 65
    .line 66
    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    invoke-direct/range {v8 .. v17}, Lyz3;-><init>(FFFFFFFFI)V

    .line 70
    .line 71
    .line 72
    new-instance v9, Lyz3;

    .line 73
    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    const/16 v18, 0x7e6

    .line 77
    .line 78
    const v10, 0x3f19999a    # 0.6f

    .line 79
    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    const v13, 0x3f8f5c29    # 1.12f

    .line 83
    .line 84
    .line 85
    const v14, 0x3f8f5c29    # 1.12f

    .line 86
    .line 87
    .line 88
    invoke-direct/range {v9 .. v18}, Lyz3;-><init>(FFFFFFFFI)V

    .line 89
    .line 90
    .line 91
    new-instance v10, Lyz3;

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const/16 v19, 0x7fe

    .line 96
    .line 97
    const/high16 v11, 0x3f800000    # 1.0f

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    invoke-direct/range {v10 .. v19}, Lyz3;-><init>(FFFFFFFFI)V

    .line 102
    .line 103
    .line 104
    filled-new-array {v8, v9, v10}, [Lyz3;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v5}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const/high16 v6, 0x43d20000    # 420.0f

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    invoke-direct {v4, v6, v1, v8, v5}, Lw13;-><init>(FLz82;ZLjava/util/List;)V

    .line 116
    .line 117
    .line 118
    new-instance v9, Lgi5;

    .line 119
    .line 120
    const-string v5, "pop"

    .line 121
    .line 122
    invoke-direct {v9, v5, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v4, Lw13;

    .line 126
    .line 127
    new-instance v10, Lyz3;

    .line 128
    .line 129
    const/16 v19, 0x77a

    .line 130
    .line 131
    const/4 v11, 0x0

    .line 132
    const/high16 v13, 0x41600000    # 14.0f

    .line 133
    .line 134
    invoke-direct/range {v10 .. v19}, Lyz3;-><init>(FFFFFFFFI)V

    .line 135
    .line 136
    .line 137
    new-instance v11, Lyz3;

    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    const/16 v20, 0x7fa

    .line 142
    .line 143
    const v12, 0x3f19999a    # 0.6f

    .line 144
    .line 145
    .line 146
    const/4 v13, 0x0

    .line 147
    const/high16 v14, -0x3f600000    # -5.0f

    .line 148
    .line 149
    invoke-direct/range {v11 .. v20}, Lyz3;-><init>(FFFFFFFFI)V

    .line 150
    .line 151
    .line 152
    new-instance v12, Lyz3;

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    const/16 v21, 0x7fe

    .line 157
    .line 158
    const/high16 v13, 0x3f800000    # 1.0f

    .line 159
    .line 160
    const/4 v14, 0x0

    .line 161
    invoke-direct/range {v12 .. v21}, Lyz3;-><init>(FFFFFFFFI)V

    .line 162
    .line 163
    .line 164
    filled-new-array {v10, v11, v12}, [Lyz3;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-static {v5}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    const/high16 v10, 0x43fa0000    # 500.0f

    .line 173
    .line 174
    invoke-direct {v4, v10, v7, v8, v5}, Lw13;-><init>(FLz82;ZLjava/util/List;)V

    .line 175
    .line 176
    .line 177
    new-instance v11, Lgi5;

    .line 178
    .line 179
    const-string v5, "bounce"

    .line 180
    .line 181
    invoke-direct {v11, v5, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    new-instance v4, Lw13;

    .line 185
    .line 186
    new-instance v12, Lyz3;

    .line 187
    .line 188
    const/16 v21, 0x77a

    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    const/high16 v15, 0x41900000    # 18.0f

    .line 192
    .line 193
    invoke-direct/range {v12 .. v21}, Lyz3;-><init>(FFFFFFFFI)V

    .line 194
    .line 195
    .line 196
    new-instance v13, Lyz3;

    .line 197
    .line 198
    const/16 v21, 0x0

    .line 199
    .line 200
    const/16 v22, 0x7fe

    .line 201
    .line 202
    const/high16 v14, 0x3f800000    # 1.0f

    .line 203
    .line 204
    const/4 v15, 0x0

    .line 205
    invoke-direct/range {v13 .. v22}, Lyz3;-><init>(FFFFFFFFI)V

    .line 206
    .line 207
    .line 208
    filled-new-array {v12, v13}, [Lyz3;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-static {v5}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    const/high16 v12, 0x43c80000    # 400.0f

    .line 217
    .line 218
    invoke-direct {v4, v12, v2, v8, v5}, Lw13;-><init>(FLz82;ZLjava/util/List;)V

    .line 219
    .line 220
    .line 221
    move-object v13, v11

    .line 222
    new-instance v11, Lgi5;

    .line 223
    .line 224
    const-string v5, "slideUp"

    .line 225
    .line 226
    invoke-direct {v11, v5, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    new-instance v4, Lw13;

    .line 230
    .line 231
    new-instance v14, Lyz3;

    .line 232
    .line 233
    const/16 v22, 0x0

    .line 234
    .line 235
    const/16 v23, 0x77c

    .line 236
    .line 237
    const/high16 v16, -0x3e500000    # -22.0f

    .line 238
    .line 239
    invoke-direct/range {v14 .. v23}, Lyz3;-><init>(FFFFFFFFI)V

    .line 240
    .line 241
    .line 242
    new-instance v15, Lyz3;

    .line 243
    .line 244
    const/16 v23, 0x0

    .line 245
    .line 246
    const/16 v24, 0x7fe

    .line 247
    .line 248
    const/high16 v16, 0x3f800000    # 1.0f

    .line 249
    .line 250
    invoke-direct/range {v15 .. v24}, Lyz3;-><init>(FFFFFFFFI)V

    .line 251
    .line 252
    .line 253
    filled-new-array {v14, v15}, [Lyz3;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-static {v5}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-direct {v4, v12, v2, v8, v5}, Lw13;-><init>(FLz82;ZLjava/util/List;)V

    .line 262
    .line 263
    .line 264
    new-instance v12, Lgi5;

    .line 265
    .line 266
    const-string v5, "slideLeft"

    .line 267
    .line 268
    invoke-direct {v12, v5, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    new-instance v4, Lw13;

    .line 272
    .line 273
    new-instance v14, Lyz3;

    .line 274
    .line 275
    const/16 v23, 0x77e

    .line 276
    .line 277
    const/4 v15, 0x0

    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    invoke-direct/range {v14 .. v23}, Lyz3;-><init>(FFFFFFFFI)V

    .line 281
    .line 282
    .line 283
    new-instance v15, Lyz3;

    .line 284
    .line 285
    const/16 v23, 0x0

    .line 286
    .line 287
    const/high16 v16, 0x3f800000    # 1.0f

    .line 288
    .line 289
    invoke-direct/range {v15 .. v24}, Lyz3;-><init>(FFFFFFFFI)V

    .line 290
    .line 291
    .line 292
    filled-new-array {v14, v15}, [Lyz3;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-static {v5}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-direct {v4, v10, v2, v8, v5}, Lw13;-><init>(FLz82;ZLjava/util/List;)V

    .line 301
    .line 302
    .line 303
    move-object v14, v13

    .line 304
    new-instance v13, Lgi5;

    .line 305
    .line 306
    const-string v5, "fade"

    .line 307
    .line 308
    invoke-direct {v13, v5, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    new-instance v4, Lw13;

    .line 312
    .line 313
    new-instance v15, Lyz3;

    .line 314
    .line 315
    const/16 v24, 0x766

    .line 316
    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    const v19, 0x3f19999a    # 0.6f

    .line 320
    .line 321
    .line 322
    const v20, 0x3f19999a    # 0.6f

    .line 323
    .line 324
    .line 325
    invoke-direct/range {v15 .. v24}, Lyz3;-><init>(FFFFFFFFI)V

    .line 326
    .line 327
    .line 328
    new-instance v16, Lyz3;

    .line 329
    .line 330
    const/16 v24, 0x0

    .line 331
    .line 332
    const/16 v25, 0x7fe

    .line 333
    .line 334
    const/high16 v17, 0x3f800000    # 1.0f

    .line 335
    .line 336
    const/16 v19, 0x0

    .line 337
    .line 338
    const/16 v20, 0x0

    .line 339
    .line 340
    invoke-direct/range {v16 .. v25}, Lyz3;-><init>(FFFFFFFFI)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v5, v16

    .line 344
    .line 345
    filled-new-array {v15, v5}, [Lyz3;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-static {v5}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-direct {v4, v6, v1, v8, v5}, Lw13;-><init>(FLz82;ZLjava/util/List;)V

    .line 354
    .line 355
    .line 356
    move-object v15, v14

    .line 357
    new-instance v14, Lgi5;

    .line 358
    .line 359
    const-string v5, "zoom"

    .line 360
    .line 361
    invoke-direct {v14, v5, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    new-instance v4, Lw13;

    .line 365
    .line 366
    new-instance v16, Lyz3;

    .line 367
    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    invoke-direct/range {v16 .. v25}, Lyz3;-><init>(FFFFFFFFI)V

    .line 371
    .line 372
    .line 373
    new-instance v17, Lyz3;

    .line 374
    .line 375
    const/16 v25, 0x0

    .line 376
    .line 377
    const/16 v26, 0x7fc

    .line 378
    .line 379
    const v18, 0x3e4ccccd    # 0.2f

    .line 380
    .line 381
    .line 382
    const/high16 v19, -0x3f800000    # -4.0f

    .line 383
    .line 384
    invoke-direct/range {v17 .. v26}, Lyz3;-><init>(FFFFFFFFI)V

    .line 385
    .line 386
    .line 387
    new-instance v18, Lyz3;

    .line 388
    .line 389
    const/16 v26, 0x0

    .line 390
    .line 391
    const/16 v27, 0x7fc

    .line 392
    .line 393
    const v19, 0x3ecccccd    # 0.4f

    .line 394
    .line 395
    .line 396
    const/high16 v20, 0x40800000    # 4.0f

    .line 397
    .line 398
    invoke-direct/range {v18 .. v27}, Lyz3;-><init>(FFFFFFFFI)V

    .line 399
    .line 400
    .line 401
    new-instance v19, Lyz3;

    .line 402
    .line 403
    const/16 v27, 0x0

    .line 404
    .line 405
    const/16 v28, 0x7fc

    .line 406
    .line 407
    const v20, 0x3f19999a    # 0.6f

    .line 408
    .line 409
    .line 410
    const/high16 v21, -0x3fc00000    # -3.0f

    .line 411
    .line 412
    invoke-direct/range {v19 .. v28}, Lyz3;-><init>(FFFFFFFFI)V

    .line 413
    .line 414
    .line 415
    new-instance v20, Lyz3;

    .line 416
    .line 417
    const/16 v28, 0x0

    .line 418
    .line 419
    const/16 v29, 0x7fc

    .line 420
    .line 421
    const v21, 0x3f4ccccd    # 0.8f

    .line 422
    .line 423
    .line 424
    const/high16 v22, 0x40400000    # 3.0f

    .line 425
    .line 426
    invoke-direct/range {v20 .. v29}, Lyz3;-><init>(FFFFFFFFI)V

    .line 427
    .line 428
    .line 429
    new-instance v21, Lyz3;

    .line 430
    .line 431
    const/16 v29, 0x0

    .line 432
    .line 433
    const/16 v30, 0x7fe

    .line 434
    .line 435
    const/high16 v22, 0x3f800000    # 1.0f

    .line 436
    .line 437
    invoke-direct/range {v21 .. v30}, Lyz3;-><init>(FFFFFFFFI)V

    .line 438
    .line 439
    .line 440
    filled-new-array/range {v16 .. v21}, [Lyz3;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-static {v5}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    invoke-direct {v4, v10, v2, v8, v5}, Lw13;-><init>(FLz82;ZLjava/util/List;)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v16, v15

    .line 452
    .line 453
    new-instance v15, Lgi5;

    .line 454
    .line 455
    const-string v5, "shake"

    .line 456
    .line 457
    invoke-direct {v15, v5, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    new-instance v4, Lw13;

    .line 461
    .line 462
    new-instance v17, Lyz3;

    .line 463
    .line 464
    const/high16 v25, 0x40800000    # 4.0f

    .line 465
    .line 466
    const/16 v26, 0x5fe

    .line 467
    .line 468
    const/16 v18, 0x0

    .line 469
    .line 470
    const/16 v19, 0x0

    .line 471
    .line 472
    const/16 v20, 0x0

    .line 473
    .line 474
    const/16 v21, 0x0

    .line 475
    .line 476
    const/16 v22, 0x0

    .line 477
    .line 478
    invoke-direct/range {v17 .. v26}, Lyz3;-><init>(FFFFFFFFI)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v5, v17

    .line 482
    .line 483
    new-instance v17, Lyz3;

    .line 484
    .line 485
    const/high16 v25, 0x41a00000    # 20.0f

    .line 486
    .line 487
    const/high16 v18, 0x3f000000    # 0.5f

    .line 488
    .line 489
    invoke-direct/range {v17 .. v26}, Lyz3;-><init>(FFFFFFFFI)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v6, v17

    .line 493
    .line 494
    new-instance v17, Lyz3;

    .line 495
    .line 496
    const/high16 v25, 0x40800000    # 4.0f

    .line 497
    .line 498
    const/high16 v18, 0x3f800000    # 1.0f

    .line 499
    .line 500
    invoke-direct/range {v17 .. v26}, Lyz3;-><init>(FFFFFFFFI)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v3, v17

    .line 504
    .line 505
    filled-new-array {v5, v6, v3}, [Lyz3;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-static {v3}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    const/high16 v5, 0x44c80000    # 1600.0f

    .line 514
    .line 515
    const/4 v6, 0x1

    .line 516
    invoke-direct {v4, v5, v0, v6, v3}, Lw13;-><init>(FLz82;ZLjava/util/List;)V

    .line 517
    .line 518
    .line 519
    new-instance v3, Lgi5;

    .line 520
    .line 521
    const-string v5, "glow"

    .line 522
    .line 523
    invoke-direct {v3, v5, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    new-instance v4, Lw13;

    .line 527
    .line 528
    new-instance v19, Lyz3;

    .line 529
    .line 530
    const/16 v28, 0x7fe

    .line 531
    .line 532
    const/16 v25, 0x0

    .line 533
    .line 534
    const/16 v26, 0x0

    .line 535
    .line 536
    invoke-direct/range {v19 .. v28}, Lyz3;-><init>(FFFFFFFFI)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v5, v19

    .line 540
    .line 541
    new-instance v19, Lyz3;

    .line 542
    .line 543
    const/16 v28, 0x7e6

    .line 544
    .line 545
    const/high16 v20, 0x3f000000    # 0.5f

    .line 546
    .line 547
    const v23, 0x3f87ae14    # 1.06f

    .line 548
    .line 549
    .line 550
    const v24, 0x3f87ae14    # 1.06f

    .line 551
    .line 552
    .line 553
    invoke-direct/range {v19 .. v28}, Lyz3;-><init>(FFFFFFFFI)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v8, v19

    .line 557
    .line 558
    new-instance v19, Lyz3;

    .line 559
    .line 560
    const/16 v28, 0x7fe

    .line 561
    .line 562
    const/high16 v20, 0x3f800000    # 1.0f

    .line 563
    .line 564
    const/16 v23, 0x0

    .line 565
    .line 566
    const/16 v24, 0x0

    .line 567
    .line 568
    invoke-direct/range {v19 .. v28}, Lyz3;-><init>(FFFFFFFFI)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v10, v19

    .line 572
    .line 573
    filled-new-array {v5, v8, v10}, [Lyz3;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    invoke-static {v5}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    const v8, 0x45098000    # 2200.0f

    .line 582
    .line 583
    .line 584
    invoke-direct {v4, v8, v0, v6, v5}, Lw13;-><init>(FLz82;ZLjava/util/List;)V

    .line 585
    .line 586
    .line 587
    new-instance v8, Lgi5;

    .line 588
    .line 589
    const-string v5, "breathe"

    .line 590
    .line 591
    invoke-direct {v8, v5, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    new-instance v4, Lw13;

    .line 595
    .line 596
    sget-object v10, La92;->c:Lws1;

    .line 597
    .line 598
    new-instance v21, Lyz3;

    .line 599
    .line 600
    const/high16 v29, 0x41100000    # 9.0f

    .line 601
    .line 602
    const/16 v30, 0x5fe

    .line 603
    .line 604
    const/16 v28, 0x0

    .line 605
    .line 606
    invoke-direct/range {v21 .. v30}, Lyz3;-><init>(FFFFFFFFI)V

    .line 607
    .line 608
    .line 609
    new-instance v22, Lyz3;

    .line 610
    .line 611
    const/high16 v30, 0x41100000    # 9.0f

    .line 612
    .line 613
    const/16 v31, 0x5fe

    .line 614
    .line 615
    const v23, 0x3e3851ec    # 0.18f

    .line 616
    .line 617
    .line 618
    const/16 v29, 0x0

    .line 619
    .line 620
    invoke-direct/range {v22 .. v31}, Lyz3;-><init>(FFFFFFFFI)V

    .line 621
    .line 622
    .line 623
    new-instance v23, Lyz3;

    .line 624
    .line 625
    const/16 v31, 0x0

    .line 626
    .line 627
    const/16 v32, 0x7fe

    .line 628
    .line 629
    const v24, 0x3e4ccccd    # 0.2f

    .line 630
    .line 631
    .line 632
    const/16 v30, 0x0

    .line 633
    .line 634
    invoke-direct/range {v23 .. v32}, Lyz3;-><init>(FFFFFFFFI)V

    .line 635
    .line 636
    .line 637
    new-instance v24, Lyz3;

    .line 638
    .line 639
    const/16 v32, 0x0

    .line 640
    .line 641
    const/16 v33, 0x7fe

    .line 642
    .line 643
    const v25, 0x3e570a3d    # 0.21f

    .line 644
    .line 645
    .line 646
    invoke-direct/range {v24 .. v33}, Lyz3;-><init>(FFFFFFFFI)V

    .line 647
    .line 648
    .line 649
    new-instance v25, Lyz3;

    .line 650
    .line 651
    const/high16 v33, 0x41100000    # 9.0f

    .line 652
    .line 653
    const/16 v34, 0x5fe

    .line 654
    .line 655
    const v26, 0x3e6147ae    # 0.22f

    .line 656
    .line 657
    .line 658
    invoke-direct/range {v25 .. v34}, Lyz3;-><init>(FFFFFFFFI)V

    .line 659
    .line 660
    .line 661
    new-instance v26, Lyz3;

    .line 662
    .line 663
    const/high16 v34, 0x41100000    # 9.0f

    .line 664
    .line 665
    const/16 v35, 0x5fe

    .line 666
    .line 667
    const/high16 v27, 0x3f800000    # 1.0f

    .line 668
    .line 669
    const/16 v33, 0x0

    .line 670
    .line 671
    invoke-direct/range {v26 .. v35}, Lyz3;-><init>(FFFFFFFFI)V

    .line 672
    .line 673
    .line 674
    filled-new-array/range {v21 .. v26}, [Lyz3;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    invoke-static {v5}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    move-object/from16 v19, v3

    .line 683
    .line 684
    const/high16 v3, 0x45160000    # 2400.0f

    .line 685
    .line 686
    invoke-direct {v4, v3, v10, v6, v5}, Lw13;-><init>(FLz82;ZLjava/util/List;)V

    .line 687
    .line 688
    .line 689
    new-instance v3, Lgi5;

    .line 690
    .line 691
    const-string v5, "neon"

    .line 692
    .line 693
    invoke-direct {v3, v5, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    new-instance v4, Lw13;

    .line 697
    .line 698
    new-instance v21, Lyz3;

    .line 699
    .line 700
    const/16 v30, 0x7fe

    .line 701
    .line 702
    const/16 v22, 0x0

    .line 703
    .line 704
    const/16 v23, 0x0

    .line 705
    .line 706
    const/16 v24, 0x0

    .line 707
    .line 708
    const/16 v25, 0x0

    .line 709
    .line 710
    const/16 v26, 0x0

    .line 711
    .line 712
    const/16 v27, 0x0

    .line 713
    .line 714
    invoke-direct/range {v21 .. v30}, Lyz3;-><init>(FFFFFFFFI)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v5, v21

    .line 718
    .line 719
    new-instance v21, Lyz3;

    .line 720
    .line 721
    const/16 v30, 0x7fa

    .line 722
    .line 723
    const/high16 v22, 0x3f000000    # 0.5f

    .line 724
    .line 725
    const/high16 v24, -0x3f000000    # -8.0f

    .line 726
    .line 727
    invoke-direct/range {v21 .. v30}, Lyz3;-><init>(FFFFFFFFI)V

    .line 728
    .line 729
    .line 730
    move-object/from16 v6, v21

    .line 731
    .line 732
    new-instance v23, Lyz3;

    .line 733
    .line 734
    const/16 v32, 0x7fe

    .line 735
    .line 736
    const/high16 v24, 0x3f800000    # 1.0f

    .line 737
    .line 738
    const/16 v30, 0x0

    .line 739
    .line 740
    invoke-direct/range {v23 .. v32}, Lyz3;-><init>(FFFFFFFFI)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v21, v3

    .line 744
    .line 745
    move-object/from16 v3, v23

    .line 746
    .line 747
    filled-new-array {v5, v6, v3}, [Lyz3;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    invoke-static {v3}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    const v5, 0x44898000    # 1100.0f

    .line 756
    .line 757
    .line 758
    const/4 v6, 0x1

    .line 759
    invoke-direct {v4, v5, v0, v6, v3}, Lw13;-><init>(FLz82;ZLjava/util/List;)V

    .line 760
    .line 761
    .line 762
    new-instance v0, Lgi5;

    .line 763
    .line 764
    const-string v3, "wave"

    .line 765
    .line 766
    invoke-direct {v0, v3, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    new-instance v3, Lw13;

    .line 770
    .line 771
    new-instance v22, Lyz3;

    .line 772
    .line 773
    const/16 v31, 0x73e

    .line 774
    .line 775
    const/16 v23, 0x0

    .line 776
    .line 777
    const/16 v24, 0x0

    .line 778
    .line 779
    invoke-direct/range {v22 .. v31}, Lyz3;-><init>(FFFFFFFFI)V

    .line 780
    .line 781
    .line 782
    move-object/from16 v4, v22

    .line 783
    .line 784
    new-instance v22, Lyz3;

    .line 785
    .line 786
    const/16 v31, 0x7fe

    .line 787
    .line 788
    const/high16 v23, 0x3f800000    # 1.0f

    .line 789
    .line 790
    invoke-direct/range {v22 .. v31}, Lyz3;-><init>(FFFFFFFFI)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v5, v22

    .line 794
    .line 795
    filled-new-array {v4, v5}, [Lyz3;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    invoke-static {v4}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    const/4 v5, 0x0

    .line 804
    const/high16 v6, 0x43fa0000    # 500.0f

    .line 805
    .line 806
    invoke-direct {v3, v6, v2, v5, v4}, Lw13;-><init>(FLz82;ZLjava/util/List;)V

    .line 807
    .line 808
    .line 809
    new-instance v4, Lgi5;

    .line 810
    .line 811
    const-string v5, "flip"

    .line 812
    .line 813
    invoke-direct {v4, v5, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    new-instance v3, Lw13;

    .line 817
    .line 818
    new-instance v23, Lyz3;

    .line 819
    .line 820
    const/16 v31, 0x0

    .line 821
    .line 822
    const/16 v32, 0x746

    .line 823
    .line 824
    const v27, 0x3f4ccccd    # 0.8f

    .line 825
    .line 826
    .line 827
    const v28, 0x3f4ccccd    # 0.8f

    .line 828
    .line 829
    .line 830
    const/high16 v29, -0x3ea00000    # -14.0f

    .line 831
    .line 832
    invoke-direct/range {v23 .. v32}, Lyz3;-><init>(FFFFFFFFI)V

    .line 833
    .line 834
    .line 835
    move-object/from16 v5, v23

    .line 836
    .line 837
    new-instance v23, Lyz3;

    .line 838
    .line 839
    const/16 v32, 0x7fe

    .line 840
    .line 841
    const/high16 v24, 0x3f800000    # 1.0f

    .line 842
    .line 843
    const/16 v27, 0x0

    .line 844
    .line 845
    const/16 v28, 0x0

    .line 846
    .line 847
    const/16 v29, 0x0

    .line 848
    .line 849
    invoke-direct/range {v23 .. v32}, Lyz3;-><init>(FFFFFFFFI)V

    .line 850
    .line 851
    .line 852
    move-object/from16 v6, v23

    .line 853
    .line 854
    filled-new-array {v5, v6}, [Lyz3;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    invoke-static {v5}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    const/high16 v6, 0x43e10000    # 450.0f

    .line 863
    .line 864
    move-object/from16 v23, v0

    .line 865
    .line 866
    const/4 v0, 0x0

    .line 867
    invoke-direct {v3, v6, v1, v0, v5}, Lw13;-><init>(FLz82;ZLjava/util/List;)V

    .line 868
    .line 869
    .line 870
    new-instance v0, Lgi5;

    .line 871
    .line 872
    const-string v1, "rotate"

    .line 873
    .line 874
    invoke-direct {v0, v1, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    new-instance v1, Lw13;

    .line 878
    .line 879
    new-instance v24, Lyz3;

    .line 880
    .line 881
    const/16 v32, 0x0

    .line 882
    .line 883
    const/16 v33, 0x67e

    .line 884
    .line 885
    invoke-direct/range {v24 .. v33}, Lyz3;-><init>(FFFFFFFFI)V

    .line 886
    .line 887
    .line 888
    move-object/from16 v3, v24

    .line 889
    .line 890
    new-instance v24, Lyz3;

    .line 891
    .line 892
    const/16 v33, 0x7fe

    .line 893
    .line 894
    const/high16 v25, 0x3f800000    # 1.0f

    .line 895
    .line 896
    invoke-direct/range {v24 .. v33}, Lyz3;-><init>(FFFFFFFFI)V

    .line 897
    .line 898
    .line 899
    move-object/from16 v5, v24

    .line 900
    .line 901
    filled-new-array {v3, v5}, [Lyz3;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    invoke-static {v3}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    const/4 v5, 0x0

    .line 910
    const/high16 v6, 0x43fa0000    # 500.0f

    .line 911
    .line 912
    invoke-direct {v1, v6, v2, v5, v3}, Lw13;-><init>(FLz82;ZLjava/util/List;)V

    .line 913
    .line 914
    .line 915
    new-instance v3, Lgi5;

    .line 916
    .line 917
    const-string v5, "blur"

    .line 918
    .line 919
    invoke-direct {v3, v5, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    move-object v1, v0

    .line 923
    new-instance v0, Lw13;

    .line 924
    .line 925
    new-instance v24, Lyz3;

    .line 926
    .line 927
    const/16 v25, 0x0

    .line 928
    .line 929
    invoke-direct/range {v24 .. v33}, Lyz3;-><init>(FFFFFFFFI)V

    .line 930
    .line 931
    .line 932
    new-instance v25, Lyz3;

    .line 933
    .line 934
    const/16 v33, 0x0

    .line 935
    .line 936
    const/16 v34, 0x7de

    .line 937
    .line 938
    const v26, 0x3e4ccccd    # 0.2f

    .line 939
    .line 940
    .line 941
    const/high16 v31, 0x41100000    # 9.0f

    .line 942
    .line 943
    invoke-direct/range {v25 .. v34}, Lyz3;-><init>(FFFFFFFFI)V

    .line 944
    .line 945
    .line 946
    new-instance v26, Lyz3;

    .line 947
    .line 948
    const/16 v34, 0x0

    .line 949
    .line 950
    const/16 v35, 0x7de

    .line 951
    .line 952
    const v27, 0x3ecccccd    # 0.4f

    .line 953
    .line 954
    .line 955
    const/16 v31, 0x0

    .line 956
    .line 957
    const/high16 v32, -0x3f200000    # -7.0f

    .line 958
    .line 959
    invoke-direct/range {v26 .. v35}, Lyz3;-><init>(FFFFFFFFI)V

    .line 960
    .line 961
    .line 962
    new-instance v27, Lyz3;

    .line 963
    .line 964
    const/16 v35, 0x0

    .line 965
    .line 966
    const/16 v36, 0x7de

    .line 967
    .line 968
    const v28, 0x3f19999a    # 0.6f

    .line 969
    .line 970
    .line 971
    const/16 v32, 0x0

    .line 972
    .line 973
    const/high16 v33, 0x40800000    # 4.0f

    .line 974
    .line 975
    invoke-direct/range {v27 .. v36}, Lyz3;-><init>(FFFFFFFFI)V

    .line 976
    .line 977
    .line 978
    new-instance v28, Lyz3;

    .line 979
    .line 980
    const/16 v36, 0x0

    .line 981
    .line 982
    const/16 v37, 0x7de

    .line 983
    .line 984
    const v29, 0x3f4ccccd    # 0.8f

    .line 985
    .line 986
    .line 987
    const/16 v33, 0x0

    .line 988
    .line 989
    const/high16 v34, -0x40000000    # -2.0f

    .line 990
    .line 991
    invoke-direct/range {v28 .. v37}, Lyz3;-><init>(FFFFFFFFI)V

    .line 992
    .line 993
    .line 994
    new-instance v29, Lyz3;

    .line 995
    .line 996
    const/16 v37, 0x0

    .line 997
    .line 998
    const/16 v38, 0x7fe

    .line 999
    .line 1000
    const/high16 v30, 0x3f800000    # 1.0f

    .line 1001
    .line 1002
    const/16 v34, 0x0

    .line 1003
    .line 1004
    invoke-direct/range {v29 .. v38}, Lyz3;-><init>(FFFFFFFFI)V

    .line 1005
    .line 1006
    .line 1007
    filled-new-array/range {v24 .. v29}, [Lyz3;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    invoke-static {v5}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    const/high16 v6, 0x3f000000    # 0.5f

    .line 1016
    .line 1017
    move-object/from16 v20, v0

    .line 1018
    .line 1019
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1020
    .line 1021
    invoke-static {v6, v0}, Lj14;->b(FF)J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v24

    .line 1025
    move-object v0, v1

    .line 1026
    const/high16 v1, 0x442f0000    # 700.0f

    .line 1027
    .line 1028
    move-object v6, v3

    .line 1029
    const/4 v3, 0x0

    .line 1030
    move-object/from16 v22, v6

    .line 1031
    .line 1032
    move-object/from16 v18, v21

    .line 1033
    .line 1034
    move-object/from16 v21, v0

    .line 1035
    .line 1036
    move-object/from16 v0, v20

    .line 1037
    .line 1038
    move-object/from16 v20, v4

    .line 1039
    .line 1040
    move-object v4, v5

    .line 1041
    move-wide/from16 v5, v24

    .line 1042
    .line 1043
    move-object/from16 v24, v8

    .line 1044
    .line 1045
    const/4 v8, 0x1

    .line 1046
    invoke-direct/range {v0 .. v6}, Lw13;-><init>(FLz82;ZLjava/util/List;J)V

    .line 1047
    .line 1048
    .line 1049
    new-instance v1, Lgi5;

    .line 1050
    .line 1051
    const-string v3, "swing"

    .line 1052
    .line 1053
    invoke-direct {v1, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    new-instance v0, Lw13;

    .line 1057
    .line 1058
    new-instance v25, Lyz3;

    .line 1059
    .line 1060
    const/16 v34, 0x7fe

    .line 1061
    .line 1062
    const/16 v26, 0x0

    .line 1063
    .line 1064
    const/16 v27, 0x0

    .line 1065
    .line 1066
    const/16 v28, 0x0

    .line 1067
    .line 1068
    const/16 v29, 0x0

    .line 1069
    .line 1070
    const/16 v30, 0x0

    .line 1071
    .line 1072
    invoke-direct/range {v25 .. v34}, Lyz3;-><init>(FFFFFFFFI)V

    .line 1073
    .line 1074
    .line 1075
    move-object/from16 v3, v25

    .line 1076
    .line 1077
    new-instance v25, Lyz3;

    .line 1078
    .line 1079
    const/16 v34, 0x7e6

    .line 1080
    .line 1081
    const v26, 0x3e99999a    # 0.3f

    .line 1082
    .line 1083
    .line 1084
    const v29, 0x3f8f5c29    # 1.12f

    .line 1085
    .line 1086
    .line 1087
    const v30, 0x3f59999a    # 0.85f

    .line 1088
    .line 1089
    .line 1090
    invoke-direct/range {v25 .. v34}, Lyz3;-><init>(FFFFFFFFI)V

    .line 1091
    .line 1092
    .line 1093
    move-object/from16 v4, v25

    .line 1094
    .line 1095
    new-instance v25, Lyz3;

    .line 1096
    .line 1097
    const/high16 v26, 0x3f000000    # 0.5f

    .line 1098
    .line 1099
    const v29, 0x3f6147ae    # 0.88f

    .line 1100
    .line 1101
    .line 1102
    const v30, 0x3f8f5c29    # 1.12f

    .line 1103
    .line 1104
    .line 1105
    invoke-direct/range {v25 .. v34}, Lyz3;-><init>(FFFFFFFFI)V

    .line 1106
    .line 1107
    .line 1108
    move-object/from16 v5, v25

    .line 1109
    .line 1110
    new-instance v25, Lyz3;

    .line 1111
    .line 1112
    const v26, 0x3f333333    # 0.7f

    .line 1113
    .line 1114
    .line 1115
    const v29, 0x3f866666    # 1.05f

    .line 1116
    .line 1117
    .line 1118
    const v30, 0x3f733333    # 0.95f

    .line 1119
    .line 1120
    .line 1121
    invoke-direct/range {v25 .. v34}, Lyz3;-><init>(FFFFFFFFI)V

    .line 1122
    .line 1123
    .line 1124
    move-object/from16 v6, v25

    .line 1125
    .line 1126
    new-instance v25, Lyz3;

    .line 1127
    .line 1128
    const/16 v34, 0x7fe

    .line 1129
    .line 1130
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1131
    .line 1132
    const/16 v29, 0x0

    .line 1133
    .line 1134
    const/16 v30, 0x0

    .line 1135
    .line 1136
    invoke-direct/range {v25 .. v34}, Lyz3;-><init>(FFFFFFFFI)V

    .line 1137
    .line 1138
    .line 1139
    move-object/from16 v8, v25

    .line 1140
    .line 1141
    filled-new-array {v3, v4, v5, v6, v8}, [Lyz3;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v3

    .line 1145
    invoke-static {v3}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v3

    .line 1149
    const/high16 v4, 0x44160000    # 600.0f

    .line 1150
    .line 1151
    const/4 v5, 0x0

    .line 1152
    invoke-direct {v0, v4, v2, v5, v3}, Lw13;-><init>(FLz82;ZLjava/util/List;)V

    .line 1153
    .line 1154
    .line 1155
    new-instance v3, Lgi5;

    .line 1156
    .line 1157
    const-string v4, "jelly"

    .line 1158
    .line 1159
    invoke-direct {v3, v4, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1160
    .line 1161
    .line 1162
    new-instance v0, Lw13;

    .line 1163
    .line 1164
    new-instance v27, Lyz3;

    .line 1165
    .line 1166
    const/16 v36, 0x7fe

    .line 1167
    .line 1168
    const/16 v34, 0x0

    .line 1169
    .line 1170
    invoke-direct/range {v27 .. v36}, Lyz3;-><init>(FFFFFFFFI)V

    .line 1171
    .line 1172
    .line 1173
    move-object/from16 v4, v27

    .line 1174
    .line 1175
    new-instance v27, Lyz3;

    .line 1176
    .line 1177
    const/16 v36, 0x3fe

    .line 1178
    .line 1179
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1180
    .line 1181
    invoke-direct/range {v27 .. v36}, Lyz3;-><init>(FFFFFFFFI)V

    .line 1182
    .line 1183
    .line 1184
    move-object/from16 v5, v27

    .line 1185
    .line 1186
    filled-new-array {v4, v5}, [Lyz3;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v4

    .line 1190
    invoke-static {v4}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v4

    .line 1194
    const v5, 0x453b8000    # 3000.0f

    .line 1195
    .line 1196
    .line 1197
    const/4 v6, 0x1

    .line 1198
    invoke-direct {v0, v5, v10, v6, v4}, Lw13;-><init>(FLz82;ZLjava/util/List;)V

    .line 1199
    .line 1200
    .line 1201
    new-instance v4, Lgi5;

    .line 1202
    .line 1203
    const-string v5, "rainbow"

    .line 1204
    .line 1205
    invoke-direct {v4, v5, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    new-instance v0, Lw13;

    .line 1209
    .line 1210
    new-instance v25, Lyz3;

    .line 1211
    .line 1212
    const/16 v34, 0x7fe

    .line 1213
    .line 1214
    const/16 v26, 0x0

    .line 1215
    .line 1216
    const/16 v27, 0x0

    .line 1217
    .line 1218
    const/16 v28, 0x0

    .line 1219
    .line 1220
    invoke-direct/range {v25 .. v34}, Lyz3;-><init>(FFFFFFFFI)V

    .line 1221
    .line 1222
    .line 1223
    new-instance v26, Lyz3;

    .line 1224
    .line 1225
    const/16 v34, 0x0

    .line 1226
    .line 1227
    const/16 v35, 0x7c6

    .line 1228
    .line 1229
    const v27, 0x3dcccccd    # 0.1f

    .line 1230
    .line 1231
    .line 1232
    const v30, 0x3f666666    # 0.9f

    .line 1233
    .line 1234
    .line 1235
    const v31, 0x3f666666    # 0.9f

    .line 1236
    .line 1237
    .line 1238
    const/high16 v32, -0x3fc00000    # -3.0f

    .line 1239
    .line 1240
    invoke-direct/range {v26 .. v35}, Lyz3;-><init>(FFFFFFFFI)V

    .line 1241
    .line 1242
    .line 1243
    new-instance v27, Lyz3;

    .line 1244
    .line 1245
    const/16 v35, 0x0

    .line 1246
    .line 1247
    const/16 v36, 0x7c6

    .line 1248
    .line 1249
    const v28, 0x3e4ccccd    # 0.2f

    .line 1250
    .line 1251
    .line 1252
    const/16 v30, 0x0

    .line 1253
    .line 1254
    const v32, 0x3f666666    # 0.9f

    .line 1255
    .line 1256
    .line 1257
    const/high16 v33, -0x3fc00000    # -3.0f

    .line 1258
    .line 1259
    invoke-direct/range {v27 .. v36}, Lyz3;-><init>(FFFFFFFFI)V

    .line 1260
    .line 1261
    .line 1262
    new-instance v28, Lyz3;

    .line 1263
    .line 1264
    const/16 v36, 0x0

    .line 1265
    .line 1266
    const/16 v37, 0x7c6

    .line 1267
    .line 1268
    const v29, 0x3e99999a    # 0.3f

    .line 1269
    .line 1270
    .line 1271
    const/16 v31, 0x0

    .line 1272
    .line 1273
    const v32, 0x3f8ccccd    # 1.1f

    .line 1274
    .line 1275
    .line 1276
    const v33, 0x3f8ccccd    # 1.1f

    .line 1277
    .line 1278
    .line 1279
    const/high16 v34, 0x40400000    # 3.0f

    .line 1280
    .line 1281
    invoke-direct/range {v28 .. v37}, Lyz3;-><init>(FFFFFFFFI)V

    .line 1282
    .line 1283
    .line 1284
    new-instance v29, Lyz3;

    .line 1285
    .line 1286
    const/16 v37, 0x0

    .line 1287
    .line 1288
    const/16 v38, 0x7c6

    .line 1289
    .line 1290
    const v30, 0x3ecccccd    # 0.4f

    .line 1291
    .line 1292
    .line 1293
    const/16 v32, 0x0

    .line 1294
    .line 1295
    const v34, 0x3f8ccccd    # 1.1f

    .line 1296
    .line 1297
    .line 1298
    const/high16 v35, -0x3fc00000    # -3.0f

    .line 1299
    .line 1300
    invoke-direct/range {v29 .. v38}, Lyz3;-><init>(FFFFFFFFI)V

    .line 1301
    .line 1302
    .line 1303
    new-instance v30, Lyz3;

    .line 1304
    .line 1305
    const/16 v38, 0x0

    .line 1306
    .line 1307
    const/16 v39, 0x7c6

    .line 1308
    .line 1309
    const/high16 v31, 0x3f000000    # 0.5f

    .line 1310
    .line 1311
    const/16 v33, 0x0

    .line 1312
    .line 1313
    const v35, 0x3f8ccccd    # 1.1f

    .line 1314
    .line 1315
    .line 1316
    const/high16 v36, 0x40400000    # 3.0f

    .line 1317
    .line 1318
    invoke-direct/range {v30 .. v39}, Lyz3;-><init>(FFFFFFFFI)V

    .line 1319
    .line 1320
    .line 1321
    new-instance v31, Lyz3;

    .line 1322
    .line 1323
    const/16 v39, 0x0

    .line 1324
    .line 1325
    const/16 v40, 0x7c6

    .line 1326
    .line 1327
    const v32, 0x3f19999a    # 0.6f

    .line 1328
    .line 1329
    .line 1330
    const/16 v34, 0x0

    .line 1331
    .line 1332
    const v36, 0x3f8ccccd    # 1.1f

    .line 1333
    .line 1334
    .line 1335
    const/high16 v37, -0x3fc00000    # -3.0f

    .line 1336
    .line 1337
    invoke-direct/range {v31 .. v40}, Lyz3;-><init>(FFFFFFFFI)V

    .line 1338
    .line 1339
    .line 1340
    new-instance v32, Lyz3;

    .line 1341
    .line 1342
    const/16 v40, 0x0

    .line 1343
    .line 1344
    const/16 v41, 0x7c6

    .line 1345
    .line 1346
    const v33, 0x3f333333    # 0.7f

    .line 1347
    .line 1348
    .line 1349
    const/16 v35, 0x0

    .line 1350
    .line 1351
    const v37, 0x3f8ccccd    # 1.1f

    .line 1352
    .line 1353
    .line 1354
    const/high16 v38, 0x40400000    # 3.0f

    .line 1355
    .line 1356
    invoke-direct/range {v32 .. v41}, Lyz3;-><init>(FFFFFFFFI)V

    .line 1357
    .line 1358
    .line 1359
    new-instance v33, Lyz3;

    .line 1360
    .line 1361
    const/16 v41, 0x0

    .line 1362
    .line 1363
    const/16 v42, 0x7c6

    .line 1364
    .line 1365
    const v34, 0x3f4ccccd    # 0.8f

    .line 1366
    .line 1367
    .line 1368
    const/16 v36, 0x0

    .line 1369
    .line 1370
    const v38, 0x3f8ccccd    # 1.1f

    .line 1371
    .line 1372
    .line 1373
    const/high16 v39, -0x3fc00000    # -3.0f

    .line 1374
    .line 1375
    invoke-direct/range {v33 .. v42}, Lyz3;-><init>(FFFFFFFFI)V

    .line 1376
    .line 1377
    .line 1378
    new-instance v34, Lyz3;

    .line 1379
    .line 1380
    const/16 v42, 0x0

    .line 1381
    .line 1382
    const/16 v43, 0x7c6

    .line 1383
    .line 1384
    const v35, 0x3f666666    # 0.9f

    .line 1385
    .line 1386
    .line 1387
    const/16 v37, 0x0

    .line 1388
    .line 1389
    const v39, 0x3f8ccccd    # 1.1f

    .line 1390
    .line 1391
    .line 1392
    const/high16 v40, 0x40400000    # 3.0f

    .line 1393
    .line 1394
    invoke-direct/range {v34 .. v43}, Lyz3;-><init>(FFFFFFFFI)V

    .line 1395
    .line 1396
    .line 1397
    new-instance v35, Lyz3;

    .line 1398
    .line 1399
    const/16 v43, 0x0

    .line 1400
    .line 1401
    const/16 v44, 0x7fe

    .line 1402
    .line 1403
    const/high16 v36, 0x3f800000    # 1.0f

    .line 1404
    .line 1405
    const/16 v38, 0x0

    .line 1406
    .line 1407
    const/16 v39, 0x0

    .line 1408
    .line 1409
    const/16 v40, 0x0

    .line 1410
    .line 1411
    invoke-direct/range {v35 .. v44}, Lyz3;-><init>(FFFFFFFFI)V

    .line 1412
    .line 1413
    .line 1414
    filled-new-array/range {v25 .. v35}, [Lyz3;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v5

    .line 1418
    invoke-static {v5}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v5

    .line 1422
    const/high16 v6, 0x44610000    # 900.0f

    .line 1423
    .line 1424
    const/4 v8, 0x0

    .line 1425
    invoke-direct {v0, v6, v2, v8, v5}, Lw13;-><init>(FLz82;ZLjava/util/List;)V

    .line 1426
    .line 1427
    .line 1428
    new-instance v5, Lgi5;

    .line 1429
    .line 1430
    const-string v6, "tada"

    .line 1431
    .line 1432
    invoke-direct {v5, v6, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1433
    .line 1434
    .line 1435
    new-instance v0, Lw13;

    .line 1436
    .line 1437
    new-instance v25, Lyz3;

    .line 1438
    .line 1439
    const/16 v33, 0x0

    .line 1440
    .line 1441
    const/16 v34, 0x7fe

    .line 1442
    .line 1443
    const/16 v26, 0x0

    .line 1444
    .line 1445
    const/16 v27, 0x0

    .line 1446
    .line 1447
    const/16 v28, 0x0

    .line 1448
    .line 1449
    const/16 v29, 0x0

    .line 1450
    .line 1451
    const/16 v30, 0x0

    .line 1452
    .line 1453
    const/16 v31, 0x0

    .line 1454
    .line 1455
    const/16 v32, 0x0

    .line 1456
    .line 1457
    invoke-direct/range {v25 .. v34}, Lyz3;-><init>(FFFFFFFFI)V

    .line 1458
    .line 1459
    .line 1460
    move-object/from16 v6, v25

    .line 1461
    .line 1462
    new-instance v25, Lyz3;

    .line 1463
    .line 1464
    const/16 v34, 0x77e

    .line 1465
    .line 1466
    const/high16 v26, 0x3e800000    # 0.25f

    .line 1467
    .line 1468
    const/high16 v32, 0x3e800000    # 0.25f

    .line 1469
    .line 1470
    invoke-direct/range {v25 .. v34}, Lyz3;-><init>(FFFFFFFFI)V

    .line 1471
    .line 1472
    .line 1473
    move-object/from16 v8, v25

    .line 1474
    .line 1475
    new-instance v25, Lyz3;

    .line 1476
    .line 1477
    const/16 v34, 0x7fe

    .line 1478
    .line 1479
    const/high16 v26, 0x3f000000    # 0.5f

    .line 1480
    .line 1481
    const/16 v32, 0x0

    .line 1482
    .line 1483
    invoke-direct/range {v25 .. v34}, Lyz3;-><init>(FFFFFFFFI)V

    .line 1484
    .line 1485
    .line 1486
    move-object/from16 v10, v25

    .line 1487
    .line 1488
    new-instance v25, Lyz3;

    .line 1489
    .line 1490
    const/16 v34, 0x77e

    .line 1491
    .line 1492
    const/high16 v26, 0x3f400000    # 0.75f

    .line 1493
    .line 1494
    const/high16 v32, 0x3e800000    # 0.25f

    .line 1495
    .line 1496
    invoke-direct/range {v25 .. v34}, Lyz3;-><init>(FFFFFFFFI)V

    .line 1497
    .line 1498
    .line 1499
    move-object/from16 v26, v1

    .line 1500
    .line 1501
    move-object/from16 v1, v25

    .line 1502
    .line 1503
    new-instance v27, Lyz3;

    .line 1504
    .line 1505
    const/16 v35, 0x0

    .line 1506
    .line 1507
    const/16 v36, 0x7fe

    .line 1508
    .line 1509
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1510
    .line 1511
    const/16 v32, 0x0

    .line 1512
    .line 1513
    const/16 v34, 0x0

    .line 1514
    .line 1515
    invoke-direct/range {v27 .. v36}, Lyz3;-><init>(FFFFFFFFI)V

    .line 1516
    .line 1517
    .line 1518
    move-object/from16 v25, v3

    .line 1519
    .line 1520
    move-object/from16 v3, v27

    .line 1521
    .line 1522
    filled-new-array {v6, v8, v10, v1, v3}, [Lyz3;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v1

    .line 1530
    const/high16 v3, 0x44480000    # 800.0f

    .line 1531
    .line 1532
    const/4 v8, 0x0

    .line 1533
    invoke-direct {v0, v3, v2, v8, v1}, Lw13;-><init>(FLz82;ZLjava/util/List;)V

    .line 1534
    .line 1535
    .line 1536
    new-instance v1, Lgi5;

    .line 1537
    .line 1538
    const-string v2, "flash"

    .line 1539
    .line 1540
    invoke-direct {v1, v2, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1541
    .line 1542
    .line 1543
    new-instance v0, Lw13;

    .line 1544
    .line 1545
    new-instance v27, Lyz3;

    .line 1546
    .line 1547
    const/16 v36, 0x77a

    .line 1548
    .line 1549
    const/16 v28, 0x0

    .line 1550
    .line 1551
    const/high16 v30, -0x3e700000    # -18.0f

    .line 1552
    .line 1553
    invoke-direct/range {v27 .. v36}, Lyz3;-><init>(FFFFFFFFI)V

    .line 1554
    .line 1555
    .line 1556
    move-object/from16 v2, v27

    .line 1557
    .line 1558
    new-instance v27, Lyz3;

    .line 1559
    .line 1560
    const/16 v36, 0x7fa

    .line 1561
    .line 1562
    const v28, 0x3f0ccccd    # 0.55f

    .line 1563
    .line 1564
    .line 1565
    const/high16 v30, 0x40800000    # 4.0f

    .line 1566
    .line 1567
    invoke-direct/range {v27 .. v36}, Lyz3;-><init>(FFFFFFFFI)V

    .line 1568
    .line 1569
    .line 1570
    move-object/from16 v3, v27

    .line 1571
    .line 1572
    new-instance v27, Lyz3;

    .line 1573
    .line 1574
    const/high16 v28, 0x3f400000    # 0.75f

    .line 1575
    .line 1576
    const/high16 v30, -0x40000000    # -2.0f

    .line 1577
    .line 1578
    invoke-direct/range {v27 .. v36}, Lyz3;-><init>(FFFFFFFFI)V

    .line 1579
    .line 1580
    .line 1581
    move-object/from16 v6, v27

    .line 1582
    .line 1583
    new-instance v27, Lyz3;

    .line 1584
    .line 1585
    const/16 v36, 0x7fe

    .line 1586
    .line 1587
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1588
    .line 1589
    const/16 v30, 0x0

    .line 1590
    .line 1591
    invoke-direct/range {v27 .. v36}, Lyz3;-><init>(FFFFFFFFI)V

    .line 1592
    .line 1593
    .line 1594
    move-object/from16 v8, v27

    .line 1595
    .line 1596
    filled-new-array {v2, v3, v6, v8}, [Lyz3;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v2

    .line 1600
    invoke-static {v2}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v2

    .line 1604
    const v3, 0x44098000    # 550.0f

    .line 1605
    .line 1606
    .line 1607
    const/4 v8, 0x0

    .line 1608
    invoke-direct {v0, v3, v7, v8, v2}, Lw13;-><init>(FLz82;ZLjava/util/List;)V

    .line 1609
    .line 1610
    .line 1611
    new-instance v2, Lgi5;

    .line 1612
    .line 1613
    const-string v3, "drop"

    .line 1614
    .line 1615
    invoke-direct {v2, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1616
    .line 1617
    .line 1618
    move-object/from16 v27, v1

    .line 1619
    .line 1620
    move-object/from16 v28, v2

    .line 1621
    .line 1622
    move-object/from16 v10, v16

    .line 1623
    .line 1624
    move-object/from16 v16, v19

    .line 1625
    .line 1626
    move-object/from16 v19, v23

    .line 1627
    .line 1628
    move-object/from16 v17, v24

    .line 1629
    .line 1630
    move-object/from16 v24, v25

    .line 1631
    .line 1632
    move-object/from16 v23, v26

    .line 1633
    .line 1634
    move-object/from16 v25, v4

    .line 1635
    .line 1636
    move-object/from16 v26, v5

    .line 1637
    .line 1638
    filled-new-array/range {v9 .. v28}, [Lgi5;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    sput-object v0, Lim4;->a:Ljava/util/Map;

    .line 1647
    .line 1648
    return-void
.end method

.method public static final a(Leb4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw96;Lry4;Ljava/lang/String;Lc43;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    move-object/from16 v3, p5

    .line 12
    .line 13
    move-object/from16 v4, p6

    .line 14
    .line 15
    move-object/from16 v6, p7

    .line 16
    .line 17
    iget-object v5, v1, Leb4;->e:Ljava/lang/String;

    .line 18
    .line 19
    const v8, 0x2bcea2d3

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v8}, Lc43;->c0(I)Lc43;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-eqz v8, :cond_0

    .line 30
    .line 31
    const/4 v8, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v8, 0x2

    .line 34
    :goto_0
    or-int v8, p8, v8

    .line 35
    .line 36
    invoke-virtual {v6, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    const/16 v13, 0x20

    .line 41
    .line 42
    if-eqz v12, :cond_1

    .line 43
    .line 44
    move v12, v13

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v12, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v8, v12

    .line 49
    invoke-virtual {v6, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    const/16 v14, 0x100

    .line 54
    .line 55
    if-eqz v12, :cond_2

    .line 56
    .line 57
    move v12, v14

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v12, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v8, v12

    .line 62
    invoke-virtual {v6, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-eqz v12, :cond_3

    .line 67
    .line 68
    const/16 v12, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v12, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v8, v12

    .line 74
    invoke-virtual {v6, v7}, Lc43;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    if-eqz v12, :cond_4

    .line 79
    .line 80
    const/16 v12, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v12, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v8, v12

    .line 86
    invoke-virtual {v6, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    if-eqz v12, :cond_5

    .line 91
    .line 92
    const/high16 v12, 0x20000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/high16 v12, 0x10000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v8, v12

    .line 98
    invoke-virtual {v6, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-eqz v12, :cond_6

    .line 103
    .line 104
    const/high16 v12, 0x100000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v12, 0x80000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v8, v12

    .line 110
    const v12, 0x92493

    .line 111
    .line 112
    .line 113
    and-int/2addr v12, v8

    .line 114
    const v10, 0x92492

    .line 115
    .line 116
    .line 117
    move-object/from16 v17, v5

    .line 118
    .line 119
    if-eq v12, v10, :cond_7

    .line 120
    .line 121
    const/4 v10, 0x1

    .line 122
    goto :goto_7

    .line 123
    :cond_7
    const/4 v10, 0x0

    .line 124
    :goto_7
    and-int/lit8 v12, v8, 0x1

    .line 125
    .line 126
    invoke-virtual {v6, v12, v10}, Lc43;->S(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_2b

    .line 131
    .line 132
    new-instance v10, Lxr7;

    .line 133
    .line 134
    sget-object v12, Lvv2;->a:Ldw2;

    .line 135
    .line 136
    iget-object v12, v1, Leb4;->b:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v5, v1, Leb4;->k:Lso2;

    .line 139
    .line 140
    sget-object v11, Lvv2;->a:Ldw2;

    .line 141
    .line 142
    invoke-static {v12, v11}, Lvv2;->a(Ljava/lang/String;Lyv2;)Lyv2;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    iget v12, v1, Leb4;->a:F

    .line 147
    .line 148
    move/from16 v19, v13

    .line 149
    .line 150
    iget v13, v1, Leb4;->c:I

    .line 151
    .line 152
    move/from16 v20, v14

    .line 153
    .line 154
    iget-boolean v14, v1, Leb4;->d:Z

    .line 155
    .line 156
    const/high16 v21, 0x3fa00000    # 1.25f

    .line 157
    .line 158
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 159
    .line 160
    .line 161
    move-result-object v21

    .line 162
    iget-object v15, v1, Leb4;->f:Lso2;

    .line 163
    .line 164
    move-object/from16 v23, v10

    .line 165
    .line 166
    const/4 v10, 0x0

    .line 167
    if-eqz v15, :cond_9

    .line 168
    .line 169
    invoke-virtual {v15, v10}, Lso2;->d(Ljava/lang/String;)Lqp3;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    if-nez v15, :cond_8

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_8
    move-object/from16 v24, v11

    .line 177
    .line 178
    move/from16 v28, v12

    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_9
    :goto_8
    new-instance v15, Lqp3;

    .line 182
    .line 183
    move-object/from16 v24, v11

    .line 184
    .line 185
    sget-wide v10, Lqz0;->c:J

    .line 186
    .line 187
    move/from16 v28, v12

    .line 188
    .line 189
    new-instance v12, Lqz0;

    .line 190
    .line 191
    invoke-direct {v12, v10, v11}, Lqz0;-><init>(J)V

    .line 192
    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    invoke-direct {v15, v12, v10}, Lqp3;-><init>(Lqz0;Lkc0;)V

    .line 196
    .line 197
    .line 198
    :goto_9
    iget-object v10, v1, Leb4;->i:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v10}, Lrh1;->l(Ljava/lang/String;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    iget v11, v1, Leb4;->g:F

    .line 205
    .line 206
    iget-object v12, v1, Leb4;->h:Lqz0;

    .line 207
    .line 208
    move/from16 v25, v20

    .line 209
    .line 210
    move/from16 v20, v11

    .line 211
    .line 212
    move-object/from16 v11, v24

    .line 213
    .line 214
    const/16 v24, 0x0

    .line 215
    .line 216
    move/from16 v29, v25

    .line 217
    .line 218
    const/16 v25, 0x7820

    .line 219
    .line 220
    const/16 v30, 0x4

    .line 221
    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    const/high16 v31, 0x100000

    .line 225
    .line 226
    const/16 v22, 0x0

    .line 227
    .line 228
    move/from16 v32, v19

    .line 229
    .line 230
    move-object/from16 v19, v10

    .line 231
    .line 232
    move-object/from16 v10, v23

    .line 233
    .line 234
    const/16 v23, 0x0

    .line 235
    .line 236
    move-object/from16 v33, v5

    .line 237
    .line 238
    move-object/from16 v18, v15

    .line 239
    .line 240
    move-object/from16 v15, v21

    .line 241
    .line 242
    move/from16 v5, v32

    .line 243
    .line 244
    move-object/from16 v21, v12

    .line 245
    .line 246
    move/from16 v12, v28

    .line 247
    .line 248
    invoke-direct/range {v10 .. v25}, Lxr7;-><init>(Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;FLqz0;IZZI)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v23, v10

    .line 252
    .line 253
    move-object/from16 v10, v17

    .line 254
    .line 255
    sget-object v11, Lim4;->a:Ljava/util/Map;

    .line 256
    .line 257
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    move-object v13, v11

    .line 262
    check-cast v13, Lw13;

    .line 263
    .line 264
    const-string v11, "letter"

    .line 265
    .line 266
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    if-eqz v12, :cond_a

    .line 271
    .line 272
    const v12, 0x72b193fa

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v12}, Lc43;->b0(I)V

    .line 276
    .line 277
    .line 278
    sget-object v12, Lbk6;->e:Lx62;

    .line 279
    .line 280
    invoke-virtual {v6, v12}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    check-cast v12, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    const/4 v14, 0x0

    .line 291
    invoke-virtual {v6, v14}, Lc43;->q(Z)V

    .line 292
    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_a
    const/4 v14, 0x0

    .line 296
    const v12, -0x1c7f0fe5

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6, v12}, Lc43;->b0(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v14}, Lc43;->q(Z)V

    .line 303
    .line 304
    .line 305
    const/4 v12, 0x0

    .line 306
    :goto_a
    const-string v14, "word"

    .line 307
    .line 308
    if-eqz v12, :cond_b

    .line 309
    .line 310
    move-object v12, v14

    .line 311
    goto :goto_b

    .line 312
    :cond_b
    move-object v12, v9

    .line 313
    :goto_b
    const-string v15, "line"

    .line 314
    .line 315
    sget-object v5, Lh61;->a:Loq;

    .line 316
    .line 317
    if-eqz v13, :cond_c

    .line 318
    .line 319
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v16

    .line 323
    if-eqz v16, :cond_d

    .line 324
    .line 325
    :cond_c
    move-object/from16 v20, v10

    .line 326
    .line 327
    const/4 v2, 0x0

    .line 328
    goto :goto_d

    .line 329
    :cond_d
    const v9, -0x1c7d98d9

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6, v9}, Lc43;->b0(I)V

    .line 333
    .line 334
    .line 335
    and-int/lit8 v9, v8, 0x70

    .line 336
    .line 337
    move-object/from16 v20, v10

    .line 338
    .line 339
    const/16 v10, 0x20

    .line 340
    .line 341
    if-ne v9, v10, :cond_e

    .line 342
    .line 343
    const/4 v9, 0x1

    .line 344
    goto :goto_c

    .line 345
    :cond_e
    const/4 v9, 0x0

    .line 346
    :goto_c
    invoke-virtual {v6}, Lc43;->P()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    if-nez v9, :cond_f

    .line 351
    .line 352
    if-ne v10, v5, :cond_10

    .line 353
    .line 354
    :cond_f
    new-instance v9, Ls86;

    .line 355
    .line 356
    const-string v10, "\\S+"

    .line 357
    .line 358
    invoke-direct {v9, v10}, Ls86;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v9, v2}, Ls86;->c(Ls86;Ljava/lang/String;)Lno2;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    new-instance v10, Lyj4;

    .line 366
    .line 367
    const/4 v2, 0x6

    .line 368
    invoke-direct {v10, v2}, Lyj4;-><init>(I)V

    .line 369
    .line 370
    .line 371
    new-instance v2, Lsm7;

    .line 372
    .line 373
    const/4 v3, 0x1

    .line 374
    invoke-direct {v2, v9, v10, v3}, Lsm7;-><init>(Lvs6;Ln03;I)V

    .line 375
    .line 376
    .line 377
    invoke-static {v2}, Lct6;->E(Lvs6;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    invoke-virtual {v6, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_10
    check-cast v10, Ljava/util/List;

    .line 385
    .line 386
    const/4 v2, 0x0

    .line 387
    invoke-virtual {v6, v2}, Lc43;->q(Z)V

    .line 388
    .line 389
    .line 390
    goto :goto_e

    .line 391
    :goto_d
    const v3, 0x72b19dde

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6, v3}, Lc43;->b0(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6, v2}, Lc43;->q(Z)V

    .line 398
    .line 399
    .line 400
    sget-object v10, Lee2;->X:Lee2;

    .line 401
    .line 402
    :goto_e
    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-eqz v2, :cond_11

    .line 407
    .line 408
    const/high16 v2, 0x42200000    # 40.0f

    .line 409
    .line 410
    goto :goto_f

    .line 411
    :cond_11
    const/high16 v2, 0x42c80000    # 100.0f

    .line 412
    .line 413
    :goto_f
    if-eqz v13, :cond_15

    .line 414
    .line 415
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-eqz v3, :cond_12

    .line 420
    .line 421
    goto :goto_11

    .line 422
    :cond_12
    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-eqz v3, :cond_13

    .line 427
    .line 428
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    move v14, v3

    .line 433
    goto :goto_12

    .line 434
    :cond_13
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    const/4 v9, 0x0

    .line 439
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v11

    .line 443
    if-eqz v11, :cond_14

    .line 444
    .line 445
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    check-cast v11, Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 452
    .line 453
    .line 454
    move-result v11

    .line 455
    add-int/2addr v9, v11

    .line 456
    goto :goto_10

    .line 457
    :cond_14
    move v14, v9

    .line 458
    goto :goto_12

    .line 459
    :cond_15
    :goto_11
    const/4 v14, 0x1

    .line 460
    :goto_12
    const/high16 v3, 0x380000

    .line 461
    .line 462
    and-int/2addr v3, v8

    .line 463
    const/high16 v9, 0x100000

    .line 464
    .line 465
    if-ne v3, v9, :cond_16

    .line 466
    .line 467
    const/4 v3, 0x1

    .line 468
    goto :goto_13

    .line 469
    :cond_16
    const/4 v3, 0x0

    .line 470
    :goto_13
    and-int/lit16 v9, v8, 0x380

    .line 471
    .line 472
    const/16 v11, 0x100

    .line 473
    .line 474
    if-ne v9, v11, :cond_17

    .line 475
    .line 476
    const/4 v9, 0x1

    .line 477
    goto :goto_14

    .line 478
    :cond_17
    const/4 v9, 0x0

    .line 479
    :goto_14
    or-int/2addr v3, v9

    .line 480
    invoke-virtual {v6}, Lc43;->P()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    if-nez v3, :cond_19

    .line 485
    .line 486
    if-ne v9, v5, :cond_18

    .line 487
    .line 488
    goto :goto_15

    .line 489
    :cond_18
    move-object v3, v10

    .line 490
    goto :goto_16

    .line 491
    :cond_19
    :goto_15
    new-instance v9, Lnj5;

    .line 492
    .line 493
    move-object v3, v10

    .line 494
    const-wide/16 v10, 0x0

    .line 495
    .line 496
    invoke-direct {v9, v10, v11}, Lnj5;-><init>(J)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v6, v9}, Lc43;->k0(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :goto_16
    check-cast v9, Lnj5;

    .line 503
    .line 504
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    invoke-virtual {v6, v13}, Lc43;->i(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v11

    .line 512
    invoke-virtual {v6, v14}, Lc43;->e(I)Z

    .line 513
    .line 514
    .line 515
    move-result v16

    .line 516
    or-int v11, v11, v16

    .line 517
    .line 518
    invoke-virtual {v6, v2}, Lc43;->d(F)Z

    .line 519
    .line 520
    .line 521
    move-result v16

    .line 522
    or-int v11, v11, v16

    .line 523
    .line 524
    invoke-virtual {v6, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v16

    .line 528
    or-int v11, v11, v16

    .line 529
    .line 530
    move/from16 v16, v2

    .line 531
    .line 532
    invoke-virtual {v6}, Lc43;->P()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    if-nez v11, :cond_1a

    .line 537
    .line 538
    if-ne v2, v5, :cond_1b

    .line 539
    .line 540
    :cond_1a
    move-object v2, v12

    .line 541
    goto :goto_17

    .line 542
    :cond_1b
    move-object v11, v12

    .line 543
    move-object v12, v2

    .line 544
    move-object v2, v11

    .line 545
    move-object v11, v9

    .line 546
    move-object v9, v15

    .line 547
    move/from16 v15, v16

    .line 548
    .line 549
    goto :goto_18

    .line 550
    :goto_17
    new-instance v12, Lfm4;

    .line 551
    .line 552
    const/16 v17, 0x0

    .line 553
    .line 554
    move/from16 v34, v16

    .line 555
    .line 556
    move-object/from16 v16, v9

    .line 557
    .line 558
    move-object v9, v15

    .line 559
    move/from16 v15, v34

    .line 560
    .line 561
    invoke-direct/range {v12 .. v17}, Lfm4;-><init>(Lw13;IFLnj5;Lnb1;)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v11, v16

    .line 565
    .line 566
    invoke-virtual {v6, v12}, Lc43;->k0(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :goto_18
    check-cast v12, Lb13;

    .line 570
    .line 571
    shr-int/lit8 v14, v8, 0x3

    .line 572
    .line 573
    invoke-static {v4, v0, v10, v12, v6}, Ldz8;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb13;Lc43;)V

    .line 574
    .line 575
    .line 576
    if-eqz v13, :cond_1d

    .line 577
    .line 578
    iget-boolean v10, v13, Lw13;->f:Z

    .line 579
    .line 580
    const/4 v12, 0x1

    .line 581
    if-ne v10, v12, :cond_1c

    .line 582
    .line 583
    move/from16 v18, v12

    .line 584
    .line 585
    const/4 v10, 0x6

    .line 586
    goto :goto_1a

    .line 587
    :cond_1c
    :goto_19
    const/4 v10, 0x6

    .line 588
    const/16 v18, 0x0

    .line 589
    .line 590
    goto :goto_1a

    .line 591
    :cond_1d
    const/4 v12, 0x1

    .line 592
    goto :goto_19

    .line 593
    :goto_1a
    move-object/from16 v16, v13

    .line 594
    .line 595
    if-eqz v18, :cond_1e

    .line 596
    .line 597
    invoke-virtual {v11}, Lnj5;->h()J

    .line 598
    .line 599
    .line 600
    move-result-wide v12

    .line 601
    long-to-float v12, v12

    .line 602
    goto :goto_1b

    .line 603
    :cond_1e
    const/4 v12, 0x0

    .line 604
    :goto_1b
    invoke-virtual {v6, v11}, Lc43;->g(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v13

    .line 608
    invoke-virtual {v6}, Lc43;->P()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v10

    .line 612
    if-nez v13, :cond_1f

    .line 613
    .line 614
    if-ne v10, v5, :cond_20

    .line 615
    .line 616
    :cond_1f
    new-instance v10, Lna4;

    .line 617
    .line 618
    const/4 v5, 0x2

    .line 619
    invoke-direct {v10, v5, v11}, Lna4;-><init>(ILjava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v6, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_20
    move-object v5, v10

    .line 626
    check-cast v5, Ll03;

    .line 627
    .line 628
    const/4 v10, 0x6

    .line 629
    invoke-static {v6}, Lbk6;->a(Lc43;)Z

    .line 630
    .line 631
    .line 632
    move-result v17

    .line 633
    iget-object v11, v1, Leb4;->m:Lq56;

    .line 634
    .line 635
    invoke-virtual {v11, v7}, Lq56;->b(Lw96;)Lsv6;

    .line 636
    .line 637
    .line 638
    move-result-object v11

    .line 639
    iget v13, v1, Leb4;->j:F

    .line 640
    .line 641
    move-object/from16 v0, p5

    .line 642
    .line 643
    invoke-static {v0, v13}, Lvn1;->c(Lry4;F)Lry4;

    .line 644
    .line 645
    .line 646
    move-result-object v13

    .line 647
    invoke-static {v13, v11}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 648
    .line 649
    .line 650
    move-result-object v13

    .line 651
    sget-object v10, Loy4;->b:Loy4;

    .line 652
    .line 653
    if-eqz v33, :cond_21

    .line 654
    .line 655
    invoke-virtual/range {v33 .. v33}, Lso2;->a()Lkc0;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    if-eqz v0, :cond_21

    .line 660
    .line 661
    move-object/from16 v21, v3

    .line 662
    .line 663
    const/4 v3, 0x4

    .line 664
    invoke-static {v10, v0, v11, v3}, Leg9;->j(Lry4;Lkc0;Lsv6;I)Lry4;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    if-nez v0, :cond_22

    .line 669
    .line 670
    goto :goto_1c

    .line 671
    :cond_21
    move-object/from16 v21, v3

    .line 672
    .line 673
    :goto_1c
    move-object v0, v10

    .line 674
    :cond_22
    invoke-interface {v13, v0}, Lry4;->d(Lry4;)Lry4;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    iget v3, v1, Leb4;->l:F

    .line 679
    .line 680
    invoke-virtual {v7, v3}, Lw96;->a(F)F

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    invoke-static {v0, v3}, Lq91;->P(Lry4;F)Lry4;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    sget-object v11, Lge3;->Y:Ld60;

    .line 689
    .line 690
    const/4 v3, 0x0

    .line 691
    invoke-static {v11, v3}, Lha0;->c(Lma;Z)Lsq4;

    .line 692
    .line 693
    .line 694
    move-result-object v13

    .line 695
    iget-wide v3, v6, Lc43;->T:J

    .line 696
    .line 697
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    invoke-virtual {v6}, Lc43;->m()Ltl5;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    invoke-static {v6, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    sget-object v22, Lb61;->j:Llb;

    .line 710
    .line 711
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v6}, Lc43;->e0()V

    .line 715
    .line 716
    .line 717
    iget-boolean v1, v6, Lc43;->S:Z

    .line 718
    .line 719
    move/from16 v22, v1

    .line 720
    .line 721
    sget-object v1, Ln44;->S1:Lh44;

    .line 722
    .line 723
    if-eqz v22, :cond_23

    .line 724
    .line 725
    invoke-virtual {v6, v1}, Lc43;->l(Ll03;)V

    .line 726
    .line 727
    .line 728
    :goto_1d
    move/from16 v22, v12

    .line 729
    .line 730
    goto :goto_1e

    .line 731
    :cond_23
    invoke-virtual {v6}, Lc43;->n0()V

    .line 732
    .line 733
    .line 734
    goto :goto_1d

    .line 735
    :goto_1e
    sget-object v12, Llb;->m1:La61;

    .line 736
    .line 737
    invoke-static {v12, v6, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    sget-object v13, Llb;->l1:La61;

    .line 741
    .line 742
    invoke-static {v13, v6, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    sget-object v4, Llb;->n1:La61;

    .line 750
    .line 751
    invoke-static {v4, v6, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    sget-object v3, Llb;->o1:Lwb0;

    .line 755
    .line 756
    invoke-static {v6, v3}, Lau3;->G(Lc43;Lwb0;)V

    .line 757
    .line 758
    .line 759
    move/from16 v24, v14

    .line 760
    .line 761
    sget-object v14, Llb;->k1:La61;

    .line 762
    .line 763
    invoke-static {v14, v6, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    sget-object v0, Lsa0;->a:Lsa0;

    .line 767
    .line 768
    invoke-virtual {v0, v10}, Lsa0;->b(Lry4;)Lry4;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    move-object/from16 v25, v3

    .line 773
    .line 774
    const/16 v3, 0x8

    .line 775
    .line 776
    move-object/from16 v28, v4

    .line 777
    .line 778
    move-object/from16 v29, v5

    .line 779
    .line 780
    move-object/from16 v4, v33

    .line 781
    .line 782
    const/4 v5, 0x0

    .line 783
    invoke-static {v4, v0, v6, v3, v5}, Lci5;->e(Lso2;Lry4;Lc43;II)V

    .line 784
    .line 785
    .line 786
    const/high16 v0, 0x3f800000    # 1.0f

    .line 787
    .line 788
    if-eqz v16, :cond_24

    .line 789
    .line 790
    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    if-eqz v3, :cond_25

    .line 795
    .line 796
    :cond_24
    move-object v2, v6

    .line 797
    move/from16 v15, v22

    .line 798
    .line 799
    move-object/from16 v9, v23

    .line 800
    .line 801
    const/4 v3, 0x0

    .line 802
    const/16 v26, 0x1

    .line 803
    .line 804
    goto :goto_20

    .line 805
    :cond_25
    const v1, 0x994a05

    .line 806
    .line 807
    .line 808
    invoke-virtual {v6, v1}, Lc43;->b0(I)V

    .line 809
    .line 810
    .line 811
    const-string v1, "left"

    .line 812
    .line 813
    move-object/from16 v3, v20

    .line 814
    .line 815
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    if-eqz v1, :cond_26

    .line 820
    .line 821
    sget-object v1, Lnd7;->X:Llq;

    .line 822
    .line 823
    goto :goto_1f

    .line 824
    :cond_26
    const-string v1, "right"

    .line 825
    .line 826
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    if-eqz v1, :cond_27

    .line 831
    .line 832
    sget-object v1, Lnd7;->Y:Llq;

    .line 833
    .line 834
    goto :goto_1f

    .line 835
    :cond_27
    sget-object v1, Lnd7;->d1:Le45;

    .line 836
    .line 837
    :goto_1f
    invoke-static {v10, v0}, Lzy6;->e(Lry4;F)Lry4;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    new-instance v10, Lcm4;

    .line 842
    .line 843
    move-object v12, v2

    .line 844
    move v13, v15

    .line 845
    move-object/from16 v14, v16

    .line 846
    .line 847
    move-object/from16 v11, v21

    .line 848
    .line 849
    move/from16 v20, v22

    .line 850
    .line 851
    move-object/from16 v19, v23

    .line 852
    .line 853
    move-object/from16 v15, v29

    .line 854
    .line 855
    const/16 v26, 0x1

    .line 856
    .line 857
    move-object/from16 v16, v7

    .line 858
    .line 859
    invoke-direct/range {v10 .. v20}, Lcm4;-><init>(Ljava/util/List;Ljava/lang/String;FLw13;Ll03;Lw96;ZZLxr7;F)V

    .line 860
    .line 861
    .line 862
    const v2, -0x3f290c9c

    .line 863
    .line 864
    .line 865
    invoke-static {v2, v10, v6}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 866
    .line 867
    .line 868
    move-result-object v16

    .line 869
    const v18, 0x180006

    .line 870
    .line 871
    .line 872
    const/16 v19, 0x3c

    .line 873
    .line 874
    const/4 v12, 0x0

    .line 875
    const/4 v13, 0x0

    .line 876
    const/4 v14, 0x0

    .line 877
    const/4 v15, 0x0

    .line 878
    move-object v10, v0

    .line 879
    move-object v11, v1

    .line 880
    move-object/from16 v17, v6

    .line 881
    .line 882
    invoke-static/range {v10 .. v19}, Lkv;->c(Lry4;Lnq;Lrq;Lc60;IILr41;Lc43;II)V

    .line 883
    .line 884
    .line 885
    move-object/from16 v2, v17

    .line 886
    .line 887
    const/4 v3, 0x0

    .line 888
    invoke-virtual {v2, v3}, Lc43;->q(Z)V

    .line 889
    .line 890
    .line 891
    move-object v6, v2

    .line 892
    move/from16 v12, v26

    .line 893
    .line 894
    goto/16 :goto_25

    .line 895
    .line 896
    :goto_20
    const v4, 0x961cff

    .line 897
    .line 898
    .line 899
    invoke-virtual {v2, v4}, Lc43;->b0(I)V

    .line 900
    .line 901
    .line 902
    invoke-static {v10, v0}, Lzy6;->e(Lry4;F)Lry4;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    if-nez v16, :cond_28

    .line 907
    .line 908
    move-object/from16 v23, v9

    .line 909
    .line 910
    move-object/from16 v20, v10

    .line 911
    .line 912
    move/from16 v22, v15

    .line 913
    .line 914
    move-object/from16 v10, v25

    .line 915
    .line 916
    move-object/from16 v0, v28

    .line 917
    .line 918
    move v15, v3

    .line 919
    move-object v3, v4

    .line 920
    move-object/from16 v4, v16

    .line 921
    .line 922
    move/from16 v16, v8

    .line 923
    .line 924
    goto :goto_21

    .line 925
    :cond_28
    move/from16 v27, v3

    .line 926
    .line 927
    new-instance v3, Ldm4;

    .line 928
    .line 929
    const/4 v6, 0x0

    .line 930
    move-object/from16 v7, p4

    .line 931
    .line 932
    move-object/from16 v23, v9

    .line 933
    .line 934
    move-object/from16 v20, v10

    .line 935
    .line 936
    move/from16 v22, v15

    .line 937
    .line 938
    move-object/from16 v10, v25

    .line 939
    .line 940
    move/from16 v15, v27

    .line 941
    .line 942
    move-object/from16 v0, v28

    .line 943
    .line 944
    move-object/from16 v5, v29

    .line 945
    .line 946
    move-object v9, v4

    .line 947
    move-object/from16 v4, v16

    .line 948
    .line 949
    move/from16 v16, v8

    .line 950
    .line 951
    move/from16 v8, v17

    .line 952
    .line 953
    invoke-direct/range {v3 .. v8}, Ldm4;-><init>(Lw13;Ll03;FLw96;Z)V

    .line 954
    .line 955
    .line 956
    invoke-static {v9, v3}, Lut3;->d0(Lry4;Ln03;)Lry4;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    :goto_21
    invoke-static {v11, v15}, Lha0;->c(Lma;Z)Lsq4;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    iget-wide v6, v2, Lc43;->T:J

    .line 965
    .line 966
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 967
    .line 968
    .line 969
    move-result v6

    .line 970
    invoke-virtual {v2}, Lc43;->m()Ltl5;

    .line 971
    .line 972
    .line 973
    move-result-object v7

    .line 974
    invoke-static {v2, v3}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    invoke-virtual {v2}, Lc43;->e0()V

    .line 979
    .line 980
    .line 981
    iget-boolean v8, v2, Lc43;->S:Z

    .line 982
    .line 983
    if-eqz v8, :cond_29

    .line 984
    .line 985
    invoke-virtual {v2, v1}, Lc43;->l(Ll03;)V

    .line 986
    .line 987
    .line 988
    goto :goto_22

    .line 989
    :cond_29
    invoke-virtual {v2}, Lc43;->n0()V

    .line 990
    .line 991
    .line 992
    :goto_22
    invoke-static {v12, v2, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    invoke-static {v13, v2, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    invoke-static {v6, v2, v0, v2, v10}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 999
    .line 1000
    .line 1001
    invoke-static {v14, v2, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    if-eqz v18, :cond_2a

    .line 1005
    .line 1006
    move/from16 v12, v22

    .line 1007
    .line 1008
    move-object/from16 v10, v23

    .line 1009
    .line 1010
    invoke-static {v10, v4, v12}, Lim4;->g(Lxr7;Lw13;F)Lxr7;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v10

    .line 1014
    :goto_23
    move-object v3, v10

    .line 1015
    move-object/from16 v1, v20

    .line 1016
    .line 1017
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1018
    .line 1019
    goto :goto_24

    .line 1020
    :cond_2a
    move-object/from16 v10, v23

    .line 1021
    .line 1022
    goto :goto_23

    .line 1023
    :goto_24
    invoke-static {v1, v0}, Lzy6;->e(Lry4;F)Lry4;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v5

    .line 1027
    and-int/lit8 v0, v24, 0xe

    .line 1028
    .line 1029
    or-int/lit16 v0, v0, 0xc00

    .line 1030
    .line 1031
    const/4 v10, 0x6

    .line 1032
    shr-int/lit8 v1, v16, 0x6

    .line 1033
    .line 1034
    and-int/lit16 v1, v1, 0x380

    .line 1035
    .line 1036
    or-int v7, v0, v1

    .line 1037
    .line 1038
    const/4 v8, 0x0

    .line 1039
    move-object/from16 v4, p4

    .line 1040
    .line 1041
    move-object v6, v2

    .line 1042
    move-object/from16 v2, p1

    .line 1043
    .line 1044
    invoke-static/range {v2 .. v8}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 1045
    .line 1046
    .line 1047
    const/4 v12, 0x1

    .line 1048
    invoke-virtual {v6, v12}, Lc43;->q(Z)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v6, v15}, Lc43;->q(Z)V

    .line 1052
    .line 1053
    .line 1054
    :goto_25
    invoke-virtual {v6, v12}, Lc43;->q(Z)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_26

    .line 1058
    :cond_2b
    invoke-virtual {v6}, Lc43;->V()V

    .line 1059
    .line 1060
    .line 1061
    :goto_26
    invoke-virtual {v6}, Lc43;->u()Ls76;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v9

    .line 1065
    if-eqz v9, :cond_2c

    .line 1066
    .line 1067
    new-instance v0, Lsq0;

    .line 1068
    .line 1069
    move-object/from16 v1, p0

    .line 1070
    .line 1071
    move-object/from16 v2, p1

    .line 1072
    .line 1073
    move-object/from16 v3, p2

    .line 1074
    .line 1075
    move-object/from16 v4, p3

    .line 1076
    .line 1077
    move-object/from16 v5, p4

    .line 1078
    .line 1079
    move-object/from16 v6, p5

    .line 1080
    .line 1081
    move-object/from16 v7, p6

    .line 1082
    .line 1083
    move/from16 v8, p8

    .line 1084
    .line 1085
    invoke-direct/range {v0 .. v8}, Lsq0;-><init>(Leb4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw96;Lry4;Ljava/lang/String;I)V

    .line 1086
    .line 1087
    .line 1088
    iput-object v0, v9, Ls76;->d:Lb13;

    .line 1089
    .line 1090
    :cond_2c
    return-void
.end method

.method public static final b(Lez3;Lw96;Ljava/util/List;IZLc43;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v13, p5

    .line 8
    .line 9
    move/from16 v14, p6

    .line 10
    .line 11
    const v0, 0x17e085e0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Lc43;->c0(I)Lc43;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v14, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v13, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v14

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v14

    .line 33
    :goto_1
    and-int/lit8 v2, v14, 0x30

    .line 34
    .line 35
    if-nez v2, :cond_4

    .line 36
    .line 37
    and-int/lit8 v2, v14, 0x40

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v13, v12}, Lc43;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v13, v12}, Lc43;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_2
    if-eqz v2, :cond_3

    .line 51
    .line 52
    const/16 v2, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v2, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v2

    .line 58
    :cond_4
    and-int/lit16 v2, v14, 0x180

    .line 59
    .line 60
    if-nez v2, :cond_7

    .line 61
    .line 62
    and-int/lit16 v2, v14, 0x200

    .line 63
    .line 64
    if-nez v2, :cond_5

    .line 65
    .line 66
    invoke-virtual {v13, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    invoke-virtual {v13, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    :goto_4
    if-eqz v2, :cond_6

    .line 76
    .line 77
    const/16 v2, 0x100

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_6
    const/16 v2, 0x80

    .line 81
    .line 82
    :goto_5
    or-int/2addr v0, v2

    .line 83
    :cond_7
    and-int/lit16 v2, v14, 0xc00

    .line 84
    .line 85
    if-nez v2, :cond_9

    .line 86
    .line 87
    move/from16 v2, p3

    .line 88
    .line 89
    invoke-virtual {v13, v2}, Lc43;->e(I)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_8

    .line 94
    .line 95
    const/16 v4, 0x800

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_8
    const/16 v4, 0x400

    .line 99
    .line 100
    :goto_6
    or-int/2addr v0, v4

    .line 101
    goto :goto_7

    .line 102
    :cond_9
    move/from16 v2, p3

    .line 103
    .line 104
    :goto_7
    and-int/lit16 v4, v14, 0x6000

    .line 105
    .line 106
    move/from16 v9, p4

    .line 107
    .line 108
    if-nez v4, :cond_b

    .line 109
    .line 110
    invoke-virtual {v13, v9}, Lc43;->h(Z)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_a

    .line 115
    .line 116
    const/16 v4, 0x4000

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_a
    const/16 v4, 0x2000

    .line 120
    .line 121
    :goto_8
    or-int/2addr v0, v4

    .line 122
    :cond_b
    move v15, v0

    .line 123
    and-int/lit16 v0, v15, 0x2493

    .line 124
    .line 125
    const/16 v4, 0x2492

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v6, 0x1

    .line 129
    if-eq v0, v4, :cond_c

    .line 130
    .line 131
    move v0, v6

    .line 132
    goto :goto_9

    .line 133
    :cond_c
    move v0, v5

    .line 134
    :goto_9
    and-int/lit8 v4, v15, 0x1

    .line 135
    .line 136
    invoke-virtual {v13, v4, v0}, Lc43;->S(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_11

    .line 141
    .line 142
    const-string v0, "maxLines"

    .line 143
    .line 144
    const/high16 v4, 0x40400000    # 3.0f

    .line 145
    .line 146
    invoke-static {v1, v0, v4}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    float-to-int v0, v0

    .line 151
    if-ge v0, v6, :cond_d

    .line 152
    .line 153
    move v0, v6

    .line 154
    :cond_d
    const-string v4, "pageMode"

    .line 155
    .line 156
    invoke-static {v1, v4, v5}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    const-string v4, "activeLine"

    .line 161
    .line 162
    const/high16 v7, 0x40000000    # 2.0f

    .line 163
    .line 164
    invoke-static {v1, v4, v7}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    float-to-int v4, v4

    .line 169
    invoke-static {v4, v6, v0}, Lj14;->r(III)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    sub-int/2addr v4, v6

    .line 174
    const-string v6, "activeEffect"

    .line 175
    .line 176
    const-string v7, "none"

    .line 177
    .line 178
    invoke-static {v1, v6, v7}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-nez v8, :cond_e

    .line 187
    .line 188
    move-object v10, v7

    .line 189
    goto :goto_a

    .line 190
    :cond_e
    move-object v10, v6

    .line 191
    :goto_a
    const-string v6, "effectScope"

    .line 192
    .line 193
    const-string v7, "line"

    .line 194
    .line 195
    invoke-static {v1, v6, v7}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-nez v8, :cond_f

    .line 204
    .line 205
    move-object v11, v7

    .line 206
    goto :goto_b

    .line 207
    :cond_f
    move-object v11, v6

    .line 208
    :goto_b
    const-string v6, "layout"

    .line 209
    .line 210
    const-string v7, ""

    .line 211
    .line 212
    invoke-static {v1, v6, v7}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    const-string v7, "horizontal"

    .line 217
    .line 218
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    const-string v7, "backgroundFill"

    .line 223
    .line 224
    invoke-static {v1, v7}, Lrh1;->g(Lez3;Ljava/lang/String;)Lso2;

    .line 225
    .line 226
    .line 227
    move-result-object v16

    .line 228
    const-string v7, "borderRadius"

    .line 229
    .line 230
    invoke-virtual {v1, v7}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    check-cast v7, Lky3;

    .line 235
    .line 236
    const/high16 v8, 0x41400000    # 12.0f

    .line 237
    .line 238
    invoke-static {v7, v8}, Lrh1;->k(Lky3;F)Lq56;

    .line 239
    .line 240
    .line 241
    move-result-object v17

    .line 242
    const-string v7, "lineSpacing"

    .line 243
    .line 244
    const/high16 v8, 0x41000000    # 8.0f

    .line 245
    .line 246
    invoke-static {v1, v7, v8}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    invoke-virtual {v12, v7}, Lw96;->a(F)F

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-eqz v16, :cond_10

    .line 255
    .line 256
    invoke-virtual/range {v16 .. v16}, Lso2;->a()Lkc0;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    :goto_c
    move-object/from16 v18, v8

    .line 261
    .line 262
    goto :goto_d

    .line 263
    :cond_10
    const/4 v8, 0x0

    .line 264
    goto :goto_c

    .line 265
    :goto_d
    const-string v8, "padding"

    .line 266
    .line 267
    move/from16 v19, v0

    .line 268
    .line 269
    const/high16 v0, 0x41800000    # 16.0f

    .line 270
    .line 271
    invoke-static {v1, v8, v0}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 272
    .line 273
    .line 274
    move-result v20

    .line 275
    sget-object v21, Lge3;->f1:Ld60;

    .line 276
    .line 277
    new-instance v0, Lem4;

    .line 278
    .line 279
    move-object v8, v1

    .line 280
    move-object v1, v3

    .line 281
    move/from16 v3, v19

    .line 282
    .line 283
    invoke-direct/range {v0 .. v12}, Lem4;-><init>(Ljava/util/List;IIIZZFLez3;ZLjava/lang/String;Ljava/lang/String;Lw96;)V

    .line 284
    .line 285
    .line 286
    const v1, -0x4571936b

    .line 287
    .line 288
    .line 289
    invoke-static {v1, v0, v13}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    shr-int/lit8 v0, v15, 0x3

    .line 294
    .line 295
    and-int/lit8 v0, v0, 0xe

    .line 296
    .line 297
    const v1, 0x36c01000

    .line 298
    .line 299
    .line 300
    or-int v11, v0, v1

    .line 301
    .line 302
    const/16 v12, 0x22

    .line 303
    .line 304
    const/4 v1, 0x0

    .line 305
    const/4 v5, 0x0

    .line 306
    const/4 v7, 0x1

    .line 307
    move-object/from16 v0, p1

    .line 308
    .line 309
    move-object v10, v13

    .line 310
    move-object/from16 v3, v16

    .line 311
    .line 312
    move-object/from16 v4, v17

    .line 313
    .line 314
    move-object/from16 v2, v18

    .line 315
    .line 316
    move/from16 v6, v20

    .line 317
    .line 318
    move-object/from16 v8, v21

    .line 319
    .line 320
    invoke-static/range {v0 .. v12}, Lxt0;->f(Lw96;Lry4;Lkc0;Lso2;Lq56;Lp90;FZLma;Lr41;Lc43;II)V

    .line 321
    .line 322
    .line 323
    goto :goto_e

    .line 324
    :cond_11
    invoke-virtual/range {p5 .. p5}, Lc43;->V()V

    .line 325
    .line 326
    .line 327
    :goto_e
    invoke-virtual/range {p5 .. p5}, Lc43;->u()Ls76;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    if-eqz v7, :cond_12

    .line 332
    .line 333
    new-instance v0, Lm01;

    .line 334
    .line 335
    move-object/from16 v1, p0

    .line 336
    .line 337
    move-object/from16 v2, p1

    .line 338
    .line 339
    move-object/from16 v3, p2

    .line 340
    .line 341
    move/from16 v4, p3

    .line 342
    .line 343
    move/from16 v5, p4

    .line 344
    .line 345
    move v6, v14

    .line 346
    invoke-direct/range {v0 .. v6}, Lm01;-><init>(Lez3;Lw96;Ljava/util/List;IZI)V

    .line 347
    .line 348
    .line 349
    iput-object v0, v7, Ls76;->d:Lb13;

    .line 350
    .line 351
    :cond_12
    return-void
.end method

.method public static final c(Lgl4;Lez3;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lw96;ILry4;Lc43;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p7

    .line 6
    .line 7
    iget v3, v0, Lgl4;->c:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    move v6, v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v6, v5

    .line 16
    :goto_0
    iget v0, v0, Lgl4;->a:I

    .line 17
    .line 18
    sub-int v0, v2, v0

    .line 19
    .line 20
    if-gez v0, :cond_1

    .line 21
    .line 22
    move v0, v5

    .line 23
    :cond_1
    const/4 v7, 0x0

    .line 24
    if-eqz v6, :cond_2

    .line 25
    .line 26
    const-string v0, "activeStyle"

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lky3;

    .line 33
    .line 34
    invoke-static {v0}, Lvx3;->d(Lky3;)Lez3;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_4

    .line 39
    :cond_2
    const-string v8, "otherLines"

    .line 40
    .line 41
    invoke-virtual {v1, v8}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Lky3;

    .line 46
    .line 47
    invoke-static {v8}, Lvx3;->d(Lky3;)Lez3;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    if-nez v8, :cond_3

    .line 52
    .line 53
    move-object v0, v7

    .line 54
    goto :goto_4

    .line 55
    :cond_3
    const-string v9, "same"

    .line 56
    .line 57
    invoke-virtual {v8, v9}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Lky3;

    .line 62
    .line 63
    if-eqz v9, :cond_4

    .line 64
    .line 65
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move-object v9, v7

    .line 71
    :goto_1
    const-string v10, "false"

    .line 72
    .line 73
    invoke-static {v9, v10}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_7

    .line 78
    .line 79
    const-string v9, "lines"

    .line 80
    .line 81
    invoke-virtual {v8, v9}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    instance-of v9, v8, Lzx3;

    .line 86
    .line 87
    if-eqz v9, :cond_5

    .line 88
    .line 89
    check-cast v8, Lzx3;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    move-object v8, v7

    .line 93
    :goto_2
    if-eqz v8, :cond_6

    .line 94
    .line 95
    invoke-static {v0, v8}, Ljz0;->d1(ILjava/util/List;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lky3;

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    move-object v0, v7

    .line 103
    :goto_3
    invoke-static {v0}, Lvx3;->d(Lky3;)Lez3;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_4

    .line 108
    :cond_7
    const-string v0, "style"

    .line 109
    .line 110
    invoke-virtual {v8, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lky3;

    .line 115
    .line 116
    invoke-static {v0}, Lvx3;->d(Lky3;)Lez3;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :goto_4
    if-nez v0, :cond_8

    .line 121
    .line 122
    new-instance v0, Lez3;

    .line 123
    .line 124
    sget-object v8, Lfe2;->X:Lfe2;

    .line 125
    .line 126
    invoke-direct {v0, v8}, Lez3;-><init>(Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    const-string v8, "strokeFill"

    .line 130
    .line 131
    invoke-virtual {v0, v8}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Lky3;

    .line 136
    .line 137
    invoke-static {v8}, Lrh1;->i(Lky3;)Lso2;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    const-string v9, "opacity"

    .line 142
    .line 143
    invoke-static {v0, v9}, Lvx3;->n(Lez3;Ljava/lang/String;)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    const/high16 v10, 0x42c80000    # 100.0f

    .line 148
    .line 149
    if-eqz v9, :cond_9

    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    goto :goto_5

    .line 156
    :cond_9
    if-eqz v6, :cond_a

    .line 157
    .line 158
    move v9, v10

    .line 159
    goto :goto_5

    .line 160
    :cond_a
    const/high16 v9, 0x42340000    # 45.0f

    .line 161
    .line 162
    :goto_5
    const-string v11, "fontSize"

    .line 163
    .line 164
    invoke-static {v0, v11}, Lvx3;->n(Lez3;Ljava/lang/String;)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    const/4 v13, 0x0

    .line 169
    if-eqz v12, :cond_c

    .line 170
    .line 171
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    cmpl-float v14, v14, v13

    .line 176
    .line 177
    if-lez v14, :cond_b

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_b
    move-object v12, v7

    .line 181
    :goto_6
    if-eqz v12, :cond_c

    .line 182
    .line 183
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    goto :goto_8

    .line 188
    :cond_c
    invoke-static {v1, v11}, Lvx3;->n(Lez3;Ljava/lang/String;)Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    if-eqz v11, :cond_d

    .line 193
    .line 194
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    cmpl-float v12, v12, v13

    .line 199
    .line 200
    if-lez v12, :cond_d

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_d
    move-object v11, v7

    .line 204
    :goto_7
    if-eqz v11, :cond_e

    .line 205
    .line 206
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    goto :goto_8

    .line 211
    :cond_e
    const/high16 v11, 0x41f00000    # 30.0f

    .line 212
    .line 213
    :goto_8
    const/high16 v12, 0x41000000    # 8.0f

    .line 214
    .line 215
    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    const-string v11, "fontFamily"

    .line 220
    .line 221
    invoke-static {v0, v11}, Lvx3;->t(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    const-string v14, ""

    .line 226
    .line 227
    if-nez v12, :cond_f

    .line 228
    .line 229
    invoke-static {v1, v11, v14}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    :cond_f
    move-object/from16 v16, v12

    .line 234
    .line 235
    const-string v11, "fontWeight"

    .line 236
    .line 237
    invoke-virtual {v0, v11}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    check-cast v12, Lky3;

    .line 242
    .line 243
    if-nez v12, :cond_11

    .line 244
    .line 245
    if-eqz v6, :cond_10

    .line 246
    .line 247
    move-object v12, v7

    .line 248
    goto :goto_9

    .line 249
    :cond_10
    invoke-virtual {v1, v11}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    move-object v12, v11

    .line 254
    check-cast v12, Lky3;

    .line 255
    .line 256
    :cond_11
    :goto_9
    if-eqz v6, :cond_12

    .line 257
    .line 258
    const/16 v11, 0x320

    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_12
    const/16 v11, 0x258

    .line 262
    .line 263
    :goto_a
    invoke-static {v12, v11}, Lrh1;->e(Lky3;I)I

    .line 264
    .line 265
    .line 266
    move-result v17

    .line 267
    const-string v11, "italic"

    .line 268
    .line 269
    invoke-static {v0, v11, v5}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 270
    .line 271
    .line 272
    move-result v18

    .line 273
    const-string v11, "textAlign"

    .line 274
    .line 275
    invoke-static {v0, v11, v14}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 280
    .line 281
    .line 282
    move-result v19

    .line 283
    if-nez v19, :cond_14

    .line 284
    .line 285
    invoke-static {v1, v11, v14}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    if-nez v12, :cond_13

    .line 294
    .line 295
    const-string v11, "center"

    .line 296
    .line 297
    :cond_13
    move-object v12, v11

    .line 298
    :cond_14
    move-object/from16 v19, v12

    .line 299
    .line 300
    const-string v11, "fill"

    .line 301
    .line 302
    invoke-virtual {v0, v11}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    check-cast v11, Lky3;

    .line 307
    .line 308
    invoke-static {v11}, Lrh1;->i(Lky3;)Lso2;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    if-nez v11, :cond_16

    .line 313
    .line 314
    if-eqz v6, :cond_15

    .line 315
    .line 316
    const-string v11, "activeColor"

    .line 317
    .line 318
    goto :goto_b

    .line 319
    :cond_15
    const-string v11, "inactiveColor"

    .line 320
    .line 321
    :goto_b
    invoke-static {v1, v11}, Lrh1;->g(Lez3;Ljava/lang/String;)Lso2;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    :cond_16
    move-object/from16 v20, v11

    .line 326
    .line 327
    const-string v1, "strokeWidth"

    .line 328
    .line 329
    invoke-static {v0, v1, v13}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-static {v13, v1}, Ljava/lang/Math;->max(FF)F

    .line 334
    .line 335
    .line 336
    move-result v21

    .line 337
    const-string v1, "none"

    .line 338
    .line 339
    if-eqz v8, :cond_18

    .line 340
    .line 341
    iget-object v11, v8, Lso2;->a:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    if-nez v11, :cond_17

    .line 348
    .line 349
    goto :goto_c

    .line 350
    :cond_17
    move-object v8, v7

    .line 351
    :goto_c
    if-eqz v8, :cond_18

    .line 352
    .line 353
    iget-object v8, v8, Lso2;->b:Lqz0;

    .line 354
    .line 355
    move-object/from16 v22, v8

    .line 356
    .line 357
    goto :goto_d

    .line 358
    :cond_18
    move-object/from16 v22, v7

    .line 359
    .line 360
    :goto_d
    const-string v8, "textShadow"

    .line 361
    .line 362
    invoke-static {v0, v8, v14}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    if-nez v11, :cond_19

    .line 371
    .line 372
    move-object v7, v8

    .line 373
    :cond_19
    if-nez v7, :cond_1a

    .line 374
    .line 375
    move-object/from16 v23, v14

    .line 376
    .line 377
    goto :goto_e

    .line 378
    :cond_1a
    move-object/from16 v23, v7

    .line 379
    .line 380
    :goto_e
    div-float/2addr v9, v10

    .line 381
    const/high16 v7, 0x3f800000    # 1.0f

    .line 382
    .line 383
    invoke-static {v9, v13, v7}, Lj14;->q(FFF)F

    .line 384
    .line 385
    .line 386
    move-result v24

    .line 387
    const-string v8, "bgFill"

    .line 388
    .line 389
    invoke-virtual {v0, v8}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    check-cast v8, Lky3;

    .line 394
    .line 395
    invoke-static {v8}, Lrh1;->i(Lky3;)Lso2;

    .line 396
    .line 397
    .line 398
    move-result-object v25

    .line 399
    const-string v8, "padding"

    .line 400
    .line 401
    invoke-static {v0, v8, v13}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    invoke-static {v13, v8}, Ljava/lang/Math;->max(FF)F

    .line 406
    .line 407
    .line 408
    move-result v26

    .line 409
    const-string v8, "borderRadius"

    .line 410
    .line 411
    invoke-virtual {v0, v8}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Lky3;

    .line 416
    .line 417
    invoke-static {v0, v13}, Lrh1;->k(Lky3;F)Lq56;

    .line 418
    .line 419
    .line 420
    move-result-object v27

    .line 421
    new-instance v28, Leb4;

    .line 422
    .line 423
    move-object/from16 v14, v28

    .line 424
    .line 425
    invoke-direct/range {v14 .. v27}, Leb4;-><init>(FLjava/lang/String;IZLjava/lang/String;Lso2;FLqz0;Ljava/lang/String;FLso2;FLq56;)V

    .line 426
    .line 427
    .line 428
    if-ltz v2, :cond_1b

    .line 429
    .line 430
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-lt v2, v0, :cond_1c

    .line 435
    .line 436
    :cond_1b
    move v5, v4

    .line 437
    :cond_1c
    if-eqz v5, :cond_1d

    .line 438
    .line 439
    const-string v0, "\u00a0"

    .line 440
    .line 441
    :goto_f
    move-object/from16 v29, v0

    .line 442
    .line 443
    move-object/from16 v0, p2

    .line 444
    .line 445
    goto :goto_10

    .line 446
    :cond_1d
    if-eqz p3, :cond_22

    .line 447
    .line 448
    sub-int v0, v2, v3

    .line 449
    .line 450
    if-nez v0, :cond_1e

    .line 451
    .line 452
    const-string v0, "baris yang sedang dinyanyikan sekarang"

    .line 453
    .line 454
    goto :goto_f

    .line 455
    :cond_1e
    const/4 v3, -0x1

    .line 456
    if-ne v0, v3, :cond_1f

    .line 457
    .line 458
    const-string v0, "baris sebelumnya, sudah dinyanyikan"

    .line 459
    .line 460
    goto :goto_f

    .line 461
    :cond_1f
    if-ge v0, v3, :cond_20

    .line 462
    .line 463
    const-string v0, "baris jauh sebelumnya, sudah lewat"

    .line 464
    .line 465
    goto :goto_f

    .line 466
    :cond_20
    if-ne v0, v4, :cond_21

    .line 467
    .line 468
    const-string v0, "baris berikutnya, bersiap-siap"

    .line 469
    .line 470
    goto :goto_f

    .line 471
    :cond_21
    const-string v0, "baris setelahnya lagi, masih menunggu"

    .line 472
    .line 473
    goto :goto_f

    .line 474
    :cond_22
    move-object/from16 v0, p2

    .line 475
    .line 476
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    check-cast v3, Ljava/lang/String;

    .line 481
    .line 482
    move-object/from16 v29, v3

    .line 483
    .line 484
    :goto_10
    if-eqz v6, :cond_23

    .line 485
    .line 486
    if-nez v5, :cond_23

    .line 487
    .line 488
    move-object/from16 v30, p4

    .line 489
    .line 490
    goto :goto_11

    .line 491
    :cond_23
    move-object/from16 v30, v1

    .line 492
    .line 493
    :goto_11
    if-eqz v5, :cond_24

    .line 494
    .line 495
    :goto_12
    move-object/from16 v1, p8

    .line 496
    .line 497
    goto :goto_13

    .line 498
    :cond_24
    move v13, v7

    .line 499
    goto :goto_12

    .line 500
    :goto_13
    invoke-static {v1, v13}, Lvn1;->c(Lry4;F)Lry4;

    .line 501
    .line 502
    .line 503
    move-result-object v33

    .line 504
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    new-instance v1, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    const-string v0, ":"

    .line 517
    .line 518
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v34

    .line 528
    const/16 v36, 0x8

    .line 529
    .line 530
    move-object/from16 v31, p5

    .line 531
    .line 532
    move-object/from16 v32, p6

    .line 533
    .line 534
    move-object/from16 v35, p9

    .line 535
    .line 536
    invoke-static/range {v28 .. v36}, Lim4;->a(Leb4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw96;Lry4;Ljava/lang/String;Lc43;I)V

    .line 537
    .line 538
    .line 539
    return-void
.end method

.method public static final d(Lez3;Lw96;Lc43;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v3, -0x51ce74cd

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v3}, Lc43;->c0(I)Lc43;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v3, v8, 0x6

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v5, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v8

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v8

    .line 42
    :goto_1
    and-int/lit8 v4, v8, 0x30

    .line 43
    .line 44
    if-nez v4, :cond_4

    .line 45
    .line 46
    and-int/lit8 v4, v8, 0x40

    .line 47
    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    invoke-virtual {v5, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v5, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    :goto_2
    if-eqz v4, :cond_3

    .line 60
    .line 61
    const/16 v4, 0x20

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v4, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v3, v4

    .line 67
    :cond_4
    move v9, v3

    .line 68
    and-int/lit8 v3, v9, 0x13

    .line 69
    .line 70
    const/16 v4, 0x12

    .line 71
    .line 72
    const/4 v10, 0x1

    .line 73
    const/4 v11, 0x0

    .line 74
    if-eq v3, v4, :cond_5

    .line 75
    .line 76
    move v3, v10

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move v3, v11

    .line 79
    :goto_4
    and-int/lit8 v4, v9, 0x1

    .line 80
    .line 81
    invoke-virtual {v5, v4, v3}, Lc43;->S(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_17

    .line 86
    .line 87
    sget-object v3, Lbk6;->a:Lx62;

    .line 88
    .line 89
    invoke-virtual {v5, v3}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    move-object v13, v3

    .line 94
    check-cast v13, Lak6;

    .line 95
    .line 96
    sget-object v14, Lak6;->e1:Lak6;

    .line 97
    .line 98
    if-eq v13, v14, :cond_6

    .line 99
    .line 100
    move v3, v10

    .line 101
    goto :goto_5

    .line 102
    :cond_6
    move v3, v11

    .line 103
    :goto_5
    sget-object v4, Lh61;->a:Loq;

    .line 104
    .line 105
    if-eqz v3, :cond_a

    .line 106
    .line 107
    const v6, 0x1777f28a

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v6}, Lc43;->b0(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-ne v6, v4, :cond_7

    .line 118
    .line 119
    new-instance v6, Ljava/lang/Object;

    .line 120
    .line 121
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    invoke-virtual {v5, v6}, Lc43;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    if-nez v7, :cond_8

    .line 136
    .line 137
    if-ne v15, v4, :cond_9

    .line 138
    .line 139
    :cond_8
    new-instance v15, Lfz1;

    .line 140
    .line 141
    invoke-direct {v15, v10, v6}, Lfz1;-><init>(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v15}, Lc43;->k0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_9
    check-cast v15, Ln03;

    .line 148
    .line 149
    sget-object v6, Lf58;->a:Lf58;

    .line 150
    .line 151
    invoke-static {v6, v15, v5}, Ldz8;->b(Ljava/lang/Object;Ln03;Lc43;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v11}, Lc43;->q(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_a
    const v6, 0x1779e5cf

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v6}, Lc43;->b0(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v11}, Lc43;->q(Z)V

    .line 165
    .line 166
    .line 167
    :goto_6
    sget-object v6, Lrl4;->k:Ll66;

    .line 168
    .line 169
    invoke-static {v6, v5}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    sget-object v15, Lee2;->X:Lee2;

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    if-eqz v3, :cond_c

    .line 177
    .line 178
    invoke-interface {v6}, Lub7;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lbm4;

    .line 183
    .line 184
    if-eqz v3, :cond_b

    .line 185
    .line 186
    iget-object v3, v3, Lbm4;->b:Ljava/util/List;

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_b
    move-object v3, v7

    .line 190
    :goto_7
    if-nez v3, :cond_d

    .line 191
    .line 192
    :cond_c
    move-object v3, v15

    .line 193
    :cond_d
    invoke-interface {v6}, Lub7;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    check-cast v6, Lbm4;

    .line 198
    .line 199
    if-eqz v6, :cond_e

    .line 200
    .line 201
    iget-wide v10, v6, Lbm4;->c:D

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_e
    const-wide/16 v10, 0x0

    .line 205
    .line 206
    :goto_8
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v5, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v16

    .line 214
    invoke-virtual {v5, v10, v11}, Lc43;->c(D)Z

    .line 215
    .line 216
    .line 217
    move-result v17

    .line 218
    or-int v16, v16, v17

    .line 219
    .line 220
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    if-nez v16, :cond_f

    .line 225
    .line 226
    if-ne v12, v4, :cond_10

    .line 227
    .line 228
    :cond_f
    new-instance v12, Lhm4;

    .line 229
    .line 230
    invoke-direct {v12, v3, v10, v11, v7}, Lhm4;-><init>(Ljava/util/List;DLnb1;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v12}, Lc43;->k0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_10
    check-cast v12, Lb13;

    .line 237
    .line 238
    const/4 v7, 0x6

    .line 239
    move-object v4, v6

    .line 240
    move-object v6, v5

    .line 241
    move-object v5, v12

    .line 242
    invoke-static/range {v2 .. v7}, Lg14;->P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb13;Lc43;I)Lt25;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    sget-object v5, Lak6;->X:Lak6;

    .line 247
    .line 248
    if-eq v13, v5, :cond_12

    .line 249
    .line 250
    if-ne v13, v14, :cond_11

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_11
    const/4 v10, 0x0

    .line 254
    goto :goto_a

    .line 255
    :cond_12
    :goto_9
    const/4 v10, 0x1

    .line 256
    :goto_a
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-nez v5, :cond_14

    .line 261
    .line 262
    new-instance v2, Ljava/util/ArrayList;

    .line 263
    .line 264
    const/16 v5, 0xa

    .line 265
    .line 266
    invoke-static {v3, v5}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-eqz v5, :cond_13

    .line 282
    .line 283
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    check-cast v5, Lfl4;

    .line 288
    .line 289
    iget-object v5, v5, Lfl4;->b:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_13
    invoke-interface {v4}, Lub7;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Ljava/lang/Number;

    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 310
    .line 311
    new-instance v5, Lp18;

    .line 312
    .line 313
    invoke-direct {v5, v2, v3, v4}, Lp18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto :goto_d

    .line 317
    :cond_14
    if-eqz v10, :cond_16

    .line 318
    .line 319
    new-instance v2, Ljava/util/ArrayList;

    .line 320
    .line 321
    const/16 v3, 0xc

    .line 322
    .line 323
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 324
    .line 325
    .line 326
    const/4 v11, 0x0

    .line 327
    :goto_c
    if-ge v11, v3, :cond_15

    .line 328
    .line 329
    const-string v3, ""

    .line 330
    .line 331
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    add-int/lit8 v11, v11, 0x1

    .line 335
    .line 336
    const/16 v3, 0xc

    .line 337
    .line 338
    goto :goto_c

    .line 339
    :cond_15
    const/4 v3, 0x5

    .line 340
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 345
    .line 346
    new-instance v5, Lp18;

    .line 347
    .line 348
    invoke-direct {v5, v2, v3, v4}, Lp18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto :goto_d

    .line 352
    :cond_16
    new-instance v5, Lp18;

    .line 353
    .line 354
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-direct {v5, v15, v2, v3}, Lp18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :goto_d
    iget-object v2, v5, Lp18;->X:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v2, Ljava/util/List;

    .line 362
    .line 363
    iget-object v3, v5, Lp18;->Y:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v3, Ljava/lang/Number;

    .line 366
    .line 367
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    iget-object v4, v5, Lp18;->Z:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v4, Ljava/lang/Boolean;

    .line 374
    .line 375
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    and-int/lit8 v6, v9, 0x7e

    .line 380
    .line 381
    move-object/from16 v5, p2

    .line 382
    .line 383
    invoke-static/range {v0 .. v6}, Lim4;->b(Lez3;Lw96;Ljava/util/List;IZLc43;I)V

    .line 384
    .line 385
    .line 386
    goto :goto_e

    .line 387
    :cond_17
    invoke-virtual/range {p2 .. p2}, Lc43;->V()V

    .line 388
    .line 389
    .line 390
    :goto_e
    invoke-virtual/range {p2 .. p2}, Lc43;->u()Ls76;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    if-eqz v2, :cond_18

    .line 395
    .line 396
    new-instance v3, Ldz1;

    .line 397
    .line 398
    const/16 v4, 0xc

    .line 399
    .line 400
    invoke-direct {v3, v0, v1, v8, v4}, Ldz1;-><init>(Lez3;Lw96;II)V

    .line 401
    .line 402
    .line 403
    iput-object v3, v2, Ls76;->d:Lb13;

    .line 404
    .line 405
    :cond_18
    return-void
.end method

.method public static final e(Lw13;F)Lyz3;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, p1, v1

    .line 5
    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    if-gtz v2, :cond_0

    .line 9
    .line 10
    move v5, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-boolean v2, v0, Lw13;->c:Z

    .line 13
    .line 14
    iget v4, v0, Lw13;->a:F

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    rem-float v2, p1, v4

    .line 19
    .line 20
    div-float/2addr v2, v4

    .line 21
    :cond_1
    :goto_0
    move v5, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    div-float v2, p1, v4

    .line 24
    .line 25
    cmpl-float v4, v2, v3

    .line 26
    .line 27
    if-lez v4, :cond_1

    .line 28
    .line 29
    move v2, v3

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v2, v0, Lw13;->d:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-interface {v2, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :cond_3
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_4

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lyz3;

    .line 52
    .line 53
    iget v6, v6, Lyz3;->a:F

    .line 54
    .line 55
    cmpg-float v6, v6, v5

    .line 56
    .line 57
    if-gtz v6, :cond_3

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const/4 v4, -0x1

    .line 65
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    add-int/lit8 v6, v6, -0x2

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-static {v4, v7, v6}, Lj14;->r(III)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lyz3;

    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lyz3;

    .line 89
    .line 90
    iget v4, v2, Lyz3;->a:F

    .line 91
    .line 92
    iget v7, v6, Lyz3;->a:F

    .line 93
    .line 94
    sub-float/2addr v4, v7

    .line 95
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    cmpl-float v4, v4, v1

    .line 100
    .line 101
    if-lez v4, :cond_5

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    const/4 v7, 0x0

    .line 105
    :goto_3
    if-eqz v7, :cond_6

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    goto :goto_4

    .line 112
    :cond_6
    move v4, v3

    .line 113
    :goto_4
    iget-object v0, v0, Lw13;->b:Lz82;

    .line 114
    .line 115
    iget v7, v6, Lyz3;->a:F

    .line 116
    .line 117
    sub-float v7, v5, v7

    .line 118
    .line 119
    div-float/2addr v7, v4

    .line 120
    invoke-static {v7, v1, v3}, Lj14;->q(FFF)F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-interface {v0, v1}, Lz82;->c(F)F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    new-instance v4, Lyz3;

    .line 129
    .line 130
    iget v1, v6, Lyz3;->b:F

    .line 131
    .line 132
    iget v3, v2, Lyz3;->b:F

    .line 133
    .line 134
    invoke-static {v0, v1, v3}, Lim4;->f(FFF)F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    iget v3, v6, Lyz3;->c:F

    .line 139
    .line 140
    iget v7, v2, Lyz3;->c:F

    .line 141
    .line 142
    invoke-static {v0, v3, v7}, Lim4;->f(FFF)F

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    iget v3, v6, Lyz3;->d:F

    .line 147
    .line 148
    iget v8, v2, Lyz3;->d:F

    .line 149
    .line 150
    invoke-static {v0, v3, v8}, Lim4;->f(FFF)F

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    iget v3, v6, Lyz3;->e:F

    .line 155
    .line 156
    iget v9, v2, Lyz3;->e:F

    .line 157
    .line 158
    invoke-static {v0, v3, v9}, Lim4;->f(FFF)F

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    iget v3, v6, Lyz3;->f:F

    .line 163
    .line 164
    iget v10, v2, Lyz3;->f:F

    .line 165
    .line 166
    invoke-static {v0, v3, v10}, Lim4;->f(FFF)F

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    iget v3, v6, Lyz3;->g:F

    .line 171
    .line 172
    iget v11, v2, Lyz3;->g:F

    .line 173
    .line 174
    invoke-static {v0, v3, v11}, Lim4;->f(FFF)F

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    iget v3, v6, Lyz3;->h:F

    .line 179
    .line 180
    iget v12, v2, Lyz3;->h:F

    .line 181
    .line 182
    invoke-static {v0, v3, v12}, Lim4;->f(FFF)F

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    iget v3, v6, Lyz3;->i:F

    .line 187
    .line 188
    iget v13, v2, Lyz3;->i:F

    .line 189
    .line 190
    invoke-static {v0, v3, v13}, Lim4;->f(FFF)F

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    iget v3, v6, Lyz3;->j:F

    .line 195
    .line 196
    iget v14, v2, Lyz3;->j:F

    .line 197
    .line 198
    invoke-static {v0, v3, v14}, Lim4;->f(FFF)F

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    iget v3, v6, Lyz3;->k:F

    .line 203
    .line 204
    iget v2, v2, Lyz3;->k:F

    .line 205
    .line 206
    invoke-static {v0, v3, v2}, Lim4;->f(FFF)F

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    move v6, v1

    .line 211
    invoke-direct/range {v4 .. v15}, Lyz3;-><init>(FFFFFFFFFFF)V

    .line 212
    .line 213
    .line 214
    return-object v4
.end method

.method public static final f(FFF)F
    .locals 0

    .line 1
    invoke-static {p2, p1, p0, p1}, Lzc1;->b(FFFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final g(Lxr7;Lw13;F)Lxr7;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v14, v0, Lxr7;->h:Lqp3;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-static/range {p1 .. p2}, Lim4;->e(Lw13;F)Lyz3;

    .line 9
    .line 10
    .line 11
    move-result-object v15

    .line 12
    iget v4, v15, Lyz3;->j:F

    .line 13
    .line 14
    const v1, 0x3d4ccccd    # 0.05f

    .line 15
    .line 16
    .line 17
    cmpl-float v1, v4, v1

    .line 18
    .line 19
    if-lez v1, :cond_2

    .line 20
    .line 21
    if-eqz v14, :cond_1

    .line 22
    .line 23
    iget-object v1, v14, Lqp3;->a:Lqz0;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-wide v1, v1, Lqz0;->a:J

    .line 28
    .line 29
    :goto_0
    move-wide v5, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sget-wide v1, Lqz0;->c:J

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    new-instance v1, Lsh1;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct/range {v1 .. v6}, Lsh1;-><init>(FFFJ)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lsh1;

    .line 42
    .line 43
    const v3, 0x3ff33333    # 1.9f

    .line 44
    .line 45
    .line 46
    mul-float v8, v4, v3

    .line 47
    .line 48
    move-wide v9, v5

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    move-object v5, v2

    .line 52
    invoke-direct/range {v5 .. v10}, Lsh1;-><init>(FFFJ)V

    .line 53
    .line 54
    .line 55
    filled-new-array {v1, v5}, [Lsh1;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, v0, Lxr7;->i:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v1, v2}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    const/4 v12, 0x0

    .line 70
    const/16 v13, 0x7eff

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    invoke-static/range {v0 .. v13}, Lxr7;->a(Lxr7;Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;IZZI)Lxr7;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move-object/from16 v0, p0

    .line 87
    .line 88
    :goto_2
    iget v1, v15, Lyz3;->k:F

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    cmpl-float v2, v1, v2

    .line 92
    .line 93
    if-lez v2, :cond_5

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    if-eqz v14, :cond_4

    .line 97
    .line 98
    new-instance v3, Lqp3;

    .line 99
    .line 100
    iget-object v4, v14, Lqp3;->a:Lqz0;

    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    iget-wide v4, v4, Lqz0;->a:J

    .line 105
    .line 106
    const/4 v2, 0x3

    .line 107
    new-array v2, v2, [F

    .line 108
    .line 109
    invoke-static {v4, v5}, Lqz0;->c(J)F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    const/high16 v7, 0x437f0000    # 255.0f

    .line 114
    .line 115
    mul-float/2addr v6, v7

    .line 116
    float-to-int v6, v6

    .line 117
    invoke-static {v4, v5}, Lqz0;->g(J)F

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    mul-float/2addr v8, v7

    .line 122
    float-to-int v8, v8

    .line 123
    invoke-static {v4, v5}, Lqz0;->f(J)F

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    mul-float/2addr v9, v7

    .line 128
    float-to-int v9, v9

    .line 129
    invoke-static {v4, v5}, Lqz0;->d(J)F

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    mul-float/2addr v10, v7

    .line 134
    float-to-int v10, v10

    .line 135
    invoke-static {v6, v8, v9, v10}, Landroid/graphics/Color;->argb(IIII)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-static {v6, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 140
    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    aget v8, v2, v6

    .line 144
    .line 145
    add-float/2addr v8, v1

    .line 146
    const/high16 v1, 0x43b40000    # 360.0f

    .line 147
    .line 148
    rem-float/2addr v8, v1

    .line 149
    aput v8, v2, v6

    .line 150
    .line 151
    invoke-static {v4, v5}, Lqz0;->c(J)F

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    mul-float/2addr v1, v7

    .line 156
    float-to-int v1, v1

    .line 157
    invoke-static {v1, v2}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-static {v1}, Lcr3;->k(I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v1

    .line 165
    new-instance v4, Lqz0;

    .line 166
    .line 167
    invoke-direct {v4, v1, v2}, Lqz0;-><init>(J)V

    .line 168
    .line 169
    .line 170
    move-object v2, v4

    .line 171
    :cond_3
    iget-object v1, v14, Lqp3;->b:Lkc0;

    .line 172
    .line 173
    invoke-direct {v3, v2, v1}, Lqp3;-><init>(Lqz0;Lkc0;)V

    .line 174
    .line 175
    .line 176
    move-object v8, v3

    .line 177
    goto :goto_3

    .line 178
    :cond_4
    move-object v8, v2

    .line 179
    :goto_3
    const/4 v12, 0x0

    .line 180
    const/16 v13, 0x7f7f

    .line 181
    .line 182
    const/4 v1, 0x0

    .line 183
    const/4 v2, 0x0

    .line 184
    const/4 v3, 0x0

    .line 185
    const/4 v4, 0x0

    .line 186
    const/4 v5, 0x0

    .line 187
    const/4 v6, 0x0

    .line 188
    const/4 v7, 0x0

    .line 189
    const/4 v9, 0x0

    .line 190
    const/4 v10, 0x0

    .line 191
    const/4 v11, 0x0

    .line 192
    invoke-static/range {v0 .. v13}, Lxr7;->a(Lxr7;Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;IZZI)Lxr7;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :cond_5
    return-object v0
.end method
