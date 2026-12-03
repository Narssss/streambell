.class public final Lsi;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ltx6;


# instance fields
.field public X:Z

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public d1:Ljava/lang/Object;

.field public e1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgi9;Lcz0;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, v0, Lsi;->X:Z

    .line 10
    .line 11
    iget-object v3, v1, Lgi9;->a:Lci9;

    .line 12
    .line 13
    iget-object v4, v1, Lgi9;->b:Lzh9;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, v3, Lci9;->a:Lqn3;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lzh9;->A()Lzh9;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, v4}, Lgz8;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    :cond_0
    invoke-virtual {v4}, Lzh9;->t()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, v0, Lsi;->Y:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v4}, Lzh9;->u()Lpy8;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, v0, Lsi;->Z:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Lzh9;->x()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v5, 0x0

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    move-object v3, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v4}, Lzh9;->y()Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :goto_0
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3}, Lnn3;->m(Ljava/util/Collection;)Lnn3;

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    sget v3, Lnn3;->Z:I

    .line 76
    .line 77
    sget-object v3, Lf96;->i1:[Ljava/lang/Object;

    .line 78
    .line 79
    :goto_1
    iget-object v1, v1, Lgi9;->a:Lci9;

    .line 80
    .line 81
    if-eqz v1, :cond_29

    .line 82
    .line 83
    invoke-virtual {v4}, Lzh9;->x()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/4 v6, 0x3

    .line 88
    const/4 v7, 0x0

    .line 89
    if-lez v3, :cond_b

    .line 90
    .line 91
    invoke-virtual {v4}, Lzh9;->y()Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/4 v8, 0x4

    .line 100
    if-nez v3, :cond_3

    .line 101
    .line 102
    sget-object v3, Ld96;->d1:Ld96;

    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_3
    invoke-static {}, Lln3;->a()Lgg;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_a

    .line 119
    .line 120
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    check-cast v10, Lsh9;

    .line 125
    .line 126
    invoke-virtual {v10}, Lsh9;->H()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    add-int/lit8 v12, v11, -0x1

    .line 131
    .line 132
    if-eqz v11, :cond_9

    .line 133
    .line 134
    if-eqz v12, :cond_8

    .line 135
    .line 136
    if-eq v12, v2, :cond_7

    .line 137
    .line 138
    const/4 v11, 0x2

    .line 139
    if-eq v12, v11, :cond_6

    .line 140
    .line 141
    if-eq v12, v6, :cond_5

    .line 142
    .line 143
    if-ne v12, v8, :cond_4

    .line 144
    .line 145
    invoke-virtual {v10}, Lsh9;->t()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-virtual {v10}, Lsh9;->y()Lpy8;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-virtual {v10}, Lpy8;->m()[B

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-virtual {v9, v11, v10}, Lgg;->o(Ljava/lang/Object;Ljava/lang/Object;)Lgg;

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    invoke-virtual {v10}, Lsh9;->t()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v1, "Could not serialize Flag for override: "

    .line 170
    .line 171
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v5

    .line 179
    :cond_5
    invoke-virtual {v10}, Lsh9;->t()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-virtual {v10}, Lsh9;->x()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v9, v11, v10}, Lgg;->o(Ljava/lang/Object;Ljava/lang/Object;)Lgg;

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_6
    invoke-virtual {v10}, Lsh9;->t()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    invoke-virtual {v10}, Lsh9;->w()D

    .line 196
    .line 197
    .line 198
    move-result-wide v12

    .line 199
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v9, v11, v10}, Lgg;->o(Ljava/lang/Object;Ljava/lang/Object;)Lgg;

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_7
    invoke-virtual {v10}, Lsh9;->t()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-virtual {v10}, Lsh9;->v()Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-virtual {v9, v11, v10}, Lgg;->o(Ljava/lang/Object;Ljava/lang/Object;)Lgg;

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_8
    invoke-virtual {v10}, Lsh9;->t()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    invoke-virtual {v10}, Lsh9;->u()J

    .line 228
    .line 229
    .line 230
    move-result-wide v12

    .line 231
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    invoke-virtual {v9, v11, v10}, Lgg;->o(Ljava/lang/Object;Ljava/lang/Object;)Lgg;

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_9
    throw v5

    .line 240
    :cond_a
    invoke-virtual {v9, v7}, Lgg;->f(Z)Ld96;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    :goto_3
    invoke-virtual {v3}, Lln3;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    if-eqz v9, :cond_c

    .line 249
    .line 250
    :cond_b
    move/from16 p1, v6

    .line 251
    .line 252
    goto/16 :goto_11

    .line 253
    .line 254
    :cond_c
    new-instance v9, Ljava/util/HashMap;

    .line 255
    .line 256
    invoke-direct {v9, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 257
    .line 258
    .line 259
    iget-object v1, v1, Lci9;->a:Lqn3;

    .line 260
    .line 261
    new-instance v3, Lpn3;

    .line 262
    .line 263
    invoke-direct {v3, v8}, Lbn3;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Lcn3;->i()Lm58;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    :goto_4
    move-object v8, v1

    .line 271
    check-cast v8, Lw1;

    .line 272
    .line 273
    invoke-virtual {v8}, Lw1;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    const-string v11, ": "

    .line 278
    .line 279
    if-eqz v10, :cond_15

    .line 280
    .line 281
    invoke-virtual {v8}, Lw1;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    check-cast v8, Lbi9;

    .line 286
    .line 287
    iget-object v10, v8, Lbi9;->Y:Ljava/lang/String;

    .line 288
    .line 289
    iget-wide v12, v8, Lbi9;->X:J

    .line 290
    .line 291
    if-eqz v10, :cond_d

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_d
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    :goto_5
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    if-nez v10, :cond_e

    .line 303
    .line 304
    invoke-virtual {v3, v8}, Lpn3;->i(Lbi9;)V

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_e
    instance-of v14, v10, Ljava/lang/String;

    .line 309
    .line 310
    if-eqz v14, :cond_f

    .line 311
    .line 312
    new-instance v14, Lbi9;

    .line 313
    .line 314
    iget-wide v11, v8, Lbi9;->X:J

    .line 315
    .line 316
    iget-object v8, v8, Lbi9;->Y:Ljava/lang/String;

    .line 317
    .line 318
    const/16 v18, 0x4

    .line 319
    .line 320
    const-wide/16 v19, 0x0

    .line 321
    .line 322
    move-object/from16 v17, v8

    .line 323
    .line 324
    move-object/from16 v21, v10

    .line 325
    .line 326
    move-wide v15, v11

    .line 327
    invoke-direct/range {v14 .. v21}, Lbi9;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v14}, Lpn3;->i(Lbi9;)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_f
    instance-of v14, v10, [B

    .line 335
    .line 336
    if-eqz v14, :cond_10

    .line 337
    .line 338
    new-instance v14, Lbi9;

    .line 339
    .line 340
    iget-wide v11, v8, Lbi9;->X:J

    .line 341
    .line 342
    iget-object v8, v8, Lbi9;->Y:Ljava/lang/String;

    .line 343
    .line 344
    const/16 v18, 0x5

    .line 345
    .line 346
    const-wide/16 v19, 0x0

    .line 347
    .line 348
    move-object/from16 v17, v8

    .line 349
    .line 350
    move-object/from16 v21, v10

    .line 351
    .line 352
    move-wide v15, v11

    .line 353
    invoke-direct/range {v14 .. v21}, Lbi9;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v14}, Lpn3;->i(Lbi9;)V

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_10
    instance-of v14, v10, Ljava/lang/Boolean;

    .line 361
    .line 362
    if-eqz v14, :cond_11

    .line 363
    .line 364
    check-cast v10, Ljava/lang/Boolean;

    .line 365
    .line 366
    new-instance v11, Lbi9;

    .line 367
    .line 368
    iget-wide v12, v8, Lbi9;->X:J

    .line 369
    .line 370
    iget-object v14, v8, Lbi9;->Y:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 373
    .line 374
    .line 375
    move-result v15

    .line 376
    const-wide/16 v16, 0x0

    .line 377
    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    invoke-direct/range {v11 .. v18}, Lbi9;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, v11}, Lpn3;->i(Lbi9;)V

    .line 384
    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_11
    instance-of v14, v10, Ljava/lang/Long;

    .line 388
    .line 389
    if-eqz v14, :cond_12

    .line 390
    .line 391
    new-instance v15, Lbi9;

    .line 392
    .line 393
    iget-wide v11, v8, Lbi9;->X:J

    .line 394
    .line 395
    iget-object v8, v8, Lbi9;->Y:Ljava/lang/String;

    .line 396
    .line 397
    check-cast v10, Ljava/lang/Long;

    .line 398
    .line 399
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 400
    .line 401
    .line 402
    move-result-wide v20

    .line 403
    const/16 v22, 0x0

    .line 404
    .line 405
    const/16 v19, 0x2

    .line 406
    .line 407
    move-object/from16 v18, v8

    .line 408
    .line 409
    move-wide/from16 v16, v11

    .line 410
    .line 411
    invoke-direct/range {v15 .. v22}, Lbi9;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v15}, Lpn3;->i(Lbi9;)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_4

    .line 418
    .line 419
    :cond_12
    instance-of v14, v10, Ljava/lang/Double;

    .line 420
    .line 421
    if-eqz v14, :cond_13

    .line 422
    .line 423
    check-cast v10, Ljava/lang/Double;

    .line 424
    .line 425
    new-instance v11, Lbi9;

    .line 426
    .line 427
    iget-wide v12, v8, Lbi9;->X:J

    .line 428
    .line 429
    iget-object v14, v8, Lbi9;->Y:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 432
    .line 433
    .line 434
    move-result-wide v15

    .line 435
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 436
    .line 437
    .line 438
    move-result-wide v16

    .line 439
    const/16 v18, 0x0

    .line 440
    .line 441
    const/4 v15, 0x3

    .line 442
    invoke-direct/range {v11 .. v18}, Lbi9;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3, v11}, Lpn3;->i(Lbi9;)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_4

    .line 449
    .line 450
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 451
    .line 452
    iget-object v1, v8, Lbi9;->Y:Ljava/lang/String;

    .line 453
    .line 454
    if-eqz v1, :cond_14

    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_14
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    :goto_6
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    add-int/lit8 v3, v3, 0x2e

    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    new-instance v5, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    add-int/2addr v3, v4

    .line 482
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 483
    .line 484
    .line 485
    const-string v3, "Cannot serialize override for existing flag "

    .line 486
    .line 487
    invoke-static {v5, v3, v1, v11, v2}, Lrt1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v0

    .line 495
    :cond_15
    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    if-eqz v8, :cond_26

    .line 508
    .line 509
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    check-cast v8, Ljava/lang/String;

    .line 514
    .line 515
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 520
    .line 521
    .line 522
    move-result v12

    .line 523
    const/16 v13, 0x13

    .line 524
    .line 525
    if-gt v12, v13, :cond_1f

    .line 526
    .line 527
    if-nez v12, :cond_16

    .line 528
    .line 529
    move-object/from16 v20, v5

    .line 530
    .line 531
    move/from16 p1, v6

    .line 532
    .line 533
    :goto_8
    const-wide/16 v17, 0x0

    .line 534
    .line 535
    const-wide/16 v23, 0x0

    .line 536
    .line 537
    goto/16 :goto_e

    .line 538
    .line 539
    :cond_16
    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    .line 540
    .line 541
    .line 542
    move-result v13

    .line 543
    add-int/lit8 v13, v13, -0x30

    .line 544
    .line 545
    move-object/from16 v20, v5

    .line 546
    .line 547
    move/from16 p1, v6

    .line 548
    .line 549
    int-to-long v5, v13

    .line 550
    const-wide/16 v16, 0x1

    .line 551
    .line 552
    cmp-long v13, v5, v16

    .line 553
    .line 554
    if-ltz v13, :cond_1e

    .line 555
    .line 556
    const-wide/16 v16, 0x9

    .line 557
    .line 558
    cmp-long v13, v5, v16

    .line 559
    .line 560
    if-lez v13, :cond_17

    .line 561
    .line 562
    goto :goto_8

    .line 563
    :cond_17
    move v13, v2

    .line 564
    :goto_9
    if-ge v13, v12, :cond_1c

    .line 565
    .line 566
    invoke-virtual {v8, v13}, Ljava/lang/String;->charAt(I)C

    .line 567
    .line 568
    .line 569
    move-result v16

    .line 570
    const-wide/16 v17, 0x0

    .line 571
    .line 572
    add-int/lit8 v14, v16, -0x30

    .line 573
    .line 574
    if-gez v14, :cond_18

    .line 575
    .line 576
    move v15, v2

    .line 577
    goto :goto_a

    .line 578
    :cond_18
    move v15, v7

    .line 579
    :goto_a
    const/16 v2, 0x9

    .line 580
    .line 581
    if-le v14, v2, :cond_19

    .line 582
    .line 583
    const/4 v2, 0x1

    .line 584
    goto :goto_b

    .line 585
    :cond_19
    move v2, v7

    .line 586
    :goto_b
    or-int/2addr v2, v15

    .line 587
    if-eqz v2, :cond_1b

    .line 588
    .line 589
    :cond_1a
    :goto_c
    move-wide/from16 v23, v17

    .line 590
    .line 591
    goto :goto_e

    .line 592
    :cond_1b
    const-wide/16 v15, 0xa

    .line 593
    .line 594
    mul-long/2addr v5, v15

    .line 595
    int-to-long v14, v14

    .line 596
    add-long/2addr v5, v14

    .line 597
    add-int/lit8 v13, v13, 0x1

    .line 598
    .line 599
    const/4 v2, 0x1

    .line 600
    goto :goto_9

    .line 601
    :cond_1c
    const-wide/16 v17, 0x0

    .line 602
    .line 603
    cmp-long v2, v5, v17

    .line 604
    .line 605
    if-ltz v2, :cond_1a

    .line 606
    .line 607
    const-wide v12, 0x1fffffffffffffffL

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    cmp-long v2, v5, v12

    .line 613
    .line 614
    if-lez v2, :cond_1d

    .line 615
    .line 616
    goto :goto_c

    .line 617
    :cond_1d
    move-wide/from16 v23, v5

    .line 618
    .line 619
    goto :goto_e

    .line 620
    :cond_1e
    :goto_d
    const-wide/16 v17, 0x0

    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_1f
    move-object/from16 v20, v5

    .line 624
    .line 625
    move/from16 p1, v6

    .line 626
    .line 627
    goto :goto_d

    .line 628
    :goto_e
    cmp-long v2, v23, v17

    .line 629
    .line 630
    if-nez v2, :cond_20

    .line 631
    .line 632
    move-object/from16 v25, v8

    .line 633
    .line 634
    goto :goto_f

    .line 635
    :cond_20
    move-object/from16 v25, v20

    .line 636
    .line 637
    :goto_f
    instance-of v2, v10, Ljava/lang/String;

    .line 638
    .line 639
    if-eqz v2, :cond_21

    .line 640
    .line 641
    new-instance v12, Lbi9;

    .line 642
    .line 643
    const/16 v16, 0x4

    .line 644
    .line 645
    const-wide/16 v17, 0x0

    .line 646
    .line 647
    move-object/from16 v19, v10

    .line 648
    .line 649
    move-wide/from16 v13, v23

    .line 650
    .line 651
    move-object/from16 v15, v25

    .line 652
    .line 653
    invoke-direct/range {v12 .. v19}, Lbi9;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v3, v12}, Lpn3;->i(Lbi9;)V

    .line 657
    .line 658
    .line 659
    :goto_10
    move/from16 v6, p1

    .line 660
    .line 661
    move-object/from16 v5, v20

    .line 662
    .line 663
    const/4 v2, 0x1

    .line 664
    goto/16 :goto_7

    .line 665
    .line 666
    :cond_21
    move-object v2, v10

    .line 667
    instance-of v5, v2, [B

    .line 668
    .line 669
    if-eqz v5, :cond_22

    .line 670
    .line 671
    new-instance v12, Lbi9;

    .line 672
    .line 673
    const/16 v16, 0x5

    .line 674
    .line 675
    const-wide/16 v17, 0x0

    .line 676
    .line 677
    move-object/from16 v19, v2

    .line 678
    .line 679
    move-wide/from16 v13, v23

    .line 680
    .line 681
    move-object/from16 v15, v25

    .line 682
    .line 683
    invoke-direct/range {v12 .. v19}, Lbi9;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v3, v12}, Lpn3;->i(Lbi9;)V

    .line 687
    .line 688
    .line 689
    goto :goto_10

    .line 690
    :cond_22
    instance-of v5, v2, Ljava/lang/Boolean;

    .line 691
    .line 692
    if-eqz v5, :cond_23

    .line 693
    .line 694
    move-object v10, v2

    .line 695
    check-cast v10, Ljava/lang/Boolean;

    .line 696
    .line 697
    new-instance v22, Lbi9;

    .line 698
    .line 699
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 700
    .line 701
    .line 702
    move-result v26

    .line 703
    const-wide/16 v27, 0x0

    .line 704
    .line 705
    const/16 v29, 0x0

    .line 706
    .line 707
    invoke-direct/range {v22 .. v29}, Lbi9;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    move-object/from16 v2, v22

    .line 711
    .line 712
    invoke-virtual {v3, v2}, Lpn3;->i(Lbi9;)V

    .line 713
    .line 714
    .line 715
    goto :goto_10

    .line 716
    :cond_23
    instance-of v5, v2, Ljava/lang/Long;

    .line 717
    .line 718
    if-eqz v5, :cond_24

    .line 719
    .line 720
    new-instance v22, Lbi9;

    .line 721
    .line 722
    move-object v10, v2

    .line 723
    check-cast v10, Ljava/lang/Long;

    .line 724
    .line 725
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 726
    .line 727
    .line 728
    move-result-wide v27

    .line 729
    const/16 v29, 0x0

    .line 730
    .line 731
    const/16 v26, 0x2

    .line 732
    .line 733
    invoke-direct/range {v22 .. v29}, Lbi9;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v2, v22

    .line 737
    .line 738
    invoke-virtual {v3, v2}, Lpn3;->i(Lbi9;)V

    .line 739
    .line 740
    .line 741
    goto :goto_10

    .line 742
    :cond_24
    instance-of v5, v2, Ljava/lang/Double;

    .line 743
    .line 744
    if-eqz v5, :cond_25

    .line 745
    .line 746
    move-object v10, v2

    .line 747
    check-cast v10, Ljava/lang/Double;

    .line 748
    .line 749
    new-instance v22, Lbi9;

    .line 750
    .line 751
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 752
    .line 753
    .line 754
    move-result-wide v5

    .line 755
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 756
    .line 757
    .line 758
    move-result-wide v27

    .line 759
    const/16 v29, 0x0

    .line 760
    .line 761
    const/16 v26, 0x3

    .line 762
    .line 763
    invoke-direct/range {v22 .. v29}, Lbi9;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    move-object/from16 v2, v22

    .line 767
    .line 768
    invoke-virtual {v3, v2}, Lpn3;->i(Lbi9;)V

    .line 769
    .line 770
    .line 771
    goto :goto_10

    .line 772
    :cond_25
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    add-int/lit8 v1, v1, 0x1c

    .line 781
    .line 782
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    new-instance v3, Ljava/lang/StringBuilder;

    .line 787
    .line 788
    add-int/2addr v1, v2

    .line 789
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 790
    .line 791
    .line 792
    const-string v1, "Cannot serialize override "

    .line 793
    .line 794
    invoke-static {v3, v1, v8, v11, v0}, Lrt1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    throw v20

    .line 802
    :cond_26
    move/from16 p1, v6

    .line 803
    .line 804
    new-instance v1, Lci9;

    .line 805
    .line 806
    invoke-virtual {v3}, Lpn3;->j()Lg96;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    invoke-direct {v1, v2}, Lci9;-><init>(Lqn3;)V

    .line 811
    .line 812
    .line 813
    :goto_11
    iget-object v1, v1, Lci9;->a:Lqn3;

    .line 814
    .line 815
    move-object v2, v1

    .line 816
    check-cast v2, Lg96;

    .line 817
    .line 818
    iget-object v2, v2, Lg96;->g1:Lin3;

    .line 819
    .line 820
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    add-int/lit8 v2, v2, 0x3

    .line 825
    .line 826
    const-string v3, "expectedSize"

    .line 827
    .line 828
    invoke-static {v2, v3}, Laa0;->n(ILjava/lang/String;)V

    .line 829
    .line 830
    .line 831
    new-instance v3, Lgg;

    .line 832
    .line 833
    const/4 v5, 0x7

    .line 834
    invoke-direct {v3, v2, v5}, Lgg;-><init>(II)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v1}, Lcn3;->i()Lm58;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    :goto_12
    move-object v2, v1

    .line 842
    check-cast v2, Lw1;

    .line 843
    .line 844
    invoke-virtual {v2}, Lw1;->hasNext()Z

    .line 845
    .line 846
    .line 847
    move-result v5

    .line 848
    if-eqz v5, :cond_28

    .line 849
    .line 850
    invoke-virtual {v2}, Lw1;->next()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    check-cast v2, Lbi9;

    .line 855
    .line 856
    iget-object v5, v2, Lbi9;->Y:Ljava/lang/String;

    .line 857
    .line 858
    if-eqz v5, :cond_27

    .line 859
    .line 860
    goto :goto_13

    .line 861
    :cond_27
    iget-wide v5, v2, Lbi9;->X:J

    .line 862
    .line 863
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    :goto_13
    invoke-virtual {v2}, Lbi9;->a()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    invoke-virtual {v3, v5, v2}, Lgg;->o(Ljava/lang/Object;Ljava/lang/Object;)Lgg;

    .line 872
    .line 873
    .line 874
    goto :goto_12

    .line 875
    :cond_28
    invoke-virtual {v4}, Lzh9;->v()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    const-string v2, "__phenotype_server_token"

    .line 880
    .line 881
    invoke-virtual {v3, v2, v1}, Lgg;->o(Ljava/lang/Object;Ljava/lang/Object;)Lgg;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v4}, Lzh9;->t()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    const-string v2, "__phenotype_snapshot_token"

    .line 889
    .line 890
    invoke-virtual {v3, v2, v1}, Lgg;->o(Ljava/lang/Object;Ljava/lang/Object;)Lgg;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v4}, Lzh9;->w()J

    .line 894
    .line 895
    .line 896
    move-result-wide v1

    .line 897
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    const-string v2, "__phenotype_configuration_version"

    .line 902
    .line 903
    invoke-virtual {v3, v2, v1}, Lgg;->o(Ljava/lang/Object;Ljava/lang/Object;)Lgg;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v3, v7}, Lgg;->f(Z)Ld96;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    iput-object v1, v0, Lsi;->d1:Ljava/lang/Object;

    .line 911
    .line 912
    move-object/from16 v1, p2

    .line 913
    .line 914
    iput-object v1, v0, Lsi;->e1:Ljava/lang/Object;

    .line 915
    .line 916
    return-void

    .line 917
    :cond_29
    move-object/from16 v20, v5

    .line 918
    .line 919
    :try_start_0
    new-instance v1, Ljava/util/zip/Inflater;

    .line 920
    .line 921
    const/4 v0, 0x1

    .line 922
    invoke-direct {v1, v0}, Ljava/util/zip/Inflater;-><init>(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 923
    .line 924
    .line 925
    :try_start_1
    throw v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 926
    :catchall_0
    move-exception v0

    .line 927
    move-object v2, v0

    .line 928
    :try_start_2
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->end()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 929
    .line 930
    .line 931
    goto :goto_14

    .line 932
    :catchall_1
    move-exception v0

    .line 933
    :try_start_3
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 934
    .line 935
    .line 936
    :goto_14
    throw v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 937
    :catch_0
    move-exception v0

    .line 938
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 939
    .line 940
    const-string v2, "Failed to inflate raw flags"

    .line 941
    .line 942
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 943
    .line 944
    .line 945
    throw v1
.end method

.method public constructor <init>(Lzj9;Lcz0;)V
    .locals 8

    .line 948
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsi;->X:Z

    invoke-static {}, Lzj9;->B()Lzj9;

    move-result-object v1

    invoke-virtual {v1, p1}, Lgz8;->equals(Ljava/lang/Object;)Z

    .line 949
    invoke-virtual {p1}, Lzj9;->t()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lsi;->Y:Ljava/lang/Object;

    .line 950
    invoke-virtual {p1}, Lzj9;->u()Lpy8;

    move-result-object v1

    iput-object v1, p0, Lsi;->Z:Ljava/lang/Object;

    .line 951
    sget v1, Lnn3;->Z:I

    .line 952
    sget-object v1, Lf96;->i1:[Ljava/lang/Object;

    .line 953
    invoke-virtual {p1}, Lzj9;->y()I

    move-result v1

    const/4 v2, 0x3

    add-int/2addr v1, v2

    .line 954
    const-string v3, "expectedSize"

    invoke-static {v1, v3}, Laa0;->n(ILjava/lang/String;)V

    .line 955
    new-instance v3, Lgg;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v4}, Lgg;-><init>(II)V

    .line 956
    invoke-virtual {p1}, Lzj9;->x()Lrz8;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbk9;

    .line 957
    invoke-virtual {v4}, Lbk9;->G()I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    if-eqz v5, :cond_5

    if-eqz v6, :cond_4

    const/4 v5, 0x1

    if-eq v6, v5, :cond_3

    const/4 v5, 0x2

    if-eq v6, v5, :cond_2

    if-eq v6, v2, :cond_1

    const/4 v5, 0x4

    if-eq v6, v5, :cond_0

    goto :goto_0

    .line 958
    :cond_0
    invoke-virtual {v4}, Lbk9;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lbk9;->y()Lpy8;

    move-result-object v4

    invoke-virtual {v4}, Lpy8;->m()[B

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lgg;->o(Ljava/lang/Object;Ljava/lang/Object;)Lgg;

    goto :goto_0

    .line 959
    :cond_1
    invoke-virtual {v4}, Lbk9;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lbk9;->x()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lgg;->o(Ljava/lang/Object;Ljava/lang/Object;)Lgg;

    goto :goto_0

    .line 960
    :cond_2
    invoke-virtual {v4}, Lbk9;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lbk9;->w()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lgg;->o(Ljava/lang/Object;Ljava/lang/Object;)Lgg;

    goto :goto_0

    .line 961
    :cond_3
    invoke-virtual {v4}, Lbk9;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lbk9;->v()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lgg;->o(Ljava/lang/Object;Ljava/lang/Object;)Lgg;

    goto :goto_0

    .line 962
    :cond_4
    invoke-virtual {v4}, Lbk9;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lbk9;->u()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lgg;->o(Ljava/lang/Object;Ljava/lang/Object;)Lgg;

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    .line 963
    throw p0

    .line 964
    :cond_6
    invoke-virtual {p1}, Lzj9;->v()Ljava/lang/String;

    move-result-object v1

    const-string v2, "__phenotype_server_token"

    invoke-virtual {v3, v2, v1}, Lgg;->o(Ljava/lang/Object;Ljava/lang/Object;)Lgg;

    .line 965
    invoke-virtual {p1}, Lzj9;->t()Ljava/lang/String;

    move-result-object v1

    const-string v2, "__phenotype_snapshot_token"

    invoke-virtual {v3, v2, v1}, Lgg;->o(Ljava/lang/Object;Ljava/lang/Object;)Lgg;

    .line 966
    invoke-virtual {p1}, Lzj9;->w()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "__phenotype_configuration_version"

    .line 967
    invoke-virtual {v3, v1, p1}, Lgg;->o(Ljava/lang/Object;Ljava/lang/Object;)Lgg;

    .line 968
    invoke-virtual {v3, v0}, Lgg;->f(Z)Ld96;

    move-result-object p1

    .line 969
    iput-object p1, p0, Lsi;->d1:Ljava/lang/Object;

    iput-object p2, p0, Lsi;->e1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhf0;

    const/4 v1, 0x4

    .line 946
    invoke-direct {v0, v1}, Lhf0;-><init>(I)V

    .line 947
    iput-object v0, p0, Lsi;->Y:Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lgt4;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lsi;->Z:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "\'context\' cannot be null"

    invoke-static {p0}, Lq86;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public B()[B
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsi;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lsi;->d1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lj92;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lsi;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lhf0;

    .line 14
    .line 15
    iget-object p0, p0, Lsi;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, [B

    .line 18
    .line 19
    invoke-virtual {v1, v0, p0}, Lhf0;->i(Lj92;[B)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string p0, "Ed448Signer not initialised for signature generation."

    .line 25
    .line 26
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public a(Lt33;Lsd;Z)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lsi;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lmg3;

    .line 6
    .line 7
    iget-object v2, v1, Lsi;->e1:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v6, v2

    .line 10
    check-cast v6, Lpg3;

    .line 11
    .line 12
    iget-boolean v2, v1, Lsi;->X:Z

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    return v9

    .line 18
    :cond_0
    const/4 v2, 0x1

    .line 19
    :try_start_0
    iput-boolean v2, v1, Lsi;->X:Z

    .line 20
    .line 21
    iget-object v3, v1, Lsi;->d1:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Ldv8;

    .line 24
    .line 25
    move-object/from16 v4, p1

    .line 26
    .line 27
    move-object/from16 v5, p2

    .line 28
    .line 29
    invoke-virtual {v3, v4, v5}, Ldv8;->C(Lt33;Lsd;)Lv40;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    iget-object v3, v10, Lv40;->Z:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v11, v3

    .line 36
    check-cast v11, Lmj4;

    .line 37
    .line 38
    invoke-virtual {v11}, Lmj4;->e()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    move v4, v9

    .line 43
    :goto_0
    if-ge v4, v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v11, v4}, Lmj4;->f(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lbt5;

    .line 50
    .line 51
    iget-boolean v7, v5, Lbt5;->d:Z

    .line 52
    .line 53
    if-nez v7, :cond_2

    .line 54
    .line 55
    iget-boolean v5, v5, Lbt5;->h:Z

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :cond_2
    :goto_1
    move v12, v9

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move v12, v2

    .line 69
    :goto_2
    invoke-virtual {v11}, Lmj4;->e()I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    move v14, v9

    .line 74
    :goto_3
    if-ge v14, v13, :cond_6

    .line 75
    .line 76
    invoke-virtual {v11, v14}, Lmj4;->f(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    move-object v15, v3

    .line 81
    check-cast v15, Lbt5;

    .line 82
    .line 83
    if-nez v12, :cond_4

    .line 84
    .line 85
    invoke-static {v15}, Ltz3;->l(Lbt5;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    :cond_4
    iget-object v3, v1, Lsi;->Y:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Ln44;

    .line 94
    .line 95
    iget-wide v4, v15, Lbt5;->c:J

    .line 96
    .line 97
    iget v7, v15, Lbt5;->i:I

    .line 98
    .line 99
    const/4 v8, 0x1

    .line 100
    invoke-virtual/range {v3 .. v8}, Ln44;->B(JLpg3;IZ)V

    .line 101
    .line 102
    .line 103
    iget-object v3, v6, Lpg3;->X:Le25;

    .line 104
    .line 105
    invoke-virtual {v3}, Le25;->i()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_5

    .line 110
    .line 111
    iget-wide v3, v15, Lbt5;->a:J

    .line 112
    .line 113
    invoke-static {v15}, Ltz3;->l(Lbt5;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-virtual {v0, v3, v4, v6, v5}, Lmg3;->a(JLjava/util/List;Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Lpg3;->clear()V

    .line 121
    .line 122
    .line 123
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    move/from16 v3, p3

    .line 127
    .line 128
    invoke-virtual {v0, v10, v3}, Lmg3;->b(Lv40;Z)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget-boolean v3, v10, Lv40;->Y:Z

    .line 133
    .line 134
    if-eqz v3, :cond_8

    .line 135
    .line 136
    :cond_7
    move v3, v9

    .line 137
    goto :goto_5

    .line 138
    :cond_8
    invoke-virtual {v11}, Lmj4;->e()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    move v4, v9

    .line 143
    :goto_4
    if-ge v4, v3, :cond_7

    .line 144
    .line 145
    invoke-virtual {v11, v4}, Lmj4;->f(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Lbt5;

    .line 150
    .line 151
    invoke-static {v5, v2}, Ltz3;->F(Lbt5;Z)J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    const-wide/16 v12, 0x0

    .line 156
    .line 157
    invoke-static {v6, v7, v12, v13}, Lha5;->c(JJ)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-nez v6, :cond_9

    .line 162
    .line 163
    invoke-virtual {v5}, Lbt5;->c()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_9

    .line 168
    .line 169
    move v3, v2

    .line 170
    goto :goto_5

    .line 171
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :goto_5
    invoke-virtual {v11}, Lmj4;->e()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    move v5, v9

    .line 179
    :goto_6
    if-ge v5, v4, :cond_b

    .line 180
    .line 181
    invoke-virtual {v11, v5}, Lmj4;->f(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Lbt5;

    .line 186
    .line 187
    invoke-virtual {v6}, Lbt5;->c()Z

    .line 188
    .line 189
    .line 190
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    if-eqz v6, :cond_a

    .line 192
    .line 193
    move v4, v2

    .line 194
    goto :goto_7

    .line 195
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_b
    move v4, v9

    .line 199
    :goto_7
    shl-int/lit8 v2, v3, 0x1

    .line 200
    .line 201
    or-int/2addr v0, v2

    .line 202
    shl-int/lit8 v2, v4, 0x2

    .line 203
    .line 204
    or-int/2addr v0, v2

    .line 205
    iput-boolean v9, v1, Lsi;->X:Z

    .line 206
    .line 207
    return v0

    .line 208
    :goto_8
    iput-boolean v9, v1, Lsi;->X:Z

    .line 209
    .line 210
    throw v0
.end method

.method public declared-synchronized b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lsi;->X:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lsi;->X:Z

    .line 10
    .line 11
    iget-object v0, p0, Lsi;->e1:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/Context;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lsi;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lqi;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lqi;->b(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lsi;->d1:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lri;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lsi;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw v0
.end method

.method public c(ZLcw0;)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lsi;->X:Z

    .line 2
    .line 3
    instance-of v0, p2, Lij5;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p2, Lij5;

    .line 8
    .line 9
    iget-object p2, p2, Lij5;->Y:Lcw0;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    move-object p1, p2

    .line 15
    check-cast p1, Lj92;

    .line 16
    .line 17
    iput-object p1, p0, Lsi;->d1:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v0, p0, Lsi;->e1:Ljava/lang/Object;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iput-object v0, p0, Lsi;->d1:Ljava/lang/Object;

    .line 23
    .line 24
    move-object p1, p2

    .line 25
    check-cast p1, Lk92;

    .line 26
    .line 27
    iput-object p1, p0, Lsi;->e1:Ljava/lang/Object;

    .line 28
    .line 29
    :goto_0
    instance-of p1, p2, Llh1;

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lph1;->a()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lsi;->Y:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lhf0;

    .line 39
    .line 40
    invoke-virtual {p0}, Lhf0;->reset()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    const-string p0, "params should not be CryptoServicePurpose"

    .line 45
    .line 46
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public e(B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsi;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhf0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n([B)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsi;->X:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lsi;->e1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lk92;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lsi;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lhf0;

    .line 14
    .line 15
    iget-object p0, p0, Lsi;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, [B

    .line 18
    .line 19
    invoke-virtual {v1, v0, p0, p1}, Lhf0;->E(Lk92;[B[B)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const-string p0, "Ed448Signer not initialised for verification"

    .line 25
    .line 26
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public update([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsi;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhf0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
