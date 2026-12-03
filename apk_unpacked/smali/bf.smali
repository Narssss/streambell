.class public final synthetic Lbf;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput p1, p0, Lbf;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lbf;->Y:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbf;->X:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v6, Lf58;->a:Lf58;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    iget-object v8, v0, Lbf;->Y:Ljava/util/ArrayList;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v9, p1

    .line 15
    .line 16
    check-cast v9, Lbq;

    .line 17
    .line 18
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, v9, Lbq;->h:La87;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/16 v3, 0x1e

    .line 25
    .line 26
    invoke-static {v0, v8, v2, v1, v3}, La87;->a(La87;Ljava/util/ArrayList;FLjava/util/List;I)La87;

    .line 27
    .line 28
    .line 29
    move-result-object v17

    .line 30
    const/16 v35, 0x0

    .line 31
    .line 32
    const v36, 0x3ffff7f

    .line 33
    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v18, 0x0

    .line 44
    .line 45
    const/16 v19, 0x0

    .line 46
    .line 47
    const/16 v20, 0x0

    .line 48
    .line 49
    const/16 v21, 0x0

    .line 50
    .line 51
    const/16 v22, 0x0

    .line 52
    .line 53
    const/16 v23, 0x0

    .line 54
    .line 55
    const/16 v24, 0x0

    .line 56
    .line 57
    const-wide/16 v25, 0x0

    .line 58
    .line 59
    const/16 v27, 0x0

    .line 60
    .line 61
    const/16 v28, 0x0

    .line 62
    .line 63
    const/16 v29, 0x0

    .line 64
    .line 65
    const/16 v30, 0x0

    .line 66
    .line 67
    const/16 v31, 0x0

    .line 68
    .line 69
    const/16 v32, 0x0

    .line 70
    .line 71
    const/16 v33, 0x0

    .line 72
    .line 73
    const/16 v34, 0x0

    .line 74
    .line 75
    invoke-static/range {v9 .. v36}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_0
    move-object/from16 v1, p1

    .line 81
    .line 82
    check-cast v1, Lo57;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const/16 v22, 0x0

    .line 88
    .line 89
    const v23, 0x1ffeff

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    iget-object v10, v0, Lbf;->Y:Ljava/util/ArrayList;

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v14, 0x0

    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    const/16 v21, 0x0

    .line 118
    .line 119
    invoke-static/range {v1 .. v23}, Lo57;->a(Lo57;ZLq57;Ljava/util/List;ZIZFLjava/lang/String;Ljava/util/List;Lhf3;ZZIIZZLjava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;ZZI)Lo57;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :pswitch_1
    move-object/from16 v0, p1

    .line 125
    .line 126
    check-cast v0, Lho5;

    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    move v2, v7

    .line 133
    :goto_0
    if-ge v2, v1, :cond_0

    .line 134
    .line 135
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lio5;

    .line 140
    .line 141
    invoke-static {v0, v3, v7, v7}, Lho5;->i(Lho5;Lio5;II)V

    .line 142
    .line 143
    .line 144
    add-int/lit8 v2, v2, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_0
    return-object v6

    .line 148
    :pswitch_2
    move-object/from16 v0, p1

    .line 149
    .line 150
    check-cast v0, Lho5;

    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    move v2, v7

    .line 157
    :goto_1
    if-ge v2, v1, :cond_1

    .line 158
    .line 159
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lio5;

    .line 164
    .line 165
    invoke-static {v0, v3, v7, v7}, Lho5;->l(Lho5;Lio5;II)V

    .line 166
    .line 167
    .line 168
    add-int/lit8 v2, v2, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_1
    return-object v6

    .line 172
    :pswitch_3
    move-object/from16 v9, p1

    .line 173
    .line 174
    check-cast v9, Lbq;

    .line 175
    .line 176
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object v1, v9, Lbq;->c:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v0, v0, Lbf;->Y:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_2

    .line 188
    .line 189
    :goto_2
    move-object v12, v1

    .line 190
    goto :goto_3

    .line 191
    :cond_2
    invoke-static {v0}, Ljz0;->a1(Ljava/util/List;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Ljava/lang/String;

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :goto_3
    const/16 v35, 0x0

    .line 199
    .line 200
    const v36, 0x2fffffb

    .line 201
    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    const/4 v11, 0x0

    .line 205
    const/4 v13, 0x0

    .line 206
    const/4 v14, 0x0

    .line 207
    const/4 v15, 0x0

    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    const/16 v20, 0x0

    .line 217
    .line 218
    const/16 v21, 0x0

    .line 219
    .line 220
    const/16 v22, 0x0

    .line 221
    .line 222
    const/16 v23, 0x0

    .line 223
    .line 224
    const/16 v24, 0x0

    .line 225
    .line 226
    const-wide/16 v25, 0x0

    .line 227
    .line 228
    const/16 v27, 0x0

    .line 229
    .line 230
    const/16 v28, 0x0

    .line 231
    .line 232
    const/16 v29, 0x0

    .line 233
    .line 234
    const/16 v30, 0x0

    .line 235
    .line 236
    const/16 v31, 0x0

    .line 237
    .line 238
    const/16 v32, 0x0

    .line 239
    .line 240
    const/16 v33, 0x0

    .line 241
    .line 242
    move-object/from16 v34, v0

    .line 243
    .line 244
    invoke-static/range {v9 .. v36}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0

    .line 249
    :pswitch_4
    move-object/from16 v0, p1

    .line 250
    .line 251
    check-cast v0, Lho5;

    .line 252
    .line 253
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    move v9, v7

    .line 258
    :goto_4
    if-ge v9, v1, :cond_8

    .line 259
    .line 260
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    check-cast v10, Lvq4;

    .line 265
    .line 266
    iget-object v11, v10, Lvq4;->b:Ljava/util/List;

    .line 267
    .line 268
    iget-boolean v12, v10, Lvq4;->h:Z

    .line 269
    .line 270
    iget v13, v10, Lvq4;->l:I

    .line 271
    .line 272
    const/high16 v14, -0x80000000

    .line 273
    .line 274
    if-eq v13, v14, :cond_3

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_3
    const-string v13, "position() should be called first"

    .line 278
    .line 279
    invoke-static {v13}, Lyp3;->a(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :goto_5
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    move v14, v7

    .line 287
    :goto_6
    if-ge v14, v13, :cond_7

    .line 288
    .line 289
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    check-cast v15, Lio5;

    .line 294
    .line 295
    const/16 v16, 0x20

    .line 296
    .line 297
    iget-object v3, v10, Lvq4;->j:[I

    .line 298
    .line 299
    mul-int/lit8 v17, v14, 0x2

    .line 300
    .line 301
    const-wide v18, 0xffffffffL

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    aget v4, v3, v17

    .line 307
    .line 308
    add-int/lit8 v17, v17, 0x1

    .line 309
    .line 310
    aget v3, v3, v17

    .line 311
    .line 312
    int-to-long v4, v4

    .line 313
    shl-long v4, v4, v16

    .line 314
    .line 315
    move-object/from16 v20, v8

    .line 316
    .line 317
    int-to-long v7, v3

    .line 318
    and-long v7, v7, v18

    .line 319
    .line 320
    or-long v3, v4, v7

    .line 321
    .line 322
    iget-wide v7, v10, Lvq4;->c:J

    .line 323
    .line 324
    invoke-static {v3, v4, v7, v8}, Lqr3;->c(JJ)J

    .line 325
    .line 326
    .line 327
    move-result-wide v3

    .line 328
    if-eqz v12, :cond_4

    .line 329
    .line 330
    invoke-static {v0, v15, v3, v4}, Lho5;->o(Lho5;Lio5;J)V

    .line 331
    .line 332
    .line 333
    move-object v4, v0

    .line 334
    move v8, v2

    .line 335
    move v7, v9

    .line 336
    :goto_7
    move v9, v1

    .line 337
    goto :goto_9

    .line 338
    :cond_4
    sget-object v5, Ljo5;->a:Lvi5;

    .line 339
    .line 340
    invoke-virtual {v0}, Lho5;->c()Lv34;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    sget-object v8, Lv34;->X:Lv34;

    .line 345
    .line 346
    if-eq v7, v8, :cond_5

    .line 347
    .line 348
    invoke-virtual {v0}, Lho5;->d()I

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    if-nez v7, :cond_6

    .line 353
    .line 354
    :cond_5
    move v8, v2

    .line 355
    move-wide/from16 p0, v3

    .line 356
    .line 357
    move v7, v9

    .line 358
    goto :goto_8

    .line 359
    :cond_6
    invoke-virtual {v0}, Lho5;->d()I

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    iget v8, v15, Lio5;->X:I

    .line 364
    .line 365
    sub-int/2addr v7, v8

    .line 366
    move-wide/from16 p0, v3

    .line 367
    .line 368
    shr-long v2, p0, v16

    .line 369
    .line 370
    long-to-int v2, v2

    .line 371
    sub-int/2addr v7, v2

    .line 372
    and-long v2, p0, v18

    .line 373
    .line 374
    long-to-int v2, v2

    .line 375
    int-to-long v3, v7

    .line 376
    shl-long v3, v3, v16

    .line 377
    .line 378
    move v7, v9

    .line 379
    int-to-long v8, v2

    .line 380
    and-long v8, v8, v18

    .line 381
    .line 382
    or-long v2, v3, v8

    .line 383
    .line 384
    invoke-virtual {v0, v15}, Lho5;->f(Lio5;)V

    .line 385
    .line 386
    .line 387
    iget-wide v8, v15, Lio5;->e1:J

    .line 388
    .line 389
    invoke-static {v2, v3, v8, v9}, Lqr3;->c(JJ)J

    .line 390
    .line 391
    .line 392
    move-result-wide v2

    .line 393
    const/4 v8, 0x0

    .line 394
    invoke-virtual {v15, v2, v3, v8, v5}, Lio5;->e0(JFLn03;)V

    .line 395
    .line 396
    .line 397
    move-object v4, v0

    .line 398
    goto :goto_7

    .line 399
    :goto_8
    invoke-virtual {v0, v15}, Lho5;->f(Lio5;)V

    .line 400
    .line 401
    .line 402
    iget-wide v2, v15, Lio5;->e1:J

    .line 403
    .line 404
    move-object v4, v0

    .line 405
    move v9, v1

    .line 406
    move-wide/from16 v0, p0

    .line 407
    .line 408
    invoke-static {v0, v1, v2, v3}, Lqr3;->c(JJ)J

    .line 409
    .line 410
    .line 411
    move-result-wide v0

    .line 412
    invoke-virtual {v15, v0, v1, v8, v5}, Lio5;->e0(JFLn03;)V

    .line 413
    .line 414
    .line 415
    :goto_9
    add-int/lit8 v14, v14, 0x1

    .line 416
    .line 417
    move-object v0, v4

    .line 418
    move v2, v8

    .line 419
    move v1, v9

    .line 420
    move-object/from16 v8, v20

    .line 421
    .line 422
    move v9, v7

    .line 423
    const/4 v7, 0x0

    .line 424
    goto/16 :goto_6

    .line 425
    .line 426
    :cond_7
    move-object v4, v0

    .line 427
    move-object/from16 v20, v8

    .line 428
    .line 429
    move v7, v9

    .line 430
    const/16 v16, 0x20

    .line 431
    .line 432
    const-wide v18, 0xffffffffL

    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    move v9, v1

    .line 438
    move v8, v2

    .line 439
    add-int/lit8 v0, v7, 0x1

    .line 440
    .line 441
    move-object/from16 v8, v20

    .line 442
    .line 443
    const/4 v7, 0x0

    .line 444
    move v9, v0

    .line 445
    move-object v0, v4

    .line 446
    goto/16 :goto_4

    .line 447
    .line 448
    :cond_8
    return-object v6

    .line 449
    :pswitch_5
    move-object/from16 v20, v8

    .line 450
    .line 451
    move-object/from16 v0, p1

    .line 452
    .line 453
    check-cast v0, Lln5;

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    iget-object v0, v0, Lln5;->a:Ljava/lang/String;

    .line 459
    .line 460
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 461
    .line 462
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    move-object/from16 v1, v20

    .line 470
    .line 471
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-gez v0, :cond_9

    .line 476
    .line 477
    const v0, 0x7fffffff

    .line 478
    .line 479
    .line 480
    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    return-object v0

    .line 485
    :pswitch_6
    move-object v1, v8

    .line 486
    move-object/from16 v0, p1

    .line 487
    .line 488
    check-cast v0, Lqb3;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    iget-object v2, v0, Lqb3;->u:Ljava/util/List;

    .line 494
    .line 495
    new-instance v3, Ljava/util/ArrayList;

    .line 496
    .line 497
    const/16 v4, 0xa

    .line 498
    .line 499
    invoke-static {v2, v4}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    if-eqz v4, :cond_a

    .line 515
    .line 516
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    move-object v5, v4

    .line 521
    check-cast v5, Lkc2;

    .line 522
    .line 523
    iget-object v4, v5, Lkc2;->a:Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    add-int/lit8 v4, v4, 0x1

    .line 530
    .line 531
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v26

    .line 535
    const/16 v28, 0x0

    .line 536
    .line 537
    const v29, 0xdfffff

    .line 538
    .line 539
    .line 540
    const/4 v6, 0x0

    .line 541
    const/4 v7, 0x0

    .line 542
    const/4 v8, 0x0

    .line 543
    const/4 v9, 0x0

    .line 544
    const/4 v10, 0x0

    .line 545
    const/4 v11, 0x0

    .line 546
    const/4 v12, 0x0

    .line 547
    const/4 v13, 0x0

    .line 548
    const/4 v14, 0x0

    .line 549
    const/4 v15, 0x0

    .line 550
    const/16 v16, 0x0

    .line 551
    .line 552
    const/16 v17, 0x0

    .line 553
    .line 554
    const/16 v18, 0x0

    .line 555
    .line 556
    const/16 v19, 0x0

    .line 557
    .line 558
    const/16 v20, 0x0

    .line 559
    .line 560
    const/16 v21, 0x0

    .line 561
    .line 562
    const/16 v22, 0x0

    .line 563
    .line 564
    const/16 v23, 0x0

    .line 565
    .line 566
    const/16 v24, 0x0

    .line 567
    .line 568
    const/16 v25, 0x0

    .line 569
    .line 570
    const/16 v27, 0x0

    .line 571
    .line 572
    invoke-static/range {v5 .. v29}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    goto :goto_a

    .line 580
    :cond_a
    const/16 v24, 0x0

    .line 581
    .line 582
    const v25, 0x6fffff

    .line 583
    .line 584
    .line 585
    const/4 v2, 0x0

    .line 586
    move-object/from16 v22, v3

    .line 587
    .line 588
    const/4 v3, 0x0

    .line 589
    const/4 v4, 0x0

    .line 590
    const/4 v5, 0x0

    .line 591
    const/4 v6, 0x0

    .line 592
    const/4 v7, 0x0

    .line 593
    const/4 v8, 0x0

    .line 594
    const/4 v9, 0x0

    .line 595
    const/4 v10, 0x0

    .line 596
    const/4 v11, 0x0

    .line 597
    const/4 v12, 0x0

    .line 598
    const/4 v13, 0x0

    .line 599
    const/4 v14, 0x0

    .line 600
    const/4 v15, 0x0

    .line 601
    const/16 v16, 0x0

    .line 602
    .line 603
    const/16 v17, 0x0

    .line 604
    .line 605
    const/16 v18, 0x0

    .line 606
    .line 607
    const/16 v19, 0x0

    .line 608
    .line 609
    const/16 v20, 0x0

    .line 610
    .line 611
    const/16 v21, 0x0

    .line 612
    .line 613
    const/16 v23, 0x0

    .line 614
    .line 615
    move-object v1, v0

    .line 616
    invoke-static/range {v1 .. v25}, Lqb3;->a(Lqb3;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;I)Lqb3;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    return-object v0

    .line 621
    :pswitch_7
    move-object v1, v8

    .line 622
    const/16 v16, 0x20

    .line 623
    .line 624
    const-wide v18, 0xffffffffL

    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    move-object/from16 v0, p1

    .line 630
    .line 631
    check-cast v0, Lp44;

    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    iget-object v2, v0, Lp44;->X:Ltp0;

    .line 637
    .line 638
    iget-object v3, v2, Ltp0;->Y:Lbp;

    .line 639
    .line 640
    invoke-virtual {v3}, Lbp;->v()Lqp0;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    const/4 v7, 0x0

    .line 649
    :goto_b
    if-ge v7, v4, :cond_b

    .line 650
    .line 651
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    add-int/lit8 v7, v7, 0x1

    .line 656
    .line 657
    move-object v13, v5

    .line 658
    check-cast v13, Landroid/graphics/Paint;

    .line 659
    .line 660
    invoke-static {v3}, Lxc;->a(Lqp0;)Landroid/graphics/Canvas;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    invoke-interface {v2}, Lq42;->e()J

    .line 665
    .line 666
    .line 667
    move-result-wide v9

    .line 668
    shr-long v9, v9, v16

    .line 669
    .line 670
    long-to-int v5, v9

    .line 671
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 672
    .line 673
    .line 674
    move-result v11

    .line 675
    invoke-interface {v2}, Lq42;->e()J

    .line 676
    .line 677
    .line 678
    move-result-wide v9

    .line 679
    and-long v9, v9, v18

    .line 680
    .line 681
    long-to-int v5, v9

    .line 682
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 683
    .line 684
    .line 685
    move-result v12

    .line 686
    const/4 v9, 0x0

    .line 687
    const/4 v10, 0x0

    .line 688
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0}, Lp44;->b()V

    .line 692
    .line 693
    .line 694
    move-object v5, v3

    .line 695
    check-cast v5, Lwc;

    .line 696
    .line 697
    iget-object v5, v5, Lwc;->a:Landroid/graphics/Canvas;

    .line 698
    .line 699
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 700
    .line 701
    .line 702
    goto :goto_b

    .line 703
    :cond_b
    return-object v6

    .line 704
    :pswitch_8
    move-object v1, v8

    .line 705
    move-object/from16 v0, p1

    .line 706
    .line 707
    check-cast v0, Lmw5;

    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    invoke-static {v0, v1}, Lpc3;->w(Lmw5;Ljava/util/AbstractList;)Lmw5;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    return-object v0

    .line 717
    :pswitch_9
    move-object/from16 v1, p1

    .line 718
    .line 719
    check-cast v1, Lqb3;

    .line 720
    .line 721
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    const/16 v24, 0x0

    .line 725
    .line 726
    const v25, 0x6fffff

    .line 727
    .line 728
    .line 729
    const/4 v2, 0x0

    .line 730
    const/4 v3, 0x0

    .line 731
    const/4 v4, 0x0

    .line 732
    const/4 v5, 0x0

    .line 733
    const/4 v6, 0x0

    .line 734
    const/4 v7, 0x0

    .line 735
    const/4 v8, 0x0

    .line 736
    const/4 v9, 0x0

    .line 737
    const/4 v10, 0x0

    .line 738
    const/4 v11, 0x0

    .line 739
    const/4 v12, 0x0

    .line 740
    const/4 v13, 0x0

    .line 741
    const/4 v14, 0x0

    .line 742
    const/4 v15, 0x0

    .line 743
    const/16 v16, 0x0

    .line 744
    .line 745
    const/16 v17, 0x0

    .line 746
    .line 747
    const/16 v18, 0x0

    .line 748
    .line 749
    const/16 v19, 0x0

    .line 750
    .line 751
    const/16 v20, 0x0

    .line 752
    .line 753
    const/16 v21, 0x0

    .line 754
    .line 755
    iget-object v0, v0, Lbf;->Y:Ljava/util/ArrayList;

    .line 756
    .line 757
    const/16 v23, 0x0

    .line 758
    .line 759
    move-object/from16 v22, v0

    .line 760
    .line 761
    invoke-static/range {v1 .. v25}, Lqb3;->a(Lqb3;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;I)Lqb3;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    return-object v0

    .line 766
    :pswitch_a
    move-object v1, v8

    .line 767
    move-object/from16 v0, p1

    .line 768
    .line 769
    check-cast v0, Lmw5;

    .line 770
    .line 771
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    new-instance v2, Led6;

    .line 775
    .line 776
    invoke-direct {v2, v1}, Led6;-><init>(Ljava/util/List;)V

    .line 777
    .line 778
    .line 779
    invoke-static {v0, v2}, Lpc3;->w(Lmw5;Ljava/util/AbstractList;)Lmw5;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    return-object v0

    .line 784
    :pswitch_b
    move-object v1, v8

    .line 785
    move-object/from16 v0, p1

    .line 786
    .line 787
    check-cast v0, Lho5;

    .line 788
    .line 789
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    const/4 v3, 0x0

    .line 794
    :goto_c
    if-ge v3, v2, :cond_c

    .line 795
    .line 796
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    check-cast v4, Lio5;

    .line 801
    .line 802
    const/4 v5, 0x0

    .line 803
    invoke-static {v0, v4, v5, v5}, Lho5;->k(Lho5;Lio5;II)V

    .line 804
    .line 805
    .line 806
    add-int/lit8 v3, v3, 0x1

    .line 807
    .line 808
    goto :goto_c

    .line 809
    :cond_c
    return-object v6

    .line 810
    :pswitch_c
    move v5, v7

    .line 811
    move-object v1, v8

    .line 812
    move-object/from16 v0, p1

    .line 813
    .line 814
    check-cast v0, Lho5;

    .line 815
    .line 816
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    move v3, v5

    .line 821
    :goto_d
    if-ge v3, v2, :cond_d

    .line 822
    .line 823
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    check-cast v4, Lio5;

    .line 828
    .line 829
    invoke-static {v0, v4, v5, v5}, Lho5;->k(Lho5;Lio5;II)V

    .line 830
    .line 831
    .line 832
    add-int/lit8 v3, v3, 0x1

    .line 833
    .line 834
    goto :goto_d

    .line 835
    :cond_d
    return-object v6

    .line 836
    nop

    .line 837
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
