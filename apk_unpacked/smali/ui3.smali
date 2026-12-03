.class public abstract Lui3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Laf0;->d1:Laf0;

    .line 2
    .line 3
    const-string v0, "\"\\"

    .line 4
    .line 5
    invoke-static {v0}, Lxw;->m(Ljava/lang/String;)Laf0;

    .line 6
    .line 7
    .line 8
    const-string v0, "\t ,="

    .line 9
    .line 10
    invoke-static {v0}, Lxw;->m(Ljava/lang/String;)Laf0;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final a(Ldc6;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ldc6;->X:Lra6;

    .line 2
    .line 3
    iget-object v0, v0, Lra6;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "HEAD"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Ldc6;->d1:I

    .line 15
    .line 16
    const/16 v1, 0x64

    .line 17
    .line 18
    if-lt v0, v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0xc8

    .line 21
    .line 22
    if-lt v0, v1, :cond_2

    .line 23
    .line 24
    :cond_1
    const/16 v1, 0xcc

    .line 25
    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/16 v1, 0x130

    .line 29
    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p0}, Lbt8;->e(Ldc6;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide/16 v2, -0x1

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    const-string v0, "Transfer-Encoding"

    .line 44
    .line 45
    invoke-static {p0, v0}, Ldc6;->d(Ldc6;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v0, "chunked"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 61
    return p0
.end method

.method public static final b(Llb;Lxi3;Lfe3;)V
    .locals 36

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Llb;->s1:Llb;

    .line 11
    .line 12
    move-object/from16 v1, p0

    .line 13
    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcc1;->k:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    invoke-virtual/range {p2 .. p2}, Lfe3;->c()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    move v5, v3

    .line 29
    const/4 v6, 0x0

    .line 30
    :goto_0
    if-ge v5, v2, :cond_21

    .line 31
    .line 32
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v7, v0

    .line 37
    check-cast v7, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    const/16 v10, 0x3b

    .line 47
    .line 48
    const/4 v11, 0x6

    .line 49
    invoke-static {v7, v10, v3, v3, v11}, Lzs8;->e(Ljava/lang/String;CIII)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v12, 0x2

    .line 54
    const/16 v13, 0x3d

    .line 55
    .line 56
    invoke-static {v7, v13, v3, v0, v12}, Lzs8;->e(Ljava/lang/String;CIII)I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-ne v12, v0, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-static {v3, v7, v12}, Lzs8;->h(ILjava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    invoke-static {v14, v7, v12}, Lzs8;->i(ILjava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result v15

    .line 71
    invoke-virtual {v7, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v17

    .line 75
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    if-nez v14, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-static/range {v17 .. v17}, Lzs8;->g(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    const/4 v15, -0x1

    .line 87
    if-eq v14, v15, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 91
    .line 92
    invoke-static {v12, v7, v0}, Lzs8;->h(ILjava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    invoke-static {v12, v7, v0}, Lzs8;->i(ILjava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    invoke-virtual {v7, v12, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v18

    .line 104
    invoke-static/range {v18 .. v18}, Lzs8;->g(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-eq v12, v15, :cond_4

    .line 109
    .line 110
    :goto_1
    move-object/from16 v7, p1

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    goto/16 :goto_d

    .line 114
    .line 115
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    const-wide v19, 0xe677d21fdbffL

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    move/from16 v23, v3

    .line 127
    .line 128
    move/from16 v24, v23

    .line 129
    .line 130
    move/from16 v25, v24

    .line 131
    .line 132
    move-wide/from16 v28, v19

    .line 133
    .line 134
    const/16 p2, 0x1

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    const/4 v14, 0x0

    .line 138
    const-wide/16 v21, -0x1

    .line 139
    .line 140
    const/16 v26, 0x1

    .line 141
    .line 142
    const/16 v27, 0x0

    .line 143
    .line 144
    :goto_2
    const-wide v30, 0x7fffffffffffffffL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    const-wide/high16 v32, -0x8000000000000000L

    .line 150
    .line 151
    if-ge v0, v12, :cond_12

    .line 152
    .line 153
    const-wide/16 v34, -0x1

    .line 154
    .line 155
    invoke-static {v7, v10, v0, v12}, Lzs8;->d(Ljava/lang/String;CII)I

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    invoke-static {v7, v13, v0, v15}, Lzs8;->d(Ljava/lang/String;CII)I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    invoke-static {v0, v7, v10}, Lzs8;->h(ILjava/lang/String;I)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-static {v0, v7, v10}, Lzs8;->i(ILjava/lang/String;I)I

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    invoke-virtual {v7, v0, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-ge v10, v15, :cond_5

    .line 176
    .line 177
    add-int/lit8 v10, v10, 0x1

    .line 178
    .line 179
    invoke-static {v10, v7, v15}, Lzs8;->h(ILjava/lang/String;I)I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    invoke-static {v10, v7, v15}, Lzs8;->i(ILjava/lang/String;I)I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    invoke-virtual {v7, v10, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    goto :goto_3

    .line 192
    :cond_5
    const-string v10, ""

    .line 193
    .line 194
    :goto_3
    const-string v13, "expires"

    .line 195
    .line 196
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    if-eqz v13, :cond_7

    .line 201
    .line 202
    :try_start_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-static {v0, v10}, Llg9;->F(ILjava/lang/String;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v28
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 210
    :cond_6
    :goto_4
    move/from16 v25, p2

    .line 211
    .line 212
    goto/16 :goto_5

    .line 213
    .line 214
    :cond_7
    const-string v13, "max-age"

    .line 215
    .line 216
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    if-eqz v13, :cond_a

    .line 221
    .line 222
    :try_start_1
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v21
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 226
    const-wide/16 v30, 0x0

    .line 227
    .line 228
    cmp-long v0, v21, v30

    .line 229
    .line 230
    if-gtz v0, :cond_6

    .line 231
    .line 232
    move-wide/from16 v21, v32

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :catch_0
    move-exception v0

    .line 236
    :try_start_2
    const-string v13, "-?\\d+"

    .line 237
    .line 238
    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v13, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    if-eqz v13, :cond_9

    .line 254
    .line 255
    const-string v0, "-"

    .line 256
    .line 257
    invoke-static {v10, v0, v3}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_8

    .line 262
    .line 263
    move-wide/from16 v30, v32

    .line 264
    .line 265
    :cond_8
    move-wide/from16 v21, v30

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_9
    throw v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 269
    :cond_a
    const-string v13, "domain"

    .line 270
    .line 271
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    if-eqz v13, :cond_d

    .line 276
    .line 277
    :try_start_3
    const-string v0, "."

    .line 278
    .line 279
    invoke-static {v10, v0, v3}, Lpg7;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    if-nez v13, :cond_c

    .line 284
    .line 285
    invoke-static {v10, v0}, Lig7;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0}, Lxs8;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_b

    .line 294
    .line 295
    move-object v4, v0

    .line 296
    move/from16 v26, v3

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 300
    .line 301
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :cond_c
    const-string v0, "Failed requirement."

    .line 306
    .line 307
    new-instance v10, Ljava/lang/IllegalArgumentException;

    .line 308
    .line 309
    invoke-direct {v10, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v10
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    .line 313
    :cond_d
    const-string v13, "path"

    .line 314
    .line 315
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v13

    .line 319
    if-eqz v13, :cond_e

    .line 320
    .line 321
    move-object v14, v10

    .line 322
    goto :goto_5

    .line 323
    :cond_e
    const-string v13, "secure"

    .line 324
    .line 325
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    if-eqz v13, :cond_f

    .line 330
    .line 331
    move/from16 v23, p2

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_f
    const-string v13, "httponly"

    .line 335
    .line 336
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v13

    .line 340
    if-eqz v13, :cond_10

    .line 341
    .line 342
    move/from16 v24, p2

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_10
    const-string v13, "samesite"

    .line 346
    .line 347
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_11

    .line 352
    .line 353
    move-object/from16 v27, v10

    .line 354
    .line 355
    :catch_1
    :cond_11
    :goto_5
    add-int/lit8 v0, v15, 0x1

    .line 356
    .line 357
    const/16 v10, 0x3b

    .line 358
    .line 359
    const/16 v13, 0x3d

    .line 360
    .line 361
    goto/16 :goto_2

    .line 362
    .line 363
    :cond_12
    const-wide/16 v34, -0x1

    .line 364
    .line 365
    cmp-long v0, v21, v32

    .line 366
    .line 367
    if-nez v0, :cond_13

    .line 368
    .line 369
    move-object/from16 v7, p1

    .line 370
    .line 371
    move-wide/from16 v19, v32

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_13
    cmp-long v0, v21, v34

    .line 375
    .line 376
    if-eqz v0, :cond_17

    .line 377
    .line 378
    const-wide v12, 0x20c49ba5e353f7L

    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    cmp-long v0, v21, v12

    .line 384
    .line 385
    if-gtz v0, :cond_14

    .line 386
    .line 387
    const-wide/16 v12, 0x3e8

    .line 388
    .line 389
    mul-long v30, v21, v12

    .line 390
    .line 391
    :cond_14
    add-long v30, v8, v30

    .line 392
    .line 393
    cmp-long v0, v30, v8

    .line 394
    .line 395
    if-ltz v0, :cond_16

    .line 396
    .line 397
    cmp-long v0, v30, v19

    .line 398
    .line 399
    if-lez v0, :cond_15

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_15
    move-object/from16 v7, p1

    .line 403
    .line 404
    move-wide/from16 v19, v30

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_16
    :goto_6
    move-object/from16 v7, p1

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_17
    move-object/from16 v7, p1

    .line 411
    .line 412
    move-wide/from16 v19, v28

    .line 413
    .line 414
    :goto_7
    iget-object v0, v7, Lxi3;->d:Ljava/lang/String;

    .line 415
    .line 416
    if-nez v4, :cond_18

    .line 417
    .line 418
    move-object v4, v0

    .line 419
    goto :goto_8

    .line 420
    :cond_18
    invoke-static {v0, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    if-eqz v8, :cond_19

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_19
    invoke-static {v0, v4, v3}, Lpg7;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    if-eqz v8, :cond_1a

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    sub-int/2addr v8, v9

    .line 442
    add-int/lit8 v8, v8, -0x1

    .line 443
    .line 444
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    const/16 v9, 0x2e

    .line 449
    .line 450
    if-ne v8, v9, :cond_1a

    .line 451
    .line 452
    sget-object v8, Lxs8;->a:Ls86;

    .line 453
    .line 454
    invoke-virtual {v8, v0}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    if-nez v8, :cond_1a

    .line 459
    .line 460
    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    if-eq v0, v8, :cond_1b

    .line 469
    .line 470
    sget-object v0, Lh26;->d:Lh26;

    .line 471
    .line 472
    invoke-virtual {v0, v4}, Lh26;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    if-nez v0, :cond_1b

    .line 477
    .line 478
    :cond_1a
    const/16 v16, 0x0

    .line 479
    .line 480
    goto :goto_c

    .line 481
    :cond_1b
    const-string v0, "/"

    .line 482
    .line 483
    if-eqz v14, :cond_1d

    .line 484
    .line 485
    invoke-static {v14, v0, v3}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 486
    .line 487
    .line 488
    move-result v8

    .line 489
    if-nez v8, :cond_1c

    .line 490
    .line 491
    goto :goto_a

    .line 492
    :cond_1c
    :goto_9
    move-object/from16 v22, v14

    .line 493
    .line 494
    goto :goto_b

    .line 495
    :cond_1d
    :goto_a
    invoke-virtual {v7}, Lxi3;->b()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    const/16 v9, 0x2f

    .line 500
    .line 501
    invoke-static {v8, v9, v3, v11}, Lig7;->p0(Ljava/lang/String;CII)I

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    if-eqz v9, :cond_1e

    .line 506
    .line 507
    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    :cond_1e
    move-object v14, v0

    .line 512
    goto :goto_9

    .line 513
    :goto_b
    new-instance v16, Lcc1;

    .line 514
    .line 515
    move-object/from16 v21, v4

    .line 516
    .line 517
    invoke-direct/range {v16 .. v27}, Lcc1;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)V

    .line 518
    .line 519
    .line 520
    :goto_c
    move-object/from16 v4, v16

    .line 521
    .line 522
    :goto_d
    if-nez v4, :cond_1f

    .line 523
    .line 524
    goto :goto_e

    .line 525
    :cond_1f
    if-nez v6, :cond_20

    .line 526
    .line 527
    new-instance v0, Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 530
    .line 531
    .line 532
    move-object v6, v0

    .line 533
    :cond_20
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    :goto_e
    add-int/lit8 v5, v5, 0x1

    .line 537
    .line 538
    goto/16 :goto_0

    .line 539
    .line 540
    :cond_21
    if-eqz v6, :cond_22

    .line 541
    .line 542
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    goto :goto_f

    .line 550
    :cond_22
    const/4 v4, 0x0

    .line 551
    :goto_f
    if-nez v4, :cond_23

    .line 552
    .line 553
    sget-object v4, Lee2;->X:Lee2;

    .line 554
    .line 555
    :cond_23
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 556
    .line 557
    .line 558
    return-void
.end method
