.class public final Llf6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lmf6;->r0:Ls86;

    .line 2
    .line 3
    const-string v1, "rtmp://\u2026"

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Ls86;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "\\s+"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v1, " "

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/16 v0, 0xa0

    .line 40
    .line 41
    invoke-static {v0, p0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Lxv1;
    .locals 23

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
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v3, v2

    .line 30
    check-cast v3, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ltz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move-object v4, v3

    .line 62
    check-cast v4, Lvv1;

    .line 63
    .line 64
    sget-object v5, Lmf6;->s0:Ljava/util/Set;

    .line 65
    .line 66
    iget-object v4, v4, Lvv1;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const-string v3, "live"

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    move v6, v5

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    move v6, v5

    .line 99
    move v8, v6

    .line 100
    :cond_5
    :goto_2
    if-ge v8, v2, :cond_7

    .line 101
    .line 102
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    add-int/lit8 v8, v8, 0x1

    .line 107
    .line 108
    check-cast v9, Lvv1;

    .line 109
    .line 110
    iget-object v9, v9, Lvv1;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v9, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_5

    .line 117
    .line 118
    add-int/lit8 v6, v6, 0x1

    .line 119
    .line 120
    if-ltz v6, :cond_6

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    invoke-static {}, Lyl1;->x0()V

    .line 124
    .line 125
    .line 126
    throw v4

    .line 127
    :cond_7
    :goto_3
    const/4 v2, 0x1

    .line 128
    sub-int/2addr v6, v2

    .line 129
    if-gez v6, :cond_8

    .line 130
    .line 131
    move v8, v5

    .line 132
    goto :goto_4

    .line 133
    :cond_8
    move v8, v6

    .line 134
    :goto_4
    invoke-static {v1}, Ljz0;->Q1(Ljava/util/ArrayList;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    const-string v10, "fail"

    .line 143
    .line 144
    if-eqz v9, :cond_9

    .line 145
    .line 146
    move v9, v5

    .line 147
    goto :goto_6

    .line 148
    :cond_9
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    move v9, v5

    .line 153
    :cond_a
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-eqz v11, :cond_c

    .line 158
    .line 159
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    check-cast v11, Lgi5;

    .line 164
    .line 165
    iget-object v12, v11, Lgi5;->X:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v12, Lvv1;

    .line 168
    .line 169
    iget-object v11, v11, Lgi5;->Y:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v11, Lvv1;

    .line 172
    .line 173
    iget-object v12, v12, Lvv1;->b:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v12, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-eqz v12, :cond_a

    .line 180
    .line 181
    iget-object v11, v11, Lvv1;->b:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v11, v10}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-eqz v11, :cond_a

    .line 188
    .line 189
    add-int/lit8 v9, v9, 0x1

    .line 190
    .line 191
    if-ltz v9, :cond_b

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_b
    invoke-static {}, Lyl1;->x0()V

    .line 195
    .line 196
    .line 197
    throw v4

    .line 198
    :cond_c
    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_d

    .line 203
    .line 204
    move v11, v5

    .line 205
    goto :goto_8

    .line 206
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    move v11, v5

    .line 211
    move v12, v11

    .line 212
    :cond_e
    :goto_7
    if-ge v12, v6, :cond_11

    .line 213
    .line 214
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    add-int/lit8 v12, v12, 0x1

    .line 219
    .line 220
    check-cast v13, Lvv1;

    .line 221
    .line 222
    iget-object v14, v13, Lvv1;->b:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v14, v10}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    if-nez v14, :cond_f

    .line 229
    .line 230
    iget-object v13, v13, Lvv1;->b:Ljava/lang/String;

    .line 231
    .line 232
    const-string v14, "auth"

    .line 233
    .line 234
    invoke-static {v13, v14}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    if-eqz v13, :cond_e

    .line 239
    .line 240
    :cond_f
    add-int/lit8 v11, v11, 0x1

    .line 241
    .line 242
    if-ltz v11, :cond_10

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_10
    invoke-static {}, Lyl1;->x0()V

    .line 246
    .line 247
    .line 248
    throw v4

    .line 249
    :cond_11
    :goto_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    :cond_12
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    if-eqz v12, :cond_13

    .line 262
    .line 263
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    move-object v13, v12

    .line 268
    check-cast v13, Lvv1;

    .line 269
    .line 270
    sget-object v14, Lmf6;->t0:Ljava/util/Set;

    .line 271
    .line 272
    iget-object v15, v13, Lvv1;->b:Ljava/lang/String;

    .line 273
    .line 274
    invoke-interface {v14, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    if-eqz v14, :cond_12

    .line 279
    .line 280
    iget-object v13, v13, Lvv1;->c:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v13}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    if-nez v13, :cond_12

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_13
    move-object v12, v4

    .line 290
    :goto_9
    check-cast v12, Lvv1;

    .line 291
    .line 292
    if-eqz v12, :cond_14

    .line 293
    .line 294
    iget-object v6, v12, Lvv1;->c:Ljava/lang/String;

    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_14
    move-object v6, v4

    .line 298
    :goto_a
    const-string v12, ""

    .line 299
    .line 300
    if-nez v6, :cond_15

    .line 301
    .line 302
    move-object v6, v12

    .line 303
    :cond_15
    invoke-static {v1}, Ljz0;->Q1(Ljava/util/ArrayList;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 308
    .line 309
    .line 310
    move-result v13

    .line 311
    invoke-interface {v1, v13}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    :cond_16
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 316
    .line 317
    .line 318
    move-result v13

    .line 319
    if-eqz v13, :cond_17

    .line 320
    .line 321
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    move-object v14, v13

    .line 326
    check-cast v14, Lgi5;

    .line 327
    .line 328
    iget-object v15, v14, Lgi5;->X:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v15, Lvv1;

    .line 331
    .line 332
    iget-object v14, v14, Lgi5;->Y:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v14, Lvv1;

    .line 335
    .line 336
    iget-object v15, v15, Lvv1;->b:Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v15, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v15

    .line 342
    if-eqz v15, :cond_16

    .line 343
    .line 344
    iget-object v14, v14, Lvv1;->b:Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v14, v10}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v14

    .line 350
    if-eqz v14, :cond_16

    .line 351
    .line 352
    goto :goto_b

    .line 353
    :cond_17
    move-object v13, v4

    .line 354
    :goto_b
    check-cast v13, Lgi5;

    .line 355
    .line 356
    if-eqz v13, :cond_18

    .line 357
    .line 358
    iget-object v1, v13, Lgi5;->Y:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v1, Lvv1;

    .line 361
    .line 362
    if-eqz v1, :cond_18

    .line 363
    .line 364
    iget-object v1, v1, Lvv1;->c:Ljava/lang/String;

    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_18
    move-object v1, v4

    .line 368
    :goto_c
    if-nez v1, :cond_19

    .line 369
    .line 370
    goto :goto_d

    .line 371
    :cond_19
    move-object v12, v1

    .line 372
    :goto_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_1a

    .line 377
    .line 378
    move v13, v5

    .line 379
    goto :goto_e

    .line 380
    :cond_1a
    invoke-static {v0}, Ljz0;->S0(Ljava/lang/Iterable;)D

    .line 381
    .line 382
    .line 383
    move-result-wide v0

    .line 384
    invoke-static {v0, v1}, Lzp4;->N(D)I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    move v13, v0

    .line 389
    :goto_e
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_1c

    .line 398
    .line 399
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    move-object v3, v1

    .line 404
    check-cast v3, Lvv1;

    .line 405
    .line 406
    iget-object v3, v3, Lvv1;->b:Ljava/lang/String;

    .line 407
    .line 408
    const-string v10, "onair"

    .line 409
    .line 410
    invoke-static {v3, v10}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-eqz v3, :cond_1b

    .line 415
    .line 416
    goto :goto_f

    .line 417
    :cond_1c
    move-object v1, v4

    .line 418
    :goto_f
    check-cast v1, Lvv1;

    .line 419
    .line 420
    if-eqz v1, :cond_1d

    .line 421
    .line 422
    iget v1, v1, Lvv1;->a:I

    .line 423
    .line 424
    move v14, v1

    .line 425
    goto :goto_10

    .line 426
    :cond_1d
    const/4 v14, -0x1

    .line 427
    :goto_10
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_1f

    .line 432
    .line 433
    :cond_1e
    move v15, v5

    .line 434
    goto :goto_11

    .line 435
    :cond_1f
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-eqz v3, :cond_1e

    .line 444
    .line 445
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    check-cast v3, Lvv1;

    .line 450
    .line 451
    iget-object v3, v3, Lvv1;->b:Ljava/lang/String;

    .line 452
    .line 453
    const-string v10, "notlive"

    .line 454
    .line 455
    invoke-static {v3, v10}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-eqz v3, :cond_20

    .line 460
    .line 461
    move v15, v2

    .line 462
    :goto_11
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_21

    .line 467
    .line 468
    move/from16 v16, v5

    .line 469
    .line 470
    goto :goto_13

    .line 471
    :cond_21
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    move v3, v5

    .line 476
    :cond_22
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v10

    .line 480
    if-eqz v10, :cond_24

    .line 481
    .line 482
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    check-cast v10, Lvv1;

    .line 487
    .line 488
    iget-object v10, v10, Lvv1;->b:Ljava/lang/String;

    .line 489
    .line 490
    const-string v0, "recreate"

    .line 491
    .line 492
    invoke-static {v10, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_22

    .line 497
    .line 498
    add-int/lit8 v3, v3, 0x1

    .line 499
    .line 500
    if-ltz v3, :cond_23

    .line 501
    .line 502
    goto :goto_12

    .line 503
    :cond_23
    invoke-static {}, Lyl1;->x0()V

    .line 504
    .line 505
    .line 506
    throw v4

    .line 507
    :cond_24
    move/from16 v16, v3

    .line 508
    .line 509
    :goto_13
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_26

    .line 518
    .line 519
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    move-object v3, v1

    .line 524
    check-cast v3, Lvv1;

    .line 525
    .line 526
    iget-object v3, v3, Lvv1;->b:Ljava/lang/String;

    .line 527
    .line 528
    const-string v10, "ended"

    .line 529
    .line 530
    invoke-static {v3, v10}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-eqz v3, :cond_25

    .line 535
    .line 536
    goto :goto_14

    .line 537
    :cond_26
    move-object v1, v4

    .line 538
    :goto_14
    check-cast v1, Lvv1;

    .line 539
    .line 540
    if-eqz v1, :cond_27

    .line 541
    .line 542
    iget v0, v1, Lvv1;->a:I

    .line 543
    .line 544
    move/from16 v17, v0

    .line 545
    .line 546
    goto :goto_15

    .line 547
    :cond_27
    const/16 v17, -0x1

    .line 548
    .line 549
    :goto_15
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-eqz v0, :cond_28

    .line 554
    .line 555
    move/from16 v18, v5

    .line 556
    .line 557
    goto :goto_17

    .line 558
    :cond_28
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    move v1, v5

    .line 563
    :cond_29
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    if-eqz v3, :cond_2b

    .line 568
    .line 569
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    check-cast v3, Lvv1;

    .line 574
    .line 575
    iget-object v3, v3, Lvv1;->b:Ljava/lang/String;

    .line 576
    .line 577
    const-string v10, "stall"

    .line 578
    .line 579
    invoke-static {v3, v10}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    if-eqz v3, :cond_29

    .line 584
    .line 585
    add-int/lit8 v1, v1, 0x1

    .line 586
    .line 587
    if-ltz v1, :cond_2a

    .line 588
    .line 589
    goto :goto_16

    .line 590
    :cond_2a
    invoke-static {}, Lyl1;->x0()V

    .line 591
    .line 592
    .line 593
    throw v4

    .line 594
    :cond_2b
    move/from16 v18, v1

    .line 595
    .line 596
    :goto_17
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_2c

    .line 601
    .line 602
    move/from16 v19, v5

    .line 603
    .line 604
    goto :goto_19

    .line 605
    :cond_2c
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    move v1, v5

    .line 610
    :cond_2d
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    if-eqz v3, :cond_2f

    .line 615
    .line 616
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    check-cast v3, Lvv1;

    .line 621
    .line 622
    iget-object v3, v3, Lvv1;->b:Ljava/lang/String;

    .line 623
    .line 624
    const-string v10, "revive"

    .line 625
    .line 626
    invoke-static {v3, v10}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    if-eqz v3, :cond_2d

    .line 631
    .line 632
    add-int/lit8 v1, v1, 0x1

    .line 633
    .line 634
    if-ltz v1, :cond_2e

    .line 635
    .line 636
    goto :goto_18

    .line 637
    :cond_2e
    invoke-static {}, Lyl1;->x0()V

    .line 638
    .line 639
    .line 640
    throw v4

    .line 641
    :cond_2f
    move/from16 v19, v1

    .line 642
    .line 643
    :goto_19
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    if-eqz v0, :cond_31

    .line 648
    .line 649
    :cond_30
    move/from16 v21, v5

    .line 650
    .line 651
    goto :goto_1a

    .line 652
    :cond_31
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    :cond_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-eqz v1, :cond_30

    .line 661
    .line 662
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    check-cast v1, Lvv1;

    .line 667
    .line 668
    iget-object v1, v1, Lvv1;->b:Ljava/lang/String;

    .line 669
    .line 670
    const-string v3, "keyLoop"

    .line 671
    .line 672
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    if-eqz v1, :cond_32

    .line 677
    .line 678
    move/from16 v21, v2

    .line 679
    .line 680
    :goto_1a
    invoke-static/range {p2 .. p2}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 681
    .line 682
    .line 683
    move-result-object v22

    .line 684
    new-instance v5, Lxv1;

    .line 685
    .line 686
    move/from16 v20, p3

    .line 687
    .line 688
    move v10, v11

    .line 689
    move-object v11, v6

    .line 690
    move-object/from16 v6, p0

    .line 691
    .line 692
    invoke-direct/range {v5 .. v22}, Lxv1;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;IIZIIIIIZLjava/util/List;)V

    .line 693
    .line 694
    .line 695
    return-object v5
