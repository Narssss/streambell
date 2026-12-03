.class public final synthetic Ln01;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Z

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 22
    iput p7, p0, Ln01;->X:I

    iput-object p1, p0, Ln01;->Y:Ljava/lang/Object;

    iput-boolean p2, p0, Ln01;->Z:Z

    iput-object p3, p0, Ln01;->d1:Ljava/lang/Object;

    iput-object p4, p0, Ln01;->e1:Ljava/lang/Object;

    iput-object p5, p0, Ln01;->f1:Ljava/lang/Object;

    iput-object p6, p0, Ln01;->g1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ln03;Ljava/util/Map;ZLl03;Lmj5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ln01;->X:I

    .line 3
    .line 4
    sget-object v0, Lyi1;->a:Lpj5;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ln01;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Ln01;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p3, p0, Ln01;->e1:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p4, p0, Ln01;->Z:Z

    .line 16
    .line 17
    iput-object p5, p0, Ln01;->f1:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p6, p0, Ln01;->g1:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lt25;I)V
    .locals 0

    .line 23
    iput p7, p0, Ln01;->X:I

    iput-boolean p1, p0, Ln01;->Z:Z

    iput-object p2, p0, Ln01;->Y:Ljava/lang/Object;

    iput-object p3, p0, Ln01;->d1:Ljava/lang/Object;

    iput-object p4, p0, Ln01;->e1:Ljava/lang/Object;

    iput-object p5, p0, Ln01;->f1:Ljava/lang/Object;

    iput-object p6, p0, Ln01;->g1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln01;->X:I

    .line 4
    .line 5
    const-string v2, "gift"

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-boolean v6, v0, Ln01;->Z:Z

    .line 12
    .line 13
    sget-object v7, Lf58;->a:Lf58;

    .line 14
    .line 15
    iget-object v8, v0, Ln01;->g1:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Ln01;->f1:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Ln01;->e1:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v11, v0, Ln01;->d1:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v12, v0, Ln01;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v12, Lt25;

    .line 29
    .line 30
    check-cast v11, Lt25;

    .line 31
    .line 32
    check-cast v10, Landroid/content/Context;

    .line 33
    .line 34
    check-cast v9, Lfn4;

    .line 35
    .line 36
    check-cast v8, Lt25;

    .line 37
    .line 38
    if-nez v6, :cond_0

    .line 39
    .line 40
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-interface {v12, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v0, Lu37;

    .line 47
    .line 48
    const/16 v1, 0x12

    .line 49
    .line 50
    invoke-direct {v0, v11, v1}, Lu37;-><init>(Lt25;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v10}, Lvh4;->a(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lu37;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-interface {v8, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "android.permission.ACCESS_LOCAL_NETWORK"

    .line 67
    .line 68
    invoke-virtual {v9, v0}, Lfn4;->X(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-object v7

    .line 72
    :pswitch_0
    check-cast v12, Ljava/util/List;

    .line 73
    .line 74
    check-cast v11, Lhb2;

    .line 75
    .line 76
    check-cast v10, Lkc2;

    .line 77
    .line 78
    check-cast v9, Lt25;

    .line 79
    .line 80
    check-cast v8, Lt25;

    .line 81
    .line 82
    if-eqz v6, :cond_2

    .line 83
    .line 84
    invoke-static {}, Lkv;->I()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v13, Lgi5;

    .line 89
    .line 90
    const-string v1, "id"

    .line 91
    .line 92
    invoke-direct {v13, v1, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v14, Lgi5;

    .line 96
    .line 97
    const-string v0, "source"

    .line 98
    .line 99
    const-string v4, "any"

    .line 100
    .line 101
    invoke-direct {v14, v0, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v15, Lgi5;

    .line 105
    .line 106
    const-string v0, "eventType"

    .line 107
    .line 108
    invoke-direct {v15, v0, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lgi5;

    .line 112
    .line 113
    const-string v2, "action"

    .line 114
    .line 115
    const-string v4, "show"

    .line 116
    .line 117
    invoke-direct {v0, v2, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lgi5;

    .line 121
    .line 122
    const-string v4, "filter"

    .line 123
    .line 124
    invoke-direct {v2, v4, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Lgi5;

    .line 128
    .line 129
    const-string v6, "userFilter"

    .line 130
    .line 131
    invoke-direct {v4, v6, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    new-instance v6, Lgi5;

    .line 139
    .line 140
    const-string v8, "rateLimit"

    .line 141
    .line 142
    invoke-direct {v6, v8, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v5, Lgi5;

    .line 146
    .line 147
    const-string v8, "overlap"

    .line 148
    .line 149
    move-object/from16 v16, v0

    .line 150
    .line 151
    const-string v0, "queue"

    .line 152
    .line 153
    invoke-direct {v5, v8, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v17, v2

    .line 157
    .line 158
    move-object/from16 v18, v4

    .line 159
    .line 160
    move-object/from16 v20, v5

    .line 161
    .line 162
    move-object/from16 v19, v6

    .line 163
    .line 164
    filled-new-array/range {v14 .. v20}, [Lgi5;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v2}, Lvx3;->j([Lgi5;)Lez3;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    new-instance v14, Lgi5;

    .line 173
    .line 174
    const-string v4, "binding"

    .line 175
    .line 176
    invoke-direct {v14, v4, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v15, Lgi5;

    .line 180
    .line 181
    const-string v2, "src"

    .line 182
    .line 183
    invoke-direct {v15, v2, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const/16 v2, 0x9c4

    .line 187
    .line 188
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    new-instance v4, Lgi5;

    .line 193
    .line 194
    const-string v5, "ms"

    .line 195
    .line 196
    invoke-direct {v4, v5, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v2, Lxr5;->Companion:Lwr5;

    .line 200
    .line 201
    new-instance v2, Lgi5;

    .line 202
    .line 203
    const-string v5, "motion"

    .line 204
    .line 205
    const-string v6, "jump"

    .line 206
    .line 207
    invoke-direct {v2, v5, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    new-instance v5, Lgi5;

    .line 211
    .line 212
    const-string v6, "sound"

    .line 213
    .line 214
    invoke-direct {v5, v6, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const-wide v16, 0x3fe999999999999aL    # 0.8

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    move-object/from16 v17, v2

    .line 227
    .line 228
    new-instance v2, Lgi5;

    .line 229
    .line 230
    move-object/from16 v16, v4

    .line 231
    .line 232
    const-string v4, "volume"

    .line 233
    .line 234
    invoke-direct {v2, v4, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    new-instance v4, Lgi5;

    .line 238
    .line 239
    invoke-direct {v4, v8, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 243
    .line 244
    new-instance v6, Lgi5;

    .line 245
    .line 246
    const-string v8, "chroma"

    .line 247
    .line 248
    invoke-direct {v6, v8, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v19, v2

    .line 252
    .line 253
    move-object/from16 v20, v4

    .line 254
    .line 255
    move-object/from16 v18, v5

    .line 256
    .line 257
    move-object/from16 v21, v6

    .line 258
    .line 259
    filled-new-array/range {v13 .. v21}, [Lgi5;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0}, Lvx3;->j([Lgi5;)Lez3;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v12, v0}, Ljz0;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v11, v10, v2}, Lns5;->b(Lhb2;Lkc2;Ljava/util/ArrayList;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v1, v3}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-interface {v9, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-interface {v8, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :goto_1
    return-object v7

    .line 288
    :pswitch_1
    check-cast v12, Low1;

    .line 289
    .line 290
    move-object v14, v11

    .line 291
    check-cast v14, Li31;

    .line 292
    .line 293
    move-object v15, v10

    .line 294
    check-cast v15, Lb73;

    .line 295
    .line 296
    move-object/from16 v16, v9

    .line 297
    .line 298
    check-cast v16, Ljava/util/ArrayList;

    .line 299
    .line 300
    move-object/from16 v17, v8

    .line 301
    .line 302
    check-cast v17, Lb73;

    .line 303
    .line 304
    sget-object v1, Lb23;->C:Lky5;

    .line 305
    .line 306
    invoke-static {v1}, Lut3;->f(Lky5;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_3

    .line 311
    .line 312
    iget v1, v12, Low1;->c:I

    .line 313
    .line 314
    iget v2, v12, Low1;->a:I

    .line 315
    .line 316
    iget v3, v12, Low1;->b:I

    .line 317
    .line 318
    new-instance v4, Lk73;

    .line 319
    .line 320
    invoke-direct {v4, v12, v5}, Lk73;-><init>(Low1;I)V

    .line 321
    .line 322
    .line 323
    iget-boolean v13, v0, Ln01;->Z:Z

    .line 324
    .line 325
    move/from16 v18, v1

    .line 326
    .line 327
    move/from16 v19, v2

    .line 328
    .line 329
    move/from16 v20, v3

    .line 330
    .line 331
    move-object/from16 v21, v4

    .line 332
    .line 333
    invoke-static/range {v13 .. v21}, Lut3;->p(ZLi31;Lb73;Ljava/util/ArrayList;Lb73;IIILn03;)V

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_3
    new-instance v0, Lk73;

    .line 338
    .line 339
    invoke-direct {v0, v12, v4}, Lk73;-><init>(Low1;I)V

    .line 340
    .line 341
    .line 342
    invoke-static {v0}, Lut3;->r(Ln03;)V

    .line 343
    .line 344
    .line 345
    :goto_2
    return-object v7

    .line 346
    :pswitch_2
    check-cast v11, Ljava/util/List;

    .line 347
    .line 348
    sget-object v0, Lyi1;->a:Lpj5;

    .line 349
    .line 350
    check-cast v12, Ln03;

    .line 351
    .line 352
    check-cast v10, Ljava/util/Map;

    .line 353
    .line 354
    check-cast v9, Ll03;

    .line 355
    .line 356
    check-cast v8, Lmj5;

    .line 357
    .line 358
    new-instance v0, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v11

    .line 371
    if-eqz v11, :cond_5

    .line 372
    .line 373
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    move-object v13, v11

    .line 378
    check-cast v13, Lwo2;

    .line 379
    .line 380
    iget-object v13, v13, Lwo2;->c:Ljava/lang/String;

    .line 381
    .line 382
    const-string v14, "number"

    .line 383
    .line 384
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v13

    .line 388
    if-eqz v13, :cond_4

    .line 389
    .line 390
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_3

    .line 394
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 395
    .line 396
    const/16 v11, 0xa

    .line 397
    .line 398
    invoke-static {v0, v11}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 399
    .line 400
    .line 401
    move-result v11

    .line 402
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 406
    .line 407
    .line 408
    move-result v11

    .line 409
    move v13, v5

    .line 410
    :goto_4
    if-ge v13, v11, :cond_6

    .line 411
    .line 412
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v14

    .line 416
    add-int/lit8 v13, v13, 0x1

    .line 417
    .line 418
    check-cast v14, Lwo2;

    .line 419
    .line 420
    iget-object v14, v14, Lwo2;->a:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_6
    invoke-static {v1}, Ljz0;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {}, Lyi1;->a()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v1, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    const-string v11, "giftName"

    .line 439
    .line 440
    if-eqz v1, :cond_9

    .line 441
    .line 442
    invoke-static {}, Lqc7;->a()Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v14

    .line 454
    if-eqz v14, :cond_8

    .line 455
    .line 456
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v14

    .line 460
    move-object v15, v14

    .line 461
    check-cast v15, Loc7;

    .line 462
    .line 463
    iget-object v15, v15, Loc7;->b:Ljava/lang/String;

    .line 464
    .line 465
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v13

    .line 469
    invoke-virtual {v15, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v13

    .line 473
    if-eqz v13, :cond_7

    .line 474
    .line 475
    goto :goto_5

    .line 476
    :cond_8
    const/4 v14, 0x0

    .line 477
    :goto_5
    check-cast v14, Loc7;

    .line 478
    .line 479
    if-eqz v14, :cond_9

    .line 480
    .line 481
    iget-object v1, v14, Loc7;->c:Ljava/lang/Integer;

    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_9
    const/4 v1, 0x0

    .line 485
    :goto_6
    sget-object v13, Lxi1;->a:Ljava/util/List;

    .line 486
    .line 487
    invoke-static {}, Lyi1;->a()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v13

    .line 491
    sget-object v14, Lyi1;->b:Lpj5;

    .line 492
    .line 493
    invoke-virtual {v14}, Lpj5;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v14

    .line 497
    move-object/from16 v16, v14

    .line 498
    .line 499
    check-cast v16, Ljava/lang/String;

    .line 500
    .line 501
    sget-object v14, Lyi1;->c:Lpj5;

    .line 502
    .line 503
    invoke-virtual {v14}, Lpj5;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v14

    .line 507
    check-cast v14, Ljava/lang/String;

    .line 508
    .line 509
    new-instance v15, Lgi5;

    .line 510
    .line 511
    move/from16 v17, v5

    .line 512
    .line 513
    const-string v5, "user.nickname"

    .line 514
    .line 515
    invoke-direct {v15, v5, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    sget-object v14, Lyi1;->d:Lpj5;

    .line 519
    .line 520
    invoke-virtual {v14}, Lpj5;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v14

    .line 524
    check-cast v14, Ljava/lang/String;

    .line 525
    .line 526
    new-instance v4, Lgi5;

    .line 527
    .line 528
    move-object/from16 v24, v7

    .line 529
    .line 530
    const-string v7, "user.uniqueId"

    .line 531
    .line 532
    invoke-direct {v4, v7, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    filled-new-array {v15, v4}, [Lgi5;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    invoke-static {v4}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    invoke-static {v10, v4}, Lqo4;->Y(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    sget-object v10, Lyi1;->e:Lpj5;

    .line 548
    .line 549
    invoke-virtual {v10}, Lpj5;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    check-cast v10, Ljava/lang/Boolean;

    .line 554
    .line 555
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 556
    .line 557
    .line 558
    move-result v30

    .line 559
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    check-cast v5, Ljava/lang/String;

    .line 570
    .line 571
    if-nez v5, :cond_a

    .line 572
    .line 573
    move-object v5, v3

    .line 574
    :cond_a
    invoke-static {v5}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    invoke-static {v5}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 583
    .line 584
    .line 585
    move-result v10

    .line 586
    if-eqz v10, :cond_b

    .line 587
    .line 588
    const-string v5, "Test User"

    .line 589
    .line 590
    :cond_b
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    check-cast v7, Ljava/lang/String;

    .line 595
    .line 596
    if-nez v7, :cond_c

    .line 597
    .line 598
    move-object v7, v3

    .line 599
    :cond_c
    invoke-static {v7}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    invoke-static {v7}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 608
    .line 609
    .line 610
    move-result v10

    .line 611
    if-eqz v10, :cond_d

    .line 612
    .line 613
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 614
    .line 615
    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    const-string v10, "[^a-z0-9._]+"

    .line 623
    .line 624
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 625
    .line 626
    .line 627
    move-result-object v10

    .line 628
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    const-string v14, "_"

    .line 632
    .line 633
    invoke-virtual {v10, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    invoke-virtual {v7, v14}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    const/4 v10, 0x1

    .line 645
    new-array v14, v10, [C

    .line 646
    .line 647
    const/16 v10, 0x5f

    .line 648
    .line 649
    aput-char v10, v14, v17

    .line 650
    .line 651
    invoke-static {v7, v14}, Lig7;->O0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    invoke-static {v7}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 656
    .line 657
    .line 658
    move-result v10

    .line 659
    if-eqz v10, :cond_d

    .line 660
    .line 661
    const-string v7, "test_user"

    .line 662
    .line 663
    :cond_d
    move-object/from16 v26, v7

    .line 664
    .line 665
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 666
    .line 667
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 679
    .line 680
    .line 681
    move-result v10

    .line 682
    if-eqz v10, :cond_14

    .line 683
    .line 684
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v10

    .line 688
    check-cast v10, Ljava/util/Map$Entry;

    .line 689
    .line 690
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v14

    .line 694
    check-cast v14, Ljava/lang/String;

    .line 695
    .line 696
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v10

    .line 700
    check-cast v10, Ljava/lang/String;

    .line 701
    .line 702
    const-string v15, "user."

    .line 703
    .line 704
    move-object/from16 v18, v4

    .line 705
    .line 706
    move/from16 v4, v17

    .line 707
    .line 708
    invoke-static {v14, v15, v4}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 709
    .line 710
    .line 711
    move-result v15

    .line 712
    if-nez v15, :cond_13

    .line 713
    .line 714
    invoke-static {v10}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    if-eqz v4, :cond_e

    .line 719
    .line 720
    move-object/from16 v4, v18

    .line 721
    .line 722
    const/16 v17, 0x0

    .line 723
    .line 724
    goto :goto_7

    .line 725
    :cond_e
    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    if-eqz v4, :cond_11

    .line 730
    .line 731
    invoke-static {v10}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    sget-object v10, Lxi1;->c:Ls86;

    .line 740
    .line 741
    invoke-virtual {v10, v4}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 742
    .line 743
    .line 744
    move-result v10

    .line 745
    if-eqz v10, :cond_f

    .line 746
    .line 747
    const-string v10, "."

    .line 748
    .line 749
    invoke-static {v4, v10, v3}, Lpg7;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    const-string v10, ","

    .line 754
    .line 755
    invoke-static {v4, v10, v3}, Lpg7;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    goto :goto_8

    .line 760
    :cond_f
    const/16 v10, 0x2c

    .line 761
    .line 762
    const/16 v15, 0x2e

    .line 763
    .line 764
    invoke-virtual {v4, v10, v15}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    :goto_8
    invoke-static {v4}, Log7;->L(Ljava/lang/String;)Ljava/lang/Double;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    move-object v15, v3

    .line 776
    if-eqz v4, :cond_10

    .line 777
    .line 778
    move-object v10, v4

    .line 779
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 780
    .line 781
    .line 782
    move-result-wide v3

    .line 783
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 784
    .line 785
    .line 786
    move-result-wide v19

    .line 787
    cmpg-double v19, v3, v19

    .line 788
    .line 789
    if-nez v19, :cond_12

    .line 790
    .line 791
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 792
    .line 793
    .line 794
    move-result-wide v19

    .line 795
    const-wide v21, 0x41dfffffffc00000L    # 2.147483647E9

    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    cmpg-double v19, v19, v21

    .line 801
    .line 802
    if-gez v19, :cond_12

    .line 803
    .line 804
    double-to-int v3, v3

    .line 805
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    move-object v10, v3

    .line 810
    goto :goto_9

    .line 811
    :cond_10
    const/16 v17, 0x0

    .line 812
    .line 813
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    move-object v10, v3

    .line 818
    goto :goto_a

    .line 819
    :cond_11
    move-object v15, v3

    .line 820
    :cond_12
    :goto_9
    const/16 v17, 0x0

    .line 821
    .line 822
    :goto_a
    invoke-interface {v7, v14, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-object v3, v15

    .line 826
    :goto_b
    move-object/from16 v4, v18

    .line 827
    .line 828
    goto/16 :goto_7

    .line 829
    .line 830
    :cond_13
    const/16 v17, 0x0

    .line 831
    .line 832
    goto :goto_b

    .line 833
    :cond_14
    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    if-eqz v0, :cond_17

    .line 838
    .line 839
    const-string v0, "repeatCount"

    .line 840
    .line 841
    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    if-nez v2, :cond_15

    .line 846
    .line 847
    const/16 v23, 0x1

    .line 848
    .line 849
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    invoke-interface {v7, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    :cond_15
    const-string v0, "giftId"

    .line 857
    .line 858
    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    if-nez v2, :cond_16

    .line 863
    .line 864
    invoke-virtual {v7, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    if-eqz v2, :cond_16

    .line 869
    .line 870
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    invoke-interface {v7, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    :cond_16
    const-string v0, "diamondCount"

    .line 886
    .line 887
    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    if-nez v2, :cond_17

    .line 892
    .line 893
    if-eqz v1, :cond_17

    .line 894
    .line 895
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    :cond_17
    const-string v0, "viewers"

    .line 899
    .line 900
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    if-eqz v0, :cond_18

    .line 905
    .line 906
    const/16 v18, 0x0

    .line 907
    .line 908
    goto :goto_c

    .line 909
    :cond_18
    new-instance v25, Lmh2;

    .line 910
    .line 911
    const-string v29, ""

    .line 912
    .line 913
    const/16 v31, 0x20

    .line 914
    .line 915
    const-string v28, ""

    .line 916
    .line 917
    move-object/from16 v27, v5

    .line 918
    .line 919
    invoke-direct/range {v25 .. v31}, Lmh2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 920
    .line 921
    .line 922
    move-object/from16 v18, v25

    .line 923
    .line 924
    :goto_c
    new-instance v14, Lvd4;

    .line 925
    .line 926
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    const/16 v1, 0x8

    .line 938
    .line 939
    invoke-static {v1, v0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    const-string v1, "test-"

    .line 944
    .line 945
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v15

    .line 949
    const-wide/16 v20, 0x0

    .line 950
    .line 951
    const/16 v22, 0x20

    .line 952
    .line 953
    move-object/from16 v19, v7

    .line 954
    .line 955
    move-object/from16 v17, v13

    .line 956
    .line 957
    invoke-direct/range {v14 .. v22}, Lvd4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh2;Ljava/util/Map;JI)V

    .line 958
    .line 959
    .line 960
    invoke-interface {v12, v14}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v8}, Lmj5;->h()I

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    const/16 v23, 0x1

    .line 968
    .line 969
    add-int/lit8 v0, v0, 0x1

    .line 970
    .line 971
    invoke-virtual {v8, v0}, Lmj5;->i(I)V

    .line 972
    .line 973
    .line 974
    if-eqz v6, :cond_19

    .line 975
    .line 976
    invoke-interface {v9}, Ll03;->invoke()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    :cond_19
    return-object v24

    .line 980
    :pswitch_3
    move-object/from16 v24, v7

    .line 981
    .line 982
    check-cast v12, Ln03;

    .line 983
    .line 984
    check-cast v11, Llj5;

    .line 985
    .line 986
    check-cast v10, Llj5;

    .line 987
    .line 988
    check-cast v9, Llj5;

    .line 989
    .line 990
    check-cast v8, Llj5;

    .line 991
    .line 992
    invoke-static {v6, v11, v10, v9, v8}, Lp01;->c(ZLlj5;Llj5;Llj5;Llj5;)J

    .line 993
    .line 994
    .line 995
    move-result-wide v0

    .line 996
    invoke-static {v0, v1}, Lrh1;->o(J)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-interface {v12, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    return-object v24

    .line 1004
    nop

    .line 1005
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
