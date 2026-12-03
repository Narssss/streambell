.class public abstract Lrw1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/List;

.field public static b:F

.field public static c:I

.field public static d:F

.field public static e:F

.field public static f:F

.field public static g:I

.field public static h:Ljava/lang/String;

.field public static volatile i:Ljava/lang/String;

.field public static volatile j:Ljava/lang/String;

.field public static volatile k:Lnw1;

.field public static l:Z

.field public static final m:Lxb7;

.field public static final n:Ll66;

.field public static final o:Ljava/util/Map;

.field public static final p:Ljava/util/Map;

.field public static final q:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 34

    .line 1
    const/16 v0, 0x438

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x3c

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lgi5;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/16 v3, 0x1e

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lgi5;

    .line 25
    .line 26
    invoke-direct {v4, v0, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x2d0

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v5, Lgi5;

    .line 36
    .line 37
    invoke-direct {v5, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lgi5;

    .line 41
    .line 42
    invoke-direct {v1, v0, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/16 v0, 0x1e0

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v6, Lgi5;

    .line 52
    .line 53
    invoke-direct {v6, v0, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    filled-new-array {v2, v4, v5, v1, v6}, [Lgi5;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lrw1;->a:Ljava/util/List;

    .line 65
    .line 66
    const/high16 v0, 0x42700000    # 60.0f

    .line 67
    .line 68
    sput v0, Lrw1;->d:F

    .line 69
    .line 70
    const-string v0, ""

    .line 71
    .line 72
    sput-object v0, Lrw1;->h:Ljava/lang/String;

    .line 73
    .line 74
    sput-object v0, Lrw1;->i:Ljava/lang/String;

    .line 75
    .line 76
    sput-object v0, Lrw1;->j:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v1, Lqw1;

    .line 79
    .line 80
    sget-object v2, Lpw1;->Z:Lpw1;

    .line 81
    .line 82
    invoke-direct {v1, v2, v0}, Lqw1;-><init>(Lpw1;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lrw1;->m:Lxb7;

    .line 90
    .line 91
    invoke-static {v0}, Llg9;->h(Lxb7;)Ll66;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lrw1;->n:Ll66;

    .line 96
    .line 97
    const/16 v0, 0xd04

    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const v1, 0x3f4ccccd    # 0.8f

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v2, Lgi5;

    .line 111
    .line 112
    invoke-direct {v2, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const/16 v0, 0xd03

    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/high16 v1, 0x3f800000    # 1.0f

    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v3, Lgi5;

    .line 128
    .line 129
    invoke-direct {v3, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const/16 v0, 0xd05

    .line 133
    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const v4, 0x3f933333    # 1.15f

    .line 139
    .line 140
    .line 141
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    new-instance v5, Lgi5;

    .line 146
    .line 147
    invoke-direct {v5, v0, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const/16 v0, 0xd46

    .line 151
    .line 152
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const v6, 0x3fa66666    # 1.3f

    .line 157
    .line 158
    .line 159
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    move-object v7, v4

    .line 164
    move-object v4, v5

    .line 165
    new-instance v5, Lgi5;

    .line 166
    .line 167
    invoke-direct {v5, v0, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const/16 v0, 0xd80

    .line 171
    .line 172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const v6, 0x3faccccd    # 1.35f

    .line 177
    .line 178
    .line 179
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    new-instance v8, Lgi5;

    .line 184
    .line 185
    invoke-direct {v8, v0, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    const/16 v0, 0xd07

    .line 189
    .line 190
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 195
    .line 196
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    move-object v9, v7

    .line 201
    new-instance v7, Lgi5;

    .line 202
    .line 203
    invoke-direct {v7, v0, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const/16 v0, 0xd08

    .line 207
    .line 208
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const v6, 0x3fe66666    # 1.8f

    .line 213
    .line 214
    .line 215
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    move-object v10, v8

    .line 220
    new-instance v8, Lgi5;

    .line 221
    .line 222
    invoke-direct {v8, v0, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const/16 v0, 0xd09

    .line 226
    .line 227
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const v11, 0x3ff33333    # 1.9f

    .line 232
    .line 233
    .line 234
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    move-object v12, v9

    .line 239
    new-instance v9, Lgi5;

    .line 240
    .line 241
    invoke-direct {v9, v0, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    const/16 v0, 0xd0a

    .line 245
    .line 246
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const v13, 0x400ccccd    # 2.2f

    .line 251
    .line 252
    .line 253
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    move-object v14, v6

    .line 258
    move-object v6, v10

    .line 259
    new-instance v10, Lgi5;

    .line 260
    .line 261
    invoke-direct {v10, v0, v13}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    const/16 v0, 0xd0b

    .line 265
    .line 266
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const v15, 0x4039999a    # 2.9f

    .line 271
    .line 272
    .line 273
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    move-object/from16 v16, v11

    .line 278
    .line 279
    new-instance v11, Lgi5;

    .line 280
    .line 281
    invoke-direct {v11, v0, v15}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    const/16 v0, 0xd0e

    .line 285
    .line 286
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    move-object/from16 v17, v12

    .line 291
    .line 292
    new-instance v12, Lgi5;

    .line 293
    .line 294
    invoke-direct {v12, v0, v15}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    const/16 v0, 0xd0d

    .line 298
    .line 299
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const v18, 0x40533333    # 3.3f

    .line 304
    .line 305
    .line 306
    move-object/from16 v19, v2

    .line 307
    .line 308
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    move-object/from16 v18, v13

    .line 313
    .line 314
    new-instance v13, Lgi5;

    .line 315
    .line 316
    invoke-direct {v13, v0, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    const/16 v0, 0xd41

    .line 320
    .line 321
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const v2, 0x40666666    # 3.6f

    .line 326
    .line 327
    .line 328
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    move-object/from16 v20, v14

    .line 333
    .line 334
    new-instance v14, Lgi5;

    .line 335
    .line 336
    invoke-direct {v14, v0, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    const/16 v0, 0xd4b

    .line 340
    .line 341
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    move-object/from16 v21, v15

    .line 346
    .line 347
    new-instance v15, Lgi5;

    .line 348
    .line 349
    invoke-direct {v15, v0, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    const/16 v0, 0xd47

    .line 353
    .line 354
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const v2, 0x40733333    # 3.8f

    .line 359
    .line 360
    .line 361
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    move-object/from16 v22, v3

    .line 366
    .line 367
    new-instance v3, Lgi5;

    .line 368
    .line 369
    invoke-direct {v3, v0, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    const/16 v0, 0xd4d

    .line 373
    .line 374
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    const/high16 v2, 0x40800000    # 4.0f

    .line 379
    .line 380
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    move-object/from16 v23, v3

    .line 385
    .line 386
    new-instance v3, Lgi5;

    .line 387
    .line 388
    invoke-direct {v3, v0, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    const/16 v0, 0xd81

    .line 392
    .line 393
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    const v2, 0x4089999a    # 4.3f

    .line 398
    .line 399
    .line 400
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    move-object/from16 v24, v3

    .line 405
    .line 406
    new-instance v3, Lgi5;

    .line 407
    .line 408
    invoke-direct {v3, v0, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    const/16 v0, 0xd87

    .line 412
    .line 413
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    const v25, 0x40933333    # 4.6f

    .line 418
    .line 419
    .line 420
    move-object/from16 v26, v3

    .line 421
    .line 422
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    move-object/from16 v25, v4

    .line 427
    .line 428
    new-instance v4, Lgi5;

    .line 429
    .line 430
    invoke-direct {v4, v0, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    const/16 v0, 0xd44

    .line 434
    .line 435
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    move-object/from16 v27, v4

    .line 440
    .line 441
    new-instance v4, Lgi5;

    .line 442
    .line 443
    invoke-direct {v4, v0, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    const/16 v0, 0xd4c

    .line 447
    .line 448
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    move-object/from16 v28, v4

    .line 453
    .line 454
    new-instance v4, Lgi5;

    .line 455
    .line 456
    invoke-direct {v4, v0, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    const/16 v0, 0xd48

    .line 460
    .line 461
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    new-instance v2, Lgi5;

    .line 466
    .line 467
    invoke-direct {v2, v0, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    const/16 v0, 0xd4e

    .line 471
    .line 472
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    const/high16 v3, 0x40a00000    # 5.0f

    .line 477
    .line 478
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    move-object/from16 v29, v2

    .line 483
    .line 484
    new-instance v2, Lgi5;

    .line 485
    .line 486
    invoke-direct {v2, v0, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    const/16 v0, 0xd82

    .line 490
    .line 491
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    const/high16 v3, 0x40b00000    # 5.5f

    .line 496
    .line 497
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    move-object/from16 v30, v2

    .line 502
    .line 503
    new-instance v2, Lgi5;

    .line 504
    .line 505
    invoke-direct {v2, v0, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    const/16 v0, 0xd85

    .line 509
    .line 510
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    const v3, 0x40c9999a    # 6.3f

    .line 515
    .line 516
    .line 517
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    move-object/from16 v31, v2

    .line 522
    .line 523
    new-instance v2, Lgi5;

    .line 524
    .line 525
    invoke-direct {v2, v0, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v32, v18

    .line 529
    .line 530
    move-object/from16 v0, v20

    .line 531
    .line 532
    move-object/from16 v33, v21

    .line 533
    .line 534
    move-object/from16 v3, v22

    .line 535
    .line 536
    move-object/from16 v18, v26

    .line 537
    .line 538
    move-object/from16 v20, v28

    .line 539
    .line 540
    move-object/from16 v22, v29

    .line 541
    .line 542
    move-object/from16 v21, v4

    .line 543
    .line 544
    move-object/from16 v26, v17

    .line 545
    .line 546
    move-object/from16 v17, v24

    .line 547
    .line 548
    move-object/from16 v4, v25

    .line 549
    .line 550
    move-object/from16 v24, v31

    .line 551
    .line 552
    move-object/from16 v25, v2

    .line 553
    .line 554
    move-object/from16 v2, v19

    .line 555
    .line 556
    move-object/from16 v19, v27

    .line 557
    .line 558
    move-object/from16 v27, v1

    .line 559
    .line 560
    move-object/from16 v1, v16

    .line 561
    .line 562
    move-object/from16 v16, v23

    .line 563
    .line 564
    move-object/from16 v23, v30

    .line 565
    .line 566
    filled-new-array/range {v2 .. v25}, [Lgi5;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-static {v2}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    sput-object v2, Lrw1;->o:Ljava/util/Map;

    .line 575
    .line 576
    const/16 v2, 0x201

    .line 577
    .line 578
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    new-instance v3, Lgi5;

    .line 583
    .line 584
    invoke-direct {v3, v2, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    const/16 v2, 0x205

    .line 588
    .line 589
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    new-instance v4, Lgi5;

    .line 594
    .line 595
    invoke-direct {v4, v2, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    const/16 v2, 0x211

    .line 599
    .line 600
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    new-instance v5, Lgi5;

    .line 605
    .line 606
    invoke-direct {v5, v2, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    const/16 v2, 0x800

    .line 610
    .line 611
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    new-instance v6, Lgi5;

    .line 616
    .line 617
    invoke-direct {v6, v2, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    const/16 v1, 0x801

    .line 621
    .line 622
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    new-instance v7, Lgi5;

    .line 627
    .line 628
    move-object/from16 v2, v27

    .line 629
    .line 630
    invoke-direct {v7, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    const/16 v1, 0x802

    .line 634
    .line 635
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    new-instance v8, Lgi5;

    .line 640
    .line 641
    move-object/from16 v2, v32

    .line 642
    .line 643
    invoke-direct {v8, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    const/16 v1, 0x803

    .line 647
    .line 648
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    new-instance v9, Lgi5;

    .line 653
    .line 654
    move-object/from16 v12, v26

    .line 655
    .line 656
    invoke-direct {v9, v1, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    const/16 v1, 0x804

    .line 660
    .line 661
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    new-instance v10, Lgi5;

    .line 666
    .line 667
    move-object/from16 v2, v33

    .line 668
    .line 669
    invoke-direct {v10, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    const/16 v1, 0x805

    .line 673
    .line 674
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    new-instance v11, Lgi5;

    .line 679
    .line 680
    invoke-direct {v11, v1, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    const/4 v1, 0x1

    .line 684
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    const/high16 v2, 0x40c00000    # 6.0f

    .line 689
    .line 690
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    new-instance v12, Lgi5;

    .line 695
    .line 696
    invoke-direct {v12, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    filled-new-array/range {v3 .. v12}, [Lgi5;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-static {v2}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    sput-object v2, Lrw1;->p:Ljava/util/Map;

    .line 708
    .line 709
    new-instance v2, Lgi5;

    .line 710
    .line 711
    invoke-direct {v2, v1, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    const/4 v0, 0x2

    .line 715
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    const/high16 v1, 0x40000000    # 2.0f

    .line 720
    .line 721
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    new-instance v3, Lgi5;

    .line 726
    .line 727
    invoke-direct {v3, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    const/4 v0, 0x3

    .line 731
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    const v1, 0x40266666    # 2.6f

    .line 736
    .line 737
    .line 738
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    new-instance v4, Lgi5;

    .line 743
    .line 744
    invoke-direct {v4, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    const/4 v0, 0x4

    .line 748
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    const v1, 0x40333333    # 2.8f

    .line 753
    .line 754
    .line 755
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    new-instance v5, Lgi5;

    .line 760
    .line 761
    invoke-direct {v5, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    const/4 v0, 0x5

    .line 765
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    const v1, 0x40466666    # 3.1f

    .line 770
    .line 771
    .line 772
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    new-instance v6, Lgi5;

    .line 777
    .line 778
    invoke-direct {v6, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    filled-new-array {v2, v3, v4, v5, v6}, [Lgi5;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    sput-object v0, Lrw1;->q:Ljava/util/Map;

    .line 790
    .line 791
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lrw1;->k:Lnw1;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const-string v1, "H.265"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, v0, Lnw1;->b:Llw1;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, v0, Lnw1;->a:Llw1;

    .line 17
    .line 18
    :goto_0
    if-nez p0, :cond_1

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_1
    sget-object v0, Lrw1;->a:Ljava/util/List;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v2, 0xa

    .line 26
    .line 27
    invoke-static {v0, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lgi5;

    .line 49
    .line 50
    iget-object v3, v2, Lgi5;->X:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget-object v2, v2, Lgi5;->Y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-static {v3, v2}, Lrw1;->j(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v2, 0x0

    .line 79
    :cond_3
    if-ge v2, v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    move-object v4, v3

    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v5, p0, Llw1;->c:Ljava/util/HashSet;

    .line 91
    .line 92
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const/4 v3, 0x0

    .line 100
    :goto_2
    check-cast v3, Ljava/lang/String;

    .line 101
    .line 102
    if-nez v3, :cond_5

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    return-object v3

    .line 106
    :cond_6
    :goto_3
    const-string p0, ""

    .line 107
    .line 108
    return-object p0
.end method

.method public static b()Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lrw1;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v1, "Chip "

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v0, v2

    .line 22
    :goto_1
    sget v1, Lrw1;->e:F

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    cmpl-float v1, v1, v4

    .line 30
    .line 31
    if-lez v1, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-object v3, v2

    .line 35
    :goto_2
    if-eqz v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Lrw1;->e(F)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v3, "CPU "

    .line 46
    .line 47
    const-string v4, " GHz"

    .line 48
    .line 49
    invoke-static {v3, v1, v4}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object v1, v2

    .line 55
    :goto_3
    sget-object v3, Lrw1;->i:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v3}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_4

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move-object v3, v2

    .line 65
    :goto_4
    if-eqz v3, :cond_5

    .line 66
    .line 67
    const-string v4, "GPU "

    .line 68
    .line 69
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    goto :goto_5

    .line 74
    :cond_5
    move-object v3, v2

    .line 75
    :goto_5
    sget v4, Lrw1;->g:I

    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-lez v4, :cond_6

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_6
    move-object v5, v2

    .line 85
    :goto_6
    if-eqz v5, :cond_7

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const-string v4, "media class "

    .line 92
    .line 93
    invoke-static {v2, v4}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :cond_7
    filled-new-array {v0, v1, v3, v2}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lgr;->O0([Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/4 v5, 0x0

    .line 106
    const/16 v6, 0x3e

    .line 107
    .line 108
    const-string v2, " \u00b7 "

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-static/range {v1 .. v6}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lrw1;->k:Lnw1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "dibaca\u2026"

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v1, v0, Lnw1;->a:Llw1;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v2, v0, Lnw1;->b:Llw1;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    const-string v0, "tidak ada \u2014 stream memakai encoder software (berat)"

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const-string v2, "H.264"

    .line 20
    .line 21
    invoke-static {v2, v1}, Lrw1;->d(Ljava/lang/String;Llw1;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "H.265"

    .line 26
    .line 27
    iget-object v3, v0, Lnw1;->b:Llw1;

    .line 28
    .line 29
    invoke-static {v2, v3}, Lrw1;->d(Ljava/lang/String;Llw1;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-boolean v0, v0, Lnw1;->c:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const-string v0, ", dijamin vendor"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-string v0, " (vendor tidak mencantumkan performa \u2014 ini batas ukurannya)"

    .line 41
    .line 42
    :goto_0
    const-string v3, " \u00b7 "

    .line 43
    .line 44
    invoke-static {v1, v3, v2, v0}, Lwe0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public static final d(Ljava/lang/String;Llw1;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "tanpa "

    .line 4
    .line 5
    const-string v0, " hardware"

    .line 6
    .line 7
    invoke-static {p1, p0, v0}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {p0}, Lrw1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string p1, "<480p30"

    .line 23
    .line 24
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p0, " sampai "

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static e(F)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x2e

    .line 10
    .line 11
    const/16 v1, 0x2c

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "%.1f"

    .line 15
    .line 16
    invoke-static {p0, v2, v3, v0, v1}, Lzc1;->n([Ljava/lang/Object;ILjava/lang/String;CC)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static f()Lpw1;
    .locals 1

    .line 1
    sget-object v0, Lrw1;->m:Lxb7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqw1;

    .line 8
    .line 9
    iget-object v0, v0, Lqw1;->a:Lpw1;

    .line 10
    .line 11
    return-object v0
.end method

.method public static g()Ljava/lang/String;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v9, 0x2

    .line 7
    new-array v2, v9, [I

    .line 8
    .line 9
    const/4 v10, 0x1

    .line 10
    invoke-static {v1, v2, v0, v2, v10}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-string v11, ""

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    new-array v4, v10, [Landroid/opengl/EGLConfig;

    .line 21
    .line 22
    new-array v7, v10, [I

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    const/16 v3, 0x3033

    .line 26
    .line 27
    const/16 v5, 0x3040

    .line 28
    .line 29
    const/16 v12, 0x3038

    .line 30
    .line 31
    filled-new-array {v5, v2, v3, v10, v12}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static/range {v1 .. v8}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_9

    .line 44
    .line 45
    aget v2, v7, v0

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    aget-object v2, v4, v0

    .line 52
    .line 53
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 54
    .line 55
    const/16 v5, 0x3098

    .line 56
    .line 57
    filled-new-array {v5, v9, v12}, [I

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v1, v2, v3, v5, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 66
    .line 67
    invoke-static {v2, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_2
    aget-object v3, v4, v0

    .line 76
    .line 77
    const/16 v4, 0x3057

    .line 78
    .line 79
    const/16 v5, 0x3056

    .line 80
    .line 81
    filled-new-array {v4, v10, v5, v10, v12}, [I

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v1, v3, v4, v0}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :try_start_0
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 90
    .line 91
    invoke-static {v3, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_6

    .line 96
    .line 97
    invoke-static {v1, v3, v3, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const/16 v0, 0x1f02

    .line 105
    .line 106
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    move-object v0, v11

    .line 113
    :cond_4
    invoke-static {v0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/16 v4, 0x50

    .line 122
    .line 123
    invoke-static {v4, v0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lrw1;->j:Ljava/lang/String;

    .line 128
    .line 129
    const/16 v0, 0x1f01

    .line 130
    .line 131
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    move-object v11, v0

    .line 139
    :goto_0
    invoke-static {v11}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const/16 v4, 0x3c

    .line 148
    .line 149
    invoke-static {v4, v0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    goto :goto_1

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    :goto_1
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 157
    .line 158
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 159
    .line 160
    invoke-static {v1, v0, v0, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 161
    .line 162
    .line 163
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 164
    .line 165
    invoke-static {v3, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_7

    .line 170
    .line 171
    invoke-static {v1, v3}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 172
    .line 173
    .line 174
    :cond_7
    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 175
    .line 176
    .line 177
    return-object v11

    .line 178
    :goto_2
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 179
    .line 180
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 181
    .line 182
    invoke-static {v1, v4, v4, v5}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 183
    .line 184
    .line 185
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 186
    .line 187
    invoke-static {v3, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-nez v4, :cond_8

    .line 192
    .line 193
    invoke-static {v1, v3}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 194
    .line 195
    .line 196
    :cond_8
    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :cond_9
    :goto_3
    return-object v11
.end method

.method public static h(Landroid/media/MediaCodecInfo;)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lhr4;->y(Landroid/media/MediaCodecInfo;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-static {p0}, Lhr4;->t(Landroid/media/MediaCodecInfo;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string v0, "omx.google."

    .line 38
    .line 39
    invoke-static {p0, v0, v2}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const-string v0, "c2.android."

    .line 46
    .line 47
    invoke-static {p0, v0, v2}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    const-string v0, "omx.ffmpeg."

    .line 54
    .line 55
    invoke-static {p0, v0, v2}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    const-string v0, ".sw."

    .line 62
    .line 63
    invoke-static {p0, v0, v2}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    const-string v0, ".sw"

    .line 70
    .line 71
    invoke-static {p0, v0, v2}, Lpg7;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 79
    return p0

    .line 80
    :cond_2
    :goto_1
    return v2
.end method

.method public static i(II)Ljava/lang/Float;
    .locals 1

    .line 1
    const/16 v0, 0x41

    .line 2
    .line 3
    if-eq p0, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x51

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x53

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lrw1;->q:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Float;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    sget-object p0, Lrw1;->p:Ljava/util/Map;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Float;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    sget-object p0, Lrw1;->o:Ljava/util/Map;

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/Float;

    .line 52
    .line 53
    return-object p0
.end method

.method public static j(II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, "p"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static k(Lbq;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbq;->m:Lol5;

    .line 5
    .line 6
    iget-object p0, p0, Lol5;->a:Lfd4;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    if-eq p0, v1, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-ne p0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lq86;->q()V

    .line 23
    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    invoke-static {}, Lrw1;->f()Lpw1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v2, Lpw1;->Y:Lpw1;

    .line 31
    .line 32
    if-eq p0, v2, :cond_3

    .line 33
    .line 34
    sget-boolean p0, Lge3;->N1:Z

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    return v0

    .line 40
    :cond_3
    :goto_1
    return v1
.end method

.method public static l()V
    .locals 21

    .line 1
    sget-object v0, Lpw1;->Y:Lpw1;

    .line 2
    .line 3
    sget-object v1, Lpw1;->d1:Lpw1;

    .line 4
    .line 5
    sget-object v2, Lpw1;->Z:Lpw1;

    .line 6
    .line 7
    sget-object v3, Lrw1;->m:Lxb7;

    .line 8
    .line 9
    sget v4, Lrw1;->b:F

    .line 10
    .line 11
    sget-boolean v5, Lrw1;->l:Z

    .line 12
    .line 13
    sget v6, Lrw1;->c:I

    .line 14
    .line 15
    sget v7, Lrw1;->f:F

    .line 16
    .line 17
    sget v8, Lrw1;->g:I

    .line 18
    .line 19
    sget-object v9, Lrw1;->i:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v10, Lrw1;->k:Lnw1;

    .line 22
    .line 23
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v11, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    if-nez v5, :cond_2

    .line 32
    .line 33
    const/high16 v5, 0x40a00000    # 5.0f

    .line 34
    .line 35
    cmpg-float v5, v4, v5

    .line 36
    .line 37
    if-gez v5, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/high16 v5, 0x40e00000    # 7.0f

    .line 41
    .line 42
    cmpg-float v5, v4, v5

    .line 43
    .line 44
    if-gez v5, :cond_1

    .line 45
    .line 46
    move-object v5, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v5, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    move-object v5, v0

    .line 51
    :goto_1
    invoke-static {v4}, Lrw1;->e(F)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v12, "RAM "

    .line 56
    .line 57
    const-string v13, " GB"

    .line 58
    .line 59
    invoke-static {v12, v4, v13}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    new-instance v12, Lgi5;

    .line 64
    .line 65
    invoke-direct {v12, v5, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    if-gt v4, v6, :cond_3

    .line 73
    .line 74
    const/4 v5, 0x5

    .line 75
    if-ge v6, v5, :cond_3

    .line 76
    .line 77
    const-string v5, " core"

    .line 78
    .line 79
    invoke-static {v6, v5}, Lwe0;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    new-instance v6, Lgi5;

    .line 84
    .line 85
    invoke-direct {v6, v0, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_3
    const/4 v5, 0x0

    .line 92
    cmpl-float v5, v7, v5

    .line 93
    .line 94
    const/16 v6, 0x1f

    .line 95
    .line 96
    if-lez v5, :cond_8

    .line 97
    .line 98
    const/high16 v5, 0x41100000    # 9.0f

    .line 99
    .line 100
    cmpl-float v5, v7, v5

    .line 101
    .line 102
    if-ltz v5, :cond_4

    .line 103
    .line 104
    move-object v5, v1

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    const/high16 v5, 0x40c00000    # 6.0f

    .line 107
    .line 108
    cmpl-float v5, v7, v5

    .line 109
    .line 110
    if-ltz v5, :cond_5

    .line 111
    .line 112
    move-object v5, v2

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    move-object v5, v0

    .line 115
    :goto_2
    const/16 v7, 0x21

    .line 116
    .line 117
    if-lt v8, v7, :cond_6

    .line 118
    .line 119
    move-object v5, v1

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    if-lt v8, v6, :cond_7

    .line 122
    .line 123
    if-ne v5, v0, :cond_7

    .line 124
    .line 125
    move-object v5, v2

    .line 126
    :cond_7
    :goto_3
    new-instance v7, Lgi5;

    .line 127
    .line 128
    const-string v8, "kecepatan CPU"

    .line 129
    .line 130
    invoke-direct {v7, v5, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_8
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 137
    .line 138
    invoke-virtual {v9, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v5}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    const/4 v8, 0x0

    .line 150
    const/4 v12, 0x0

    .line 151
    if-eqz v7, :cond_a

    .line 152
    .line 153
    :cond_9
    :goto_4
    move-object v4, v8

    .line 154
    goto/16 :goto_b

    .line 155
    .line 156
    :cond_a
    const-string v7, "adreno[^0-9]*(\\d{3})"

    .line 157
    .line 158
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v7, v12, v5}, Lly3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lwp4;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    if-eqz v7, :cond_10

    .line 177
    .line 178
    invoke-virtual {v7}, Lwp4;->a()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Lup4;

    .line 183
    .line 184
    invoke-virtual {v5, v4}, Lup4;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    div-int/lit8 v5, v4, 0x64

    .line 195
    .line 196
    packed-switch v5, :pswitch_data_0

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :pswitch_0
    const/16 v5, 0x339

    .line 201
    .line 202
    if-ge v4, v5, :cond_c

    .line 203
    .line 204
    :cond_b
    :goto_5
    move-object v4, v2

    .line 205
    goto/16 :goto_b

    .line 206
    .line 207
    :cond_c
    :goto_6
    move-object v4, v1

    .line 208
    goto/16 :goto_b

    .line 209
    .line 210
    :pswitch_1
    const/16 v5, 0x2c6

    .line 211
    .line 212
    if-ge v4, v5, :cond_e

    .line 213
    .line 214
    :cond_d
    :goto_7
    :pswitch_2
    move-object v4, v0

    .line 215
    goto/16 :goto_b

    .line 216
    .line 217
    :cond_e
    const/16 v5, 0x2d5

    .line 218
    .line 219
    if-ge v4, v5, :cond_c

    .line 220
    .line 221
    :goto_8
    goto :goto_5

    .line 222
    :pswitch_3
    const/16 v5, 0x267

    .line 223
    .line 224
    if-ge v4, v5, :cond_f

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_f
    const/16 v5, 0x28a

    .line 228
    .line 229
    if-gt v5, v4, :cond_b

    .line 230
    .line 231
    const/16 v5, 0x29e

    .line 232
    .line 233
    if-ge v4, v5, :cond_b

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :pswitch_4
    const/16 v5, 0x212

    .line 237
    .line 238
    if-lt v4, v5, :cond_d

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_10
    const-string v7, "immortalis"

    .line 242
    .line 243
    invoke-static {v5, v7, v12}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    if-eqz v7, :cond_11

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_11
    const-string v7, "mali-?([tg]?)(\\d+)"

    .line 251
    .line 252
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v7, v12, v5}, Lly3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lwp4;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    if-eqz v7, :cond_19

    .line 271
    .line 272
    invoke-virtual {v7}, Lwp4;->a()Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    check-cast v13, Lup4;

    .line 277
    .line 278
    const/4 v14, 0x2

    .line 279
    invoke-virtual {v13, v14}, Lup4;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    check-cast v13, Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    invoke-virtual {v7}, Lwp4;->a()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    check-cast v14, Lup4;

    .line 294
    .line 295
    invoke-virtual {v14, v4}, Lup4;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    const-string v15, "g"

    .line 300
    .line 301
    invoke-static {v14, v15}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v14

    .line 305
    if-nez v14, :cond_12

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_12
    const-string v14, "m[cp](\\d+)"

    .line 309
    .line 310
    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7}, Lwp4;->b()Ltr3;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    iget v7, v7, Lrr3;->Y:I

    .line 322
    .line 323
    add-int/2addr v7, v4

    .line 324
    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-virtual {v14, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {v7, v12, v5}, Lly3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lwp4;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    if-eqz v5, :cond_13

    .line 340
    .line 341
    invoke-virtual {v5}, Lwp4;->a()Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    check-cast v5, Lup4;

    .line 346
    .line 347
    invoke-virtual {v5, v4}, Lup4;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    check-cast v4, Ljava/lang/String;

    .line 352
    .line 353
    if-eqz v4, :cond_13

    .line 354
    .line 355
    const/16 v5, 0xa

    .line 356
    .line 357
    invoke-static {v5, v4}, Lpg7;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    goto :goto_9

    .line 362
    :cond_13
    move-object v4, v8

    .line 363
    :goto_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v14

    .line 367
    const/16 v5, 0x33

    .line 368
    .line 369
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v15

    .line 373
    const/16 v5, 0x34

    .line 374
    .line 375
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v16

    .line 379
    const/16 v5, 0x39

    .line 380
    .line 381
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v17

    .line 385
    const/16 v5, 0x47

    .line 386
    .line 387
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v18

    .line 391
    const/16 v5, 0x48

    .line 392
    .line 393
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v19

    .line 397
    const/16 v5, 0x136

    .line 398
    .line 399
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v20

    .line 403
    filled-new-array/range {v14 .. v20}, [Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-static {v5}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-eqz v5, :cond_14

    .line 420
    .line 421
    goto/16 :goto_7

    .line 422
    .line 423
    :cond_14
    const/16 v5, 0x44

    .line 424
    .line 425
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    const/16 v6, 0x4c

    .line 430
    .line 431
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    const/16 v7, 0x4d

    .line 436
    .line 437
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    const/16 v14, 0x1fe

    .line 442
    .line 443
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v14

    .line 447
    filled-new-array {v5, v6, v7, v14}, [Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-static {v5}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    if-eqz v5, :cond_15

    .line 464
    .line 465
    goto/16 :goto_8

    .line 466
    .line 467
    :cond_15
    const/16 v5, 0x4e

    .line 468
    .line 469
    if-ne v13, v5, :cond_16

    .line 470
    .line 471
    goto/16 :goto_6

    .line 472
    .line 473
    :cond_16
    const/16 v5, 0x262

    .line 474
    .line 475
    const/16 v6, 0x2bc

    .line 476
    .line 477
    if-gt v5, v13, :cond_18

    .line 478
    .line 479
    if-ge v13, v6, :cond_18

    .line 480
    .line 481
    if-eqz v4, :cond_17

    .line 482
    .line 483
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    goto :goto_a

    .line 488
    :cond_17
    move v4, v12

    .line 489
    :goto_a
    const/4 v5, 0x6

    .line 490
    if-lt v4, v5, :cond_b

    .line 491
    .line 492
    goto/16 :goto_6

    .line 493
    .line 494
    :cond_18
    if-gt v6, v13, :cond_9

    .line 495
    .line 496
    const/16 v4, 0x3e8

    .line 497
    .line 498
    if-ge v13, v4, :cond_9

    .line 499
    .line 500
    goto/16 :goto_6

    .line 501
    .line 502
    :cond_19
    const-string v6, "powervr"

    .line 503
    .line 504
    invoke-static {v5, v6, v12}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    if-eqz v6, :cond_1b

    .line 509
    .line 510
    const-string v4, "ge8"

    .line 511
    .line 512
    invoke-static {v5, v4, v12}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    if-nez v4, :cond_d

    .line 517
    .line 518
    const-string v4, "\\bgx?6\\d{3}"

    .line 519
    .line 520
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    if-eqz v4, :cond_1a

    .line 536
    .line 537
    goto/16 :goto_7

    .line 538
    .line 539
    :cond_1a
    const-string v4, "gm9"

    .line 540
    .line 541
    invoke-static {v5, v4, v12}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    if-nez v4, :cond_b

    .line 546
    .line 547
    const-string v4, "bxm"

    .line 548
    .line 549
    invoke-static {v5, v4, v12}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    if-eqz v4, :cond_9

    .line 554
    .line 555
    goto/16 :goto_5

    .line 556
    .line 557
    :cond_1b
    const-string v6, "xclipse[^0-9]*(\\d{3})"

    .line 558
    .line 559
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {v6, v12, v5}, Lly3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lwp4;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    if-eqz v6, :cond_1c

    .line 578
    .line 579
    invoke-virtual {v6}, Lwp4;->a()Ljava/util/List;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    check-cast v5, Lup4;

    .line 584
    .line 585
    invoke-virtual {v5, v4}, Lup4;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    check-cast v4, Ljava/lang/String;

    .line 590
    .line 591
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    const/16 v5, 0x384

    .line 596
    .line 597
    if-lt v4, v5, :cond_b

    .line 598
    .line 599
    goto/16 :goto_6

    .line 600
    .line 601
    :cond_1c
    const-string v4, "maleoon"

    .line 602
    .line 603
    invoke-static {v5, v4, v12}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    if-eqz v4, :cond_1d

    .line 608
    .line 609
    goto/16 :goto_5

    .line 610
    .line 611
    :cond_1d
    const-string v4, "vivante"

    .line 612
    .line 613
    invoke-static {v5, v4, v12}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    if-eqz v4, :cond_9

    .line 618
    .line 619
    goto/16 :goto_7

    .line 620
    .line 621
    :goto_b
    if-eqz v4, :cond_1e

    .line 622
    .line 623
    const-string v5, "GPU "

    .line 624
    .line 625
    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    new-instance v6, Lgi5;

    .line 630
    .line 631
    invoke-direct {v6, v4, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    :cond_1e
    if-eqz v10, :cond_22

    .line 638
    .line 639
    const-string v4, "1080p60"

    .line 640
    .line 641
    invoke-virtual {v10, v4}, Lnw1;->a(Ljava/lang/String;)Z

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    if-eqz v4, :cond_1f

    .line 646
    .line 647
    move-object v0, v1

    .line 648
    goto :goto_c

    .line 649
    :cond_1f
    const-string v4, "720p60"

    .line 650
    .line 651
    invoke-virtual {v10, v4}, Lnw1;->a(Ljava/lang/String;)Z

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    if-eqz v4, :cond_20

    .line 656
    .line 657
    move-object v0, v2

    .line 658
    :cond_20
    :goto_c
    iget-object v2, v10, Lnw1;->a:Llw1;

    .line 659
    .line 660
    if-nez v2, :cond_21

    .line 661
    .line 662
    iget-object v2, v10, Lnw1;->b:Llw1;

    .line 663
    .line 664
    if-nez v2, :cond_21

    .line 665
    .line 666
    const-string v2, "tanpa encoder video hardware"

    .line 667
    .line 668
    goto :goto_d

    .line 669
    :cond_21
    const-string v2, "encoder video"

    .line 670
    .line 671
    :goto_d
    new-instance v4, Lgi5;

    .line 672
    .line 673
    invoke-direct {v4, v0, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    :cond_22
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    if-eqz v2, :cond_28

    .line 688
    .line 689
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    check-cast v2, Lgi5;

    .line 694
    .line 695
    iget-object v2, v2, Lgi5;->X:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v2, Lpw1;

    .line 698
    .line 699
    :cond_23
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    if-eqz v4, :cond_24

    .line 704
    .line 705
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    check-cast v4, Lgi5;

    .line 710
    .line 711
    iget-object v4, v4, Lgi5;->X:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v4, Lpw1;

    .line 714
    .line 715
    invoke-virtual {v2, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    if-lez v5, :cond_23

    .line 720
    .line 721
    move-object v2, v4

    .line 722
    goto :goto_e

    .line 723
    :cond_24
    if-ne v2, v1, :cond_25

    .line 724
    .line 725
    const-string v0, ""

    .line 726
    .line 727
    goto :goto_10

    .line 728
    :cond_25
    new-instance v9, Ljava/util/ArrayList;

    .line 729
    .line 730
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    :cond_26
    :goto_f
    if-ge v12, v0, :cond_27

    .line 738
    .line 739
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    add-int/lit8 v12, v12, 0x1

    .line 744
    .line 745
    move-object v4, v1

    .line 746
    check-cast v4, Lgi5;

    .line 747
    .line 748
    iget-object v4, v4, Lgi5;->X:Ljava/lang/Object;

    .line 749
    .line 750
    if-ne v4, v2, :cond_26

    .line 751
    .line 752
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    goto :goto_f

    .line 756
    :cond_27
    new-instance v13, Ldj1;

    .line 757
    .line 758
    const/16 v0, 0x9

    .line 759
    .line 760
    invoke-direct {v13, v0}, Ldj1;-><init>(I)V

    .line 761
    .line 762
    .line 763
    const/16 v14, 0x1e

    .line 764
    .line 765
    const-string v10, ", "

    .line 766
    .line 767
    const/4 v11, 0x0

    .line 768
    const/4 v12, 0x0

    .line 769
    invoke-static/range {v9 .. v14}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    :goto_10
    new-instance v1, Lqw1;

    .line 774
    .line 775
    invoke-direct {v1, v2, v0}, Lqw1;-><init>(Lpw1;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v3, v8, v1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    return-void

    .line 785
    :cond_28
    invoke-static {}, Lvi3;->b()V

    .line 786
    .line 787
    .line 788
    return-void

    .line 789
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static m()Lnw1;
    .locals 6

    .line 1
    new-instance v0, Landroid/media/MediaCodecList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    array-length v3, v0

    .line 20
    :goto_0
    if-ge v1, v3, :cond_1

    .line 21
    .line 22
    aget-object v4, v0, v1

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-static {v4}, Lrw1;->h(Landroid/media/MediaCodecInfo;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v0, Li86;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lnw1;

    .line 48
    .line 49
    const-string v3, "video/avc"

    .line 50
    .line 51
    invoke-static {v2, v0, v3}, Lrw1;->n(Ljava/util/ArrayList;Li86;Ljava/lang/String;)Llw1;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v4, "video/hevc"

    .line 56
    .line 57
    invoke-static {v2, v0, v4}, Lrw1;->n(Ljava/util/ArrayList;Li86;Ljava/lang/String;)Llw1;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-boolean v0, v0, Li86;->X:Z

    .line 62
    .line 63
    invoke-direct {v1, v3, v2, v0}, Lnw1;-><init>(Llw1;Llw1;Z)V

    .line 64
    .line 65
    .line 66
    return-object v1
.end method

.method public static final n(Ljava/util/ArrayList;Li86;Ljava/lang/String;)Llw1;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :cond_0
    :goto_0
    const/4 v5, 0x1

    .line 15
    if-ge v4, v2, :cond_2

    .line 16
    .line 17
    move-object/from16 v6, p0

    .line 18
    .line 19
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    move-object v8, v7

    .line 26
    check-cast v8, Landroid/media/MediaCodecInfo;

    .line 27
    .line 28
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    array-length v9, v8

    .line 36
    move v10, v3

    .line 37
    :goto_1
    if-ge v10, v9, :cond_0

    .line 38
    .line 39
    aget-object v11, v8, v10

    .line 40
    .line 41
    invoke-static {v11, v0, v5}, Lpg7;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    if-eqz v11, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v4, 0x0

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    return-object v4

    .line 62
    :cond_3
    new-instance v2, Ljava/util/HashSet;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v6, Ljava/util/HashSet;

    .line 68
    .line 69
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    :goto_2
    if-ge v3, v7, :cond_f

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    check-cast v8, Landroid/media/MediaCodecInfo;

    .line 85
    .line 86
    :try_start_0
    invoke-virtual {v8, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    if-nez v8, :cond_4

    .line 95
    .line 96
    :catchall_0
    move-object/from16 v11, p1

    .line 97
    .line 98
    goto/16 :goto_9

    .line 99
    .line 100
    :cond_4
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    const/16 v10, 0x1d

    .line 103
    .line 104
    if-lt v9, v10, :cond_5

    .line 105
    .line 106
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedPerformancePoints()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    move-object v9, v4

    .line 112
    :goto_3
    if-eqz v9, :cond_6

    .line 113
    .line 114
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    if-eqz v11, :cond_7

    .line 119
    .line 120
    :cond_6
    move-object/from16 v11, p1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    move-object/from16 v11, p1

    .line 124
    .line 125
    :try_start_1
    iput-boolean v5, v11, Li86;->X:Z

    .line 126
    .line 127
    :goto_4
    sget-object v12, Lrw1;->a:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_e

    .line 138
    .line 139
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    check-cast v13, Lgi5;

    .line 144
    .line 145
    iget-object v14, v13, Lgi5;->X:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v14, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    iget-object v13, v13, Lgi5;->Y:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v13, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    mul-int/lit8 v15, v14, 0x10

    .line 162
    .line 163
    div-int/lit8 v15, v15, 0x9

    .line 164
    .line 165
    div-int/lit8 v15, v15, 0x2

    .line 166
    .line 167
    mul-int/lit8 v15, v15, 0x2

    .line 168
    .line 169
    int-to-double v4, v13

    .line 170
    invoke-virtual {v8, v15, v14, v4, v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_c

    .line 175
    .line 176
    invoke-static {v14, v13}, Lrw1;->j(II)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    if-eqz v9, :cond_d

    .line 184
    .line 185
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_8

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_8
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 193
    .line 194
    if-lt v4, v10, :cond_c

    .line 195
    .line 196
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_9

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_9
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_b

    .line 212
    .line 213
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 218
    .line 219
    invoke-static {}, Lhr4;->l()V

    .line 220
    .line 221
    .line 222
    invoke-static {v15, v14, v13}, Lhr4;->k(III)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-virtual {v5, v10}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;->covers(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_a

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_a
    const/16 v10, 0x1d

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_b
    :goto_7
    const/4 v4, 0x0

    .line 237
    const/4 v5, 0x1

    .line 238
    const/16 v10, 0x1d

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_c
    const/4 v4, 0x0

    .line 242
    const/4 v5, 0x1

    .line 243
    goto :goto_5

    .line 244
    :cond_d
    :goto_8
    invoke-static {v14, v13}, Lrw1;->j(II)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 249
    .line 250
    .line 251
    goto :goto_7

    .line 252
    :catchall_1
    :cond_e
    :goto_9
    const/4 v4, 0x0

    .line 253
    const/4 v5, 0x1

    .line 254
    goto/16 :goto_2

    .line 255
    .line 256
    :cond_f
    new-instance v0, Llw1;

    .line 257
    .line 258
    invoke-static {v1}, Ljz0;->a1(Ljava/util/List;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Landroid/media/MediaCodecInfo;

    .line 263
    .line 264
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-direct {v0, v1, v2, v6}, Llw1;-><init>(Ljava/lang/String;Ljava/util/HashSet;Ljava/util/HashSet;)V

    .line 272
    .line 273
    .line 274
    return-object v0
.end method

.method public static o(Ljava/io/File;)Ljava/lang/Long;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lro2;->O(Ljava/io/File;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    new-instance v0, Llc6;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    move-object p0, v0

    .line 29
    :goto_0
    nop

    .line 30
    instance-of v0, p0, Llc6;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    :cond_0
    check-cast p0, Ljava/lang/Long;

    .line 36
    .line 37
    return-object p0
.end method

.method public static p(Lpw1;Lnw1;)Low1;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/16 v0, 0x9c4

    .line 9
    .line 10
    const/16 v1, 0xfa0

    .line 11
    .line 12
    const/16 v2, 0x1e

    .line 13
    .line 14
    const/16 v3, 0x2d0

    .line 15
    .line 16
    const/16 v4, 0x3c

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-eq p0, v5, :cond_1

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    if-ne p0, v5, :cond_0

    .line 25
    .line 26
    new-instance p0, Low1;

    .line 27
    .line 28
    const/16 v5, 0x438

    .line 29
    .line 30
    const/16 v6, 0x1f40

    .line 31
    .line 32
    invoke-direct {p0, v5, v4, v6}, Low1;-><init>(III)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Lq86;->q()V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_1
    new-instance p0, Low1;

    .line 42
    .line 43
    invoke-direct {p0, v3, v4, v1}, Low1;-><init>(III)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    new-instance p0, Low1;

    .line 48
    .line 49
    invoke-direct {p0, v3, v2, v0}, Low1;-><init>(III)V

    .line 50
    .line 51
    .line 52
    :goto_0
    if-eqz p1, :cond_7

    .line 53
    .line 54
    iget v5, p0, Low1;->a:I

    .line 55
    .line 56
    iget v6, p0, Low1;->b:I

    .line 57
    .line 58
    invoke-static {v5, v6}, Lrw1;->j(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {p1, v5}, Lnw1;->a(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const-string p0, "720p60"

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Lnw1;->a(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    if-lt v6, v4, :cond_4

    .line 78
    .line 79
    new-instance p0, Low1;

    .line 80
    .line 81
    invoke-direct {p0, v3, v4, v1}, Low1;-><init>(III)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_4
    const-string p0, "720p30"

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Lnw1;->a(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_6

    .line 92
    .line 93
    iget-object p0, p1, Lnw1;->a:Llw1;

    .line 94
    .line 95
    if-nez p0, :cond_5

    .line 96
    .line 97
    iget-object p0, p1, Lnw1;->b:Llw1;

    .line 98
    .line 99
    if-nez p0, :cond_5

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    new-instance p0, Low1;

    .line 103
    .line 104
    const/16 p1, 0x1e0

    .line 105
    .line 106
    const/16 v0, 0x5dc

    .line 107
    .line 108
    invoke-direct {p0, p1, v2, v0}, Low1;-><init>(III)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_6
    :goto_1
    new-instance p0, Low1;

    .line 113
    .line 114
    invoke-direct {p0, v3, v2, v0}, Low1;-><init>(III)V

    .line 115
    .line 116
    .line 117
    :cond_7
    :goto_2
    return-object p0
.end method

.method public static q(ILjava/lang/String;I)Ljava/lang/Boolean;
    .locals 2

    .line 1
    sget-object v0, Lrw1;->k:Lnw1;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const-string v1, "H.265"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, v0, Lnw1;->b:Llw1;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, v0, Lnw1;->a:Llw1;

    .line 17
    .line 18
    :goto_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object p1, p1, Llw1;->c:Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-static {p0, p2}, Lrw1;->j(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method
