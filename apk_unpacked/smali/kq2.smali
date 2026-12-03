.class public final Lkq2;
.super Lgt4;


# instance fields
.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkq2;->t:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final R(Lk82;Ljava/math/BigInteger;)Lk82;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v1, v1, Lkq2;->t:I

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    instance-of v1, v0, Lj82;

    .line 16
    .line 17
    if-eqz v1, :cond_24

    .line 18
    .line 19
    check-cast v0, Lj82;

    .line 20
    .line 21
    iget-object v1, v0, Lk82;->a:Lz72;

    .line 22
    .line 23
    check-cast v1, Lu72;

    .line 24
    .line 25
    iget-object v7, v1, Lz72;->b:Lbx8;

    .line 26
    .line 27
    invoke-virtual {v7}, Lbx8;->p1()Ljava/math/BigInteger;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {v7}, Ljava/lang/Number;->byteValue()B

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    sget-object v8, Lax7;->a:Ljava/math/BigInteger;

    .line 36
    .line 37
    if-nez v7, :cond_0

    .line 38
    .line 39
    move v8, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v8, v5

    .line 42
    :goto_0
    int-to-byte v8, v8

    .line 43
    invoke-virtual {v1}, Lz72;->l()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    monitor-enter v1

    .line 48
    :try_start_0
    iget-object v10, v1, Lu72;->i:[Ljava/math/BigInteger;

    .line 49
    .line 50
    if-nez v10, :cond_1

    .line 51
    .line 52
    invoke-static {v1}, Lax7;->c(Lu72;)[Ljava/math/BigInteger;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    iput-object v10, v1, Lu72;->i:[Ljava/math/BigInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_1a

    .line 61
    .line 62
    :cond_1
    :goto_1
    monitor-exit v1

    .line 63
    if-ne v8, v5, :cond_2

    .line 64
    .line 65
    aget-object v11, v10, v4

    .line 66
    .line 67
    aget-object v12, v10, v5

    .line 68
    .line 69
    invoke-virtual {v11, v12}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    aget-object v11, v10, v4

    .line 75
    .line 76
    aget-object v12, v10, v5

    .line 77
    .line 78
    invoke-virtual {v11, v12}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    :goto_2
    invoke-virtual {v1}, Lu72;->u()Z

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-eqz v12, :cond_3

    .line 87
    .line 88
    sget-object v12, Ls72;->m:Ljava/math/BigInteger;

    .line 89
    .line 90
    invoke-virtual {v12, v9}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    invoke-virtual {v13, v12}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    iget-object v13, v1, Lz72;->d:Ljava/math/BigInteger;

    .line 99
    .line 100
    iget-object v1, v1, Lz72;->e:Ljava/math/BigInteger;

    .line 101
    .line 102
    invoke-virtual {v13, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v12, v1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    invoke-static {v8, v9, v5}, Lax7;->b(BIZ)[Ljava/math/BigInteger;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    aget-object v1, v1, v5

    .line 116
    .line 117
    :goto_3
    aget-object v12, v10, v4

    .line 118
    .line 119
    invoke-static {v2, v12, v1, v7, v9}, Lax7;->a(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;BI)Lzx6;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    aget-object v13, v10, v5

    .line 124
    .line 125
    invoke-static {v2, v13, v1, v7, v9}, Lax7;->a(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;BI)Lzx6;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v9, Lax7;->a:Ljava/math/BigInteger;

    .line 130
    .line 131
    if-eq v8, v5, :cond_5

    .line 132
    .line 133
    if-ne v8, v3, :cond_4

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_4
    const-string v0, "mu must be 1 or -1"

    .line 137
    .line 138
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_4
    const/4 v6, 0x0

    .line 142
    goto/16 :goto_1b

    .line 143
    .line 144
    :cond_5
    :goto_5
    invoke-virtual {v12}, Lzx6;->c()Ljava/math/BigInteger;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-virtual {v1}, Lzx6;->c()Ljava/math/BigInteger;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    new-instance v15, Lzx6;

    .line 153
    .line 154
    iget-object v12, v12, Lzx6;->a:Ljava/math/BigInteger;

    .line 155
    .line 156
    const/16 v6, 0xa

    .line 157
    .line 158
    move/from16 v16, v4

    .line 159
    .line 160
    invoke-virtual {v13, v6}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v12, v4}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-direct {v15, v4, v6}, Lzx6;-><init>(Ljava/math/BigInteger;I)V

    .line 169
    .line 170
    .line 171
    new-instance v4, Lzx6;

    .line 172
    .line 173
    iget-object v1, v1, Lzx6;->a:Ljava/math/BigInteger;

    .line 174
    .line 175
    invoke-virtual {v14, v6}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-virtual {v1, v12}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-direct {v4, v1, v6}, Lzx6;-><init>(Ljava/math/BigInteger;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v15, v15}, Lzx6;->a(Lzx6;)Lzx6;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    if-ne v8, v5, :cond_6

    .line 191
    .line 192
    invoke-virtual {v12, v4}, Lzx6;->a(Lzx6;)Lzx6;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    goto :goto_6

    .line 197
    :cond_6
    invoke-virtual {v1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget v3, v12, Lzx6;->b:I

    .line 202
    .line 203
    if-ne v3, v6, :cond_7

    .line 204
    .line 205
    new-instance v6, Lzx6;

    .line 206
    .line 207
    iget-object v12, v12, Lzx6;->a:Ljava/math/BigInteger;

    .line 208
    .line 209
    invoke-virtual {v12, v1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-direct {v6, v1, v3}, Lzx6;-><init>(Ljava/math/BigInteger;I)V

    .line 214
    .line 215
    .line 216
    move-object v1, v6

    .line 217
    :goto_6
    invoke-virtual {v4, v4}, Lzx6;->a(Lzx6;)Lzx6;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3, v4}, Lzx6;->a(Lzx6;)Lzx6;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v3, v4}, Lzx6;->a(Lzx6;)Lzx6;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    if-ne v8, v5, :cond_9

    .line 230
    .line 231
    iget-object v6, v3, Lzx6;->a:Ljava/math/BigInteger;

    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    iget v3, v3, Lzx6;->b:I

    .line 238
    .line 239
    if-ltz v3, :cond_8

    .line 240
    .line 241
    iget v12, v15, Lzx6;->b:I

    .line 242
    .line 243
    if-ne v12, v3, :cond_7

    .line 244
    .line 245
    new-instance v3, Lzx6;

    .line 246
    .line 247
    move/from16 v17, v5

    .line 248
    .line 249
    iget-object v5, v15, Lzx6;->a:Ljava/math/BigInteger;

    .line 250
    .line 251
    invoke-virtual {v5, v6}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-direct {v3, v5, v12}, Lzx6;-><init>(Ljava/math/BigInteger;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v15, v4}, Lzx6;->a(Lzx6;)Lzx6;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    goto :goto_7

    .line 263
    :cond_7
    const-string v0, "Only SimpleBigDecimal of same scale allowed in arithmetic operations"

    .line 264
    .line 265
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_8
    const-string v0, "scale may not be negative"

    .line 270
    .line 271
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_4

    .line 275
    .line 276
    :cond_9
    move/from16 v17, v5

    .line 277
    .line 278
    invoke-virtual {v15, v3}, Lzx6;->a(Lzx6;)Lzx6;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    iget-object v5, v4, Lzx6;->a:Ljava/math/BigInteger;

    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    iget v4, v4, Lzx6;->b:I

    .line 289
    .line 290
    if-ltz v4, :cond_8

    .line 291
    .line 292
    iget v6, v15, Lzx6;->b:I

    .line 293
    .line 294
    if-ne v6, v4, :cond_7

    .line 295
    .line 296
    new-instance v4, Lzx6;

    .line 297
    .line 298
    iget-object v12, v15, Lzx6;->a:Ljava/math/BigInteger;

    .line 299
    .line 300
    invoke-virtual {v12, v5}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-direct {v4, v5, v6}, Lzx6;-><init>(Ljava/math/BigInteger;I)V

    .line 305
    .line 306
    .line 307
    :goto_7
    sget-object v5, Ls72;->m:Ljava/math/BigInteger;

    .line 308
    .line 309
    invoke-virtual {v1, v5}, Lzx6;->b(Ljava/math/BigInteger;)I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    if-ltz v6, :cond_b

    .line 314
    .line 315
    invoke-virtual {v3, v9}, Lzx6;->b(Ljava/math/BigInteger;)I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    if-gez v6, :cond_a

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_a
    move/from16 v12, v16

    .line 323
    .line 324
    move/from16 v6, v17

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_b
    sget-object v6, Ls72;->n:Ljava/math/BigInteger;

    .line 328
    .line 329
    invoke-virtual {v4, v6}, Lzx6;->b(Ljava/math/BigInteger;)I

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    if-ltz v6, :cond_c

    .line 334
    .line 335
    :goto_8
    move v12, v8

    .line 336
    move/from16 v6, v16

    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_c
    move/from16 v6, v16

    .line 340
    .line 341
    move v12, v6

    .line 342
    :goto_9
    invoke-virtual {v1, v9}, Lzx6;->b(Ljava/math/BigInteger;)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-gez v1, :cond_e

    .line 347
    .line 348
    invoke-virtual {v3, v5}, Lzx6;->b(Ljava/math/BigInteger;)I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-ltz v1, :cond_d

    .line 353
    .line 354
    :goto_a
    neg-int v1, v8

    .line 355
    int-to-byte v12, v1

    .line 356
    goto :goto_b

    .line 357
    :cond_d
    const/4 v6, -0x1

    .line 358
    goto :goto_b

    .line 359
    :cond_e
    sget-object v1, Lax7;->b:Ljava/math/BigInteger;

    .line 360
    .line 361
    invoke-virtual {v4, v1}, Lzx6;->b(Ljava/math/BigInteger;)I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-gez v1, :cond_f

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_f
    :goto_b
    int-to-long v3, v6

    .line 369
    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v13, v1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    int-to-long v3, v12

    .line 378
    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v14, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v11, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v2, v4}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    aget-object v4, v10, v17

    .line 395
    .line 396
    invoke-virtual {v4, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    move/from16 v5, v17

    .line 401
    .line 402
    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-virtual {v2, v4}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    aget-object v4, v10, v5

    .line 411
    .line 412
    invoke-virtual {v4, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    aget-object v4, v10, v16

    .line 417
    .line 418
    invoke-virtual {v4, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    if-nez v7, :cond_10

    .line 427
    .line 428
    sget-object v3, Lax7;->c:[Lv18;

    .line 429
    .line 430
    goto :goto_c

    .line 431
    :cond_10
    sget-object v3, Lax7;->e:[Lv18;

    .line 432
    .line 433
    :goto_c
    if-ne v8, v5, :cond_11

    .line 434
    .line 435
    const-wide/16 v6, 0x6

    .line 436
    .line 437
    :goto_d
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    goto :goto_e

    .line 442
    :cond_11
    const-wide/16 v6, 0xa

    .line 443
    .line 444
    goto :goto_d

    .line 445
    :goto_e
    invoke-virtual {v4}, Ljava/math/BigInteger;->intValue()I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    const-string v6, "mu must be 1 or -1"

    .line 450
    .line 451
    if-eq v8, v5, :cond_13

    .line 452
    .line 453
    const/4 v7, -0x1

    .line 454
    if-ne v8, v7, :cond_12

    .line 455
    .line 456
    goto :goto_f

    .line 457
    :cond_12
    invoke-static {v6}, Lyn1;->r(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    goto/16 :goto_4

    .line 461
    .line 462
    :cond_13
    :goto_f
    invoke-virtual {v2, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    if-ne v8, v5, :cond_14

    .line 467
    .line 468
    invoke-virtual {v1, v5}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    invoke-virtual {v6, v2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    invoke-virtual {v6, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    invoke-virtual {v6, v7}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    goto :goto_10

    .line 485
    :cond_14
    const/4 v9, -0x1

    .line 486
    if-ne v8, v9, :cond_23

    .line 487
    .line 488
    invoke-virtual {v1, v5}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    invoke-virtual {v6, v2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    invoke-virtual {v5, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-virtual {v5, v7}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    :goto_10
    invoke-virtual {v6}, Ljava/math/BigInteger;->bitLength()I

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    const/16 v6, 0x1e

    .line 509
    .line 510
    if-le v5, v6, :cond_15

    .line 511
    .line 512
    add-int/lit8 v5, v5, 0x8

    .line 513
    .line 514
    goto :goto_11

    .line 515
    :cond_15
    const/16 v5, 0x26

    .line 516
    .line 517
    :goto_11
    new-array v7, v5, [B

    .line 518
    .line 519
    move/from16 v6, v16

    .line 520
    .line 521
    :goto_12
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 522
    .line 523
    .line 524
    move-result v9

    .line 525
    const/16 v10, 0x3e

    .line 526
    .line 527
    if-gt v9, v10, :cond_16

    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    if-le v9, v10, :cond_17

    .line 534
    .line 535
    :cond_16
    move/from16 v9, v16

    .line 536
    .line 537
    goto/16 :goto_18

    .line 538
    .line 539
    :cond_17
    sget-object v9, Le60;->a:Ljava/math/BigInteger;

    .line 540
    .line 541
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    const/16 v10, 0x3f

    .line 546
    .line 547
    if-gt v9, v10, :cond_20

    .line 548
    .line 549
    invoke-virtual {v2}, Ljava/math/BigInteger;->longValue()J

    .line 550
    .line 551
    .line 552
    move-result-wide v11

    .line 553
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-gt v2, v10, :cond_1f

    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    .line 560
    .line 561
    .line 562
    move-result-wide v1

    .line 563
    :goto_13
    or-long v9, v11, v1

    .line 564
    .line 565
    const-wide/16 v13, 0x0

    .line 566
    .line 567
    cmp-long v9, v9, v13

    .line 568
    .line 569
    if-eqz v9, :cond_1a

    .line 570
    .line 571
    const-wide/16 v9, 0x1

    .line 572
    .line 573
    and-long/2addr v9, v11

    .line 574
    cmp-long v9, v9, v13

    .line 575
    .line 576
    if-eqz v9, :cond_18

    .line 577
    .line 578
    long-to-int v9, v11

    .line 579
    long-to-int v10, v1

    .line 580
    mul-int/2addr v10, v4

    .line 581
    add-int/2addr v10, v9

    .line 582
    and-int/lit8 v9, v10, 0xf

    .line 583
    .line 584
    shl-int/lit8 v10, v10, 0x1c

    .line 585
    .line 586
    shr-int/lit8 v10, v10, 0x1c

    .line 587
    .line 588
    int-to-byte v10, v10

    .line 589
    aput-byte v10, v7, v6

    .line 590
    .line 591
    aget-object v10, v3, v9

    .line 592
    .line 593
    iget-object v10, v10, Lv18;->Y:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v10, Ljava/math/BigInteger;

    .line 596
    .line 597
    invoke-virtual {v10}, Ljava/math/BigInteger;->intValue()I

    .line 598
    .line 599
    .line 600
    move-result v10

    .line 601
    int-to-long v13, v10

    .line 602
    sub-long/2addr v11, v13

    .line 603
    aget-object v9, v3, v9

    .line 604
    .line 605
    iget-object v9, v9, Lv18;->Z:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v9, Ljava/math/BigInteger;

    .line 608
    .line 609
    invoke-virtual {v9}, Ljava/math/BigInteger;->intValue()I

    .line 610
    .line 611
    .line 612
    move-result v9

    .line 613
    int-to-long v9, v9

    .line 614
    sub-long/2addr v1, v9

    .line 615
    :cond_18
    add-int/lit8 v6, v6, 0x1

    .line 616
    .line 617
    const/4 v9, 0x1

    .line 618
    shr-long v10, v11, v9

    .line 619
    .line 620
    if-ne v8, v9, :cond_19

    .line 621
    .line 622
    add-long/2addr v1, v10

    .line 623
    goto :goto_14

    .line 624
    :cond_19
    sub-long/2addr v1, v10

    .line 625
    :goto_14
    neg-long v9, v10

    .line 626
    move-wide v11, v1

    .line 627
    move-wide v1, v9

    .line 628
    goto :goto_13

    .line 629
    :cond_1a
    iget-object v1, v0, Lk82;->a:Lz72;

    .line 630
    .line 631
    check-cast v1, Lu72;

    .line 632
    .line 633
    iget-object v2, v1, Lz72;->b:Lbx8;

    .line 634
    .line 635
    invoke-virtual {v2}, Lbx8;->p1()Ljava/math/BigInteger;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    const-string v3, "bc_wtnaf"

    .line 644
    .line 645
    new-instance v4, Ltj8;

    .line 646
    .line 647
    invoke-direct {v4, v0, v2}, Ltj8;-><init>(Lj82;B)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v0, v3, v4}, Lz72;->q(Lk82;Ljava/lang/String;Lwt5;)Lxt5;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    check-cast v1, Luj8;

    .line 655
    .line 656
    iget-object v1, v1, Luj8;->a:[Lj82;

    .line 657
    .line 658
    array-length v2, v1

    .line 659
    new-array v2, v2, [Lj82;

    .line 660
    .line 661
    move/from16 v3, v16

    .line 662
    .line 663
    :goto_15
    array-length v4, v1

    .line 664
    if-ge v3, v4, :cond_1b

    .line 665
    .line 666
    aget-object v4, v1, v3

    .line 667
    .line 668
    invoke-virtual {v4}, Lk82;->k()Lk82;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    check-cast v4, Lj82;

    .line 673
    .line 674
    aput-object v4, v2, v3

    .line 675
    .line 676
    add-int/lit8 v3, v3, 0x1

    .line 677
    .line 678
    goto :goto_15

    .line 679
    :cond_1b
    iget-object v0, v0, Lk82;->a:Lz72;

    .line 680
    .line 681
    invoke-virtual {v0}, Lz72;->m()Lk82;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    check-cast v0, Lj82;

    .line 686
    .line 687
    const/16 v17, 0x1

    .line 688
    .line 689
    add-int/lit8 v5, v5, -0x1

    .line 690
    .line 691
    move-object v6, v0

    .line 692
    move/from16 v0, v16

    .line 693
    .line 694
    :goto_16
    if-ltz v5, :cond_1e

    .line 695
    .line 696
    add-int/lit8 v0, v0, 0x1

    .line 697
    .line 698
    aget-byte v3, v7, v5

    .line 699
    .line 700
    if-eqz v3, :cond_1d

    .line 701
    .line 702
    invoke-virtual {v6, v0}, Lj82;->B(I)Lj82;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    if-lez v3, :cond_1c

    .line 707
    .line 708
    ushr-int/lit8 v3, v3, 0x1

    .line 709
    .line 710
    aget-object v3, v1, v3

    .line 711
    .line 712
    goto :goto_17

    .line 713
    :cond_1c
    neg-int v3, v3

    .line 714
    const/16 v17, 0x1

    .line 715
    .line 716
    ushr-int/lit8 v3, v3, 0x1

    .line 717
    .line 718
    aget-object v3, v2, v3

    .line 719
    .line 720
    :goto_17
    invoke-virtual {v0, v3}, Lk82;->a(Lk82;)Lk82;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    move-object v6, v0

    .line 725
    check-cast v6, Lj82;

    .line 726
    .line 727
    move/from16 v0, v16

    .line 728
    .line 729
    :cond_1d
    add-int/lit8 v5, v5, -0x1

    .line 730
    .line 731
    goto :goto_16

    .line 732
    :cond_1e
    if-lez v0, :cond_25

    .line 733
    .line 734
    invoke-virtual {v6, v0}, Lj82;->B(I)Lj82;

    .line 735
    .line 736
    .line 737
    move-result-object v6

    .line 738
    goto :goto_1b

    .line 739
    :cond_1f
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 740
    .line 741
    const-string v1, "BigInteger out of long range"

    .line 742
    .line 743
    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    throw v0

    .line 747
    :cond_20
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 748
    .line 749
    const-string v1, "BigInteger out of long range"

    .line 750
    .line 751
    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    throw v0

    .line 755
    :goto_18
    invoke-virtual {v2, v9}, Ljava/math/BigInteger;->testBit(I)Z

    .line 756
    .line 757
    .line 758
    move-result v10

    .line 759
    if-eqz v10, :cond_21

    .line 760
    .line 761
    invoke-virtual {v2}, Ljava/math/BigInteger;->intValue()I

    .line 762
    .line 763
    .line 764
    move-result v9

    .line 765
    invoke-virtual {v1}, Ljava/math/BigInteger;->intValue()I

    .line 766
    .line 767
    .line 768
    move-result v10

    .line 769
    mul-int/2addr v10, v4

    .line 770
    add-int/2addr v10, v9

    .line 771
    and-int/lit8 v9, v10, 0xf

    .line 772
    .line 773
    shl-int/lit8 v10, v10, 0x1c

    .line 774
    .line 775
    shr-int/lit8 v10, v10, 0x1c

    .line 776
    .line 777
    int-to-byte v10, v10

    .line 778
    aput-byte v10, v7, v6

    .line 779
    .line 780
    aget-object v10, v3, v9

    .line 781
    .line 782
    iget-object v10, v10, Lv18;->Y:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v10, Ljava/math/BigInteger;

    .line 785
    .line 786
    invoke-virtual {v2, v10}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    aget-object v9, v3, v9

    .line 791
    .line 792
    iget-object v9, v9, Lv18;->Z:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v9, Ljava/math/BigInteger;

    .line 795
    .line 796
    invoke-virtual {v1, v9}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    :cond_21
    add-int/lit8 v6, v6, 0x1

    .line 801
    .line 802
    const/4 v9, 0x1

    .line 803
    invoke-virtual {v2, v9}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    if-ne v8, v9, :cond_22

    .line 808
    .line 809
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    goto :goto_19

    .line 814
    :cond_22
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    :goto_19
    invoke-virtual {v2}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    move-object/from16 v16, v2

    .line 823
    .line 824
    move-object v2, v1

    .line 825
    move-object/from16 v1, v16

    .line 826
    .line 827
    const/16 v16, 0x0

    .line 828
    .line 829
    goto/16 :goto_12

    .line 830
    .line 831
    :cond_23
    invoke-static {v6}, Lyn1;->r(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    goto/16 :goto_4

    .line 835
    .line 836
    :goto_1a
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 837
    throw v0

    .line 838
    :cond_24
    const-string v0, "Only ECPoint.AbstractF2m can be used in WTauNafMultiplier"

    .line 839
    .line 840
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    goto/16 :goto_4

    .line 844
    .line 845
    :cond_25
    :goto_1b
    return-object v6

    .line 846
    :pswitch_0
    move v9, v3

    .line 847
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    sget-object v3, Lq91;->r:[I

    .line 852
    .line 853
    const/16 v4, 0x10

    .line 854
    .line 855
    invoke-static {v1, v3, v4}, Lq91;->I(I[II)I

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    invoke-static {v0, v1}, Lq91;->U(Lk82;I)Lrj8;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    iget-object v3, v1, Lrj8;->c:[Lk82;

    .line 864
    .line 865
    iget-object v5, v1, Lrj8;->d:[Lk82;

    .line 866
    .line 867
    iget v1, v1, Lrj8;->f:I

    .line 868
    .line 869
    const-string v6, "\'k\' must have bitlength < 2^16"

    .line 870
    .line 871
    sget-object v7, Lq91;->t:[I

    .line 872
    .line 873
    const/4 v8, 0x2

    .line 874
    if-ne v1, v8, :cond_2c

    .line 875
    .line 876
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 877
    .line 878
    .line 879
    move-result v8

    .line 880
    ushr-int/2addr v8, v4

    .line 881
    if-nez v8, :cond_2b

    .line 882
    .line 883
    invoke-virtual {v2}, Ljava/math/BigInteger;->signum()I

    .line 884
    .line 885
    .line 886
    move-result v6

    .line 887
    if-nez v6, :cond_26

    .line 888
    .line 889
    goto/16 :goto_23

    .line 890
    .line 891
    :cond_26
    const/4 v6, 0x1

    .line 892
    invoke-virtual {v2, v6}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 893
    .line 894
    .line 895
    move-result-object v7

    .line 896
    invoke-virtual {v7, v2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    invoke-virtual {v7}, Ljava/math/BigInteger;->bitLength()I

    .line 901
    .line 902
    .line 903
    move-result v8

    .line 904
    shr-int/lit8 v10, v8, 0x1

    .line 905
    .line 906
    new-array v11, v10, [I

    .line 907
    .line 908
    invoke-virtual {v7, v2}, Ljava/math/BigInteger;->xor(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 909
    .line 910
    .line 911
    move-result-object v7

    .line 912
    sub-int/2addr v8, v6

    .line 913
    const/4 v6, 0x0

    .line 914
    const/4 v12, 0x0

    .line 915
    const/4 v13, 0x1

    .line 916
    :goto_1c
    if-ge v13, v8, :cond_29

    .line 917
    .line 918
    invoke-virtual {v7, v13}, Ljava/math/BigInteger;->testBit(I)Z

    .line 919
    .line 920
    .line 921
    move-result v14

    .line 922
    if-nez v14, :cond_27

    .line 923
    .line 924
    add-int/lit8 v12, v12, 0x1

    .line 925
    .line 926
    :goto_1d
    const/16 v17, 0x1

    .line 927
    .line 928
    goto :goto_1f

    .line 929
    :cond_27
    invoke-virtual {v2, v13}, Ljava/math/BigInteger;->testBit(I)Z

    .line 930
    .line 931
    .line 932
    move-result v14

    .line 933
    if-eqz v14, :cond_28

    .line 934
    .line 935
    move v14, v9

    .line 936
    goto :goto_1e

    .line 937
    :cond_28
    const/4 v14, 0x1

    .line 938
    :goto_1e
    add-int/lit8 v15, v6, 0x1

    .line 939
    .line 940
    shl-int/2addr v14, v4

    .line 941
    or-int/2addr v12, v14

    .line 942
    aput v12, v11, v6

    .line 943
    .line 944
    add-int/lit8 v13, v13, 0x1

    .line 945
    .line 946
    move v6, v15

    .line 947
    const/4 v12, 0x1

    .line 948
    goto :goto_1d

    .line 949
    :goto_1f
    add-int/lit8 v13, v13, 0x1

    .line 950
    .line 951
    goto :goto_1c

    .line 952
    :cond_29
    add-int/lit8 v2, v6, 0x1

    .line 953
    .line 954
    const/high16 v4, 0x10000

    .line 955
    .line 956
    or-int/2addr v4, v12

    .line 957
    aput v4, v11, v6

    .line 958
    .line 959
    if-le v10, v2, :cond_2a

    .line 960
    .line 961
    new-array v7, v2, [I

    .line 962
    .line 963
    const/4 v9, 0x0

    .line 964
    invoke-static {v11, v9, v7, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 965
    .line 966
    .line 967
    goto/16 :goto_23

    .line 968
    .line 969
    :cond_2a
    move-object v7, v11

    .line 970
    goto/16 :goto_23

    .line 971
    .line 972
    :cond_2b
    invoke-static {v6}, Lyn1;->r(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    :goto_20
    const/4 v6, 0x0

    .line 976
    goto/16 :goto_29

    .line 977
    .line 978
    :cond_2c
    if-lt v1, v8, :cond_3a

    .line 979
    .line 980
    if-gt v1, v4, :cond_3a

    .line 981
    .line 982
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 983
    .line 984
    .line 985
    move-result v8

    .line 986
    ushr-int/2addr v8, v4

    .line 987
    if-nez v8, :cond_39

    .line 988
    .line 989
    invoke-virtual {v2}, Ljava/math/BigInteger;->signum()I

    .line 990
    .line 991
    .line 992
    move-result v6

    .line 993
    if-nez v6, :cond_2d

    .line 994
    .line 995
    goto :goto_23

    .line 996
    :cond_2d
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 997
    .line 998
    .line 999
    move-result v6

    .line 1000
    div-int/2addr v6, v1

    .line 1001
    const/16 v17, 0x1

    .line 1002
    .line 1003
    add-int/lit8 v6, v6, 0x1

    .line 1004
    .line 1005
    new-array v7, v6, [I

    .line 1006
    .line 1007
    shl-int v8, v17, v1

    .line 1008
    .line 1009
    add-int/lit8 v9, v8, -0x1

    .line 1010
    .line 1011
    ushr-int/lit8 v10, v8, 0x1

    .line 1012
    .line 1013
    const/4 v11, 0x0

    .line 1014
    const/4 v12, 0x0

    .line 1015
    const/4 v13, 0x0

    .line 1016
    :goto_21
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 1017
    .line 1018
    .line 1019
    move-result v14

    .line 1020
    if-gt v11, v14, :cond_33

    .line 1021
    .line 1022
    invoke-virtual {v2, v11}, Ljava/math/BigInteger;->testBit(I)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v14

    .line 1026
    if-ne v14, v13, :cond_2e

    .line 1027
    .line 1028
    add-int/lit8 v11, v11, 0x1

    .line 1029
    .line 1030
    goto :goto_21

    .line 1031
    :cond_2e
    invoke-virtual {v2, v11}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    invoke-virtual {v2}, Ljava/math/BigInteger;->intValue()I

    .line 1036
    .line 1037
    .line 1038
    move-result v14

    .line 1039
    and-int/2addr v14, v9

    .line 1040
    if-eqz v13, :cond_2f

    .line 1041
    .line 1042
    add-int/lit8 v14, v14, 0x1

    .line 1043
    .line 1044
    :cond_2f
    and-int v13, v14, v10

    .line 1045
    .line 1046
    if-eqz v13, :cond_30

    .line 1047
    .line 1048
    const/4 v13, 0x1

    .line 1049
    goto :goto_22

    .line 1050
    :cond_30
    const/4 v13, 0x0

    .line 1051
    :goto_22
    if-eqz v13, :cond_31

    .line 1052
    .line 1053
    sub-int/2addr v14, v8

    .line 1054
    :cond_31
    if-lez v12, :cond_32

    .line 1055
    .line 1056
    add-int/lit8 v11, v11, -0x1

    .line 1057
    .line 1058
    :cond_32
    add-int/lit8 v15, v12, 0x1

    .line 1059
    .line 1060
    shl-int/2addr v14, v4

    .line 1061
    or-int/2addr v11, v14

    .line 1062
    aput v11, v7, v12

    .line 1063
    .line 1064
    move v11, v1

    .line 1065
    move v12, v15

    .line 1066
    goto :goto_21

    .line 1067
    :cond_33
    if-le v6, v12, :cond_34

    .line 1068
    .line 1069
    new-array v2, v12, [I

    .line 1070
    .line 1071
    const/4 v9, 0x0

    .line 1072
    invoke-static {v7, v9, v2, v9, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1073
    .line 1074
    .line 1075
    move-object v7, v2

    .line 1076
    :cond_34
    :goto_23
    iget-object v0, v0, Lk82;->a:Lz72;

    .line 1077
    .line 1078
    invoke-virtual {v0}, Lz72;->m()Lk82;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    array-length v2, v7

    .line 1083
    const v4, 0xffff

    .line 1084
    .line 1085
    .line 1086
    const/4 v9, 0x1

    .line 1087
    if-le v2, v9, :cond_37

    .line 1088
    .line 1089
    add-int/lit8 v2, v2, -0x1

    .line 1090
    .line 1091
    aget v0, v7, v2

    .line 1092
    .line 1093
    shr-int/lit8 v6, v0, 0x10

    .line 1094
    .line 1095
    and-int/2addr v0, v4

    .line 1096
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 1097
    .line 1098
    .line 1099
    move-result v8

    .line 1100
    if-gez v6, :cond_35

    .line 1101
    .line 1102
    move-object v6, v5

    .line 1103
    goto :goto_24

    .line 1104
    :cond_35
    move-object v6, v3

    .line 1105
    :goto_24
    shl-int/lit8 v9, v8, 0x2

    .line 1106
    .line 1107
    const/16 v17, 0x1

    .line 1108
    .line 1109
    shl-int v10, v17, v1

    .line 1110
    .line 1111
    if-ge v9, v10, :cond_36

    .line 1112
    .line 1113
    invoke-static {v8}, Llg9;->j(I)I

    .line 1114
    .line 1115
    .line 1116
    move-result v9

    .line 1117
    sub-int v10, v1, v9

    .line 1118
    .line 1119
    add-int/lit8 v9, v9, -0x1

    .line 1120
    .line 1121
    shl-int v9, v17, v9

    .line 1122
    .line 1123
    xor-int/2addr v8, v9

    .line 1124
    add-int/lit8 v1, v1, -0x1

    .line 1125
    .line 1126
    shl-int v1, v17, v1

    .line 1127
    .line 1128
    add-int/lit8 v1, v1, -0x1

    .line 1129
    .line 1130
    shl-int/2addr v8, v10

    .line 1131
    add-int/lit8 v8, v8, 0x1

    .line 1132
    .line 1133
    ushr-int/lit8 v1, v1, 0x1

    .line 1134
    .line 1135
    aget-object v1, v6, v1

    .line 1136
    .line 1137
    ushr-int/lit8 v8, v8, 0x1

    .line 1138
    .line 1139
    aget-object v6, v6, v8

    .line 1140
    .line 1141
    invoke-virtual {v1, v6}, Lk82;->a(Lk82;)Lk82;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    sub-int/2addr v0, v10

    .line 1146
    goto :goto_25

    .line 1147
    :cond_36
    ushr-int/lit8 v1, v8, 0x1

    .line 1148
    .line 1149
    aget-object v1, v6, v1

    .line 1150
    .line 1151
    :goto_25
    invoke-virtual {v1, v0}, Lk82;->t(I)Lk82;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    :cond_37
    move-object v6, v0

    .line 1156
    :goto_26
    if-lez v2, :cond_3b

    .line 1157
    .line 1158
    add-int/lit8 v2, v2, -0x1

    .line 1159
    .line 1160
    aget v0, v7, v2

    .line 1161
    .line 1162
    shr-int/lit8 v1, v0, 0x10

    .line 1163
    .line 1164
    and-int/2addr v0, v4

    .line 1165
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 1166
    .line 1167
    .line 1168
    move-result v8

    .line 1169
    if-gez v1, :cond_38

    .line 1170
    .line 1171
    move-object v1, v5

    .line 1172
    :goto_27
    const/16 v17, 0x1

    .line 1173
    .line 1174
    goto :goto_28

    .line 1175
    :cond_38
    move-object v1, v3

    .line 1176
    goto :goto_27

    .line 1177
    :goto_28
    ushr-int/lit8 v8, v8, 0x1

    .line 1178
    .line 1179
    aget-object v1, v1, v8

    .line 1180
    .line 1181
    invoke-virtual {v6, v1}, Lk82;->v(Lk82;)Lk82;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    invoke-virtual {v1, v0}, Lk82;->t(I)Lk82;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v6

    .line 1189
    goto :goto_26

    .line 1190
    :cond_39
    invoke-static {v6}, Lyn1;->r(Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    goto/16 :goto_20

    .line 1194
    .line 1195
    :cond_3a
    const-string v0, "\'width\' must be in the range [2, 16]"

    .line 1196
    .line 1197
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    goto/16 :goto_20

    .line 1201
    .line 1202
    :cond_3b
    :goto_29
    return-object v6

    .line 1203
    :pswitch_1
    move v9, v4

    .line 1204
    iget-object v1, v0, Lk82;->a:Lz72;

    .line 1205
    .line 1206
    invoke-static {v1}, Llu3;->o(Lz72;)I

    .line 1207
    .line 1208
    .line 1209
    move-result v3

    .line 1210
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 1211
    .line 1212
    .line 1213
    move-result v4

    .line 1214
    if-gt v4, v3, :cond_3e

    .line 1215
    .line 1216
    iget-object v4, v0, Lk82;->a:Lz72;

    .line 1217
    .line 1218
    const-string v5, "bc_fixed_point"

    .line 1219
    .line 1220
    new-instance v6, Lfq3;

    .line 1221
    .line 1222
    invoke-direct {v6, v4, v0}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v4, v0, v5, v6}, Lz72;->q(Lk82;Ljava/lang/String;Lwt5;)Lxt5;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    check-cast v0, Llq2;

    .line 1230
    .line 1231
    iget-object v4, v0, Llq2;->b:Lzp4;

    .line 1232
    .line 1233
    iget v5, v0, Llq2;->c:I

    .line 1234
    .line 1235
    add-int/2addr v3, v5

    .line 1236
    const/16 v17, 0x1

    .line 1237
    .line 1238
    add-int/lit8 v3, v3, -0x1

    .line 1239
    .line 1240
    div-int/2addr v3, v5

    .line 1241
    invoke-virtual {v1}, Lz72;->m()Lk82;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    mul-int/2addr v5, v3

    .line 1246
    invoke-static {v2, v5}, Luy3;->L(Ljava/math/BigInteger;I)[I

    .line 1247
    .line 1248
    .line 1249
    move-result-object v2

    .line 1250
    add-int/lit8 v5, v5, -0x1

    .line 1251
    .line 1252
    move v6, v9

    .line 1253
    :goto_2a
    if-ge v6, v3, :cond_3d

    .line 1254
    .line 1255
    sub-int v7, v5, v6

    .line 1256
    .line 1257
    move v8, v9

    .line 1258
    :goto_2b
    if-ltz v7, :cond_3c

    .line 1259
    .line 1260
    ushr-int/lit8 v10, v7, 0x5

    .line 1261
    .line 1262
    aget v10, v2, v10

    .line 1263
    .line 1264
    and-int/lit8 v11, v7, 0x1f

    .line 1265
    .line 1266
    ushr-int/2addr v10, v11

    .line 1267
    ushr-int/lit8 v11, v10, 0x1

    .line 1268
    .line 1269
    xor-int/2addr v8, v11

    .line 1270
    const/16 v17, 0x1

    .line 1271
    .line 1272
    shl-int/lit8 v8, v8, 0x1

    .line 1273
    .line 1274
    xor-int/2addr v8, v10

    .line 1275
    sub-int/2addr v7, v3

    .line 1276
    goto :goto_2b

    .line 1277
    :cond_3c
    const/16 v17, 0x1

    .line 1278
    .line 1279
    invoke-virtual {v4, v8}, Lzp4;->D(I)Lk82;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v7

    .line 1283
    invoke-virtual {v1, v7}, Lk82;->v(Lk82;)Lk82;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    add-int/lit8 v6, v6, 0x1

    .line 1288
    .line 1289
    goto :goto_2a

    .line 1290
    :cond_3d
    iget-object v0, v0, Llq2;->a:Lk82;

    .line 1291
    .line 1292
    invoke-virtual {v1, v0}, Lk82;->a(Lk82;)Lk82;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v6

    .line 1296
    goto :goto_2c

    .line 1297
    :cond_3e
    const-string v0, "fixed-point comb doesn\'t support scalars larger than the curve order"

    .line 1298
    .line 1299
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    const/4 v6, 0x0

    .line 1303
    :goto_2c
    return-object v6

    .line 1304
    nop

    .line 1305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
