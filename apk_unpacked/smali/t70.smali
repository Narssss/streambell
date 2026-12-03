.class public abstract Lt70;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ls86;

.field public static final b:Ls86;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;

.field public static final e:Ls86;

.field public static final f:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ls86;

    .line 2
    .line 3
    const-string v1, "^([a-zA-Z][a-zA-Z0-9_.]*)\\s*(>=|<=|==|!=|>|<)\\s*(?:\"([^\"]*)\"|\'([^\']*)\'|(-?\\d+(?:\\.\\d+)?))$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lt70;->a:Ls86;

    .line 9
    .line 10
    new-instance v0, Ls86;

    .line 11
    .line 12
    const-string v1, "^([a-zA-Z][a-zA-Z0-9_.]*)$"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lt70;->b:Ls86;

    .line 18
    .line 19
    const-string v0, "viewers"

    .line 20
    .line 21
    const-string v1, "hotkey"

    .line 22
    .line 23
    const-string v2, "hotkeyhold"

    .line 24
    .line 25
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lt70;->c:Ljava/util/Set;

    .line 34
    .line 35
    const-string v9, "sibagi"

    .line 36
    .line 37
    const-string v10, "tiptap"

    .line 38
    .line 39
    const-string v3, "donation"

    .line 40
    .line 41
    const-string v4, "saweria"

    .line 42
    .line 43
    const-string v5, "sociabuzz"

    .line 44
    .line 45
    const-string v6, "trakteer"

    .line 46
    .line 47
    const-string v7, "tako"

    .line 48
    .line 49
    const-string v8, "bagibagi"

    .line 50
    .line 51
    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lt70;->d:Ljava/util/Set;

    .line 60
    .line 61
    new-instance v0, Ls86;

    .line 62
    .line 63
    const-string v3, "^(count|step)\\s*>=\\s*(\\d+)$"

    .line 64
    .line 65
    invoke-direct {v0, v3}, Ls86;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lt70;->e:Ls86;

    .line 69
    .line 70
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lt70;->f:Ljava/util/Set;

    .line 79
    .line 80
    return-void
.end method

