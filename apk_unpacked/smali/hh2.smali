.class public final Lhh2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lez3;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/Map;

.field public final h:Ljava/util/Map;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/Map;

.field public final l:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lez3;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lhh2;->a:Lez3;

    .line 12
    .line 13
    const-string v2, "sources"

    .line 14
    .line 15
    invoke-static {v0, v2}, Lhh2;->b(Lhh2;Ljava/lang/String;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v0, Lhh2;->b:Ljava/util/List;

    .line 20
    .line 21
    const-string v2, "typesBySource"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lee2;->X:Lee2;

    .line 28
    .line 29
    sget-object v3, Lfe2;->X:Lfe2;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v1, v1, Lez3;->X:Ljava/util/Map;

    .line 35
    .line 36
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-static {v6}, Lro4;->S(I)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Ljava/util/Map$Entry;

    .line 70
    .line 71
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Lky3;

    .line 80
    .line 81
    instance-of v8, v6, Lzx3;

    .line 82
    .line 83
    if-eqz v8, :cond_0

    .line 84
    .line 85
    check-cast v6, Lzx3;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    move-object v6, v4

    .line 89
    :goto_1
    if-eqz v6, :cond_1

    .line 90
    .line 91
    invoke-static {v6}, Lvx3;->u(Lzx3;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    goto :goto_2

    .line 96
    :cond_1
    move-object v6, v2

    .line 97
    :goto_2
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    move-object v5, v3

    .line 102
    :cond_3
    iput-object v5, v0, Lhh2;->c:Ljava/util/Map;

    .line 103
    .line 104
    const-string v1, "actions"

    .line 105
    .line 106
    invoke-static {v0, v1}, Lhh2;->b(Lhh2;Ljava/lang/String;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, v0, Lhh2;->d:Ljava/util/List;

    .line 111
    .line 112
    iget-object v1, v0, Lhh2;->a:Lez3;

    .line 113
    .line 114
    const-string v5, "typeLabels"

    .line 115
    .line 116
    invoke-static {v1, v5}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string v5, ""

    .line 121
    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    iget-object v1, v1, Lez3;->X:Ljava/util/Map;

    .line 125
    .line 126
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    invoke-static {v7}, Lro4;->S(I)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ljava/lang/Iterable;

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_6

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Ljava/util/Map$Entry;

    .line 160
    .line 161
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Lky3;

    .line 170
    .line 171
    invoke-static {v7}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    if-nez v7, :cond_4

    .line 176
    .line 177
    move-object v7, v5

    .line 178
    :cond_4
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    move-object v6, v3

    .line 183
    :cond_6
    iput-object v6, v0, Lhh2;->e:Ljava/util/Map;

    .line 184
    .line 185
    const-string v1, "overlapModes"

    .line 186
    .line 187
    invoke-static {v0, v1}, Lhh2;->b(Lhh2;Ljava/lang/String;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iput-object v1, v0, Lhh2;->f:Ljava/util/List;

    .line 192
    .line 193
    iget-object v1, v0, Lhh2;->a:Lez3;

    .line 194
    .line 195
    const-string v6, "defaultBindingByType"

    .line 196
    .line 197
    invoke-static {v1, v6}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-eqz v1, :cond_b

    .line 202
    .line 203
    new-instance v6, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    iget-object v1, v1, Lez3;->X:Ljava/util/Map;

    .line 209
    .line 210
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-eqz v7, :cond_a

    .line 223
    .line 224
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    check-cast v7, Ljava/util/Map$Entry;

    .line 229
    .line 230
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    check-cast v8, Ljava/lang/String;

    .line 235
    .line 236
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    check-cast v7, Lky3;

    .line 241
    .line 242
    instance-of v9, v7, Lez3;

    .line 243
    .line 244
    if-eqz v9, :cond_8

    .line 245
    .line 246
    check-cast v7, Lez3;

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_8
    move-object v7, v4

    .line 250
    :goto_5
    if-eqz v7, :cond_9

    .line 251
    .line 252
    new-instance v9, Lgi5;

    .line 253
    .line 254
    invoke-direct {v9, v8, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_9
    move-object v9, v4

    .line 259
    :goto_6
    if-eqz v9, :cond_7

    .line 260
    .line 261
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_a
    invoke-static {v6}, Lqo4;->d0(Ljava/util/List;)Ljava/util/Map;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    goto :goto_7

    .line 270
    :cond_b
    move-object v1, v3

    .line 271
    :goto_7
    iput-object v1, v0, Lhh2;->g:Ljava/util/Map;

    .line 272
    .line 273
    iget-object v1, v0, Lhh2;->a:Lez3;

    .line 274
    .line 275
    const-string v6, "lockedActionByType"

    .line 276
    .line 277
    invoke-static {v1, v6}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    if-eqz v1, :cond_d

    .line 282
    .line 283
    iget-object v1, v1, Lez3;->X:Ljava/util/Map;

    .line 284
    .line 285
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 286
    .line 287
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    invoke-static {v7}, Lro4;->S(I)I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Ljava/lang/Iterable;

    .line 303
    .line 304
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    if-eqz v7, :cond_e

    .line 313
    .line 314
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    check-cast v7, Ljava/util/Map$Entry;

    .line 319
    .line 320
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    check-cast v7, Lky3;

    .line 329
    .line 330
    invoke-static {v7}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    if-nez v7, :cond_c

    .line 335
    .line 336
    move-object v7, v5

    .line 337
    :cond_c
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_d
    move-object v6, v3

    .line 342
    :cond_e
    iput-object v6, v0, Lhh2;->h:Ljava/util/Map;

    .line 343
    .line 344
    iget-object v1, v0, Lhh2;->a:Lez3;

    .line 345
    .line 346
    const-string v6, "donationSources"

    .line 347
    .line 348
    invoke-static {v1, v6}, Lvx3;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    if-eqz v1, :cond_f

    .line 353
    .line 354
    invoke-static {v1}, Lvx3;->u(Lzx3;)Ljava/util/ArrayList;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    goto :goto_9

    .line 359
    :cond_f
    move-object v1, v2

    .line 360
    :goto_9
    iput-object v1, v0, Lhh2;->i:Ljava/util/List;

    .line 361
    .line 362
    const-string v1, "userFilterModes"

    .line 363
    .line 364
    invoke-static {v0, v1}, Lhh2;->b(Lhh2;Ljava/lang/String;)Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    iput-object v1, v0, Lhh2;->j:Ljava/util/List;

    .line 369
    .line 370
    iget-object v1, v0, Lhh2;->a:Lez3;

    .line 371
    .line 372
    const-string v6, "filterOperators"

    .line 373
    .line 374
    invoke-static {v1, v6}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    const-string v7, "label"

    .line 379
    .line 380
    const/16 v8, 0xa

    .line 381
    .line 382
    if-eqz v1, :cond_14

    .line 383
    .line 384
    iget-object v1, v1, Lez3;->X:Ljava/util/Map;

    .line 385
    .line 386
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 387
    .line 388
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    invoke-static {v10}, Lro4;->S(I)I

    .line 393
    .line 394
    .line 395
    move-result v10

    .line 396
    invoke-direct {v9, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Ljava/lang/Iterable;

    .line 404
    .line 405
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    if-eqz v10, :cond_15

    .line 414
    .line 415
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    check-cast v10, Ljava/util/Map$Entry;

    .line 420
    .line 421
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    check-cast v10, Lky3;

    .line 430
    .line 431
    instance-of v12, v10, Lzx3;

    .line 432
    .line 433
    if-eqz v12, :cond_10

    .line 434
    .line 435
    check-cast v10, Lzx3;

    .line 436
    .line 437
    goto :goto_b

    .line 438
    :cond_10
    move-object v10, v4

    .line 439
    :goto_b
    if-eqz v10, :cond_12

    .line 440
    .line 441
    invoke-static {v10}, Lvx3;->p(Lzx3;)Ljava/util/ArrayList;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    new-instance v12, Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-static {v10, v8}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 448
    .line 449
    .line 450
    move-result v13

    .line 451
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    const/4 v14, 0x0

    .line 459
    :goto_c
    if-ge v14, v13, :cond_13

    .line 460
    .line 461
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v15

    .line 465
    add-int/lit8 v14, v14, 0x1

    .line 466
    .line 467
    check-cast v15, Lez3;

    .line 468
    .line 469
    new-instance v6, Ltd5;

    .line 470
    .line 471
    const-string v8, "op"

    .line 472
    .line 473
    invoke-virtual {v15, v8}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    check-cast v8, Lky3;

    .line 478
    .line 479
    if-nez v8, :cond_11

    .line 480
    .line 481
    invoke-static {v5}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    :cond_11
    invoke-static {v15, v7, v5}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v15

    .line 489
    invoke-direct {v6, v8, v15, v4}, Ltd5;-><init>(Lky3;Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    const/16 v8, 0xa

    .line 496
    .line 497
    goto :goto_c

    .line 498
    :cond_12
    move-object v12, v2

    .line 499
    :cond_13
    invoke-interface {v9, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    const/16 v8, 0xa

    .line 503
    .line 504
    goto :goto_a

    .line 505
    :cond_14
    move-object v9, v3

    .line 506
    :cond_15
    iput-object v9, v0, Lhh2;->k:Ljava/util/Map;

    .line 507
    .line 508
    iget-object v1, v0, Lhh2;->a:Lez3;

    .line 509
    .line 510
    const-string v6, "filterFieldsByEvent"

    .line 511
    .line 512
    invoke-static {v1, v6}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    if-eqz v1, :cond_1c

    .line 517
    .line 518
    iget-object v1, v1, Lez3;->X:Ljava/util/Map;

    .line 519
    .line 520
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 521
    .line 522
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    invoke-static {v6}, Lro4;->S(I)I

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    invoke-direct {v3, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    check-cast v1, Ljava/lang/Iterable;

    .line 538
    .line 539
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    if-eqz v6, :cond_1c

    .line 548
    .line 549
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    check-cast v6, Ljava/util/Map$Entry;

    .line 554
    .line 555
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    check-cast v6, Lky3;

    .line 564
    .line 565
    instance-of v9, v6, Lzx3;

    .line 566
    .line 567
    if-eqz v9, :cond_16

    .line 568
    .line 569
    check-cast v6, Lzx3;

    .line 570
    .line 571
    goto :goto_e

    .line 572
    :cond_16
    move-object v6, v4

    .line 573
    :goto_e
    if-eqz v6, :cond_1b

    .line 574
    .line 575
    invoke-static {v6}, Lvx3;->p(Lzx3;)Ljava/util/ArrayList;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    new-instance v9, Ljava/util/ArrayList;

    .line 580
    .line 581
    const/16 v10, 0xa

    .line 582
    .line 583
    invoke-static {v6, v10}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 584
    .line 585
    .line 586
    move-result v11

    .line 587
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 591
    .line 592
    .line 593
    move-result v10

    .line 594
    const/4 v11, 0x0

    .line 595
    :goto_f
    if-ge v11, v10, :cond_1a

    .line 596
    .line 597
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v12

    .line 601
    add-int/lit8 v11, v11, 0x1

    .line 602
    .line 603
    check-cast v12, Lez3;

    .line 604
    .line 605
    const-string v13, "path"

    .line 606
    .line 607
    invoke-static {v12, v13, v5}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v17

    .line 611
    sget-object v13, Ltv1;->a:Ltv1;

    .line 612
    .line 613
    invoke-static {v12, v7, v5}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v13

    .line 617
    invoke-static {v13}, Ltv1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v18

    .line 621
    const-string v13, "type"

    .line 622
    .line 623
    const-string v14, "text"

    .line 624
    .line 625
    invoke-static {v12, v13, v14}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v19

    .line 629
    const-string v13, "options"

    .line 630
    .line 631
    invoke-static {v12, v13}, Lvx3;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 632
    .line 633
    .line 634
    move-result-object v13

    .line 635
    if-eqz v13, :cond_19

    .line 636
    .line 637
    invoke-static {v13}, Lvx3;->p(Lzx3;)Ljava/util/ArrayList;

    .line 638
    .line 639
    .line 640
    move-result-object v13

    .line 641
    new-instance v14, Ljava/util/ArrayList;

    .line 642
    .line 643
    const/16 v15, 0xa

    .line 644
    .line 645
    invoke-static {v13, v15}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    const/4 v15, 0x0

    .line 657
    :goto_10
    if-ge v15, v4, :cond_18

    .line 658
    .line 659
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v16

    .line 663
    add-int/lit8 v15, v15, 0x1

    .line 664
    .line 665
    move-object/from16 v22, v1

    .line 666
    .line 667
    move-object/from16 v1, v16

    .line 668
    .line 669
    check-cast v1, Lez3;

    .line 670
    .line 671
    move-object/from16 v23, v2

    .line 672
    .line 673
    new-instance v2, Ltd5;

    .line 674
    .line 675
    move/from16 v16, v4

    .line 676
    .line 677
    const-string v4, "value"

    .line 678
    .line 679
    invoke-virtual {v1, v4}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    check-cast v4, Lky3;

    .line 684
    .line 685
    if-nez v4, :cond_17

    .line 686
    .line 687
    invoke-static {v5}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    :cond_17
    sget-object v20, Ltv1;->a:Ltv1;

    .line 692
    .line 693
    invoke-static {v1, v7, v5}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-static {v1}, Ltv1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    move-object/from16 v24, v5

    .line 702
    .line 703
    const/4 v5, 0x0

    .line 704
    invoke-direct {v2, v4, v1, v5}, Ltd5;-><init>(Lky3;Ljava/lang/String;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move/from16 v4, v16

    .line 711
    .line 712
    move-object/from16 v1, v22

    .line 713
    .line 714
    move-object/from16 v2, v23

    .line 715
    .line 716
    move-object/from16 v5, v24

    .line 717
    .line 718
    goto :goto_10

    .line 719
    :cond_18
    move-object/from16 v23, v2

    .line 720
    .line 721
    move-object/from16 v24, v5

    .line 722
    .line 723
    const/4 v5, 0x0

    .line 724
    move-object/from16 v20, v14

    .line 725
    .line 726
    :goto_11
    move-object/from16 v22, v1

    .line 727
    .line 728
    goto :goto_12

    .line 729
    :cond_19
    move-object/from16 v23, v2

    .line 730
    .line 731
    move-object/from16 v24, v5

    .line 732
    .line 733
    move-object v5, v4

    .line 734
    move-object/from16 v20, v23

    .line 735
    .line 736
    goto :goto_11

    .line 737
    :goto_12
    const-string v1, "compact"

    .line 738
    .line 739
    const/4 v2, 0x0

    .line 740
    invoke-static {v12, v1, v2}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 741
    .line 742
    .line 743
    move-result v21

    .line 744
    new-instance v16, Lwo2;

    .line 745
    .line 746
    invoke-direct/range {v16 .. v21}, Lwo2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 747
    .line 748
    .line 749
    move-object/from16 v1, v16

    .line 750
    .line 751
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-object v4, v5

    .line 755
    move-object/from16 v1, v22

    .line 756
    .line 757
    move-object/from16 v2, v23

    .line 758
    .line 759
    move-object/from16 v5, v24

    .line 760
    .line 761
    goto/16 :goto_f

    .line 762
    .line 763
    :cond_1a
    move-object/from16 v23, v2

    .line 764
    .line 765
    :goto_13
    move-object/from16 v22, v1

    .line 766
    .line 767
    move-object/from16 v24, v5

    .line 768
    .line 769
    const/4 v2, 0x0

    .line 770
    move-object v5, v4

    .line 771
    goto :goto_14

    .line 772
    :cond_1b
    move-object/from16 v23, v2

    .line 773
    .line 774
    move-object/from16 v9, v23

    .line 775
    .line 776
    goto :goto_13

    .line 777
    :goto_14
    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-object v4, v5

    .line 781
    move-object/from16 v1, v22

    .line 782
    .line 783
    move-object/from16 v2, v23

    .line 784
    .line 785
    move-object/from16 v5, v24

    .line 786
    .line 787
    goto/16 :goto_d

    .line 788
    .line 789
    :cond_1c
    iput-object v3, v0, Lhh2;->l:Ljava/util/Map;

    .line 790
    .line 791
    return-void
.end method

.method public static b(Lhh2;Ljava/lang/String;)Ljava/util/List;
    .locals 7

    .line 1
    iget-object p0, p0, Lhh2;->a:Lez3;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lvx3;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    invoke-static {p0}, Lvx3;->p(Lzx3;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    invoke-static {p0, v0}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    check-cast v2, Lez3;

    .line 38
    .line 39
    new-instance v3, Ltd5;

    .line 40
    .line 41
    const-string v4, "id"

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lky3;

    .line 48
    .line 49
    const-string v5, ""

    .line 50
    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    invoke-static {v5}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :cond_0
    sget-object v6, Ltv1;->a:Ltv1;

    .line 58
    .line 59
    const-string v6, "label"

    .line 60
    .line 61
    invoke-static {v2, v6, v5}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v5}, Ltv1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-string v6, "hint"

    .line 70
    .line 71
    invoke-static {v2, v6}, Lvx3;->t(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v3, v4, v5, v2}, Ltd5;-><init>(Lky3;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    return-object p1

    .line 83
    :cond_2
    sget-object p0, Lee2;->X:Lee2;

    .line 84
    .line 85
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lhh2;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const-string p1, "any"

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/util/List;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lee2;->X:Lee2;

    .line 22
    .line 23
    :cond_0
    return-object p0

    .line 24
    :cond_1
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhh2;->b:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Ltd5;

    .line 22
    .line 23
    invoke-virtual {v1}, Ltd5;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    check-cast v0, Ltd5;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object p0, v0, Ltd5;->b:Ljava/lang/String;

    .line 40
    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    return-object p0

    .line 45
    :cond_3
    :goto_1
    return-object p1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "any"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p0, "Any Event"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Ltv1;->a:Ltv1;

    .line 16
    .line 17
    iget-object p0, p0, Lhh2;->e:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object p1, p0

    .line 29
    :goto_0
    invoke-static {p1}, Ltv1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