.end method

.method public static c(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    const-string p0, "runs"

    .line 15
    .line 16
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static d(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x5a

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 p0, p0, 0x1e

    .line 6
    .line 7
    div-int/lit8 p0, p0, 0x3c

    .line 8
    .line 9
    const-string v0, " mnt"

    .line 10
    .line 11
    :goto_0
    invoke-static {p0, v0}, Lwe0;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string v0, " dtk"

    .line 17
    .line 18
    goto :goto_0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :sswitch_0
    const-string v0, "video"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object v0

    .line 22
    :sswitch_1
    const-string v0, "phone"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string p0, "layar HP lain"

    .line 32
    .line 33
    return-object p0

    .line 34
    :sswitch_2
    const-string v0, "image"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p0, "gambar"

    .line 44
    .line 45
    return-object p0

    .line 46
    :sswitch_3
    const-string v0, "embed"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const-string p0, "embed/URL"

    .line 56
    .line 57
    return-object p0

    .line 58
    :sswitch_4
    const-string v0, "html"

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    const-string p0, "widget HTML"

    .line 68
    .line 69
    return-object p0

    .line 70
    :sswitch_5
    const-string v0, "usb"

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    const-string p0, "kamera USB"

    .line 80
    .line 81
    return-object p0

    .line 82
    :sswitch_6
    const-string v0, "camera"

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_6

    .line 89
    .line 90
    :goto_0
    return-object p0

    .line 91
    :cond_6
    const-string p0, "kamera"

    .line 92
    .line 93
    return-object p0

    .line 94
    nop

    .line 95
    :sswitch_data_0
    .sparse-switch
        -0x51863cdb -> :sswitch_6
        0x1c584 -> :sswitch_5
        0x3107ab -> :sswitch_4
        0x5c24ed9 -> :sswitch_3
        0x5faa95b -> :sswitch_2
        0x65b3d6e -> :sswitch_1
        0x6b0147b -> :sswitch_0
    .end sparse-switch
.end method

.method public static f(Lapp/streamingin/device/StreamingApp;)Lqf6;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Llf6;->c(Landroid/content/Context;)Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    new-instance v1, Lpn;

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lpn;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_5

    .line 18
    .line 19
    array-length v1, p0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    aget-object v1, p0, v1

    .line 26
    .line 27
    array-length v2, p0

    .line 28
    const/4 v3, 0x1

    .line 29
    sub-int/2addr v2, v3

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-gt v3, v2, :cond_3

    .line 38
    .line 39
    :goto_0
    aget-object v5, p0, v3

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v4, v6}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-gez v7, :cond_2

    .line 50
    .line 51
    move-object v1, v5

    .line 52
    move-object v4, v6

    .line 53
    :cond_2
    if-eq v3, v2, :cond_3

    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    sget-object p0, Lpa6;->a:Lwy3;

    .line 64
    .line 65
    sget-object v2, Lkf6;->Companion:Lapp/streamingin/device/live/RunFile$Companion;

    .line 66
    .line 67
    invoke-virtual {v2}, Lapp/streamingin/device/live/RunFile$Companion;->serializer()Lk04;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lk04;

    .line 72
    .line 73
    invoke-static {v1}, Lro2;->O(Ljava/io/File;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p0, v2, v1}, Lxx3;->b(Lk04;Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lkf6;

    .line 82
    .line 83
    iget-object p0, p0, Lkf6;->a:Lqf6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    :goto_2
    return-object v0

    .line 87
    :goto_3
    new-instance v1, Llc6;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    move-object p0, v1

    .line 93
    :goto_4
    nop

    .line 94
    instance-of v1, p0, Llc6;

    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_6
    move-object v0, p0

    .line 100
    :goto_5
    check-cast v0, Lqf6;

    .line 101
    .line 102
    return-object v0
.end method

.method public static g(ILjava/util/ArrayList;)I
    .locals 7

    .line 1
    const/16 v0, -0x3c

    .line 2
    .line 3
    if-gez p0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    :cond_1
    :goto_0
    if-ge v3, v2, :cond_4

    .line 17
    .line 18
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    check-cast v4, [I

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-ltz p0, :cond_2

    .line 31
    .line 32
    array-length v6, v4

    .line 33
    if-ge p0, v6, :cond_2

    .line 34
    .line 35
    aget v4, v4, p0

    .line 36
    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v4, v5

    .line 43
    :goto_1
    if-eqz v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-le v6, v0, :cond_3

    .line 50
    .line 51
    move-object v5, v4

    .line 52
    :cond_3
    if-eqz v5, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    invoke-static {v1}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    :goto_2
    return v0

    .line 69
    :cond_5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    div-int/lit8 p1, p1, 0x2

    .line 74
    .line 75
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    return p0
.end method

.method public static h(Lqf6;)I
    .locals 1

    .line 1
    iget v0, p0, Lqf6;->x:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    iget-object p0, p0, Lqf6;->d:Lif6;

    .line 7
    .line 8
    iget-object p0, p0, Lif6;->B:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-static {p0}, Ljz0;->m1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :sswitch_0
    const-string v0, "facebook"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "Facebook"

    .line 22
    .line 23
    return-object p0

    .line 24
    :sswitch_1
    const-string v0, "instagram"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string p0, "Instagram"

    .line 34
    .line 35
    return-object p0

    .line 36
    :sswitch_2
    const-string v0, "kick"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-string p0, "Kick"

    .line 46
    .line 47
    return-object p0

    .line 48
    :sswitch_3
    const-string v0, "gosh"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const-string p0, "Gosh"

    .line 58
    .line 59
    return-object p0

    .line 60
    :sswitch_4
    const-string v0, "twitch"

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const-string p0, "Twitch"

    .line 70
    .line 71
    return-object p0

    .line 72
    :sswitch_5
    const-string v0, "tiktok"

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    const-string p0, "TikTok"

    .line 82
    .line 83
    return-object p0

    .line 84
    :sswitch_6
    const-string v0, "youtube"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_6

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    const-string p0, "YouTube"

    .line 94
    .line 95
    return-object p0

    .line 96
    :sswitch_7
    const-string v0, "custom"

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_8

    .line 103
    .line 104
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-lez v0, :cond_7

    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const/4 v1, 0x1

    .line 140
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    :cond_7
    return-object p0

    .line 152
    :cond_8
    const-string p0, "RTMP custom"

    .line 153
    .line 154
    return-object p0

    .line 155
    :sswitch_data_0
    .sparse-switch
        -0x5069748f -> :sswitch_7
        -0x3b1cd4dd -> :sswitch_6
        -0x3413cf06 -> :sswitch_5
        -0x334f702d -> :sswitch_4
        0x30813d -> :sswitch_3
        0x323a46 -> :sswitch_2
        0x1b907b2 -> :sswitch_1
        0x1da19ac6 -> :sswitch_0
    .end sparse-switch
.end method

.method public static j(Ljava/io/File;I)V
    .locals 2

    .line 1
    new-instance v0, Lpn;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpn;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lhl4;

    .line 15
    .line 16
    const/16 v1, 0xd

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lhl4;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lgr;->a1([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0, p1}, Ljz0;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/io/File;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method

.method public static k(I)I
    .locals 1

    .line 1
    mul-int/lit8 p0, p0, 0x9

    .line 2
    .line 3
    div-int/lit8 p0, p0, 0xa

    .line 4
    .line 5
    div-int/lit16 p0, p0, 0xfa

    .line 6
    .line 7
    mul-int/lit16 p0, p0, 0xfa

    .line 8
    .line 9
    const/16 v0, 0x3e8

    .line 10
    .line 11
    if-ge p0, v0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    return p0
.end method

.method public static l(Lqf6;)Ljava/util/ArrayList;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqf6;->z:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, v0, Lqf6;->R0:Ljava/util/Map;

    .line 6
    .line 7
    iget v3, v0, Lqf6;->o:I

    .line 8
    .line 9
    iget-boolean v4, v0, Lqf6;->V0:Z

    .line 10
    .line 11
    iget v5, v0, Lqf6;->g:I

    .line 12
    .line 13
    iget v6, v0, Lqf6;->z0:I

    .line 14
    .line 15
    iget v7, v0, Lqf6;->P:I

    .line 16
    .line 17
    iget v8, v0, Lqf6;->M:I

    .line 18
    .line 19
    iget v9, v0, Lqf6;->P0:I

    .line 20
    .line 21
    iget-wide v10, v0, Lqf6;->k:D

    .line 22
    .line 23
    iget-object v12, v0, Lqf6;->Q:Ljava/util/Map;

    .line 24
    .line 25
    iget-wide v13, v0, Lqf6;->r:J

    .line 26
    .line 27
    iget v15, v0, Lqf6;->b:I

    .line 28
    .line 29
    move-object/from16 v16, v1

    .line 30
    .line 31
    iget-object v1, v0, Lqf6;->d:Lif6;

    .line 32
    .line 33
    move/from16 v17, v4

    .line 34
    .line 35
    iget v4, v1, Lif6;->m:I

    .line 36
    .line 37
    move/from16 v18, v5

    .line 38
    .line 39
    iget-boolean v5, v1, Lif6;->t:Z

    .line 40
    .line 41
    move/from16 v19, v5

    .line 42
    .line 43
    iget v5, v1, Lif6;->p:I

    .line 44
    .line 45
    move/from16 v20, v8

    .line 46
    .line 47
    iget-object v8, v1, Lif6;->o:Ljava/lang/String;

    .line 48
    .line 49
    move-wide/from16 v21, v10

    .line 50
    .line 51
    iget-object v10, v1, Lif6;->n:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v11, v1, Lif6;->G:Ljava/lang/String;

    .line 54
    .line 55
    move-object/from16 v23, v12

    .line 56
    .line 57
    const/4 v12, 0x1

    .line 58
    if-ge v4, v12, :cond_0

    .line 59
    .line 60
    move v4, v12

    .line 61
    :cond_0
    new-instance v12, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    move/from16 v25, v6

    .line 67
    .line 68
    move/from16 v26, v7

    .line 69
    .line 70
    iget-wide v6, v0, Lqf6;->e:D

    .line 71
    .line 72
    move-wide/from16 v27, v6

    .line 73
    .line 74
    int-to-double v6, v4

    .line 75
    const-wide v29, 0x3fef0a3d70a3d70aL    # 0.97

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    mul-double v6, v6, v29

    .line 81
    .line 82
    cmpl-double v6, v27, v6

    .line 83
    .line 84
    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    .line 85
    .line 86
    const/16 v31, 0x2

    .line 87
    .line 88
    if-ltz v6, :cond_2

    .line 89
    .line 90
    mul-int/lit8 v6, v18, 0x64

    .line 91
    .line 92
    const/4 v7, 0x1

    .line 93
    if-ge v15, v7, :cond_1

    .line 94
    .line 95
    const/4 v7, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move v7, v15

    .line 98
    :goto_0
    mul-int/lit8 v7, v7, 0x2

    .line 99
    .line 100
    if-gt v6, v7, :cond_2

    .line 101
    .line 102
    cmpg-double v6, v21, v29

    .line 103
    .line 104
    if-gez v6, :cond_2

    .line 105
    .line 106
    const/4 v7, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    const/4 v7, 0x0

    .line 109
    :goto_1
    iget v6, v0, Lqf6;->u:I

    .line 110
    .line 111
    move/from16 v32, v7

    .line 112
    .line 113
    const/16 v7, 0x32

    .line 114
    .line 115
    move-object/from16 v33, v2

    .line 116
    .line 117
    const-string v2, "."

    .line 118
    .line 119
    move/from16 v34, v9

    .line 120
    .line 121
    const/16 v9, 0xa

    .line 122
    .line 123
    if-lt v6, v7, :cond_3

    .line 124
    .line 125
    iget v6, v0, Lqf6;->h:I

    .line 126
    .line 127
    const/4 v7, 0x1

    .line 128
    if-gt v7, v6, :cond_4

    .line 129
    .line 130
    if-ge v6, v9, :cond_4

    .line 131
    .line 132
    new-instance v7, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    move/from16 v35, v9

    .line 135
    .line 136
    const-string v9, "Layar game hampir diam (\u00b1"

    .line 137
    .line 138
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v6, " fps median) \u2014 wajar di lobi/menu; nilai fps game baru berarti saat main."

    .line 145
    .line 146
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :cond_3
    :goto_2
    move/from16 v36, v3

    .line 157
    .line 158
    move-wide/from16 v37, v13

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    move/from16 v35, v9

    .line 162
    .line 163
    mul-int/lit8 v7, v4, 0x9

    .line 164
    .line 165
    div-int/lit8 v7, v7, 0xa

    .line 166
    .line 167
    move/from16 v9, v35

    .line 168
    .line 169
    if-gt v9, v6, :cond_5

    .line 170
    .line 171
    if-ge v6, v7, :cond_5

    .line 172
    .line 173
    const-string v7, "Game sendiri hanya \u00b1"

    .line 174
    .line 175
    const-string v9, " fps (median) \u2014 stream tidak bisa lebih mulus dari gamenya. Turunkan grafis game atau kunci FPS game di "

    .line 176
    .line 177
    invoke-static {v7, v6, v9, v4, v2}, Li88;->g(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    mul-int/lit8 v7, v4, 0x73

    .line 186
    .line 187
    div-int/lit8 v7, v7, 0x64

    .line 188
    .line 189
    if-le v6, v7, :cond_3

    .line 190
    .line 191
    rem-int v7, v6, v4

    .line 192
    .line 193
    div-int/lit8 v9, v4, 0x5

    .line 194
    .line 195
    if-le v7, v9, :cond_3

    .line 196
    .line 197
    sub-int v7, v4, v7

    .line 198
    .line 199
    if-le v7, v9, :cond_3

    .line 200
    .line 201
    mul-int/lit8 v7, v4, 0x2

    .line 202
    .line 203
    const-string v9, " fps sedangkan stream "

    .line 204
    .line 205
    move/from16 v36, v3

    .line 206
    .line 207
    const-string v3, " fps \u2014 kelipatannya tidak pas, gerakan bisa tidak rata. Set FPS game ke "

    .line 208
    .line 209
    move-wide/from16 v37, v13

    .line 210
    .line 211
    const-string v13, "Game \u00b1"

    .line 212
    .line 213
    invoke-static {v13, v6, v9, v4, v3}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    const-string v6, " atau "

    .line 218
    .line 219
    invoke-static {v4, v7, v6, v2, v3}, Lrt1;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :goto_3
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-lez v3, :cond_7

    .line 231
    .line 232
    const-string v3, "p"

    .line 233
    .line 234
    const-string v6, "p "

    .line 235
    .line 236
    invoke-static {v10, v3, v6}, Lpg7;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    iget v7, v1, Lif6;->l:I

    .line 241
    .line 242
    iget v9, v1, Lif6;->k:I

    .line 243
    .line 244
    if-le v7, v9, :cond_6

    .line 245
    .line 246
    move v7, v9

    .line 247
    :cond_6
    iget v9, v1, Lif6;->m:I

    .line 248
    .line 249
    const-string v10, "Encoder hardware HP ini tidak menerima "

    .line 250
    .line 251
    const-string v13, " fps \u2014 live otomatis memakai "

    .line 252
    .line 253
    invoke-static {v10, v3, v13, v7, v6}, Lwe0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v6, " fps (encoder software akan membuat stream patah-patah)."

    .line 261
    .line 262
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    :cond_7
    const-string v3, "raw \u00b7 speaker"

    .line 273
    .line 274
    invoke-static {v8, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_9

    .line 279
    .line 280
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-nez v3, :cond_8

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_8
    const-string v3, "manual"

    .line 288
    .line 289
    const/4 v6, 0x0

    .line 290
    invoke-static {v11, v3, v6}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_9

    .line 295
    .line 296
    :goto_4
    const-string v3, "Mic tanpa peredam gema sementara suara keluar dari speaker HP: game dan Song Request masuk lagi lewat mic dan menutupi suaramu. Pakai mode mikrofon Otomatis (atau Peredam gema), atau earphone."

    .line 297
    .line 298
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    :cond_9
    cmpl-double v3, v21, v29

    .line 302
    .line 303
    const-string v6, " Overlay stream diringankan otomatis (setengah fps, tanpa blur) selama "

    .line 304
    .line 305
    const/4 v7, 0x5

    .line 306
    const-string v9, "%.1f"

    .line 307
    .line 308
    const-string v10, ""

    .line 309
    .line 310
    if-gez v3, :cond_c

    .line 311
    .line 312
    mul-int/lit8 v3, v18, 0x64

    .line 313
    .line 314
    const/4 v13, 0x1

    .line 315
    if-ge v15, v13, :cond_a

    .line 316
    .line 317
    move/from16 v24, v13

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_a
    move/from16 v24, v15

    .line 321
    .line 322
    :goto_5
    mul-int/lit8 v14, v24, 0x5

    .line 323
    .line 324
    if-le v3, v14, :cond_b

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_b
    move-object/from16 v22, v8

    .line 328
    .line 329
    move-object/from16 v29, v10

    .line 330
    .line 331
    move/from16 v30, v15

    .line 332
    .line 333
    goto/16 :goto_9

    .line 334
    .line 335
    :cond_c
    const/4 v13, 0x1

    .line 336
    :goto_6
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 337
    .line 338
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    invoke-static {v14, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    invoke-static {v3, v9, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    iget v7, v0, Lqf6;->l:I

    .line 355
    .line 356
    if-lez v7, :cond_d

    .line 357
    .line 358
    move-object v7, v14

    .line 359
    iget-wide v13, v0, Lqf6;->m:D

    .line 360
    .line 361
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    const/4 v14, 0x1

    .line 370
    invoke-static {v13, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    invoke-static {v3, v9, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    const-string v13, ", "

    .line 379
    .line 380
    const-string v14, "% terlewat"

    .line 381
    .line 382
    invoke-static {v13, v3, v14}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    goto :goto_7

    .line 387
    :cond_d
    move-object v7, v14

    .line 388
    move-object v3, v10

    .line 389
    :goto_7
    iget v13, v0, Lqf6;->n:I

    .line 390
    .line 391
    iget v14, v0, Lqf6;->T:I

    .line 392
    .line 393
    if-lez v14, :cond_e

    .line 394
    .line 395
    invoke-static {v14}, Llf6;->d(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v14

    .line 399
    move-object/from16 v21, v7

    .line 400
    .line 401
    const-string v7, " supaya game & encoder dapat tenaga."

    .line 402
    .line 403
    invoke-static {v6, v14, v7}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    goto :goto_8

    .line 408
    :cond_e
    move-object/from16 v21, v7

    .line 409
    .line 410
    move-object v7, v10

    .line 411
    :goto_8
    const-string v14, "% frame stream terlambat"

    .line 412
    .line 413
    move-object/from16 v22, v8

    .line 414
    .line 415
    const-string v8, " (terburuk "

    .line 416
    .line 417
    move-object/from16 v29, v10

    .line 418
    .line 419
    const-string v10, "HP kewalahan: "

    .line 420
    .line 421
    move/from16 v30, v15

    .line 422
    .line 423
    move-object/from16 v15, v21

    .line 424
    .line 425
    invoke-static {v10, v15, v14, v3, v8}, Lwe0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const-string v8, " ms)."

    .line 433
    .line 434
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    const-string v7, " Turunkan grafis game, atau resolusi/FPS stream."

    .line 441
    .line 442
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    :goto_9
    iget v3, v0, Lqf6;->y:I

    .line 453
    .line 454
    const-wide/16 v7, 0x0

    .line 455
    .line 456
    const/4 v13, 0x1

    .line 457
    if-gt v13, v3, :cond_12

    .line 458
    .line 459
    if-ge v3, v5, :cond_12

    .line 460
    .line 461
    cmp-long v10, v37, v7

    .line 462
    .line 463
    if-lez v10, :cond_12

    .line 464
    .line 465
    if-eqz v17, :cond_f

    .line 466
    .line 467
    invoke-static {v3}, Llf6;->k(I)I

    .line 468
    .line 469
    .line 470
    move-result v10

    .line 471
    const-string v13, "Bitrate adaptif dinyalakan otomatis di tengah live; setel bitrate "

    .line 472
    .line 473
    const-string v14, " kbps supaya tidak perlu lagi."

    .line 474
    .line 475
    invoke-static {v13, v10, v14}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    goto :goto_b

    .line 480
    :cond_f
    const-string v10, " kbps."

    .line 481
    .line 482
    invoke-static {v3}, Llf6;->k(I)I

    .line 483
    .line 484
    .line 485
    move-result v13

    .line 486
    if-nez v19, :cond_10

    .line 487
    .line 488
    const-string v14, "Nyalakan Bitrate adaptif, atau setel bitrate "

    .line 489
    .line 490
    :goto_a
    invoke-static {v14, v13, v10}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    goto :goto_b

    .line 495
    :cond_10
    const-string v14, "Setel bitrate "

    .line 496
    .line 497
    goto :goto_a

    .line 498
    :goto_b
    invoke-static {v0}, Llf6;->h(Lqf6;)I

    .line 499
    .line 500
    .line 501
    move-result v13

    .line 502
    if-lez v13, :cond_11

    .line 503
    .line 504
    invoke-static {v0}, Llf6;->h(Lqf6;)I

    .line 505
    .line 506
    .line 507
    move-result v13

    .line 508
    const-string v14, " (jeda ke server "

    .line 509
    .line 510
    const-string v15, " ms)"

    .line 511
    .line 512
    invoke-static {v14, v13, v15}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v13

    .line 516
    goto :goto_c

    .line 517
    :cond_11
    move-object/from16 v13, v29

    .line 518
    .line 519
    :goto_c
    const-string v14, " kbps sedangkan bitrate "

    .line 520
    .line 521
    const-string v15, " kbps \u2014 "

    .line 522
    .line 523
    move-wide/from16 v39, v7

    .line 524
    .line 525
    const-string v7, "Upload hanya \u00b1"

    .line 526
    .line 527
    invoke-static {v7, v3, v14, v5, v15}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    move-wide/from16 v7, v37

    .line 532
    .line 533
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    const-string v5, " frame dibuang, itu yang membuat stream patah-patah. "

    .line 537
    .line 538
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    const/4 v5, 0x0

    .line 552
    invoke-virtual {v12, v5, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    goto :goto_10

    .line 556
    :cond_12
    move-wide/from16 v39, v7

    .line 557
    .line 558
    move-wide/from16 v7, v37

    .line 559
    .line 560
    cmp-long v3, v7, v39

    .line 561
    .line 562
    if-gtz v3, :cond_13

    .line 563
    .line 564
    if-lez v5, :cond_18

    .line 565
    .line 566
    mul-int/lit8 v10, v36, 0xa

    .line 567
    .line 568
    mul-int/lit8 v13, v5, 0x9

    .line 569
    .line 570
    if-ge v10, v13, :cond_18

    .line 571
    .line 572
    :cond_13
    if-lez v3, :cond_14

    .line 573
    .line 574
    new-instance v10, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    const-string v13, " frame dibuang karena upload tersendat"

    .line 583
    .line 584
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v10

    .line 591
    goto :goto_d

    .line 592
    :cond_14
    const-string v10, "upload sempat tersendat"

    .line 593
    .line 594
    :goto_d
    mul-int/lit8 v13, v36, 0xa

    .line 595
    .line 596
    mul-int/lit8 v5, v5, 0x9

    .line 597
    .line 598
    if-ge v13, v5, :cond_15

    .line 599
    .line 600
    const-string v5, ", bitrate sempat turun ke "

    .line 601
    .line 602
    const-string v13, " kbps"

    .line 603
    .line 604
    move/from16 v14, v36

    .line 605
    .line 606
    invoke-static {v5, v14, v13}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    goto :goto_e

    .line 611
    :cond_15
    move-object/from16 v5, v29

    .line 612
    .line 613
    :goto_e
    if-eqz v17, :cond_16

    .line 614
    .line 615
    const-string v3, ". Bitrate adaptif dinyalakan otomatis di tengah live supaya bitrate turun sendiri."

    .line 616
    .line 617
    goto :goto_f

    .line 618
    :cond_16
    if-nez v19, :cond_17

    .line 619
    .line 620
    if-lez v3, :cond_17

    .line 621
    .line 622
    const-string v3, ". Nyalakan Bitrate adaptif supaya bitrate turun sendiri, bukan frame yang dibuang."

    .line 623
    .line 624
    goto :goto_f

    .line 625
    :cond_17
    const-string v3, ". Pakai Wi-Fi 5 GHz / kurangi tujuan / turunkan bitrate."

    .line 626
    .line 627
    :goto_f
    new-instance v13, Ljava/lang/StringBuilder;

    .line 628
    .line 629
    const-string v14, "Jaringan: "

    .line 630
    .line 631
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    :cond_18
    :goto_10
    if-gez v34, :cond_19

    .line 651
    .line 652
    const/16 v3, -0x46

    .line 653
    .line 654
    move/from16 v5, v34

    .line 655
    .line 656
    if-gt v5, v3, :cond_1a

    .line 657
    .line 658
    const/4 v3, 0x1

    .line 659
    goto :goto_11

    .line 660
    :cond_19
    move/from16 v5, v34

    .line 661
    .line 662
    :cond_1a
    const/4 v3, 0x0

    .line 663
    :goto_11
    const-string v10, "2.4"

    .line 664
    .line 665
    move-object/from16 v13, v33

    .line 666
    .line 667
    invoke-interface {v13, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v10

    .line 671
    check-cast v10, Ljava/lang/Integer;

    .line 672
    .line 673
    if-eqz v10, :cond_1b

    .line 674
    .line 675
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 676
    .line 677
    .line 678
    move-result v10

    .line 679
    mul-int/lit8 v10, v10, 0x2

    .line 680
    .line 681
    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 682
    .line 683
    .line 684
    move-result-object v13

    .line 685
    check-cast v13, Ljava/lang/Iterable;

    .line 686
    .line 687
    invoke-static {v13}, Ljz0;->B1(Ljava/lang/Iterable;)I

    .line 688
    .line 689
    .line 690
    move-result v13

    .line 691
    if-le v10, v13, :cond_1b

    .line 692
    .line 693
    const/4 v10, 0x1

    .line 694
    goto :goto_12

    .line 695
    :cond_1b
    const/4 v10, 0x0

    .line 696
    :goto_12
    cmp-long v7, v7, v39

    .line 697
    .line 698
    if-gtz v7, :cond_1e

    .line 699
    .line 700
    if-eqz v16, :cond_1c

    .line 701
    .line 702
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 703
    .line 704
    .line 705
    move-result v7

    .line 706
    if-eqz v7, :cond_1c

    .line 707
    .line 708
    goto :goto_15

    .line 709
    :cond_1c
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    :cond_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 714
    .line 715
    .line 716
    move-result v8

    .line 717
    if-eqz v8, :cond_22

    .line 718
    .line 719
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    check-cast v8, Lxv1;

    .line 724
    .line 725
    iget v8, v8, Lxv1;->d:I

    .line 726
    .line 727
    if-lez v8, :cond_1d

    .line 728
    .line 729
    :cond_1e
    if-nez v3, :cond_1f

    .line 730
    .line 731
    if-eqz v10, :cond_22

    .line 732
    .line 733
    :cond_1f
    const-string v7, "Wi-Fi saat live lemah ("

    .line 734
    .line 735
    if-eqz v3, :cond_20

    .line 736
    .line 737
    if-eqz v10, :cond_20

    .line 738
    .line 739
    const-string v3, " dBm) dan di 2,4 GHz: koneksi live putus 1,6\u20133\u00d7 lebih sering begini di data live. Dekati router atau pakai Wi-Fi 5 GHz."

    .line 740
    .line 741
    :goto_13
    invoke-static {v7, v5, v3}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    goto :goto_14

    .line 746
    :cond_20
    if-eqz v3, :cond_21

    .line 747
    .line 748
    const-string v3, " dBm): koneksi live putus hampir 2\u00d7 lebih sering di bawah \u221270 dBm di data live. Dekati router atau pakai Wi-Fi 5 GHz."

    .line 749
    .line 750
    goto :goto_13

    .line 751
    :cond_21
    const-string v3, "Wi-Fi saat live di 2,4 GHz: koneksi live putus 1,6\u00d7 lebih sering daripada 5 GHz di data live. Pakai 5 GHz kalau ada."

    .line 752
    .line 753
    :goto_14
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    :cond_22
    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    const-string v7, " dari "

    .line 765
    .line 766
    if-eqz v5, :cond_2f

    .line 767
    .line 768
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    check-cast v5, Lxv1;

    .line 773
    .line 774
    iget-object v8, v5, Lxv1;->a:Ljava/lang/String;

    .line 775
    .line 776
    iget-object v10, v5, Lxv1;->a:Ljava/lang/String;

    .line 777
    .line 778
    invoke-static {v8}, Llf6;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    iget-object v13, v5, Lxv1;->f:Ljava/lang/String;

    .line 783
    .line 784
    invoke-static {v13}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 785
    .line 786
    .line 787
    move-result v14

    .line 788
    if-eqz v14, :cond_23

    .line 789
    .line 790
    const-string v13, "server tidak memberi alasan"

    .line 791
    .line 792
    :cond_23
    iget-boolean v14, v5, Lxv1;->p:Z

    .line 793
    .line 794
    if-eqz v14, :cond_25

    .line 795
    .line 796
    iget v7, v5, Lxv1;->o:I

    .line 797
    .line 798
    const-string v13, "tiktok"

    .line 799
    .line 800
    invoke-static {v10, v13}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v10

    .line 804
    if-eqz v10, :cond_24

    .line 805
    .line 806
    const-string v10, " (key TikTok berganti tiap sesi LIVE)"

    .line 807
    .line 808
    goto :goto_17

    .line 809
    :cond_24
    move-object/from16 v10, v29

    .line 810
    .line 811
    :goto_17
    new-instance v13, Ljava/lang/StringBuilder;

    .line 812
    .line 813
    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    const-string v14, " menutup koneksi tiap kali tersambung ("

    .line 817
    .line 818
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    const-string v7, "\u00d7) \u2014 biasanya stream key sudah tidak berlaku"

    .line 825
    .line 826
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    const-string v7, " atau key yang sama sedang dipakai di HP/aplikasi lain. Ambil stream key baru sebelum Go Live lagi."

    .line 833
    .line 834
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v7

    .line 841
    const/4 v14, 0x0

    .line 842
    invoke-virtual {v12, v14, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    :goto_18
    move-object/from16 v16, v3

    .line 846
    .line 847
    move/from16 v17, v4

    .line 848
    .line 849
    move-object/from16 v19, v9

    .line 850
    .line 851
    goto/16 :goto_1b

    .line 852
    .line 853
    :cond_25
    const/4 v14, 0x0

    .line 854
    iget v15, v5, Lxv1;->b:I

    .line 855
    .line 856
    if-nez v15, :cond_26

    .line 857
    .line 858
    const-string v7, " tidak pernah tersambung \u2014 "

    .line 859
    .line 860
    const-string v10, ". Cek server & stream key "

    .line 861
    .line 862
    invoke-static {v8, v7, v13, v10, v8}, Lwe0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    move-result-object v7

    .line 866
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v7

    .line 873
    invoke-virtual {v12, v14, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    goto :goto_18

    .line 877
    :cond_26
    iget v14, v5, Lxv1;->l:I

    .line 878
    .line 879
    if-ltz v14, :cond_27

    .line 880
    .line 881
    invoke-static {v14}, Llf6;->d(I)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v7

    .line 885
    const-string v10, " mengakhiri siaran di "

    .line 886
    .line 887
    const-string v13, " walau stream masih terkirim \u2014 cek YouTube Studio (peringatan, hak cipta, atau dihentikan dari Studio)."

    .line 888
    .line 889
    invoke-static {v8, v10, v7, v13}, Lwe0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v7

    .line 893
    const/4 v14, 0x0

    .line 894
    invoke-virtual {v12, v14, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    goto :goto_18

    .line 898
    :cond_27
    iget-boolean v14, v5, Lxv1;->j:Z

    .line 899
    .line 900
    if-eqz v14, :cond_28

    .line 901
    .line 902
    iget v14, v5, Lxv1;->i:I

    .line 903
    .line 904
    if-gez v14, :cond_28

    .line 905
    .line 906
    invoke-static {v15}, Llf6;->d(I)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v7

    .line 910
    const-string v10, " menerima stream "

    .line 911
    .line 912
    const-string v13, ", tapi channel-mu tidak terlihat live \u2014 siarannya belum dimulai di YouTube Studio. Nyalakan \"Mulai otomatis\" (atau tekan Live di Studio); key siaran terjadwal yang sudah selesai tidak tayang lagi."

    .line 913
    .line 914
    invoke-static {v8, v10, v7, v13}, Lwe0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v7

    .line 918
    const/4 v14, 0x0

    .line 919
    invoke-virtual {v12, v14, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    goto :goto_18

    .line 923
    :cond_28
    iget v14, v5, Lxv1;->d:I

    .line 924
    .line 925
    if-lez v14, :cond_2b

    .line 926
    .line 927
    iget-object v15, v5, Lxv1;->g:Ljava/lang/String;

    .line 928
    .line 929
    invoke-static {v15}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 930
    .line 931
    .line 932
    move-result v16

    .line 933
    if-eqz v16, :cond_29

    .line 934
    .line 935
    goto :goto_19

    .line 936
    :cond_29
    move-object v13, v15

    .line 937
    :goto_19
    iget v15, v5, Lxv1;->b:I

    .line 938
    .line 939
    invoke-static {v15}, Llf6;->d(I)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v15

    .line 943
    move-object/from16 v16, v3

    .line 944
    .line 945
    invoke-static/range {v30 .. v30}, Llf6;->d(I)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v3

    .line 949
    move/from16 v17, v4

    .line 950
    .line 951
    const-string v4, "youtube"

    .line 952
    .line 953
    invoke-static {v10, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    if-eqz v4, :cond_2a

    .line 958
    .line 959
    const-string v4, ". Live YouTube bisa berakhir saat putus lama \u2014 pakai stream key \"Mulai otomatis\" di YouTube Studio."

    .line 960
    .line 961
    goto :goto_1a

    .line 962
    :cond_2a
    move-object v4, v2

    .line 963
    :goto_1a
    new-instance v10, Ljava/lang/StringBuilder;

    .line 964
    .line 965
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    move-object/from16 v19, v9

    .line 969
    .line 970
    const-string v9, " sempat putus "

    .line 971
    .line 972
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    const-string v9, "\u00d7 (terakhir: "

    .line 979
    .line 980
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    const-string v9, "); tersambung "

    .line 987
    .line 988
    invoke-static {v10, v9, v15, v7, v3}, Lrt1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    goto :goto_1b

    .line 1002
    :cond_2b
    move-object/from16 v16, v3

    .line 1003
    .line 1004
    move/from16 v17, v4

    .line 1005
    .line 1006
    move-object/from16 v19, v9

    .line 1007
    .line 1008
    iget v3, v5, Lxv1;->e:I

    .line 1009
    .line 1010
    if-lez v3, :cond_2c

    .line 1011
    .line 1012
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    const-string v7, " baru tersambung setelah "

    .line 1018
    .line 1019
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    const-string v3, "\u00d7 gagal (terakhir: "

    .line 1026
    .line 1027
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    const-string v3, ")."

    .line 1034
    .line 1035
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    :cond_2c
    :goto_1b
    iget v3, v5, Lxv1;->k:I

    .line 1046
    .line 1047
    if-lez v3, :cond_2d

    .line 1048
    .line 1049
    iget v4, v5, Lxv1;->i:I

    .line 1050
    .line 1051
    if-ltz v4, :cond_2d

    .line 1052
    .line 1053
    iget v7, v5, Lxv1;->l:I

    .line 1054
    .line 1055
    if-gez v7, :cond_2d

    .line 1056
    .line 1057
    invoke-static {v4}, Llf6;->d(I)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    const-string v9, " sempat macet di \"menyiapkan\" \u2014 siaran dibuat ulang "

    .line 1067
    .line 1068
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    const-string v3, "\u00d7 lalu tayang di "

    .line 1075
    .line 1076
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    :cond_2d
    iget v3, v5, Lxv1;->m:I

    .line 1093
    .line 1094
    if-lez v3, :cond_2e

    .line 1095
    .line 1096
    const-string v4, " sempat diam tanpa error "

    .line 1097
    .line 1098
    const-string v5, "\u00d7 (jaringan macet, data tidak terkirim) \u2014 ditutup dan disambung ulang otomatis setelah 15 dtk."

    .line 1099
    .line 1100
    const-string v7, "Koneksi ke "

    .line 1101
    .line 1102
    invoke-static {v7, v3, v8, v4, v5}, Lwe0;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    :cond_2e
    move-object/from16 v3, v16

    .line 1110
    .line 1111
    move/from16 v4, v17

    .line 1112
    .line 1113
    move-object/from16 v9, v19

    .line 1114
    .line 1115
    goto/16 :goto_16

    .line 1116
    .line 1117
    :cond_2f
    move/from16 v17, v4

    .line 1118
    .line 1119
    move-object/from16 v19, v9

    .line 1120
    .line 1121
    iget v3, v0, Lqf6;->V:I

    .line 1122
    .line 1123
    iget v4, v0, Lqf6;->W:I

    .line 1124
    .line 1125
    add-int/2addr v3, v4

    .line 1126
    const/4 v4, 0x3

    .line 1127
    if-lt v3, v4, :cond_30

    .line 1128
    .line 1129
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    const-string v8, "Waktu suara dikoreksi "

    .line 1132
    .line 1133
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1137
    .line 1138
    .line 1139
    const-string v3, "\u00d7 supaya tetap sejalan dengan gambar (sampel audio hilang saat HP sibuk, atau jam audio HP melantur) \u2014 tiap koreksi bisa terdengar sebagai putus sangat singkat."

    .line 1140
    .line 1141
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    :cond_30
    iget v3, v0, Lqf6;->v:I

    .line 1152
    .line 1153
    sub-int v3, v30, v3

    .line 1154
    .line 1155
    const/4 v13, 0x1

    .line 1156
    if-ge v3, v13, :cond_31

    .line 1157
    .line 1158
    const/4 v3, 0x1

    .line 1159
    :cond_31
    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v5

    .line 1163
    check-cast v5, Ljava/lang/Iterable;

    .line 1164
    .line 1165
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v5

    .line 1169
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v8

    .line 1173
    if-nez v8, :cond_32

    .line 1174
    .line 1175
    const/4 v8, 0x0

    .line 1176
    goto :goto_1d

    .line 1177
    :cond_32
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v8

    .line 1181
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v10

    .line 1185
    if-nez v10, :cond_33

    .line 1186
    .line 1187
    goto :goto_1d

    .line 1188
    :cond_33
    move-object v10, v8

    .line 1189
    check-cast v10, Ljava/util/Map$Entry;

    .line 1190
    .line 1191
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v10

    .line 1195
    check-cast v10, Ljava/lang/Number;

    .line 1196
    .line 1197
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1198
    .line 1199
    .line 1200
    move-result v10

    .line 1201
    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v13

    .line 1205
    move-object v14, v13

    .line 1206
    check-cast v14, Ljava/util/Map$Entry;

    .line 1207
    .line 1208
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v14

    .line 1212
    check-cast v14, Ljava/lang/Number;

    .line 1213
    .line 1214
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 1215
    .line 1216
    .line 1217
    move-result v14

    .line 1218
    if-ge v10, v14, :cond_34

    .line 1219
    .line 1220
    move-object v8, v13

    .line 1221
    move v10, v14

    .line 1222
    :cond_34
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1223
    .line 1224
    .line 1225
    move-result v13

    .line 1226
    if-nez v13, :cond_62

    .line 1227
    .line 1228
    :goto_1d
    check-cast v8, Ljava/util/Map$Entry;

    .line 1229
    .line 1230
    const-string v5, " \u2014 "

    .line 1231
    .line 1232
    if-eqz v8, :cond_3e

    .line 1233
    .line 1234
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v10

    .line 1238
    check-cast v10, Ljava/lang/String;

    .line 1239
    .line 1240
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v8

    .line 1244
    check-cast v8, Ljava/lang/Number;

    .line 1245
    .line 1246
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1247
    .line 1248
    .line 1249
    iget-object v8, v0, Lqf6;->R:Ljava/util/Map;

    .line 1250
    .line 1251
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v8

    .line 1255
    check-cast v8, Ljava/lang/Iterable;

    .line 1256
    .line 1257
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v8

    .line 1261
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v13

    .line 1265
    if-nez v13, :cond_35

    .line 1266
    .line 1267
    const/4 v13, 0x0

    .line 1268
    goto :goto_1e

    .line 1269
    :cond_35
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v13

    .line 1273
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1274
    .line 1275
    .line 1276
    move-result v14

    .line 1277
    if-nez v14, :cond_36

    .line 1278
    .line 1279
    goto :goto_1e

    .line 1280
    :cond_36
    move-object v14, v13

    .line 1281
    check-cast v14, Ljava/util/Map$Entry;

    .line 1282
    .line 1283
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v14

    .line 1287
    check-cast v14, Ljava/lang/Number;

    .line 1288
    .line 1289
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 1290
    .line 1291
    .line 1292
    move-result v14

    .line 1293
    :cond_37
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v15

    .line 1297
    move-object/from16 v16, v15

    .line 1298
    .line 1299
    check-cast v16, Ljava/util/Map$Entry;

    .line 1300
    .line 1301
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v16

    .line 1305
    check-cast v16, Ljava/lang/Number;

    .line 1306
    .line 1307
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 1308
    .line 1309
    .line 1310
    move-result v9

    .line 1311
    if-ge v14, v9, :cond_38

    .line 1312
    .line 1313
    move v14, v9

    .line 1314
    move-object v13, v15

    .line 1315
    :cond_38
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1316
    .line 1317
    .line 1318
    move-result v9

    .line 1319
    if-nez v9, :cond_37

    .line 1320
    .line 1321
    :goto_1e
    check-cast v13, Ljava/util/Map$Entry;

    .line 1322
    .line 1323
    if-eqz v13, :cond_39

    .line 1324
    .line 1325
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v8

    .line 1329
    move-object v9, v8

    .line 1330
    check-cast v9, Ljava/lang/String;

    .line 1331
    .line 1332
    goto :goto_1f

    .line 1333
    :cond_39
    const/4 v9, 0x0

    .line 1334
    :goto_1f
    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v8

    .line 1338
    check-cast v8, Ljava/lang/Iterable;

    .line 1339
    .line 1340
    invoke-static {v8}, Ljz0;->B1(Ljava/lang/Iterable;)I

    .line 1341
    .line 1342
    .line 1343
    move-result v8

    .line 1344
    mul-int/lit8 v8, v8, 0x64

    .line 1345
    .line 1346
    mul-int/lit8 v3, v3, 0x14

    .line 1347
    .line 1348
    if-lt v8, v3, :cond_3e

    .line 1349
    .line 1350
    sget-object v3, Lmf6;->Companion:Llf6;

    .line 1351
    .line 1352
    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v8

    .line 1356
    check-cast v8, Ljava/lang/Iterable;

    .line 1357
    .line 1358
    invoke-static {v8}, Ljz0;->B1(Ljava/lang/Iterable;)I

    .line 1359
    .line 1360
    .line 1361
    move-result v8

    .line 1362
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1363
    .line 1364
    .line 1365
    invoke-static {v8}, Llf6;->d(I)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v3

    .line 1369
    if-eqz v9, :cond_3d

    .line 1370
    .line 1371
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 1372
    .line 1373
    .line 1374
    move-result v8

    .line 1375
    sparse-switch v8, :sswitch_data_0

    .line 1376
    .line 1377
    .line 1378
    goto :goto_20

    .line 1379
    :sswitch_0
    const-string v8, "setting"

    .line 1380
    .line 1381
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v8

    .line 1385
    if-nez v8, :cond_3a

    .line 1386
    .line 1387
    goto :goto_20

    .line 1388
    :cond_3a
    const-string v8, "Pilih Otomatis di Akun \u203a Performa \u203a Game di Mode B supaya jalur GPU dipakai (lebih ringan, lebih mulus)."

    .line 1389
    .line 1390
    goto :goto_21

    .line 1391
    :sswitch_1
    const-string v8, "gpuFailedBefore"

    .line 1392
    .line 1393
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v8

    .line 1397
    if-nez v8, :cond_3b

    .line 1398
    .line 1399
    goto :goto_20

    .line 1400
    :sswitch_2
    const-string v8, "gpuFailed"

    .line 1401
    .line 1402
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v8

    .line 1406
    if-nez v8, :cond_3b

    .line 1407
    .line 1408
    goto :goto_20

    .line 1409
    :cond_3b
    const-string v8, "Dengan Game di Mode B: Otomatis (Akun \u203a Performa), jalur GPU dicoba lagi sendiri."

    .line 1410
    .line 1411
    goto :goto_21

    .line 1412
    :sswitch_3
    const-string v8, "targets"

    .line 1413
    .line 1414
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v8

    .line 1418
    if-nez v8, :cond_3c

    .line 1419
    .line 1420
    goto :goto_20

    .line 1421
    :cond_3c
    const-string v8, "Di HP sejenis, live lewat Kompatibel lebih sering sukses dan lebih jarang putus rekam layar: tidak perlu diubah."

    .line 1422
    .line 1423
    goto :goto_21

    .line 1424
    :cond_3d
    :goto_20
    const-string v8, "Perbaiki di editor preset itu supaya jalur GPU dipakai (lebih ringan, lebih mulus)."

    .line 1425
    .line 1426
    :goto_21
    const-string v9, "Game lewat jalur kompatibel (lebih berat) "

    .line 1427
    .line 1428
    const-string v13, ". "

    .line 1429
    .line 1430
    invoke-static {v9, v3, v5, v10, v13}, Lwe0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v3

    .line 1434
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v3

    .line 1441
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    :cond_3e
    iget v3, v0, Lqf6;->w0:I

    .line 1445
    .line 1446
    const-string v8, "?"

    .line 1447
    .line 1448
    if-lez v3, :cond_40

    .line 1449
    .line 1450
    iget-object v3, v0, Lqf6;->u0:Ljava/lang/String;

    .line 1451
    .line 1452
    invoke-static {v3}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v9

    .line 1456
    if-eqz v9, :cond_3f

    .line 1457
    .line 1458
    goto :goto_22

    .line 1459
    :cond_3f
    move-object v8, v3

    .line 1460
    :goto_22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1461
    .line 1462
    const-string v9, "Jalur GPU sempat gagal ("

    .line 1463
    .line 1464
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1468
    .line 1469
    .line 1470
    const-string v8, ") lalu kembali sendiri setelah dicoba lagi."

    .line 1471
    .line 1472
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v3

    .line 1479
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1480
    .line 1481
    .line 1482
    goto :goto_24

    .line 1483
    :cond_40
    iget v3, v0, Lqf6;->v0:I

    .line 1484
    .line 1485
    if-lez v3, :cond_42

    .line 1486
    .line 1487
    iget-object v3, v0, Lqf6;->u0:Ljava/lang/String;

    .line 1488
    .line 1489
    invoke-static {v3}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v9

    .line 1493
    if-eqz v9, :cond_41

    .line 1494
    .line 1495
    goto :goto_23

    .line 1496
    :cond_41
    move-object v8, v3

    .line 1497
    :goto_23
    iget v3, v0, Lqf6;->v0:I

    .line 1498
    .line 1499
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1500
    .line 1501
    const-string v10, "Jalur GPU gagal ("

    .line 1502
    .line 1503
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1507
    .line 1508
    .line 1509
    const-string v8, ") dan tetap gagal setelah dicoba lagi "

    .line 1510
    .line 1511
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1515
    .line 1516
    .line 1517
    const-string v3, "\u00d7 \u2014 live berikutnya dicoba lagi."

    .line 1518
    .line 1519
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v3

    .line 1526
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1527
    .line 1528
    .line 1529
    :cond_42
    :goto_24
    iget v3, v0, Lqf6;->A:I

    .line 1530
    .line 1531
    const/16 v9, 0xa

    .line 1532
    .line 1533
    if-lt v3, v9, :cond_43

    .line 1534
    .line 1535
    invoke-static {v3}, Llf6;->d(I)Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v3

    .line 1539
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1540
    .line 1541
    const-string v9, "Mic di stream hening "

    .line 1542
    .line 1543
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1547
    .line 1548
    .line 1549
    const-string v3, ": app lain (voice chat game) memakai mikrofon \u2014 Android memberi mic ke satu app saja. Nyalakan \"Mic bareng voice chat game\" di Setelan live supaya suaramu tetap masuk."

    .line 1550
    .line 1551
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v3

    .line 1558
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    :cond_43
    iget v3, v0, Lqf6;->C:I

    .line 1562
    .line 1563
    const/16 v9, 0xa

    .line 1564
    .line 1565
    if-lt v3, v9, :cond_45

    .line 1566
    .line 1567
    invoke-static {v3}, Llf6;->d(I)Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v3

    .line 1571
    iget v8, v0, Lqf6;->F:I

    .line 1572
    .line 1573
    const/4 v9, 0x5

    .line 1574
    if-lt v8, v9, :cond_44

    .line 1575
    .line 1576
    invoke-static {v8}, Llf6;->d(I)Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v8

    .line 1580
    const-string v9, "Mic sunyi "

    .line 1581
    .line 1582
    const-string v10, " selama itu: HP memberikan mic ke game, suaramu tidak masuk live. "

    .line 1583
    .line 1584
    invoke-static {v9, v8, v10}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v8

    .line 1588
    goto :goto_25

    .line 1589
    :cond_44
    move-object/from16 v8, v29

    .line 1590
    .line 1591
    :goto_25
    const-string v9, ": selama itu Android tidak mengizinkan aplikasi apa pun merekam suara game, dan mic dipegang game. "

    .line 1592
    .line 1593
    const-string v10, "Untuk voice chat game, pakai earphone Bluetooth: game tidak memakai jalur telepon, suaramu dan game tetap masuk."

    .line 1594
    .line 1595
    const-string v13, "Voice chat game memakai jalur telepon "

    .line 1596
    .line 1597
    invoke-static {v13, v3, v9, v8, v10}, Llm4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v3

    .line 1601
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1602
    .line 1603
    .line 1604
    :cond_45
    iget v3, v0, Lqf6;->L:I

    .line 1605
    .line 1606
    iget v8, v0, Lqf6;->D:I

    .line 1607
    .line 1608
    sub-int/2addr v3, v8

    .line 1609
    const-string v8, "natural"

    .line 1610
    .line 1611
    const/16 v9, 0x1e

    .line 1612
    .line 1613
    const-string v10, "Suara game tidak terekam "

    .line 1614
    .line 1615
    if-lt v3, v9, :cond_46

    .line 1616
    .line 1617
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    .line 1618
    .line 1619
    .line 1620
    move-result v13

    .line 1621
    if-nez v13, :cond_46

    .line 1622
    .line 1623
    invoke-static {v3}, Llf6;->d(I)Ljava/lang/String;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v3

    .line 1627
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1628
    .line 1629
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1633
    .line 1634
    .line 1635
    const-string v3, ": game itu menolak suaranya direkam Android, atau volume di dalam game 0. Mikrofon mati, jadi suara game tidak masuk live sama sekali."

    .line 1636
    .line 1637
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v3

    .line 1644
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1645
    .line 1646
    .line 1647
    goto :goto_28

    .line 1648
    :cond_46
    if-lt v3, v9, :cond_48

    .line 1649
    .line 1650
    const/4 v14, 0x0

    .line 1651
    invoke-static {v11, v8, v14}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1652
    .line 1653
    .line 1654
    move-result v13

    .line 1655
    if-eqz v13, :cond_48

    .line 1656
    .line 1657
    if-lez v20, :cond_47

    .line 1658
    .line 1659
    invoke-static {v3}, Llf6;->d(I)Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v3

    .line 1663
    invoke-static/range {v20 .. v20}, Llf6;->d(I)Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v9

    .line 1667
    const-string v13, ": game itu menolak suaranya direkam Android, atau volume di dalam game 0. Selama "

    .line 1668
    .line 1669
    const-string v14, " suara game masuk lewat mic dari speaker HP (Basic)."

    .line 1670
    .line 1671
    invoke-static {v10, v3, v13, v9, v14}, Llm4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v3

    .line 1675
    goto :goto_26

    .line 1676
    :cond_47
    invoke-static {v3}, Llf6;->d(I)Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v3

    .line 1680
    const-string v9, ": game itu menolak suaranya direkam Android, atau volume di dalam game 0. Penonton hanya mendengar mic. Dengan Basic dan suara dari speaker HP, suara game masuk lewat mic."

    .line 1681
    .line 1682
    invoke-static {v10, v3, v9}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v3

    .line 1686
    :goto_26
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1687
    .line 1688
    .line 1689
    goto :goto_28

    .line 1690
    :cond_48
    if-lt v3, v9, :cond_4a

    .line 1691
    .line 1692
    invoke-static {v3}, Llf6;->d(I)Ljava/lang/String;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v3

    .line 1696
    if-lez v20, :cond_49

    .line 1697
    .line 1698
    invoke-static/range {v20 .. v20}, Llf6;->d(I)Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v9

    .line 1702
    const-string v13, "Selama "

    .line 1703
    .line 1704
    const-string v14, " suara game diambil lewat mic dari speaker HP (mode mikrofon Otomatis)."

    .line 1705
    .line 1706
    invoke-static {v13, v9, v14}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v9

    .line 1710
    goto :goto_27

    .line 1711
    :cond_49
    const-string v9, "Penonton hanya mendengar mic. Dengan mode mikrofon Otomatis dan suara dari speaker HP, suara game masuk lewat mic."

    .line 1712
    .line 1713
    :goto_27
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1714
    .line 1715
    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1719
    .line 1720
    .line 1721
    const-string v3, " \u2014 game itu menolak suaranya direkam Android, atau volume di dalam game 0. "

    .line 1722
    .line 1723
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v3

    .line 1733
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1734
    .line 1735
    .line 1736
    :cond_4a
    :goto_28
    iget v3, v0, Lqf6;->O:I

    .line 1737
    .line 1738
    const/16 v9, 0x3c

    .line 1739
    .line 1740
    const-string v10, "%.0f"

    .line 1741
    .line 1742
    if-lt v3, v9, :cond_52

    .line 1743
    .line 1744
    if-ltz v26, :cond_52

    .line 1745
    .line 1746
    iget-boolean v1, v1, Lif6;->K:Z

    .line 1747
    .line 1748
    if-nez v1, :cond_4b

    .line 1749
    .line 1750
    const/4 v14, 0x0

    .line 1751
    invoke-static {v11, v8, v14}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1752
    .line 1753
    .line 1754
    move-result v1

    .line 1755
    if-eqz v1, :cond_4c

    .line 1756
    .line 1757
    :cond_4b
    const/4 v14, 0x1

    .line 1758
    :cond_4c
    const/4 v1, 0x0

    .line 1759
    const/high16 v3, 0x42c80000    # 100.0f

    .line 1760
    .line 1761
    move/from16 v13, v26

    .line 1762
    .line 1763
    int-to-float v8, v13

    .line 1764
    if-eqz v14, :cond_4d

    .line 1765
    .line 1766
    div-float/2addr v8, v3

    .line 1767
    mul-float/2addr v8, v3

    .line 1768
    const/high16 v3, 0x42200000    # 40.0f

    .line 1769
    .line 1770
    div-float/2addr v8, v3

    .line 1771
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1772
    .line 1773
    invoke-static {v8, v1, v3}, Lj14;->q(FFF)F

    .line 1774
    .line 1775
    .line 1776
    move-result v3

    .line 1777
    goto :goto_29

    .line 1778
    :cond_4d
    div-float v3, v8, v3

    .line 1779
    .line 1780
    :goto_29
    cmpg-float v8, v3, v1

    .line 1781
    .line 1782
    if-gtz v8, :cond_4e

    .line 1783
    .line 1784
    const/high16 v1, -0x3d3a0000    # -99.0f

    .line 1785
    .line 1786
    move-object/from16 v16, v5

    .line 1787
    .line 1788
    goto :goto_2b

    .line 1789
    :cond_4e
    if-gtz v8, :cond_4f

    .line 1790
    .line 1791
    move-object/from16 v16, v5

    .line 1792
    .line 1793
    goto :goto_2a

    .line 1794
    :cond_4f
    float-to-double v8, v3

    .line 1795
    move-object/from16 v16, v5

    .line 1796
    .line 1797
    const-wide v4, 0x3ffa9374c0000000L    # 1.6610000133514404

    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 1803
    .line 1804
    .line 1805
    move-result-wide v3

    .line 1806
    double-to-float v1, v3

    .line 1807
    :goto_2a
    float-to-double v3, v1

    .line 1808
    invoke-static {v3, v4}, Ljava/lang/Math;->log10(D)D

    .line 1809
    .line 1810
    .line 1811
    move-result-wide v3

    .line 1812
    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    .line 1813
    .line 1814
    mul-double/2addr v3, v8

    .line 1815
    double-to-float v1, v3

    .line 1816
    :goto_2b
    neg-float v1, v1

    .line 1817
    const/high16 v3, 0x42c60000    # 99.0f

    .line 1818
    .line 1819
    cmpl-float v3, v1, v3

    .line 1820
    .line 1821
    if-ltz v3, :cond_50

    .line 1822
    .line 1823
    const-string v1, "senyap"

    .line 1824
    .line 1825
    :goto_2c
    invoke-static {v1}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v1

    .line 1829
    goto :goto_2d

    .line 1830
    :cond_50
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1831
    .line 1832
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v1

    .line 1836
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v1

    .line 1840
    const/4 v4, 0x1

    .line 1841
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v1

    .line 1845
    invoke-static {v3, v10, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v1

    .line 1849
    const-string v3, " dB lebih pelan dari aslinya"

    .line 1850
    .line 1851
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v1

    .line 1855
    goto :goto_2c

    .line 1856
    :goto_2d
    iget v3, v0, Lqf6;->O:I

    .line 1857
    .line 1858
    const-string v4, ": "

    .line 1859
    .line 1860
    const-string v5, "% selama "

    .line 1861
    .line 1862
    const-string v8, "Game di live ikut volume HP yang hanya "

    .line 1863
    .line 1864
    if-eqz v14, :cond_51

    .line 1865
    .line 1866
    invoke-static {v3}, Llf6;->d(I)Ljava/lang/String;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v3

    .line 1870
    invoke-static {v8, v13, v5, v3, v4}, Lwe0;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v3

    .line 1874
    const-string v4, ", tertutup suaramu. Dengan Basic game di live selalu ikut volume HP: naikkan volume HP, atau pakai Lanjutan untuk mengatur game di live terpisah."

    .line 1875
    .line 1876
    :goto_2e
    invoke-static {v3, v1, v4}, Lwe0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v1

    .line 1880
    goto :goto_2f

    .line 1881
    :cond_51
    invoke-static {v3}, Llf6;->d(I)Ljava/lang/String;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v3

    .line 1885
    invoke-static {v8, v13, v5, v3, v4}, Lwe0;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v3

    .line 1889
    const-string v4, ", tertutup suaramu. Kalau speaker sengaja dikecilkan (supaya tidak masuk mic), matikan \"Volume game ikut volume HP\" lalu atur Game di slider: di live tetap keras, di HP tetap pelan."

    .line 1890
    .line 1891
    goto :goto_2e

    .line 1892
    :goto_2f
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1893
    .line 1894
    .line 1895
    goto :goto_30

    .line 1896
    :cond_52
    move-object/from16 v16, v5

    .line 1897
    .line 1898
    :goto_30
    iget v1, v0, Lqf6;->N:I

    .line 1899
    .line 1900
    const/4 v15, 0x3

    .line 1901
    if-lt v1, v15, :cond_53

    .line 1902
    .line 1903
    invoke-static {v1}, Llf6;->d(I)Ljava/lang/String;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v1

    .line 1907
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1908
    .line 1909
    const-string v4, "Kamu bicara "

    .line 1910
    .line 1911
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1915
    .line 1916
    .line 1917
    const-string v1, " dengan volume Mic 0% \u2014 penonton tidak mendengarnya. Naikkan Mic di Setelan live atau di floating (\u266a)."

    .line 1918
    .line 1919
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v1

    .line 1926
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1927
    .line 1928
    .line 1929
    :cond_53
    iget v1, v0, Lqf6;->s:I

    .line 1930
    .line 1931
    move/from16 v3, v31

    .line 1932
    .line 1933
    if-ge v1, v3, :cond_54

    .line 1934
    .line 1935
    iget v1, v0, Lqf6;->t:F

    .line 1936
    .line 1937
    const/high16 v3, 0x422c0000    # 43.0f

    .line 1938
    .line 1939
    cmpl-float v1, v1, v3

    .line 1940
    .line 1941
    if-ltz v1, :cond_59

    .line 1942
    .line 1943
    :cond_54
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1944
    .line 1945
    iget v3, v0, Lqf6;->t:F

    .line 1946
    .line 1947
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v3

    .line 1951
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v3

    .line 1955
    const/4 v13, 0x1

    .line 1956
    invoke-static {v3, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v3

    .line 1960
    invoke-static {v1, v10, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v1

    .line 1964
    iget v3, v0, Lqf6;->s:I

    .line 1965
    .line 1966
    const/4 v15, 0x3

    .line 1967
    if-ge v3, v15, :cond_55

    .line 1968
    .line 1969
    iget v3, v0, Lqf6;->G0:I

    .line 1970
    .line 1971
    if-lez v3, :cond_56

    .line 1972
    .line 1973
    :cond_55
    iget v3, v0, Lqf6;->S:I

    .line 1974
    .line 1975
    if-lez v3, :cond_56

    .line 1976
    .line 1977
    invoke-static {v3}, Llf6;->d(I)Ljava/lang/String;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v3

    .line 1981
    invoke-static {v6, v3, v2}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v2

    .line 1985
    goto :goto_31

    .line 1986
    :cond_56
    move-object/from16 v2, v29

    .line 1987
    .line 1988
    :goto_31
    iget v3, v0, Lqf6;->G0:I

    .line 1989
    .line 1990
    const-string v4, " Selama panas ("

    .line 1991
    .line 1992
    if-lez v3, :cond_57

    .line 1993
    .line 1994
    iget v5, v0, Lqf6;->H:I

    .line 1995
    .line 1996
    const/16 v31, 0x2

    .line 1997
    .line 1998
    mul-int/lit8 v5, v5, 0x2

    .line 1999
    .line 2000
    if-lt v5, v3, :cond_57

    .line 2001
    .line 2002
    invoke-static {v3}, Llf6;->d(I)Ljava/lang/String;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v3

    .line 2006
    const-string v5, ") encoder tidak dipacu; bitrate tetap karena Pertahankan bitrate saat HP panas menyala."

    .line 2007
    .line 2008
    :goto_32
    invoke-static {v4, v3, v5}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v10

    .line 2012
    goto :goto_33

    .line 2013
    :cond_57
    if-lez v3, :cond_58

    .line 2014
    .line 2015
    invoke-static {v3}, Llf6;->d(I)Ljava/lang/String;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v3

    .line 2019
    const-string v5, ") encoder tidak dipacu dan bitrate dibatasi 80% supaya HP tidak makin panas."

    .line 2020
    .line 2021
    goto :goto_32

    .line 2022
    :cond_58
    move-object/from16 v10, v29

    .line 2023
    .line 2024
    :goto_33
    const-string v3, "HP panas (baterai "

    .line 2025
    .line 2026
    const-string v4, "\u00b0C) \u2014 sistem menurunkan performa. Lepas casing, jauhkan dari charger cepat, turunkan grafis game."

    .line 2027
    .line 2028
    invoke-static {v3, v1, v4, v2, v10}, Llm4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v1

    .line 2032
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2033
    .line 2034
    .line 2035
    :cond_59
    iget-boolean v1, v0, Lqf6;->D0:Z

    .line 2036
    .line 2037
    if-eqz v1, :cond_5a

    .line 2038
    .line 2039
    const-string v1, "Overlay tidak masuk ke stream di HP ini (tidak satu frame pun) \u2014 penonton hanya melihat game. Akhiri lalu Go Live lagi; bila berulang, kirim Bagikan ringkasan."

    .line 2040
    .line 2041
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2042
    .line 2043
    .line 2044
    :cond_5a
    iget v1, v0, Lqf6;->C0:I

    .line 2045
    .line 2046
    if-lez v1, :cond_5b

    .line 2047
    .line 2048
    invoke-static {v1}, Llf6;->d(I)Ljava/lang/String;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v1

    .line 2052
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2053
    .line 2054
    const-string v3, "Game sempat hitam di stream "

    .line 2055
    .line 2056
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2060
    .line 2061
    .line 2062
    const-string v1, " padahal layarnya ada isinya (jalur GPU tidak menggambar di HP ini) \u2014 dipindah otomatis ke jalur kompatibel."

    .line 2063
    .line 2064
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v1

    .line 2071
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2072
    .line 2073
    .line 2074
    goto :goto_35

    .line 2075
    :cond_5b
    move/from16 v4, v25

    .line 2076
    .line 2077
    const/16 v1, 0xa

    .line 2078
    .line 2079
    if-lt v4, v1, :cond_5e

    .line 2080
    .line 2081
    invoke-static {v4}, Llf6;->d(I)Ljava/lang/String;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v1

    .line 2085
    iget v2, v0, Lqf6;->B0:I

    .line 2086
    .line 2087
    const/16 v31, 0x2

    .line 2088
    .line 2089
    mul-int/lit8 v2, v2, 0x2

    .line 2090
    .line 2091
    if-lt v2, v4, :cond_5c

    .line 2092
    .line 2093
    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->isEmpty()Z

    .line 2094
    .line 2095
    .line 2096
    move-result v2

    .line 2097
    if-nez v2, :cond_5c

    .line 2098
    .line 2099
    const-string v2, "saat game lewat jalur kompatibel. Di sebagian HP jalur itu tidak tergambar: perbaiki preset supaya jalur GPU dipakai (Share Screen Mode B paling bawah, tidak diputar), atau pilih Jalur GPU di Akun \u203a Performa."

    .line 2100
    .line 2101
    goto :goto_34

    .line 2102
    :cond_5c
    iget v2, v0, Lqf6;->A0:I

    .line 2103
    .line 2104
    mul-int/lit8 v2, v2, 0x2

    .line 2105
    .line 2106
    if-lt v2, v4, :cond_5d

    .line 2107
    .line 2108
    const-string v2, "layar game-nya sendiri gelap (loading/menu) \u2014 wajar."

    .line 2109
    .line 2110
    goto :goto_34

    .line 2111
    :cond_5d
    const-string v2, "layar game gelap/loading, atau game menolak direkam."

    .line 2112
    .line 2113
    :goto_34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2114
    .line 2115
    const-string v4, "Gambar stream hampir hitam total "

    .line 2116
    .line 2117
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2118
    .line 2119
    .line 2120
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2121
    .line 2122
    .line 2123
    move-object/from16 v1, v16

    .line 2124
    .line 2125
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2126
    .line 2127
    .line 2128
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2129
    .line 2130
    .line 2131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v1

    .line 2135
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2136
    .line 2137
    .line 2138
    :cond_5e
    :goto_35
    iget-object v1, v0, Lqf6;->x0:Ljava/util/Map;

    .line 2139
    .line 2140
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 2141
    .line 2142
    .line 2143
    move-result v1

    .line 2144
    if-nez v1, :cond_5f

    .line 2145
    .line 2146
    iget-object v0, v0, Lqf6;->x0:Ljava/util/Map;

    .line 2147
    .line 2148
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v0

    .line 2152
    move-object v1, v0

    .line 2153
    check-cast v1, Ljava/lang/Iterable;

    .line 2154
    .line 2155
    new-instance v5, Lpw5;

    .line 2156
    .line 2157
    const/16 v0, 0x11

    .line 2158
    .line 2159
    invoke-direct {v5, v0}, Lpw5;-><init>(I)V

    .line 2160
    .line 2161
    .line 2162
    const/16 v6, 0x1e

    .line 2163
    .line 2164
    const-string v2, ", "

    .line 2165
    .line 2166
    const/4 v3, 0x0

    .line 2167
    const/4 v4, 0x0

    .line 2168
    invoke-static/range {v1 .. v6}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v0

    .line 2172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2173
    .line 2174
    const-string v2, "Tidak tampil di stream: "

    .line 2175
    .line 2176
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2180
    .line 2181
    .line 2182
    const-string v0, " \u2014 cek sumbernya di editor (file/link gambar, halaman widget, video, kamera), lalu Go Live lagi."

    .line 2183
    .line 2184
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2185
    .line 2186
    .line 2187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v0

    .line 2191
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2192
    .line 2193
    .line 2194
    :cond_5f
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2195
    .line 2196
    .line 2197
    move-result v0

    .line 2198
    if-eqz v0, :cond_61

    .line 2199
    .line 2200
    if-eqz v32, :cond_60

    .line 2201
    .line 2202
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2203
    .line 2204
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v1

    .line 2208
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v1

    .line 2212
    const/4 v2, 0x1

    .line 2213
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v1

    .line 2217
    move-object/from16 v3, v19

    .line 2218
    .line 2219
    invoke-static {v0, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v0

    .line 2223
    const-string v1, "Lancar: "

    .line 2224
    .line 2225
    const-string v2, " fps, tidak ada frame dibuang di jaringan."

    .line 2226
    .line 2227
    move/from16 v4, v17

    .line 2228
    .line 2229
    :goto_36
    invoke-static {v1, v4, v0, v7, v2}, Lwe0;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v0

    .line 2233
    goto :goto_37

    .line 2234
    :cond_60
    move/from16 v4, v17

    .line 2235
    .line 2236
    move-object/from16 v3, v19

    .line 2237
    .line 2238
    const/4 v2, 0x1

    .line 2239
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2240
    .line 2241
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v1

    .line 2245
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v1

    .line 2249
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v1

    .line 2253
    invoke-static {v0, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v0

    .line 2257
    const-string v1, "Rata-rata "

    .line 2258
    .line 2259
    const-string v2, " fps \u2014 tidak ada satu penyebab yang menonjol."

    .line 2260
    .line 2261
    goto :goto_36

    .line 2262
    :goto_37
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2263
    .line 2264
    .line 2265
    :cond_61
    return-object v12

    .line 2266
    :cond_62
    const/16 v24, 0x1

    .line 2267
    .line 2268
    const/16 v35, 0xa

    .line 2269
    .line 2270
    goto/16 :goto_1c

    .line 2271
    .line 2272
    nop

    .line 2273
    :sswitch_data_0
    .sparse-switch
        -0x5bb03efe -> :sswitch_3
        -0x3bbf1ff7 -> :sswitch_2
        0x5a9020e8 -> :sswitch_1
        0x765f0e50 -> :sswitch_0
    .end sparse-switch
.end method
