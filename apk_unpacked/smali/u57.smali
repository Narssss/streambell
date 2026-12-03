.class public final synthetic Lu57;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lu57;->X:I

    iput-object p2, p0, Lu57;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu57;Lb1;)V
    .locals 0

    .line 1
    const/16 p2, 0xb

    .line 2
    .line 3
    iput p2, p0, Lu57;->X:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lu57;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu57;->X:I

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x3

    .line 12
    const/16 v6, 0x20

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lu57;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lo8;

    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lo8;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, Lo8;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, v0, Lo8;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_0
    iget-object v0, v0, Lu57;->Y:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lo26;

    .line 47
    .line 48
    move-object/from16 v10, p1

    .line 49
    .line 50
    check-cast v10, Lq42;

    .line 51
    .line 52
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget v1, v0, Lo26;->a:I

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x8

    .line 58
    .line 59
    invoke-interface {v10}, Lq42;->e()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    invoke-static {v4, v5}, Lxy6;->c(J)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    int-to-float v1, v1

    .line 68
    div-float/2addr v4, v1

    .line 69
    sget-wide v11, Lqz0;->c:J

    .line 70
    .line 71
    mul-float/2addr v1, v4

    .line 72
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    int-to-long v7, v5

    .line 77
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    int-to-long v13, v1

    .line 82
    shl-long/2addr v7, v6

    .line 83
    and-long/2addr v13, v2

    .line 84
    or-long v15, v7, v13

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const/16 v19, 0x7a

    .line 89
    .line 90
    const-wide/16 v13, 0x0

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    invoke-static/range {v10 .. v19}, Lq42;->C(Lq42;JJJFLqg7;I)V

    .line 95
    .line 96
    .line 97
    iget v1, v0, Lo26;->a:I

    .line 98
    .line 99
    move v5, v9

    .line 100
    :goto_0
    if-ge v5, v1, :cond_2

    .line 101
    .line 102
    move v7, v9

    .line 103
    :goto_1
    if-ge v7, v1, :cond_1

    .line 104
    .line 105
    iget-object v8, v0, Lo26;->b:[[Z

    .line 106
    .line 107
    aget-object v8, v8, v5

    .line 108
    .line 109
    aget-boolean v8, v8, v7

    .line 110
    .line 111
    if-eqz v8, :cond_0

    .line 112
    .line 113
    sget-wide v11, Lqz0;->b:J

    .line 114
    .line 115
    add-int/lit8 v8, v7, 0x4

    .line 116
    .line 117
    int-to-float v8, v8

    .line 118
    mul-float/2addr v8, v4

    .line 119
    add-int/lit8 v13, v5, 0x4

    .line 120
    .line 121
    int-to-float v13, v13

    .line 122
    mul-float/2addr v13, v4

    .line 123
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    int-to-long v14, v8

    .line 128
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    move-wide/from16 v20, v2

    .line 133
    .line 134
    int-to-long v2, v8

    .line 135
    shl-long v13, v14, v6

    .line 136
    .line 137
    and-long v2, v2, v20

    .line 138
    .line 139
    or-long/2addr v13, v2

    .line 140
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    int-to-long v2, v2

    .line 145
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    move/from16 v22, v6

    .line 150
    .line 151
    move/from16 p0, v7

    .line 152
    .line 153
    int-to-long v6, v8

    .line 154
    shl-long v2, v2, v22

    .line 155
    .line 156
    and-long v6, v6, v20

    .line 157
    .line 158
    or-long v15, v2, v6

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    const/16 v19, 0x78

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    invoke-static/range {v10 .. v19}, Lq42;->C(Lq42;JJJFLqg7;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_0
    move-wide/from16 v20, v2

    .line 171
    .line 172
    move/from16 v22, v6

    .line 173
    .line 174
    move/from16 p0, v7

    .line 175
    .line 176
    :goto_2
    add-int/lit8 v7, p0, 0x1

    .line 177
    .line 178
    move-wide/from16 v2, v20

    .line 179
    .line 180
    move/from16 v6, v22

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_1
    move-wide/from16 v20, v2

    .line 184
    .line 185
    move/from16 v22, v6

    .line 186
    .line 187
    add-int/lit8 v5, v5, 0x1

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_2
    sget-object v0, Lf58;->a:Lf58;

    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_1
    iget-object v0, v0, Lu57;->Y:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lbi8;

    .line 196
    .line 197
    move-object/from16 v1, p1

    .line 198
    .line 199
    check-cast v1, [B

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Lbi8;->d([B)V

    .line 205
    .line 206
    .line 207
    sget-object v0, Lf58;->a:Lf58;

    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_2
    iget-object v0, v0, Lu57;->Y:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Log8;

    .line 213
    .line 214
    move-object/from16 v1, p1

    .line 215
    .line 216
    check-cast v1, Lez3;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object v2, v0, Log8;->k:Lri8;

    .line 222
    .line 223
    iget-object v3, v0, Log8;->f:Lmd1;

    .line 224
    .line 225
    const-string v6, ""

    .line 226
    .line 227
    iget-object v10, v0, Log8;->g:Lxb7;

    .line 228
    .line 229
    const-string v11, "streamID"

    .line 230
    .line 231
    invoke-virtual {v1, v11}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    check-cast v12, Lky3;

    .line 236
    .line 237
    invoke-static {v12}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    sget-object v13, Lti8;->a:Ljava/text/Collator;

    .line 242
    .line 243
    iget-object v13, v0, Log8;->o:Ljava/util/Map;

    .line 244
    .line 245
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    if-eqz v12, :cond_7

    .line 249
    .line 250
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    if-nez v14, :cond_3

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_3
    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    check-cast v14, Ljava/lang/String;

    .line 262
    .line 263
    if-eqz v14, :cond_4

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_4
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    check-cast v13, Ljava/lang/Iterable;

    .line 271
    .line 272
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    if-eqz v14, :cond_6

    .line 281
    .line 282
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    move-object v15, v14

    .line 287
    check-cast v15, Ljava/util/Map$Entry;

    .line 288
    .line 289
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    check-cast v15, Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v12, v15, v9}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    if-eqz v15, :cond_5

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_6
    move-object v14, v8

    .line 303
    :goto_3
    check-cast v14, Ljava/util/Map$Entry;

    .line 304
    .line 305
    if-eqz v14, :cond_7

    .line 306
    .line 307
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    move-object v14, v13

    .line 312
    check-cast v14, Ljava/lang/String;

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_7
    :goto_4
    move-object v14, v8

    .line 316
    :goto_5
    const-string v13, "e"

    .line 317
    .line 318
    invoke-virtual {v1, v13}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    check-cast v13, Lky3;

    .line 323
    .line 324
    invoke-static {v13}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    if-eqz v13, :cond_21

    .line 329
    .line 330
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 331
    .line 332
    .line 333
    move-result v15

    .line 334
    sparse-switch v15, :sswitch_data_0

    .line 335
    .line 336
    .line 337
    goto/16 :goto_e

    .line 338
    .line 339
    :sswitch_0
    const-string v1, "track"

    .line 340
    .line 341
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-nez v1, :cond_8

    .line 346
    .line 347
    goto/16 :goto_e

    .line 348
    .line 349
    :cond_8
    if-eqz v14, :cond_21

    .line 350
    .line 351
    :cond_9
    invoke-virtual {v10}, Lxb7;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    move-object v15, v1

    .line 356
    check-cast v15, Lpg8;

    .line 357
    .line 358
    iget-object v3, v15, Lpg8;->h:Ljava/util/Map;

    .line 359
    .line 360
    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    check-cast v4, Lhl5;

    .line 365
    .line 366
    if-nez v4, :cond_a

    .line 367
    .line 368
    new-instance v4, Lhl5;

    .line 369
    .line 370
    invoke-direct {v4, v9, v9, v9}, Lhl5;-><init>(ZZZ)V

    .line 371
    .line 372
    .line 373
    :cond_a
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-eqz v5, :cond_b

    .line 378
    .line 379
    invoke-static {v14, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    move-object/from16 v23, v3

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_b
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 390
    .line 391
    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5, v14, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-object/from16 v23, v5

    .line 398
    .line 399
    :goto_6
    const/16 v25, 0x0

    .line 400
    .line 401
    const/16 v26, 0x77f

    .line 402
    .line 403
    const/16 v16, 0x0

    .line 404
    .line 405
    const/16 v17, 0x0

    .line 406
    .line 407
    const/16 v18, 0x0

    .line 408
    .line 409
    const/16 v19, 0x0

    .line 410
    .line 411
    const/16 v20, 0x0

    .line 412
    .line 413
    const/16 v21, 0x0

    .line 414
    .line 415
    const/16 v22, 0x0

    .line 416
    .line 417
    const/16 v24, 0x0

    .line 418
    .line 419
    invoke-static/range {v15 .. v26}, Lpg8;->a(Lpg8;Lbj8;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/Map;ZLzh8;I)Lpg8;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-virtual {v10, v1, v3}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-eqz v1, :cond_9

    .line 428
    .line 429
    iget-object v1, v0, Log8;->l:Lrh8;

    .line 430
    .line 431
    if-eqz v1, :cond_d

    .line 432
    .line 433
    const-string v3, "volume"

    .line 434
    .line 435
    new-instance v4, Lfz3;

    .line 436
    .line 437
    invoke-direct {v4}, Lfz3;-><init>()V

    .line 438
    .line 439
    .line 440
    const-string v5, "cmd"

    .line 441
    .line 442
    invoke-static {v4, v5, v3}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    if-nez v12, :cond_c

    .line 446
    .line 447
    goto :goto_7

    .line 448
    :cond_c
    move-object v6, v12

    .line 449
    :goto_7
    invoke-static {v4, v11, v6}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    const-string v3, "value"

    .line 453
    .line 454
    invoke-virtual {v0, v14}, Log8;->t(Ljava/lang/String;)F

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-static {v4, v3, v5}, Lly3;->H(Lfz3;Ljava/lang/String;Ljava/lang/Number;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4}, Lfz3;->a()Lez3;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v1, v3}, Lrh8;->b(Lez3;)V

    .line 470
    .line 471
    .line 472
    :cond_d
    iget-object v0, v0, Log8;->t:Lgg8;

    .line 473
    .line 474
    if-nez v0, :cond_21

    .line 475
    .line 476
    invoke-virtual {v2}, Lri8;->a()V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_e

    .line 480
    .line 481
    :sswitch_1
    const-string v2, "state"

    .line 482
    .line 483
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    if-nez v2, :cond_e

    .line 488
    .line 489
    goto/16 :goto_e

    .line 490
    .line 491
    :cond_e
    if-eqz v14, :cond_21

    .line 492
    .line 493
    new-instance v2, Lrc2;

    .line 494
    .line 495
    invoke-direct {v2, v1, v4}, Lrc2;-><init>(Lez3;I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v2, v14}, Log8;->n(Ln03;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_e

    .line 502
    .line 503
    :sswitch_2
    const-string v0, "level"

    .line 504
    .line 505
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-nez v0, :cond_f

    .line 510
    .line 511
    goto/16 :goto_e

    .line 512
    .line 513
    :cond_f
    const-string v0, "open"

    .line 514
    .line 515
    invoke-virtual {v1, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    check-cast v0, Lky3;

    .line 520
    .line 521
    invoke-static {v0}, Lvx3;->b(Lky3;)Ljava/lang/Boolean;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 526
    .line 527
    invoke-static {v0, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    :cond_10
    invoke-virtual {v10}, Lxb7;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    move-object v11, v0

    .line 536
    check-cast v11, Lpg8;

    .line 537
    .line 538
    const-string v3, "db"

    .line 539
    .line 540
    invoke-virtual {v1, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    check-cast v3, Lky3;

    .line 545
    .line 546
    invoke-static {v3}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    if-eqz v3, :cond_11

    .line 551
    .line 552
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 553
    .line 554
    .line 555
    move-result-wide v3

    .line 556
    double-to-int v3, v3

    .line 557
    :goto_8
    move/from16 v18, v3

    .line 558
    .line 559
    goto :goto_9

    .line 560
    :cond_11
    const/16 v3, -0x78

    .line 561
    .line 562
    goto :goto_8

    .line 563
    :goto_9
    if-eqz v2, :cond_12

    .line 564
    .line 565
    iget-boolean v3, v11, Lpg8;->d:Z

    .line 566
    .line 567
    if-nez v3, :cond_12

    .line 568
    .line 569
    iget-boolean v3, v11, Lpg8;->e:Z

    .line 570
    .line 571
    if-nez v3, :cond_12

    .line 572
    .line 573
    move/from16 v17, v7

    .line 574
    .line 575
    goto :goto_a

    .line 576
    :cond_12
    move/from16 v17, v9

    .line 577
    .line 578
    :goto_a
    const/16 v21, 0x0

    .line 579
    .line 580
    const/16 v22, 0x79f

    .line 581
    .line 582
    const/4 v12, 0x0

    .line 583
    const/4 v13, 0x0

    .line 584
    const/4 v14, 0x0

    .line 585
    const/4 v15, 0x0

    .line 586
    const/16 v16, 0x0

    .line 587
    .line 588
    const/16 v19, 0x0

    .line 589
    .line 590
    const/16 v20, 0x0

    .line 591
    .line 592
    invoke-static/range {v11 .. v22}, Lpg8;->a(Lpg8;Lbj8;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/Map;ZLzh8;I)Lpg8;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    invoke-virtual {v10, v0, v3}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_10

    .line 601
    .line 602
    goto/16 :goto_e

    .line 603
    .line 604
    :sswitch_3
    const-string v2, "error"

    .line 605
    .line 606
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-nez v2, :cond_13

    .line 611
    .line 612
    goto/16 :goto_e

    .line 613
    .line 614
    :cond_13
    const-string v2, "name"

    .line 615
    .line 616
    invoke-virtual {v1, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    check-cast v1, Lky3;

    .line 621
    .line 622
    invoke-static {v1}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    if-nez v1, :cond_14

    .line 627
    .line 628
    goto :goto_b

    .line 629
    :cond_14
    move-object v6, v1

    .line 630
    :goto_b
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    sparse-switch v1, :sswitch_data_1

    .line 635
    .line 636
    .line 637
    goto :goto_c

    .line 638
    :sswitch_4
    const-string v1, "OverconstrainedError"

    .line 639
    .line 640
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    if-nez v1, :cond_15

    .line 645
    .line 646
    goto :goto_c

    .line 647
    :sswitch_5
    const-string v1, "NotFoundError"

    .line 648
    .line 649
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    if-nez v1, :cond_15

    .line 654
    .line 655
    goto :goto_c

    .line 656
    :cond_15
    const-string v1, "Mikrofon tidak ditemukan."

    .line 657
    .line 658
    goto :goto_d

    .line 659
    :sswitch_6
    const-string v1, "NotAllowedError"

    .line 660
    .line 661
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    if-nez v1, :cond_16

    .line 666
    .line 667
    goto :goto_c

    .line 668
    :cond_16
    const-string v1, "Izin mikrofon ditolak. Izinkan mikrofon untuk Streamingin di Setelan HP."

    .line 669
    .line 670
    goto :goto_d

    .line 671
    :sswitch_7
    const-string v1, "PcmUnavailable"

    .line 672
    .line 673
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    if-nez v1, :cond_17

    .line 678
    .line 679
    goto :goto_c

    .line 680
    :cond_17
    const-string v1, "Mic bareng tidak bisa dipakai voice di HP ini."

    .line 681
    .line 682
    goto :goto_d

    .line 683
    :sswitch_8
    const-string v1, "NotReadableError"

    .line 684
    .line 685
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    if-nez v1, :cond_18

    .line 690
    .line 691
    :goto_c
    const-string v1, "Voice terputus. Gabung lagi."

    .line 692
    .line 693
    goto :goto_d

    .line 694
    :cond_18
    const-string v1, "Mikrofon sedang dipakai aplikasi lain."

    .line 695
    .line 696
    :goto_d
    new-instance v2, Lkg8;

    .line 697
    .line 698
    invoke-direct {v2, v0, v1, v8, v7}, Lkg8;-><init>(Log8;Ljava/lang/String;Lnb1;I)V

    .line 699
    .line 700
    .line 701
    invoke-static {v3, v8, v8, v2, v5}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 702
    .line 703
    .line 704
    goto/16 :goto_e

    .line 705
    .line 706
    :sswitch_9
    const-string v1, "sync"

    .line 707
    .line 708
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    if-nez v1, :cond_1b

    .line 713
    .line 714
    goto/16 :goto_e

    .line 715
    .line 716
    :sswitch_a
    const-string v0, "gone"

    .line 717
    .line 718
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-nez v0, :cond_19

    .line 723
    .line 724
    goto/16 :goto_e

    .line 725
    .line 726
    :cond_19
    if-eqz v14, :cond_21

    .line 727
    .line 728
    :cond_1a
    invoke-virtual {v10}, Lxb7;->getValue()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    move-object v15, v0

    .line 733
    check-cast v15, Lpg8;

    .line 734
    .line 735
    iget-object v1, v15, Lpg8;->h:Ljava/util/Map;

    .line 736
    .line 737
    invoke-static {v14, v1}, Lqo4;->W(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 738
    .line 739
    .line 740
    move-result-object v23

    .line 741
    const/16 v25, 0x0

    .line 742
    .line 743
    const/16 v26, 0x77f

    .line 744
    .line 745
    const/16 v16, 0x0

    .line 746
    .line 747
    const/16 v17, 0x0

    .line 748
    .line 749
    const/16 v18, 0x0

    .line 750
    .line 751
    const/16 v19, 0x0

    .line 752
    .line 753
    const/16 v20, 0x0

    .line 754
    .line 755
    const/16 v21, 0x0

    .line 756
    .line 757
    const/16 v22, 0x0

    .line 758
    .line 759
    const/16 v24, 0x0

    .line 760
    .line 761
    invoke-static/range {v15 .. v26}, Lpg8;->a(Lpg8;Lbj8;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/Map;ZLzh8;I)Lpg8;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-virtual {v10, v0, v1}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    if-eqz v0, :cond_1a

    .line 770
    .line 771
    goto/16 :goto_e

    .line 772
    .line 773
    :sswitch_b
    const-string v1, "unknown"

    .line 774
    .line 775
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    if-nez v1, :cond_1b

    .line 780
    .line 781
    goto/16 :goto_e

    .line 782
    .line 783
    :cond_1b
    iget-object v1, v0, Log8;->j:Lgb7;

    .line 784
    .line 785
    if-eqz v1, :cond_1c

    .line 786
    .line 787
    invoke-virtual {v1}, Lsx3;->e()Z

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    if-ne v1, v7, :cond_1c

    .line 792
    .line 793
    goto/16 :goto_e

    .line 794
    .line 795
    :cond_1c
    new-instance v1, Ld1;

    .line 796
    .line 797
    invoke-direct {v1, v0, v8}, Ld1;-><init>(Log8;Lnb1;)V

    .line 798
    .line 799
    .line 800
    invoke-static {v3, v8, v8, v1, v5}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    iput-object v1, v0, Log8;->j:Lgb7;

    .line 805
    .line 806
    goto :goto_e

    .line 807
    :sswitch_c
    const-string v1, "joined"

    .line 808
    .line 809
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    if-nez v1, :cond_1d

    .line 814
    .line 815
    goto :goto_e

    .line 816
    :cond_1d
    invoke-virtual {v10}, Lxb7;->getValue()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    move-object v11, v1

    .line 821
    check-cast v11, Lpg8;

    .line 822
    .line 823
    sget-object v12, Lbj8;->Z:Lbj8;

    .line 824
    .line 825
    const/16 v21, 0x0

    .line 826
    .line 827
    const/16 v22, 0x7fe

    .line 828
    .line 829
    const/4 v13, 0x0

    .line 830
    const/4 v14, 0x0

    .line 831
    const/4 v15, 0x0

    .line 832
    const/16 v16, 0x0

    .line 833
    .line 834
    const/16 v17, 0x0

    .line 835
    .line 836
    const/16 v18, 0x0

    .line 837
    .line 838
    const/16 v19, 0x0

    .line 839
    .line 840
    const/16 v20, 0x0

    .line 841
    .line 842
    invoke-static/range {v11 .. v22}, Lpg8;->a(Lpg8;Lbj8;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/Map;ZLzh8;I)Lpg8;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    invoke-virtual {v10, v1, v4}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    if-eqz v1, :cond_1d

    .line 851
    .line 852
    invoke-virtual {v0}, Log8;->b()V

    .line 853
    .line 854
    .line 855
    iget-object v1, v0, Log8;->t:Lgg8;

    .line 856
    .line 857
    if-nez v1, :cond_1f

    .line 858
    .line 859
    iget-boolean v1, v2, Lri8;->c:Z

    .line 860
    .line 861
    if-nez v1, :cond_1e

    .line 862
    .line 863
    iput-boolean v7, v2, Lri8;->c:Z

    .line 864
    .line 865
    :try_start_0
    iget-object v1, v2, Lri8;->a:Landroid/media/AudioManager;

    .line 866
    .line 867
    iget-object v4, v2, Lri8;->f:Lau;

    .line 868
    .line 869
    iget-object v6, v2, Lri8;->b:Landroid/os/Handler;

    .line 870
    .line 871
    invoke-virtual {v1, v4, v6}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 872
    .line 873
    .line 874
    :catchall_0
    :cond_1e
    invoke-virtual {v2}, Lri8;->a()V

    .line 875
    .line 876
    .line 877
    :cond_1f
    invoke-virtual {v0, v7}, Log8;->u(Z)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v0}, Log8;->o()V

    .line 881
    .line 882
    .line 883
    new-instance v1, Lmg8;

    .line 884
    .line 885
    invoke-direct {v1, v0, v8, v9}, Lmg8;-><init>(Log8;Lnb1;I)V

    .line 886
    .line 887
    .line 888
    invoke-static {v3, v8, v8, v1, v5}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 889
    .line 890
    .line 891
    goto :goto_e

    .line 892
    :sswitch_d
    const-string v2, "speaking"

    .line 893
    .line 894
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    if-nez v2, :cond_20

    .line 899
    .line 900
    goto :goto_e

    .line 901
    :cond_20
    if-eqz v14, :cond_21

    .line 902
    .line 903
    new-instance v2, Lrc2;

    .line 904
    .line 905
    invoke-direct {v2, v1, v5}, Lrc2;-><init>(Lez3;I)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v0, v2, v14}, Log8;->n(Ln03;Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    :cond_21
    :goto_e
    sget-object v0, Lf58;->a:Lf58;

    .line 912
    .line 913
    return-object v0

    .line 914
    :pswitch_3
    iget-object v0, v0, Lu57;->Y:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v0, Lc98;

    .line 917
    .line 918
    move-object/from16 v1, p1

    .line 919
    .line 920
    check-cast v1, Lwk0;

    .line 921
    .line 922
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    iget-object v0, v0, Lc98;->a:Lvm0;

    .line 926
    .line 927
    iget-object v2, v0, Lvm0;->c:Ljava/lang/Object;

    .line 928
    .line 929
    monitor-enter v2

    .line 930
    :try_start_1
    iget-boolean v3, v0, Lvm0;->d:Z

    .line 931
    .line 932
    if-nez v3, :cond_22

    .line 933
    .line 934
    new-instance v3, Lcl0;

    .line 935
    .line 936
    new-instance v4, Ljava/lang/StringBuilder;

    .line 937
    .line 938
    const-string v5, "CameraGraph-"

    .line 939
    .line 940
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    sget-object v5, Lcl0;->b:Lkt;

    .line 944
    .line 945
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    sget-object v6, Lkt;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 949
    .line 950
    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 951
    .line 952
    .line 953
    move-result v5

    .line 954
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    invoke-direct {v3, v4}, Lcl0;-><init>(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v0, v1, v3}, Lvm0;->c(Lwk0;Lcl0;)Lel0;

    .line 965
    .line 966
    .line 967
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 968
    monitor-exit v2

    .line 969
    return-object v0

    .line 970
    :catchall_1
    move-exception v0

    .line 971
    goto :goto_f

    .line 972
    :cond_22
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 973
    .line 974
    const-string v1, "Check failed."

    .line 975
    .line 976
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 980
    :goto_f
    monitor-exit v2

    .line 981
    throw v0

    .line 982
    :pswitch_4
    iget-object v0, v0, Lu57;->Y:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v0, [Lgi5;

    .line 985
    .line 986
    move-object/from16 v1, p1

    .line 987
    .line 988
    check-cast v1, Lez3;

    .line 989
    .line 990
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    const-string v2, "audio"

    .line 994
    .line 995
    invoke-static {v1, v2}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    if-nez v3, :cond_23

    .line 1000
    .line 1001
    sget-object v3, Lvx3;->a:Lez3;

    .line 1002
    .line 1003
    :cond_23
    array-length v4, v0

    .line 1004
    :goto_10
    if-ge v9, v4, :cond_24

    .line 1005
    .line 1006
    aget-object v5, v0, v9

    .line 1007
    .line 1008
    iget-object v6, v5, Lgi5;->X:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast v6, Ljava/lang/String;

    .line 1011
    .line 1012
    iget-object v5, v5, Lgi5;->Y:Ljava/lang/Object;

    .line 1013
    .line 1014
    invoke-static {v3, v6, v5}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    add-int/lit8 v9, v9, 0x1

    .line 1019
    .line 1020
    goto :goto_10

    .line 1021
    :cond_24
    invoke-static {v1, v2, v3}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    return-object v0

    .line 1026
    :pswitch_5
    iget-object v0, v0, Lu57;->Y:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v0, Lty7;

    .line 1029
    .line 1030
    move-object/from16 v1, p1

    .line 1031
    .line 1032
    check-cast v1, Ljava/lang/Throwable;

    .line 1033
    .line 1034
    iput-object v8, v0, Lty7;->j:Ln21;

    .line 1035
    .line 1036
    sget-object v0, Lf58;->a:Lf58;

    .line 1037
    .line 1038
    return-object v0

    .line 1039
    :pswitch_6
    iget-object v0, v0, Lu57;->Y:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v0, Lzu7;

    .line 1042
    .line 1043
    move-object/from16 v1, p1

    .line 1044
    .line 1045
    check-cast v1, Lcv7;

    .line 1046
    .line 1047
    if-eqz v1, :cond_26

    .line 1048
    .line 1049
    iget-boolean v2, v1, Lcv7;->a:Z

    .line 1050
    .line 1051
    if-nez v2, :cond_25

    .line 1052
    .line 1053
    goto :goto_11

    .line 1054
    :cond_25
    iget-object v0, v0, Lzu7;->a:Ll03;

    .line 1055
    .line 1056
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    check-cast v0, Ljava/lang/Number;

    .line 1061
    .line 1062
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v2

    .line 1066
    invoke-virtual {v1, v2, v3}, Lcv7;->b(J)J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v5

    .line 1070
    const/4 v12, 0x0

    .line 1071
    const/16 v13, 0xfa

    .line 1072
    .line 1073
    const/4 v2, 0x0

    .line 1074
    const-wide/16 v3, 0x0

    .line 1075
    .line 1076
    const-wide/16 v7, 0x0

    .line 1077
    .line 1078
    const-wide/16 v9, 0x0

    .line 1079
    .line 1080
    const/4 v11, 0x0

    .line 1081
    invoke-static/range {v1 .. v13}, Lcv7;->a(Lcv7;ZJJJJLjava/util/List;II)Lcv7;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    :cond_26
    :goto_11
    return-object v1

    .line 1086
    :pswitch_7
    iget-object v0, v0, Lu57;->Y:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v0, Lmr7;

    .line 1089
    .line 1090
    move-object/from16 v1, p1

    .line 1091
    .line 1092
    check-cast v1, Lqm;

    .line 1093
    .line 1094
    iget-object v2, v1, Lqm;->a:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v2, Lnm;

    .line 1097
    .line 1098
    instance-of v3, v2, Lrb4;

    .line 1099
    .line 1100
    const/16 v4, 0xe

    .line 1101
    .line 1102
    if-eqz v3, :cond_27

    .line 1103
    .line 1104
    move-object v3, v2

    .line 1105
    check-cast v3, Lrb4;

    .line 1106
    .line 1107
    iget-object v5, v3, Lrb4;->b:Lmr7;

    .line 1108
    .line 1109
    if-nez v5, :cond_27

    .line 1110
    .line 1111
    iget-object v2, v3, Lrb4;->a:Ljava/lang/String;

    .line 1112
    .line 1113
    iget-object v3, v3, Lrb4;->c:Ltb4;

    .line 1114
    .line 1115
    new-instance v5, Lrb4;

    .line 1116
    .line 1117
    invoke-direct {v5, v2, v0, v3}, Lrb4;-><init>(Ljava/lang/String;Lmr7;Ltb4;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v1, v5, v9, v4}, Lqm;->a(Lqm;Lnm;II)Lqm;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    goto :goto_12

    .line 1125
    :cond_27
    instance-of v3, v2, Lqb4;

    .line 1126
    .line 1127
    if-eqz v3, :cond_28

    .line 1128
    .line 1129
    check-cast v2, Lqb4;

    .line 1130
    .line 1131
    iget-object v3, v2, Lqb4;->b:Lmr7;

    .line 1132
    .line 1133
    if-nez v3, :cond_28

    .line 1134
    .line 1135
    iget-object v3, v2, Lqb4;->a:Ljava/lang/String;

    .line 1136
    .line 1137
    iget-object v2, v2, Lqb4;->c:Ltb4;

    .line 1138
    .line 1139
    new-instance v5, Lqb4;

    .line 1140
    .line 1141
    invoke-direct {v5, v3, v0, v2}, Lqb4;-><init>(Ljava/lang/String;Lmr7;Ltb4;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v1, v5, v9, v4}, Lqm;->a(Lqm;Lnm;II)Lqm;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    :cond_28
    :goto_12
    return-object v1

    .line 1149
    :pswitch_8
    iget-object v0, v0, Lu57;->Y:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v0, Laq7;

    .line 1152
    .line 1153
    move-object/from16 v1, p1

    .line 1154
    .line 1155
    check-cast v1, Ljava/lang/Float;

    .line 1156
    .line 1157
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1158
    .line 1159
    .line 1160
    move-result v1

    .line 1161
    iget-object v2, v0, Laq7;->a:Llj5;

    .line 1162
    .line 1163
    invoke-virtual {v2}, Llj5;->h()F

    .line 1164
    .line 1165
    .line 1166
    move-result v3

    .line 1167
    add-float/2addr v3, v1

    .line 1168
    iget-object v0, v0, Laq7;->b:Llj5;

    .line 1169
    .line 1170
    invoke-virtual {v0}, Llj5;->h()F

    .line 1171
    .line 1172
    .line 1173
    move-result v4

    .line 1174
    cmpl-float v4, v3, v4

    .line 1175
    .line 1176
    if-lez v4, :cond_29

    .line 1177
    .line 1178
    invoke-virtual {v0}, Llj5;->h()F

    .line 1179
    .line 1180
    .line 1181
    move-result v0

    .line 1182
    invoke-virtual {v2}, Llj5;->h()F

    .line 1183
    .line 1184
    .line 1185
    move-result v1

    .line 1186
    sub-float v1, v0, v1

    .line 1187
    .line 1188
    goto :goto_13

    .line 1189
    :cond_29
    const/4 v0, 0x0

    .line 1190
    cmpg-float v0, v3, v0

    .line 1191
    .line 1192
    if-gez v0, :cond_2a

    .line 1193
    .line 1194
    invoke-virtual {v2}, Llj5;->h()F

    .line 1195
    .line 1196
    .line 1197
    move-result v0

    .line 1198
    neg-float v1, v0

    .line 1199
    :cond_2a
    :goto_13
    invoke-virtual {v2}, Llj5;->h()F

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    add-float/2addr v0, v1

    .line 1204
    invoke-virtual {v2, v0}, Llj5;->i(F)V

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    return-object v0

    .line 1212
    :pswitch_9
    iget-object v0, v0, Lu57;->Y:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v0, Lu57;

    .line 1215
    .line 1216
    move-object/from16 v1, p1

    .line 1217
    .line 1218
    check-cast v1, Lv08;

    .line 1219
    .line 1220
    instance-of v2, v1, Lz8;

    .line 1221
    .line 1222
    if-eqz v2, :cond_2b

    .line 1223
    .line 1224
    check-cast v1, Lz8;

    .line 1225
    .line 1226
    iget-object v1, v1, Lz8;->o1:Lj1;

    .line 1227
    .line 1228
    invoke-virtual {v0, v1}, Lu57;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1232
    .line 1233
    goto :goto_14

    .line 1234
    :cond_2b
    const-string v0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    .line 1235
    .line 1236
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    :goto_14
    return-object v8

    .line 1240
    :pswitch_a
    iget-object v0, v0, Lu57;->Y:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v0, Ljo7;

    .line 1243
    .line 1244
    move-object/from16 v1, p1

    .line 1245
    .line 1246
    check-cast v1, Ln03;

    .line 1247
    .line 1248
    invoke-interface {v1, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    sget-object v0, Lf58;->a:Lf58;

    .line 1252
    .line 1253
    return-object v0

    .line 1254
    :pswitch_b
    move-wide/from16 v20, v2

    .line 1255
    .line 1256
    move/from16 v22, v6

    .line 1257
    .line 1258
    iget-object v0, v0, Lu57;->Y:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 1261
    .line 1262
    move-object/from16 v1, p1

    .line 1263
    .line 1264
    check-cast v1, Lq42;

    .line 1265
    .line 1266
    invoke-interface {v1}, Lq42;->g0()Lbp;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    invoke-virtual {v2}, Lbp;->v()Lqp0;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v2

    .line 1274
    invoke-interface {v1}, Lq42;->e()J

    .line 1275
    .line 1276
    .line 1277
    move-result-wide v3

    .line 1278
    shr-long v3, v3, v22

    .line 1279
    .line 1280
    long-to-int v3, v3

    .line 1281
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1282
    .line 1283
    .line 1284
    move-result v3

    .line 1285
    float-to-int v3, v3

    .line 1286
    invoke-interface {v1}, Lq42;->e()J

    .line 1287
    .line 1288
    .line 1289
    move-result-wide v4

    .line 1290
    and-long v4, v4, v20

    .line 1291
    .line 1292
    long-to-int v1, v4

    .line 1293
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1294
    .line 1295
    .line 1296
    move-result v1

    .line 1297
    float-to-int v1, v1

    .line 1298
    invoke-virtual {v0, v9, v9, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v2}, Lxc;->a(Lqp0;)Landroid/graphics/Canvas;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1306
    .line 1307
    .line 1308
    sget-object v0, Lf58;->a:Lf58;

    .line 1309
    .line 1310
    return-object v0

    .line 1311
    :pswitch_c
    iget-object v0, v0, Lu57;->Y:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;

    .line 1314
    .line 1315
    move-object/from16 v1, p1

    .line 1316
    .line 1317
    check-cast v1, Ljava/lang/Throwable;

    .line 1318
    .line 1319
    invoke-static {v0, v1}, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->a(Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;Ljava/lang/Throwable;)Lf58;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    return-object v0

    .line 1324
    :pswitch_d
    iget-object v0, v0, Lu57;->Y:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast v0, Lgm7;

    .line 1327
    .line 1328
    move-object/from16 v1, p1

    .line 1329
    .line 1330
    check-cast v1, Ljava/lang/Throwable;

    .line 1331
    .line 1332
    iget-object v0, v0, Lgm7;->Y:Lw17;

    .line 1333
    .line 1334
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 1335
    .line 1336
    .line 1337
    sget-object v0, Lf58;->a:Lf58;

    .line 1338
    .line 1339
    return-object v0

    .line 1340
    :pswitch_e
    move/from16 v22, v6

    .line 1341
    .line 1342
    iget-object v0, v0, Lu57;->Y:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v0, Lol7;

    .line 1345
    .line 1346
    move-object/from16 v1, p1

    .line 1347
    .line 1348
    check-cast v1, Lpc0;

    .line 1349
    .line 1350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1351
    .line 1352
    .line 1353
    iget-object v2, v0, Lol7;->X:Ltz;

    .line 1354
    .line 1355
    iget-object v3, v2, Ltz;->Y:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v3, Ljava/util/List;

    .line 1358
    .line 1359
    iget-object v0, v0, Lol7;->e1:[B

    .line 1360
    .line 1361
    new-array v10, v6, [B

    .line 1362
    .line 1363
    iget-object v2, v2, Ltz;->e1:Ljava/lang/Object;

    .line 1364
    .line 1365
    check-cast v2, Ljava/lang/String;

    .line 1366
    .line 1367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1368
    .line 1369
    .line 1370
    const/16 v11, 0x303

    .line 1371
    .line 1372
    invoke-virtual {v1, v11}, Lpc0;->E(S)V

    .line 1373
    .line 1374
    .line 1375
    array-length v11, v0

    .line 1376
    invoke-virtual {v1, v0, v9, v11}, Lpc0;->write([BII)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v1, v6}, Lpc0;->B(B)V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v1, v10, v9, v6}, Lpc0;->write([BII)V

    .line 1383
    .line 1384
    .line 1385
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1386
    .line 1387
    .line 1388
    move-result v0

    .line 1389
    mul-int/2addr v0, v4

    .line 1390
    int-to-short v0, v0

    .line 1391
    invoke-virtual {v1, v0}, Lpc0;->E(S)V

    .line 1392
    .line 1393
    .line 1394
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1399
    .line 1400
    .line 1401
    move-result v3

    .line 1402
    if-eqz v3, :cond_2c

    .line 1403
    .line 1404
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v3

    .line 1408
    check-cast v3, Lew0;

    .line 1409
    .line 1410
    iget-short v3, v3, Lew0;->a:S

    .line 1411
    .line 1412
    invoke-virtual {v1, v3}, Lpc0;->E(S)V

    .line 1413
    .line 1414
    .line 1415
    goto :goto_15

    .line 1416
    :cond_2c
    invoke-virtual {v1, v7}, Lpc0;->B(B)V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v1, v9}, Lpc0;->B(B)V

    .line 1420
    .line 1421
    .line 1422
    new-instance v0, Ljava/util/ArrayList;

    .line 1423
    .line 1424
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1425
    .line 1426
    .line 1427
    sget-object v3, Lrx6;->a:Ljava/util/List;

    .line 1428
    .line 1429
    new-instance v6, Lpc0;

    .line 1430
    .line 1431
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1432
    .line 1433
    .line 1434
    const/16 v7, 0xd

    .line 1435
    .line 1436
    invoke-virtual {v6, v7}, Lpc0;->E(S)V

    .line 1437
    .line 1438
    .line 1439
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1440
    .line 1441
    .line 1442
    move-result v7

    .line 1443
    mul-int/2addr v7, v4

    .line 1444
    add-int/lit8 v10, v7, 0x2

    .line 1445
    .line 1446
    int-to-short v10, v10

    .line 1447
    invoke-virtual {v6, v10}, Lpc0;->E(S)V

    .line 1448
    .line 1449
    .line 1450
    int-to-short v7, v7

    .line 1451
    invoke-virtual {v6, v7}, Lpc0;->E(S)V

    .line 1452
    .line 1453
    .line 1454
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v3

    .line 1458
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1459
    .line 1460
    .line 1461
    move-result v7

    .line 1462
    if-eqz v7, :cond_2d

    .line 1463
    .line 1464
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v7

    .line 1468
    check-cast v7, Lbe3;

    .line 1469
    .line 1470
    iget-object v10, v7, Lbe3;->a:Lae3;

    .line 1471
    .line 1472
    iget-byte v10, v10, Lae3;->X:B

    .line 1473
    .line 1474
    invoke-virtual {v6, v10}, Lpc0;->B(B)V

    .line 1475
    .line 1476
    .line 1477
    iget-object v7, v7, Lbe3;->b:Lqx6;

    .line 1478
    .line 1479
    iget-byte v7, v7, Lqx6;->X:B

    .line 1480
    .line 1481
    invoke-virtual {v6, v7}, Lpc0;->B(B)V

    .line 1482
    .line 1483
    .line 1484
    goto :goto_16

    .line 1485
    :cond_2d
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1486
    .line 1487
    .line 1488
    sget-object v3, Lo45;->a:Ljava/util/List;

    .line 1489
    .line 1490
    new-instance v6, Lpc0;

    .line 1491
    .line 1492
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1493
    .line 1494
    .line 1495
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1496
    .line 1497
    .line 1498
    move-result v7

    .line 1499
    const/16 v10, 0x3ffe

    .line 1500
    .line 1501
    if-gt v7, v10, :cond_34

    .line 1502
    .line 1503
    const/16 v7, 0xa

    .line 1504
    .line 1505
    invoke-virtual {v6, v7}, Lpc0;->E(S)V

    .line 1506
    .line 1507
    .line 1508
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1509
    .line 1510
    .line 1511
    move-result v7

    .line 1512
    mul-int/2addr v7, v4

    .line 1513
    add-int/lit8 v4, v7, 0x2

    .line 1514
    .line 1515
    int-to-short v4, v4

    .line 1516
    invoke-virtual {v6, v4}, Lpc0;->E(S)V

    .line 1517
    .line 1518
    .line 1519
    int-to-short v4, v7

    .line 1520
    invoke-virtual {v6, v4}, Lpc0;->E(S)V

    .line 1521
    .line 1522
    .line 1523
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v3

    .line 1527
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1528
    .line 1529
    .line 1530
    move-result v4

    .line 1531
    if-eqz v4, :cond_2e

    .line 1532
    .line 1533
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v4

    .line 1537
    check-cast v4, Ln45;

    .line 1538
    .line 1539
    iget-short v4, v4, Ln45;->X:S

    .line 1540
    .line 1541
    invoke-virtual {v6, v4}, Lpc0;->E(S)V

    .line 1542
    .line 1543
    .line 1544
    goto :goto_17

    .line 1545
    :cond_2e
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1546
    .line 1547
    .line 1548
    sget-object v3, Lts5;->a:Ljava/util/List;

    .line 1549
    .line 1550
    new-instance v4, Lpc0;

    .line 1551
    .line 1552
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1553
    .line 1554
    .line 1555
    const/16 v6, 0xb

    .line 1556
    .line 1557
    invoke-virtual {v4, v6}, Lpc0;->E(S)V

    .line 1558
    .line 1559
    .line 1560
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1561
    .line 1562
    .line 1563
    move-result v6

    .line 1564
    add-int/lit8 v7, v6, 0x1

    .line 1565
    .line 1566
    int-to-short v7, v7

    .line 1567
    invoke-virtual {v4, v7}, Lpc0;->E(S)V

    .line 1568
    .line 1569
    .line 1570
    int-to-byte v6, v6

    .line 1571
    invoke-virtual {v4, v6}, Lpc0;->B(B)V

    .line 1572
    .line 1573
    .line 1574
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v3

    .line 1578
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1579
    .line 1580
    .line 1581
    move-result v6

    .line 1582
    if-eqz v6, :cond_2f

    .line 1583
    .line 1584
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v6

    .line 1588
    check-cast v6, Lss5;

    .line 1589
    .line 1590
    iget-byte v6, v6, Lss5;->X:B

    .line 1591
    .line 1592
    invoke-virtual {v4, v6}, Lpc0;->B(B)V

    .line 1593
    .line 1594
    .line 1595
    goto :goto_18

    .line 1596
    :cond_2f
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1597
    .line 1598
    .line 1599
    if-eqz v2, :cond_31

    .line 1600
    .line 1601
    new-instance v3, Lpc0;

    .line 1602
    .line 1603
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1607
    .line 1608
    .line 1609
    move-result v4

    .line 1610
    const/16 v6, 0x7ffa

    .line 1611
    .line 1612
    if-ge v4, v6, :cond_30

    .line 1613
    .line 1614
    invoke-virtual {v3, v9}, Lpc0;->E(S)V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1618
    .line 1619
    .line 1620
    move-result v4

    .line 1621
    add-int/lit8 v4, v4, 0x5

    .line 1622
    .line 1623
    int-to-short v4, v4

    .line 1624
    invoke-virtual {v3, v4}, Lpc0;->E(S)V

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1628
    .line 1629
    .line 1630
    move-result v4

    .line 1631
    add-int/2addr v4, v5

    .line 1632
    int-to-short v4, v4

    .line 1633
    invoke-virtual {v3, v4}, Lpc0;->E(S)V

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v3, v9}, Lpc0;->B(B)V

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1640
    .line 1641
    .line 1642
    move-result v4

    .line 1643
    int-to-short v4, v4

    .line 1644
    invoke-virtual {v3, v4}, Lpc0;->E(S)V

    .line 1645
    .line 1646
    .line 1647
    invoke-static {v3, v2}, Lo04;->I(Lpc0;Ljava/lang/CharSequence;)V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1651
    .line 1652
    .line 1653
    goto :goto_19

    .line 1654
    :cond_30
    const-string v0, "Server name length limit exceeded: at most 32762 characters allowed"

    .line 1655
    .line 1656
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 1657
    .line 1658
    .line 1659
    goto :goto_1c

    .line 1660
    :cond_31
    :goto_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1661
    .line 1662
    .line 1663
    move-result v2

    .line 1664
    move v3, v9

    .line 1665
    :goto_1a
    if-ge v3, v2, :cond_32

    .line 1666
    .line 1667
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v4

    .line 1671
    add-int/lit8 v3, v3, 0x1

    .line 1672
    .line 1673
    check-cast v4, Lh87;

    .line 1674
    .line 1675
    invoke-static {v4}, Lkv;->x(Lh87;)J

    .line 1676
    .line 1677
    .line 1678
    move-result-wide v4

    .line 1679
    long-to-int v4, v4

    .line 1680
    add-int/2addr v9, v4

    .line 1681
    goto :goto_1a

    .line 1682
    :cond_32
    int-to-short v2, v9

    .line 1683
    invoke-virtual {v1, v2}, Lpc0;->E(S)V

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1691
    .line 1692
    .line 1693
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1694
    .line 1695
    .line 1696
    move-result v2

    .line 1697
    if-eqz v2, :cond_33

    .line 1698
    .line 1699
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v2

    .line 1703
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1704
    .line 1705
    .line 1706
    check-cast v2, Lh87;

    .line 1707
    .line 1708
    invoke-virtual {v1, v2}, Lpc0;->u(Lb66;)V

    .line 1709
    .line 1710
    .line 1711
    goto :goto_1b

    .line 1712
    :cond_33
    sget-object v8, Lf58;->a:Lf58;

    .line 1713
    .line 1714
    goto :goto_1c

    .line 1715
    :cond_34
    const-string v0, "Too many named curves provided: at most 16382 could be provided"

    .line 1716
    .line 1717
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 1718
    .line 1719
    .line 1720
    :goto_1c
    return-object v8

    .line 1721
    :pswitch_f
    iget-object v0, v0, Lu57;->Y:Ljava/lang/Object;

    .line 1722
    .line 1723
    check-cast v0, Landroid/media/AudioRecord;

    .line 1724
    .line 1725
    move-object/from16 v1, p1

    .line 1726
    .line 1727
    check-cast v1, [S

    .line 1728
    .line 1729
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1730
    .line 1731
    .line 1732
    array-length v2, v1

    .line 1733
    invoke-virtual {v0, v1, v9, v2, v9}, Landroid/media/AudioRecord;->read([SIII)I

    .line 1734
    .line 1735
    .line 1736
    move-result v0

    .line 1737
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v0

    .line 1741
    return-object v0

    .line 1742
    :pswitch_10
    iget-object v0, v0, Lu57;->Y:Ljava/lang/Object;

    .line 1743
    .line 1744
    check-cast v0, Lxd7;

    .line 1745
    .line 1746
    move-object/from16 v1, p1

    .line 1747
    .line 1748
    check-cast v1, [S

    .line 1749
    .line 1750
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1751
    .line 1752
    .line 1753
    iget-object v0, v0, Lxd7;->n1:Landroid/media/AudioRecord;

    .line 1754
    .line 1755
    if-eqz v0, :cond_35

    .line 1756
    .line 1757
    array-length v2, v1

    .line 1758
    invoke-virtual {v0, v1, v9, v2, v9}, Landroid/media/AudioRecord;->read([SIII)I

    .line 1759
    .line 1760
    .line 1761
    move-result v0

    .line 1762
    goto :goto_1d

    .line 1763
    :cond_35
    const/4 v0, -0x1

    .line 1764
    :goto_1d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0

    .line 1768
    return-object v0

    .line 1769
    :pswitch_11
    iget-object v0, v0, Lu57;->Y:Ljava/lang/Object;

    .line 1770
    .line 1771
    check-cast v0, Lsx5;

    .line 1772
    .line 1773
    move-object/from16 v1, p1

    .line 1774
    .line 1775
    check-cast v1, Landroid/content/Context;

    .line 1776
    .line 1777
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1778
    .line 1779
    .line 1780
    return-object v0

    .line 1781
    :pswitch_12
    iget-object v0, v0, Lu57;->Y:Ljava/lang/Object;

    .line 1782
    .line 1783
    check-cast v0, Lxb7;

    .line 1784
    .line 1785
    move-object/from16 v1, p1

    .line 1786
    .line 1787
    check-cast v1, Ltz1;

    .line 1788
    .line 1789
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1790
    .line 1791
    .line 1792
    new-instance v1, Lp7;

    .line 1793
    .line 1794
    const/16 v2, 0x10

    .line 1795
    .line 1796
    invoke-direct {v1, v2, v0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 1797
    .line 1798
    .line 1799
    return-object v1

    .line 1800
    :pswitch_13
    iget-object v0, v0, Lu57;->Y:Ljava/lang/Object;

    .line 1801
    .line 1802
    check-cast v0, Ls27;

    .line 1803
    .line 1804
    move-object/from16 v1, p1

    .line 1805
    .line 1806
    check-cast v1, Lpp0;

    .line 1807
    .line 1808
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1809
    .line 1810
    .line 1811
    sget-object v2, Lg37;->a:Ls86;

    .line 1812
    .line 1813
    iget-object v2, v0, Ls27;->a:Ljava/lang/String;

    .line 1814
    .line 1815
    iget-object v0, v0, Ls27;->b:Ljava/lang/String;

    .line 1816
    .line 1817
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1821
    .line 1822
    .line 1823
    sget-object v3, Lu27;->a:Ljava/util/Set;

    .line 1824
    .line 1825
    iget-object v3, v1, Lpp0;->e:Ljava/lang/String;

    .line 1826
    .line 1827
    iget-object v5, v1, Lpp0;->b:Ljava/lang/String;

    .line 1828
    .line 1829
    iget-object v1, v1, Lpp0;->c:Ljava/lang/String;

    .line 1830
    .line 1831
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1832
    .line 1833
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1834
    .line 1835
    .line 1836
    const-string v3, " "

    .line 1837
    .line 1838
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1848
    .line 1849
    .line 1850
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v1

    .line 1854
    invoke-static {v1}, Lu27;->e(Ljava/lang/String;)Ljava/util/Set;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v1

    .line 1858
    invoke-static {v0}, Lu27;->e(Ljava/lang/String;)Ljava/util/Set;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v0

    .line 1862
    invoke-static {v2}, Lu27;->e(Ljava/lang/String;)Ljava/util/Set;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v2

    .line 1866
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 1867
    .line 1868
    .line 1869
    move-result v3

    .line 1870
    if-eqz v3, :cond_36

    .line 1871
    .line 1872
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 1873
    .line 1874
    .line 1875
    move-result v3

    .line 1876
    if-eqz v3, :cond_36

    .line 1877
    .line 1878
    goto/16 :goto_20

    .line 1879
    .line 1880
    :cond_36
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 1881
    .line 1882
    .line 1883
    move-result v3

    .line 1884
    if-nez v3, :cond_3b

    .line 1885
    .line 1886
    move-object v3, v0

    .line 1887
    check-cast v3, Ljava/lang/Iterable;

    .line 1888
    .line 1889
    instance-of v5, v3, Ljava/util/Collection;

    .line 1890
    .line 1891
    if-eqz v5, :cond_37

    .line 1892
    .line 1893
    move-object v5, v3

    .line 1894
    check-cast v5, Ljava/util/Collection;

    .line 1895
    .line 1896
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1897
    .line 1898
    .line 1899
    move-result v5

    .line 1900
    if-eqz v5, :cond_37

    .line 1901
    .line 1902
    move v5, v9

    .line 1903
    goto :goto_1f

    .line 1904
    :cond_37
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v3

    .line 1908
    move v5, v9

    .line 1909
    :cond_38
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1910
    .line 1911
    .line 1912
    move-result v6

    .line 1913
    if-eqz v6, :cond_3a

    .line 1914
    .line 1915
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v6

    .line 1919
    check-cast v6, Ljava/lang/String;

    .line 1920
    .line 1921
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1922
    .line 1923
    .line 1924
    move-result v6

    .line 1925
    if-eqz v6, :cond_38

    .line 1926
    .line 1927
    add-int/lit8 v5, v5, 0x1

    .line 1928
    .line 1929
    if-ltz v5, :cond_39

    .line 1930
    .line 1931
    goto :goto_1e

    .line 1932
    :cond_39
    invoke-static {}, Lyl1;->x0()V

    .line 1933
    .line 1934
    .line 1935
    throw v8

    .line 1936
    :cond_3a
    :goto_1f
    mul-int/2addr v5, v4

    .line 1937
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 1938
    .line 1939
    .line 1940
    move-result v0

    .line 1941
    if-lt v5, v0, :cond_3e

    .line 1942
    .line 1943
    :cond_3b
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 1944
    .line 1945
    .line 1946
    move-result v0

    .line 1947
    if-nez v0, :cond_3f

    .line 1948
    .line 1949
    check-cast v2, Ljava/lang/Iterable;

    .line 1950
    .line 1951
    instance-of v0, v2, Ljava/util/Collection;

    .line 1952
    .line 1953
    if-eqz v0, :cond_3c

    .line 1954
    .line 1955
    move-object v0, v2

    .line 1956
    check-cast v0, Ljava/util/Collection;

    .line 1957
    .line 1958
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1959
    .line 1960
    .line 1961
    move-result v0

    .line 1962
    if-eqz v0, :cond_3c

    .line 1963
    .line 1964
    goto :goto_20

    .line 1965
    :cond_3c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v0

    .line 1969
    :cond_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1970
    .line 1971
    .line 1972
    move-result v2

    .line 1973
    if-eqz v2, :cond_3e

    .line 1974
    .line 1975
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v2

    .line 1979
    check-cast v2, Ljava/lang/String;

    .line 1980
    .line 1981
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1982
    .line 1983
    .line 1984
    move-result v2

    .line 1985
    if-eqz v2, :cond_3d

    .line 1986
    .line 1987
    goto :goto_21

    .line 1988
    :cond_3e
    :goto_20
    move v7, v9

    .line 1989
    :cond_3f
    :goto_21
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v0

    .line 1993
    return-object v0

    .line 1994
    :pswitch_14
    iget-object v0, v0, Lu57;->Y:Ljava/lang/Object;

    .line 1995
    .line 1996
    check-cast v0, Lqi2;

    .line 1997
    .line 1998
    move-object/from16 v9, p1

    .line 1999
    .line 2000
    check-cast v9, Lo57;

    .line 2001
    .line 2002
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2003
    .line 2004
    .line 2005
    iget-object v1, v9, Lo57;->b:Lq57;

    .line 2006
    .line 2007
    if-eqz v1, :cond_40

    .line 2008
    .line 2009
    invoke-virtual {v1}, Lq57;->c()Ljava/lang/String;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v2

    .line 2013
    goto :goto_22

    .line 2014
    :cond_40
    move-object v2, v8

    .line 2015
    :goto_22
    if-nez v2, :cond_41

    .line 2016
    .line 2017
    const-string v2, ""

    .line 2018
    .line 2019
    :cond_41
    invoke-virtual {v0}, Lqi2;->b()Ljava/lang/String;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v0

    .line 2023
    const-string v3, ": tidak bisa diputar ("

    .line 2024
    .line 2025
    const-string v4, ")"

    .line 2026
    .line 2027
    invoke-static {v2, v3, v0, v4}, Lwe0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v17

    .line 2031
    if-eqz v1, :cond_42

    .line 2032
    .line 2033
    const/16 v0, 0x6f

    .line 2034
    .line 2035
    invoke-static {v1, v8, v0}, Lq57;->a(Lq57;Lw67;I)Lq57;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v8

    .line 2039
    :cond_42
    move-object v11, v8

    .line 2040
    const/16 v30, 0x0

    .line 2041
    .line 2042
    const v31, 0x1fff7d

    .line 2043
    .line 2044
    .line 2045
    const/4 v10, 0x0

    .line 2046
    const/4 v12, 0x0

    .line 2047
    const/4 v13, 0x0

    .line 2048
    const/4 v14, 0x0

    .line 2049
    const/4 v15, 0x0

    .line 2050
    const/16 v16, 0x0

    .line 2051
    .line 2052
    const/16 v18, 0x0

    .line 2053
    .line 2054
    const/16 v19, 0x0

    .line 2055
    .line 2056
    const/16 v20, 0x0

    .line 2057
    .line 2058
    const/16 v21, 0x0

    .line 2059
    .line 2060
    const/16 v22, 0x0

    .line 2061
    .line 2062
    const/16 v23, 0x0

    .line 2063
    .line 2064
    const/16 v24, 0x0

    .line 2065
    .line 2066
    const/16 v25, 0x0

    .line 2067
    .line 2068
    const/16 v26, 0x0

    .line 2069
    .line 2070
    const/16 v27, 0x0

    .line 2071
    .line 2072
    const/16 v28, 0x0

    .line 2073
    .line 2074
    const/16 v29, 0x0

    .line 2075
    .line 2076
    invoke-static/range {v9 .. v31}, Lo57;->a(Lo57;ZLq57;Ljava/util/List;ZIZFLjava/lang/String;Ljava/util/List;Lhf3;ZZIIZZLjava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;ZZI)Lo57;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v0

    .line 2080
    return-object v0

    .line 2081
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    :sswitch_data_0
    .sparse-switch
        -0x7f3c5130 -> :sswitch_d
        -0x44d0b8b7 -> :sswitch_c
        -0x10fa53b6 -> :sswitch_b
        0x30809f -> :sswitch_a
        0x361a9b -> :sswitch_9
        0x5c4d208 -> :sswitch_3
        0x6219b84 -> :sswitch_2
        0x68ac491 -> :sswitch_1
        0x697f14b -> :sswitch_0
    .end sparse-switch

    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    :sswitch_data_1
    .sparse-switch
        0x4317dc05 -> :sswitch_8
        0x545d6f36 -> :sswitch_7
        0x57c9bb93 -> :sswitch_6
        0x72d236b9 -> :sswitch_5
        0x7edacc46 -> :sswitch_4
    .end sparse-switch
.end method
