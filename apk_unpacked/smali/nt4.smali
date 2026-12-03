.class public abstract Lnt4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ls86;

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 50

    .line 1
    new-instance v0, Ls86;

    .line 2
    .line 3
    const-string v1, "^(image|video|audio)/[a-z0-9][a-z0-9.+-]{0,62}$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lnt4;->a:Ls86;

    .line 9
    .line 10
    new-instance v2, Lgi5;

    .line 11
    .line 12
    const-string v0, "png"

    .line 13
    .line 14
    const-string v1, "image/png"

    .line 15
    .line 16
    invoke-direct {v2, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lgi5;

    .line 20
    .line 21
    const-string v0, "jpg"

    .line 22
    .line 23
    const-string v4, "image/jpeg"

    .line 24
    .line 25
    invoke-direct {v3, v0, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lgi5;

    .line 29
    .line 30
    const-string v6, "jpeg"

    .line 31
    .line 32
    invoke-direct {v5, v6, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v6, v5

    .line 36
    new-instance v5, Lgi5;

    .line 37
    .line 38
    const-string v7, "jpe"

    .line 39
    .line 40
    invoke-direct {v5, v7, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v7, v6

    .line 44
    new-instance v6, Lgi5;

    .line 45
    .line 46
    const-string v8, "jfif"

    .line 47
    .line 48
    invoke-direct {v6, v8, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v8, v4

    .line 52
    move-object v4, v7

    .line 53
    new-instance v7, Lgi5;

    .line 54
    .line 55
    const-string v9, "webp"

    .line 56
    .line 57
    const-string v10, "image/webp"

    .line 58
    .line 59
    invoke-direct {v7, v9, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v9, v8

    .line 63
    new-instance v8, Lgi5;

    .line 64
    .line 65
    const-string v11, "gif"

    .line 66
    .line 67
    const-string v12, "image/gif"

    .line 68
    .line 69
    invoke-direct {v8, v11, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v11, v9

    .line 73
    new-instance v9, Lgi5;

    .line 74
    .line 75
    const-string v12, "avif"

    .line 76
    .line 77
    const-string v13, "image/avif"

    .line 78
    .line 79
    invoke-direct {v9, v12, v13}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v12, v10

    .line 83
    new-instance v10, Lgi5;

    .line 84
    .line 85
    const-string v13, "heic"

    .line 86
    .line 87
    const-string v14, "image/heif"

    .line 88
    .line 89
    invoke-direct {v10, v13, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object v15, v11

    .line 93
    new-instance v11, Lgi5;

    .line 94
    .line 95
    move-object/from16 v16, v2

    .line 96
    .line 97
    const-string v2, "heif"

    .line 98
    .line 99
    invoke-direct {v11, v2, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v2, v12

    .line 103
    new-instance v12, Lgi5;

    .line 104
    .line 105
    move-object/from16 v17, v2

    .line 106
    .line 107
    const-string v2, "bmp"

    .line 108
    .line 109
    move-object/from16 v34, v1

    .line 110
    .line 111
    const-string v1, "image/bmp"

    .line 112
    .line 113
    invoke-direct {v12, v2, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v2, v13

    .line 117
    new-instance v13, Lgi5;

    .line 118
    .line 119
    move-object/from16 v35, v1

    .line 120
    .line 121
    const-string v1, "mp4"

    .line 122
    .line 123
    move-object/from16 v36, v0

    .line 124
    .line 125
    const-string v0, "video/mp4"

    .line 126
    .line 127
    invoke-direct {v13, v1, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v18, v14

    .line 131
    .line 132
    new-instance v14, Lgi5;

    .line 133
    .line 134
    move-object/from16 v19, v2

    .line 135
    .line 136
    const-string v2, "m4v"

    .line 137
    .line 138
    invoke-direct {v14, v2, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object v2, v15

    .line 142
    new-instance v15, Lgi5;

    .line 143
    .line 144
    move-object/from16 v20, v2

    .line 145
    .line 146
    const-string v2, "webm"

    .line 147
    .line 148
    move-object/from16 v21, v3

    .line 149
    .line 150
    const-string v3, "video/webm"

    .line 151
    .line 152
    invoke-direct {v15, v2, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Lgi5;

    .line 156
    .line 157
    const-string v3, "mov"

    .line 158
    .line 159
    move-object/from16 v22, v4

    .line 160
    .line 161
    const-string v4, "video/quicktime"

    .line 162
    .line 163
    invoke-direct {v2, v3, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance v3, Lgi5;

    .line 167
    .line 168
    const-string v4, "mkv"

    .line 169
    .line 170
    move-object/from16 v23, v2

    .line 171
    .line 172
    const-string v2, "video/x-matroska"

    .line 173
    .line 174
    invoke-direct {v3, v4, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Lgi5;

    .line 178
    .line 179
    const-string v4, "3gp"

    .line 180
    .line 181
    move-object/from16 v24, v3

    .line 182
    .line 183
    const-string v3, "video/3gpp"

    .line 184
    .line 185
    invoke-direct {v2, v4, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-instance v3, Lgi5;

    .line 189
    .line 190
    const-string v4, "3g2"

    .line 191
    .line 192
    move-object/from16 v25, v2

    .line 193
    .line 194
    const-string v2, "video/3gpp2"

    .line 195
    .line 196
    invoke-direct {v3, v4, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    new-instance v2, Lgi5;

    .line 200
    .line 201
    const-string v4, "avi"

    .line 202
    .line 203
    move-object/from16 v26, v3

    .line 204
    .line 205
    const-string v3, "video/x-msvideo"

    .line 206
    .line 207
    invoke-direct {v2, v4, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    new-instance v3, Lgi5;

    .line 211
    .line 212
    const-string v4, "ts"

    .line 213
    .line 214
    move-object/from16 v27, v2

    .line 215
    .line 216
    const-string v2, "video/mp2t"

    .line 217
    .line 218
    invoke-direct {v3, v4, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    new-instance v2, Lgi5;

    .line 222
    .line 223
    const-string v4, "mp3"

    .line 224
    .line 225
    move-object/from16 v28, v3

    .line 226
    .line 227
    const-string v3, "audio/mpeg"

    .line 228
    .line 229
    invoke-direct {v2, v4, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    new-instance v3, Lgi5;

    .line 233
    .line 234
    const-string v4, "wav"

    .line 235
    .line 236
    move-object/from16 v29, v2

    .line 237
    .line 238
    const-string v2, "audio/wav"

    .line 239
    .line 240
    invoke-direct {v3, v4, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    new-instance v2, Lgi5;

    .line 244
    .line 245
    move-object/from16 v37, v0

    .line 246
    .line 247
    const-string v0, "ogg"

    .line 248
    .line 249
    move-object/from16 v38, v1

    .line 250
    .line 251
    const-string v1, "audio/ogg"

    .line 252
    .line 253
    invoke-direct {v2, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v30, v2

    .line 257
    .line 258
    new-instance v2, Lgi5;

    .line 259
    .line 260
    move-object/from16 v31, v3

    .line 261
    .line 262
    const-string v3, "oga"

    .line 263
    .line 264
    invoke-direct {v2, v3, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    new-instance v3, Lgi5;

    .line 268
    .line 269
    move-object/from16 v32, v2

    .line 270
    .line 271
    const-string v2, "opus"

    .line 272
    .line 273
    invoke-direct {v3, v2, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    new-instance v2, Lgi5;

    .line 277
    .line 278
    move-object/from16 v33, v3

    .line 279
    .line 280
    const-string v3, "m4a"

    .line 281
    .line 282
    move-object/from16 v39, v4

    .line 283
    .line 284
    const-string v4, "audio/mp4"

    .line 285
    .line 286
    invoke-direct {v2, v3, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    new-instance v3, Lgi5;

    .line 290
    .line 291
    const-string v4, "aac"

    .line 292
    .line 293
    move-object/from16 v40, v2

    .line 294
    .line 295
    const-string v2, "audio/aac"

    .line 296
    .line 297
    invoke-direct {v3, v4, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    new-instance v2, Lgi5;

    .line 301
    .line 302
    const-string v4, "flac"

    .line 303
    .line 304
    move-object/from16 v41, v3

    .line 305
    .line 306
    const-string v3, "audio/flac"

    .line 307
    .line 308
    invoke-direct {v2, v4, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    new-instance v3, Lgi5;

    .line 312
    .line 313
    const-string v4, "amr"

    .line 314
    .line 315
    move-object/from16 v42, v2

    .line 316
    .line 317
    const-string v2, "audio/amr"

    .line 318
    .line 319
    invoke-direct {v3, v4, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    new-instance v2, Lgi5;

    .line 323
    .line 324
    const-string v4, "weba"

    .line 325
    .line 326
    move-object/from16 v43, v3

    .line 327
    .line 328
    const-string v3, "audio/webm"

    .line 329
    .line 330
    invoke-direct {v2, v4, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    new-instance v3, Lgi5;

    .line 334
    .line 335
    const-string v4, "mid"

    .line 336
    .line 337
    move-object/from16 v44, v2

    .line 338
    .line 339
    const-string v2, "audio/midi"

    .line 340
    .line 341
    invoke-direct {v3, v4, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    new-instance v4, Lgi5;

    .line 345
    .line 346
    move-object/from16 v45, v3

    .line 347
    .line 348
    const-string v3, "midi"

    .line 349
    .line 350
    invoke-direct {v4, v3, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v46, v0

    .line 354
    .line 355
    move-object/from16 v2, v16

    .line 356
    .line 357
    move-object/from16 v47, v17

    .line 358
    .line 359
    move-object/from16 v48, v18

    .line 360
    .line 361
    move-object/from16 v0, v20

    .line 362
    .line 363
    move-object/from16 v3, v21

    .line 364
    .line 365
    move-object/from16 v16, v23

    .line 366
    .line 367
    move-object/from16 v17, v24

    .line 368
    .line 369
    move-object/from16 v18, v25

    .line 370
    .line 371
    move-object/from16 v20, v27

    .line 372
    .line 373
    move-object/from16 v21, v28

    .line 374
    .line 375
    move-object/from16 v24, v30

    .line 376
    .line 377
    move-object/from16 v23, v31

    .line 378
    .line 379
    move-object/from16 v25, v32

    .line 380
    .line 381
    move-object/from16 v49, v39

    .line 382
    .line 383
    move-object/from16 v27, v40

    .line 384
    .line 385
    move-object/from16 v28, v41

    .line 386
    .line 387
    move-object/from16 v30, v43

    .line 388
    .line 389
    move-object/from16 v31, v44

    .line 390
    .line 391
    move-object/from16 v32, v45

    .line 392
    .line 393
    move-object/from16 v39, v1

    .line 394
    .line 395
    move-object/from16 v1, v19

    .line 396
    .line 397
    move-object/from16 v19, v26

    .line 398
    .line 399
    move-object/from16 v26, v33

    .line 400
    .line 401
    move-object/from16 v33, v4

    .line 402
    .line 403
    move-object/from16 v4, v22

    .line 404
    .line 405
    move-object/from16 v22, v29

    .line 406
    .line 407
    move-object/from16 v29, v42

    .line 408
    .line 409
    filled-new-array/range {v2 .. v33}, [Lgi5;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-static {v2}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    sput-object v2, Lnt4;->b:Ljava/util/Map;

    .line 418
    .line 419
    new-instance v2, Lgi5;

    .line 420
    .line 421
    move-object/from16 v3, v36

    .line 422
    .line 423
    invoke-direct {v2, v0, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    new-instance v3, Lgi5;

    .line 427
    .line 428
    move-object/from16 v4, v48

    .line 429
    .line 430
    invoke-direct {v3, v4, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    new-instance v1, Lgi5;

    .line 434
    .line 435
    const-string v5, "audio/x-wav"

    .line 436
    .line 437
    move-object/from16 v6, v49

    .line 438
    .line 439
    invoke-direct {v1, v5, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    new-instance v5, Lgi5;

    .line 443
    .line 444
    move-object/from16 v7, v39

    .line 445
    .line 446
    move-object/from16 v6, v46

    .line 447
    .line 448
    invoke-direct {v5, v7, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    new-instance v6, Lgi5;

    .line 452
    .line 453
    move-object/from16 v8, v37

    .line 454
    .line 455
    move-object/from16 v7, v38

    .line 456
    .line 457
    invoke-direct {v6, v8, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    filled-new-array {v2, v3, v1, v5, v6}, [Lgi5;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-static {v1}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    sput-object v1, Lnt4;->c:Ljava/util/Map;

    .line 469
    .line 470
    move-object/from16 v1, v34

    .line 471
    .line 472
    move-object/from16 v3, v35

    .line 473
    .line 474
    move-object/from16 v2, v47

    .line 475
    .line 476
    filled-new-array {v1, v0, v2, v4, v3}, [Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    sput-object v0, Lnt4;->d:Ljava/util/Set;

    .line 485
    .line 486
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lnt4;->c:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    sget-object v0, Lnt4;->b:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v3, v1

    .line 45
    check-cast v3, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3, p0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object v1, v2

    .line 59
    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/lang/String;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    :try_start_0
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p0}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    new-instance v0, Llc6;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    move-object p0, v0

    .line 86
    :goto_1
    nop

    .line 87
    instance-of v0, p0, Llc6;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move-object v2, p0

    .line 93
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 94
    .line 95
    if-nez v2, :cond_5

    .line 96
    .line 97
    const-string v2, "bin"

    .line 98
    .line 99
    :cond_5
    return-object v2
.end method

.method public static b(Landroid/content/Context;Ljava/io/File;Ljt4;IILjava/io/File;Ln03;Ldk7;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v1, p2, Ljt4;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "video/"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v0, v2}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v3, Ld45;->r2:Ld45;

    .line 13
    .line 14
    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    const-wide/32 v9, 0x500000

    .line 19
    .line 20
    .line 21
    move-object v4, p0

    .line 22
    move-object v5, p1

    .line 23
    move-object v6, p2

    .line 24
    move-object/from16 v8, p5

    .line 25
    .line 26
    move-object/from16 v11, p6

    .line 27
    .line 28
    move-object/from16 v12, p7

    .line 29
    .line 30
    invoke-virtual/range {v3 .. v12}, Ld45;->I(Landroid/content/Context;Ljava/io/File;Ljt4;ILjava/io/File;JLn03;Lpb1;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    sget-object p0, Lnt4;->d:Ljava/util/Set;

    .line 36
    .line 37
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz p0, :cond_7

    .line 43
    .line 44
    :try_start_0
    new-instance p0, Ljava/io/FileInputStream;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    const/high16 v0, 0x10000

    .line 50
    .line 51
    :try_start_1
    new-array v0, v0, [B

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 62
    .line 63
    .line 64
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p0, v0

    .line 71
    goto :goto_0

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    move-object v4, v0

    .line 74
    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 75
    :catchall_2
    move-exception v0

    .line 76
    :try_start_4
    invoke-static {p0, v4}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 80
    :goto_0
    new-instance v0, Llc6;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    new-array p0, v2, [B

    .line 86
    .line 87
    instance-of v4, v0, Llc6;

    .line 88
    .line 89
    if-eqz v4, :cond_1

    .line 90
    .line 91
    move-object v0, p0

    .line 92
    :cond_1
    check-cast v0, [B

    .line 93
    .line 94
    array-length p0, v0

    .line 95
    const/16 v4, 0x15

    .line 96
    .line 97
    const/16 v7, 0x8

    .line 98
    .line 99
    const/4 v8, 0x4

    .line 100
    if-le p0, v4, :cond_2

    .line 101
    .line 102
    new-instance p0, Ljava/lang/String;

    .line 103
    .line 104
    sget-object v4, Lgv0;->e:Ljava/nio/charset/Charset;

    .line 105
    .line 106
    invoke-direct {p0, v0, v2, v8, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 107
    .line 108
    .line 109
    const-string v9, "RIFF"

    .line 110
    .line 111
    invoke-virtual {p0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_2

    .line 116
    .line 117
    new-instance p0, Ljava/lang/String;

    .line 118
    .line 119
    invoke-direct {p0, v0, v7, v8, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 120
    .line 121
    .line 122
    const-string v9, "WEBP"

    .line 123
    .line 124
    invoke-virtual {p0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_2

    .line 129
    .line 130
    new-instance p0, Ljava/lang/String;

    .line 131
    .line 132
    const/16 v9, 0xc

    .line 133
    .line 134
    invoke-direct {p0, v0, v9, v8, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 135
    .line 136
    .line 137
    const-string v4, "VP8X"

    .line 138
    .line 139
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_2

    .line 144
    .line 145
    const/16 p0, 0x14

    .line 146
    .line 147
    aget-byte p0, v0, p0

    .line 148
    .line 149
    and-int/lit8 p0, p0, 0x2

    .line 150
    .line 151
    if-eqz p0, :cond_5

    .line 152
    .line 153
    goto/16 :goto_6

    .line 154
    .line 155
    :cond_2
    array-length p0, v0

    .line 156
    if-le p0, v7, :cond_5

    .line 157
    .line 158
    aget-byte p0, v0, v2

    .line 159
    .line 160
    const/16 v4, -0x77

    .line 161
    .line 162
    if-ne p0, v4, :cond_5

    .line 163
    .line 164
    new-instance p0, Ljava/lang/String;

    .line 165
    .line 166
    sget-object v4, Lgv0;->e:Ljava/nio/charset/Charset;

    .line 167
    .line 168
    const/4 v9, 0x1

    .line 169
    const/4 v10, 0x3

    .line 170
    invoke-direct {p0, v0, v9, v10, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 171
    .line 172
    .line 173
    const-string v4, "PNG"

    .line 174
    .line 175
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_5

    .line 180
    .line 181
    move p0, v7

    .line 182
    :goto_2
    add-int/lit8 v4, p0, 0x8

    .line 183
    .line 184
    array-length v9, v0

    .line 185
    if-gt v4, v9, :cond_5

    .line 186
    .line 187
    aget-byte v4, v0, p0

    .line 188
    .line 189
    and-int/lit16 v4, v4, 0xff

    .line 190
    .line 191
    shl-int/lit8 v4, v4, 0x18

    .line 192
    .line 193
    add-int/lit8 v9, p0, 0x1

    .line 194
    .line 195
    aget-byte v9, v0, v9

    .line 196
    .line 197
    and-int/lit16 v9, v9, 0xff

    .line 198
    .line 199
    shl-int/lit8 v9, v9, 0x10

    .line 200
    .line 201
    or-int/2addr v4, v9

    .line 202
    add-int/lit8 v9, p0, 0x2

    .line 203
    .line 204
    aget-byte v9, v0, v9

    .line 205
    .line 206
    and-int/lit16 v9, v9, 0xff

    .line 207
    .line 208
    shl-int/2addr v9, v7

    .line 209
    or-int/2addr v4, v9

    .line 210
    add-int/lit8 v9, p0, 0x3

    .line 211
    .line 212
    aget-byte v9, v0, v9

    .line 213
    .line 214
    and-int/lit16 v9, v9, 0xff

    .line 215
    .line 216
    or-int/2addr v4, v9

    .line 217
    new-instance v9, Ljava/lang/String;

    .line 218
    .line 219
    add-int/lit8 v10, p0, 0x4

    .line 220
    .line 221
    sget-object v11, Lgv0;->e:Ljava/nio/charset/Charset;

    .line 222
    .line 223
    invoke-direct {v9, v0, v10, v8, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 224
    .line 225
    .line 226
    const-string v10, "acTL"

    .line 227
    .line 228
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-eqz v10, :cond_3

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_3
    const-string v10, "IDAT"

    .line 236
    .line 237
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-nez v9, :cond_5

    .line 242
    .line 243
    if-gez v4, :cond_4

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_4
    add-int/lit8 v4, v4, 0xc

    .line 247
    .line 248
    add-int/2addr p0, v4

    .line 249
    goto :goto_2

    .line 250
    :cond_5
    :goto_3
    :try_start_5
    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->max(II)I

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    move-object/from16 v8, p5

    .line 255
    .line 256
    invoke-static {p1, p2, p0, v8}, Lnt4;->f(Ljava/io/File;Ljt4;ILjava/io/File;)Lkt4;

    .line 257
    .line 258
    .line 259
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 260
    goto :goto_4

    .line 261
    :catchall_3
    move-exception v0

    .line 262
    move-object p0, v0

    .line 263
    new-instance v0, Llc6;

    .line 264
    .line 265
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    move-object p0, v0

    .line 269
    :goto_4
    nop

    .line 270
    instance-of v0, p0, Llc6;

    .line 271
    .line 272
    if-eqz v0, :cond_6

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_6
    move-object v3, p0

    .line 276
    :goto_5
    check-cast v3, Lkt4;

    .line 277
    .line 278
    :cond_7
    :goto_6
    if-nez v3, :cond_8

    .line 279
    .line 280
    new-instance v3, Lkt4;

    .line 281
    .line 282
    invoke-direct {v3, p1, p2}, Lkt4;-><init>(Ljava/io/File;Ljt4;)V

    .line 283
    .line 284
    .line 285
    :cond_8
    iget-object p0, v3, Lkt4;->a:Ljava/io/File;

    .line 286
    .line 287
    if-eqz p0, :cond_a

    .line 288
    .line 289
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 290
    .line 291
    .line 292
    move-result-wide p0

    .line 293
    const-wide/32 v4, 0x6400000

    .line 294
    .line 295
    .line 296
    cmp-long p0, p0, v4

    .line 297
    .line 298
    if-lez p0, :cond_a

    .line 299
    .line 300
    new-instance v3, Llt4;

    .line 301
    .line 302
    const-string p0, "audio/"

    .line 303
    .line 304
    invoke-static {v1, p0, v2}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    const-wide/16 p1, 0x64

    .line 309
    .line 310
    const-string v0, " MB"

    .line 311
    .line 312
    if-eqz p0, :cond_9

    .line 313
    .line 314
    const-string p0, "Suara lebih dari "

    .line 315
    .line 316
    :goto_7
    invoke-static {p1, p2, p0, v0}, Lrt1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    goto :goto_8

    .line 321
    :cond_9
    const-string p0, "Gambar lebih dari "

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :goto_8
    invoke-direct {v3, p0}, Llt4;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_a
    return-object v3
.end method

.method public static c(Ljava/io/File;)Ljt4;
    .locals 18

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 3
    .line 4
    move-object/from16 v3, p0

    .line 5
    .line 6
    :try_start_1
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x200

    .line 10
    .line 11
    :try_start_2
    new-array v0, v0, [B

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_0

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    move-object v4, v0

    .line 33
    :try_start_4
    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 34
    :catchall_2
    move-exception v0

    .line 35
    :try_start_5
    invoke-static {v2, v4}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 39
    :catchall_3
    move-exception v0

    .line 40
    move-object/from16 v3, p0

    .line 41
    .line 42
    :goto_0
    new-instance v2, Llc6;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v2

    .line 48
    :goto_1
    nop

    .line 49
    instance-of v2, v0, Llc6;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    move-object v0, v4

    .line 55
    :cond_0
    move-object v2, v0

    .line 56
    check-cast v2, [B

    .line 57
    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    return-object v4

    .line 61
    :cond_1
    invoke-static {v3}, Lro2;->K(Ljava/io/File;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v3, Lnt4;->b:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/String;

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    :try_start_6
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, v5}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 99
    goto :goto_2

    .line 100
    :catchall_4
    move-exception v0

    .line 101
    new-instance v3, Llc6;

    .line 102
    .line 103
    invoke-direct {v3, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    move-object v0, v3

    .line 107
    :goto_2
    nop

    .line 108
    instance-of v3, v0, Llc6;

    .line 109
    .line 110
    if-eqz v3, :cond_2

    .line 111
    .line 112
    move-object v0, v4

    .line 113
    :cond_2
    check-cast v0, Ljava/lang/String;

    .line 114
    .line 115
    :cond_3
    invoke-static {v2, v1}, Lnt4;->e([BI)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    const/16 v6, 0x89

    .line 120
    .line 121
    const/4 v7, 0x1

    .line 122
    if-ne v3, v6, :cond_4

    .line 123
    .line 124
    const-string v3, "PNG"

    .line 125
    .line 126
    invoke-static {v3, v2, v7}, Lnt4;->d(Ljava/lang/String;[BI)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_4

    .line 131
    .line 132
    new-instance v2, Ljt4;

    .line 133
    .line 134
    const-string v3, "image/png"

    .line 135
    .line 136
    const-string v6, "png"

    .line 137
    .line 138
    invoke-direct {v2, v3, v6}, Ljt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_4

    .line 142
    .line 143
    :cond_4
    invoke-static {v2, v1}, Lnt4;->e([BI)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    const/4 v6, 0x2

    .line 148
    const/16 v8, 0xff

    .line 149
    .line 150
    if-ne v3, v8, :cond_5

    .line 151
    .line 152
    invoke-static {v2, v7}, Lnt4;->e([BI)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    const/16 v9, 0xd8

    .line 157
    .line 158
    if-ne v3, v9, :cond_5

    .line 159
    .line 160
    invoke-static {v2, v6}, Lnt4;->e([BI)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-ne v3, v8, :cond_5

    .line 165
    .line 166
    new-instance v2, Ljt4;

    .line 167
    .line 168
    const-string v3, "image/jpeg"

    .line 169
    .line 170
    const-string v6, "jpg"

    .line 171
    .line 172
    invoke-direct {v2, v3, v6}, Ljt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_4

    .line 176
    .line 177
    :cond_5
    const-string v3, "GIF8"

    .line 178
    .line 179
    invoke-static {v3, v2, v1}, Lnt4;->d(Ljava/lang/String;[BI)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_6

    .line 184
    .line 185
    new-instance v2, Ljt4;

    .line 186
    .line 187
    const-string v3, "image/gif"

    .line 188
    .line 189
    const-string v6, "gif"

    .line 190
    .line 191
    invoke-direct {v2, v3, v6}, Ljt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_4

    .line 195
    .line 196
    :cond_6
    const-string v3, "RIFF"

    .line 197
    .line 198
    invoke-static {v3, v2, v1}, Lnt4;->d(Ljava/lang/String;[BI)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    const/16 v10, 0x8

    .line 203
    .line 204
    if-eqz v9, :cond_7

    .line 205
    .line 206
    const-string v9, "WEBP"

    .line 207
    .line 208
    invoke-static {v9, v2, v10}, Lnt4;->d(Ljava/lang/String;[BI)Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-eqz v9, :cond_7

    .line 213
    .line 214
    new-instance v2, Ljt4;

    .line 215
    .line 216
    const-string v3, "image/webp"

    .line 217
    .line 218
    const-string v6, "webp"

    .line 219
    .line 220
    invoke-direct {v2, v3, v6}, Ljt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_4

    .line 224
    .line 225
    :cond_7
    invoke-static {v3, v2, v1}, Lnt4;->d(Ljava/lang/String;[BI)Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-eqz v9, :cond_8

    .line 230
    .line 231
    const-string v9, "WAVE"

    .line 232
    .line 233
    invoke-static {v9, v2, v10}, Lnt4;->d(Ljava/lang/String;[BI)Z

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-eqz v9, :cond_8

    .line 238
    .line 239
    new-instance v2, Ljt4;

    .line 240
    .line 241
    const-string v3, "audio/wav"

    .line 242
    .line 243
    const-string v6, "wav"

    .line 244
    .line 245
    invoke-direct {v2, v3, v6}, Ljt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_4

    .line 249
    .line 250
    :cond_8
    invoke-static {v3, v2, v1}, Lnt4;->d(Ljava/lang/String;[BI)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_9

    .line 255
    .line 256
    const-string v3, "AVI "

    .line 257
    .line 258
    invoke-static {v3, v2, v10}, Lnt4;->d(Ljava/lang/String;[BI)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_9

    .line 263
    .line 264
    new-instance v2, Ljt4;

    .line 265
    .line 266
    const-string v3, "video/x-msvideo"

    .line 267
    .line 268
    const-string v6, "avi"

    .line 269
    .line 270
    invoke-direct {v2, v3, v6}, Ljt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_4

    .line 274
    .line 275
    :cond_9
    const-string v3, "ftyp"

    .line 276
    .line 277
    const/4 v9, 0x4

    .line 278
    invoke-static {v3, v2, v9}, Lnt4;->d(Ljava/lang/String;[BI)Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    const/16 v11, 0xc

    .line 283
    .line 284
    if-eqz v3, :cond_f

    .line 285
    .line 286
    array-length v3, v2

    .line 287
    if-lt v3, v11, :cond_f

    .line 288
    .line 289
    new-instance v3, Ljava/lang/String;

    .line 290
    .line 291
    sget-object v6, Lgv0;->e:Ljava/nio/charset/Charset;

    .line 292
    .line 293
    invoke-direct {v3, v2, v10, v9, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v3}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 305
    .line 306
    invoke-virtual {v2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    const-string v8, "m4a"

    .line 318
    .line 319
    const-string v9, "avif"

    .line 320
    .line 321
    const-string v10, "heic"

    .line 322
    .line 323
    sparse-switch v6, :sswitch_data_0

    .line 324
    .line 325
    .line 326
    goto/16 :goto_3

    .line 327
    .line 328
    :sswitch_0
    const-string v6, "msf1"

    .line 329
    .line 330
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-nez v2, :cond_a

    .line 335
    .line 336
    goto/16 :goto_3

    .line 337
    .line 338
    :sswitch_1
    const-string v6, "mif1"

    .line 339
    .line 340
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-nez v2, :cond_a

    .line 345
    .line 346
    goto/16 :goto_3

    .line 347
    .line 348
    :sswitch_2
    const-string v6, "hevx"

    .line 349
    .line 350
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-nez v2, :cond_a

    .line 355
    .line 356
    goto/16 :goto_3

    .line 357
    .line 358
    :sswitch_3
    const-string v6, "hevs"

    .line 359
    .line 360
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-nez v2, :cond_a

    .line 365
    .line 366
    goto/16 :goto_3

    .line 367
    .line 368
    :sswitch_4
    const-string v6, "hevm"

    .line 369
    .line 370
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-nez v2, :cond_a

    .line 375
    .line 376
    goto/16 :goto_3

    .line 377
    .line 378
    :sswitch_5
    const-string v6, "hevc"

    .line 379
    .line 380
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-nez v2, :cond_a

    .line 385
    .line 386
    goto/16 :goto_3

    .line 387
    .line 388
    :sswitch_6
    const-string v6, "heix"

    .line 389
    .line 390
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-nez v2, :cond_a

    .line 395
    .line 396
    goto/16 :goto_3

    .line 397
    .line 398
    :sswitch_7
    const-string v6, "heis"

    .line 399
    .line 400
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-nez v2, :cond_a

    .line 405
    .line 406
    goto :goto_3

    .line 407
    :sswitch_8
    const-string v6, "heim"

    .line 408
    .line 409
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-nez v2, :cond_a

    .line 414
    .line 415
    goto :goto_3

    .line 416
    :sswitch_9
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-nez v2, :cond_a

    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_a
    new-instance v2, Ljt4;

    .line 424
    .line 425
    const-string v3, "image/heif"

    .line 426
    .line 427
    invoke-direct {v2, v3, v10}, Ljt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_4

    .line 431
    .line 432
    :sswitch_a
    const-string v6, "avis"

    .line 433
    .line 434
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-nez v2, :cond_b

    .line 439
    .line 440
    goto :goto_3

    .line 441
    :sswitch_b
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-nez v2, :cond_b

    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_b
    new-instance v2, Ljt4;

    .line 449
    .line 450
    const-string v3, "image/avif"

    .line 451
    .line 452
    invoke-direct {v2, v3, v9}, Ljt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    goto/16 :goto_4

    .line 456
    .line 457
    :sswitch_c
    const-string v6, "m4p"

    .line 458
    .line 459
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-nez v2, :cond_c

    .line 464
    .line 465
    goto :goto_3

    .line 466
    :sswitch_d
    const-string v6, "m4b"

    .line 467
    .line 468
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-nez v2, :cond_c

    .line 473
    .line 474
    goto :goto_3

    .line 475
    :sswitch_e
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-nez v2, :cond_c

    .line 480
    .line 481
    goto :goto_3

    .line 482
    :cond_c
    new-instance v2, Ljt4;

    .line 483
    .line 484
    const-string v3, "audio/mp4"

    .line 485
    .line 486
    invoke-direct {v2, v3, v8}, Ljt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_4

    .line 490
    .line 491
    :sswitch_f
    const-string v6, "qt"

    .line 492
    .line 493
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-nez v2, :cond_e

    .line 498
    .line 499
    :goto_3
    const-string v2, "3g"

    .line 500
    .line 501
    invoke-static {v3, v2, v1}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-eqz v2, :cond_d

    .line 506
    .line 507
    new-instance v2, Ljt4;

    .line 508
    .line 509
    const-string v3, "video/3gpp"

    .line 510
    .line 511
    const-string v6, "3gp"

    .line 512
    .line 513
    invoke-direct {v2, v3, v6}, Ljt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    goto/16 :goto_4

    .line 517
    .line 518
    :cond_d
    new-instance v2, Ljt4;

    .line 519
    .line 520
    const-string v3, "video/mp4"

    .line 521
    .line 522
    const-string v6, "mp4"

    .line 523
    .line 524
    invoke-direct {v2, v3, v6}, Ljt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    goto/16 :goto_4

    .line 528
    .line 529
    :cond_e
    new-instance v2, Ljt4;

    .line 530
    .line 531
    const-string v3, "video/quicktime"

    .line 532
    .line 533
    const-string v6, "mov"

    .line 534
    .line 535
    invoke-direct {v2, v3, v6}, Ljt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    goto/16 :goto_4

    .line 539
    .line 540
    :cond_f
    invoke-static {v2, v1}, Lnt4;->e([BI)I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    const/16 v9, 0x1a

    .line 545
    .line 546
    if-ne v3, v9, :cond_11

    .line 547
    .line 548
    invoke-static {v2, v7}, Lnt4;->e([BI)I

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    const/16 v10, 0x45

    .line 553
    .line 554
    if-ne v3, v10, :cond_11

    .line 555
    .line 556
    invoke-static {v2, v6}, Lnt4;->e([BI)I

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    const/16 v6, 0xdf

    .line 561
    .line 562
    if-ne v3, v6, :cond_11

    .line 563
    .line 564
    const/4 v3, 0x3

    .line 565
    invoke-static {v2, v3}, Lnt4;->e([BI)I

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    const/16 v6, 0xa3

    .line 570
    .line 571
    if-ne v3, v6, :cond_11

    .line 572
    .line 573
    new-instance v3, Ljava/lang/String;

    .line 574
    .line 575
    sget-object v6, Lgv0;->e:Ljava/nio/charset/Charset;

    .line 576
    .line 577
    invoke-direct {v3, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 578
    .line 579
    .line 580
    const-string v2, "webm"

    .line 581
    .line 582
    invoke-static {v3, v2, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    if-eqz v3, :cond_10

    .line 587
    .line 588
    new-instance v3, Ljt4;

    .line 589
    .line 590
    const-string v6, "video/webm"

    .line 591
    .line 592
    invoke-direct {v3, v6, v2}, Ljt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    move-object v2, v3

    .line 596
    goto/16 :goto_4

    .line 597
    .line 598
    :cond_10
    new-instance v2, Ljt4;

    .line 599
    .line 600
    const-string v3, "video/x-matroska"

    .line 601
    .line 602
    const-string v6, "mkv"

    .line 603
    .line 604
    invoke-direct {v2, v3, v6}, Ljt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    goto/16 :goto_4

    .line 608
    .line 609
    :cond_11
    const-string v3, "OggS"

    .line 610
    .line 611
    invoke-static {v3, v2, v1}, Lnt4;->d(Ljava/lang/String;[BI)Z

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    if-eqz v3, :cond_12

    .line 616
    .line 617
    new-instance v2, Ljt4;

    .line 618
    .line 619
    const-string v3, "audio/ogg"

    .line 620
    .line 621
    const-string v6, "ogg"

    .line 622
    .line 623
    invoke-direct {v2, v3, v6}, Ljt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_4

    .line 627
    .line 628
    :cond_12
    const-string v3, "fLaC"

    .line 629
    .line 630
    invoke-static {v3, v2, v1}, Lnt4;->d(Ljava/lang/String;[BI)Z

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    if-eqz v3, :cond_13

    .line 635
    .line 636
    new-instance v2, Ljt4;

    .line 637
    .line 638
    const-string v3, "audio/flac"

    .line 639
    .line 640
    const-string v6, "flac"

    .line 641
    .line 642
    invoke-direct {v2, v3, v6}, Ljt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    goto/16 :goto_4

    .line 646
    .line 647
    :cond_13
    const-string v3, "ID3"

    .line 648
    .line 649
    invoke-static {v3, v2, v1}, Lnt4;->d(Ljava/lang/String;[BI)Z

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    const-string v6, "mp3"

    .line 654
    .line 655
    const-string v10, "audio/mpeg"

    .line 656
    .line 657
    if-eqz v3, :cond_14

    .line 658
    .line 659
    new-instance v2, Ljt4;

    .line 660
    .line 661
    invoke-direct {v2, v10, v6}, Ljt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    goto/16 :goto_4

    .line 665
    .line 666
    :cond_14
    const-string v3, "#!AMR"

    .line 667
    .line 668
    invoke-static {v3, v2, v1}, Lnt4;->d(Ljava/lang/String;[BI)Z

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    if-eqz v3, :cond_15

    .line 673
    .line 674
    new-instance v2, Ljt4;

    .line 675
    .line 676
    const-string v3, "audio/amr"

    .line 677
    .line 678
    const-string v6, "amr"

    .line 679
    .line 680
    invoke-direct {v2, v3, v6}, Ljt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    goto/16 :goto_4

    .line 684
    .line 685
    :cond_15
    const-string v3, "MThd"

    .line 686
    .line 687
    invoke-static {v3, v2, v1}, Lnt4;->d(Ljava/lang/String;[BI)Z

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    if-eqz v3, :cond_16

    .line 692
    .line 693
    new-instance v2, Ljt4;

    .line 694
    .line 695
    const-string v3, "audio/midi"

    .line 696
    .line 697
    const-string v6, "mid"

    .line 698
    .line 699
    invoke-direct {v2, v3, v6}, Ljt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    goto/16 :goto_4

    .line 703
    .line 704
    :cond_16
    const-string v3, "BM"

    .line 705
    .line 706
    invoke-static {v3, v2, v1}, Lnt4;->d(Ljava/lang/String;[BI)Z

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    if-eqz v3, :cond_17

    .line 711
    .line 712
    array-length v3, v2

    .line 713
    if-lt v3, v9, :cond_17

    .line 714
    .line 715
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 716
    .line 717
    .line 718
    move-result-object v12

    .line 719
    const/16 v3, 0x28

    .line 720
    .line 721
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 722
    .line 723
    .line 724
    move-result-object v13

    .line 725
    const/16 v3, 0x34

    .line 726
    .line 727
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 728
    .line 729
    .line 730
    move-result-object v14

    .line 731
    const/16 v3, 0x38

    .line 732
    .line 733
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 734
    .line 735
    .line 736
    move-result-object v15

    .line 737
    const/16 v3, 0x6c

    .line 738
    .line 739
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 740
    .line 741
    .line 742
    move-result-object v16

    .line 743
    const/16 v3, 0x7c

    .line 744
    .line 745
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 746
    .line 747
    .line 748
    move-result-object v17

    .line 749
    filled-new-array/range {v12 .. v17}, [Ljava/lang/Integer;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    invoke-static {v3}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    const/16 v9, 0xe

    .line 758
    .line 759
    invoke-static {v2, v9}, Lnt4;->e([BI)I

    .line 760
    .line 761
    .line 762
    move-result v9

    .line 763
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 764
    .line 765
    .line 766
    move-result-object v9

    .line 767
    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    if-eqz v3, :cond_17

    .line 772
    .line 773
    new-instance v2, Ljt4;

    .line 774
    .line 775
    const-string v3, "image/bmp"

    .line 776
    .line 777
    const-string v6, "bmp"

    .line 778
    .line 779
    invoke-direct {v2, v3, v6}, Ljt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    goto :goto_4

    .line 783
    :cond_17
    invoke-static {v2, v1}, Lnt4;->e([BI)I

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    const/16 v9, 0x47

    .line 788
    .line 789
    if-ne v3, v9, :cond_18

    .line 790
    .line 791
    const/16 v3, 0xbc

    .line 792
    .line 793
    invoke-static {v2, v3}, Lnt4;->e([BI)I

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    if-ne v3, v9, :cond_18

    .line 798
    .line 799
    const/16 v3, 0x178

    .line 800
    .line 801
    invoke-static {v2, v3}, Lnt4;->e([BI)I

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    if-ne v3, v9, :cond_18

    .line 806
    .line 807
    new-instance v2, Ljt4;

    .line 808
    .line 809
    const-string v3, "video/mp2t"

    .line 810
    .line 811
    const-string v6, "ts"

    .line 812
    .line 813
    invoke-direct {v2, v3, v6}, Ljt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    goto :goto_4

    .line 817
    :cond_18
    invoke-static {v2, v1}, Lnt4;->e([BI)I

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    if-ne v3, v8, :cond_19

    .line 822
    .line 823
    invoke-static {v2, v7}, Lnt4;->e([BI)I

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    and-int/lit16 v3, v3, 0xf6

    .line 828
    .line 829
    const/16 v9, 0xf0

    .line 830
    .line 831
    if-ne v3, v9, :cond_19

    .line 832
    .line 833
    new-instance v2, Ljt4;

    .line 834
    .line 835
    const-string v3, "audio/aac"

    .line 836
    .line 837
    const-string v6, "aac"

    .line 838
    .line 839
    invoke-direct {v2, v3, v6}, Ljt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    goto :goto_4

    .line 843
    :cond_19
    invoke-static {v2, v1}, Lnt4;->e([BI)I

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    if-ne v3, v8, :cond_1a

    .line 848
    .line 849
    invoke-static {v2, v7}, Lnt4;->e([BI)I

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    const/16 v3, 0xe0

    .line 854
    .line 855
    and-int/2addr v2, v3

    .line 856
    if-ne v2, v3, :cond_1a

    .line 857
    .line 858
    new-instance v2, Ljt4;

    .line 859
    .line 860
    invoke-direct {v2, v10, v6}, Ljt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    goto :goto_4

    .line 864
    :cond_1a
    move-object v2, v4

    .line 865
    :goto_4
    if-eqz v2, :cond_1b

    .line 866
    .line 867
    iget-object v3, v2, Ljt4;->a:Ljava/lang/String;

    .line 868
    .line 869
    goto :goto_5

    .line 870
    :cond_1b
    if-nez v0, :cond_1c

    .line 871
    .line 872
    goto :goto_7

    .line 873
    :cond_1c
    move-object v3, v0

    .line 874
    :goto_5
    sget-object v6, Lnt4;->a:Ls86;

    .line 875
    .line 876
    invoke-virtual {v6, v3}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 877
    .line 878
    .line 879
    move-result v8

    .line 880
    if-eqz v8, :cond_21

    .line 881
    .line 882
    const-string v8, "image/svg"

    .line 883
    .line 884
    invoke-static {v3, v8, v1}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 885
    .line 886
    .line 887
    move-result v9

    .line 888
    if-nez v9, :cond_21

    .line 889
    .line 890
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 891
    .line 892
    .line 893
    move-result v4

    .line 894
    if-lez v4, :cond_1d

    .line 895
    .line 896
    if-eqz v0, :cond_1d

    .line 897
    .line 898
    invoke-virtual {v6, v0}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 899
    .line 900
    .line 901
    move-result v4

    .line 902
    if-eqz v4, :cond_1d

    .line 903
    .line 904
    invoke-static {v0, v8, v1}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    if-nez v0, :cond_1d

    .line 909
    .line 910
    move v1, v7

    .line 911
    :cond_1d
    new-instance v4, Ljt4;

    .line 912
    .line 913
    if-eqz v1, :cond_1e

    .line 914
    .line 915
    goto :goto_6

    .line 916
    :cond_1e
    if-eqz v2, :cond_1f

    .line 917
    .line 918
    iget-object v5, v2, Ljt4;->b:Ljava/lang/String;

    .line 919
    .line 920
    if-nez v5, :cond_20

    .line 921
    .line 922
    :cond_1f
    invoke-static {v3}, Lnt4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v5

    .line 926
    :cond_20
    :goto_6
    invoke-direct {v4, v3, v5}, Ljt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    :cond_21
    :goto_7
    return-object v4

    .line 930
    nop

    .line 931
    :sswitch_data_0
    .sparse-switch
        0xe23 -> :sswitch_f
        0x19fda -> :sswitch_e
        0x19fdb -> :sswitch_d
        0x19fe9 -> :sswitch_c
        0x2de012 -> :sswitch_b
        0x2de01f -> :sswitch_a
        0x30ced7 -> :sswitch_9
        0x30cee1 -> :sswitch_8
        0x30cee7 -> :sswitch_7
        0x30ceec -> :sswitch_6
        0x30d06a -> :sswitch_5
        0x30d074 -> :sswitch_4
        0x30d07a -> :sswitch_3
        0x30d07f -> :sswitch_2
        0x332327 -> :sswitch_1
        0x3348b1 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final d(Ljava/lang/String;[BI)Z
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    add-int/2addr v1, p2

    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sget-object v2, Lgv0;->e:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2, v1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static final e([BI)I
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    aget-byte p0, p0, p1

    .line 5
    .line 6
    and-int/lit16 p0, p0, 0xff

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, -0x1

    .line 10
    return p0
.end method

.method public static f(Ljava/io/File;Ljt4;ILjava/io/File;)Lkt4;
    .locals 12

    .line 1
    iget-object p1, p1, Ljt4;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 19
    .line 20
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 21
    .line 22
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    if-gtz v0, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/16 v3, 0x500

    .line 31
    .line 32
    if-ge p2, v3, :cond_1

    .line 33
    .line 34
    move p2, v3

    .line 35
    :cond_1
    move v3, v1

    .line 36
    :goto_0
    mul-int/lit8 v4, v3, 0x2

    .line 37
    .line 38
    div-int v5, v0, v4

    .line 39
    .line 40
    if-lt v5, p2, :cond_2

    .line 41
    .line 42
    move v3, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 49
    .line 50
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 51
    .line 52
    .line 53
    iput v3, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 54
    .line 55
    invoke-static {v0, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    :goto_1
    return-object v2

    .line 62
    :cond_3
    int-to-float p2, p2

    .line 63
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-float v0, v0

    .line 76
    div-float/2addr p2, v0

    .line 77
    const/high16 v3, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {v3, p2}, Ljava/lang/Math;->min(FF)F

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    new-instance v10, Landroid/graphics/Matrix;

    .line 84
    .line 85
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 86
    .line 87
    .line 88
    :try_start_0
    new-instance v0, Landroid/media/ExifInterface;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-direct {v0, v4}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v4, "Orientation"

    .line 98
    .line 99
    invoke-virtual {v0, v4, v1}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    goto :goto_2

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    new-instance v4, Llc6;

    .line 110
    .line 111
    invoke-direct {v4, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    move-object v0, v4

    .line 115
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    instance-of v6, v0, Llc6;

    .line 120
    .line 121
    if-eqz v6, :cond_4

    .line 122
    .line 123
    move-object v0, v4

    .line 124
    :cond_4
    check-cast v0, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/high16 v4, 0x42b40000    # 90.0f

    .line 131
    .line 132
    const/high16 v6, 0x43870000    # 270.0f

    .line 133
    .line 134
    const/high16 v7, -0x40800000    # -1.0f

    .line 135
    .line 136
    packed-switch v0, :pswitch_data_0

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :pswitch_0
    invoke-virtual {v10, v6}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :pswitch_1
    invoke-virtual {v10, v6}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10, v7, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :pswitch_2
    invoke-virtual {v10, v4}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :pswitch_3
    invoke-virtual {v10, v4}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v7, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :pswitch_4
    invoke-virtual {v10, v3, v7}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :pswitch_5
    const/high16 v0, 0x43340000    # 180.0f

    .line 167
    .line 168
    invoke-virtual {v10, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :pswitch_6
    invoke-virtual {v10, v7, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 173
    .line 174
    .line 175
    :goto_3
    cmpg-float v0, p2, v3

    .line 176
    .line 177
    if-gez v0, :cond_5

    .line 178
    .line 179
    invoke-virtual {v10, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 180
    .line 181
    .line 182
    :cond_5
    invoke-virtual {v10}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-nez p2, :cond_6

    .line 187
    .line 188
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    const/4 v11, 0x1

    .line 197
    const/4 v6, 0x0

    .line 198
    const/4 v7, 0x0

    .line 199
    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    goto :goto_4

    .line 204
    :cond_6
    move-object p2, v5

    .line 205
    :goto_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    new-instance v0, Ljava/io/File;

    .line 209
    .line 210
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    const-string v4, ".webp"

    .line 219
    .line 220
    invoke-static {v3, v4}, Lzc1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-direct {v0, p3, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 228
    .line 229
    const/16 v3, 0x1e

    .line 230
    .line 231
    if-lt p3, v3, :cond_7

    .line 232
    .line 233
    invoke-static {}, Lts3;->g()Landroid/graphics/Bitmap$CompressFormat;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    goto :goto_5

    .line 238
    :cond_7
    sget-object p3, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    .line 239
    .line 240
    :goto_5
    new-instance v3, Ljava/io/FileOutputStream;

    .line 241
    .line 242
    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 243
    .line 244
    .line 245
    const/16 v4, 0x55

    .line 246
    .line 247
    :try_start_1
    invoke-virtual {p2, p3, v4, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 248
    .line 249
    .line 250
    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 251
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 252
    .line 253
    .line 254
    if-eq p2, v5, :cond_8

    .line 255
    .line 256
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 257
    .line 258
    .line 259
    :cond_8
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 260
    .line 261
    .line 262
    const-string p2, "image/heif"

    .line 263
    .line 264
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    if-nez p2, :cond_a

    .line 269
    .line 270
    const-string p2, "image/bmp"

    .line 271
    .line 272
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-eqz p1, :cond_9

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_9
    const/4 v1, 0x0

    .line 280
    :cond_a
    :goto_6
    if-eqz p3, :cond_c

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 283
    .line 284
    .line 285
    move-result-wide p1

    .line 286
    const-wide/16 v3, 0x0

    .line 287
    .line 288
    cmp-long p1, p1, v3

    .line 289
    .line 290
    if-lez p1, :cond_c

    .line 291
    .line 292
    if-nez v1, :cond_b

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 295
    .line 296
    .line 297
    move-result-wide p1

    .line 298
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 299
    .line 300
    .line 301
    move-result-wide v3

    .line 302
    cmp-long p0, p1, v3

    .line 303
    .line 304
    if-gez p0, :cond_c

    .line 305
    .line 306
    :cond_b
    new-instance v2, Lkt4;

    .line 307
    .line 308
    new-instance p0, Ljt4;

    .line 309
    .line 310
    const-string p1, "image/webp"

    .line 311
    .line 312
    const-string p2, "webp"

    .line 313
    .line 314
    invoke-direct {p0, p1, p2}, Ljt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-direct {v2, v0, p0}, Lkt4;-><init>(Ljava/io/File;Ljt4;)V

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_c
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 322
    .line 323
    .line 324
    :goto_7
    return-object v2

    .line 325
    :catchall_1
    move-exception v0

    .line 326
    move-object p0, v0

    .line 327
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 328
    :catchall_2
    move-exception v0

    .line 329
    move-object p1, v0

    .line 330
    invoke-static {v3, p0}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    throw p1

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
