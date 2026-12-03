.class public final Lk34;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/Set;

.field public static volatile d:Ljava/util/Set;

.field public static volatile e:Landroid/content/Context;

.field public static final f:Lpj5;

.field public static volatile g:Ljava/util/Map;

.field public static volatile h:Ljava/util/Map;

.field public static final i:Lj34;


# direct methods
.method static constructor <clinit>()V
    .locals 95

    .line 1
    new-instance v0, Lh34;

    .line 2
    .line 3
    new-instance v1, Ljava/util/Locale;

    .line 4
    .line 5
    const-string v15, "id"

    .line 6
    .line 7
    const-string v2, "ID"

    .line 8
    .line 9
    invoke-direct {v1, v15, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "Indonesia"

    .line 13
    .line 14
    const-string v4, "Indonesian"

    .line 15
    .line 16
    invoke-direct {v0, v15, v3, v4, v1}, Lh34;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lh34;

    .line 20
    .line 21
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v4, "en"

    .line 27
    .line 28
    const-string v5, "English"

    .line 29
    .line 30
    invoke-direct {v1, v4, v5, v5, v3}, Lh34;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V

    .line 31
    .line 32
    .line 33
    move-object v3, v2

    .line 34
    new-instance v2, Lh34;

    .line 35
    .line 36
    sget-object v5, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v6, "zh-CN"

    .line 42
    .line 43
    const-string v7, "\u4e2d\u6587\uff08\u7b80\u4f53\uff09"

    .line 44
    .line 45
    const-string v8, "Chinese (Simplified)"

    .line 46
    .line 47
    invoke-direct {v2, v6, v7, v8, v5}, Lh34;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V

    .line 48
    .line 49
    .line 50
    move-object v5, v3

    .line 51
    new-instance v3, Lh34;

    .line 52
    .line 53
    sget-object v7, Ljava/util/Locale;->TRADITIONAL_CHINESE:Ljava/util/Locale;

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v8, "zh-TW"

    .line 59
    .line 60
    const-string v9, "\u4e2d\u6587\uff08\u7e41\u9ad4\uff09"

    .line 61
    .line 62
    const-string v10, "Chinese (Traditional)"

    .line 63
    .line 64
    invoke-direct {v3, v8, v9, v10, v7}, Lh34;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V

    .line 65
    .line 66
    .line 67
    move-object v7, v4

    .line 68
    new-instance v4, Lh34;

    .line 69
    .line 70
    sget-object v9, Ljava/util/Locale;->JAPAN:Ljava/util/Locale;

    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v10, "ja"

    .line 76
    .line 77
    const-string v11, "\u65e5\u672c\u8a9e"

    .line 78
    .line 79
    const-string v12, "Japanese"

    .line 80
    .line 81
    invoke-direct {v4, v10, v11, v12, v9}, Lh34;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V

    .line 82
    .line 83
    .line 84
    move-object v9, v5

    .line 85
    new-instance v5, Lh34;

    .line 86
    .line 87
    sget-object v11, Ljava/util/Locale;->KOREA:Ljava/util/Locale;

    .line 88
    .line 89
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const-string v12, "ko"

    .line 93
    .line 94
    const-string v13, "\ud55c\uad6d\uc5b4"

    .line 95
    .line 96
    const-string v14, "Korean"

    .line 97
    .line 98
    invoke-direct {v5, v12, v13, v14, v11}, Lh34;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V

    .line 99
    .line 100
    .line 101
    move-object v11, v6

    .line 102
    new-instance v6, Lh34;

    .line 103
    .line 104
    new-instance v13, Ljava/util/Locale;

    .line 105
    .line 106
    const-string v14, "th"

    .line 107
    .line 108
    move-object/from16 v16, v15

    .line 109
    .line 110
    const-string v15, "TH"

    .line 111
    .line 112
    invoke-direct {v13, v14, v15}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object/from16 v17, v0

    .line 116
    .line 117
    const-string v0, "\u0e44\u0e17\u0e22"

    .line 118
    .line 119
    move-object/from16 v18, v1

    .line 120
    .line 121
    const-string v1, "Thai"

    .line 122
    .line 123
    invoke-direct {v6, v14, v0, v1, v13}, Lh34;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V

    .line 124
    .line 125
    .line 126
    move-object v0, v7

    .line 127
    new-instance v7, Lh34;

    .line 128
    .line 129
    new-instance v1, Ljava/util/Locale;

    .line 130
    .line 131
    const-string v13, "vi"

    .line 132
    .line 133
    move-object/from16 v19, v15

    .line 134
    .line 135
    const-string v15, "VN"

    .line 136
    .line 137
    invoke-direct {v1, v13, v15}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v20, v0

    .line 141
    .line 142
    const-string v0, "Ti\u1ebfng Vi\u1ec7t"

    .line 143
    .line 144
    move-object/from16 v21, v2

    .line 145
    .line 146
    const-string v2, "Vietnamese"

    .line 147
    .line 148
    invoke-direct {v7, v13, v0, v2, v1}, Lh34;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V

    .line 149
    .line 150
    .line 151
    move-object v0, v8

    .line 152
    new-instance v8, Lh34;

    .line 153
    .line 154
    new-instance v1, Ljava/util/Locale;

    .line 155
    .line 156
    const-string v2, "ms"

    .line 157
    .line 158
    move-object/from16 v22, v15

    .line 159
    .line 160
    const-string v15, "MY"

    .line 161
    .line 162
    invoke-direct {v1, v2, v15}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v23, v0

    .line 166
    .line 167
    const-string v0, "Bahasa Melayu"

    .line 168
    .line 169
    move-object/from16 v24, v3

    .line 170
    .line 171
    const-string v3, "Malay"

    .line 172
    .line 173
    invoke-direct {v8, v2, v0, v3, v1}, Lh34;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V

    .line 174
    .line 175
    .line 176
    move-object v3, v9

    .line 177
    new-instance v9, Lh34;

    .line 178
    .line 179
    new-instance v0, Ljava/util/Locale;

    .line 180
    .line 181
    const-string v1, "ru"

    .line 182
    .line 183
    move-object/from16 v25, v15

    .line 184
    .line 185
    const-string v15, "RU"

    .line 186
    .line 187
    invoke-direct {v0, v1, v15}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v26, v2

    .line 191
    .line 192
    const-string v2, "\u0420\u0443\u0441\u0441\u043a\u0438\u0439"

    .line 193
    .line 194
    move-object/from16 v27, v3

    .line 195
    .line 196
    const-string v3, "Russian"

    .line 197
    .line 198
    invoke-direct {v9, v1, v2, v3, v0}, Lh34;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V

    .line 199
    .line 200
    .line 201
    move-object v0, v10

    .line 202
    new-instance v10, Lh34;

    .line 203
    .line 204
    new-instance v2, Ljava/util/Locale;

    .line 205
    .line 206
    const-string v3, "es"

    .line 207
    .line 208
    move-object/from16 v28, v15

    .line 209
    .line 210
    const-string v15, "ES"

    .line 211
    .line 212
    invoke-direct {v2, v3, v15}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v29, v0

    .line 216
    .line 217
    const-string v0, "Espa\u00f1ol"

    .line 218
    .line 219
    move-object/from16 v30, v1

    .line 220
    .line 221
    const-string v1, "Spanish"

    .line 222
    .line 223
    invoke-direct {v10, v3, v0, v1, v2}, Lh34;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V

    .line 224
    .line 225
    .line 226
    move-object v0, v11

    .line 227
    new-instance v11, Lh34;

    .line 228
    .line 229
    new-instance v1, Ljava/util/Locale;

    .line 230
    .line 231
    const-string v2, "pt"

    .line 232
    .line 233
    move-object/from16 v31, v15

    .line 234
    .line 235
    const-string v15, "BR"

    .line 236
    .line 237
    invoke-direct {v1, v2, v15}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string v2, "pt-BR"

    .line 241
    .line 242
    move-object/from16 v32, v0

    .line 243
    .line 244
    const-string v0, "Portugu\u00eas (Brasil)"

    .line 245
    .line 246
    move-object/from16 v33, v3

    .line 247
    .line 248
    const-string v3, "Portuguese (Brazil)"

    .line 249
    .line 250
    invoke-direct {v11, v2, v0, v3, v1}, Lh34;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V

    .line 251
    .line 252
    .line 253
    move-object v0, v12

    .line 254
    new-instance v12, Lh34;

    .line 255
    .line 256
    new-instance v1, Ljava/util/Locale;

    .line 257
    .line 258
    const-string v3, "tr"

    .line 259
    .line 260
    move-object/from16 v34, v15

    .line 261
    .line 262
    const-string v15, "TR"

    .line 263
    .line 264
    invoke-direct {v1, v3, v15}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v35, v0

    .line 268
    .line 269
    const-string v0, "T\u00fcrk\u00e7e"

    .line 270
    .line 271
    move-object/from16 v36, v2

    .line 272
    .line 273
    const-string v2, "Turkish"

    .line 274
    .line 275
    invoke-direct {v12, v3, v0, v2, v1}, Lh34;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V

    .line 276
    .line 277
    .line 278
    move-object v0, v13

    .line 279
    new-instance v13, Lh34;

    .line 280
    .line 281
    new-instance v1, Ljava/util/Locale;

    .line 282
    .line 283
    const-string v2, "hi"

    .line 284
    .line 285
    move-object/from16 v37, v15

    .line 286
    .line 287
    const-string v15, "IN"

    .line 288
    .line 289
    invoke-direct {v1, v2, v15}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v38, v0

    .line 293
    .line 294
    const-string v0, "\u0939\u093f\u0928\u094d\u0926\u0940"

    .line 295
    .line 296
    move-object/from16 v39, v3

    .line 297
    .line 298
    const-string v3, "Hindi"

    .line 299
    .line 300
    invoke-direct {v13, v2, v0, v3, v1}, Lh34;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V

    .line 301
    .line 302
    .line 303
    move-object v0, v14

    .line 304
    new-instance v14, Lh34;

    .line 305
    .line 306
    new-instance v1, Ljava/util/Locale;

    .line 307
    .line 308
    const-string v3, "fil"

    .line 309
    .line 310
    move-object/from16 v40, v15

    .line 311
    .line 312
    const-string v15, "PH"

    .line 313
    .line 314
    invoke-direct {v1, v3, v15}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v41, v0

    .line 318
    .line 319
    const-string v0, "Filipino"

    .line 320
    .line 321
    invoke-direct {v14, v3, v0, v0, v1}, Lh34;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v55, v2

    .line 325
    .line 326
    move-object/from16 v56, v3

    .line 327
    .line 328
    move-object/from16 v42, v15

    .line 329
    .line 330
    move-object/from16 v0, v17

    .line 331
    .line 332
    move-object/from16 v1, v18

    .line 333
    .line 334
    move-object/from16 v43, v20

    .line 335
    .line 336
    move-object/from16 v2, v21

    .line 337
    .line 338
    move-object/from16 v45, v23

    .line 339
    .line 340
    move-object/from16 v3, v24

    .line 341
    .line 342
    move-object/from16 v50, v26

    .line 343
    .line 344
    move-object/from16 v15, v27

    .line 345
    .line 346
    move-object/from16 v46, v29

    .line 347
    .line 348
    move-object/from16 v51, v30

    .line 349
    .line 350
    move-object/from16 v44, v32

    .line 351
    .line 352
    move-object/from16 v52, v33

    .line 353
    .line 354
    move-object/from16 v47, v35

    .line 355
    .line 356
    move-object/from16 v53, v36

    .line 357
    .line 358
    move-object/from16 v49, v38

    .line 359
    .line 360
    move-object/from16 v54, v39

    .line 361
    .line 362
    move-object/from16 v48, v41

    .line 363
    .line 364
    filled-new-array/range {v0 .. v14}, [Lh34;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    sput-object v0, Lk34;->a:Ljava/util/List;

    .line 373
    .line 374
    new-instance v1, Lgi5;

    .line 375
    .line 376
    move-object/from16 v2, v16

    .line 377
    .line 378
    invoke-direct {v1, v15, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    new-instance v3, Lgi5;

    .line 382
    .line 383
    move-object/from16 v5, v19

    .line 384
    .line 385
    move-object/from16 v4, v48

    .line 386
    .line 387
    invoke-direct {v3, v5, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    new-instance v4, Lgi5;

    .line 391
    .line 392
    const-string v5, "JP"

    .line 393
    .line 394
    move-object/from16 v6, v46

    .line 395
    .line 396
    invoke-direct {v4, v5, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    new-instance v5, Lgi5;

    .line 400
    .line 401
    const-string v6, "KR"

    .line 402
    .line 403
    move-object/from16 v7, v47

    .line 404
    .line 405
    invoke-direct {v5, v6, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    new-instance v6, Lgi5;

    .line 409
    .line 410
    move-object/from16 v8, v22

    .line 411
    .line 412
    move-object/from16 v7, v49

    .line 413
    .line 414
    invoke-direct {v6, v8, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    new-instance v7, Lgi5;

    .line 418
    .line 419
    move-object/from16 v9, v25

    .line 420
    .line 421
    move-object/from16 v8, v50

    .line 422
    .line 423
    invoke-direct {v7, v9, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    new-instance v9, Lgi5;

    .line 427
    .line 428
    const-string v10, "BN"

    .line 429
    .line 430
    invoke-direct {v9, v10, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    new-instance v8, Lgi5;

    .line 434
    .line 435
    const-string v10, "CN"

    .line 436
    .line 437
    move-object/from16 v11, v44

    .line 438
    .line 439
    invoke-direct {v8, v10, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    new-instance v10, Lgi5;

    .line 443
    .line 444
    const-string v11, "TW"

    .line 445
    .line 446
    move-object/from16 v12, v45

    .line 447
    .line 448
    invoke-direct {v10, v11, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    new-instance v11, Lgi5;

    .line 452
    .line 453
    const-string v13, "HK"

    .line 454
    .line 455
    invoke-direct {v11, v13, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    new-instance v13, Lgi5;

    .line 459
    .line 460
    const-string v14, "MO"

    .line 461
    .line 462
    invoke-direct {v13, v14, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    new-instance v12, Lgi5;

    .line 466
    .line 467
    move-object/from16 v15, v28

    .line 468
    .line 469
    move-object/from16 v14, v51

    .line 470
    .line 471
    invoke-direct {v12, v15, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    new-instance v15, Lgi5;

    .line 475
    .line 476
    move-object/from16 v57, v1

    .line 477
    .line 478
    const-string v1, "BY"

    .line 479
    .line 480
    invoke-direct {v15, v1, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    new-instance v1, Lgi5;

    .line 484
    .line 485
    move-object/from16 v58, v3

    .line 486
    .line 487
    const-string v3, "KZ"

    .line 488
    .line 489
    invoke-direct {v1, v3, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    new-instance v3, Lgi5;

    .line 493
    .line 494
    move-object/from16 v70, v1

    .line 495
    .line 496
    const-string v1, "KG"

    .line 497
    .line 498
    invoke-direct {v3, v1, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    new-instance v1, Lgi5;

    .line 502
    .line 503
    move-object/from16 v71, v3

    .line 504
    .line 505
    move-object/from16 v3, v31

    .line 506
    .line 507
    move-object/from16 v14, v52

    .line 508
    .line 509
    invoke-direct {v1, v3, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    new-instance v3, Lgi5;

    .line 513
    .line 514
    move-object/from16 v72, v1

    .line 515
    .line 516
    const-string v1, "MX"

    .line 517
    .line 518
    invoke-direct {v3, v1, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    new-instance v1, Lgi5;

    .line 522
    .line 523
    move-object/from16 v73, v3

    .line 524
    .line 525
    const-string v3, "AR"

    .line 526
    .line 527
    invoke-direct {v1, v3, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    new-instance v3, Lgi5;

    .line 531
    .line 532
    move-object/from16 v74, v1

    .line 533
    .line 534
    const-string v1, "CO"

    .line 535
    .line 536
    invoke-direct {v3, v1, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    new-instance v1, Lgi5;

    .line 540
    .line 541
    move-object/from16 v75, v3

    .line 542
    .line 543
    const-string v3, "CL"

    .line 544
    .line 545
    invoke-direct {v1, v3, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    new-instance v3, Lgi5;

    .line 549
    .line 550
    move-object/from16 v76, v1

    .line 551
    .line 552
    const-string v1, "PE"

    .line 553
    .line 554
    invoke-direct {v3, v1, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    new-instance v1, Lgi5;

    .line 558
    .line 559
    move-object/from16 v77, v3

    .line 560
    .line 561
    const-string v3, "VE"

    .line 562
    .line 563
    invoke-direct {v1, v3, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    new-instance v3, Lgi5;

    .line 567
    .line 568
    move-object/from16 v78, v1

    .line 569
    .line 570
    const-string v1, "EC"

    .line 571
    .line 572
    invoke-direct {v3, v1, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    new-instance v1, Lgi5;

    .line 576
    .line 577
    move-object/from16 v79, v3

    .line 578
    .line 579
    const-string v3, "GT"

    .line 580
    .line 581
    invoke-direct {v1, v3, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    new-instance v3, Lgi5;

    .line 585
    .line 586
    move-object/from16 v80, v1

    .line 587
    .line 588
    const-string v1, "CU"

    .line 589
    .line 590
    invoke-direct {v3, v1, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    new-instance v1, Lgi5;

    .line 594
    .line 595
    move-object/from16 v81, v3

    .line 596
    .line 597
    const-string v3, "BO"

    .line 598
    .line 599
    invoke-direct {v1, v3, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    new-instance v3, Lgi5;

    .line 603
    .line 604
    move-object/from16 v82, v1

    .line 605
    .line 606
    const-string v1, "DO"

    .line 607
    .line 608
    invoke-direct {v3, v1, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    new-instance v1, Lgi5;

    .line 612
    .line 613
    move-object/from16 v83, v3

    .line 614
    .line 615
    const-string v3, "HN"

    .line 616
    .line 617
    invoke-direct {v1, v3, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    new-instance v3, Lgi5;

    .line 621
    .line 622
    move-object/from16 v84, v1

    .line 623
    .line 624
    const-string v1, "PY"

    .line 625
    .line 626
    invoke-direct {v3, v1, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    new-instance v1, Lgi5;

    .line 630
    .line 631
    move-object/from16 v85, v3

    .line 632
    .line 633
    const-string v3, "SV"

    .line 634
    .line 635
    invoke-direct {v1, v3, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    new-instance v3, Lgi5;

    .line 639
    .line 640
    move-object/from16 v86, v1

    .line 641
    .line 642
    const-string v1, "NI"

    .line 643
    .line 644
    invoke-direct {v3, v1, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    new-instance v1, Lgi5;

    .line 648
    .line 649
    move-object/from16 v87, v3

    .line 650
    .line 651
    const-string v3, "CR"

    .line 652
    .line 653
    invoke-direct {v1, v3, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    new-instance v3, Lgi5;

    .line 657
    .line 658
    move-object/from16 v88, v1

    .line 659
    .line 660
    const-string v1, "PA"

    .line 661
    .line 662
    invoke-direct {v3, v1, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    new-instance v1, Lgi5;

    .line 666
    .line 667
    move-object/from16 v89, v3

    .line 668
    .line 669
    const-string v3, "UY"

    .line 670
    .line 671
    invoke-direct {v1, v3, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    new-instance v3, Lgi5;

    .line 675
    .line 676
    move-object/from16 v90, v1

    .line 677
    .line 678
    move-object/from16 v1, v34

    .line 679
    .line 680
    move-object/from16 v14, v53

    .line 681
    .line 682
    invoke-direct {v3, v1, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    new-instance v1, Lgi5;

    .line 686
    .line 687
    move-object/from16 v91, v3

    .line 688
    .line 689
    move-object/from16 v3, v37

    .line 690
    .line 691
    move-object/from16 v14, v54

    .line 692
    .line 693
    invoke-direct {v1, v3, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    new-instance v3, Lgi5;

    .line 697
    .line 698
    move-object/from16 v92, v1

    .line 699
    .line 700
    move-object/from16 v1, v40

    .line 701
    .line 702
    move-object/from16 v14, v55

    .line 703
    .line 704
    invoke-direct {v3, v1, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    new-instance v1, Lgi5;

    .line 708
    .line 709
    move-object/from16 v93, v3

    .line 710
    .line 711
    move-object/from16 v3, v42

    .line 712
    .line 713
    move-object/from16 v14, v56

    .line 714
    .line 715
    invoke-direct {v1, v3, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    move-object/from16 v94, v1

    .line 719
    .line 720
    move-object/from16 v59, v4

    .line 721
    .line 722
    move-object/from16 v60, v5

    .line 723
    .line 724
    move-object/from16 v61, v6

    .line 725
    .line 726
    move-object/from16 v62, v7

    .line 727
    .line 728
    move-object/from16 v64, v8

    .line 729
    .line 730
    move-object/from16 v63, v9

    .line 731
    .line 732
    move-object/from16 v65, v10

    .line 733
    .line 734
    move-object/from16 v66, v11

    .line 735
    .line 736
    move-object/from16 v68, v12

    .line 737
    .line 738
    move-object/from16 v67, v13

    .line 739
    .line 740
    move-object/from16 v69, v15

    .line 741
    .line 742
    filled-new-array/range {v57 .. v94}, [Lgi5;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    invoke-static {v1}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    sput-object v1, Lk34;->b:Ljava/util/Map;

    .line 751
    .line 752
    new-instance v1, Ljava/util/ArrayList;

    .line 753
    .line 754
    const/16 v3, 0xa

    .line 755
    .line 756
    invoke-static {v0, v3}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 761
    .line 762
    .line 763
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    if-eqz v3, :cond_0

    .line 772
    .line 773
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    check-cast v3, Lh34;

    .line 778
    .line 779
    iget-object v3, v3, Lh34;->a:Ljava/lang/String;

    .line 780
    .line 781
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    goto :goto_0

    .line 785
    :cond_0
    invoke-static {v1}, Ljz0;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    sput-object v0, Lk34;->c:Ljava/util/Set;

    .line 790
    .line 791
    move-object/from16 v0, v43

    .line 792
    .line 793
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    sput-object v0, Lk34;->d:Ljava/util/Set;

    .line 802
    .line 803
    invoke-static {v2}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    sput-object v0, Lk34;->f:Lpj5;

    .line 808
    .line 809
    sget-object v0, Lfe2;->X:Lfe2;

    .line 810
    .line 811
    sput-object v0, Lk34;->g:Ljava/util/Map;

    .line 812
    .line 813
    sput-object v0, Lk34;->h:Ljava/util/Map;

    .line 814
    .line 815
    new-instance v0, Lj34;

    .line 816
    .line 817
    const/4 v1, 0x1

    .line 818
    const/4 v2, 0x0

    .line 819
    const/16 v3, 0x200

    .line 820
    .line 821
    const/high16 v4, 0x3f400000    # 0.75f

    .line 822
    .line 823
    invoke-direct {v0, v3, v4, v1, v2}, Lj34;-><init>(IFZI)V

    .line 824
    .line 825
    .line 826
    sput-object v0, Lk34;->i:Lj34;

    .line 827
    .line 828
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 829
    .line 830
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 831
    .line 832
    .line 833
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 834
    .line 835
    .line 836
    return-void
.end method

.method public static a(Ljava/util/LinkedHashMap;)V
    .locals 6

    .line 1
    sget-object v0, Lk34;->h:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v3}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    invoke-static {v4}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_0

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_0

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {v0, v1}, Lqo4;->Y(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sput-object p0, Lk34;->h:Ljava/util/Map;

    .line 75
    .line 76
    sget-object p0, Lk34;->i:Lj34;

    .line 77
    .line 78
    monitor-enter p0

    .line 79
    :try_start_0
    invoke-virtual {p0}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    monitor-exit p0

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    monitor-exit p0

    .line 86
    throw v0
.end method

.method public static b(Lg34;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object p0, p0, Lg34;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move-object v2, p1

    .line 9
    move v3, v1

    .line 10
    :cond_0
    :goto_0
    if-ge v3, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    check-cast v4, Lgi5;

    .line 19
    .line 20
    iget-object v5, v4, Lgi5;->X:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, v4, Lgi5;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2, v5, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    invoke-static {v2, v5, v4}, Lpg7;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v2, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_2
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-class v0, Landroid/telephony/TelephonyManager;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/telephony/TelephonyManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    new-instance v0, Llc6;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    move-object p0, v0

    .line 20
    :goto_0
    nop

    .line 21
    instance-of v0, p0, Llc6;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move-object p0, v1

    .line 27
    :cond_0
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 28
    .line 29
    new-instance v0, Lf34;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v0, p0, v2}, Lf34;-><init>(Landroid/telephony/TelephonyManager;I)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lf34;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-direct {v3, p0, v4}, Lf34;-><init>(Landroid/telephony/TelephonyManager;I)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Lp73;

    .line 42
    .line 43
    const/16 v5, 0x1d

    .line 44
    .line 45
    invoke-direct {p0, v5}, Lp73;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x3

    .line 49
    new-array v5, v5, [Ll03;

    .line 50
    .line 51
    aput-object v0, v5, v2

    .line 52
    .line 53
    aput-object v3, v5, v4

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    aput-object p0, v5, v0

    .line 57
    .line 58
    invoke-static {v5}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ll03;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    :try_start_1
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    goto :goto_1

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    new-instance v2, Llc6;

    .line 88
    .line 89
    invoke-direct {v2, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    move-object v0, v2

    .line 93
    :goto_1
    nop

    .line 94
    instance-of v2, v0, Llc6;

    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    move-object v0, v1

    .line 99
    :cond_2
    check-cast v0, Ljava/lang/String;

    .line 100
    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    const-string v0, ""

    .line 104
    .line 105
    :cond_3
    invoke-static {v0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    const-string v2, "[A-Z]{2}"

    .line 126
    .line 127
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    move-object v0, v1

    .line 146
    :goto_2
    if-eqz v0, :cond_5

    .line 147
    .line 148
    invoke-static {v0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-eqz p0, :cond_5

    .line 157
    .line 158
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v0, Lk34;->b:Ljava/util/Map;

    .line 171
    .line 172
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    move-object v1, p0

    .line 177
    check-cast v1, Ljava/lang/String;

    .line 178
    .line 179
    :cond_5
    return-object v1
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p0}, Lk34;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v1, Lk34;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v5, v3

    .line 37
    check-cast v5, Lh34;

    .line 38
    .line 39
    iget-object v5, v5, Lh34;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v5, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object v3, v4

    .line 49
    :goto_0
    check-cast v3, Lh34;

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    iget-object p0, v3, Lh34;->a:Ljava/lang/String;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_3
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v2, "zh"

    .line 61
    .line 62
    invoke-static {p0, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_6

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v1, "TW"

    .line 73
    .line 74
    invoke-static {p0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_5

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string v1, "HK"

    .line 85
    .line 86
    invoke-static {p0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_5

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string v1, "MO"

    .line 97
    .line 98
    invoke-static {p0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_5

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string v0, "Hant"

    .line 109
    .line 110
    invoke-static {p0, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_4

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    const-string p0, "zh-CN"

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_5
    :goto_1
    const-string p0, "zh-TW"

    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    move-object v2, v1

    .line 138
    check-cast v2, Lh34;

    .line 139
    .line 140
    iget-object v2, v2, Lh34;->a:Ljava/lang/String;

    .line 141
    .line 142
    const/16 v3, 0x2d

    .line 143
    .line 144
    invoke-static {v3, v2, v2}, Lig7;->G0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_7

    .line 157
    .line 158
    move-object v4, v1

    .line 159
    :cond_8
    check-cast v4, Lh34;

    .line 160
    .line 161
    if-eqz v4, :cond_9

    .line 162
    .line 163
    iget-object p0, v4, Lh34;->a:Ljava/lang/String;

    .line 164
    .line 165
    return-object p0

    .line 166
    :cond_9
    const-string p0, "en"

    .line 167
    .line 168
    return-object p0
.end method

.method public static e(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "i18n/"

    .line 2
    .line 3
    const-string v1, "id"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    const-string v1, "en"

    .line 14
    .line 15
    invoke-static {p0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Lk34;->e(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    sget-object v1, Lk34;->g:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    sget-object v1, Lk34;->e:Landroid/content/Context;

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ".json"

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v1, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 67
    .line 68
    new-instance v2, Ljava/io/InputStreamReader;

    .line 69
    .line 70
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Ljava/io/BufferedReader;

    .line 74
    .line 75
    const/16 v1, 0x2000

    .line 76
    .line 77
    invoke-direct {v0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    :try_start_1
    invoke-static {v0}, Lau3;->F(Ljava/io/Reader;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v1}, Lk34;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lf58;->a:Lf58;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto :goto_0

    .line 95
    :catchall_1
    move-exception v1

    .line 96
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 97
    :catchall_2
    move-exception v2

    .line 98
    :try_start_4
    invoke-static {v0, v1}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 102
    :goto_0
    new-instance v1, Llc6;

    .line 103
    .line 104
    invoke-direct {v1, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    move-object v0, v1

    .line 108
    :goto_1
    invoke-static {v0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v2, "no dictionary for "

    .line 117
    .line 118
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string v1, "Lang"

    .line 129
    .line 130
    invoke-static {v1, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_2
    return-void
.end method

.method public static f(Ljava/lang/String;)Lh34;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lk34;->a:Ljava/util/List;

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
    check-cast v2, Lh34;

    .line 22
    .line 23
    iget-object v2, v2, Lh34;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    check-cast v1, Lh34;

    .line 34
    .line 35
    return-object v1
.end method

.method public static varargs g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lk34;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    sget-object v0, Lk34;->g:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lg34;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v2, v0, Lg34;->c:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    iget-object v0, v0, Lg34;->a:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v2, v0

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object v2, v1

    .line 51
    :cond_3
    :goto_0
    if-nez v2, :cond_7

    .line 52
    .line 53
    const-string v0, "en"

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_4

    .line 60
    .line 61
    sget-object p0, Lk34;->g:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lg34;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Lg34;->c:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    iget-object p0, p0, Lg34;->a:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    move-object v0, p0

    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move-object v0, v1

    .line 92
    :cond_5
    :goto_1
    if-nez v0, :cond_6

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    move-object p1, v0

    .line 96
    goto :goto_2

    .line 97
    :cond_7
    move-object p1, v2

    .line 98
    :goto_2
    array-length p0, p2

    .line 99
    const/4 v0, 0x0

    .line 100
    move v2, v0

    .line 101
    :goto_3
    if-ge v0, p0, :cond_a

    .line 102
    .line 103
    aget-object v3, p2, v0

    .line 104
    .line 105
    add-int/lit8 v4, v2, 0x1

    .line 106
    .line 107
    const-string v5, "{"

    .line 108
    .line 109
    const-string v6, "}"

    .line 110
    .line 111
    invoke-static {v5, v2, v6}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-eqz v3, :cond_8

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    goto :goto_4

    .line 122
    :cond_8
    move-object v3, v1

    .line 123
    :goto_4
    if-nez v3, :cond_9

    .line 124
    .line 125
    const-string v3, ""

    .line 126
    .line 127
    :cond_9
    invoke-static {p1, v2, v3}, Lpg7;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    add-int/lit8 v0, v0, 0x1

    .line 132
    .line 133
    move v2, v4

    .line 134
    goto :goto_3

    .line 135
    :cond_a
    return-object p1
.end method

.method public static h(Lg34;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object p0, p0, Lg34;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :cond_0
    const/4 v3, 0x0

    .line 10
    if-ge v2, v0, :cond_6

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    check-cast v4, Li34;

    .line 19
    .line 20
    iget-object v5, v4, Li34;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, v5, v1}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    iget-object v5, v4, Li34;->a:Ls86;

    .line 29
    .line 30
    invoke-virtual {v5, p1}, Ls86;->e(Ljava/lang/String;)Lwp4;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v5}, Lwp4;->a()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-static {p0, p1}, Ljz0;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object p1, v4, Li34;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    add-int/lit8 v2, v1, 0x1

    .line 62
    .line 63
    if-ltz v1, :cond_4

    .line 64
    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    const-string v4, "{"

    .line 68
    .line 69
    const-string v5, "}"

    .line 70
    .line 71
    invoke-static {v4, v1, v5}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {}, Lk34;->i()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v4, v0}, Lk34;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-nez v4, :cond_2

    .line 84
    .line 85
    invoke-static {}, Lk34;->i()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const-string v5, "en"

    .line 90
    .line 91
    invoke-static {v4, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_1

    .line 96
    .line 97
    invoke-static {v5, v0}, Lk34;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move-object v4, v3

    .line 103
    :cond_2
    :goto_1
    if-nez v4, :cond_3

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move-object v0, v4

    .line 107
    :goto_2
    invoke-static {p1, v1, v0}, Lpg7;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    move v1, v2

    .line 112
    goto :goto_0

    .line 113
    :cond_4
    invoke-static {}, Lyl1;->y0()V

    .line 114
    .line 115
    .line 116
    throw v3

    .line 117
    :cond_5
    return-object p1

    .line 118
    :cond_6
    return-object v3
.end method

.method public static i()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lk34;->f:Lpj5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static j()Ljava/util/Locale;
    .locals 4

    .line 1
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lh34;

    .line 19
    .line 20
    iget-object v2, v2, Lh34;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Lk34;->i()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_0
    check-cast v1, Lh34;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v0, v1, Lh34;->d:Ljava/util/Locale;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static k(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "id"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lk34;->d:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    sget-object v0, Lk34;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg34;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0, p1}, Lk34;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_1
    invoke-static {v0, p1}, Lk34;->h(Lg34;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v3, 0xa

    .line 32
    .line 33
    if-ge v2, v3, :cond_3

    .line 34
    .line 35
    :goto_0
    return-object v1

    .line 36
    :cond_3
    const-string v2, " \u00b7 "

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {p1, v2, v4}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_4

    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_4
    filled-new-array {v2}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v5, 0x6

    .line 52
    invoke-static {p1, v2, v5}, Lig7;->B0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v5, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {v2, v3}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    move v6, v4

    .line 70
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_b

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    add-int/lit8 v8, v6, 0x1

    .line 81
    .line 82
    if-ltz v6, :cond_a

    .line 83
    .line 84
    check-cast v7, Ljava/lang/String;

    .line 85
    .line 86
    const/4 v9, 0x1

    .line 87
    if-lez v6, :cond_5

    .line 88
    .line 89
    move v10, v9

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    move v10, v4

    .line 92
    :goto_2
    invoke-static {p0, v7, v10}, Lk34;->o(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    if-nez v10, :cond_9

    .line 97
    .line 98
    const-string v10, "en"

    .line 99
    .line 100
    invoke-static {p0, v10}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-nez v11, :cond_7

    .line 105
    .line 106
    if-lez v6, :cond_6

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    move v9, v4

    .line 110
    :goto_3
    invoke-static {v10, v7, v9}, Lk34;->o(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    goto :goto_4

    .line 115
    :cond_7
    move-object v6, v1

    .line 116
    :goto_4
    if-nez v6, :cond_8

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_8
    move-object v7, v6

    .line 120
    goto :goto_5

    .line 121
    :cond_9
    move-object v7, v10

    .line 122
    :goto_5
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move v6, v8

    .line 126
    goto :goto_1

    .line 127
    :cond_a
    invoke-static {}, Lyl1;->y0()V

    .line 128
    .line 129
    .line 130
    throw v1

    .line 131
    :cond_b
    const/4 v9, 0x0

    .line 132
    const/16 v10, 0x3e

    .line 133
    .line 134
    const-string v6, " \u00b7 "

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x0

    .line 138
    invoke-static/range {v5 .. v10}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_c

    .line 147
    .line 148
    move-object v1, p0

    .line 149
    :cond_c
    :goto_6
    if-eqz v1, :cond_d

    .line 150
    .line 151
    return-object v1

    .line 152
    :cond_d
    invoke-static {v0, p1}, Lk34;->b(Lg34;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0
.end method

.method public static m(Lapp/streamingin/device/StreamingApp;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lk34;->e:Landroid/content/Context;

    .line 6
    .line 7
    const-string v0, "en"

    .line 8
    .line 9
    invoke-static {v0}, Lev6;->X(Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v2, "i18n"

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    new-array p0, v1, [Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    invoke-static {p0}, Lgr;->g1([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_2

    .line 36
    :goto_1
    new-instance v2, Llc6;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    move-object p0, v2

    .line 42
    :goto_2
    sget-object v2, Lee2;->X:Lee2;

    .line 43
    .line 44
    instance-of v3, p0, Llc6;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    move-object p0, v2

    .line 49
    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    .line 50
    .line 51
    new-instance v2, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :cond_2
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v4, ".json"

    .line 76
    .line 77
    invoke-static {v3, v4}, Lig7;->w0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v3, v4, v1}, Lpg7;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    sget-object v3, Lk34;->c:Ljava/util/Set;

    .line 88
    .line 89
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_3
    const/4 v5, 0x0

    .line 97
    :goto_4
    if-eqz v5, :cond_2

    .line 98
    .line 99
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    invoke-static {v0, v2}, Lev6;->Q(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    sput-object p0, Lk34;->d:Ljava/util/Set;

    .line 108
    .line 109
    invoke-static {}, Lk34;->i()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string v0, "id"

    .line 114
    .line 115
    invoke-static {p0, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_5

    .line 120
    .line 121
    invoke-static {}, Lk34;->i()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Lk34;->e(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    return-void
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxx3;->d:Lwx3;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p1, Lez3;

    .line 14
    .line 15
    const-string v0, "exact"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Lez3;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    check-cast v0, Lez3;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v2

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    iget-object v3, v0, Lez3;->X:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v3}, Lro4;->S(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lez3;->X:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/util/Map$Entry;

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lky3;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    check-cast v3, Ljz3;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljz3;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    sget-object v1, Lfe2;->X:Lfe2;

    .line 95
    .line 96
    :cond_2
    const-string v0, "templates"

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    instance-of v0, p1, Lez3;

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    move-object v2, p1

    .line 107
    check-cast v2, Lez3;

    .line 108
    .line 109
    :cond_3
    if-eqz v2, :cond_4

    .line 110
    .line 111
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    iget-object v0, v2, Lez3;->X:Ljava/util/Map;

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-static {v0}, Lro4;->S(I)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v2, Lez3;->X:Ljava/util/Map;

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ljava/lang/Iterable;

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/util/Map$Entry;

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lky3;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    check-cast v2, Ljz3;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljz3;->b()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_4
    sget-object p1, Lfe2;->X:Lfe2;

    .line 174
    .line 175
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_8

    .line 197
    .line 198
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Ljava/util/Map$Entry;

    .line 203
    .line 204
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Ljava/lang/String;

    .line 215
    .line 216
    const-string v5, "\\{\\d+\\}"

    .line 217
    .line 218
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    invoke-static {v6}, Lig7;->y0(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-nez v7, :cond_6

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-static {v4}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    move-object v8, v4

    .line 251
    goto :goto_4

    .line 252
    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    .line 253
    .line 254
    const/16 v8, 0xa

    .line 255
    .line 256
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 257
    .line 258
    .line 259
    :cond_7
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->start()I

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    invoke-virtual {v4, v6, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->end()I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    if-nez v8, :cond_7

    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-object v8, v7

    .line 300
    :goto_4
    const-string v9, "(.*?)"

    .line 301
    .line 302
    new-instance v12, Loc3;

    .line 303
    .line 304
    const/16 v4, 0x1c

    .line 305
    .line 306
    invoke-direct {v12, v4}, Loc3;-><init>(I)V

    .line 307
    .line 308
    .line 309
    const/16 v13, 0x1e

    .line 310
    .line 311
    const/4 v10, 0x0

    .line 312
    const/4 v11, 0x0

    .line 313
    invoke-static/range {v8 .. v13}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    new-instance v5, Li34;

    .line 318
    .line 319
    new-instance v6, Ls86;

    .line 320
    .line 321
    const-string v7, "^"

    .line 322
    .line 323
    const-string v9, "$"

    .line 324
    .line 325
    invoke-static {v7, v4, v9}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    sget-object v7, Lt86;->Z:Lt86;

    .line 330
    .line 331
    invoke-direct {v6, v4, v7}, Ls86;-><init>(Ljava/lang/String;Lt86;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v8}, Ljz0;->a1(Ljava/util/List;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    check-cast v4, Ljava/lang/String;

    .line 339
    .line 340
    invoke-direct {v5, v6, v3, v4}, Li34;-><init>(Ls86;Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto/16 :goto_3

    .line 347
    .line 348
    :cond_8
    sget-object v2, Lk34;->g:Ljava/util/Map;

    .line 349
    .line 350
    new-instance v3, Lg34;

    .line 351
    .line 352
    invoke-direct {v3, v1, v0, p1}, Lg34;-><init>(Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    if-eqz p1, :cond_9

    .line 363
    .line 364
    invoke-static {p0, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_9
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 373
    .line 374
    invoke-direct {p1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1, p0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    :goto_5
    sput-object p1, Lk34;->g:Ljava/util/Map;

    .line 381
    .line 382
    const-string p1, "en"

    .line 383
    .line 384
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    if-nez p1, :cond_a

    .line 389
    .line 390
    sget-object p1, Lk34;->d:Ljava/util/Set;

    .line 391
    .line 392
    invoke-static {p1, p0}, Lev6;->R(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    sput-object p0, Lk34;->d:Ljava/util/Set;

    .line 397
    .line 398
    :cond_a
    sget-object p0, Lk34;->i:Lj34;

    .line 399
    .line 400
    monitor-enter p0

    .line 401
    :try_start_0
    invoke-virtual {p0}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 402
    .line 403
    .line 404
    monitor-exit p0

    .line 405
    return-void

    .line 406
    :catchall_0
    move-exception v0

    .line 407
    move-object p1, v0

    .line 408
    monitor-exit p0

    .line 409
    throw p1
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lk34;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg34;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const/16 v1, 0x20

    .line 14
    .line 15
    invoke-static {p1, v1}, Lig7;->d0(Ljava/lang/CharSequence;C)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-static {p0, p1}, Lk34;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    invoke-static {v0, p1}, Lk34;->h(Lg34;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_2
    if-eqz p2, :cond_4

    .line 36
    .line 37
    const-string p2, " \u00b7 "

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {p0, v1}, Lk34;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {v0, p0}, Lk34;->h(Lg34;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :cond_3
    if-eqz p0, :cond_4

    .line 58
    .line 59
    invoke-static {p0, p2}, Lig7;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_4
    invoke-static {v0, p1}, Lk34;->b(Lg34;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lk34;->i()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "id"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_4

    .line 15
    .line 16
    invoke-static {p0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string v1, "\u0000"

    .line 24
    .line 25
    invoke-static {v0, v1, p0}, Llm4;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lk34;->i:Lj34;

    .line 30
    .line 31
    monitor-enter v2

    .line 32
    :try_start_0
    invoke-virtual {v2, v1}, Lj34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    .line 38
    monitor-exit v2

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    return-object v3

    .line 42
    :cond_1
    invoke-static {v0, p0}, Lk34;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    const-string v3, "en"

    .line 49
    .line 50
    invoke-static {v0, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v3, 0x0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    const-string v0, "en"

    .line 58
    .line 59
    invoke-static {v0, p0}, Lk34;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    move-object v3, v0

    .line 66
    :cond_2
    if-nez v3, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move-object p0, v3

    .line 70
    :goto_0
    monitor-enter v2

    .line 71
    :try_start_1
    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    monitor-exit v2

    .line 75
    return-object p0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    monitor-exit v2

    .line 78
    throw p0

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    monitor-exit v2

    .line 81
    throw p0

    .line 82
    :cond_4
    :goto_1
    return-object p0
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lk34;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg34;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lg34;->a:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v0

    .line 23
    :cond_1
    :goto_0
    const-string v0, "en"

    .line 24
    .line 25
    invoke-static {p0, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lk34;->h:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method