.method public static final a(Lm60;Lvd4;Lu70;Lh14;J)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lm60;->e:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, v0, Lm60;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, v0, Lm60;->h:Ljava/util/List;

    .line 15
    .line 16
    iget-object v6, v0, Lm60;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v7, v1, Lvd4;->d:Lmh2;

    .line 19
    .line 20
    iget-object v8, v1, Lvd4;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v9, v0, Lm60;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v10, v1, Lvd4;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v9, v10}, Lt70;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    if-nez v9, :cond_1

    .line 34
    .line 35
    :cond_0
    :goto_0
    const/4 v13, 0x0

    .line 36
    goto/16 :goto_11

    .line 37
    .line 38
    :cond_1
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-nez v9, :cond_2

    .line 43
    .line 44
    invoke-interface {v5, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v5, v0, Lm60;->i:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    const-string v12, "any"

    .line 61
    .line 62
    const/4 v13, 0x1

    .line 63
    sget-object v14, Lt70;->c:Ljava/util/Set;

    .line 64
    .line 65
    if-eqz v9, :cond_6

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    :goto_1
    invoke-interface {v14, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_4

    .line 88
    .line 89
    :goto_2
    move v5, v13

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    const/4 v5, 0x0

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    invoke-interface {v14, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-nez v9, :cond_7

    .line 103
    .line 104
    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_7

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-lez v5, :cond_4

    .line 116
    .line 117
    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_4

    .line 122
    .line 123
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_4

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :goto_3
    if-nez v5, :cond_8

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_8
    const-string v5, "viewers"

    .line 134
    .line 135
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_e

    .line 140
    .line 141
    invoke-static {v6}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v3, Lt70;->e:Ls86;

    .line 150
    .line 151
    invoke-virtual {v3, v0}, Ls86;->e(Ljava/lang/String;)Lwp4;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-nez v0, :cond_9

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_9
    invoke-virtual {v0}, Lwp4;->a()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lup4;

    .line 163
    .line 164
    const/4 v4, 0x2

    .line 165
    invoke-virtual {v3, v4}, Lup4;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-lez v3, :cond_a

    .line 180
    .line 181
    move-object v9, v4

    .line 182
    goto :goto_4

    .line 183
    :cond_a
    const/4 v9, 0x0

    .line 184
    :goto_4
    if-eqz v9, :cond_0

    .line 185
    .line 186
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    const-string v4, "count"

    .line 191
    .line 192
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 193
    .line 194
    invoke-virtual {v1, v4, v5, v6}, Lvd4;->b(Ljava/lang/String;D)D

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    double-to-int v1, v4

    .line 199
    if-gez v1, :cond_b

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_b
    iget-object v4, v2, Lu70;->b:Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    iput-object v5, v2, Lu70;->b:Ljava/lang/Integer;

    .line 210
    .line 211
    if-eqz v4, :cond_0

    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-gt v1, v2, :cond_c

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_c
    invoke-virtual {v0}, Lwp4;->a()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lup4;

    .line 226
    .line 227
    invoke-virtual {v0, v13}, Lup4;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string v2, "step"

    .line 232
    .line 233
    invoke-static {v0, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_d

    .line 238
    .line 239
    div-int/2addr v1, v3

    .line 240
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    div-int/2addr v0, v3

    .line 245
    if-le v1, v0, :cond_0

    .line 246
    .line 247
    :goto_5
    move/from16 v16, v13

    .line 248
    .line 249
    goto/16 :goto_12

    .line 250
    .line 251
    :cond_d
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-ge v0, v3, :cond_0

    .line 256
    .line 257
    if-lt v1, v3, :cond_0

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_e
    sget-object v5, Lt70;->f:Ljava/util/Set;

    .line 261
    .line 262
    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-nez v5, :cond_f

    .line 267
    .line 268
    invoke-static {v3}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-nez v5, :cond_f

    .line 273
    .line 274
    move-object/from16 v5, p3

    .line 275
    .line 276
    invoke-virtual {v5, v3, v7}, Lh14;->J(Ljava/lang/String;Lmh2;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-nez v3, :cond_f

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_f
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 289
    .line 290
    if-nez v3, :cond_10

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_10
    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-nez v3, :cond_12

    .line 298
    .line 299
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-eqz v3, :cond_11

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_11
    move-object/from16 p3, v10

    .line 307
    .line 308
    move/from16 v16, v13

    .line 309
    .line 310
    goto/16 :goto_c

    .line 311
    .line 312
    :cond_12
    :goto_6
    invoke-static {v6}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-nez v3, :cond_11

    .line 317
    .line 318
    new-instance v3, Lgi5;

    .line 319
    .line 320
    const-string v4, "source"

    .line 321
    .line 322
    invoke-direct {v3, v4, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    new-instance v4, Lgi5;

    .line 326
    .line 327
    const-string v5, "event"

    .line 328
    .line 329
    invoke-direct {v4, v5, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    new-instance v5, Lgi5;

    .line 333
    .line 334
    const-string v12, "user"

    .line 335
    .line 336
    invoke-direct {v5, v12, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    move-object v12, v10

    .line 340
    iget-wide v9, v1, Lvd4;->f:J

    .line 341
    .line 342
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    new-instance v10, Lgi5;

    .line 347
    .line 348
    move/from16 v16, v13

    .line 349
    .line 350
    const-string v13, "ts"

    .line 351
    .line 352
    invoke-direct {v10, v13, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    const-string v9, "gift"

    .line 356
    .line 357
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    if-nez v9, :cond_13

    .line 362
    .line 363
    move-object/from16 p3, v12

    .line 364
    .line 365
    const/4 v9, 0x0

    .line 366
    goto :goto_7

    .line 367
    :cond_13
    const-string v9, "diamondCount"

    .line 368
    .line 369
    move-object/from16 p3, v12

    .line 370
    .line 371
    const-wide/16 v11, 0x0

    .line 372
    .line 373
    invoke-virtual {v1, v9, v11, v12}, Lvd4;->b(Ljava/lang/String;D)D

    .line 374
    .line 375
    .line 376
    move-result-wide v11

    .line 377
    const-string v9, "repeatCount"

    .line 378
    .line 379
    invoke-virtual {v1, v9, v14, v15}, Lvd4;->b(Ljava/lang/String;D)D

    .line 380
    .line 381
    .line 382
    move-result-wide v17

    .line 383
    cmpg-double v9, v17, v14

    .line 384
    .line 385
    if-gez v9, :cond_14

    .line 386
    .line 387
    move-wide/from16 v17, v14

    .line 388
    .line 389
    :cond_14
    mul-double v11, v11, v17

    .line 390
    .line 391
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    :goto_7
    new-instance v11, Lgi5;

    .line 396
    .line 397
    const-string v12, "coins"

    .line 398
    .line 399
    invoke-direct {v11, v12, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    filled-new-array {v3, v4, v5, v10, v11}, [Lgi5;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-static {v3}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    iget-object v4, v1, Lvd4;->e:Ljava/util/Map;

    .line 411
    .line 412
    invoke-static {v3, v4}, Lqo4;->Y(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-static {v6}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    if-nez v4, :cond_15

    .line 425
    .line 426
    const-string v4, ""

    .line 427
    .line 428
    :cond_15
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    if-nez v5, :cond_17

    .line 433
    .line 434
    :cond_16
    :goto_8
    move/from16 v3, v16

    .line 435
    .line 436
    goto/16 :goto_b

    .line 437
    .line 438
    :cond_17
    const-string v5, "&&"

    .line 439
    .line 440
    const/4 v13, 0x0

    .line 441
    invoke-static {v4, v5, v13}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    if-nez v5, :cond_18

    .line 446
    .line 447
    invoke-static {v4, v3}, Lt70;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    goto/16 :goto_b

    .line 452
    .line 453
    :cond_18
    const-string v5, "\\s*&&\\s*"

    .line 454
    .line 455
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-static {v13}, Lig7;->y0(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    if-nez v6, :cond_19

    .line 474
    .line 475
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-static {v4}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    goto :goto_9

    .line 484
    :cond_19
    new-instance v6, Ljava/util/ArrayList;

    .line 485
    .line 486
    const/16 v9, 0xa

    .line 487
    .line 488
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 489
    .line 490
    .line 491
    const/4 v9, 0x0

    .line 492
    :cond_1a
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->start()I

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    invoke-virtual {v4, v9, v10}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->end()I

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    if-nez v10, :cond_1a

    .line 516
    .line 517
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    invoke-virtual {v4, v9, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-object v4, v6

    .line 533
    :goto_9
    new-instance v5, Ljava/util/ArrayList;

    .line 534
    .line 535
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    :cond_1b
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    if-eqz v6, :cond_1c

    .line 547
    .line 548
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    move-object v9, v6

    .line 553
    check-cast v9, Ljava/lang/String;

    .line 554
    .line 555
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    if-lez v9, :cond_1b

    .line 560
    .line 561
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    goto :goto_a

    .line 565
    :cond_1c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    if-eqz v4, :cond_1d

    .line 570
    .line 571
    goto/16 :goto_8

    .line 572
    .line 573
    :cond_1d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    const/4 v6, 0x0

    .line 578
    :cond_1e
    if-ge v6, v4, :cond_16

    .line 579
    .line 580
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    add-int/lit8 v6, v6, 0x1

    .line 585
    .line 586
    check-cast v9, Ljava/lang/String;

    .line 587
    .line 588
    invoke-static {v9, v3}, Lt70;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)Z

    .line 589
    .line 590
    .line 591
    move-result v9

    .line 592
    if-nez v9, :cond_1e

    .line 593
    .line 594
    const/4 v3, 0x0

    .line 595
    :goto_b
    if-nez v3, :cond_1f

    .line 596
    .line 597
    goto/16 :goto_0

    .line 598
    .line 599
    :cond_1f
    :goto_c
    const-string v3, "like"

    .line 600
    .line 601
    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    const-wide/16 v4, 0x0

    .line 606
    .line 607
    if-eqz v3, :cond_27

    .line 608
    .line 609
    iget v3, v0, Lm60;->j:I

    .line 610
    .line 611
    if-lez v3, :cond_27

    .line 612
    .line 613
    iget-object v6, v2, Lu70;->c:Ljava/util/HashMap;

    .line 614
    .line 615
    if-lez v3, :cond_26

    .line 616
    .line 617
    iget-boolean v9, v1, Lvd4;->g:Z

    .line 618
    .line 619
    if-eqz v9, :cond_20

    .line 620
    .line 621
    goto :goto_f

    .line 622
    :cond_20
    if-eqz v7, :cond_22

    .line 623
    .line 624
    iget-object v7, v7, Lmh2;->a:Ljava/lang/String;

    .line 625
    .line 626
    if-eqz v7, :cond_22

    .line 627
    .line 628
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 629
    .line 630
    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 638
    .line 639
    .line 640
    move-result v9

    .line 641
    if-nez v9, :cond_21

    .line 642
    .line 643
    const/4 v9, 0x0

    .line 644
    goto :goto_d

    .line 645
    :cond_21
    move-object v9, v7

    .line 646
    :goto_d
    if-nez v9, :cond_23

    .line 647
    .line 648
    :cond_22
    const-string v9, "*"

    .line 649
    .line 650
    :cond_23
    const-string v7, "|"

    .line 651
    .line 652
    move-object/from16 v12, p3

    .line 653
    .line 654
    invoke-static {v12, v7, v9}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    check-cast v9, Ljava/lang/Long;

    .line 663
    .line 664
    if-eqz v9, :cond_24

    .line 665
    .line 666
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 667
    .line 668
    .line 669
    move-result-wide v9

    .line 670
    goto :goto_e

    .line 671
    :cond_24
    move-wide v9, v4

    .line 672
    :goto_e
    const-string v11, "likeCount"

    .line 673
    .line 674
    invoke-virtual {v1, v11, v14, v15}, Lvd4;->b(Ljava/lang/String;D)D

    .line 675
    .line 676
    .line 677
    move-result-wide v11

    .line 678
    double-to-long v11, v11

    .line 679
    const-wide/16 v14, 0x1

    .line 680
    .line 681
    cmp-long v1, v11, v14

    .line 682
    .line 683
    if-gez v1, :cond_25

    .line 684
    .line 685
    move-wide v11, v14

    .line 686
    :cond_25
    add-long/2addr v11, v9

    .line 687
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-virtual {v6, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    int-to-long v6, v3

    .line 695
    div-long/2addr v11, v6

    .line 696
    div-long/2addr v9, v6

    .line 697
    sub-long/2addr v11, v9

    .line 698
    long-to-int v1, v11

    .line 699
    goto :goto_10

    .line 700
    :cond_26
    :goto_f
    move/from16 v1, v16

    .line 701
    .line 702
    :goto_10
    iput v1, v2, Lu70;->d:I

    .line 703
    .line 704
    if-gtz v1, :cond_27

    .line 705
    .line 706
    goto/16 :goto_0

    .line 707
    .line 708
    :cond_27
    const-string v1, "hotkeyhold"

    .line 709
    .line 710
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    if-eqz v1, :cond_28

    .line 715
    .line 716
    goto :goto_12

    .line 717
    :cond_28
    iget-wide v0, v0, Lm60;->f:J

    .line 718
    .line 719
    cmp-long v3, v0, v4

    .line 720
    .line 721
    if-lez v3, :cond_29

    .line 722
    .line 723
    iget-wide v2, v2, Lu70;->a:J

    .line 724
    .line 725
    cmp-long v4, v2, v4

    .line 726
    .line 727
    if-lez v4, :cond_29

    .line 728
    .line 729
    sub-long v2, p4, v2

    .line 730
    .line 731
    cmp-long v0, v2, v0

    .line 732
    .line 733
    if-gez v0, :cond_29

    .line 734
    .line 735
    goto/16 :goto_0

    .line 736
    .line 737
    :goto_11
    return v13

    .line 738
    :cond_29
    :goto_12
    return v16
.end method

.method public static final b(Ljava/lang/String;Ljava/util/LinkedHashMap;)Z
    .locals 10

    .line 1
    sget-object v0, Lt70;->a:Ls86;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ls86;->e(Ljava/lang/String;)Lwp4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_15

    .line 11
    .line 12
    iget-object p0, v0, Lwp4;->c:Lvp4;

    .line 13
    .line 14
    invoke-virtual {v0}, Lwp4;->a()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lup4;

    .line 19
    .line 20
    invoke-virtual {v4, v3}, Lup4;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v4, p1}, Lt70;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0}, Lwp4;->a()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v5, 0x2

    .line 35
    check-cast v4, Lup4;

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Lup4;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    const/4 v5, 0x3

    .line 44
    invoke-virtual {p0, v5}, Lvp4;->c(I)Ltp4;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v6, 0x0

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    iget-object p0, v5, Ltp4;->a:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v5, 0x4

    .line 55
    invoke-virtual {p0, v5}, Lvp4;->c(I)Ltp4;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    iget-object p0, p0, Ltp4;->a:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object p0, v6

    .line 65
    :goto_0
    const-string v5, "!="

    .line 66
    .line 67
    const-string v7, "=="

    .line 68
    .line 69
    if-eqz p0, :cond_5

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    :cond_2
    const-string p1, ""

    .line 80
    .line 81
    :cond_3
    invoke-static {v4, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0

    .line 92
    :cond_4
    invoke-static {v4, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1a

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_1a

    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :cond_5
    invoke-virtual {v0}, Lwp4;->a()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const/4 v0, 0x5

    .line 111
    check-cast p0, Lup4;

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lup4;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {p0}, Log7;->L(Ljava/lang/String;)Ljava/lang/Double;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-eqz p0, :cond_1a

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 126
    .line 127
    .line 128
    move-result-wide v8

    .line 129
    instance-of p0, p1, Ljava/lang/Number;

    .line 130
    .line 131
    if-eqz p0, :cond_6

    .line 132
    .line 133
    check-cast p1, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 136
    .line 137
    .line 138
    move-result-wide p0

    .line 139
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    goto :goto_1

    .line 144
    :cond_6
    instance-of p0, p1, Ljava/lang/String;

    .line 145
    .line 146
    if-eqz p0, :cond_7

    .line 147
    .line 148
    check-cast p1, Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {p1}, Log7;->L(Ljava/lang/String;)Ljava/lang/Double;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    goto :goto_1

    .line 155
    :cond_7
    instance-of p0, p1, Ljava/lang/Boolean;

    .line 156
    .line 157
    if-eqz p0, :cond_9

    .line 158
    .line 159
    check-cast p1, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_8

    .line 166
    .line 167
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 168
    .line 169
    :cond_8
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    :cond_9
    :goto_1
    if-eqz v6, :cond_1a

    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 176
    .line 177
    .line 178
    move-result-wide p0

    .line 179
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    const/16 v1, 0x3c

    .line 184
    .line 185
    if-eq v0, v1, :cond_13

    .line 186
    .line 187
    const/16 v1, 0x3e

    .line 188
    .line 189
    if-eq v0, v1, :cond_11

    .line 190
    .line 191
    const/16 v1, 0x43c

    .line 192
    .line 193
    if-eq v0, v1, :cond_f

    .line 194
    .line 195
    const/16 v1, 0x781

    .line 196
    .line 197
    if-eq v0, v1, :cond_d

    .line 198
    .line 199
    const/16 v1, 0x7a0

    .line 200
    .line 201
    if-eq v0, v1, :cond_b

    .line 202
    .line 203
    const/16 v1, 0x7bf

    .line 204
    .line 205
    if-eq v0, v1, :cond_a

    .line 206
    .line 207
    goto/16 :goto_3

    .line 208
    .line 209
    :cond_a
    const-string v0, ">="

    .line 210
    .line 211
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_1a

    .line 216
    .line 217
    cmpl-double p0, p0, v8

    .line 218
    .line 219
    if-ltz p0, :cond_1a

    .line 220
    .line 221
    goto/16 :goto_2

    .line 222
    .line 223
    :cond_b
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_c

    .line 228
    .line 229
    goto/16 :goto_3

    .line 230
    .line 231
    :cond_c
    cmpg-double p0, p0, v8

    .line 232
    .line 233
    if-nez p0, :cond_1a

    .line 234
    .line 235
    goto/16 :goto_2

    .line 236
    .line 237
    :cond_d
    const-string v0, "<="

    .line 238
    .line 239
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_e

    .line 244
    .line 245
    goto/16 :goto_3

    .line 246
    .line 247
    :cond_e
    cmpg-double p0, p0, v8

    .line 248
    .line 249
    if-gtz p0, :cond_1a

    .line 250
    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    :cond_f
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_10

    .line 258
    .line 259
    goto/16 :goto_3

    .line 260
    .line 261
    :cond_10
    cmpg-double p0, p0, v8

    .line 262
    .line 263
    if-nez p0, :cond_19

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_11
    const-string v0, ">"

    .line 267
    .line 268
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_12

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_12
    cmpl-double p0, p0, v8

    .line 276
    .line 277
    if-lez p0, :cond_1a

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_13
    const-string v0, "<"

    .line 281
    .line 282
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_14

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_14
    cmpg-double p0, p0, v8

    .line 290
    .line 291
    if-gez p0, :cond_1a

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_15
    sget-object v0, Lt70;->b:Ls86;

    .line 295
    .line 296
    invoke-virtual {v0, p0}, Ls86;->e(Ljava/lang/String;)Lwp4;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    if-eqz p0, :cond_1a

    .line 301
    .line 302
    invoke-virtual {p0}, Lwp4;->a()Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    check-cast p0, Lup4;

    .line 307
    .line 308
    invoke-virtual {p0, v3}, Lup4;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    check-cast p0, Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {p0, p1}, Lt70;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    if-nez p0, :cond_16

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_16
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 322
    .line 323
    if-eqz p1, :cond_17

    .line 324
    .line 325
    check-cast p0, Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    return p0

    .line 332
    :cond_17
    instance-of p1, p0, Ljava/lang/Number;

    .line 333
    .line 334
    if-eqz p1, :cond_18

    .line 335
    .line 336
    check-cast p0, Ljava/lang/Number;

    .line 337
    .line 338
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 339
    .line 340
    .line 341
    move-result-wide p0

    .line 342
    cmpg-double p0, p0, v1

    .line 343
    .line 344
    if-nez p0, :cond_19

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_18
    instance-of p1, p0, Ljava/lang/String;

    .line 348
    .line 349
    if-eqz p1, :cond_19

    .line 350
    .line 351
    check-cast p0, Ljava/lang/CharSequence;

    .line 352
    .line 353
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    if-lez p0, :cond_1a

    .line 358
    .line 359
    :cond_19
    :goto_2
    return v3

    .line 360
    :cond_1a
    :goto_3
    const/4 p0, 0x0

    .line 361
    return p0
.end method

.method public static final c(Lm60;Lvd4;Lu70;)I
    .locals 8

    .line 1
    iget-object v0, p1, Lvd4;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "gift"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lm60;->k:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string p2, "repeatCount"

    .line 16
    .line 17
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0, v1}, Lvd4;->b(Ljava/lang/String;D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 24
    .line 25
    const-wide v6, 0x41dfffffffc00000L    # 2.147483647E9

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static/range {v2 .. v7}, Lj14;->p(DDD)D

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    double-to-int p1, p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string p1, "like"

    .line 37
    .line 38
    invoke-static {v0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v0, 0x1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget p1, p0, Lm60;->j:I

    .line 46
    .line 47
    if-lez p1, :cond_1

    .line 48
    .line 49
    iget p1, p2, Lu70;->d:I

    .line 50
    .line 51
    if-ge p1, v0, :cond_2

    .line 52
    .line 53
    :cond_1
    move p1, v0

    .line 54
    :cond_2
    :goto_0
    iget p0, p0, Lm60;->l:I

    .line 55
    .line 56
    if-lez p0, :cond_3

    .line 57
    .line 58
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :cond_3
    return p1
.end method

.method public static final d(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    const/16 v1, 0x2e

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-char v1, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    invoke-static {p0, v0, v1}, Lig7;->A0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_7

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    instance-of v1, p1, Ljava/util/Map;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    check-cast p1, Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    instance-of v1, p1, Lmh2;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v1, :cond_6

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sparse-switch v1, :sswitch_data_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :sswitch_0
    const-string v1, "nickname"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    check-cast p1, Lmh2;

    .line 64
    .line 65
    iget-object p1, p1, Lmh2;->b:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :sswitch_1
    const-string v1, "uniqueId"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    check-cast p1, Lmh2;

    .line 77
    .line 78
    iget-object p1, p1, Lmh2;->a:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :sswitch_2
    const-string v1, "avatarUrl"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    check-cast p1, Lmh2;

    .line 91
    .line 92
    iget-object p1, p1, Lmh2;->d:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :sswitch_3
    const-string v1, "isFollower"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    check-cast p1, Lmh2;

    .line 105
    .line 106
    iget-boolean p1, p1, Lmh2;->e:Z

    .line 107
    .line 108
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto :goto_0

    .line 113
    :sswitch_4
    const-string v1, "userId"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    :cond_4
    :goto_1
    move-object p1, v2

    .line 122
    goto :goto_0

    .line 123
    :cond_5
    check-cast p1, Lmh2;

    .line 124
    .line 125
    iget-object p1, p1, Lmh2;->c:Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_6
    return-object v2

    .line 129
    :cond_7
    return-object p1

    .line 130
    nop

    .line 131
    :sswitch_data_0
    .sparse-switch
        -0x31d4d1ba -> :sswitch_4
        -0x1d4b3898 -> :sswitch_3
        -0x198c9eaa -> :sswitch_2
        -0x118d1b34 -> :sswitch_1
        0x436a86e -> :sswitch_0
    .end sparse-switch
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    const v1, 0x179ec

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    const v1, 0x450b8792

    .line 19
    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const v1, 0x48f4f677

    .line 24
    .line 25
    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v0, "webhook"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string v0, "donation"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object p0, Lt70;->d:Ljava/util/Set;

    .line 48
    .line 49
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_3
    const-string v0, "any"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    const-string v0, ""

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    :cond_5
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0

    .line 76
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 77
    return p0
.end method
