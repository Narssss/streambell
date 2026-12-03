.class public final synthetic Lmi5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lhb2;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic d1:Lt25;

.field public final synthetic e1:Lt25;


# direct methods
.method public synthetic constructor <init>(Lhb2;Landroid/content/Context;Lt25;Lt25;I)V
    .locals 0

    .line 1
    iput p5, p0, Lmi5;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lmi5;->Y:Lhb2;

    .line 4
    .line 5
    iput-object p2, p0, Lmi5;->Z:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lmi5;->d1:Lt25;

    .line 8
    .line 9
    iput-object p4, p0, Lmi5;->e1:Lt25;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 76

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmi5;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    sget-object v3, Lee2;->X:Lee2;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/16 v6, 0xa

    .line 11
    .line 12
    iget-object v7, v0, Lmi5;->e1:Lt25;

    .line 13
    .line 14
    iget-object v8, v0, Lmi5;->d1:Lt25;

    .line 15
    .line 16
    iget-object v9, v0, Lmi5;->Z:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v0, v0, Lmi5;->Y:Lhb2;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-interface {v8}, Lub7;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v11, Lb23;->E0:Lky5;

    .line 34
    .line 35
    invoke-virtual {v0, v11}, Lhb2;->c(Lky5;)Z

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    if-nez v11, :cond_0

    .line 40
    .line 41
    goto/16 :goto_b

    .line 42
    .line 43
    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    if-eqz v13, :cond_2

    .line 57
    .line 58
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    check-cast v13, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0}, Lhb2;->h()Lmw5;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    invoke-static {v14, v13}, Lpc3;->u(Lmw5;Ljava/lang/String;)Lji7;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    if-eqz v13, :cond_1

    .line 73
    .line 74
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-le v12, v4, :cond_3

    .line 83
    .line 84
    const-string v1, "Pilih paling banyak satu Super Grup \u2014 dua Super Grup tidak bisa digabung."

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lhb2;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_b

    .line 90
    .line 91
    :cond_3
    invoke-static {v11}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    check-cast v11, Lji7;

    .line 96
    .line 97
    invoke-virtual {v0}, Lhb2;->h()Lmw5;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-static {v12}, Lpc3;->h(Lmw5;)Ljava/util/HashSet;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    new-instance v13, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-eqz v14, :cond_6

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    move-object v15, v14

    .line 125
    check-cast v15, Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v11, :cond_5

    .line 128
    .line 129
    iget-object v5, v11, Lji7;->a:Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move-object v5, v10

    .line 133
    :goto_2
    invoke-static {v15, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-nez v5, :cond_4

    .line 138
    .line 139
    invoke-virtual {v12, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-nez v5, :cond_4

    .line 144
    .line 145
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    const/4 v12, 0x0

    .line 159
    :goto_3
    if-ge v12, v5, :cond_c

    .line 160
    .line 161
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    add-int/lit8 v12, v12, 0x1

    .line 166
    .line 167
    check-cast v14, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0}, Lhb2;->h()Lmw5;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    invoke-static {v15, v14}, Lpc3;->k(Lmw5;Ljava/lang/String;)Lqb3;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    if-eqz v15, :cond_7

    .line 178
    .line 179
    new-instance v15, Ltv0;

    .line 180
    .line 181
    move/from16 v31, v4

    .line 182
    .line 183
    const-string v4, "widget"

    .line 184
    .line 185
    invoke-direct {v15, v4, v14}, Ltv0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_7
    move/from16 v31, v4

    .line 190
    .line 191
    invoke-virtual {v0}, Lhb2;->h()Lmw5;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    iget-object v4, v4, Lmw5;->d:Ljava/util/List;

    .line 196
    .line 197
    if-eqz v4, :cond_8

    .line 198
    .line 199
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    if-eqz v15, :cond_8

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    if-eqz v15, :cond_a

    .line 215
    .line 216
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    check-cast v15, Lkc2;

    .line 221
    .line 222
    iget-object v15, v15, Lkc2;->a:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v15, v14}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    if-eqz v15, :cond_9

    .line 229
    .line 230
    new-instance v15, Ltv0;

    .line 231
    .line 232
    const-string v4, "element"

    .line 233
    .line 234
    invoke-direct {v15, v4, v14}, Ltv0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_a
    :goto_4
    move-object v15, v10

    .line 239
    :goto_5
    if-eqz v15, :cond_b

    .line 240
    .line 241
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    :cond_b
    move/from16 v4, v31

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_c
    move/from16 v31, v4

    .line 248
    .line 249
    const/16 v4, 0x10

    .line 250
    .line 251
    if-eqz v11, :cond_10

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_d

    .line 258
    .line 259
    goto/16 :goto_b

    .line 260
    .line 261
    :cond_d
    iget-object v5, v11, Lji7;->o:Ljava/util/List;

    .line 262
    .line 263
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    invoke-static {v1}, Ljz0;->O1(Ljava/lang/Iterable;)Lir;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    invoke-static {v12, v6}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    invoke-static {v6}, Lro4;->S(I)I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-ge v6, v4, :cond_e

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_e
    move v4, v6

    .line 283
    :goto_6
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 284
    .line 285
    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12}, Lir;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    :goto_7
    move-object v12, v4

    .line 293
    check-cast v12, Ll52;

    .line 294
    .line 295
    iget-object v13, v12, Ll52;->Y:Ljava/util/Iterator;

    .line 296
    .line 297
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    if-eqz v13, :cond_f

    .line 302
    .line 303
    invoke-virtual {v12}, Ll52;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    check-cast v12, Lho3;

    .line 308
    .line 309
    iget-object v13, v12, Lho3;->b:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v13, Ltv0;

    .line 312
    .line 313
    iget-object v13, v13, Ltv0;->b:Ljava/lang/String;

    .line 314
    .line 315
    iget v12, v12, Lho3;->a:I

    .line 316
    .line 317
    add-int/2addr v12, v5

    .line 318
    add-int/lit8 v12, v12, 0x1

    .line 319
    .line 320
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    invoke-interface {v6, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_f
    new-instance v4, Lrj;

    .line 329
    .line 330
    const/16 v5, 0x14

    .line 331
    .line 332
    invoke-direct {v4, v5, v11, v1, v6}, Lrj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v4, v10}, Lhb2;->w(Ln03;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-object v1, v11, Lji7;->a:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Lhb2;->s(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_a

    .line 344
    .line 345
    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    const/4 v11, 0x2

    .line 350
    if-ge v5, v11, :cond_11

    .line 351
    .line 352
    const-string v1, "Pilih minimal dua grup/elemen untuk Super Grup."

    .line 353
    .line 354
    invoke-virtual {v0, v1}, Lhb2;->p(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_b

    .line 358
    .line 359
    :cond_11
    move/from16 v5, v31

    .line 360
    .line 361
    invoke-virtual {v0, v5}, Lhb2;->v(I)Z

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    if-nez v11, :cond_12

    .line 366
    .line 367
    goto/16 :goto_b

    .line 368
    .line 369
    :cond_12
    invoke-static {v1}, Ljz0;->O1(Ljava/lang/Iterable;)Lir;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-static {v5, v6}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    invoke-static {v6}, Lro4;->S(I)I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    if-ge v6, v4, :cond_13

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_13
    move v4, v6

    .line 385
    :goto_8
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 386
    .line 387
    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5}, Lir;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    :goto_9
    move-object v5, v4

    .line 395
    check-cast v5, Ll52;

    .line 396
    .line 397
    iget-object v11, v5, Ll52;->Y:Ljava/util/Iterator;

    .line 398
    .line 399
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    if-eqz v11, :cond_14

    .line 404
    .line 405
    invoke-virtual {v5}, Ll52;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    check-cast v5, Lho3;

    .line 410
    .line 411
    iget-object v11, v5, Lho3;->b:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v11, Ltv0;

    .line 414
    .line 415
    iget-object v11, v11, Ltv0;->b:Ljava/lang/String;

    .line 416
    .line 417
    iget v5, v5, Lho3;->a:I

    .line 418
    .line 419
    const/16 v31, 0x1

    .line 420
    .line 421
    add-int/lit8 v5, v5, 0x1

    .line 422
    .line 423
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-interface {v6, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_14
    const/16 v31, 0x1

    .line 432
    .line 433
    new-instance v16, Lji7;

    .line 434
    .line 435
    invoke-static {}, Lkv;->I()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v17

    .line 439
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    const-string v5, "Super Grup "

    .line 444
    .line 445
    invoke-static {v4, v5}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v18

    .line 449
    invoke-virtual {v0}, Lhb2;->h()Lmw5;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-static {v4}, Lpc3;->j(Lmw5;)I

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    add-int/lit8 v19, v4, 0x1

    .line 458
    .line 459
    new-instance v4, Lez3;

    .line 460
    .line 461
    const-string v5, "sequence"

    .line 462
    .line 463
    invoke-static {v5}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    const-string v11, "revealMode"

    .line 468
    .line 469
    invoke-static {v11, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-direct {v4, v5}, Lez3;-><init>(Ljava/util/Map;)V

    .line 477
    .line 478
    .line 479
    const/16 v28, 0x0

    .line 480
    .line 481
    const/16 v30, 0x3fd8

    .line 482
    .line 483
    const/16 v21, 0x0

    .line 484
    .line 485
    const/16 v22, 0x0

    .line 486
    .line 487
    const/16 v23, 0x0

    .line 488
    .line 489
    const/16 v24, 0x0

    .line 490
    .line 491
    const/16 v25, 0x0

    .line 492
    .line 493
    const/16 v26, 0x0

    .line 494
    .line 495
    const/16 v27, 0x0

    .line 496
    .line 497
    move-object/from16 v29, v1

    .line 498
    .line 499
    move-object/from16 v20, v4

    .line 500
    .line 501
    invoke-direct/range {v16 .. v30}, Lji7;-><init>(Ljava/lang/String;Ljava/lang/String;ILez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/ArrayList;I)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v1, v16

    .line 505
    .line 506
    move-object/from16 v4, v17

    .line 507
    .line 508
    new-instance v5, Lfb2;

    .line 509
    .line 510
    invoke-direct {v5, v1, v6}, Lfb2;-><init>(Lji7;Ljava/util/LinkedHashMap;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v5, v10}, Lhb2;->w(Ln03;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v4}, Lhb2;->s(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    :goto_a
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 520
    .line 521
    const-string v0, "Super Grup dibuat \u2014 atur urutan muncul di tab Gaya"

    .line 522
    .line 523
    const/4 v5, 0x1

    .line 524
    invoke-static {v5, v9, v0}, Lzc1;->u(ILandroid/content/Context;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    :goto_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 528
    .line 529
    invoke-interface {v7, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v8, v3}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    return-object v2

    .line 536
    :pswitch_0
    invoke-interface {v8}, Lub7;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    check-cast v1, Ljava/util/List;

    .line 541
    .line 542
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0}, Lhb2;->h()Lmw5;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    invoke-static {v4}, Lpc3;->h(Lmw5;)Ljava/util/HashSet;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    invoke-virtual {v0}, Lhb2;->h()Lmw5;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    iget-object v5, v5, Lmw5;->d:Ljava/util/List;

    .line 558
    .line 559
    new-instance v11, Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 562
    .line 563
    .line 564
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    :cond_15
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    .line 570
    .line 571
    move-result v12

    .line 572
    if-eqz v12, :cond_16

    .line 573
    .line 574
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v12

    .line 578
    move-object v13, v12

    .line 579
    check-cast v13, Lkc2;

    .line 580
    .line 581
    iget-object v14, v13, Lkc2;->a:Ljava/lang/String;

    .line 582
    .line 583
    invoke-interface {v1, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v14

    .line 587
    if-eqz v14, :cond_15

    .line 588
    .line 589
    iget-object v13, v13, Lkc2;->a:Ljava/lang/String;

    .line 590
    .line 591
    invoke-virtual {v4, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v13

    .line 595
    if-nez v13, :cond_15

    .line 596
    .line 597
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    goto :goto_c

    .line 601
    :cond_16
    new-instance v1, Lov2;

    .line 602
    .line 603
    const/16 v4, 0x12

    .line 604
    .line 605
    invoke-direct {v1, v4}, Lov2;-><init>(I)V

    .line 606
    .line 607
    .line 608
    invoke-static {v11, v1}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    if-eqz v4, :cond_17

    .line 617
    .line 618
    sget-object v0, Lgb2;->Z:Lgb2;

    .line 619
    .line 620
    goto/16 :goto_22

    .line 621
    .line 622
    :cond_17
    const/4 v5, 0x1

    .line 623
    invoke-virtual {v0, v5}, Lhb2;->v(I)Z

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    if-nez v4, :cond_18

    .line 628
    .line 629
    sget-object v0, Lgb2;->d1:Lgb2;

    .line 630
    .line 631
    goto/16 :goto_22

    .line 632
    .line 633
    :cond_18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    if-eqz v5, :cond_37

    .line 642
    .line 643
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    check-cast v5, Lkc2;

    .line 648
    .line 649
    iget v5, v5, Lkc2;->d:F

    .line 650
    .line 651
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v11

    .line 655
    if-eqz v11, :cond_19

    .line 656
    .line 657
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v11

    .line 661
    check-cast v11, Lkc2;

    .line 662
    .line 663
    iget v11, v11, Lkc2;->d:F

    .line 664
    .line 665
    invoke-static {v5, v11}, Ljava/lang/Math;->min(FF)F

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    goto :goto_d

    .line 670
    :cond_19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 675
    .line 676
    .line 677
    move-result v11

    .line 678
    if-eqz v11, :cond_37

    .line 679
    .line 680
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v11

    .line 684
    check-cast v11, Lkc2;

    .line 685
    .line 686
    iget v11, v11, Lkc2;->e:F

    .line 687
    .line 688
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 689
    .line 690
    .line 691
    move-result v12

    .line 692
    if-eqz v12, :cond_1a

    .line 693
    .line 694
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v12

    .line 698
    check-cast v12, Lkc2;

    .line 699
    .line 700
    iget v12, v12, Lkc2;->e:F

    .line 701
    .line 702
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 703
    .line 704
    .line 705
    move-result v11

    .line 706
    goto :goto_e

    .line 707
    :cond_1a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 712
    .line 713
    .line 714
    move-result v12

    .line 715
    if-eqz v12, :cond_36

    .line 716
    .line 717
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v12

    .line 721
    check-cast v12, Lkc2;

    .line 722
    .line 723
    iget v13, v12, Lkc2;->d:F

    .line 724
    .line 725
    iget v12, v12, Lkc2;->f:F

    .line 726
    .line 727
    add-float/2addr v13, v12

    .line 728
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 729
    .line 730
    .line 731
    move-result v12

    .line 732
    if-eqz v12, :cond_1b

    .line 733
    .line 734
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v12

    .line 738
    check-cast v12, Lkc2;

    .line 739
    .line 740
    iget v14, v12, Lkc2;->d:F

    .line 741
    .line 742
    iget v12, v12, Lkc2;->f:F

    .line 743
    .line 744
    add-float/2addr v14, v12

    .line 745
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 746
    .line 747
    .line 748
    move-result v13

    .line 749
    goto :goto_f

    .line 750
    :cond_1b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 755
    .line 756
    .line 757
    move-result v12

    .line 758
    if-eqz v12, :cond_36

    .line 759
    .line 760
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v12

    .line 764
    check-cast v12, Lkc2;

    .line 765
    .line 766
    iget v14, v12, Lkc2;->e:F

    .line 767
    .line 768
    iget v12, v12, Lkc2;->g:F

    .line 769
    .line 770
    add-float/2addr v14, v12

    .line 771
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 772
    .line 773
    .line 774
    move-result v12

    .line 775
    if-eqz v12, :cond_1c

    .line 776
    .line 777
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v12

    .line 781
    check-cast v12, Lkc2;

    .line 782
    .line 783
    iget v15, v12, Lkc2;->e:F

    .line 784
    .line 785
    iget v12, v12, Lkc2;->g:F

    .line 786
    .line 787
    add-float/2addr v15, v12

    .line 788
    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    .line 789
    .line 790
    .line 791
    move-result v14

    .line 792
    goto :goto_10

    .line 793
    :cond_1c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    :cond_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 798
    .line 799
    .line 800
    move-result v12

    .line 801
    if-eqz v12, :cond_1e

    .line 802
    .line 803
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v12

    .line 807
    move-object v15, v12

    .line 808
    check-cast v15, Lkc2;

    .line 809
    .line 810
    iget-object v15, v15, Lkc2;->n:Lez3;

    .line 811
    .line 812
    if-eqz v15, :cond_1d

    .line 813
    .line 814
    goto :goto_11

    .line 815
    :cond_1e
    move-object v12, v10

    .line 816
    :goto_11
    check-cast v12, Lkc2;

    .line 817
    .line 818
    if-eqz v12, :cond_1f

    .line 819
    .line 820
    iget-object v4, v12, Lkc2;->n:Lez3;

    .line 821
    .line 822
    goto :goto_12

    .line 823
    :cond_1f
    move-object v4, v10

    .line 824
    :goto_12
    if-eqz v4, :cond_23

    .line 825
    .line 826
    sget-object v12, Lib2;->a:Ljava/util/Set;

    .line 827
    .line 828
    check-cast v12, Ljava/lang/Iterable;

    .line 829
    .line 830
    const-string v15, "action"

    .line 831
    .line 832
    invoke-virtual {v4, v15}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v15

    .line 836
    instance-of v10, v15, Ljz3;

    .line 837
    .line 838
    if-eqz v10, :cond_20

    .line 839
    .line 840
    check-cast v15, Ljz3;

    .line 841
    .line 842
    goto :goto_13

    .line 843
    :cond_20
    const/4 v15, 0x0

    .line 844
    :goto_13
    if-eqz v15, :cond_21

    .line 845
    .line 846
    invoke-virtual {v15}, Ljz3;->b()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v10

    .line 850
    goto :goto_14

    .line 851
    :cond_21
    const/4 v10, 0x0

    .line 852
    :goto_14
    invoke-static {v12, v10}, Ljz0;->U0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v10

    .line 856
    const/4 v12, 0x1

    .line 857
    if-ne v10, v12, :cond_22

    .line 858
    .line 859
    move v10, v12

    .line 860
    goto :goto_16

    .line 861
    :cond_22
    :goto_15
    const/4 v10, 0x0

    .line 862
    goto :goto_16

    .line 863
    :cond_23
    const/4 v12, 0x1

    .line 864
    goto :goto_15

    .line 865
    :goto_16
    invoke-static {}, Lkv;->I()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v33

    .line 869
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 870
    .line 871
    .line 872
    move-result v15

    .line 873
    if-ne v15, v12, :cond_25

    .line 874
    .line 875
    invoke-static {v1}, Ljz0;->y1(Ljava/util/List;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v12

    .line 879
    check-cast v12, Lkc2;

    .line 880
    .line 881
    iget-object v12, v12, Lkc2;->c:Ljava/lang/String;

    .line 882
    .line 883
    invoke-static {v12}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 884
    .line 885
    .line 886
    move-result v15

    .line 887
    if-eqz v15, :cond_24

    .line 888
    .line 889
    invoke-static {v1}, Ljz0;->y1(Ljava/util/List;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v12

    .line 893
    check-cast v12, Lkc2;

    .line 894
    .line 895
    invoke-virtual {v12}, Lkc2;->d()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v12

    .line 899
    :cond_24
    :goto_17
    move-object/from16 v34, v12

    .line 900
    .line 901
    goto :goto_18

    .line 902
    :cond_25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 903
    .line 904
    .line 905
    move-result v12

    .line 906
    const-string v15, "Grup "

    .line 907
    .line 908
    const-string v6, " elemen"

    .line 909
    .line 910
    invoke-static {v15, v12, v6}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v12

    .line 914
    goto :goto_17

    .line 915
    :goto_18
    sub-float/2addr v13, v5

    .line 916
    const/high16 v6, 0x3f800000    # 1.0f

    .line 917
    .line 918
    invoke-static {v6, v13}, Ljava/lang/Math;->max(FF)F

    .line 919
    .line 920
    .line 921
    move-result v37

    .line 922
    sub-float/2addr v14, v11

    .line 923
    invoke-static {v6, v14}, Ljava/lang/Math;->max(FF)F

    .line 924
    .line 925
    .line 926
    move-result v38

    .line 927
    invoke-virtual {v0}, Lhb2;->h()Lmw5;

    .line 928
    .line 929
    .line 930
    move-result-object v6

    .line 931
    invoke-static {v6}, Lpc3;->j(Lmw5;)I

    .line 932
    .line 933
    .line 934
    move-result v6

    .line 935
    const/16 v31, 0x1

    .line 936
    .line 937
    add-int/lit8 v41, v6, 0x1

    .line 938
    .line 939
    if-nez v10, :cond_26

    .line 940
    .line 941
    move-object/from16 v43, v4

    .line 942
    .line 943
    goto :goto_19

    .line 944
    :cond_26
    const/16 v43, 0x0

    .line 945
    .line 946
    :goto_19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 947
    .line 948
    .line 949
    move-result-object v4

    .line 950
    :cond_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 951
    .line 952
    .line 953
    move-result v6

    .line 954
    if-eqz v6, :cond_28

    .line 955
    .line 956
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v6

    .line 960
    check-cast v6, Lkc2;

    .line 961
    .line 962
    iget-object v6, v6, Lkc2;->o:Ljava/lang/String;

    .line 963
    .line 964
    if-eqz v6, :cond_27

    .line 965
    .line 966
    move-object/from16 v44, v6

    .line 967
    .line 968
    goto :goto_1a

    .line 969
    :cond_28
    const/16 v44, 0x0

    .line 970
    .line 971
    :goto_1a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    :cond_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 976
    .line 977
    .line 978
    move-result v6

    .line 979
    if-eqz v6, :cond_2a

    .line 980
    .line 981
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v6

    .line 985
    check-cast v6, Lkc2;

    .line 986
    .line 987
    iget-object v6, v6, Lkc2;->p:Ljava/lang/String;

    .line 988
    .line 989
    if-eqz v6, :cond_29

    .line 990
    .line 991
    move-object/from16 v45, v6

    .line 992
    .line 993
    goto :goto_1b

    .line 994
    :cond_2a
    const/16 v45, 0x0

    .line 995
    .line 996
    :goto_1b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    :cond_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v6

    .line 1004
    if-eqz v6, :cond_2d

    .line 1005
    .line 1006
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v6

    .line 1010
    check-cast v6, Lkc2;

    .line 1011
    .line 1012
    iget-object v6, v6, Lkc2;->s:Ljava/lang/Integer;

    .line 1013
    .line 1014
    if-eqz v6, :cond_2c

    .line 1015
    .line 1016
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1017
    .line 1018
    .line 1019
    move-result v12

    .line 1020
    const/16 v13, 0xbb8

    .line 1021
    .line 1022
    if-eq v12, v13, :cond_2c

    .line 1023
    .line 1024
    goto :goto_1c

    .line 1025
    :cond_2c
    const/4 v6, 0x0

    .line 1026
    :goto_1c
    if-eqz v6, :cond_2b

    .line 1027
    .line 1028
    move-object/from16 v48, v6

    .line 1029
    .line 1030
    goto :goto_1d

    .line 1031
    :cond_2d
    const/16 v48, 0x0

    .line 1032
    .line 1033
    :goto_1d
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v4

    .line 1037
    if-eqz v4, :cond_2e

    .line 1038
    .line 1039
    goto :goto_1e

    .line 1040
    :cond_2e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v4

    .line 1044
    :cond_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v6

    .line 1048
    if-eqz v6, :cond_30

    .line 1049
    .line 1050
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v6

    .line 1054
    check-cast v6, Lkc2;

    .line 1055
    .line 1056
    iget-object v6, v6, Lkc2;->u:Ljava/lang/Boolean;

    .line 1057
    .line 1058
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1059
    .line 1060
    invoke-static {v6, v12}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v6

    .line 1064
    if-eqz v6, :cond_2f

    .line 1065
    .line 1066
    move-object/from16 v50, v12

    .line 1067
    .line 1068
    goto :goto_1f

    .line 1069
    :cond_30
    :goto_1e
    const/16 v50, 0x0

    .line 1070
    .line 1071
    :goto_1f
    new-instance v4, Ljava/util/ArrayList;

    .line 1072
    .line 1073
    const/16 v6, 0xa

    .line 1074
    .line 1075
    invoke-static {v1, v6}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 1076
    .line 1077
    .line 1078
    move-result v6

    .line 1079
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1080
    .line 1081
    .line 1082
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v6

    .line 1086
    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v12

    .line 1090
    if-eqz v12, :cond_31

    .line 1091
    .line 1092
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v12

    .line 1096
    check-cast v12, Lkc2;

    .line 1097
    .line 1098
    iget v13, v12, Lkc2;->d:F

    .line 1099
    .line 1100
    sub-float v54, v13, v5

    .line 1101
    .line 1102
    iget v13, v12, Lkc2;->e:F

    .line 1103
    .line 1104
    sub-float v55, v13, v11

    .line 1105
    .line 1106
    const/16 v74, 0x0

    .line 1107
    .line 1108
    const v75, 0xeb1de7

    .line 1109
    .line 1110
    .line 1111
    const/16 v52, 0x0

    .line 1112
    .line 1113
    const/16 v53, 0x0

    .line 1114
    .line 1115
    const/16 v56, 0x0

    .line 1116
    .line 1117
    const/16 v57, 0x0

    .line 1118
    .line 1119
    const/16 v58, 0x0

    .line 1120
    .line 1121
    const/16 v59, 0x0

    .line 1122
    .line 1123
    const/16 v60, 0x1

    .line 1124
    .line 1125
    const/16 v61, 0x0

    .line 1126
    .line 1127
    const/16 v62, 0x0

    .line 1128
    .line 1129
    const/16 v63, 0x0

    .line 1130
    .line 1131
    const/16 v64, 0x0

    .line 1132
    .line 1133
    const/16 v65, 0x0

    .line 1134
    .line 1135
    const/16 v66, 0x0

    .line 1136
    .line 1137
    const/16 v67, 0x0

    .line 1138
    .line 1139
    const/16 v68, 0x0

    .line 1140
    .line 1141
    const/16 v69, 0x0

    .line 1142
    .line 1143
    const/16 v70, 0x0

    .line 1144
    .line 1145
    const/16 v71, 0x0

    .line 1146
    .line 1147
    const/16 v72, 0x0

    .line 1148
    .line 1149
    const/16 v73, 0x0

    .line 1150
    .line 1151
    move-object/from16 v51, v12

    .line 1152
    .line 1153
    invoke-static/range {v51 .. v75}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v12

    .line 1157
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    goto :goto_20

    .line 1161
    :cond_31
    new-instance v32, Lqb3;

    .line 1162
    .line 1163
    const/16 v39, 0x0

    .line 1164
    .line 1165
    const/16 v40, 0x0

    .line 1166
    .line 1167
    const/16 v42, 0x0

    .line 1168
    .line 1169
    const/16 v46, 0x0

    .line 1170
    .line 1171
    const/16 v47, 0x0

    .line 1172
    .line 1173
    const/16 v49, 0x0

    .line 1174
    .line 1175
    const/16 v52, 0x0

    .line 1176
    .line 1177
    const/16 v53, 0x0

    .line 1178
    .line 1179
    const v54, 0x658ec0

    .line 1180
    .line 1181
    .line 1182
    move-object/from16 v51, v4

    .line 1183
    .line 1184
    move/from16 v35, v5

    .line 1185
    .line 1186
    move/from16 v36, v11

    .line 1187
    .line 1188
    invoke-direct/range {v32 .. v54}, Lqb3;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFFFILez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 1189
    .line 1190
    .line 1191
    move-object/from16 v4, v32

    .line 1192
    .line 1193
    new-instance v5, Ljava/util/HashSet;

    .line 1194
    .line 1195
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 1196
    .line 1197
    .line 1198
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1203
    .line 1204
    .line 1205
    move-result v6

    .line 1206
    if-eqz v6, :cond_32

    .line 1207
    .line 1208
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v6

    .line 1212
    check-cast v6, Lkc2;

    .line 1213
    .line 1214
    iget-object v6, v6, Lkc2;->a:Ljava/lang/String;

    .line 1215
    .line 1216
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    goto :goto_21

    .line 1220
    :cond_32
    new-instance v1, Lz0;

    .line 1221
    .line 1222
    const/16 v6, 0x19

    .line 1223
    .line 1224
    invoke-direct {v1, v6, v4, v5}, Lz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1225
    .line 1226
    .line 1227
    const/4 v5, 0x0

    .line 1228
    invoke-virtual {v0, v1, v5}, Lhb2;->w(Ln03;Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    iget-object v1, v4, Lqb3;->a:Ljava/lang/String;

    .line 1232
    .line 1233
    invoke-virtual {v0, v1}, Lhb2;->s(Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    if-eqz v10, :cond_33

    .line 1237
    .line 1238
    sget-object v0, Lgb2;->Y:Lgb2;

    .line 1239
    .line 1240
    goto :goto_22

    .line 1241
    :cond_33
    sget-object v0, Lgb2;->X:Lgb2;

    .line 1242
    .line 1243
    :goto_22
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1244
    .line 1245
    .line 1246
    move-result v0

    .line 1247
    if-eqz v0, :cond_35

    .line 1248
    .line 1249
    const/4 v5, 0x1

    .line 1250
    if-eq v0, v5, :cond_34

    .line 1251
    .line 1252
    goto :goto_23

    .line 1253
    :cond_34
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 1254
    .line 1255
    const-string v0, "Grup dibuat. Trigger tampil (show / alert / animasi) dari elemen tidak dibawa \u2014 atur di tab Trigger grup."

    .line 1256
    .line 1257
    invoke-static {v5, v9, v0}, Lzc1;->u(ILandroid/content/Context;Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_23

    .line 1261
    :cond_35
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 1262
    .line 1263
    const-string v0, "Grup dibuat"

    .line 1264
    .line 1265
    const/4 v1, 0x0

    .line 1266
    invoke-static {v1, v9, v0}, Lzc1;->u(ILandroid/content/Context;Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    :goto_23
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1270
    .line 1271
    invoke-interface {v7, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 1272
    .line 1273
    .line 1274
    invoke-interface {v8, v3}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 1275
    .line 1276
    .line 1277
    goto :goto_25

    .line 1278
    :cond_36
    move-object v5, v10

    .line 1279
    invoke-static {}, Lvi3;->b()V

    .line 1280
    .line 1281
    .line 1282
    :goto_24
    move-object v2, v5

    .line 1283
    goto :goto_25

    .line 1284
    :cond_37
    move-object v5, v10

    .line 1285
    invoke-static {}, Lvi3;->b()V

    .line 1286
    .line 1287
    .line 1288
    goto :goto_24

    .line 1289
    :goto_25
    return-object v2

    .line 1290
    nop

    .line 1291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
