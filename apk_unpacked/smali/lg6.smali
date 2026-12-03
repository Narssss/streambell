.class public abstract Llg6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Lx62;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lgi5;

    .line 8
    .line 9
    const-string v10, "fontSize"

    .line 10
    .line 11
    invoke-direct {v1, v10, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lgi5;

    .line 15
    .line 16
    const-string v0, "color"

    .line 17
    .line 18
    const-string v11, "#ffffff"

    .line 19
    .line 20
    invoke-direct {v2, v0, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lgi5;

    .line 24
    .line 25
    const-string v12, "fontWeight"

    .line 26
    .line 27
    const-string v13, "800"

    .line 28
    .line 29
    invoke-direct {v3, v12, v13}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    new-instance v4, Lgi5;

    .line 35
    .line 36
    const-string v15, "italic"

    .line 37
    .line 38
    invoke-direct {v4, v15, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lgi5;

    .line 42
    .line 43
    const-string v6, "bg"

    .line 44
    .line 45
    const-string v7, "rgba(239,68,68,0.95)"

    .line 46
    .line 47
    invoke-direct {v5, v6, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x3

    .line 51
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    move-object v9, v6

    .line 56
    new-instance v6, Lgi5;

    .line 57
    .line 58
    move-object/from16 v16, v13

    .line 59
    .line 60
    const-string v13, "padding"

    .line 61
    .line 62
    invoke-direct {v6, v13, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/16 v8, 0xa

    .line 66
    .line 67
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    move-object/from16 v17, v7

    .line 72
    .line 73
    new-instance v7, Lgi5;

    .line 74
    .line 75
    move-object/from16 v18, v13

    .line 76
    .line 77
    const-string v13, "radius"

    .line 78
    .line 79
    invoke-direct {v7, v13, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/16 v8, 0x60

    .line 83
    .line 84
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    move-object/from16 v19, v1

    .line 89
    .line 90
    new-instance v1, Lgi5;

    .line 91
    .line 92
    move-object/from16 v20, v2

    .line 93
    .line 94
    const-string v2, "mediaWidth"

    .line 95
    .line 96
    invoke-direct {v1, v2, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const/16 v2, 0x1a

    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    move-object v8, v9

    .line 106
    new-instance v9, Lgi5;

    .line 107
    .line 108
    move-object/from16 v21, v1

    .line 109
    .line 110
    const-string v1, "mediaHeight"

    .line 111
    .line 112
    invoke-direct {v9, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object/from16 v22, v13

    .line 116
    .line 117
    move-object/from16 v23, v17

    .line 118
    .line 119
    move-object/from16 v1, v19

    .line 120
    .line 121
    move-object/from16 v2, v20

    .line 122
    .line 123
    move-object v13, v8

    .line 124
    move-object/from16 v8, v21

    .line 125
    .line 126
    filled-new-array/range {v1 .. v9}, [Lgi5;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Lvx3;->j([Lgi5;)Lez3;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v2, Lgi5;

    .line 135
    .line 136
    const-string v3, "badge"

    .line 137
    .line 138
    invoke-direct {v2, v3, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const/16 v1, 0x10

    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v3, Lgi5;

    .line 148
    .line 149
    invoke-direct {v3, v10, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v4, Lgi5;

    .line 153
    .line 154
    invoke-direct {v4, v0, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance v5, Lgi5;

    .line 158
    .line 159
    const-string v1, "700"

    .line 160
    .line 161
    invoke-direct {v5, v12, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v6, Lgi5;

    .line 165
    .line 166
    invoke-direct {v6, v15, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance v7, Lgi5;

    .line 170
    .line 171
    const-string v1, "transparent"

    .line 172
    .line 173
    invoke-direct {v7, v13, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const/4 v1, 0x2

    .line 177
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    new-instance v8, Lgi5;

    .line 182
    .line 183
    move-object/from16 v9, v18

    .line 184
    .line 185
    invoke-direct {v8, v9, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    const/4 v1, 0x0

    .line 189
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    new-instance v9, Lgi5;

    .line 194
    .line 195
    move-object/from16 v17, v2

    .line 196
    .line 197
    move-object/from16 v2, v22

    .line 198
    .line 199
    invoke-direct {v9, v2, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v1, v18

    .line 203
    .line 204
    filled-new-array/range {v3 .. v9}, [Lgi5;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v3}, Lvx3;->j([Lgi5;)Lez3;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    new-instance v4, Lgi5;

    .line 213
    .line 214
    const-string v5, "title"

    .line 215
    .line 216
    invoke-direct {v4, v5, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    const/16 v3, 0xc

    .line 220
    .line 221
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    new-instance v5, Lgi5;

    .line 226
    .line 227
    invoke-direct {v5, v10, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    new-instance v6, Lgi5;

    .line 231
    .line 232
    invoke-direct {v6, v0, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    new-instance v7, Lgi5;

    .line 236
    .line 237
    const-string v8, "600"

    .line 238
    .line 239
    invoke-direct {v7, v12, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 243
    .line 244
    new-instance v9, Lgi5;

    .line 245
    .line 246
    invoke-direct {v9, v15, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    new-instance v8, Lgi5;

    .line 250
    .line 251
    move-object/from16 v24, v5

    .line 252
    .line 253
    const-string v5, "rgba(37,99,235,0.92)"

    .line 254
    .line 255
    invoke-direct {v8, v13, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    const/4 v5, 0x4

    .line 259
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    move-object/from16 v25, v6

    .line 264
    .line 265
    new-instance v6, Lgi5;

    .line 266
    .line 267
    invoke-direct {v6, v1, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v29, v6

    .line 271
    .line 272
    new-instance v6, Lgi5;

    .line 273
    .line 274
    invoke-direct {v6, v2, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v30, v6

    .line 278
    .line 279
    move-object/from16 v26, v7

    .line 280
    .line 281
    move-object/from16 v28, v8

    .line 282
    .line 283
    move-object/from16 v27, v9

    .line 284
    .line 285
    filled-new-array/range {v24 .. v30}, [Lgi5;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-static {v6}, Lvx3;->j([Lgi5;)Lez3;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    new-instance v7, Lgi5;

    .line 294
    .line 295
    const-string v8, "caption"

    .line 296
    .line 297
    invoke-direct {v7, v8, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    const/16 v6, 0xe

    .line 301
    .line 302
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    new-instance v8, Lgi5;

    .line 307
    .line 308
    invoke-direct {v8, v10, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    new-instance v6, Lgi5;

    .line 312
    .line 313
    invoke-direct {v6, v0, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    new-instance v0, Lgi5;

    .line 317
    .line 318
    move-object/from16 v9, v16

    .line 319
    .line 320
    invoke-direct {v0, v12, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    new-instance v9, Lgi5;

    .line 324
    .line 325
    invoke-direct {v9, v15, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    new-instance v10, Lgi5;

    .line 329
    .line 330
    move-object/from16 v11, v23

    .line 331
    .line 332
    invoke-direct {v10, v13, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    new-instance v11, Lgi5;

    .line 336
    .line 337
    invoke-direct {v11, v1, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    new-instance v1, Lgi5;

    .line 341
    .line 342
    invoke-direct {v1, v2, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v26, v0

    .line 346
    .line 347
    move-object/from16 v30, v1

    .line 348
    .line 349
    move-object/from16 v25, v6

    .line 350
    .line 351
    move-object/from16 v24, v8

    .line 352
    .line 353
    move-object/from16 v27, v9

    .line 354
    .line 355
    move-object/from16 v28, v10

    .line 356
    .line 357
    move-object/from16 v29, v11

    .line 358
    .line 359
    filled-new-array/range {v24 .. v30}, [Lgi5;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v0}, Lvx3;->j([Lgi5;)Lez3;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    new-instance v1, Lgi5;

    .line 368
    .line 369
    const-string v2, "price"

    .line 370
    .line 371
    invoke-direct {v1, v2, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v0, v17

    .line 375
    .line 376
    filled-new-array {v0, v4, v7, v1}, [Lgi5;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    sput-object v0, Llg6;->a:Ljava/util/Map;

    .line 385
    .line 386
    new-instance v0, Lof6;

    .line 387
    .line 388
    const/16 v1, 0x8

    .line 389
    .line 390
    invoke-direct {v0, v1}, Lof6;-><init>(I)V

    .line 391
    .line 392
    .line 393
    new-instance v1, Lx62;

    .line 394
    .line 395
    const/4 v2, 0x1

    .line 396
    invoke-direct {v1, v0, v2}, Lx62;-><init>(Ll03;I)V

    .line 397
    .line 398
    .line 399
    sput-object v1, Llg6;->b:Lx62;

    .line 400
    .line 401
    const-string v8, "sibagi"

    .line 402
    .line 403
    const-string v9, "tiptap"

    .line 404
    .line 405
    const-string v3, "saweria"

    .line 406
    .line 407
    const-string v4, "sociabuzz"

    .line 408
    .line 409
    const-string v5, "trakteer"

    .line 410
    .line 411
    const-string v6, "tako"

    .line 412
    .line 413
    const-string v7, "bagibagi"

    .line 414
    .line 415
    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    sput-object v0, Llg6;->c:Ljava/util/Set;

    .line 424
    .line 425
    const-string v6, "shine"

    .line 426
    .line 427
    const-string v7, "scanline"

    .line 428
    .line 429
    const-string v1, "pulse"

    .line 430
    .line 431
    const-string v2, "neon"

    .line 432
    .line 433
    const-string v3, "blink"

    .line 434
    .line 435
    const-string v4, "rainbow"

    .line 436
    .line 437
    const-string v5, "gradient"

    .line 438
    .line 439
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    sput-object v0, Llg6;->d:Ljava/util/Set;

    .line 448
    .line 449
    return-void
.end method

.method public static final a(ZZFLjava/lang/Object;Lr41;Lc43;I)V
    .locals 19

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v10, p5

    .line 6
    .line 7
    const v0, -0x6a096f5a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Lc43;->c0(I)Lc43;

    .line 11
    .line 12
    .line 13
    move/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v10, v1}, Lc43;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v3

    .line 25
    :goto_0
    or-int v0, p6, v0

    .line 26
    .line 27
    invoke-virtual {v10, v2}, Lc43;->h(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    move v5, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v5

    .line 40
    move/from16 v14, p2

    .line 41
    .line 42
    invoke-virtual {v10, v14}, Lc43;->d(F)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/16 v7, 0x100

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    move v5, v7

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v5

    .line 55
    invoke-virtual {v10, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const/16 v5, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v5

    .line 67
    and-int/lit16 v5, v0, 0x2493

    .line 68
    .line 69
    const/16 v8, 0x2492

    .line 70
    .line 71
    const/4 v11, 0x1

    .line 72
    if-eq v5, v8, :cond_4

    .line 73
    .line 74
    move v5, v11

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/4 v5, 0x0

    .line 77
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v10, v8, v5}, Lc43;->S(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_11

    .line 84
    .line 85
    invoke-virtual {v10, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    sget-object v12, Lh61;->a:Loq;

    .line 94
    .line 95
    if-nez v5, :cond_5

    .line 96
    .line 97
    if-ne v8, v12, :cond_6

    .line 98
    .line 99
    :cond_5
    const/4 v5, 0x0

    .line 100
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v5}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v10, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    move-object v15, v8

    .line 112
    check-cast v15, Lt25;

    .line 113
    .line 114
    invoke-virtual {v10, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    if-nez v5, :cond_7

    .line 123
    .line 124
    if-ne v8, v12, :cond_8

    .line 125
    .line 126
    :cond_7
    new-array v8, v3, [F

    .line 127
    .line 128
    invoke-virtual {v10, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_8
    move-object v13, v8

    .line 132
    check-cast v13, [F

    .line 133
    .line 134
    sget-object v3, Lbk6;->f:Lx62;

    .line 135
    .line 136
    invoke-virtual {v10, v3}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v10, v5}, Lc43;->h(Z)Z

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    invoke-virtual {v10, v13}, Lc43;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v17

    .line 158
    or-int v16, v16, v17

    .line 159
    .line 160
    invoke-virtual {v10, v15}, Lc43;->g(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v17

    .line 164
    or-int v16, v16, v17

    .line 165
    .line 166
    and-int/lit16 v9, v0, 0x380

    .line 167
    .line 168
    if-ne v9, v7, :cond_9

    .line 169
    .line 170
    move v7, v11

    .line 171
    goto :goto_5

    .line 172
    :cond_9
    const/4 v7, 0x0

    .line 173
    :goto_5
    or-int v7, v16, v7

    .line 174
    .line 175
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    if-nez v7, :cond_a

    .line 180
    .line 181
    if-ne v9, v12, :cond_b

    .line 182
    .line 183
    :cond_a
    move v7, v11

    .line 184
    goto :goto_6

    .line 185
    :cond_b
    move v7, v11

    .line 186
    move-object v5, v12

    .line 187
    goto :goto_7

    .line 188
    :goto_6
    new-instance v11, Lnd0;

    .line 189
    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    move-object/from16 v18, v12

    .line 193
    .line 194
    move v12, v5

    .line 195
    move-object/from16 v5, v18

    .line 196
    .line 197
    invoke-direct/range {v11 .. v16}, Lnd0;-><init>(Z[FFLt25;Lnb1;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v11}, Lc43;->k0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    move-object v9, v11

    .line 204
    :goto_7
    check-cast v9, Lb13;

    .line 205
    .line 206
    invoke-static {v4, v8, v3, v9, v10}, Ldz8;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb13;Lc43;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10, v15}, Lc43;->g(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    if-nez v3, :cond_c

    .line 218
    .line 219
    if-ne v8, v5, :cond_d

    .line 220
    .line 221
    :cond_c
    new-instance v8, Lk06;

    .line 222
    .line 223
    const/4 v3, 0x7

    .line 224
    invoke-direct {v8, v15, v3}, Lk06;-><init>(Lt25;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_d
    check-cast v8, Ll03;

    .line 231
    .line 232
    new-instance v3, Lba;

    .line 233
    .line 234
    const/16 v9, 0xb

    .line 235
    .line 236
    move-object/from16 v12, p4

    .line 237
    .line 238
    invoke-direct {v3, v12, v9}, Lba;-><init>(Lr41;I)V

    .line 239
    .line 240
    .line 241
    const v9, -0x6047db76

    .line 242
    .line 243
    .line 244
    invoke-static {v9, v3, v10}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    and-int/lit8 v9, v0, 0x70

    .line 249
    .line 250
    if-ne v9, v6, :cond_e

    .line 251
    .line 252
    move v9, v7

    .line 253
    goto :goto_8

    .line 254
    :cond_e
    const/4 v9, 0x0

    .line 255
    :goto_8
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    if-nez v9, :cond_f

    .line 260
    .line 261
    if-ne v6, v5, :cond_10

    .line 262
    .line 263
    :cond_f
    new-instance v6, Lu12;

    .line 264
    .line 265
    invoke-direct {v6, v2, v7}, Lu12;-><init>(ZI)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v10, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_10
    move-object v9, v6

    .line 272
    check-cast v9, Ld13;

    .line 273
    .line 274
    and-int/lit8 v0, v0, 0xe

    .line 275
    .line 276
    or-int/lit16 v11, v0, 0x6030

    .line 277
    .line 278
    move v5, v1

    .line 279
    move-object v6, v8

    .line 280
    move-object v7, v13

    .line 281
    move-object v8, v3

    .line 282
    invoke-static/range {v5 .. v11}, Llg6;->m(ZLl03;[FLr41;Ld13;Lc43;I)V

    .line 283
    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_11
    move-object/from16 v12, p4

    .line 287
    .line 288
    invoke-virtual/range {p5 .. p5}, Lc43;->V()V

    .line 289
    .line 290
    .line 291
    :goto_9
    invoke-virtual/range {p5 .. p5}, Lc43;->u()Ls76;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    if-eqz v7, :cond_12

    .line 296
    .line 297
    new-instance v0, Lbg6;

    .line 298
    .line 299
    move/from16 v1, p0

    .line 300
    .line 301
    move/from16 v3, p2

    .line 302
    .line 303
    move/from16 v6, p6

    .line 304
    .line 305
    move-object v5, v12

    .line 306
    invoke-direct/range {v0 .. v6}, Lbg6;-><init>(ZZFLjava/lang/Object;Lr41;I)V

    .line 307
    .line 308
    .line 309
    iput-object v0, v7, Ls76;->d:Lb13;

    .line 310
    .line 311
    :cond_12
    return-void
.end method

.method public static final b(ZZFLjava/io/Serializable;Ll03;Lr41;Lc43;I)V
    .locals 20

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v10, p6

    .line 6
    .line 7
    const v0, 0x65971857

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Lc43;->c0(I)Lc43;

    .line 11
    .line 12
    .line 13
    move/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v10, v1}, Lc43;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v3

    .line 25
    :goto_0
    or-int v0, p7, v0

    .line 26
    .line 27
    invoke-virtual {v10, v2}, Lc43;->h(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v5

    .line 39
    move/from16 v14, p2

    .line 40
    .line 41
    invoke-virtual {v10, v14}, Lc43;->d(F)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/16 v7, 0x100

    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    move v5, v7

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    invoke-virtual {v10, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v5

    .line 66
    move-object/from16 v15, p4

    .line 67
    .line 68
    invoke-virtual {v10, v15}, Lc43;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const/16 v8, 0x4000

    .line 73
    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    move v5, v8

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v5, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v5

    .line 81
    const v5, 0x12493

    .line 82
    .line 83
    .line 84
    and-int/2addr v5, v0

    .line 85
    const v9, 0x12492

    .line 86
    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    const/16 v19, 0x1

    .line 91
    .line 92
    if-eq v5, v9, :cond_5

    .line 93
    .line 94
    move/from16 v5, v19

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    move/from16 v5, v18

    .line 98
    .line 99
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 100
    .line 101
    invoke-virtual {v10, v9, v5}, Lc43;->S(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_13

    .line 106
    .line 107
    invoke-virtual {v10, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    sget-object v11, Lh61;->a:Loq;

    .line 116
    .line 117
    if-nez v5, :cond_6

    .line 118
    .line 119
    if-ne v9, v11, :cond_7

    .line 120
    .line 121
    :cond_6
    const/4 v5, 0x0

    .line 122
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {v5}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v10, v9}, Lc43;->k0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    check-cast v9, Lt25;

    .line 134
    .line 135
    invoke-virtual {v10, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    if-nez v5, :cond_8

    .line 144
    .line 145
    if-ne v12, v11, :cond_9

    .line 146
    .line 147
    :cond_8
    new-array v12, v3, [F

    .line 148
    .line 149
    invoke-virtual {v10, v12}, Lc43;->k0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_9
    move-object v13, v12

    .line 153
    check-cast v13, [F

    .line 154
    .line 155
    sget-object v5, Lbk6;->f:Lx62;

    .line 156
    .line 157
    invoke-virtual {v10, v5}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v10, v12}, Lc43;->h(Z)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    invoke-virtual {v10, v13}, Lc43;->i(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v17

    .line 179
    or-int v16, v16, v17

    .line 180
    .line 181
    invoke-virtual {v10, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v17

    .line 185
    or-int v16, v16, v17

    .line 186
    .line 187
    and-int/lit16 v6, v0, 0x380

    .line 188
    .line 189
    if-ne v6, v7, :cond_a

    .line 190
    .line 191
    move/from16 v6, v19

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_a
    move/from16 v6, v18

    .line 195
    .line 196
    :goto_6
    or-int v6, v16, v6

    .line 197
    .line 198
    const v7, 0xe000

    .line 199
    .line 200
    .line 201
    and-int/2addr v7, v0

    .line 202
    if-ne v7, v8, :cond_b

    .line 203
    .line 204
    move/from16 v7, v19

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_b
    move/from16 v7, v18

    .line 208
    .line 209
    :goto_7
    or-int/2addr v6, v7

    .line 210
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    if-nez v6, :cond_c

    .line 215
    .line 216
    if-ne v7, v11, :cond_d

    .line 217
    .line 218
    :cond_c
    move-object v6, v11

    .line 219
    goto :goto_8

    .line 220
    :cond_d
    move-object v6, v11

    .line 221
    goto :goto_9

    .line 222
    :goto_8
    new-instance v11, Lgg6;

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    move-object/from16 v16, v9

    .line 227
    .line 228
    invoke-direct/range {v11 .. v17}, Lgg6;-><init>(Z[FFLl03;Lt25;Lnb1;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10, v11}, Lc43;->k0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    move-object v7, v11

    .line 235
    :goto_9
    check-cast v7, Lb13;

    .line 236
    .line 237
    invoke-static {v4, v3, v5, v7, v10}, Ldz8;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb13;Lc43;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    if-nez v3, :cond_e

    .line 249
    .line 250
    if-ne v5, v6, :cond_f

    .line 251
    .line 252
    :cond_e
    new-instance v5, Lk06;

    .line 253
    .line 254
    const/16 v3, 0x9

    .line 255
    .line 256
    invoke-direct {v5, v9, v3}, Lk06;-><init>(Lt25;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v10, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_f
    check-cast v5, Ll03;

    .line 263
    .line 264
    and-int/lit8 v3, v0, 0x70

    .line 265
    .line 266
    const/16 v7, 0x20

    .line 267
    .line 268
    if-ne v3, v7, :cond_10

    .line 269
    .line 270
    move/from16 v18, v19

    .line 271
    .line 272
    :cond_10
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    if-nez v18, :cond_11

    .line 277
    .line 278
    if-ne v3, v6, :cond_12

    .line 279
    .line 280
    :cond_11
    new-instance v3, Lu12;

    .line 281
    .line 282
    const/4 v6, 0x2

    .line 283
    invoke-direct {v3, v2, v6}, Lu12;-><init>(ZI)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v10, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_12
    move-object v9, v3

    .line 290
    check-cast v9, Ld13;

    .line 291
    .line 292
    and-int/lit8 v0, v0, 0xe

    .line 293
    .line 294
    or-int/lit16 v11, v0, 0x6030

    .line 295
    .line 296
    move-object/from16 v8, p5

    .line 297
    .line 298
    move-object v6, v5

    .line 299
    move-object v7, v13

    .line 300
    move v5, v1

    .line 301
    invoke-static/range {v5 .. v11}, Llg6;->m(ZLl03;[FLr41;Ld13;Lc43;I)V

    .line 302
    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_13
    invoke-virtual/range {p6 .. p6}, Lc43;->V()V

    .line 306
    .line 307
    .line 308
    :goto_a
    invoke-virtual/range {p6 .. p6}, Lc43;->u()Ls76;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    if-eqz v8, :cond_14

    .line 313
    .line 314
    new-instance v0, Leg6;

    .line 315
    .line 316
    move/from16 v1, p0

    .line 317
    .line 318
    move/from16 v3, p2

    .line 319
    .line 320
    move-object/from16 v5, p4

    .line 321
    .line 322
    move-object/from16 v6, p5

    .line 323
    .line 324
    move/from16 v7, p7

    .line 325
    .line 326
    invoke-direct/range {v0 .. v7}, Leg6;-><init>(ZZFLjava/io/Serializable;Ll03;Lr41;I)V

    .line 327
    .line 328
    .line 329
    iput-object v0, v8, Ls76;->d:Lb13;

    .line 330
    .line 331
    :cond_14
    return-void
.end method

.method public static final c(Ljava/util/List;Lwc2;Lez3;Lw96;ZZFZLc43;I)V
    .locals 25

    .line 1
    move/from16 v6, p5

    .line 2
    .line 3
    move-object/from16 v12, p8

    .line 4
    .line 5
    const v0, 0x5f728f81

    .line 6
    .line 7
    .line 8
    invoke-virtual {v12, v0}, Lc43;->c0(I)Lc43;

    .line 9
    .line 10
    .line 11
    move-object/from16 v14, p0

    .line 12
    .line 13
    invoke-virtual {v12, v14}, Lc43;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int v0, p9, v0

    .line 24
    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    invoke-virtual {v12, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v3

    .line 39
    move-object/from16 v3, p2

    .line 40
    .line 41
    invoke-virtual {v12, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    move-object/from16 v5, p3

    .line 54
    .line 55
    invoke-virtual {v12, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    const/16 v7, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v7, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v7

    .line 67
    move/from16 v7, p4

    .line 68
    .line 69
    invoke-virtual {v12, v7}, Lc43;->h(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_4

    .line 74
    .line 75
    const/16 v8, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v8, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v8

    .line 81
    invoke-virtual {v12, v6}, Lc43;->h(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_5

    .line 86
    .line 87
    const/high16 v8, 0x20000

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/high16 v8, 0x10000

    .line 91
    .line 92
    :goto_5
    or-int/2addr v0, v8

    .line 93
    move/from16 v8, p6

    .line 94
    .line 95
    invoke-virtual {v12, v8}, Lc43;->d(F)Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    const/high16 v11, 0x100000

    .line 100
    .line 101
    if-eqz v10, :cond_6

    .line 102
    .line 103
    move v10, v11

    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v10, 0x80000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v0, v10

    .line 108
    move/from16 v10, p7

    .line 109
    .line 110
    invoke-virtual {v12, v10}, Lc43;->h(Z)Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_7

    .line 115
    .line 116
    const/high16 v13, 0x800000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/high16 v13, 0x400000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v0, v13

    .line 122
    const v13, 0x492493

    .line 123
    .line 124
    .line 125
    and-int/2addr v13, v0

    .line 126
    const v9, 0x492492

    .line 127
    .line 128
    .line 129
    const/16 v23, 0x0

    .line 130
    .line 131
    const/4 v4, 0x1

    .line 132
    if-eq v13, v9, :cond_8

    .line 133
    .line 134
    move v9, v4

    .line 135
    goto :goto_8

    .line 136
    :cond_8
    move/from16 v9, v23

    .line 137
    .line 138
    :goto_8
    and-int/lit8 v13, v0, 0x1

    .line 139
    .line 140
    invoke-virtual {v12, v13, v9}, Lc43;->S(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_15

    .line 145
    .line 146
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    sget-object v13, Lh61;->a:Loq;

    .line 151
    .line 152
    if-ne v9, v13, :cond_9

    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-static {v9}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v12, v9}, Lc43;->k0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_9
    move-object/from16 v21, v9

    .line 167
    .line 168
    check-cast v21, Lt25;

    .line 169
    .line 170
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    if-ne v9, v13, :cond_a

    .line 175
    .line 176
    new-array v9, v1, [F

    .line 177
    .line 178
    invoke-virtual {v12, v9}, Lc43;->k0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_a
    check-cast v9, [F

    .line 182
    .line 183
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-ne v1, v13, :cond_b

    .line 188
    .line 189
    new-array v1, v4, [I

    .line 190
    .line 191
    invoke-virtual {v12, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_b
    check-cast v1, [I

    .line 195
    .line 196
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    invoke-virtual {v12, v9}, Lc43;->i(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v18

    .line 208
    const/high16 v19, 0x380000

    .line 209
    .line 210
    move/from16 v24, v0

    .line 211
    .line 212
    and-int v0, v24, v19

    .line 213
    .line 214
    if-ne v0, v11, :cond_c

    .line 215
    .line 216
    const/4 v0, 0x1

    .line 217
    goto :goto_9

    .line 218
    :cond_c
    move/from16 v0, v23

    .line 219
    .line 220
    :goto_9
    or-int v0, v18, v0

    .line 221
    .line 222
    const/high16 v11, 0x1c00000

    .line 223
    .line 224
    and-int v11, v24, v11

    .line 225
    .line 226
    move/from16 v18, v0

    .line 227
    .line 228
    const/high16 v0, 0x800000

    .line 229
    .line 230
    if-ne v11, v0, :cond_d

    .line 231
    .line 232
    const/4 v0, 0x1

    .line 233
    goto :goto_a

    .line 234
    :cond_d
    move/from16 v0, v23

    .line 235
    .line 236
    :goto_a
    or-int v0, v18, v0

    .line 237
    .line 238
    invoke-virtual {v12, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    or-int/2addr v0, v11

    .line 243
    and-int/lit8 v11, v24, 0x70

    .line 244
    .line 245
    move/from16 v17, v0

    .line 246
    .line 247
    const/16 v0, 0x20

    .line 248
    .line 249
    if-ne v11, v0, :cond_e

    .line 250
    .line 251
    const/4 v0, 0x1

    .line 252
    goto :goto_b

    .line 253
    :cond_e
    move/from16 v0, v23

    .line 254
    .line 255
    :goto_b
    or-int v0, v17, v0

    .line 256
    .line 257
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    if-nez v0, :cond_f

    .line 262
    .line 263
    if-ne v11, v13, :cond_10

    .line 264
    .line 265
    :cond_f
    move-object v0, v15

    .line 266
    goto :goto_c

    .line 267
    :cond_10
    move-object v2, v1

    .line 268
    move-object v1, v9

    .line 269
    move-object v0, v15

    .line 270
    move-object/from16 v9, v21

    .line 271
    .line 272
    goto :goto_d

    .line 273
    :goto_c
    new-instance v15, Lig6;

    .line 274
    .line 275
    const/16 v22, 0x0

    .line 276
    .line 277
    move-object/from16 v19, v1

    .line 278
    .line 279
    move-object/from16 v20, v2

    .line 280
    .line 281
    move/from16 v17, v8

    .line 282
    .line 283
    move-object/from16 v16, v9

    .line 284
    .line 285
    move/from16 v18, v10

    .line 286
    .line 287
    invoke-direct/range {v15 .. v22}, Lig6;-><init>([FFZ[ILwc2;Lt25;Lnb1;)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v1, v16

    .line 291
    .line 292
    move-object/from16 v2, v19

    .line 293
    .line 294
    move-object/from16 v9, v21

    .line 295
    .line 296
    invoke-virtual {v12, v15}, Lc43;->k0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    move-object v11, v15

    .line 300
    :goto_d
    check-cast v11, Lb13;

    .line 301
    .line 302
    invoke-static {v4, v0, v11, v12}, Ldz8;->g(Ljava/lang/Object;Ljava/lang/Object;Lb13;Lc43;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-ne v0, v13, :cond_11

    .line 310
    .line 311
    new-instance v0, Lk06;

    .line 312
    .line 313
    const/16 v4, 0x8

    .line 314
    .line 315
    invoke-direct {v0, v9, v4}, Lk06;-><init>(Lt25;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_11
    move-object v8, v0

    .line 322
    check-cast v8, Ll03;

    .line 323
    .line 324
    move-object v0, v13

    .line 325
    new-instance v13, Lxf6;

    .line 326
    .line 327
    const/16 v18, 0x3

    .line 328
    .line 329
    move-object v15, v3

    .line 330
    move-object/from16 v16, v5

    .line 331
    .line 332
    move/from16 v17, v7

    .line 333
    .line 334
    invoke-direct/range {v13 .. v18}, Lxf6;-><init>(Ljava/util/List;Lez3;Lw96;ZI)V

    .line 335
    .line 336
    .line 337
    const v3, -0x6ee59be3

    .line 338
    .line 339
    .line 340
    invoke-static {v3, v13, v12}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    invoke-virtual {v12, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    const/high16 v4, 0x70000

    .line 349
    .line 350
    and-int v4, v24, v4

    .line 351
    .line 352
    const/high16 v5, 0x20000

    .line 353
    .line 354
    if-ne v4, v5, :cond_12

    .line 355
    .line 356
    const/16 v23, 0x1

    .line 357
    .line 358
    :cond_12
    or-int v3, v3, v23

    .line 359
    .line 360
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    if-nez v3, :cond_13

    .line 365
    .line 366
    if-ne v4, v0, :cond_14

    .line 367
    .line 368
    :cond_13
    new-instance v4, Lki;

    .line 369
    .line 370
    const/4 v0, 0x1

    .line 371
    invoke-direct {v4, v2, v6, v0}, Lki;-><init>(Ljava/lang/Object;ZI)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v12, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_14
    move-object v11, v4

    .line 378
    check-cast v11, Ld13;

    .line 379
    .line 380
    shr-int/lit8 v0, v24, 0xc

    .line 381
    .line 382
    and-int/lit8 v0, v0, 0xe

    .line 383
    .line 384
    or-int/lit16 v13, v0, 0x61b0

    .line 385
    .line 386
    move/from16 v7, p4

    .line 387
    .line 388
    move-object v9, v1

    .line 389
    invoke-static/range {v7 .. v13}, Llg6;->m(ZLl03;[FLr41;Ld13;Lc43;I)V

    .line 390
    .line 391
    .line 392
    goto :goto_e

    .line 393
    :cond_15
    invoke-virtual/range {p8 .. p8}, Lc43;->V()V

    .line 394
    .line 395
    .line 396
    :goto_e
    invoke-virtual/range {p8 .. p8}, Lc43;->u()Ls76;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    if-eqz v10, :cond_16

    .line 401
    .line 402
    new-instance v0, Lcg6;

    .line 403
    .line 404
    move-object/from16 v1, p0

    .line 405
    .line 406
    move-object/from16 v2, p1

    .line 407
    .line 408
    move-object/from16 v3, p2

    .line 409
    .line 410
    move-object/from16 v4, p3

    .line 411
    .line 412
    move/from16 v5, p4

    .line 413
    .line 414
    move/from16 v7, p6

    .line 415
    .line 416
    move/from16 v8, p7

    .line 417
    .line 418
    move/from16 v9, p9

    .line 419
    .line 420
    invoke-direct/range {v0 .. v9}, Lcg6;-><init>(Ljava/util/List;Lwc2;Lez3;Lw96;ZZFZI)V

    .line 421
    .line 422
    .line 423
    iput-object v0, v10, Ls76;->d:Lb13;

    .line 424
    .line 425
    :cond_16
    return-void
.end method

.method public static final d(Lez3;Lw96;Lr41;Lc43;I)V
    .locals 35

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    move/from16 v1, p4

    .line 10
    .line 11
    const v0, 0x1c950f1d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v0}, Lc43;->c0(I)Lc43;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v1, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v11, v3}, Lc43;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v1

    .line 33
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 34
    .line 35
    if-nez v6, :cond_4

    .line 36
    .line 37
    and-int/lit8 v6, v1, 0x40

    .line 38
    .line 39
    if-nez v6, :cond_2

    .line 40
    .line 41
    invoke-virtual {v11, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v11, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    :goto_2
    if-eqz v6, :cond_3

    .line 51
    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v6

    .line 58
    :cond_4
    and-int/lit16 v6, v1, 0x180

    .line 59
    .line 60
    if-nez v6, :cond_6

    .line 61
    .line 62
    invoke-virtual {v11, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_5

    .line 67
    .line 68
    const/16 v6, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/16 v6, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v6

    .line 74
    :cond_6
    and-int/lit16 v6, v0, 0x93

    .line 75
    .line 76
    const/16 v7, 0x92

    .line 77
    .line 78
    if-eq v6, v7, :cond_7

    .line 79
    .line 80
    const/4 v6, 0x1

    .line 81
    goto :goto_5

    .line 82
    :cond_7
    const/4 v6, 0x0

    .line 83
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 84
    .line 85
    invoke-virtual {v11, v7, v6}, Lc43;->S(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_41

    .line 90
    .line 91
    const-string v6, "backgroundType"

    .line 92
    .line 93
    const-string v7, "fill"

    .line 94
    .line 95
    invoke-static {v3, v6, v7}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    const v12, 0x2ff583

    .line 104
    .line 105
    .line 106
    const-string v13, "gradient"

    .line 107
    .line 108
    if-eq v10, v12, :cond_a

    .line 109
    .line 110
    const v12, 0x557f730

    .line 111
    .line 112
    .line 113
    if-eq v10, v12, :cond_9

    .line 114
    .line 115
    const v12, 0x5a72f63

    .line 116
    .line 117
    .line 118
    if-eq v10, v12, :cond_8

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_8
    const-string v10, "color"

    .line 122
    .line 123
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-nez v10, :cond_b

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_9
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-nez v10, :cond_b

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_a
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_d

    .line 142
    .line 143
    :cond_b
    const-string v10, "backgroundFill"

    .line 144
    .line 145
    invoke-virtual {v3, v10}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    instance-of v12, v10, Lez3;

    .line 150
    .line 151
    if-eqz v12, :cond_c

    .line 152
    .line 153
    check-cast v10, Lez3;

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_c
    const/4 v10, 0x0

    .line 157
    :goto_6
    if-eqz v10, :cond_d

    .line 158
    .line 159
    invoke-static {v10}, Lrh1;->i(Lky3;)Lso2;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    goto :goto_8

    .line 164
    :cond_d
    :goto_7
    const/4 v10, 0x0

    .line 165
    :goto_8
    const-string v12, "image"

    .line 166
    .line 167
    invoke-virtual {v6, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    const-string v12, ""

    .line 172
    .line 173
    if-eqz v6, :cond_e

    .line 174
    .line 175
    const-string v6, "backgroundImage"

    .line 176
    .line 177
    invoke-static {v3, v6, v12}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    goto :goto_9

    .line 182
    :cond_e
    move-object v6, v12

    .line 183
    :goto_9
    const-string v8, "borderRadius"

    .line 184
    .line 185
    invoke-virtual {v3, v8}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    check-cast v8, Lky3;

    .line 190
    .line 191
    const/4 v15, 0x0

    .line 192
    invoke-static {v8, v15}, Lrh1;->k(Lky3;F)Lq56;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    const-string v15, "containerEffect"

    .line 197
    .line 198
    const-string v2, "none"

    .line 199
    .line 200
    invoke-static {v3, v15, v2}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const-string v15, "effectColor"

    .line 205
    .line 206
    invoke-static {v3, v15, v12}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    invoke-static {v15}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    if-eqz v15, :cond_f

    .line 215
    .line 216
    iget-wide v14, v15, Lqz0;->a:J

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_f
    const-wide v14, 0xff5b6cffL

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    invoke-static {v14, v15}, Lcr3;->m(J)J

    .line 225
    .line 226
    .line 227
    move-result-wide v14

    .line 228
    :goto_a
    const-string v9, "effectSpeed"

    .line 229
    .line 230
    move-object/from16 v20, v7

    .line 231
    .line 232
    const/high16 v7, 0x3f800000    # 1.0f

    .line 233
    .line 234
    invoke-static {v3, v9, v7}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    const v21, 0x3dcccccd    # 0.1f

    .line 239
    .line 240
    .line 241
    cmpg-float v22, v9, v21

    .line 242
    .line 243
    if-gez v22, :cond_10

    .line 244
    .line 245
    move/from16 v9, v21

    .line 246
    .line 247
    :cond_10
    const-string v7, "effectStrength"

    .line 248
    .line 249
    move/from16 v26, v0

    .line 250
    .line 251
    const/high16 v0, 0x41000000    # 8.0f

    .line 252
    .line 253
    invoke-static {v3, v7, v0}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    sget-object v7, Llg6;->d:Ljava/util/Set;

    .line 258
    .line 259
    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-eqz v7, :cond_12

    .line 264
    .line 265
    const v7, 0x4b8e2ad8    # 1.863416E7f

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11, v7}, Lc43;->b0(I)V

    .line 269
    .line 270
    .line 271
    const-string v7, "rt"

    .line 272
    .line 273
    move/from16 v22, v0

    .line 274
    .line 275
    const/4 v0, 0x0

    .line 276
    invoke-static {v7, v11, v0}, Llu3;->C(Ljava/lang/String;Lc43;I)Lfp3;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    const v19, 0x453b8000    # 3000.0f

    .line 281
    .line 282
    .line 283
    div-float v19, v19, v9

    .line 284
    .line 285
    invoke-static/range {v19 .. v19}, Lzp4;->O(F)I

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    const/16 v0, 0x12c

    .line 290
    .line 291
    if-ge v9, v0, :cond_11

    .line 292
    .line 293
    move v9, v0

    .line 294
    :cond_11
    sget-object v0, La92;->c:Lws1;

    .line 295
    .line 296
    const/4 v1, 0x2

    .line 297
    invoke-static {v9, v1, v0}, Lyl1;->A0(IILz82;)Lr28;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    sget-object v1, Lha6;->X:Lha6;

    .line 302
    .line 303
    const/4 v9, 0x4

    .line 304
    invoke-static {v0, v1, v9}, Lyl1;->Q(Lk62;Lha6;I)Lcp3;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    move-object v1, v12

    .line 309
    const/16 v12, 0x71b8

    .line 310
    .line 311
    move-object v9, v13

    .line 312
    const/4 v13, 0x0

    .line 313
    move-object/from16 v23, v6

    .line 314
    .line 315
    move-object v6, v7

    .line 316
    const/4 v7, 0x0

    .line 317
    move-object/from16 v24, v8

    .line 318
    .line 319
    const/high16 v8, 0x3f800000    # 1.0f

    .line 320
    .line 321
    move-object/from16 v25, v10

    .line 322
    .line 323
    const-string v10, "t"

    .line 324
    .line 325
    move-object/from16 v28, v1

    .line 326
    .line 327
    move-object/from16 v30, v9

    .line 328
    .line 329
    move-object/from16 v31, v20

    .line 330
    .line 331
    move-object/from16 v27, v23

    .line 332
    .line 333
    move-object/from16 v5, v24

    .line 334
    .line 335
    move-object/from16 v29, v25

    .line 336
    .line 337
    const/4 v1, 0x0

    .line 338
    move-object v9, v0

    .line 339
    const/high16 v0, 0x3f800000    # 1.0f

    .line 340
    .line 341
    invoke-static/range {v6 .. v13}, Llu3;->h(Lfp3;FFLcp3;Ljava/lang/String;Lc43;II)Ldp3;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-virtual {v11, v1}, Lc43;->q(Z)V

    .line 346
    .line 347
    .line 348
    goto :goto_b

    .line 349
    :cond_12
    move/from16 v22, v0

    .line 350
    .line 351
    move-object/from16 v27, v6

    .line 352
    .line 353
    move-object v5, v8

    .line 354
    move-object/from16 v29, v10

    .line 355
    .line 356
    move-object/from16 v28, v12

    .line 357
    .line 358
    move-object/from16 v30, v13

    .line 359
    .line 360
    move-object/from16 v31, v20

    .line 361
    .line 362
    const/high16 v0, 0x3f800000    # 1.0f

    .line 363
    .line 364
    const/4 v1, 0x0

    .line 365
    const v6, 0x26398dc0

    .line 366
    .line 367
    .line 368
    invoke-virtual {v11, v6}, Lc43;->b0(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v11, v1}, Lc43;->q(Z)V

    .line 372
    .line 373
    .line 374
    const/4 v6, 0x0

    .line 375
    :goto_b
    invoke-virtual {v11, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    sget-object v9, Lh61;->a:Loq;

    .line 384
    .line 385
    if-nez v7, :cond_13

    .line 386
    .line 387
    if-ne v8, v9, :cond_14

    .line 388
    .line 389
    :cond_13
    new-instance v8, Lov;

    .line 390
    .line 391
    const/4 v7, 0x7

    .line 392
    invoke-direct {v8, v6, v7}, Lov;-><init>(Lub7;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v11, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_14
    check-cast v8, Ll03;

    .line 399
    .line 400
    invoke-virtual {v11, v8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    const/16 v10, 0xa

    .line 409
    .line 410
    if-nez v6, :cond_15

    .line 411
    .line 412
    if-ne v7, v9, :cond_16

    .line 413
    .line 414
    :cond_15
    new-instance v7, Lky;

    .line 415
    .line 416
    invoke-direct {v7, v8, v10}, Lky;-><init>(Ll03;I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v11, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_16
    check-cast v7, Ll03;

    .line 423
    .line 424
    sget-object v6, Lbk6;->e:Lx62;

    .line 425
    .line 426
    invoke-virtual {v11, v6}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    check-cast v6, Ljava/lang/Boolean;

    .line 431
    .line 432
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    const-string v12, "fadeLeft"

    .line 437
    .line 438
    const/4 v13, 0x0

    .line 439
    invoke-static {v3, v12, v13}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 440
    .line 441
    .line 442
    move-result v12

    .line 443
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 444
    .line 445
    .line 446
    move-result-object v12

    .line 447
    const-string v1, "fadeRight"

    .line 448
    .line 449
    invoke-static {v3, v1, v13}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    const-string v0, "fadeTop"

    .line 458
    .line 459
    invoke-static {v3, v0, v13}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    const-string v10, "fadeBottom"

    .line 468
    .line 469
    invoke-static {v3, v10, v13}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    filled-new-array {v12, v1, v0, v10}, [Ljava/lang/Float;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    new-instance v1, Ljava/util/ArrayList;

    .line 486
    .line 487
    const/16 v10, 0xa

    .line 488
    .line 489
    invoke-static {v0, v10}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 490
    .line 491
    .line 492
    move-result v12

    .line 493
    invoke-direct {v1, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v10

    .line 504
    if-eqz v10, :cond_18

    .line 505
    .line 506
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    check-cast v10, Ljava/lang/Number;

    .line 511
    .line 512
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    const/16 v17, 0x0

    .line 517
    .line 518
    cmpg-float v12, v10, v17

    .line 519
    .line 520
    if-gez v12, :cond_17

    .line 521
    .line 522
    const/4 v10, 0x0

    .line 523
    :cond_17
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 524
    .line 525
    .line 526
    move-result-object v10

    .line 527
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    goto :goto_c

    .line 531
    :cond_18
    sget-object v0, Loy4;->b:Loy4;

    .line 532
    .line 533
    const/high16 v10, 0x3f800000    # 1.0f

    .line 534
    .line 535
    invoke-static {v0, v10}, Lzy6;->c(Lry4;F)Lry4;

    .line 536
    .line 537
    .line 538
    move-result-object v12

    .line 539
    const-string v10, "pulse"

    .line 540
    .line 541
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v10

    .line 545
    const-string v13, "neon"

    .line 546
    .line 547
    if-nez v10, :cond_1a

    .line 548
    .line 549
    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v10

    .line 553
    if-eqz v10, :cond_19

    .line 554
    .line 555
    goto :goto_d

    .line 556
    :cond_19
    const v6, 0x2645a185

    .line 557
    .line 558
    .line 559
    invoke-virtual {v11, v6}, Lc43;->b0(I)V

    .line 560
    .line 561
    .line 562
    const/4 v6, 0x0

    .line 563
    invoke-virtual {v11, v6}, Lc43;->q(Z)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v32, v0

    .line 567
    .line 568
    goto :goto_f

    .line 569
    :cond_1a
    :goto_d
    const v10, 0x263f7520

    .line 570
    .line 571
    .line 572
    invoke-virtual {v11, v10}, Lc43;->b0(I)V

    .line 573
    .line 574
    .line 575
    const/high16 v10, 0x40c00000    # 6.0f

    .line 576
    .line 577
    cmpg-float v19, v22, v10

    .line 578
    .line 579
    if-gez v19, :cond_1b

    .line 580
    .line 581
    goto :goto_e

    .line 582
    :cond_1b
    move/from16 v10, v22

    .line 583
    .line 584
    :goto_e
    invoke-virtual {v11, v6}, Lc43;->h(Z)Z

    .line 585
    .line 586
    .line 587
    move-result v19

    .line 588
    invoke-virtual {v11, v10}, Lc43;->d(F)Z

    .line 589
    .line 590
    .line 591
    move-result v20

    .line 592
    or-int v19, v19, v20

    .line 593
    .line 594
    invoke-virtual {v11, v14, v15}, Lc43;->f(J)Z

    .line 595
    .line 596
    .line 597
    move-result v20

    .line 598
    or-int v19, v19, v20

    .line 599
    .line 600
    invoke-virtual {v11, v7}, Lc43;->g(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v20

    .line 604
    or-int v19, v19, v20

    .line 605
    .line 606
    move/from16 v20, v6

    .line 607
    .line 608
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    if-nez v19, :cond_1c

    .line 613
    .line 614
    if-ne v6, v9, :cond_1d

    .line 615
    .line 616
    :cond_1c
    new-instance v19, Lzf6;

    .line 617
    .line 618
    move-object/from16 v24, v7

    .line 619
    .line 620
    move/from16 v21, v10

    .line 621
    .line 622
    move-wide/from16 v22, v14

    .line 623
    .line 624
    invoke-direct/range {v19 .. v24}, Lzf6;-><init>(ZFJLl03;)V

    .line 625
    .line 626
    .line 627
    move-object/from16 v6, v19

    .line 628
    .line 629
    invoke-virtual {v11, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    :cond_1d
    check-cast v6, Ll03;

    .line 633
    .line 634
    sget-object v10, Lym2;->a:Ljava/util/Map;

    .line 635
    .line 636
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    new-instance v10, Lrj;

    .line 646
    .line 647
    move-object/from16 v32, v0

    .line 648
    .line 649
    const/16 v0, 0x16

    .line 650
    .line 651
    invoke-direct {v10, v0, v5, v4, v6}, Lrj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v12, v10}, Lnd7;->C(Lry4;Ln03;)Lry4;

    .line 655
    .line 656
    .line 657
    move-result-object v12

    .line 658
    const/4 v0, 0x0

    .line 659
    invoke-virtual {v11, v0}, Lc43;->q(Z)V

    .line 660
    .line 661
    .line 662
    :goto_f
    invoke-virtual {v5, v4}, Lq56;->b(Lw96;)Lsv6;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-static {v12, v0}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    const-string v23, "rainbow"

    .line 671
    .line 672
    const-string v24, "gradient"

    .line 673
    .line 674
    const-string v19, "glass"

    .line 675
    .line 676
    const-string v20, "blur"

    .line 677
    .line 678
    const-string v21, "frost"

    .line 679
    .line 680
    const-string v22, "blink"

    .line 681
    .line 682
    filled-new-array/range {v19 .. v24}, [Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    invoke-static {v6}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v6

    .line 694
    const/4 v10, 0x6

    .line 695
    if-nez v6, :cond_1e

    .line 696
    .line 697
    if-eqz v29, :cond_1e

    .line 698
    .line 699
    invoke-virtual/range {v29 .. v29}, Lso2;->a()Lkc0;

    .line 700
    .line 701
    .line 702
    move-result-object v12

    .line 703
    if-eqz v12, :cond_1e

    .line 704
    .line 705
    move/from16 v33, v6

    .line 706
    .line 707
    const/4 v6, 0x0

    .line 708
    invoke-static {v0, v12, v6, v10}, Leg9;->j(Lry4;Lkc0;Lsv6;I)Lry4;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    goto :goto_10

    .line 713
    :cond_1e
    move/from16 v33, v6

    .line 714
    .line 715
    :goto_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 716
    .line 717
    .line 718
    move-result v6

    .line 719
    const/16 v12, 0x8

    .line 720
    .line 721
    sparse-switch v6, :sswitch_data_0

    .line 722
    .line 723
    .line 724
    :goto_11
    const/4 v6, 0x0

    .line 725
    goto/16 :goto_14

    .line 726
    .line 727
    :sswitch_0
    const-string v6, "rainbow"

    .line 728
    .line 729
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v6

    .line 733
    if-nez v6, :cond_1f

    .line 734
    .line 735
    goto :goto_11

    .line 736
    :cond_1f
    const v6, 0x4b8edd83    # 1.8725638E7f

    .line 737
    .line 738
    .line 739
    invoke-virtual {v11, v6}, Lc43;->b0(I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v11, v8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v6

    .line 746
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    if-nez v6, :cond_20

    .line 751
    .line 752
    if-ne v7, v9, :cond_21

    .line 753
    .line 754
    :cond_20
    new-instance v7, Lh32;

    .line 755
    .line 756
    invoke-direct {v7, v8, v12}, Lh32;-><init>(Ll03;I)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v11, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    :cond_21
    check-cast v7, Ln03;

    .line 763
    .line 764
    invoke-static {v0, v7}, Lnd7;->B(Lry4;Ln03;)Lry4;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    const/4 v6, 0x0

    .line 769
    invoke-virtual {v11, v6}, Lc43;->q(Z)V

    .line 770
    .line 771
    .line 772
    :goto_12
    move-object/from16 v34, v8

    .line 773
    .line 774
    move-object v12, v9

    .line 775
    goto/16 :goto_16

    .line 776
    .line 777
    :sswitch_1
    const-string v6, "glass"

    .line 778
    .line 779
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v6

    .line 783
    if-nez v6, :cond_22

    .line 784
    .line 785
    goto :goto_11

    .line 786
    :cond_22
    const/4 v6, 0x0

    .line 787
    goto/16 :goto_15

    .line 788
    .line 789
    :sswitch_2
    const-string v6, "frost"

    .line 790
    .line 791
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v6

    .line 795
    if-nez v6, :cond_22

    .line 796
    .line 797
    goto :goto_11

    .line 798
    :sswitch_3
    const-string v6, "blink"

    .line 799
    .line 800
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v6

    .line 804
    if-nez v6, :cond_23

    .line 805
    .line 806
    goto :goto_11

    .line 807
    :cond_23
    const v6, 0x4b8ecf1c    # 1.8718264E7f

    .line 808
    .line 809
    .line 810
    invoke-virtual {v11, v6}, Lc43;->b0(I)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v11, v14, v15}, Lc43;->f(J)Z

    .line 814
    .line 815
    .line 816
    move-result v6

    .line 817
    invoke-virtual {v11, v7}, Lc43;->g(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v19

    .line 821
    or-int v6, v6, v19

    .line 822
    .line 823
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v12

    .line 827
    if-nez v6, :cond_24

    .line 828
    .line 829
    if-ne v12, v9, :cond_25

    .line 830
    .line 831
    :cond_24
    new-instance v12, Lwp0;

    .line 832
    .line 833
    const/4 v6, 0x4

    .line 834
    invoke-direct {v12, v14, v15, v7, v6}, Lwp0;-><init>(JLjava/lang/Object;I)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v11, v12}, Lc43;->k0(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    :cond_25
    check-cast v12, Ln03;

    .line 841
    .line 842
    invoke-static {v0, v12}, Lnd7;->B(Lry4;Ln03;)Lry4;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    const/4 v6, 0x0

    .line 847
    invoke-virtual {v11, v6}, Lc43;->q(Z)V

    .line 848
    .line 849
    .line 850
    goto :goto_12

    .line 851
    :sswitch_4
    move-object/from16 v6, v30

    .line 852
    .line 853
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v6

    .line 857
    if-nez v6, :cond_26

    .line 858
    .line 859
    goto/16 :goto_11

    .line 860
    .line 861
    :cond_26
    const v6, 0x264fa6e4

    .line 862
    .line 863
    .line 864
    invoke-virtual {v11, v6}, Lc43;->b0(I)V

    .line 865
    .line 866
    .line 867
    if-eqz v29, :cond_27

    .line 868
    .line 869
    invoke-virtual/range {v29 .. v29}, Lso2;->b()Lqz0;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    if-eqz v6, :cond_27

    .line 874
    .line 875
    iget-wide v6, v6, Lqz0;->a:J

    .line 876
    .line 877
    goto :goto_13

    .line 878
    :cond_27
    const-wide v6, 0xff111111L

    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    invoke-static {v6, v7}, Lcr3;->m(J)J

    .line 884
    .line 885
    .line 886
    move-result-wide v6

    .line 887
    :goto_13
    invoke-virtual {v11, v8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v12

    .line 891
    invoke-virtual {v11, v14, v15}, Lc43;->f(J)Z

    .line 892
    .line 893
    .line 894
    move-result v18

    .line 895
    or-int v12, v12, v18

    .line 896
    .line 897
    invoke-virtual {v11, v6, v7}, Lc43;->f(J)Z

    .line 898
    .line 899
    .line 900
    move-result v18

    .line 901
    or-int v12, v12, v18

    .line 902
    .line 903
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v10

    .line 907
    if-nez v12, :cond_28

    .line 908
    .line 909
    if-ne v10, v9, :cond_29

    .line 910
    .line 911
    :cond_28
    new-instance v19, Lag6;

    .line 912
    .line 913
    const/16 v25, 0x0

    .line 914
    .line 915
    move-wide/from16 v23, v6

    .line 916
    .line 917
    move-object/from16 v20, v8

    .line 918
    .line 919
    move-wide/from16 v21, v14

    .line 920
    .line 921
    invoke-direct/range {v19 .. v25}, Lag6;-><init>(Ljava/lang/Object;JJI)V

    .line 922
    .line 923
    .line 924
    move-object/from16 v10, v19

    .line 925
    .line 926
    invoke-virtual {v11, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    :cond_29
    check-cast v10, Ln03;

    .line 930
    .line 931
    invoke-static {v0, v10}, Lnd7;->B(Lry4;Ln03;)Lry4;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    const/4 v6, 0x0

    .line 936
    invoke-virtual {v11, v6}, Lc43;->q(Z)V

    .line 937
    .line 938
    .line 939
    goto/16 :goto_12

    .line 940
    .line 941
    :sswitch_5
    const/4 v6, 0x0

    .line 942
    const-string v7, "blur"

    .line 943
    .line 944
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v7

    .line 948
    if-nez v7, :cond_2a

    .line 949
    .line 950
    :goto_14
    const v7, 0x26530305

    .line 951
    .line 952
    .line 953
    invoke-virtual {v11, v7}, Lc43;->b0(I)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v11, v6}, Lc43;->q(Z)V

    .line 957
    .line 958
    .line 959
    goto/16 :goto_12

    .line 960
    .line 961
    :cond_2a
    :goto_15
    const v7, 0x4b8ebf2d    # 1.8710106E7f

    .line 962
    .line 963
    .line 964
    invoke-virtual {v11, v7}, Lc43;->b0(I)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v11, v6}, Lc43;->q(Z)V

    .line 968
    .line 969
    .line 970
    sget-object v19, Lkc0;->Companion:Ljc0;

    .line 971
    .line 972
    sget-wide v6, Lqz0;->c:J

    .line 973
    .line 974
    const v10, 0x3e3851ec    # 0.18f

    .line 975
    .line 976
    .line 977
    move-object/from16 v34, v8

    .line 978
    .line 979
    move-object v12, v9

    .line 980
    invoke-static {v10, v6, v7}, Lqz0;->b(FJ)J

    .line 981
    .line 982
    .line 983
    move-result-wide v8

    .line 984
    new-instance v10, Lqz0;

    .line 985
    .line 986
    invoke-direct {v10, v8, v9}, Lqz0;-><init>(J)V

    .line 987
    .line 988
    .line 989
    const v8, 0x3d75c28f    # 0.06f

    .line 990
    .line 991
    .line 992
    invoke-static {v8, v6, v7}, Lqz0;->b(FJ)J

    .line 993
    .line 994
    .line 995
    move-result-wide v6

    .line 996
    new-instance v8, Lqz0;

    .line 997
    .line 998
    invoke-direct {v8, v6, v7}, Lqz0;-><init>(J)V

    .line 999
    .line 1000
    .line 1001
    filled-new-array {v10, v8}, [Lqz0;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v6

    .line 1005
    invoke-static {v6}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v20

    .line 1009
    const-wide/16 v23, 0x0

    .line 1010
    .line 1011
    const/16 v25, 0xe

    .line 1012
    .line 1013
    const-wide/16 v21, 0x0

    .line 1014
    .line 1015
    invoke-static/range {v19 .. v25}, Ljc0;->c(Ljc0;Ljava/util/List;JJI)Lnb4;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v6

    .line 1019
    const/4 v7, 0x0

    .line 1020
    const/4 v8, 0x6

    .line 1021
    invoke-static {v0, v6, v7, v8}, Leg9;->j(Lry4;Lkc0;Lsv6;I)Lry4;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    :goto_16
    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v6

    .line 1029
    if-eqz v6, :cond_2b

    .line 1030
    .line 1031
    sget-object v6, Lp90;->Companion:Lo90;

    .line 1032
    .line 1033
    new-instance v7, Lqz0;

    .line 1034
    .line 1035
    invoke-direct {v7, v14, v15}, Lqz0;-><init>(J)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    const/high16 v6, 0x40000000    # 2.0f

    .line 1042
    .line 1043
    const-string v8, "solid"

    .line 1044
    .line 1045
    invoke-static {v6, v7, v8}, Lo90;->a(FLqz0;Ljava/lang/String;)Lp90;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v6

    .line 1049
    invoke-static {v0, v6, v5, v4}, Lrh1;->a(Lry4;Lp90;Lq56;Lw96;)Lry4;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    :cond_2b
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v5

    .line 1057
    if-eqz v5, :cond_2d

    .line 1058
    .line 1059
    :cond_2c
    const/4 v6, 0x0

    .line 1060
    goto :goto_19

    .line 1061
    :cond_2d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1062
    .line 1063
    .line 1064
    move-result v5

    .line 1065
    const/4 v9, 0x0

    .line 1066
    :cond_2e
    if-ge v9, v5, :cond_2c

    .line 1067
    .line 1068
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v6

    .line 1072
    add-int/lit8 v9, v9, 0x1

    .line 1073
    .line 1074
    check-cast v6, Ljava/lang/Number;

    .line 1075
    .line 1076
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1077
    .line 1078
    .line 1079
    move-result v6

    .line 1080
    const/16 v17, 0x0

    .line 1081
    .line 1082
    cmpl-float v6, v6, v17

    .line 1083
    .line 1084
    if-lez v6, :cond_2e

    .line 1085
    .line 1086
    const v5, 0x4b8f21a9    # 1.876053E7f

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v11, v5}, Lc43;->b0(I)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v5

    .line 1096
    if-ne v5, v12, :cond_2f

    .line 1097
    .line 1098
    new-instance v5, Lpw5;

    .line 1099
    .line 1100
    const/16 v6, 0x12

    .line 1101
    .line 1102
    invoke-direct {v5, v6}, Lpw5;-><init>(I)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v11, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1106
    .line 1107
    .line 1108
    :cond_2f
    check-cast v5, Ln03;

    .line 1109
    .line 1110
    invoke-static {v0, v5}, Lut3;->d0(Lry4;Ln03;)Lry4;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    invoke-virtual {v11, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v5

    .line 1118
    and-int/lit8 v6, v26, 0x70

    .line 1119
    .line 1120
    const/16 v7, 0x20

    .line 1121
    .line 1122
    if-eq v6, v7, :cond_31

    .line 1123
    .line 1124
    and-int/lit8 v6, v26, 0x40

    .line 1125
    .line 1126
    if-eqz v6, :cond_30

    .line 1127
    .line 1128
    invoke-virtual {v11, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v6

    .line 1132
    if-eqz v6, :cond_30

    .line 1133
    .line 1134
    goto :goto_17

    .line 1135
    :cond_30
    const/4 v8, 0x0

    .line 1136
    goto :goto_18

    .line 1137
    :cond_31
    :goto_17
    const/4 v8, 0x1

    .line 1138
    :goto_18
    or-int/2addr v5, v8

    .line 1139
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v6

    .line 1143
    if-nez v5, :cond_32

    .line 1144
    .line 1145
    if-ne v6, v12, :cond_33

    .line 1146
    .line 1147
    :cond_32
    new-instance v6, Lpg5;

    .line 1148
    .line 1149
    const/16 v10, 0xa

    .line 1150
    .line 1151
    invoke-direct {v6, v10, v1, v4}, Lpg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v11, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    :cond_33
    check-cast v6, Ln03;

    .line 1158
    .line 1159
    invoke-static {v0, v6}, Lnd7;->D(Lry4;Ln03;)Lry4;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    const/4 v6, 0x0

    .line 1164
    invoke-virtual {v11, v6}, Lc43;->q(Z)V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_1a

    .line 1168
    :goto_19
    const v1, 0x265f1b25

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v11, v1}, Lc43;->b0(I)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v11, v6}, Lc43;->q(Z)V

    .line 1175
    .line 1176
    .line 1177
    :goto_1a
    sget-object v1, Lge3;->Y:Ld60;

    .line 1178
    .line 1179
    invoke-static {v1, v6}, Lha0;->c(Lma;Z)Lsq4;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v5

    .line 1183
    iget-wide v6, v11, Lc43;->T:J

    .line 1184
    .line 1185
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1186
    .line 1187
    .line 1188
    move-result v6

    .line 1189
    invoke-virtual {v11}, Lc43;->m()Ltl5;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v7

    .line 1193
    invoke-static {v11, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    sget-object v8, Lb61;->j:Llb;

    .line 1198
    .line 1199
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v11}, Lc43;->e0()V

    .line 1203
    .line 1204
    .line 1205
    iget-boolean v8, v11, Lc43;->S:Z

    .line 1206
    .line 1207
    sget-object v9, Ln44;->S1:Lh44;

    .line 1208
    .line 1209
    if-eqz v8, :cond_34

    .line 1210
    .line 1211
    invoke-virtual {v11, v9}, Lc43;->l(Ll03;)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_1b

    .line 1215
    :cond_34
    invoke-virtual {v11}, Lc43;->n0()V

    .line 1216
    .line 1217
    .line 1218
    :goto_1b
    sget-object v8, Llb;->m1:La61;

    .line 1219
    .line 1220
    invoke-static {v8, v11, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    sget-object v5, Llb;->l1:La61;

    .line 1224
    .line 1225
    invoke-static {v5, v11, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v6

    .line 1232
    sget-object v7, Llb;->n1:La61;

    .line 1233
    .line 1234
    invoke-static {v7, v11, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    sget-object v6, Llb;->o1:Lwb0;

    .line 1238
    .line 1239
    invoke-static {v11, v6}, Lau3;->G(Lc43;Lwb0;)V

    .line 1240
    .line 1241
    .line 1242
    sget-object v10, Llb;->k1:La61;

    .line 1243
    .line 1244
    invoke-static {v10, v11, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    if-nez v33, :cond_35

    .line 1248
    .line 1249
    const v0, 0x679dd427

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v11, v0}, Lc43;->b0(I)V

    .line 1253
    .line 1254
    .line 1255
    move-wide/from16 v22, v14

    .line 1256
    .line 1257
    move-object/from16 v0, v29

    .line 1258
    .line 1259
    const/16 v13, 0x8

    .line 1260
    .line 1261
    const/4 v14, 0x2

    .line 1262
    const/4 v15, 0x0

    .line 1263
    invoke-static {v0, v15, v11, v13, v14}, Lci5;->e(Lso2;Lry4;Lc43;II)V

    .line 1264
    .line 1265
    .line 1266
    const/4 v0, 0x0

    .line 1267
    :goto_1c
    invoke-virtual {v11, v0}, Lc43;->q(Z)V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_1d

    .line 1271
    :cond_35
    move-wide/from16 v22, v14

    .line 1272
    .line 1273
    const/4 v0, 0x0

    .line 1274
    const v13, -0x73e31335

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v11, v13}, Lc43;->b0(I)V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_1c

    .line 1281
    :goto_1d
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    .line 1282
    .line 1283
    .line 1284
    move-result v0

    .line 1285
    if-lez v0, :cond_38

    .line 1286
    .line 1287
    const v0, 0x679dda64

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v11, v0}, Lc43;->b0(I)V

    .line 1291
    .line 1292
    .line 1293
    const-string v0, "backgroundImageFit"

    .line 1294
    .line 1295
    move-object/from16 v13, v28

    .line 1296
    .line 1297
    invoke-static {v3, v0, v13}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    const-string v13, "contain"

    .line 1302
    .line 1303
    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v13

    .line 1307
    if-eqz v13, :cond_36

    .line 1308
    .line 1309
    sget-object v0, Lza1;->b:Loq;

    .line 1310
    .line 1311
    :goto_1e
    move-object/from16 v13, v32

    .line 1312
    .line 1313
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1314
    .line 1315
    goto :goto_1f

    .line 1316
    :cond_36
    move-object/from16 v13, v31

    .line 1317
    .line 1318
    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v0

    .line 1322
    if-eqz v0, :cond_37

    .line 1323
    .line 1324
    sget-object v0, Lza1;->e:Lxw;

    .line 1325
    .line 1326
    goto :goto_1e

    .line 1327
    :cond_37
    sget-object v0, Lza1;->a:Loq;

    .line 1328
    .line 1329
    goto :goto_1e

    .line 1330
    :goto_1f
    invoke-static {v13, v14}, Lzy6;->c(Lry4;F)Lry4;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v15

    .line 1334
    const/16 v14, 0x180

    .line 1335
    .line 1336
    move-object/from16 v16, v2

    .line 1337
    .line 1338
    move-object/from16 v2, v27

    .line 1339
    .line 1340
    invoke-static {v2, v0, v15, v11, v14}, Lau3;->c(Ljava/lang/String;Lab1;Lry4;Lc43;I)V

    .line 1341
    .line 1342
    .line 1343
    const/4 v0, 0x0

    .line 1344
    :goto_20
    invoke-virtual {v11, v0}, Lc43;->q(Z)V

    .line 1345
    .line 1346
    .line 1347
    goto :goto_21

    .line 1348
    :cond_38
    move-object/from16 v16, v2

    .line 1349
    .line 1350
    move-object/from16 v13, v32

    .line 1351
    .line 1352
    const/4 v0, 0x0

    .line 1353
    const v2, -0x73e00475

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v11, v2}, Lc43;->b0(I)V

    .line 1357
    .line 1358
    .line 1359
    goto :goto_20

    .line 1360
    :goto_21
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    if-ne v0, v12, :cond_39

    .line 1365
    .line 1366
    const/4 v2, 0x1

    .line 1367
    new-array v0, v2, [Lu34;

    .line 1368
    .line 1369
    invoke-virtual {v11, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1370
    .line 1371
    .line 1372
    :cond_39
    check-cast v0, [Lu34;

    .line 1373
    .line 1374
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1375
    .line 1376
    invoke-static {v13, v14}, Lzy6;->c(Lry4;F)Lry4;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v2

    .line 1380
    const-string v14, "padding"

    .line 1381
    .line 1382
    const/4 v15, 0x0

    .line 1383
    invoke-static {v3, v14, v15}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 1384
    .line 1385
    .line 1386
    move-result v14

    .line 1387
    invoke-virtual {v4, v14}, Lw96;->a(F)F

    .line 1388
    .line 1389
    .line 1390
    move-result v14

    .line 1391
    invoke-static {v2, v14}, Lq91;->P(Lry4;F)Lry4;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    invoke-static {v2}, Llg9;->l(Lry4;)Lry4;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    invoke-virtual {v11, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v14

    .line 1403
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v15

    .line 1407
    if-nez v14, :cond_3a

    .line 1408
    .line 1409
    if-ne v15, v12, :cond_3b

    .line 1410
    .line 1411
    :cond_3a
    new-instance v15, Lht5;

    .line 1412
    .line 1413
    const/16 v14, 0xa

    .line 1414
    .line 1415
    invoke-direct {v15, v14, v0}, Lht5;-><init>(ILjava/lang/Object;)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v11, v15}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1419
    .line 1420
    .line 1421
    :cond_3b
    check-cast v15, Ln03;

    .line 1422
    .line 1423
    invoke-static {v2, v15}, Lkv;->K(Lry4;Ln03;)Lry4;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v2

    .line 1427
    const/4 v14, 0x0

    .line 1428
    invoke-static {v1, v14}, Lha0;->c(Lma;Z)Lsq4;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v1

    .line 1432
    iget-wide v14, v11, Lc43;->T:J

    .line 1433
    .line 1434
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1435
    .line 1436
    .line 1437
    move-result v14

    .line 1438
    invoke-virtual {v11}, Lc43;->m()Ltl5;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v15

    .line 1442
    invoke-static {v11, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v2

    .line 1446
    invoke-virtual {v11}, Lc43;->e0()V

    .line 1447
    .line 1448
    .line 1449
    iget-boolean v3, v11, Lc43;->S:Z

    .line 1450
    .line 1451
    if-eqz v3, :cond_3c

    .line 1452
    .line 1453
    invoke-virtual {v11, v9}, Lc43;->l(Ll03;)V

    .line 1454
    .line 1455
    .line 1456
    goto :goto_22

    .line 1457
    :cond_3c
    invoke-virtual {v11}, Lc43;->n0()V

    .line 1458
    .line 1459
    .line 1460
    :goto_22
    invoke-static {v8, v11, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1461
    .line 1462
    .line 1463
    invoke-static {v5, v11, v15}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1464
    .line 1465
    .line 1466
    invoke-static {v14, v11, v7, v11, v6}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 1467
    .line 1468
    .line 1469
    invoke-static {v10, v11, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1470
    .line 1471
    .line 1472
    sget-object v1, Llg6;->b:Lx62;

    .line 1473
    .line 1474
    invoke-virtual {v1, v0}, Lx62;->a(Ljava/lang/Object;)Lz06;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    new-instance v1, Lba;

    .line 1479
    .line 1480
    move-object/from16 v5, p2

    .line 1481
    .line 1482
    const/16 v10, 0xa

    .line 1483
    .line 1484
    invoke-direct {v1, v5, v10}, Lba;-><init>(Lr41;I)V

    .line 1485
    .line 1486
    .line 1487
    const v2, -0x2da17aaf

    .line 1488
    .line 1489
    .line 1490
    invoke-static {v2, v1, v11}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    const/16 v2, 0x30

    .line 1495
    .line 1496
    invoke-static {v0, v1, v11, v2}, Lw90;->d(Lz06;Lb13;Lc43;I)V

    .line 1497
    .line 1498
    .line 1499
    const/4 v2, 0x1

    .line 1500
    invoke-virtual {v11, v2}, Lc43;->q(Z)V

    .line 1501
    .line 1502
    .line 1503
    const-string v0, "shine"

    .line 1504
    .line 1505
    move-object/from16 v1, v16

    .line 1506
    .line 1507
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v0

    .line 1511
    if-nez v0, :cond_3e

    .line 1512
    .line 1513
    const-string v0, "scanline"

    .line 1514
    .line 1515
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v0

    .line 1519
    if-eqz v0, :cond_3d

    .line 1520
    .line 1521
    goto :goto_24

    .line 1522
    :cond_3d
    const v0, -0x73d09f95

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v11, v0}, Lc43;->b0(I)V

    .line 1526
    .line 1527
    .line 1528
    const/4 v6, 0x0

    .line 1529
    invoke-virtual {v11, v6}, Lc43;->q(Z)V

    .line 1530
    .line 1531
    .line 1532
    :goto_23
    const/4 v2, 0x1

    .line 1533
    goto :goto_25

    .line 1534
    :cond_3e
    :goto_24
    const v0, 0x679e2d70

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v11, v0}, Lc43;->b0(I)V

    .line 1538
    .line 1539
    .line 1540
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1541
    .line 1542
    invoke-static {v13, v14}, Lzy6;->c(Lry4;F)Lry4;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    invoke-virtual {v11, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v2

    .line 1550
    move-object/from16 v8, v34

    .line 1551
    .line 1552
    invoke-virtual {v11, v8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1553
    .line 1554
    .line 1555
    move-result v3

    .line 1556
    or-int/2addr v2, v3

    .line 1557
    move-wide/from16 v14, v22

    .line 1558
    .line 1559
    invoke-virtual {v11, v14, v15}, Lc43;->f(J)Z

    .line 1560
    .line 1561
    .line 1562
    move-result v3

    .line 1563
    or-int/2addr v2, v3

    .line 1564
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v3

    .line 1568
    if-nez v2, :cond_3f

    .line 1569
    .line 1570
    if-ne v3, v12, :cond_40

    .line 1571
    .line 1572
    :cond_3f
    new-instance v3, Lyf6;

    .line 1573
    .line 1574
    invoke-direct {v3, v1, v8, v14, v15}, Lyf6;-><init>(Ljava/lang/String;Ll03;J)V

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v11, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1578
    .line 1579
    .line 1580
    :cond_40
    check-cast v3, Ln03;

    .line 1581
    .line 1582
    const/4 v8, 0x6

    .line 1583
    invoke-static {v0, v3, v11, v8}, Ljl9;->a(Lry4;Ln03;Lc43;I)V

    .line 1584
    .line 1585
    .line 1586
    const/4 v6, 0x0

    .line 1587
    invoke-virtual {v11, v6}, Lc43;->q(Z)V

    .line 1588
    .line 1589
    .line 1590
    goto :goto_23

    .line 1591
    :goto_25
    invoke-virtual {v11, v2}, Lc43;->q(Z)V

    .line 1592
    .line 1593
    .line 1594
    goto :goto_26

    .line 1595
    :cond_41
    invoke-virtual {v11}, Lc43;->V()V

    .line 1596
    .line 1597
    .line 1598
    :goto_26
    invoke-virtual {v11}, Lc43;->u()Ls76;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v6

    .line 1602
    if-eqz v6, :cond_42

    .line 1603
    .line 1604
    new-instance v0, Lze;

    .line 1605
    .line 1606
    const/16 v2, 0x15

    .line 1607
    .line 1608
    move-object/from16 v3, p0

    .line 1609
    .line 1610
    move/from16 v1, p4

    .line 1611
    .line 1612
    invoke-direct/range {v0 .. v5}, Lze;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1613
    .line 1614
    .line 1615
    iput-object v0, v6, Ls76;->d:Lb13;

    .line 1616
    .line 1617
    :cond_42
    return-void

    .line 1618
    nop

    .line 1619
    :sswitch_data_0
    .sparse-switch
        0x2e3067 -> :sswitch_5
        0x557f730 -> :sswitch_4
        0x597af5c -> :sswitch_3
        0x5d2dec4 -> :sswitch_2
        0x5de077c -> :sswitch_1
        0x3a0799b6 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Lez3;Lw96;ZLc43;I)V
    .locals 28

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v8, p5

    .line 10
    .line 11
    const v1, 0x57767682

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v1}, Lc43;->c0(I)Lc43;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v8, v1}, Lc43;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v7, p6, 0x30

    .line 31
    .line 32
    if-nez v7, :cond_2

    .line 33
    .line 34
    invoke-virtual {v8, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    const/16 v7, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v7, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v5, v7

    .line 46
    :cond_2
    invoke-virtual {v8, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_3

    .line 51
    .line 52
    const/16 v7, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/16 v7, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v5, v7

    .line 58
    invoke-virtual {v8, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    const/16 v7, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v7, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v5, v7

    .line 70
    invoke-virtual {v8, v0}, Lc43;->h(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_5

    .line 75
    .line 76
    const/16 v7, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v7, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v5, v7

    .line 82
    and-int/lit16 v7, v5, 0x2493

    .line 83
    .line 84
    const/16 v9, 0x2492

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x1

    .line 88
    if-eq v7, v9, :cond_6

    .line 89
    .line 90
    move v7, v11

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    move v7, v10

    .line 93
    :goto_5
    and-int/lit8 v9, v5, 0x1

    .line 94
    .line 95
    invoke-virtual {v8, v9, v7}, Lc43;->S(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_10

    .line 100
    .line 101
    const-string v7, "fontSize"

    .line 102
    .line 103
    const/high16 v9, 0x41c00000    # 24.0f

    .line 104
    .line 105
    invoke-static {v3, v7, v9}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    invoke-static {v3}, Lxt0;->M(Lez3;)Lyv2;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    const-string v7, "fontWeight"

    .line 114
    .line 115
    invoke-virtual {v3, v7}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lky3;

    .line 120
    .line 121
    const/16 v9, 0x190

    .line 122
    .line 123
    invoke-static {v7, v9}, Lrh1;->e(Lky3;I)I

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    const-string v7, "italic"

    .line 128
    .line 129
    invoke-static {v3, v7, v10}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    const-string v7, "textFill"

    .line 134
    .line 135
    invoke-virtual {v3, v7}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    instance-of v9, v7, Lez3;

    .line 140
    .line 141
    const/4 v12, 0x0

    .line 142
    if-eqz v9, :cond_7

    .line 143
    .line 144
    check-cast v7, Lez3;

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_7
    move-object v7, v12

    .line 148
    :goto_6
    const-string v9, ""

    .line 149
    .line 150
    if-eqz v7, :cond_a

    .line 151
    .line 152
    invoke-static {v7}, Lrh1;->i(Lky3;)Lso2;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    if-eqz v7, :cond_8

    .line 157
    .line 158
    invoke-virtual {v7, v12}, Lso2;->d(Ljava/lang/String;)Lqp3;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    goto :goto_7

    .line 163
    :cond_8
    move-object v7, v12

    .line 164
    :goto_7
    if-nez v7, :cond_9

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_9
    move-object/from16 v20, v7

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_a
    :goto_8
    const-string v7, "color"

    .line 171
    .line 172
    invoke-static {v3, v7, v9}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-static {v7}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    if-eqz v7, :cond_b

    .line 181
    .line 182
    new-instance v10, Lqp3;

    .line 183
    .line 184
    invoke-direct {v10, v7, v12}, Lqp3;-><init>(Lqz0;Lkc0;)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v20, v10

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_b
    new-instance v7, Lqp3;

    .line 191
    .line 192
    move-object/from16 v17, v7

    .line 193
    .line 194
    sget-wide v6, Lqz0;->c:J

    .line 195
    .line 196
    new-instance v10, Lqz0;

    .line 197
    .line 198
    invoke-direct {v10, v6, v7}, Lqz0;-><init>(J)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v6, v17

    .line 202
    .line 203
    invoke-direct {v6, v10, v12}, Lqp3;-><init>(Lqz0;Lkc0;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v20, v6

    .line 207
    .line 208
    :goto_9
    const-string v6, "textShadow"

    .line 209
    .line 210
    invoke-static {v3, v6, v9}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-static {v6}, Lrh1;->l(Ljava/lang/String;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v21

    .line 218
    new-instance v12, Lxr7;

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    const/16 v22, 0x0

    .line 227
    .line 228
    const/16 v23, 0x0

    .line 229
    .line 230
    const/16 v24, 0x1

    .line 231
    .line 232
    const/16 v25, 0x0

    .line 233
    .line 234
    const/16 v26, 0x0

    .line 235
    .line 236
    const/16 v27, 0x5670

    .line 237
    .line 238
    invoke-direct/range {v12 .. v27}, Lxr7;-><init>(Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;FLqz0;IZZI)V

    .line 239
    .line 240
    .line 241
    const-string v6, "gap"

    .line 242
    .line 243
    const/high16 v7, 0x42200000    # 40.0f

    .line 244
    .line 245
    invoke-static {v3, v6, v7}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    sget-object v7, Loy4;->b:Loy4;

    .line 250
    .line 251
    const/high16 v9, 0x40000000    # 2.0f

    .line 252
    .line 253
    const/4 v10, 0x0

    .line 254
    div-float/2addr v6, v9

    .line 255
    invoke-virtual {v4, v6}, Lw96;->a(F)F

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v0, :cond_c

    .line 260
    .line 261
    const/4 v9, 0x2

    .line 262
    invoke-static {v7, v6, v10, v9}, Lq91;->R(Lry4;FFI)Lry4;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    goto :goto_a

    .line 267
    :cond_c
    invoke-static {v7, v10, v6, v11}, Lq91;->R(Lry4;FFI)Lry4;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    :goto_a
    sget-object v9, Lge3;->l1:Lc60;

    .line 272
    .line 273
    sget-object v10, Lnd7;->X:Llq;

    .line 274
    .line 275
    const/16 v13, 0x30

    .line 276
    .line 277
    invoke-static {v10, v9, v8, v13}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    move-object v10, v12

    .line 282
    iget-wide v11, v8, Lc43;->T:J

    .line 283
    .line 284
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    invoke-virtual {v8}, Lc43;->m()Ltl5;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    invoke-static {v8, v6}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    sget-object v15, Lb61;->j:Llb;

    .line 297
    .line 298
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8}, Lc43;->e0()V

    .line 302
    .line 303
    .line 304
    iget-boolean v15, v8, Lc43;->S:Z

    .line 305
    .line 306
    sget-object v13, Ln44;->S1:Lh44;

    .line 307
    .line 308
    if-eqz v15, :cond_d

    .line 309
    .line 310
    invoke-virtual {v8, v13}, Lc43;->l(Ll03;)V

    .line 311
    .line 312
    .line 313
    goto :goto_b

    .line 314
    :cond_d
    invoke-virtual {v8}, Lc43;->n0()V

    .line 315
    .line 316
    .line 317
    :goto_b
    sget-object v15, Llb;->m1:La61;

    .line 318
    .line 319
    invoke-static {v15, v8, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    sget-object v9, Llb;->l1:La61;

    .line 323
    .line 324
    invoke-static {v9, v8, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    sget-object v12, Llb;->n1:La61;

    .line 332
    .line 333
    invoke-static {v12, v8, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    sget-object v11, Llb;->o1:Lwb0;

    .line 337
    .line 338
    invoke-static {v8, v11}, Lau3;->G(Lc43;Lwb0;)V

    .line 339
    .line 340
    .line 341
    sget-object v0, Llb;->k1:La61;

    .line 342
    .line 343
    invoke-static {v0, v8, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-lez v6, :cond_f

    .line 351
    .line 352
    const v6, 0x25f777d

    .line 353
    .line 354
    .line 355
    invoke-virtual {v8, v6}, Lc43;->b0(I)V

    .line 356
    .line 357
    .line 358
    const-string v6, "avatarSize"

    .line 359
    .line 360
    const/high16 v17, 0x40800000    # 4.0f

    .line 361
    .line 362
    add-float v1, v14, v17

    .line 363
    .line 364
    invoke-static {v3, v6, v1}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    invoke-virtual {v4, v1}, Lw96;->a(F)F

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    invoke-static {v7, v1}, Lzy6;->k(Lry4;F)Lry4;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    sget-object v6, Lne6;->a:Lme6;

    .line 377
    .line 378
    invoke-static {v1, v6}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    sget-object v6, Lge3;->Y:Ld60;

    .line 383
    .line 384
    const/4 v3, 0x0

    .line 385
    invoke-static {v6, v3}, Lha0;->c(Lma;Z)Lsq4;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    iget-wide v3, v8, Lc43;->T:J

    .line 390
    .line 391
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    invoke-virtual {v8}, Lc43;->m()Ltl5;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-static {v8, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v8}, Lc43;->e0()V

    .line 404
    .line 405
    .line 406
    move/from16 v18, v5

    .line 407
    .line 408
    iget-boolean v5, v8, Lc43;->S:Z

    .line 409
    .line 410
    if-eqz v5, :cond_e

    .line 411
    .line 412
    invoke-virtual {v8, v13}, Lc43;->l(Ll03;)V

    .line 413
    .line 414
    .line 415
    goto :goto_c

    .line 416
    :cond_e
    invoke-virtual {v8}, Lc43;->n0()V

    .line 417
    .line 418
    .line 419
    :goto_c
    invoke-static {v15, v8, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v9, v8, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v3, v8, v12, v8, v11}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v0, v8, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    const/high16 v0, 0x3f800000    # 1.0f

    .line 432
    .line 433
    invoke-static {v7, v0}, Lzy6;->c(Lry4;F)Lry4;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    shr-int/lit8 v1, v18, 0x3

    .line 438
    .line 439
    and-int/lit8 v1, v1, 0xe

    .line 440
    .line 441
    or-int/lit16 v1, v1, 0x1b0

    .line 442
    .line 443
    sget-object v3, Lza1;->a:Loq;

    .line 444
    .line 445
    invoke-static {v2, v3, v0, v8, v1}, Lau3;->c(Ljava/lang/String;Lab1;Lry4;Lc43;I)V

    .line 446
    .line 447
    .line 448
    const/4 v13, 0x1

    .line 449
    invoke-virtual {v8, v13}, Lc43;->q(Z)V

    .line 450
    .line 451
    .line 452
    const v0, 0x3e99999a    # 0.3f

    .line 453
    .line 454
    .line 455
    mul-float/2addr v14, v0

    .line 456
    move/from16 v0, v17

    .line 457
    .line 458
    invoke-static {v0, v14}, Ljava/lang/Math;->max(FF)F

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    move-object/from16 v4, p3

    .line 463
    .line 464
    invoke-virtual {v4, v0}, Lw96;->a(F)F

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    invoke-static {v7, v0}, Lzy6;->k(Lry4;F)Lry4;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    const/4 v3, 0x0

    .line 473
    invoke-static {v0, v8, v3}, Lha0;->a(Lry4;Lc43;I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v8, v3}, Lc43;->q(Z)V

    .line 477
    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_f
    move/from16 v18, v5

    .line 481
    .line 482
    const/4 v3, 0x0

    .line 483
    const v0, 0x262bc9c

    .line 484
    .line 485
    .line 486
    invoke-virtual {v8, v0}, Lc43;->b0(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v8, v3}, Lc43;->q(Z)V

    .line 490
    .line 491
    .line 492
    :goto_d
    and-int/lit8 v0, v18, 0xe

    .line 493
    .line 494
    shr-int/lit8 v1, v18, 0x3

    .line 495
    .line 496
    and-int/lit16 v1, v1, 0x380

    .line 497
    .line 498
    or-int v9, v0, v1

    .line 499
    .line 500
    move-object v12, v10

    .line 501
    const/16 v10, 0x8

    .line 502
    .line 503
    const/4 v7, 0x0

    .line 504
    move-object v6, v4

    .line 505
    move-object v5, v12

    .line 506
    move-object/from16 v4, p0

    .line 507
    .line 508
    invoke-static/range {v4 .. v10}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 509
    .line 510
    .line 511
    const/4 v13, 0x1

    .line 512
    invoke-virtual {v8, v13}, Lc43;->q(Z)V

    .line 513
    .line 514
    .line 515
    goto :goto_e

    .line 516
    :cond_10
    invoke-virtual {v8}, Lc43;->V()V

    .line 517
    .line 518
    .line 519
    :goto_e
    invoke-virtual {v8}, Lc43;->u()Ls76;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    if-eqz v7, :cond_11

    .line 524
    .line 525
    new-instance v0, Lqg3;

    .line 526
    .line 527
    move-object/from16 v1, p0

    .line 528
    .line 529
    move-object/from16 v3, p2

    .line 530
    .line 531
    move-object/from16 v4, p3

    .line 532
    .line 533
    move/from16 v5, p4

    .line 534
    .line 535
    move/from16 v6, p6

    .line 536
    .line 537
    invoke-direct/range {v0 .. v6}, Lqg3;-><init>(Ljava/lang/String;Ljava/lang/String;Lez3;Lw96;ZI)V

    .line 538
    .line 539
    .line 540
    iput-object v0, v7, Ls76;->d:Lb13;

    .line 541
    .line 542
    :cond_11
    return-void
.end method

.method public static final f(Lez3;Ljava/lang/String;Lez3;Lw96;Lc43;I)V
    .locals 29

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    move/from16 v1, p5

    .line 8
    .line 9
    const v0, 0x371bddf3

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Lc43;->c0(I)Lc43;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v1, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v8, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v1

    .line 31
    :goto_1
    and-int/lit8 v2, v1, 0x30

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    invoke-virtual {v8, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v4

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v2, p1

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v4, v1, 0x180

    .line 53
    .line 54
    move-object/from16 v11, p2

    .line 55
    .line 56
    if-nez v4, :cond_5

    .line 57
    .line 58
    invoke-virtual {v8, v11}, Lc43;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    const/16 v4, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v4, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v4

    .line 70
    :cond_5
    and-int/lit16 v4, v1, 0xc00

    .line 71
    .line 72
    if-nez v4, :cond_8

    .line 73
    .line 74
    and-int/lit16 v4, v1, 0x1000

    .line 75
    .line 76
    if-nez v4, :cond_6

    .line 77
    .line 78
    invoke-virtual {v8, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    invoke-virtual {v8, v6}, Lc43;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    :goto_5
    if-eqz v4, :cond_7

    .line 88
    .line 89
    const/16 v4, 0x800

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_7
    const/16 v4, 0x400

    .line 93
    .line 94
    :goto_6
    or-int/2addr v0, v4

    .line 95
    :cond_8
    and-int/lit16 v4, v0, 0x493

    .line 96
    .line 97
    const/16 v5, 0x492

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    if-eq v4, v5, :cond_9

    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    goto :goto_7

    .line 104
    :cond_9
    move v4, v7

    .line 105
    :goto_7
    and-int/lit8 v5, v0, 0x1

    .line 106
    .line 107
    invoke-virtual {v8, v5, v4}, Lc43;->S(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_11

    .line 112
    .line 113
    const-string v4, "padding"

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    invoke-static {v3, v4, v5}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    const-string v9, "bgFill"

    .line 121
    .line 122
    invoke-virtual {v3, v9}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    check-cast v9, Lky3;

    .line 127
    .line 128
    if-nez v9, :cond_a

    .line 129
    .line 130
    const-string v9, "bg"

    .line 131
    .line 132
    invoke-virtual {v3, v9}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Lky3;

    .line 137
    .line 138
    :cond_a
    invoke-static {v9}, Lrh1;->i(Lky3;)Lso2;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    const/4 v10, 0x0

    .line 143
    if-eqz v9, :cond_b

    .line 144
    .line 145
    invoke-virtual {v9}, Lso2;->a()Lkc0;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    goto :goto_8

    .line 150
    :cond_b
    move-object v9, v10

    .line 151
    :goto_8
    new-instance v13, Lxr7;

    .line 152
    .line 153
    invoke-static {v11}, Lxt0;->M(Lez3;)Lyv2;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    const-string v15, "fontSize"

    .line 158
    .line 159
    const/high16 v12, 0x41400000    # 12.0f

    .line 160
    .line 161
    invoke-static {v3, v15, v12}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    const-string v12, "fontWeight"

    .line 166
    .line 167
    invoke-virtual {v3, v12}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    check-cast v12, Lky3;

    .line 172
    .line 173
    const/16 v5, 0x258

    .line 174
    .line 175
    invoke-static {v12, v5}, Lrh1;->e(Lky3;I)I

    .line 176
    .line 177
    .line 178
    move-result v16

    .line 179
    const-string v5, "italic"

    .line 180
    .line 181
    invoke-static {v3, v5, v7}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 182
    .line 183
    .line 184
    move-result v17

    .line 185
    const v5, 0x3f99999a    # 1.2f

    .line 186
    .line 187
    .line 188
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    move-result-object v18

    .line 192
    const-string v5, "textFill"

    .line 193
    .line 194
    invoke-virtual {v3, v5}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Lky3;

    .line 199
    .line 200
    if-nez v5, :cond_c

    .line 201
    .line 202
    const-string v5, "color"

    .line 203
    .line 204
    invoke-virtual {v3, v5}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Lky3;

    .line 209
    .line 210
    :cond_c
    invoke-static {v5}, Lrh1;->i(Lky3;)Lso2;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    if-eqz v5, :cond_e

    .line 215
    .line 216
    invoke-virtual {v5, v10}, Lso2;->d(Ljava/lang/String;)Lqp3;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    if-nez v5, :cond_d

    .line 221
    .line 222
    goto :goto_a

    .line 223
    :cond_d
    :goto_9
    move-object/from16 v21, v5

    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_e
    :goto_a
    new-instance v5, Lqp3;

    .line 227
    .line 228
    sget-wide v7, Lqz0;->c:J

    .line 229
    .line 230
    new-instance v12, Lqz0;

    .line 231
    .line 232
    invoke-direct {v12, v7, v8}, Lqz0;-><init>(J)V

    .line 233
    .line 234
    .line 235
    invoke-direct {v5, v12, v10}, Lqp3;-><init>(Lqz0;Lkc0;)V

    .line 236
    .line 237
    .line 238
    goto :goto_9

    .line 239
    :goto_b
    const/16 v27, 0x0

    .line 240
    .line 241
    const/16 v28, 0x7f20

    .line 242
    .line 243
    const/16 v19, 0x0

    .line 244
    .line 245
    const-string v20, "center"

    .line 246
    .line 247
    const/16 v22, 0x0

    .line 248
    .line 249
    const/16 v23, 0x0

    .line 250
    .line 251
    const/16 v24, 0x0

    .line 252
    .line 253
    const/16 v25, 0x0

    .line 254
    .line 255
    const/16 v26, 0x0

    .line 256
    .line 257
    invoke-direct/range {v13 .. v28}, Lxr7;-><init>(Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;FLqz0;IZZI)V

    .line 258
    .line 259
    .line 260
    const-string v5, "radius"

    .line 261
    .line 262
    invoke-virtual {v3, v5}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Lky3;

    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    invoke-static {v5, v7}, Lrh1;->k(Lky3;F)Lq56;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v5, v6}, Lq56;->b(Lw96;)Lsv6;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    sget-object v7, Loy4;->b:Loy4;

    .line 278
    .line 279
    invoke-static {v7, v5}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    if-eqz v9, :cond_f

    .line 284
    .line 285
    const/4 v7, 0x6

    .line 286
    invoke-static {v5, v9, v10, v7}, Leg9;->j(Lry4;Lkc0;Lsv6;I)Lry4;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    :cond_f
    const/high16 v7, 0x40000000    # 2.0f

    .line 291
    .line 292
    mul-float/2addr v7, v4

    .line 293
    invoke-virtual {v6, v7}, Lw96;->a(F)F

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    invoke-virtual {v6, v4}, Lw96;->a(F)F

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    invoke-static {v5, v7, v4}, Lq91;->Q(Lry4;FF)Lry4;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    sget-object v5, Lge3;->f1:Ld60;

    .line 306
    .line 307
    const/4 v12, 0x0

    .line 308
    invoke-static {v5, v12}, Lha0;->c(Lma;Z)Lsq4;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    move-object/from16 v8, p4

    .line 313
    .line 314
    iget-wide v9, v8, Lc43;->T:J

    .line 315
    .line 316
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    invoke-virtual {v8}, Lc43;->m()Ltl5;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    invoke-static {v8, v4}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    sget-object v10, Lb61;->j:Llb;

    .line 329
    .line 330
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v8}, Lc43;->e0()V

    .line 334
    .line 335
    .line 336
    iget-boolean v10, v8, Lc43;->S:Z

    .line 337
    .line 338
    if-eqz v10, :cond_10

    .line 339
    .line 340
    sget-object v10, Ln44;->S1:Lh44;

    .line 341
    .line 342
    invoke-virtual {v8, v10}, Lc43;->l(Ll03;)V

    .line 343
    .line 344
    .line 345
    goto :goto_c

    .line 346
    :cond_10
    invoke-virtual {v8}, Lc43;->n0()V

    .line 347
    .line 348
    .line 349
    :goto_c
    sget-object v10, Llb;->m1:La61;

    .line 350
    .line 351
    invoke-static {v10, v8, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    sget-object v5, Llb;->l1:La61;

    .line 355
    .line 356
    invoke-static {v5, v8, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    sget-object v7, Llb;->n1:La61;

    .line 364
    .line 365
    invoke-static {v7, v8, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    sget-object v5, Llb;->o1:Lwb0;

    .line 369
    .line 370
    invoke-static {v8, v5}, Lau3;->G(Lc43;Lwb0;)V

    .line 371
    .line 372
    .line 373
    sget-object v5, Llb;->k1:La61;

    .line 374
    .line 375
    invoke-static {v5, v8, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v2}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    shr-int/lit8 v0, v0, 0x3

    .line 387
    .line 388
    and-int/lit16 v9, v0, 0x380

    .line 389
    .line 390
    const/16 v10, 0x8

    .line 391
    .line 392
    const/4 v7, 0x0

    .line 393
    move-object v5, v13

    .line 394
    invoke-static/range {v4 .. v10}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 395
    .line 396
    .line 397
    const/4 v0, 0x1

    .line 398
    invoke-virtual {v8, v0}, Lc43;->q(Z)V

    .line 399
    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_11
    invoke-virtual {v8}, Lc43;->V()V

    .line 403
    .line 404
    .line 405
    :goto_d
    invoke-virtual {v8}, Lc43;->u()Ls76;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    if-eqz v7, :cond_12

    .line 410
    .line 411
    new-instance v0, Laa;

    .line 412
    .line 413
    const/16 v2, 0x15

    .line 414
    .line 415
    move-object/from16 v4, p1

    .line 416
    .line 417
    move-object/from16 v6, p3

    .line 418
    .line 419
    move-object v5, v11

    .line 420
    invoke-direct/range {v0 .. v6}, Laa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    iput-object v0, v7, Ls76;->d:Lb13;

    .line 424
    .line 425
    :cond_12
    return-void
.end method

.method public static final g(Lez3;Lez3;Lez3;Ljava/util/ArrayList;Lw96;FLc43;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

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
    move-object/from16 v11, p6

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    const v0, -0x65fbe0e7

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v0}, Lc43;->c0(I)Lc43;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v7, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v11, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v7

    .line 37
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    move-object/from16 v2, p1

    .line 42
    .line 43
    invoke-virtual {v11, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v8, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v8

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move-object/from16 v2, p1

    .line 57
    .line 58
    :goto_3
    and-int/lit16 v8, v7, 0x180

    .line 59
    .line 60
    if-nez v8, :cond_5

    .line 61
    .line 62
    invoke-virtual {v11, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_4

    .line 67
    .line 68
    const/16 v8, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v8, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v8

    .line 74
    :cond_5
    and-int/lit16 v8, v7, 0xc00

    .line 75
    .line 76
    if-nez v8, :cond_8

    .line 77
    .line 78
    and-int/lit16 v8, v7, 0x1000

    .line 79
    .line 80
    if-nez v8, :cond_6

    .line 81
    .line 82
    invoke-virtual {v11, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    invoke-virtual {v11, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    :goto_5
    if-eqz v8, :cond_7

    .line 92
    .line 93
    const/16 v8, 0x800

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_7
    const/16 v8, 0x400

    .line 97
    .line 98
    :goto_6
    or-int/2addr v0, v8

    .line 99
    :cond_8
    and-int/lit16 v8, v7, 0x6000

    .line 100
    .line 101
    const/16 v9, 0x4000

    .line 102
    .line 103
    const v10, 0x8000

    .line 104
    .line 105
    .line 106
    if-nez v8, :cond_b

    .line 107
    .line 108
    and-int v8, v7, v10

    .line 109
    .line 110
    if-nez v8, :cond_9

    .line 111
    .line 112
    invoke-virtual {v11, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    goto :goto_7

    .line 117
    :cond_9
    invoke-virtual {v11, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    :goto_7
    if-eqz v8, :cond_a

    .line 122
    .line 123
    move v8, v9

    .line 124
    goto :goto_8

    .line 125
    :cond_a
    const/16 v8, 0x2000

    .line 126
    .line 127
    :goto_8
    or-int/2addr v0, v8

    .line 128
    :cond_b
    const/high16 v8, 0x30000

    .line 129
    .line 130
    and-int/2addr v8, v7

    .line 131
    const/high16 v12, 0x20000

    .line 132
    .line 133
    if-nez v8, :cond_d

    .line 134
    .line 135
    invoke-virtual {v11, v6}, Lc43;->d(F)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_c

    .line 140
    .line 141
    move v8, v12

    .line 142
    goto :goto_9

    .line 143
    :cond_c
    const/high16 v8, 0x10000

    .line 144
    .line 145
    :goto_9
    or-int/2addr v0, v8

    .line 146
    :cond_d
    move v14, v0

    .line 147
    const v0, 0x12493

    .line 148
    .line 149
    .line 150
    and-int/2addr v0, v14

    .line 151
    const v8, 0x12492

    .line 152
    .line 153
    .line 154
    const/4 v15, 0x1

    .line 155
    if-eq v0, v8, :cond_e

    .line 156
    .line 157
    move v0, v15

    .line 158
    goto :goto_a

    .line 159
    :cond_e
    const/4 v0, 0x0

    .line 160
    :goto_a
    and-int/lit8 v8, v14, 0x1

    .line 161
    .line 162
    invoke-virtual {v11, v8, v0}, Lc43;->S(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_1f

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_f

    .line 173
    .line 174
    invoke-virtual {v11}, Lc43;->u()Ls76;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    if-eqz v9, :cond_20

    .line 179
    .line 180
    new-instance v0, Lfg6;

    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    invoke-direct/range {v0 .. v8}, Lfg6;-><init>(Lez3;Lez3;Lez3;Ljava/util/ArrayList;Lw96;FII)V

    .line 184
    .line 185
    .line 186
    :goto_b
    iput-object v0, v9, Ls76;->d:Lb13;

    .line 187
    .line 188
    return-void

    .line 189
    :cond_f
    move-object v0, v1

    .line 190
    move-object v1, v3

    .line 191
    move-object v2, v4

    .line 192
    move-object v3, v5

    .line 193
    move v4, v6

    .line 194
    const v5, 0xe000

    .line 195
    .line 196
    .line 197
    and-int/2addr v5, v14

    .line 198
    if-eq v5, v9, :cond_11

    .line 199
    .line 200
    and-int v5, v14, v10

    .line 201
    .line 202
    if-eqz v5, :cond_10

    .line 203
    .line 204
    invoke-virtual {v11, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_10

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_10
    const/4 v5, 0x0

    .line 212
    goto :goto_d

    .line 213
    :cond_11
    :goto_c
    move v5, v15

    .line 214
    :goto_d
    const/high16 v6, 0x70000

    .line 215
    .line 216
    and-int/2addr v6, v14

    .line 217
    if-ne v6, v12, :cond_12

    .line 218
    .line 219
    move v6, v15

    .line 220
    goto :goto_e

    .line 221
    :cond_12
    const/4 v6, 0x0

    .line 222
    :goto_e
    or-int/2addr v5, v6

    .line 223
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    if-nez v5, :cond_13

    .line 228
    .line 229
    sget-object v5, Lh61;->a:Loq;

    .line 230
    .line 231
    if-ne v6, v5, :cond_14

    .line 232
    .line 233
    :cond_13
    new-instance v6, Lm84;

    .line 234
    .line 235
    invoke-direct {v6, v3, v4, v15}, Lm84;-><init>(Lw96;FI)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v11, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_14
    check-cast v6, Ln03;

    .line 242
    .line 243
    sget-object v5, Loy4;->b:Loy4;

    .line 244
    .line 245
    invoke-static {v5, v6}, Lut3;->d0(Lry4;Ln03;)Lry4;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    sget-object v7, Lge3;->o1:Lb60;

    .line 250
    .line 251
    const/high16 v8, 0x40800000    # 4.0f

    .line 252
    .line 253
    if-eqz v1, :cond_15

    .line 254
    .line 255
    const-string v9, "gap"

    .line 256
    .line 257
    invoke-static {v1, v9, v8}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    :cond_15
    invoke-virtual {v3, v8}, Lw96;->a(F)F

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    new-instance v9, Lpq;

    .line 266
    .line 267
    new-instance v10, Lyn1;

    .line 268
    .line 269
    const/16 v12, 0xb

    .line 270
    .line 271
    invoke-direct {v10, v12}, Lyn1;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-direct {v9, v8, v15, v10}, Lpq;-><init>(FZLqq;)V

    .line 275
    .line 276
    .line 277
    const/16 v8, 0x30

    .line 278
    .line 279
    invoke-static {v9, v7, v11, v8}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    iget-wide v9, v11, Lc43;->T:J

    .line 284
    .line 285
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    invoke-virtual {v11}, Lc43;->m()Ltl5;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    invoke-static {v11, v6}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    sget-object v12, Lb61;->j:Llb;

    .line 298
    .line 299
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v11}, Lc43;->e0()V

    .line 303
    .line 304
    .line 305
    iget-boolean v12, v11, Lc43;->S:Z

    .line 306
    .line 307
    if-eqz v12, :cond_16

    .line 308
    .line 309
    sget-object v12, Ln44;->S1:Lh44;

    .line 310
    .line 311
    invoke-virtual {v11, v12}, Lc43;->l(Ll03;)V

    .line 312
    .line 313
    .line 314
    goto :goto_f

    .line 315
    :cond_16
    invoke-virtual {v11}, Lc43;->n0()V

    .line 316
    .line 317
    .line 318
    :goto_f
    sget-object v12, Llb;->m1:La61;

    .line 319
    .line 320
    invoke-static {v12, v11, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    sget-object v7, Llb;->l1:La61;

    .line 324
    .line 325
    invoke-static {v7, v11, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    sget-object v9, Llb;->n1:La61;

    .line 333
    .line 334
    invoke-static {v9, v11, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    sget-object v7, Llb;->o1:Lwb0;

    .line 338
    .line 339
    invoke-static {v11, v7}, Lau3;->G(Lc43;Lwb0;)V

    .line 340
    .line 341
    .line 342
    sget-object v7, Llb;->k1:La61;

    .line 343
    .line 344
    invoke-static {v7, v11, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    const v6, 0x37911f76    # 1.7299997E-5f

    .line 348
    .line 349
    .line 350
    invoke-virtual {v11, v6}, Lc43;->b0(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    const/4 v7, 0x0

    .line 358
    :goto_10
    if-ge v7, v6, :cond_1e

    .line 359
    .line 360
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    add-int/lit8 v16, v7, 0x1

    .line 365
    .line 366
    check-cast v9, Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    sget-object v7, Llg6;->a:Ljava/util/Map;

    .line 372
    .line 373
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    check-cast v7, Lez3;

    .line 378
    .line 379
    if-nez v7, :cond_17

    .line 380
    .line 381
    new-instance v7, Lez3;

    .line 382
    .line 383
    sget-object v10, Lfe2;->X:Lfe2;

    .line 384
    .line 385
    invoke-direct {v7, v10}, Lez3;-><init>(Ljava/util/Map;)V

    .line 386
    .line 387
    .line 388
    :cond_17
    const/4 v10, 0x0

    .line 389
    if-eqz v1, :cond_18

    .line 390
    .line 391
    invoke-virtual {v1, v9}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    check-cast v12, Lky3;

    .line 396
    .line 397
    goto :goto_11

    .line 398
    :cond_18
    move-object v12, v10

    .line 399
    :goto_11
    instance-of v8, v12, Lez3;

    .line 400
    .line 401
    if-eqz v8, :cond_19

    .line 402
    .line 403
    move-object v10, v12

    .line 404
    check-cast v10, Lez3;

    .line 405
    .line 406
    :cond_19
    if-nez v10, :cond_1a

    .line 407
    .line 408
    goto :goto_12

    .line 409
    :cond_1a
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 410
    .line 411
    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v8, v10}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 415
    .line 416
    .line 417
    new-instance v7, Lez3;

    .line 418
    .line 419
    invoke-direct {v7, v8}, Lez3;-><init>(Ljava/util/Map;)V

    .line 420
    .line 421
    .line 422
    :goto_12
    const-string v8, "badge"

    .line 423
    .line 424
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v10

    .line 428
    const-string v12, ""

    .line 429
    .line 430
    if-eqz v10, :cond_1c

    .line 431
    .line 432
    const-string v10, "badgeKind"

    .line 433
    .line 434
    const-string v13, "text"

    .line 435
    .line 436
    invoke-static {v0, v10, v13}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    const-string v13, "media"

    .line 441
    .line 442
    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v10

    .line 446
    if-eqz v10, :cond_1c

    .line 447
    .line 448
    const v8, 0x2714ca40

    .line 449
    .line 450
    .line 451
    invoke-virtual {v11, v8}, Lc43;->b0(I)V

    .line 452
    .line 453
    .line 454
    const-string v8, "mediaWidth"

    .line 455
    .line 456
    const/high16 v9, 0x42c00000    # 96.0f

    .line 457
    .line 458
    invoke-static {v7, v8, v9}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    invoke-virtual {v3, v8}, Lw96;->a(F)F

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    const-string v9, "badgeMediaKind"

    .line 467
    .line 468
    invoke-static {v0, v9, v12}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    const-string v10, "video"

    .line 473
    .line 474
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    move v10, v6

    .line 479
    sget-object v6, Lza1;->b:Loq;

    .line 480
    .line 481
    const-string v13, "badgeMediaId"

    .line 482
    .line 483
    if-eqz v9, :cond_1b

    .line 484
    .line 485
    const v9, -0x61d5f1e5

    .line 486
    .line 487
    .line 488
    invoke-virtual {v11, v9}, Lc43;->b0(I)V

    .line 489
    .line 490
    .line 491
    move-object v9, v0

    .line 492
    invoke-static {v9, v13, v12}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-static {v5, v8}, Lzy6;->o(Lry4;F)Lry4;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    const-string v12, "mediaHeight"

    .line 501
    .line 502
    const/high16 v13, 0x41d00000    # 26.0f

    .line 503
    .line 504
    invoke-static {v7, v12, v13}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    invoke-virtual {v3, v7}, Lw96;->a(F)F

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    invoke-static {v8, v7}, Lzy6;->g(Lry4;F)Lry4;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    const v12, 0x186db0

    .line 517
    .line 518
    .line 519
    const/16 v13, 0x780

    .line 520
    .line 521
    const/4 v1, 0x1

    .line 522
    const/4 v2, 0x1

    .line 523
    const/4 v3, 0x0

    .line 524
    const/4 v4, 0x0

    .line 525
    move-object v8, v5

    .line 526
    move-object v5, v7

    .line 527
    const/4 v7, 0x0

    .line 528
    move-object/from16 v18, v8

    .line 529
    .line 530
    const/4 v8, 0x0

    .line 531
    const/4 v9, 0x0

    .line 532
    move/from16 v19, v10

    .line 533
    .line 534
    const/4 v10, 0x0

    .line 535
    move-object/from16 v15, p0

    .line 536
    .line 537
    move/from16 v17, v14

    .line 538
    .line 539
    const/4 v14, 0x0

    .line 540
    invoke-static/range {v0 .. v13}, Lau3;->f(Ljava/lang/String;ZZFILry4;Lab1;ZLn03;Ll03;ZLc43;II)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v11, v14}, Lc43;->q(Z)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v10, v18

    .line 547
    .line 548
    const/16 v13, 0x30

    .line 549
    .line 550
    goto :goto_13

    .line 551
    :cond_1b
    move-object v15, v0

    .line 552
    move-object/from16 v18, v5

    .line 553
    .line 554
    move/from16 v19, v10

    .line 555
    .line 556
    move/from16 v17, v14

    .line 557
    .line 558
    const/4 v14, 0x0

    .line 559
    const v0, -0x61d5d7a6

    .line 560
    .line 561
    .line 562
    invoke-virtual {v11, v0}, Lc43;->b0(I)V

    .line 563
    .line 564
    .line 565
    invoke-static {v15, v13, v12}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    move-object/from16 v10, v18

    .line 570
    .line 571
    invoke-static {v10, v8}, Lzy6;->o(Lry4;F)Lry4;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    const/16 v13, 0x30

    .line 576
    .line 577
    invoke-static {v0, v6, v1, v11, v13}, Lau3;->c(Ljava/lang/String;Lab1;Lry4;Lc43;I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v11, v14}, Lc43;->q(Z)V

    .line 581
    .line 582
    .line 583
    :goto_13
    invoke-virtual {v11, v14}, Lc43;->q(Z)V

    .line 584
    .line 585
    .line 586
    goto :goto_16

    .line 587
    :cond_1c
    move-object v15, v0

    .line 588
    move-object v10, v5

    .line 589
    move/from16 v19, v6

    .line 590
    .line 591
    move/from16 v17, v14

    .line 592
    .line 593
    const/16 v13, 0x30

    .line 594
    .line 595
    const/4 v14, 0x0

    .line 596
    const v0, -0x61d5ccf7

    .line 597
    .line 598
    .line 599
    invoke-virtual {v11, v0}, Lc43;->b0(I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-eqz v0, :cond_1d

    .line 607
    .line 608
    const-string v0, "badgeText"

    .line 609
    .line 610
    invoke-static {v15, v0, v12}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    :goto_14
    move-object v1, v0

    .line 615
    goto :goto_15

    .line 616
    :cond_1d
    invoke-static {v15, v9, v12}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    goto :goto_14

    .line 621
    :goto_15
    shl-int/lit8 v0, v17, 0x3

    .line 622
    .line 623
    and-int/lit16 v0, v0, 0x380

    .line 624
    .line 625
    shr-int/lit8 v2, v17, 0x3

    .line 626
    .line 627
    and-int/lit16 v2, v2, 0x1c00

    .line 628
    .line 629
    or-int v5, v0, v2

    .line 630
    .line 631
    move-object/from16 v2, p1

    .line 632
    .line 633
    move-object/from16 v3, p4

    .line 634
    .line 635
    move-object v0, v7

    .line 636
    move-object v4, v11

    .line 637
    invoke-static/range {v0 .. v5}, Llg6;->f(Lez3;Ljava/lang/String;Lez3;Lw96;Lc43;I)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v11, v14}, Lc43;->q(Z)V

    .line 641
    .line 642
    .line 643
    :goto_16
    move-object/from16 v1, p2

    .line 644
    .line 645
    move-object/from16 v2, p3

    .line 646
    .line 647
    move-object/from16 v3, p4

    .line 648
    .line 649
    move/from16 v4, p5

    .line 650
    .line 651
    move-object v5, v10

    .line 652
    move v8, v13

    .line 653
    move-object v0, v15

    .line 654
    move/from16 v7, v16

    .line 655
    .line 656
    move/from16 v14, v17

    .line 657
    .line 658
    move/from16 v6, v19

    .line 659
    .line 660
    const/4 v15, 0x1

    .line 661
    goto/16 :goto_10

    .line 662
    .line 663
    :cond_1e
    move-object v15, v0

    .line 664
    const/4 v14, 0x0

    .line 665
    invoke-virtual {v11, v14}, Lc43;->q(Z)V

    .line 666
    .line 667
    .line 668
    const/4 v0, 0x1

    .line 669
    invoke-virtual {v11, v0}, Lc43;->q(Z)V

    .line 670
    .line 671
    .line 672
    goto :goto_17

    .line 673
    :cond_1f
    move-object v15, v1

    .line 674
    invoke-virtual {v11}, Lc43;->V()V

    .line 675
    .line 676
    .line 677
    :goto_17
    invoke-virtual {v11}, Lc43;->u()Ls76;

    .line 678
    .line 679
    .line 680
    move-result-object v9

    .line 681
    if-eqz v9, :cond_20

    .line 682
    .line 683
    new-instance v0, Lfg6;

    .line 684
    .line 685
    const/4 v8, 0x1

    .line 686
    move-object/from16 v2, p1

    .line 687
    .line 688
    move-object/from16 v3, p2

    .line 689
    .line 690
    move-object/from16 v4, p3

    .line 691
    .line 692
    move-object/from16 v5, p4

    .line 693
    .line 694
    move/from16 v6, p5

    .line 695
    .line 696
    move/from16 v7, p7

    .line 697
    .line 698
    move-object v1, v15

    .line 699
    invoke-direct/range {v0 .. v8}, Lfg6;-><init>(Lez3;Lez3;Lez3;Ljava/util/ArrayList;Lw96;FII)V

    .line 700
    .line 701
    .line 702
    goto/16 :goto_b

    .line 703
    .line 704
    :cond_20
    return-void
.end method

.method public static final h(Lkc2;Lez3;Lwc2;Lw96;Lt96;Lc43;I)V
    .locals 28

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v10, p5

    .line 8
    .line 9
    move/from16 v11, p6

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const v0, -0x1171c05f

    .line 27
    .line 28
    .line 29
    invoke-virtual {v10, v0}, Lc43;->c0(I)Lc43;

    .line 30
    .line 31
    .line 32
    move-object/from16 v9, p0

    .line 33
    .line 34
    invoke-virtual {v10, v9}, Lc43;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    :goto_0
    or-int/2addr v0, v11

    .line 44
    invoke-virtual {v10, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const/16 v1, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v1, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v0, v1

    .line 56
    and-int/lit16 v1, v11, 0x180

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v10, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    const/16 v1, 0x100

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v1, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v0, v1

    .line 72
    :cond_3
    and-int/lit16 v1, v11, 0xc00

    .line 73
    .line 74
    if-nez v1, :cond_6

    .line 75
    .line 76
    and-int/lit16 v1, v11, 0x1000

    .line 77
    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    invoke-virtual {v10, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    invoke-virtual {v10, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    :goto_3
    if-eqz v1, :cond_5

    .line 90
    .line 91
    const/16 v1, 0x800

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    const/16 v1, 0x400

    .line 95
    .line 96
    :goto_4
    or-int/2addr v0, v1

    .line 97
    :cond_6
    and-int/lit16 v1, v11, 0x6000

    .line 98
    .line 99
    if-nez v1, :cond_8

    .line 100
    .line 101
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {v10, v1}, Lc43;->e(I)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    const/16 v1, 0x4000

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_7
    const/16 v1, 0x2000

    .line 115
    .line 116
    :goto_5
    or-int/2addr v0, v1

    .line 117
    :cond_8
    move v12, v0

    .line 118
    and-int/lit16 v0, v12, 0x2493

    .line 119
    .line 120
    const/16 v1, 0x2492

    .line 121
    .line 122
    const/4 v6, 0x1

    .line 123
    if-eq v0, v1, :cond_9

    .line 124
    .line 125
    move v0, v6

    .line 126
    goto :goto_6

    .line 127
    :cond_9
    const/4 v0, 0x0

    .line 128
    :goto_6
    and-int/lit8 v1, v12, 0x1

    .line 129
    .line 130
    invoke-virtual {v10, v1, v0}, Lc43;->S(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_17

    .line 135
    .line 136
    const-string v0, "direction"

    .line 137
    .line 138
    const-string v1, ""

    .line 139
    .line 140
    invoke-static {v2, v0, v1}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    const-string v8, "up"

    .line 145
    .line 146
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-nez v7, :cond_a

    .line 151
    .line 152
    invoke-static {v2, v0, v1}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    const-string v13, "down"

    .line 157
    .line 158
    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-nez v7, :cond_a

    .line 163
    .line 164
    move v7, v6

    .line 165
    goto :goto_7

    .line 166
    :cond_a
    move v7, v6

    .line 167
    const/4 v6, 0x0

    .line 168
    :goto_7
    invoke-static {v2, v0, v1}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string v13, "left"

    .line 173
    .line 174
    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    if-nez v13, :cond_c

    .line 179
    .line 180
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-nez v8, :cond_c

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_b

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_b
    const/4 v7, 0x0

    .line 194
    :cond_c
    :goto_8
    const-string v0, "speed"

    .line 195
    .line 196
    const/high16 v8, 0x42700000    # 60.0f

    .line 197
    .line 198
    invoke-static {v2, v0, v8}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    const/high16 v8, 0x41200000    # 10.0f

    .line 203
    .line 204
    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iget v8, v4, Lw96;->a:F

    .line 209
    .line 210
    mul-float/2addr v8, v0

    .line 211
    const-string v0, "dataSource"

    .line 212
    .line 213
    invoke-static {v2, v0, v1}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string v13, "donations"

    .line 218
    .line 219
    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_d

    .line 224
    .line 225
    const-string v13, "concat"

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_d
    const-string v13, "queueMode"

    .line 229
    .line 230
    const-string v14, "queue"

    .line 231
    .line 232
    invoke-static {v2, v13, v14}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    :goto_9
    sget-object v14, Lk34;->a:Ljava/util/List;

    .line 237
    .line 238
    invoke-static {}, Lk34;->i()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    invoke-virtual {v10, v14}, Lc43;->g(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    if-nez v14, :cond_f

    .line 251
    .line 252
    sget-object v14, Lh61;->a:Loq;

    .line 253
    .line 254
    if-ne v15, v14, :cond_e

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_e
    move/from16 v22, v0

    .line 258
    .line 259
    goto :goto_b

    .line 260
    :cond_f
    :goto_a
    new-instance v16, Let7;

    .line 261
    .line 262
    const-string v19, ""

    .line 263
    .line 264
    const-wide/16 v20, 0x0

    .line 265
    .line 266
    const-string v17, "Streamer123: halo kak! \ud83d\udc4b"

    .line 267
    .line 268
    const/16 v18, -0x1

    .line 269
    .line 270
    invoke-direct/range {v16 .. v21}, Let7;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v14, v16

    .line 274
    .line 275
    new-instance v15, Let7;

    .line 276
    .line 277
    const/16 v16, 0x5

    .line 278
    .line 279
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    move/from16 v22, v0

    .line 284
    .line 285
    const-string v0, "Rose"

    .line 286
    .line 287
    filled-new-array {v0, v5}, [Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const-string v5, "sent {0} x{1}"

    .line 292
    .line 293
    invoke-static {v5, v0}, Luu3;->p0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const-string v5, "budi_gamer: "

    .line 298
    .line 299
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v16

    .line 303
    const-string v18, ""

    .line 304
    .line 305
    const-wide/16 v19, 0x0

    .line 306
    .line 307
    const/16 v17, -0x2

    .line 308
    .line 309
    invoke-direct/range {v15 .. v20}, Let7;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 310
    .line 311
    .line 312
    filled-new-array {v14, v15}, [Let7;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    invoke-virtual {v10, v15}, Lc43;->k0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :goto_b
    check-cast v15, Ljava/util/List;

    .line 324
    .line 325
    sget-object v0, Ls12;->a:Lxb7;

    .line 326
    .line 327
    invoke-static {v0, v10}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-eqz v22, :cond_15

    .line 332
    .line 333
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Ljava/util/List;

    .line 338
    .line 339
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    if-eqz v5, :cond_10

    .line 344
    .line 345
    new-instance v14, Let7;

    .line 346
    .line 347
    const-string v0, "Belum ada donasi"

    .line 348
    .line 349
    invoke-static {v0}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    const-string v17, ""

    .line 354
    .line 355
    const-wide/16 v18, 0x0

    .line 356
    .line 357
    const/16 v16, -0x1

    .line 358
    .line 359
    invoke-direct/range {v14 .. v19}, Let7;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 360
    .line 361
    .line 362
    invoke-static {v14}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    goto/16 :goto_e

    .line 367
    .line 368
    :cond_10
    new-instance v5, Ljava/util/ArrayList;

    .line 369
    .line 370
    const/16 v14, 0xa

    .line 371
    .line 372
    invoke-static {v0, v14}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 373
    .line 374
    .line 375
    move-result v14

    .line 376
    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const/16 v21, 0x0

    .line 384
    .line 385
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v14

    .line 389
    if-eqz v14, :cond_13

    .line 390
    .line 391
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    add-int/lit8 v15, v21, 0x1

    .line 396
    .line 397
    if-ltz v21, :cond_12

    .line 398
    .line 399
    check-cast v14, Lj12;

    .line 400
    .line 401
    new-instance v22, Let7;

    .line 402
    .line 403
    move-object/from16 v16, v0

    .line 404
    .line 405
    add-int/lit8 v0, v21, 0x2

    .line 406
    .line 407
    neg-int v0, v0

    .line 408
    move/from16 v24, v0

    .line 409
    .line 410
    iget-object v0, v14, Lj12;->c:Ljava/lang/String;

    .line 411
    .line 412
    sget-object v17, Ls12;->a:Lxb7;

    .line 413
    .line 414
    move-object/from16 v17, v1

    .line 415
    .line 416
    iget-wide v1, v14, Lj12;->d:D

    .line 417
    .line 418
    invoke-static {v1, v2}, Ls12;->b(D)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    const-string v2, "  "

    .line 423
    .line 424
    invoke-static {v0, v2, v1}, Llm4;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v23

    .line 428
    iget-object v0, v14, Lj12;->b:Ljava/lang/String;

    .line 429
    .line 430
    sget-object v1, Llg6;->c:Ljava/util/Set;

    .line 431
    .line 432
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-eqz v1, :cond_11

    .line 437
    .line 438
    const-string v1, "android.resource://app.streamingin.device/drawable/donation_"

    .line 439
    .line 440
    invoke-static {v1, v0}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    move-object/from16 v25, v0

    .line 445
    .line 446
    goto :goto_d

    .line 447
    :cond_11
    move-object/from16 v25, v17

    .line 448
    .line 449
    :goto_d
    iget-wide v0, v14, Lj12;->e:J

    .line 450
    .line 451
    move-wide/from16 v26, v0

    .line 452
    .line 453
    invoke-direct/range {v22 .. v27}, Let7;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v0, v22

    .line 457
    .line 458
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-object/from16 v2, p1

    .line 462
    .line 463
    move/from16 v21, v15

    .line 464
    .line 465
    move-object/from16 v0, v16

    .line 466
    .line 467
    move-object/from16 v1, v17

    .line 468
    .line 469
    goto :goto_c

    .line 470
    :cond_12
    invoke-static {}, Lyl1;->y0()V

    .line 471
    .line 472
    .line 473
    const/4 v0, 0x0

    .line 474
    throw v0

    .line 475
    :cond_13
    move-object v0, v5

    .line 476
    :cond_14
    :goto_e
    move-object/from16 v14, p4

    .line 477
    .line 478
    :goto_f
    move-object v1, v0

    .line 479
    goto :goto_11

    .line 480
    :cond_15
    iget-object v0, v3, Lwc2;->w:Lp17;

    .line 481
    .line 482
    invoke-static {v0}, Lyl1;->L(Lp17;)Lzb7;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    iget-object v0, v0, Lzb7;->c:Lx2;

    .line 487
    .line 488
    invoke-virtual {v0}, Lk1;->isEmpty()Z

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    if-eqz v1, :cond_14

    .line 493
    .line 494
    sget-object v0, Lt96;->X:Lt96;

    .line 495
    .line 496
    move-object/from16 v14, p4

    .line 497
    .line 498
    if-ne v14, v0, :cond_16

    .line 499
    .line 500
    goto :goto_10

    .line 501
    :cond_16
    sget-object v15, Lee2;->X:Lee2;

    .line 502
    .line 503
    :goto_10
    move-object v0, v15

    .line 504
    goto :goto_f

    .line 505
    :goto_11
    new-instance v0, Lsf6;

    .line 506
    .line 507
    move-object v5, v4

    .line 508
    move-object v2, v13

    .line 509
    move-object/from16 v4, p1

    .line 510
    .line 511
    invoke-direct/range {v0 .. v9}, Lsf6;-><init>(Ljava/util/List;Ljava/lang/String;Lwc2;Lez3;Lw96;ZZFLkc2;)V

    .line 512
    .line 513
    .line 514
    move-object v2, v4

    .line 515
    move-object v4, v5

    .line 516
    const v1, -0x4eec9abc

    .line 517
    .line 518
    .line 519
    invoke-static {v1, v0, v10}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    shr-int/lit8 v1, v12, 0x3

    .line 524
    .line 525
    and-int/lit8 v1, v1, 0xe

    .line 526
    .line 527
    or-int/lit16 v1, v1, 0x180

    .line 528
    .line 529
    shr-int/lit8 v3, v12, 0x6

    .line 530
    .line 531
    and-int/lit8 v3, v3, 0x70

    .line 532
    .line 533
    or-int/2addr v1, v3

    .line 534
    invoke-static {v2, v4, v0, v10, v1}, Llg6;->d(Lez3;Lw96;Lr41;Lc43;I)V

    .line 535
    .line 536
    .line 537
    goto :goto_12

    .line 538
    :cond_17
    move-object/from16 v14, p4

    .line 539
    .line 540
    invoke-virtual {v10}, Lc43;->V()V

    .line 541
    .line 542
    .line 543
    :goto_12
    invoke-virtual {v10}, Lc43;->u()Ls76;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    if-eqz v8, :cond_18

    .line 548
    .line 549
    new-instance v0, Lpi1;

    .line 550
    .line 551
    const/4 v7, 0x5

    .line 552
    move-object/from16 v1, p0

    .line 553
    .line 554
    move-object/from16 v3, p2

    .line 555
    .line 556
    move v6, v11

    .line 557
    move-object v5, v14

    .line 558
    invoke-direct/range {v0 .. v7}, Lpi1;-><init>(Lkc2;Lez3;Lwc2;Lw96;Lt96;II)V

    .line 559
    .line 560
    .line 561
    iput-object v0, v8, Ls76;->d:Lb13;

    .line 562
    .line 563
    :cond_18
    return-void
.end method

.method public static final i(Lez3;Lez3;Lw96;FLt96;Lc43;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v8, p6

    .line 10
    .line 11
    const v2, 0x577562eb

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v2}, Lc43;->c0(I)Lc43;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v8, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v6, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v8

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v8

    .line 33
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v6, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v2, v3

    .line 49
    :cond_3
    and-int/lit16 v3, v8, 0x180

    .line 50
    .line 51
    if-nez v3, :cond_6

    .line 52
    .line 53
    and-int/lit16 v3, v8, 0x200

    .line 54
    .line 55
    if-nez v3, :cond_4

    .line 56
    .line 57
    invoke-virtual {v6, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    invoke-virtual {v6, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    :goto_3
    if-eqz v3, :cond_5

    .line 67
    .line 68
    const/16 v3, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/16 v3, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v2, v3

    .line 74
    :cond_6
    and-int/lit16 v3, v8, 0xc00

    .line 75
    .line 76
    move/from16 v9, p3

    .line 77
    .line 78
    if-nez v3, :cond_8

    .line 79
    .line 80
    invoke-virtual {v6, v9}, Lc43;->d(F)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_7

    .line 85
    .line 86
    const/16 v3, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    const/16 v3, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v2, v3

    .line 92
    :cond_8
    and-int/lit16 v3, v8, 0x6000

    .line 93
    .line 94
    if-nez v3, :cond_a

    .line 95
    .line 96
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {v6, v3}, Lc43;->e(I)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_9

    .line 105
    .line 106
    const/16 v3, 0x4000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_9
    const/16 v3, 0x2000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v2, v3

    .line 112
    :cond_a
    move v10, v2

    .line 113
    and-int/lit16 v2, v10, 0x2493

    .line 114
    .line 115
    const/16 v3, 0x2492

    .line 116
    .line 117
    const/4 v12, 0x1

    .line 118
    if-eq v2, v3, :cond_b

    .line 119
    .line 120
    move v2, v12

    .line 121
    goto :goto_7

    .line 122
    :cond_b
    const/4 v2, 0x0

    .line 123
    :goto_7
    and-int/lit8 v3, v10, 0x1

    .line 124
    .line 125
    invoke-virtual {v6, v3, v2}, Lc43;->S(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_17

    .line 130
    .line 131
    const-string v2, "labelStyles"

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    instance-of v3, v2, Lez3;

    .line 138
    .line 139
    if-eqz v3, :cond_c

    .line 140
    .line 141
    check-cast v2, Lez3;

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_c
    const/4 v2, 0x0

    .line 145
    :goto_8
    const/high16 v3, 0x40800000    # 4.0f

    .line 146
    .line 147
    if-eqz v2, :cond_d

    .line 148
    .line 149
    const-string v5, "gap"

    .line 150
    .line 151
    invoke-static {v2, v5, v3}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    goto :goto_9

    .line 156
    :cond_d
    move v5, v3

    .line 157
    :goto_9
    const/4 v7, 0x0

    .line 158
    if-eqz v2, :cond_e

    .line 159
    .line 160
    const-string v13, "offsetY"

    .line 161
    .line 162
    invoke-static {v2, v13, v7}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    :cond_e
    move v13, v7

    .line 167
    const-string v7, "width"

    .line 168
    .line 169
    const/high16 v14, 0x42f00000    # 120.0f

    .line 170
    .line 171
    invoke-static {v0, v7, v14}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    const-string v14, "height"

    .line 180
    .line 181
    const/high16 v15, 0x42700000    # 60.0f

    .line 182
    .line 183
    invoke-static {v0, v14, v15}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    invoke-static {v3, v14}, Ljava/lang/Math;->max(FF)F

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    const-string v3, "fitHeight"

    .line 192
    .line 193
    invoke-static {v0, v3, v12}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    const-string v3, "cardLayout"

    .line 198
    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    const-string v11, ""

    .line 202
    .line 203
    invoke-static {v1, v3, v11}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-nez v11, :cond_f

    .line 212
    .line 213
    const-string v3, "badge-media-title-caption-price"

    .line 214
    .line 215
    :cond_f
    new-array v11, v12, [C

    .line 216
    .line 217
    const/16 v17, 0x2d

    .line 218
    .line 219
    aput-char v17, v11, v16

    .line 220
    .line 221
    move/from16 v17, v12

    .line 222
    .line 223
    const/4 v12, 0x6

    .line 224
    invoke-static {v3, v11, v12}, Lig7;->A0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    new-instance v11, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    :cond_10
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    if-eqz v12, :cond_11

    .line 242
    .line 243
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    move-object/from16 v18, v12

    .line 248
    .line 249
    check-cast v18, Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result v18

    .line 255
    if-lez v18, :cond_10

    .line 256
    .line 257
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_11
    const-string v3, "media"

    .line 262
    .line 263
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-ltz v3, :cond_12

    .line 268
    .line 269
    move/from16 v12, v16

    .line 270
    .line 271
    invoke-virtual {v11, v12, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    add-int/lit8 v3, v3, 0x1

    .line 276
    .line 277
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    invoke-virtual {v11, v3, v12}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    new-instance v11, Lgi5;

    .line 286
    .line 287
    invoke-direct {v11, v1, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto :goto_b

    .line 291
    :cond_12
    new-instance v1, Lgi5;

    .line 292
    .line 293
    sget-object v3, Lee2;->X:Lee2;

    .line 294
    .line 295
    invoke-direct {v1, v3, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    move-object v11, v1

    .line 299
    :goto_b
    iget-object v1, v11, Lgi5;->X:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v1, Ljava/util/List;

    .line 302
    .line 303
    iget-object v3, v11, Lgi5;->Y:Ljava/lang/Object;

    .line 304
    .line 305
    move-object v11, v3

    .line 306
    check-cast v11, Ljava/util/List;

    .line 307
    .line 308
    invoke-virtual {v4, v7}, Lw96;->a(F)F

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    sget-object v12, Loy4;->b:Loy4;

    .line 313
    .line 314
    invoke-static {v12, v3}, Lzy6;->o(Lry4;F)Lry4;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    if-eqz v15, :cond_13

    .line 319
    .line 320
    invoke-virtual/range {p2 .. p3}, Lw96;->a(F)F

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    invoke-static {v12, v7}, Lzy6;->g(Lry4;F)Lry4;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    goto :goto_c

    .line 329
    :cond_13
    move-object v7, v12

    .line 330
    :goto_c
    invoke-interface {v3, v7}, Lry4;->d(Lry4;)Lry4;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    sget-object v7, Lge3;->o1:Lb60;

    .line 335
    .line 336
    invoke-virtual {v4, v5}, Lw96;->a(F)F

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    move-object/from16 v18, v2

    .line 341
    .line 342
    sget-object v2, Lge3;->l1:Lc60;

    .line 343
    .line 344
    new-instance v4, Lpq;

    .line 345
    .line 346
    new-instance v8, Lyc1;

    .line 347
    .line 348
    const/4 v9, 0x3

    .line 349
    invoke-direct {v8, v9, v2}, Lyc1;-><init>(ILjava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    const/4 v2, 0x0

    .line 353
    invoke-direct {v4, v5, v2, v8}, Lpq;-><init>(FZLqq;)V

    .line 354
    .line 355
    .line 356
    const/16 v2, 0x30

    .line 357
    .line 358
    invoke-static {v4, v7, v6, v2}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    iget-wide v4, v6, Lc43;->T:J

    .line 363
    .line 364
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    invoke-virtual {v6}, Lc43;->m()Ltl5;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-static {v6, v3}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    sget-object v7, Lb61;->j:Llb;

    .line 377
    .line 378
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v6}, Lc43;->e0()V

    .line 382
    .line 383
    .line 384
    iget-boolean v7, v6, Lc43;->S:Z

    .line 385
    .line 386
    sget-object v8, Ln44;->S1:Lh44;

    .line 387
    .line 388
    if-eqz v7, :cond_14

    .line 389
    .line 390
    invoke-virtual {v6, v8}, Lc43;->l(Ll03;)V

    .line 391
    .line 392
    .line 393
    goto :goto_d

    .line 394
    :cond_14
    invoke-virtual {v6}, Lc43;->n0()V

    .line 395
    .line 396
    .line 397
    :goto_d
    sget-object v9, Llb;->m1:La61;

    .line 398
    .line 399
    invoke-static {v9, v6, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    sget-object v2, Llb;->l1:La61;

    .line 403
    .line 404
    invoke-static {v2, v6, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    sget-object v5, Llb;->n1:La61;

    .line 412
    .line 413
    invoke-static {v5, v6, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    sget-object v4, Llb;->o1:Lwb0;

    .line 417
    .line 418
    invoke-static {v6, v4}, Lau3;->G(Lc43;Lwb0;)V

    .line 419
    .line 420
    .line 421
    sget-object v7, Llb;->k1:La61;

    .line 422
    .line 423
    invoke-static {v7, v6, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v0, v1}, Llg6;->n(Lez3;Ljava/util/List;)Ljava/util/ArrayList;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    move-object v1, v5

    .line 431
    neg-float v5, v13

    .line 432
    and-int/lit8 v19, v10, 0xe

    .line 433
    .line 434
    and-int/lit8 v20, v10, 0x7e

    .line 435
    .line 436
    shl-int/lit8 v21, v10, 0x6

    .line 437
    .line 438
    const v22, 0xe000

    .line 439
    .line 440
    .line 441
    and-int v21, v21, v22

    .line 442
    .line 443
    or-int v20, v20, v21

    .line 444
    .line 445
    move/from16 v21, v10

    .line 446
    .line 447
    move-object/from16 v22, v11

    .line 448
    .line 449
    move-object v10, v2

    .line 450
    move-object v11, v7

    .line 451
    move-object/from16 v2, v18

    .line 452
    .line 453
    move/from16 v7, v20

    .line 454
    .line 455
    move/from16 v18, v13

    .line 456
    .line 457
    move/from16 v20, v15

    .line 458
    .line 459
    move-object v13, v1

    .line 460
    move-object v15, v4

    .line 461
    move-object/from16 v1, p1

    .line 462
    .line 463
    move-object/from16 v4, p2

    .line 464
    .line 465
    invoke-static/range {v0 .. v7}, Llg6;->g(Lez3;Lez3;Lez3;Ljava/util/ArrayList;Lw96;FLc43;I)V

    .line 466
    .line 467
    .line 468
    const/high16 v1, 0x3f800000    # 1.0f

    .line 469
    .line 470
    invoke-static {v12, v1}, Lzy6;->e(Lry4;F)Lry4;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    if-eqz v20, :cond_15

    .line 475
    .line 476
    new-instance v5, Ld54;

    .line 477
    .line 478
    move/from16 v12, v17

    .line 479
    .line 480
    invoke-direct {v5, v1, v12}, Ld54;-><init>(FZ)V

    .line 481
    .line 482
    .line 483
    goto :goto_e

    .line 484
    :cond_15
    invoke-virtual {v4, v14}, Lw96;->a(F)F

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    invoke-static {v12, v1}, Lzy6;->g(Lry4;F)Lry4;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    :goto_e
    invoke-interface {v3, v5}, Lry4;->d(Lry4;)Lry4;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-static {v1}, Llg9;->l(Lry4;)Lry4;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    sget-object v3, Lge3;->Y:Ld60;

    .line 501
    .line 502
    const/4 v12, 0x0

    .line 503
    invoke-static {v3, v12}, Lha0;->c(Lma;Z)Lsq4;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    iget-wide v4, v6, Lc43;->T:J

    .line 508
    .line 509
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    invoke-virtual {v6}, Lc43;->m()Ltl5;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    invoke-static {v6, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-virtual {v6}, Lc43;->e0()V

    .line 522
    .line 523
    .line 524
    iget-boolean v12, v6, Lc43;->S:Z

    .line 525
    .line 526
    if-eqz v12, :cond_16

    .line 527
    .line 528
    invoke-virtual {v6, v8}, Lc43;->l(Ll03;)V

    .line 529
    .line 530
    .line 531
    goto :goto_f

    .line 532
    :cond_16
    invoke-virtual {v6}, Lc43;->n0()V

    .line 533
    .line 534
    .line 535
    :goto_f
    invoke-static {v9, v6, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v10, v6, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v4, v6, v13, v6, v15}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v11, v6, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    shr-int/lit8 v1, v21, 0x9

    .line 548
    .line 549
    and-int/lit8 v1, v1, 0x70

    .line 550
    .line 551
    or-int v1, v19, v1

    .line 552
    .line 553
    move-object/from16 v8, p4

    .line 554
    .line 555
    invoke-static {v0, v8, v6, v1}, Llg6;->j(Lez3;Lt96;Lc43;I)V

    .line 556
    .line 557
    .line 558
    const/4 v12, 0x1

    .line 559
    invoke-virtual {v6, v12}, Lc43;->q(Z)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v3, v22

    .line 563
    .line 564
    invoke-static {v0, v3}, Llg6;->n(Lez3;Ljava/util/List;)Ljava/util/ArrayList;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    move-object/from16 v1, p1

    .line 569
    .line 570
    move-object/from16 v4, p2

    .line 571
    .line 572
    move/from16 v5, v18

    .line 573
    .line 574
    invoke-static/range {v0 .. v7}, Llg6;->g(Lez3;Lez3;Lez3;Ljava/util/ArrayList;Lw96;FLc43;I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v6, v12}, Lc43;->q(Z)V

    .line 578
    .line 579
    .line 580
    goto :goto_10

    .line 581
    :cond_17
    move-object/from16 v8, p4

    .line 582
    .line 583
    invoke-virtual {v6}, Lc43;->V()V

    .line 584
    .line 585
    .line 586
    :goto_10
    invoke-virtual {v6}, Lc43;->u()Ls76;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    if-eqz v7, :cond_18

    .line 591
    .line 592
    new-instance v0, Ldg6;

    .line 593
    .line 594
    move-object/from16 v1, p0

    .line 595
    .line 596
    move-object/from16 v2, p1

    .line 597
    .line 598
    move-object/from16 v3, p2

    .line 599
    .line 600
    move/from16 v4, p3

    .line 601
    .line 602
    move/from16 v6, p6

    .line 603
    .line 604
    move-object v5, v8

    .line 605
    invoke-direct/range {v0 .. v6}, Ldg6;-><init>(Lez3;Lez3;Lw96;FLt96;I)V

    .line 606
    .line 607
    .line 608
    iput-object v0, v7, Ls76;->d:Lb13;

    .line 609
    .line 610
    :cond_18
    return-void
.end method

.method public static final j(Lez3;Lt96;Lc43;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move/from16 v2, p3

    .line 8
    .line 9
    const v3, 0x441db170

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v3}, Lc43;->c0(I)Lc43;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, v2, 0x6

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v13, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int/2addr v3, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v3, v2

    .line 31
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 32
    .line 33
    if-nez v5, :cond_3

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {v13, v5}, Lc43;->e(I)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v5

    .line 51
    :cond_3
    and-int/lit8 v5, v3, 0x13

    .line 52
    .line 53
    const/16 v6, 0x12

    .line 54
    .line 55
    const/4 v7, 0x1

    .line 56
    const/4 v8, 0x0

    .line 57
    if-eq v5, v6, :cond_4

    .line 58
    .line 59
    move v5, v7

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v5, v8

    .line 62
    :goto_3
    and-int/2addr v3, v7

    .line 63
    invoke-virtual {v13, v3, v5}, Lc43;->S(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_11

    .line 68
    .line 69
    const-string v3, "mediaId"

    .line 70
    .line 71
    const-string v5, ""

    .line 72
    .line 73
    invoke-static {v0, v3, v5}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    sget-object v9, Loy4;->b:Loy4;

    .line 82
    .line 83
    const/high16 v10, 0x3f800000    # 1.0f

    .line 84
    .line 85
    if-nez v6, :cond_5

    .line 86
    .line 87
    const v3, -0x4492b701

    .line 88
    .line 89
    .line 90
    invoke-virtual {v13, v3}, Lc43;->b0(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v9, v10}, Lzy6;->c(Lry4;F)Lry4;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget-wide v4, Lqz0;->c:J

    .line 98
    .line 99
    const v6, 0x3da3d70a    # 0.08f

    .line 100
    .line 101
    .line 102
    invoke-static {v6, v4, v5}, Lqz0;->b(FJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    sget-object v6, Leg9;->v:Lgh3;

    .line 107
    .line 108
    invoke-static {v3, v4, v5, v6}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const/4 v4, 0x6

    .line 113
    invoke-static {v3, v13, v4}, Lha0;->a(Lry4;Lc43;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v13, v8}, Lc43;->q(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v13}, Lc43;->u()Ls76;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v3, :cond_12

    .line 124
    .line 125
    new-instance v4, Lwf6;

    .line 126
    .line 127
    invoke-direct {v4, v0, v1, v2, v8}, Lwf6;-><init>(Lez3;Lt96;II)V

    .line 128
    .line 129
    .line 130
    iput-object v4, v3, Ls76;->d:Lb13;

    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    const v6, -0x44917f6e

    .line 134
    .line 135
    .line 136
    invoke-virtual {v13, v6}, Lc43;->b0(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13, v8}, Lc43;->q(Z)V

    .line 140
    .line 141
    .line 142
    const-string v6, "fit"

    .line 143
    .line 144
    invoke-static {v0, v6, v5}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    const-string v11, "cover"

    .line 149
    .line 150
    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_6

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_6
    const-string v11, "fill"

    .line 158
    .line 159
    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_7

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    const-string v11, "contain"

    .line 167
    .line 168
    :goto_4
    invoke-static {v11}, Lci5;->k(Ljava/lang/String;)Lab1;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-static {v9, v10}, Lzy6;->c(Lry4;F)Lry4;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    const-string v12, "opacity"

    .line 177
    .line 178
    invoke-static {v0, v12, v10}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    const/4 v14, 0x0

    .line 183
    invoke-static {v12, v14, v10}, Lj14;->q(FFF)F

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    invoke-static {v11, v10}, Lvn1;->c(Lry4;F)Lry4;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-static {v10, v0, v1, v13}, Lnd7;->z(Lry4;Lez3;Lt96;Lc43;)Lry4;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    const-string v11, "kind"

    .line 196
    .line 197
    invoke-static {v0, v11, v5}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    const-string v11, "video"

    .line 202
    .line 203
    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_10

    .line 208
    .line 209
    const v5, -0x448d8356    # -0.0037000575f

    .line 210
    .line 211
    .line 212
    invoke-virtual {v13, v5}, Lc43;->b0(I)V

    .line 213
    .line 214
    .line 215
    sget-object v5, Lpu4;->b:Ll66;

    .line 216
    .line 217
    invoke-static {v5, v13}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    sget-object v11, Lt96;->Y:Lt96;

    .line 222
    .line 223
    if-ne v1, v11, :cond_8

    .line 224
    .line 225
    invoke-interface {v5}, Lub7;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_8

    .line 236
    .line 237
    invoke-virtual {v13, v8}, Lc43;->q(Z)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13}, Lc43;->u()Ls76;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    if-eqz v3, :cond_12

    .line 245
    .line 246
    new-instance v4, Lwf6;

    .line 247
    .line 248
    invoke-direct {v4, v0, v1, v2, v7}, Lwf6;-><init>(Lez3;Lt96;II)V

    .line 249
    .line 250
    .line 251
    iput-object v4, v3, Ls76;->d:Lb13;

    .line 252
    .line 253
    return-void

    .line 254
    :cond_8
    sget-object v5, Llg6;->b:Lx62;

    .line 255
    .line 256
    invoke-virtual {v13, v5}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v5, [Lu34;

    .line 261
    .line 262
    if-ne v1, v11, :cond_9

    .line 263
    .line 264
    const-string v11, "sound"

    .line 265
    .line 266
    invoke-static {v0, v11, v8}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    if-eqz v11, :cond_9

    .line 271
    .line 272
    if-eqz v5, :cond_9

    .line 273
    .line 274
    move v12, v7

    .line 275
    goto :goto_5

    .line 276
    :cond_9
    move v12, v8

    .line 277
    :goto_5
    invoke-virtual {v13}, Lc43;->P()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    sget-object v14, Lh61;->a:Loq;

    .line 282
    .line 283
    if-ne v11, v14, :cond_a

    .line 284
    .line 285
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-static {v11}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    invoke-virtual {v13, v11}, Lc43;->k0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_a
    check-cast v11, Lt25;

    .line 295
    .line 296
    if-nez v12, :cond_b

    .line 297
    .line 298
    const v5, -0x4c8876a8

    .line 299
    .line 300
    .line 301
    invoke-virtual {v13, v5}, Lc43;->b0(I)V

    .line 302
    .line 303
    .line 304
    :goto_6
    invoke-virtual {v13, v8}, Lc43;->q(Z)V

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_b
    const v15, -0x4c8872d8

    .line 309
    .line 310
    .line 311
    invoke-virtual {v13, v15}, Lc43;->b0(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v13, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v15

    .line 318
    invoke-virtual {v13}, Lc43;->P()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    if-nez v15, :cond_c

    .line 323
    .line 324
    if-ne v4, v14, :cond_d

    .line 325
    .line 326
    :cond_c
    new-instance v4, Lpg5;

    .line 327
    .line 328
    const/16 v14, 0xb

    .line 329
    .line 330
    invoke-direct {v4, v14, v5, v11}, Lpg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v13, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_d
    check-cast v4, Ln03;

    .line 337
    .line 338
    invoke-static {v9, v4}, Lkv;->K(Lry4;Ln03;)Lry4;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    goto :goto_6

    .line 343
    :goto_7
    if-eqz v12, :cond_f

    .line 344
    .line 345
    invoke-interface {v11}, Lub7;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    check-cast v4, Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-nez v4, :cond_e

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_e
    move v4, v8

    .line 359
    goto :goto_9

    .line 360
    :cond_f
    :goto_8
    move v4, v7

    .line 361
    :goto_9
    invoke-interface {v10, v9}, Lry4;->d(Lry4;)Lry4;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    const/16 v14, 0x6c30

    .line 366
    .line 367
    const/16 v15, 0x380

    .line 368
    .line 369
    move-object v2, v3

    .line 370
    const/4 v3, 0x1

    .line 371
    const/high16 v5, 0x3f800000    # 1.0f

    .line 372
    .line 373
    move v9, v8

    .line 374
    move-object v8, v6

    .line 375
    const/4 v6, 0x0

    .line 376
    move v10, v9

    .line 377
    const/4 v9, 0x0

    .line 378
    move v11, v10

    .line 379
    const/4 v10, 0x0

    .line 380
    move/from16 v16, v11

    .line 381
    .line 382
    const/4 v11, 0x0

    .line 383
    move/from16 v0, v16

    .line 384
    .line 385
    invoke-static/range {v2 .. v15}, Lau3;->f(Ljava/lang/String;ZZFILry4;Lab1;ZLn03;Ll03;ZLc43;II)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v13, v0}, Lc43;->q(Z)V

    .line 389
    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_10
    move-object v2, v3

    .line 393
    move v0, v8

    .line 394
    move-object v8, v6

    .line 395
    const v3, -0x4c883f77

    .line 396
    .line 397
    .line 398
    invoke-virtual {v13, v3}, Lc43;->b0(I)V

    .line 399
    .line 400
    .line 401
    invoke-static {v2, v8, v10, v13, v0}, Lau3;->c(Ljava/lang/String;Lab1;Lry4;Lc43;I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v13, v0}, Lc43;->q(Z)V

    .line 405
    .line 406
    .line 407
    goto :goto_a

    .line 408
    :cond_11
    invoke-virtual {v13}, Lc43;->V()V

    .line 409
    .line 410
    .line 411
    :goto_a
    invoke-virtual {v13}, Lc43;->u()Ls76;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-eqz v0, :cond_12

    .line 416
    .line 417
    new-instance v2, Lwf6;

    .line 418
    .line 419
    const/4 v5, 0x2

    .line 420
    move-object/from16 v3, p0

    .line 421
    .line 422
    move/from16 v4, p3

    .line 423
    .line 424
    invoke-direct {v2, v3, v1, v4, v5}, Lwf6;-><init>(Lez3;Lt96;II)V

    .line 425
    .line 426
    .line 427
    iput-object v2, v0, Ls76;->d:Lb13;

    .line 428
    .line 429
    :cond_12
    return-void
.end method

.method public static final k(Lkc2;Lez3;Lw96;Lt96;Lc43;I)V
    .locals 19

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v13, p4

    .line 8
    .line 9
    move/from16 v14, p5

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v0, -0x22f9e0f2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v13, v0}, Lc43;->c0(I)Lc43;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v13, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v14

    .line 36
    invoke-virtual {v13, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v1

    .line 48
    invoke-virtual {v13, v11}, Lc43;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    const/16 v1, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v1, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v1

    .line 60
    and-int/lit16 v1, v14, 0xc00

    .line 61
    .line 62
    if-nez v1, :cond_5

    .line 63
    .line 64
    if-nez p3, :cond_3

    .line 65
    .line 66
    const/4 v1, -0x1

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    :goto_3
    invoke-virtual {v13, v1}, Lc43;->e(I)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    const/16 v1, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v1, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v1

    .line 84
    :cond_5
    move v15, v0

    .line 85
    and-int/lit16 v0, v15, 0x493

    .line 86
    .line 87
    const/16 v1, 0x492

    .line 88
    .line 89
    const/4 v5, 0x1

    .line 90
    if-eq v0, v1, :cond_6

    .line 91
    .line 92
    move v0, v5

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    const/4 v0, 0x0

    .line 95
    :goto_5
    and-int/lit8 v1, v15, 0x1

    .line 96
    .line 97
    invoke-virtual {v13, v1, v0}, Lc43;->S(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_16

    .line 102
    .line 103
    const-string v0, "direction"

    .line 104
    .line 105
    const-string v1, ""

    .line 106
    .line 107
    invoke-static {v3, v0, v1}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const-string v7, "up"

    .line 112
    .line 113
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_7

    .line 118
    .line 119
    invoke-static {v3, v0, v1}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    const-string v8, "down"

    .line 124
    .line 125
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-nez v6, :cond_7

    .line 130
    .line 131
    move v6, v5

    .line 132
    goto :goto_6

    .line 133
    :cond_7
    const/4 v6, 0x0

    .line 134
    :goto_6
    invoke-static {v3, v0, v1}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v8, "left"

    .line 139
    .line 140
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-nez v8, :cond_9

    .line 145
    .line 146
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-nez v7, :cond_9

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_8

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_8
    const/4 v8, 0x0

    .line 160
    goto :goto_8

    .line 161
    :cond_9
    :goto_7
    move v8, v5

    .line 162
    :goto_8
    const-string v0, "speed"

    .line 163
    .line 164
    const/high16 v7, 0x42700000    # 60.0f

    .line 165
    .line 166
    invoke-static {v3, v0, v7}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    const/high16 v7, 0x41200000    # 10.0f

    .line 171
    .line 172
    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iget v7, v11, Lw96;->a:F

    .line 177
    .line 178
    mul-float v9, v0, v7

    .line 179
    .line 180
    const-string v0, "contentMode"

    .line 181
    .line 182
    invoke-static {v3, v0, v1}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string v7, "media"

    .line 187
    .line 188
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    sget-object v7, Lee2;->X:Lee2;

    .line 193
    .line 194
    if-eqz v0, :cond_a

    .line 195
    .line 196
    move/from16 v17, v0

    .line 197
    .line 198
    move-object v10, v7

    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    goto/16 :goto_d

    .line 202
    .line 203
    :cond_a
    const-string v10, "items"

    .line 204
    .line 205
    invoke-virtual {v3, v10}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    check-cast v10, Lky3;

    .line 210
    .line 211
    instance-of v12, v10, Lzx3;

    .line 212
    .line 213
    if-eqz v12, :cond_d

    .line 214
    .line 215
    check-cast v10, Lzx3;

    .line 216
    .line 217
    invoke-static {v10}, Lvx3;->u(Lzx3;)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    new-instance v10, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    const/4 v4, 0x0

    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    :goto_9
    if-ge v4, v12, :cond_c

    .line 234
    .line 235
    move/from16 v17, v0

    .line 236
    .line 237
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    add-int/lit8 v4, v4, 0x1

    .line 242
    .line 243
    move-object/from16 v18, v0

    .line 244
    .line 245
    check-cast v18, Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 248
    .line 249
    .line 250
    move-result v18

    .line 251
    if-lez v18, :cond_b

    .line 252
    .line 253
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :cond_b
    move/from16 v0, v17

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_c
    move/from16 v17, v0

    .line 260
    .line 261
    goto :goto_d

    .line 262
    :cond_d
    move/from16 v17, v0

    .line 263
    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    instance-of v0, v10, Ljz3;

    .line 267
    .line 268
    const/4 v4, 0x0

    .line 269
    if-eqz v0, :cond_e

    .line 270
    .line 271
    check-cast v10, Ljz3;

    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_e
    move-object v10, v4

    .line 275
    :goto_a
    if-eqz v10, :cond_f

    .line 276
    .line 277
    invoke-virtual {v10}, Ljz3;->b()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    :cond_f
    if-nez v4, :cond_10

    .line 282
    .line 283
    move-object v4, v1

    .line 284
    :cond_10
    new-array v0, v5, [C

    .line 285
    .line 286
    const/16 v5, 0xa

    .line 287
    .line 288
    aput-char v5, v0, v16

    .line 289
    .line 290
    const/4 v10, 0x6

    .line 291
    invoke-static {v4, v0, v10}, Lig7;->A0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    new-instance v4, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-static {v0, v5}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_11

    .line 313
    .line 314
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    check-cast v5, Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v5}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    goto :goto_b

    .line 332
    :cond_11
    new-instance v10, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    move/from16 v5, v16

    .line 342
    .line 343
    :cond_12
    :goto_c
    if-ge v5, v0, :cond_13

    .line 344
    .line 345
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    add-int/lit8 v5, v5, 0x1

    .line 350
    .line 351
    move-object/from16 v18, v12

    .line 352
    .line 353
    check-cast v18, Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 356
    .line 357
    .line 358
    move-result v18

    .line 359
    if-lez v18, :cond_12

    .line 360
    .line 361
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_c

    .line 365
    :cond_13
    :goto_d
    if-eqz v17, :cond_15

    .line 366
    .line 367
    const-string v0, "mediaItems"

    .line 368
    .line 369
    invoke-static {v3, v0}, Lvx3;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-eqz v0, :cond_15

    .line 374
    .line 375
    invoke-static {v0}, Lvx3;->p(Lzx3;)Ljava/util/ArrayList;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    new-instance v7, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    move/from16 v5, v16

    .line 389
    .line 390
    :goto_e
    if-ge v5, v4, :cond_15

    .line 391
    .line 392
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    add-int/lit8 v5, v5, 0x1

    .line 397
    .line 398
    move-object/from16 v16, v0

    .line 399
    .line 400
    move-object v0, v12

    .line 401
    check-cast v0, Lez3;

    .line 402
    .line 403
    move/from16 v18, v4

    .line 404
    .line 405
    const-string v4, "mediaId"

    .line 406
    .line 407
    invoke-static {v0, v4, v1}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-lez v0, :cond_14

    .line 416
    .line 417
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    :cond_14
    move-object/from16 v0, v16

    .line 421
    .line 422
    move/from16 v4, v18

    .line 423
    .line 424
    goto :goto_e

    .line 425
    :cond_15
    move-object v4, v7

    .line 426
    const-string v0, "queueMode"

    .line 427
    .line 428
    const-string v1, "concat"

    .line 429
    .line 430
    invoke-static {v3, v0, v1}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    iget-object v0, v2, Lkc2;->a:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v3}, Lez3;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    move v7, v6

    .line 449
    move-object v6, v0

    .line 450
    new-instance v0, Lrf6;

    .line 451
    .line 452
    move-object/from16 v12, p3

    .line 453
    .line 454
    move/from16 v1, v17

    .line 455
    .line 456
    invoke-direct/range {v0 .. v12}, Lrf6;-><init>(ZLkc2;Lez3;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZFLjava/util/List;Lw96;Lt96;)V

    .line 457
    .line 458
    .line 459
    const v1, 0x300cc7cb

    .line 460
    .line 461
    .line 462
    invoke-static {v1, v0, v13}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    shr-int/lit8 v1, v15, 0x3

    .line 467
    .line 468
    and-int/lit8 v2, v1, 0xe

    .line 469
    .line 470
    or-int/lit16 v2, v2, 0x180

    .line 471
    .line 472
    and-int/lit8 v1, v1, 0x70

    .line 473
    .line 474
    or-int/2addr v1, v2

    .line 475
    invoke-static {v3, v11, v0, v13, v1}, Llg6;->d(Lez3;Lw96;Lr41;Lc43;I)V

    .line 476
    .line 477
    .line 478
    goto :goto_f

    .line 479
    :cond_16
    invoke-virtual {v13}, Lc43;->V()V

    .line 480
    .line 481
    .line 482
    :goto_f
    invoke-virtual {v13}, Lc43;->u()Ls76;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    if-eqz v7, :cond_17

    .line 487
    .line 488
    new-instance v0, Laa;

    .line 489
    .line 490
    const/16 v2, 0x14

    .line 491
    .line 492
    move-object/from16 v6, p3

    .line 493
    .line 494
    move-object v4, v3

    .line 495
    move-object v5, v11

    .line 496
    move v1, v14

    .line 497
    move-object/from16 v3, p0

    .line 498
    .line 499
    invoke-direct/range {v0 .. v6}, Laa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    iput-object v0, v7, Ls76;->d:Lb13;

    .line 503
    .line 504
    :cond_17
    return-void
.end method

.method public static final l(Lez3;Lw96;Lc43;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    const v1, 0x644d42b1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v1}, Lc43;->c0(I)Lc43;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int/2addr v1, v8

    .line 25
    invoke-virtual {v5, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v2, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v1, v2

    .line 37
    and-int/lit8 v2, v1, 0x13

    .line 38
    .line 39
    const/16 v4, 0x12

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    move v2, v9

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v2, 0x0

    .line 47
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 48
    .line 49
    invoke-virtual {v5, v4, v2}, Lc43;->S(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    const-string v2, "separator"

    .line 56
    .line 57
    const-string v4, ""

    .line 58
    .line 59
    invoke-static {v0, v2, v4}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v0, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    const-string v6, "   \u2022   "

    .line 70
    .line 71
    :cond_3
    new-instance v2, Lxr7;

    .line 72
    .line 73
    invoke-static {v0}, Lxt0;->M(Lez3;)Lyv2;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    const-string v7, "fontSize"

    .line 78
    .line 79
    const/high16 v10, 0x41c00000    # 24.0f

    .line 80
    .line 81
    invoke-static {v0, v7, v10}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    new-instance v7, Lqp3;

    .line 86
    .line 87
    const-string v10, "color"

    .line 88
    .line 89
    invoke-static {v0, v10, v4}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    iget-wide v13, v4, Lqz0;->a:J

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    sget-wide v13, Lqz0;->c:J

    .line 103
    .line 104
    :goto_3
    const v4, 0x3f19999a    # 0.6f

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v13, v14}, Lqz0;->b(FJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v13

    .line 111
    new-instance v4, Lqz0;

    .line 112
    .line 113
    invoke-direct {v4, v13, v14}, Lqz0;-><init>(J)V

    .line 114
    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    invoke-direct {v7, v4, v10}, Lqp3;-><init>(Lqz0;Lkc0;)V

    .line 118
    .line 119
    .line 120
    const/16 v24, 0x0

    .line 121
    .line 122
    const/16 v25, 0x577c

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    const/16 v20, 0x0

    .line 134
    .line 135
    const/16 v21, 0x0

    .line 136
    .line 137
    const/16 v22, 0x1

    .line 138
    .line 139
    const/16 v23, 0x0

    .line 140
    .line 141
    move-object v10, v2

    .line 142
    move-object/from16 v18, v7

    .line 143
    .line 144
    invoke-direct/range {v10 .. v25}, Lxr7;-><init>(Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;FLqz0;IZZI)V

    .line 145
    .line 146
    .line 147
    shl-int/lit8 v1, v1, 0x3

    .line 148
    .line 149
    and-int/lit16 v1, v1, 0x380

    .line 150
    .line 151
    const/16 v7, 0x8

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    move-object/from16 v26, v6

    .line 155
    .line 156
    move v6, v1

    .line 157
    move-object/from16 v1, v26

    .line 158
    .line 159
    invoke-static/range {v1 .. v7}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lc43;->V()V

    .line 164
    .line 165
    .line 166
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lc43;->u()Ls76;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-eqz v1, :cond_6

    .line 171
    .line 172
    new-instance v2, Lb33;

    .line 173
    .line 174
    invoke-direct {v2, v0, v3, v8, v9}, Lb33;-><init>(Lez3;Lw96;II)V

    .line 175
    .line 176
    .line 177
    iput-object v2, v1, Ls76;->d:Lb13;

    .line 178
    .line 179
    :cond_6
    return-void
.end method

.method public static final m(ZLl03;[FLr41;Ld13;Lc43;I)V
    .locals 9

    .line 1
    const v0, -0x39210d94

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, Lc43;->c0(I)Lc43;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p6, 0x6

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p5, p0}, Lc43;->h(Z)Z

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
    or-int/2addr v0, p6

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p6

    .line 24
    :goto_1
    and-int/lit8 v2, p6, 0x30

    .line 25
    .line 26
    sget-object v3, Loy4;->b:Loy4;

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p5, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    and-int/lit16 v2, p6, 0x180

    .line 43
    .line 44
    const/16 v4, 0x100

    .line 45
    .line 46
    if-nez v2, :cond_5

    .line 47
    .line 48
    invoke-virtual {p5, p1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    move v2, v4

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/16 v2, 0x80

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v2

    .line 59
    :cond_5
    and-int/lit16 v2, p6, 0xc00

    .line 60
    .line 61
    if-nez v2, :cond_7

    .line 62
    .line 63
    invoke-virtual {p5, p2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    const/16 v2, 0x800

    .line 70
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
    and-int/lit16 v2, p6, 0x6000

    .line 76
    .line 77
    if-nez v2, :cond_9

    .line 78
    .line 79
    invoke-virtual {p5, p3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_8

    .line 84
    .line 85
    const/16 v2, 0x4000

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_8
    const/16 v2, 0x2000

    .line 89
    .line 90
    :goto_5
    or-int/2addr v0, v2

    .line 91
    :cond_9
    const/high16 v2, 0x30000

    .line 92
    .line 93
    and-int/2addr v2, p6

    .line 94
    const/high16 v5, 0x20000

    .line 95
    .line 96
    if-nez v2, :cond_b

    .line 97
    .line 98
    invoke-virtual {p5, p4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_a

    .line 103
    .line 104
    move v2, v5

    .line 105
    goto :goto_6

    .line 106
    :cond_a
    const/high16 v2, 0x10000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v2

    .line 109
    :cond_b
    const v2, 0x12493

    .line 110
    .line 111
    .line 112
    and-int/2addr v2, v0

    .line 113
    const v6, 0x12492

    .line 114
    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x1

    .line 118
    if-eq v2, v6, :cond_c

    .line 119
    .line 120
    move v2, v8

    .line 121
    goto :goto_7

    .line 122
    :cond_c
    move v2, v7

    .line 123
    :goto_7
    and-int/lit8 v6, v0, 0x1

    .line 124
    .line 125
    invoke-virtual {p5, v6, v2}, Lc43;->S(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_13

    .line 130
    .line 131
    const/high16 v2, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-static {v3, v2}, Lzy6;->c(Lry4;F)Lry4;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v2}, Llg9;->l(Lry4;)Lry4;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    and-int/lit8 v3, v0, 0xe

    .line 142
    .line 143
    if-ne v3, v1, :cond_d

    .line 144
    .line 145
    move v1, v8

    .line 146
    goto :goto_8

    .line 147
    :cond_d
    move v1, v7

    .line 148
    :goto_8
    invoke-virtual {p5, p2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    or-int/2addr v1, v3

    .line 153
    const/high16 v3, 0x70000

    .line 154
    .line 155
    and-int/2addr v3, v0

    .line 156
    if-ne v3, v5, :cond_e

    .line 157
    .line 158
    move v3, v8

    .line 159
    goto :goto_9

    .line 160
    :cond_e
    move v3, v7

    .line 161
    :goto_9
    or-int/2addr v1, v3

    .line 162
    and-int/lit16 v3, v0, 0x380

    .line 163
    .line 164
    if-ne v3, v4, :cond_f

    .line 165
    .line 166
    move v7, v8

    .line 167
    :cond_f
    or-int/2addr v1, v7

    .line 168
    invoke-virtual {p5}, Lc43;->P()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-nez v1, :cond_10

    .line 173
    .line 174
    sget-object v1, Lh61;->a:Loq;

    .line 175
    .line 176
    if-ne v3, v1, :cond_11

    .line 177
    .line 178
    :cond_10
    new-instance v3, Lkg6;

    .line 179
    .line 180
    invoke-direct {v3, p0, p2, p4, p1}, Lkg6;-><init>(Z[FLd13;Ll03;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p5, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_11
    check-cast v3, Lsq4;

    .line 187
    .line 188
    shr-int/lit8 v0, v0, 0xc

    .line 189
    .line 190
    and-int/lit8 v0, v0, 0xe

    .line 191
    .line 192
    iget-wide v4, p5, Lc43;->T:J

    .line 193
    .line 194
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-virtual {p5}, Lc43;->m()Ltl5;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {p5, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    sget-object v5, Lb61;->j:Llb;

    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    shl-int/lit8 v0, v0, 0x6

    .line 212
    .line 213
    and-int/lit16 v0, v0, 0x380

    .line 214
    .line 215
    or-int/lit8 v0, v0, 0x6

    .line 216
    .line 217
    invoke-virtual {p5}, Lc43;->e0()V

    .line 218
    .line 219
    .line 220
    iget-boolean v5, p5, Lc43;->S:Z

    .line 221
    .line 222
    if-eqz v5, :cond_12

    .line 223
    .line 224
    sget-object v5, Ln44;->S1:Lh44;

    .line 225
    .line 226
    invoke-virtual {p5, v5}, Lc43;->l(Ll03;)V

    .line 227
    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_12
    invoke-virtual {p5}, Lc43;->n0()V

    .line 231
    .line 232
    .line 233
    :goto_a
    sget-object v5, Llb;->m1:La61;

    .line 234
    .line 235
    invoke-static {v5, p5, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    sget-object v3, Llb;->l1:La61;

    .line 239
    .line 240
    invoke-static {v3, p5, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    sget-object v3, Llb;->n1:La61;

    .line 248
    .line 249
    invoke-static {v3, p5, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    sget-object v1, Llb;->o1:Lwb0;

    .line 253
    .line 254
    invoke-static {p5, v1}, Lau3;->G(Lc43;Lwb0;)V

    .line 255
    .line 256
    .line 257
    sget-object v1, Llb;->k1:La61;

    .line 258
    .line 259
    invoke-static {v1, p5, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    shr-int/lit8 v0, v0, 0x6

    .line 263
    .line 264
    and-int/lit8 v0, v0, 0xe

    .line 265
    .line 266
    invoke-static {v0, p3, p5, v8}, Lrt1;->s(ILr41;Lc43;Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_b

    .line 270
    :cond_13
    invoke-virtual {p5}, Lc43;->V()V

    .line 271
    .line 272
    .line 273
    :goto_b
    invoke-virtual {p5}, Lc43;->u()Ls76;

    .line 274
    .line 275
    .line 276
    move-result-object p5

    .line 277
    if-eqz p5, :cond_14

    .line 278
    .line 279
    new-instance v0, Lqg3;

    .line 280
    .line 281
    move v1, p0

    .line 282
    move-object v2, p1

    .line 283
    move-object v3, p2

    .line 284
    move-object v4, p3

    .line 285
    move-object v5, p4

    .line 286
    move v6, p6

    .line 287
    invoke-direct/range {v0 .. v6}, Lqg3;-><init>(ZLl03;[FLr41;Ld13;I)V

    .line 288
    .line 289
    .line 290
    iput-object v0, p5, Ls76;->d:Lb13;

    .line 291
    .line 292
    :cond_14
    return-void
.end method

.method public static final n(Lez3;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    const-string v3, "media"

    .line 27
    .line 28
    invoke-static {v2, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string v4, "badge"

    .line 36
    .line 37
    invoke-static {v2, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const-string v5, ""

    .line 42
    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    const-string v2, "badgeOn"

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static {p0, v2, v4}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    const-string v2, "badgeKind"

    .line 55
    .line 56
    const-string v4, "text"

    .line 57
    .line 58
    invoke-static {p0, v2, v4}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    const-string v2, "badgeMediaId"

    .line 69
    .line 70
    invoke-static {p0, v2, v5}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-lez v2, :cond_0

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const-string v2, "badgeText"

    .line 82
    .line 83
    invoke-static {p0, v2, v5}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_0

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-static {p0, v2, v5}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_0

    .line 103
    .line 104
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    return-object v0
.end method
