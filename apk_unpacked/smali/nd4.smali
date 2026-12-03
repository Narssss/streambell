.class public final Lnd4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lzs2;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lud4;


# direct methods
.method public synthetic constructor <init>(Lud4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnd4;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lnd4;->Y:Lud4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Lnb1;)Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lnd4;->X:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p1

    .line 9
    .line 10
    check-cast v0, Lp18;

    .line 11
    .line 12
    iget-object v6, v0, Lp18;->X:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v6, Lgi5;

    .line 15
    .line 16
    iget-object v7, v0, Lp18;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v7, Ljava/util/List;

    .line 19
    .line 20
    iget-object v0, v0, Lp18;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v10, v1, Lnd4;->Y:Lud4;

    .line 29
    .line 30
    iget-object v8, v10, Lud4;->h:Ljava/util/HashMap;

    .line 31
    .line 32
    new-instance v9, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    if-eqz v12, :cond_0

    .line 46
    .line 47
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    check-cast v12, Lmw5;

    .line 52
    .line 53
    iget-object v12, v12, Lmw5;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v9, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-interface {v11, v9}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    sget-object v9, Lap5;->a:Lxb7;

    .line 67
    .line 68
    invoke-static {}, Lap5;->f()Lf;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_10

    .line 81
    .line 82
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    check-cast v11, Lmw5;

    .line 87
    .line 88
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v12, v11, Lmw5;->a:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v13, v9, Lf;->Z:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v13, Lyo5;

    .line 96
    .line 97
    iget-boolean v13, v13, Lyo5;->d:Z

    .line 98
    .line 99
    if-eqz v13, :cond_d

    .line 100
    .line 101
    sget-object v13, Lap5;->a:Lxb7;

    .line 102
    .line 103
    iget-object v13, v9, Lf;->e1:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v13, Lzo5;

    .line 106
    .line 107
    iget-object v14, v11, Lmw5;->m:Lpk6;

    .line 108
    .line 109
    iget-object v15, v11, Lmw5;->l:Lpk6;

    .line 110
    .line 111
    iget-object v3, v11, Lmw5;->f:Ljava/util/List;

    .line 112
    .line 113
    iget-object v5, v11, Lmw5;->e:Ljava/util/List;

    .line 114
    .line 115
    iget-object v2, v11, Lmw5;->d:Ljava/util/List;

    .line 116
    .line 117
    new-instance v4, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v17

    .line 126
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v18

    .line 130
    if-eqz v18, :cond_2

    .line 131
    .line 132
    move/from16 p1, v0

    .line 133
    .line 134
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    move-object/from16 v18, v2

    .line 139
    .line 140
    move-object v2, v0

    .line 141
    check-cast v2, Lkc2;

    .line 142
    .line 143
    invoke-static {v2, v13}, Lap5;->j(Lkc2;Lzo5;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_1

    .line 152
    .line 153
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :cond_1
    move/from16 v0, p1

    .line 157
    .line 158
    move-object/from16 v2, v18

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    move/from16 p1, v0

    .line 162
    .line 163
    move-object/from16 v18, v2

    .line 164
    .line 165
    new-instance v0, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v17

    .line 178
    if-eqz v17, :cond_4

    .line 179
    .line 180
    move-object/from16 v17, v2

    .line 181
    .line 182
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    move-object/from16 v19, v3

    .line 187
    .line 188
    move-object v3, v2

    .line 189
    check-cast v3, Lqb3;

    .line 190
    .line 191
    invoke-static {v3, v13}, Lap5;->d(Lqb3;Lzo5;)Lgc4;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v3}, Lgc4;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_3

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    :cond_3
    move-object/from16 v2, v17

    .line 205
    .line 206
    move-object/from16 v3, v19

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_4
    move-object/from16 v19, v3

    .line 210
    .line 211
    new-instance v2, Ljava/util/ArrayList;

    .line 212
    .line 213
    const/16 v3, 0xa

    .line 214
    .line 215
    invoke-static {v0, v3}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    move-object/from16 v21, v4

    .line 227
    .line 228
    const/4 v4, 0x0

    .line 229
    :goto_4
    if-ge v4, v3, :cond_8

    .line 230
    .line 231
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v17

    .line 235
    add-int/lit8 v4, v4, 0x1

    .line 236
    .line 237
    move-object/from16 v20, v0

    .line 238
    .line 239
    move-object/from16 v0, v17

    .line 240
    .line 241
    check-cast v0, Lqb3;

    .line 242
    .line 243
    move/from16 v17, v3

    .line 244
    .line 245
    iget-object v3, v0, Lqb3;->u:Ljava/util/List;

    .line 246
    .line 247
    move-object/from16 v22, v3

    .line 248
    .line 249
    new-instance v3, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v22

    .line 258
    :goto_5
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v23

    .line 262
    if-eqz v23, :cond_6

    .line 263
    .line 264
    move/from16 v23, v4

    .line 265
    .line 266
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    move-object/from16 v59, v9

    .line 271
    .line 272
    move-object v9, v4

    .line 273
    check-cast v9, Lkc2;

    .line 274
    .line 275
    invoke-static {v9, v13}, Lap5;->j(Lkc2;Lzo5;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    if-eqz v9, :cond_5

    .line 284
    .line 285
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    :cond_5
    move/from16 v4, v23

    .line 289
    .line 290
    move-object/from16 v9, v59

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_6
    move/from16 v23, v4

    .line 294
    .line 295
    move-object/from16 v59, v9

    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    iget-object v9, v0, Lqb3;->u:Ljava/util/List;

    .line 302
    .line 303
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    if-ne v4, v9, :cond_7

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_7
    const/16 v57, 0x0

    .line 311
    .line 312
    const v58, 0x6fffff

    .line 313
    .line 314
    .line 315
    const/16 v35, 0x0

    .line 316
    .line 317
    const/16 v36, 0x0

    .line 318
    .line 319
    const/16 v37, 0x0

    .line 320
    .line 321
    const/16 v38, 0x0

    .line 322
    .line 323
    const/16 v39, 0x0

    .line 324
    .line 325
    const/16 v40, 0x0

    .line 326
    .line 327
    const/16 v41, 0x0

    .line 328
    .line 329
    const/16 v42, 0x0

    .line 330
    .line 331
    const/16 v43, 0x0

    .line 332
    .line 333
    const/16 v44, 0x0

    .line 334
    .line 335
    const/16 v45, 0x0

    .line 336
    .line 337
    const/16 v46, 0x0

    .line 338
    .line 339
    const/16 v47, 0x0

    .line 340
    .line 341
    const/16 v48, 0x0

    .line 342
    .line 343
    const/16 v49, 0x0

    .line 344
    .line 345
    const/16 v50, 0x0

    .line 346
    .line 347
    const/16 v51, 0x0

    .line 348
    .line 349
    const/16 v52, 0x0

    .line 350
    .line 351
    const/16 v53, 0x0

    .line 352
    .line 353
    const/16 v54, 0x0

    .line 354
    .line 355
    const/16 v56, 0x0

    .line 356
    .line 357
    move-object/from16 v34, v0

    .line 358
    .line 359
    move-object/from16 v55, v3

    .line 360
    .line 361
    invoke-static/range {v34 .. v58}, Lqb3;->a(Lqb3;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;I)Lqb3;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    :goto_6
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move/from16 v3, v17

    .line 369
    .line 370
    move-object/from16 v0, v20

    .line 371
    .line 372
    move/from16 v4, v23

    .line 373
    .line 374
    move-object/from16 v9, v59

    .line 375
    .line 376
    goto/16 :goto_4

    .line 377
    .line 378
    :cond_8
    move-object/from16 v59, v9

    .line 379
    .line 380
    sget-object v0, Lb23;->E0:Lky5;

    .line 381
    .line 382
    invoke-virtual {v13, v0}, Lzo5;->l(Lky5;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_9

    .line 387
    .line 388
    sget-object v0, Lee2;->X:Lee2;

    .line 389
    .line 390
    move-object/from16 v23, v0

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_9
    move-object/from16 v23, v19

    .line 394
    .line 395
    :goto_7
    sget-object v0, Lb23;->a:Lky5;

    .line 396
    .line 397
    invoke-virtual {v13, v0}, Lzo5;->l(Lky5;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_a

    .line 402
    .line 403
    new-instance v3, Lpk6;

    .line 404
    .line 405
    invoke-direct {v3}, Lpk6;-><init>()V

    .line 406
    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_a
    move-object v3, v15

    .line 410
    :goto_8
    if-eqz v0, :cond_b

    .line 411
    .line 412
    new-instance v0, Lpk6;

    .line 413
    .line 414
    invoke-direct {v0}, Lpk6;-><init>()V

    .line 415
    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_b
    move-object v0, v14

    .line 419
    :goto_9
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    if-ne v4, v9, :cond_c

    .line 428
    .line 429
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-eqz v4, :cond_c

    .line 434
    .line 435
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-ne v4, v5, :cond_c

    .line 444
    .line 445
    invoke-static {v3, v15}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    if-eqz v4, :cond_c

    .line 450
    .line 451
    invoke-static {v0, v14}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    if-eqz v4, :cond_c

    .line 456
    .line 457
    :goto_a
    move-object/from16 v17, v11

    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_c
    const/16 v32, 0x0

    .line 461
    .line 462
    const/16 v33, 0x27c7

    .line 463
    .line 464
    const/16 v18, 0x0

    .line 465
    .line 466
    const/16 v19, 0x0

    .line 467
    .line 468
    const/16 v20, 0x0

    .line 469
    .line 470
    const/16 v24, 0x0

    .line 471
    .line 472
    const/16 v25, 0x0

    .line 473
    .line 474
    const-wide/16 v26, 0x0

    .line 475
    .line 476
    const-wide/16 v28, 0x0

    .line 477
    .line 478
    move-object/from16 v31, v0

    .line 479
    .line 480
    move-object/from16 v22, v2

    .line 481
    .line 482
    move-object/from16 v30, v3

    .line 483
    .line 484
    move-object/from16 v17, v11

    .line 485
    .line 486
    invoke-static/range {v17 .. v33}, Lmw5;->a(Lmw5;Ljava/lang/String;Ljava/lang/String;Ljr0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;ZJJLpk6;Lpk6;Lml6;I)Lmw5;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    move-object/from16 v19, v11

    .line 491
    .line 492
    goto :goto_c

    .line 493
    :cond_d
    move/from16 p1, v0

    .line 494
    .line 495
    move-object/from16 v59, v9

    .line 496
    .line 497
    goto :goto_a

    .line 498
    :goto_b
    move-object/from16 v19, v17

    .line 499
    .line 500
    :goto_c
    invoke-virtual {v8, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    check-cast v0, Lmk6;

    .line 505
    .line 506
    if-nez v0, :cond_f

    .line 507
    .line 508
    new-instance v18, Lmk6;

    .line 509
    .line 510
    iget-object v0, v10, Lud4;->e:Llb1;

    .line 511
    .line 512
    new-instance v2, Lt33;

    .line 513
    .line 514
    const/4 v3, 0x6

    .line 515
    invoke-direct {v2, v3, v10, v12}, Lt33;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    iget-object v3, v10, Lud4;->g:Lu24;

    .line 519
    .line 520
    iget-object v4, v10, Lud4;->f:Ls84;

    .line 521
    .line 522
    new-instance v24, Lnd;

    .line 523
    .line 524
    const-class v11, Lud4;

    .line 525
    .line 526
    move-object v5, v12

    .line 527
    const-string v12, "syncLoops"

    .line 528
    .line 529
    const-string v13, "syncLoops()V"

    .line 530
    .line 531
    const/4 v14, 0x0

    .line 532
    const/4 v15, 0x5

    .line 533
    const/4 v9, 0x0

    .line 534
    move-object/from16 v20, v0

    .line 535
    .line 536
    move-object v0, v5

    .line 537
    move-object v5, v8

    .line 538
    move-object/from16 v8, v24

    .line 539
    .line 540
    invoke-direct/range {v8 .. v15}, Lnd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v21, v2

    .line 544
    .line 545
    move-object/from16 v22, v3

    .line 546
    .line 547
    move-object/from16 v23, v4

    .line 548
    .line 549
    invoke-direct/range {v18 .. v24}, Lmk6;-><init>(Lmw5;Lmd1;Lmg6;Lu24;Ls84;Ll03;)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v2, v18

    .line 553
    .line 554
    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    :cond_e
    :goto_d
    move/from16 v0, p1

    .line 558
    .line 559
    move-object v8, v5

    .line 560
    move-object/from16 v9, v59

    .line 561
    .line 562
    goto/16 :goto_1

    .line 563
    .line 564
    :cond_f
    move-object v5, v8

    .line 565
    move-object/from16 v11, v19

    .line 566
    .line 567
    invoke-virtual {v0}, Lmk6;->H()Lmw5;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-static {v2, v11}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-nez v2, :cond_e

    .line 576
    .line 577
    invoke-virtual {v0, v11}, Lmk6;->m0(Lmw5;)V

    .line 578
    .line 579
    .line 580
    goto :goto_d

    .line 581
    :cond_10
    move/from16 p1, v0

    .line 582
    .line 583
    iget-object v0, v1, Lnd4;->Y:Lud4;

    .line 584
    .line 585
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    if-eqz v3, :cond_12

    .line 594
    .line 595
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    move-object v4, v3

    .line 600
    check-cast v4, Lmw5;

    .line 601
    .line 602
    iget-object v4, v4, Lmw5;->a:Ljava/lang/String;

    .line 603
    .line 604
    iget-object v5, v6, Lgi5;->X:Ljava/lang/Object;

    .line 605
    .line 606
    invoke-static {v4, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    if-eqz v4, :cond_11

    .line 611
    .line 612
    goto :goto_e

    .line 613
    :cond_12
    const/4 v3, 0x0

    .line 614
    :goto_e
    check-cast v3, Lmw5;

    .line 615
    .line 616
    if-nez v3, :cond_13

    .line 617
    .line 618
    invoke-static {v7}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    move-object v3, v2

    .line 623
    check-cast v3, Lmw5;

    .line 624
    .line 625
    :cond_13
    if-eqz v3, :cond_14

    .line 626
    .line 627
    iget-object v2, v0, Lud4;->h:Ljava/util/HashMap;

    .line 628
    .line 629
    iget-object v3, v3, Lmw5;->a:Ljava/lang/String;

    .line 630
    .line 631
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    check-cast v2, Lmk6;

    .line 636
    .line 637
    goto :goto_f

    .line 638
    :cond_14
    const/4 v2, 0x0

    .line 639
    :goto_f
    iget-object v3, v0, Lud4;->m:Lmk6;

    .line 640
    .line 641
    const/4 v4, 0x3

    .line 642
    if-ne v2, v3, :cond_15

    .line 643
    .line 644
    const/4 v9, 0x0

    .line 645
    goto/16 :goto_13

    .line 646
    .line 647
    :cond_15
    iput-object v2, v0, Lud4;->m:Lmk6;

    .line 648
    .line 649
    iget-object v3, v0, Lud4;->i:Lxb7;

    .line 650
    .line 651
    invoke-virtual {v3}, Lxb7;->getValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    check-cast v3, Leh4;

    .line 656
    .line 657
    iget-object v3, v3, Leh4;->a:Lmk6;

    .line 658
    .line 659
    if-eqz v2, :cond_16

    .line 660
    .line 661
    if-eqz v3, :cond_16

    .line 662
    .line 663
    iget-boolean v5, v0, Lud4;->t:Z

    .line 664
    .line 665
    if-nez v5, :cond_17

    .line 666
    .line 667
    :cond_16
    const/4 v9, 0x0

    .line 668
    goto :goto_12

    .line 669
    :cond_17
    iget-object v5, v0, Lud4;->n:Lgb7;

    .line 670
    .line 671
    if-eqz v5, :cond_18

    .line 672
    .line 673
    invoke-virtual {v5}, Lsx3;->e()Z

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    const/4 v8, 0x1

    .line 678
    if-ne v5, v8, :cond_18

    .line 679
    .line 680
    const/4 v5, 0x1

    .line 681
    goto :goto_10

    .line 682
    :cond_18
    const/4 v5, 0x0

    .line 683
    :goto_10
    iget-object v8, v0, Lud4;->n:Lgb7;

    .line 684
    .line 685
    if-eqz v8, :cond_19

    .line 686
    .line 687
    const/4 v9, 0x0

    .line 688
    invoke-virtual {v8, v9}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 689
    .line 690
    .line 691
    :cond_19
    sget-object v8, Lrk6;->a:Lrk6;

    .line 692
    .line 693
    invoke-virtual {v3}, Lmk6;->H()Lmw5;

    .line 694
    .line 695
    .line 696
    move-result-object v8

    .line 697
    iget-object v8, v8, Lmw5;->m:Lpk6;

    .line 698
    .line 699
    invoke-virtual {v2}, Lmk6;->H()Lmw5;

    .line 700
    .line 701
    .line 702
    move-result-object v9

    .line 703
    iget-object v9, v9, Lmw5;->l:Lpk6;

    .line 704
    .line 705
    if-nez v5, :cond_1a

    .line 706
    .line 707
    if-eq v3, v2, :cond_1a

    .line 708
    .line 709
    const/4 v5, 0x1

    .line 710
    goto :goto_11

    .line 711
    :cond_1a
    const/4 v5, 0x0

    .line 712
    :goto_11
    invoke-static {v8, v9, v5}, Lrk6;->b(Lpk6;Lpk6;Z)Ljava/util/ArrayList;

    .line 713
    .line 714
    .line 715
    move-result-object v18

    .line 716
    iget-object v5, v0, Lud4;->e:Llb1;

    .line 717
    .line 718
    new-instance v17, Ltd4;

    .line 719
    .line 720
    const/16 v22, 0x0

    .line 721
    .line 722
    const/16 v23, 0x1

    .line 723
    .line 724
    move-object/from16 v21, v0

    .line 725
    .line 726
    move-object/from16 v20, v2

    .line 727
    .line 728
    move-object/from16 v19, v3

    .line 729
    .line 730
    invoke-direct/range {v17 .. v23}, Ltd4;-><init>(Ljava/util/ArrayList;Lmk6;Lmk6;Lud4;Lnb1;I)V

    .line 731
    .line 732
    .line 733
    move-object/from16 v2, v17

    .line 734
    .line 735
    const/4 v9, 0x0

    .line 736
    invoke-static {v5, v9, v9, v2, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    iput-object v2, v0, Lud4;->n:Lgb7;

    .line 741
    .line 742
    goto :goto_13

    .line 743
    :goto_12
    iget-object v3, v0, Lud4;->n:Lgb7;

    .line 744
    .line 745
    if-eqz v3, :cond_1b

    .line 746
    .line 747
    invoke-virtual {v3, v9}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 748
    .line 749
    .line 750
    :cond_1b
    iput-object v9, v0, Lud4;->n:Lgb7;

    .line 751
    .line 752
    new-instance v3, Leh4;

    .line 753
    .line 754
    const/4 v5, 0x2

    .line 755
    invoke-direct {v3, v2, v5}, Leh4;-><init>(Lmk6;I)V

    .line 756
    .line 757
    .line 758
    iget-object v2, v0, Lud4;->i:Lxb7;

    .line 759
    .line 760
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v2, v9, v3}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    iget-object v0, v0, Lud4;->k:Lxb7;

    .line 767
    .line 768
    iget-object v2, v3, Leh4;->a:Lmk6;

    .line 769
    .line 770
    invoke-virtual {v0, v2}, Lxb7;->l(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    :goto_13
    iget-object v14, v1, Lnd4;->Y:Lud4;

    .line 774
    .line 775
    if-eqz p1, :cond_1c

    .line 776
    .line 777
    iget-object v0, v6, Lgi5;->X:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v0, Ljava/lang/String;

    .line 780
    .line 781
    iget-object v2, v6, Lgi5;->Y:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v2, Ljava/lang/String;

    .line 784
    .line 785
    invoke-static {v7, v0, v2, v9}, Llb;->u(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lee5;)Lgi5;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    iget-object v0, v0, Lgi5;->Y:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v0, Lmw5;

    .line 792
    .line 793
    goto :goto_14

    .line 794
    :cond_1c
    const/4 v0, 0x0

    .line 795
    :goto_14
    if-eqz v0, :cond_1d

    .line 796
    .line 797
    iget-object v2, v14, Lud4;->h:Ljava/util/HashMap;

    .line 798
    .line 799
    iget-object v0, v0, Lmw5;->a:Ljava/lang/String;

    .line 800
    .line 801
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    check-cast v0, Lmk6;

    .line 806
    .line 807
    move-object v13, v0

    .line 808
    goto :goto_15

    .line 809
    :cond_1d
    const/4 v13, 0x0

    .line 810
    :goto_15
    iget-object v0, v14, Lud4;->q:Lmk6;

    .line 811
    .line 812
    if-ne v13, v0, :cond_1e

    .line 813
    .line 814
    goto/16 :goto_19

    .line 815
    .line 816
    :cond_1e
    iput-object v13, v14, Lud4;->q:Lmk6;

    .line 817
    .line 818
    iget-object v0, v14, Lud4;->o:Lxb7;

    .line 819
    .line 820
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    check-cast v0, Leh4;

    .line 825
    .line 826
    iget-object v12, v0, Leh4;->a:Lmk6;

    .line 827
    .line 828
    if-eqz v13, :cond_1f

    .line 829
    .line 830
    if-eqz v12, :cond_1f

    .line 831
    .line 832
    iget-boolean v0, v14, Lud4;->t:Z

    .line 833
    .line 834
    if-nez v0, :cond_20

    .line 835
    .line 836
    :cond_1f
    const/4 v9, 0x0

    .line 837
    goto :goto_18

    .line 838
    :cond_20
    iget-object v0, v14, Lud4;->r:Lgb7;

    .line 839
    .line 840
    if-eqz v0, :cond_21

    .line 841
    .line 842
    invoke-virtual {v0}, Lsx3;->e()Z

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    const/4 v8, 0x1

    .line 847
    if-ne v0, v8, :cond_21

    .line 848
    .line 849
    const/4 v8, 0x1

    .line 850
    goto :goto_16

    .line 851
    :cond_21
    const/4 v8, 0x0

    .line 852
    :goto_16
    iget-object v0, v14, Lud4;->r:Lgb7;

    .line 853
    .line 854
    if-eqz v0, :cond_22

    .line 855
    .line 856
    const/4 v9, 0x0

    .line 857
    invoke-virtual {v0, v9}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 858
    .line 859
    .line 860
    :cond_22
    sget-object v0, Lrk6;->a:Lrk6;

    .line 861
    .line 862
    invoke-virtual {v12}, Lmk6;->H()Lmw5;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    iget-object v0, v0, Lmw5;->m:Lpk6;

    .line 867
    .line 868
    invoke-virtual {v13}, Lmk6;->H()Lmw5;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    iget-object v2, v2, Lmw5;->l:Lpk6;

    .line 873
    .line 874
    if-nez v8, :cond_23

    .line 875
    .line 876
    if-eq v12, v13, :cond_23

    .line 877
    .line 878
    const/4 v3, 0x1

    .line 879
    goto :goto_17

    .line 880
    :cond_23
    const/4 v3, 0x0

    .line 881
    :goto_17
    invoke-static {v0, v2, v3}, Lrk6;->b(Lpk6;Lpk6;Z)Ljava/util/ArrayList;

    .line 882
    .line 883
    .line 884
    move-result-object v11

    .line 885
    iget-object v0, v14, Lud4;->e:Llb1;

    .line 886
    .line 887
    new-instance v10, Ltd4;

    .line 888
    .line 889
    const/4 v15, 0x0

    .line 890
    const/16 v16, 0x0

    .line 891
    .line 892
    invoke-direct/range {v10 .. v16}, Ltd4;-><init>(Ljava/util/ArrayList;Lmk6;Lmk6;Lud4;Lnb1;I)V

    .line 893
    .line 894
    .line 895
    const/4 v9, 0x0

    .line 896
    invoke-static {v0, v9, v9, v10, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    iput-object v0, v14, Lud4;->r:Lgb7;

    .line 901
    .line 902
    goto :goto_19

    .line 903
    :goto_18
    iget-object v0, v14, Lud4;->r:Lgb7;

    .line 904
    .line 905
    if-eqz v0, :cond_24

    .line 906
    .line 907
    invoke-virtual {v0, v9}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 908
    .line 909
    .line 910
    :cond_24
    iput-object v9, v14, Lud4;->r:Lgb7;

    .line 911
    .line 912
    iget-object v0, v14, Lud4;->o:Lxb7;

    .line 913
    .line 914
    new-instance v2, Leh4;

    .line 915
    .line 916
    const/4 v5, 0x2

    .line 917
    invoke-direct {v2, v13, v5}, Leh4;-><init>(Lmk6;I)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0, v9, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    :goto_19
    iget-object v0, v1, Lnd4;->Y:Lud4;

    .line 927
    .line 928
    invoke-virtual {v0}, Lud4;->d()V

    .line 929
    .line 930
    .line 931
    sget-object v0, Lf58;->a:Lf58;

    .line 932
    .line 933
    return-object v0

    .line 934
    :pswitch_0
    move-object/from16 v2, p1

    .line 935
    .line 936
    check-cast v2, Ljava/lang/String;

    .line 937
    .line 938
    iget-object v0, v1, Lnd4;->Y:Lud4;

    .line 939
    .line 940
    iget-object v3, v0, Lud4;->f:Ls84;

    .line 941
    .line 942
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    iget-object v0, v3, Ls84;->e:Lgb7;

    .line 949
    .line 950
    if-eqz v0, :cond_27

    .line 951
    .line 952
    invoke-virtual {v0}, Lsx3;->e()Z

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    const/4 v8, 0x1

    .line 957
    if-ne v0, v8, :cond_27

    .line 958
    .line 959
    iget-object v0, v3, Ls84;->e:Lgb7;

    .line 960
    .line 961
    if-eqz v0, :cond_25

    .line 962
    .line 963
    const/4 v9, 0x0

    .line 964
    invoke-virtual {v0, v9}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 965
    .line 966
    .line 967
    :cond_25
    iget-object v0, v3, Ls84;->c:Ljava/io/File;

    .line 968
    .line 969
    if-nez v0, :cond_26

    .line 970
    .line 971
    goto :goto_1a

    .line 972
    :cond_26
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 973
    .line 974
    iget-object v5, v3, Ls84;->d:Ljava/util/LinkedHashMap;

    .line 975
    .line 976
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 977
    .line 978
    .line 979
    iget-object v5, v3, Ls84;->b:Llb1;

    .line 980
    .line 981
    iget-object v6, v3, Ls84;->f:Led1;

    .line 982
    .line 983
    new-instance v7, Lqo;

    .line 984
    .line 985
    const/16 v8, 0x15

    .line 986
    .line 987
    const/4 v9, 0x0

    .line 988
    invoke-direct {v7, v0, v4, v9, v8}, Lqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 989
    .line 990
    .line 991
    const/4 v0, 0x2

    .line 992
    invoke-static {v5, v6, v9, v7, v0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 993
    .line 994
    .line 995
    :cond_27
    :goto_1a
    iget-object v0, v3, Ls84;->a:Ljava/io/File;

    .line 996
    .line 997
    if-eqz v0, :cond_28

    .line 998
    .line 999
    new-instance v4, Ljava/io/File;

    .line 1000
    .line 1001
    new-instance v5, Ljava/io/File;

    .line 1002
    .line 1003
    new-instance v6, Ljava/io/File;

    .line 1004
    .line 1005
    const-string v7, "users"

    .line 1006
    .line 1007
    invoke-direct {v6, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-direct {v5, v6, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    const-string v0, "leaderboards.json"

    .line 1014
    .line 1015
    invoke-direct {v4, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_1b

    .line 1019
    :cond_28
    const/4 v4, 0x0

    .line 1020
    :goto_1b
    iput-object v4, v3, Ls84;->c:Ljava/io/File;

    .line 1021
    .line 1022
    if-eqz v4, :cond_2a

    .line 1023
    .line 1024
    sget-object v0, Ls84;->Companion:Lr84;

    .line 1025
    .line 1026
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    .line 1028
    .line 1029
    :try_start_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1030
    .line 1031
    sget-object v5, Lpa6;->a:Lwy3;

    .line 1032
    .line 1033
    sget-object v6, Ls84;->g:Lcc4;

    .line 1034
    .line 1035
    invoke-static {v4}, Lro2;->O(Ljava/io/File;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v4

    .line 1039
    invoke-virtual {v5, v6, v4}, Lxx3;->b(Lk04;Ljava/lang/String;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    check-cast v4, Ljava/util/Map;

    .line 1044
    .line 1045
    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1046
    .line 1047
    .line 1048
    goto :goto_1c

    .line 1049
    :catchall_0
    move-exception v0

    .line 1050
    new-instance v4, Llc6;

    .line 1051
    .line 1052
    invoke-direct {v4, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 1053
    .line 1054
    .line 1055
    move-object v0, v4

    .line 1056
    :goto_1c
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1057
    .line 1058
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1059
    .line 1060
    .line 1061
    instance-of v5, v0, Llc6;

    .line 1062
    .line 1063
    if-eqz v5, :cond_29

    .line 1064
    .line 1065
    move-object v0, v4

    .line 1066
    :cond_29
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 1067
    .line 1068
    goto :goto_1d

    .line 1069
    :cond_2a
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1070
    .line 1071
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1072
    .line 1073
    .line 1074
    :goto_1d
    iput-object v0, v3, Ls84;->d:Ljava/util/LinkedHashMap;

    .line 1075
    .line 1076
    sget-object v3, Lux7;->a:Lux7;

    .line 1077
    .line 1078
    monitor-enter v3

    .line 1079
    :try_start_1
    invoke-virtual {v3}, Lux7;->b()V

    .line 1080
    .line 1081
    .line 1082
    sget-object v0, Lux7;->d:Ljava/io/File;

    .line 1083
    .line 1084
    if-eqz v0, :cond_2b

    .line 1085
    .line 1086
    new-instance v4, Ljava/io/File;

    .line 1087
    .line 1088
    new-instance v5, Ljava/io/File;

    .line 1089
    .line 1090
    const-string v6, "users"

    .line 1091
    .line 1092
    invoke-direct {v5, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-direct {v4, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_1e

    .line 1099
    :cond_2b
    const/4 v4, 0x0

    .line 1100
    :goto_1e
    sput-object v4, Lux7;->f:Ljava/io/File;

    .line 1101
    .line 1102
    sget-object v2, Lux7;->b:Lzu7;

    .line 1103
    .line 1104
    if-eqz v4, :cond_2c

    .line 1105
    .line 1106
    new-instance v0, Ljava/io/File;

    .line 1107
    .line 1108
    const-string v5, "live-timers.json"

    .line 1109
    .line 1110
    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    sget-object v4, Lux7;->h:Lcc4;

    .line 1114
    .line 1115
    invoke-static {v0, v4}, Lux7;->c(Ljava/io/File;Lk04;)Ljava/util/Map;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    goto :goto_1f

    .line 1120
    :catchall_1
    move-exception v0

    .line 1121
    goto/16 :goto_22

    .line 1122
    .line 1123
    :cond_2c
    const/4 v0, 0x0

    .line 1124
    :goto_1f
    if-nez v0, :cond_2d

    .line 1125
    .line 1126
    sget-object v0, Lfe2;->X:Lfe2;

    .line 1127
    .line 1128
    :cond_2d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1132
    :try_start_2
    iget-object v4, v2, Lzu7;->b:Lxb7;

    .line 1133
    .line 1134
    const/4 v9, 0x0

    .line 1135
    invoke-virtual {v4, v9, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    iget-object v0, v2, Lzu7;->e:Ljava/util/HashMap;

    .line 1139
    .line 1140
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 1141
    .line 1142
    .line 1143
    :try_start_3
    monitor-exit v2

    .line 1144
    sget-object v2, Lux7;->c:Lr36;

    .line 1145
    .line 1146
    sget-object v0, Lux7;->f:Ljava/io/File;

    .line 1147
    .line 1148
    if-eqz v0, :cond_2e

    .line 1149
    .line 1150
    new-instance v4, Ljava/io/File;

    .line 1151
    .line 1152
    const-string v5, "live-queues.json"

    .line 1153
    .line 1154
    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    sget-object v0, Lux7;->i:Lcc4;

    .line 1158
    .line 1159
    invoke-static {v4, v0}, Lux7;->c(Ljava/io/File;Lk04;)Ljava/util/Map;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v9

    .line 1163
    goto :goto_20

    .line 1164
    :cond_2e
    const/4 v9, 0x0

    .line 1165
    :goto_20
    if-nez v9, :cond_2f

    .line 1166
    .line 1167
    sget-object v9, Lfe2;->X:Lfe2;

    .line 1168
    .line 1169
    :cond_2f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1170
    .line 1171
    .line 1172
    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1173
    :try_start_4
    iget-object v0, v2, Lr36;->b:Lxb7;

    .line 1174
    .line 1175
    const/4 v4, 0x0

    .line 1176
    invoke-virtual {v0, v4, v9}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    iget-object v0, v2, Lr36;->e:Ljava/util/HashMap;

    .line 1180
    .line 1181
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1182
    .line 1183
    .line 1184
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1185
    monitor-exit v3

    .line 1186
    iget-object v0, v1, Lnd4;->Y:Lud4;

    .line 1187
    .line 1188
    iget-object v0, v0, Lud4;->h:Ljava/util/HashMap;

    .line 1189
    .line 1190
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1195
    .line 1196
    .line 1197
    check-cast v0, Ljava/lang/Iterable;

    .line 1198
    .line 1199
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    :cond_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1204
    .line 1205
    .line 1206
    move-result v1

    .line 1207
    if-eqz v1, :cond_32

    .line 1208
    .line 1209
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    check-cast v1, Lmk6;

    .line 1214
    .line 1215
    invoke-virtual {v1}, Lmk6;->H()Lmw5;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    invoke-static {v2}, Lpc3;->g(Lmw5;)Ljava/util/ArrayList;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2

    .line 1223
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1224
    .line 1225
    .line 1226
    move-result v3

    .line 1227
    const/4 v4, 0x0

    .line 1228
    :cond_31
    :goto_21
    if-ge v4, v3, :cond_30

    .line 1229
    .line 1230
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v5

    .line 1234
    add-int/lit8 v4, v4, 0x1

    .line 1235
    .line 1236
    check-cast v5, Lkc2;

    .line 1237
    .line 1238
    iget-object v6, v5, Lkc2;->b:Ljava/lang/String;

    .line 1239
    .line 1240
    const-string v7, "leaderboard"

    .line 1241
    .line 1242
    invoke-static {v6, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v6

    .line 1246
    if-eqz v6, :cond_31

    .line 1247
    .line 1248
    invoke-virtual {v1, v5}, Lmk6;->e0(Lkc2;)Lwc2;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v5

    .line 1252
    invoke-static {v5}, Lmk6;->w(Lwc2;)V

    .line 1253
    .line 1254
    .line 1255
    goto :goto_21

    .line 1256
    :cond_32
    sget-object v0, Lf58;->a:Lf58;

    .line 1257
    .line 1258
    return-object v0

    .line 1259
    :catchall_2
    move-exception v0

    .line 1260
    :try_start_6
    monitor-exit v2

    .line 1261
    throw v0

    .line 1262
    :catchall_3
    move-exception v0

    .line 1263
    monitor-exit v2

    .line 1264
    throw v0

    .line 1265
    :goto_22
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1266
    throw v0

    .line 1267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
