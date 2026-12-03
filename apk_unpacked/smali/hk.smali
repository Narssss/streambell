.class public final synthetic Lhk;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lhk;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lhk;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lhk;->d1:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lhk;->Y:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lhk;->X:I

    iput-object p1, p0, Lhk;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lhk;->Y:Z

    iput-object p3, p0, Lhk;->d1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lhk;->X:I

    iput-boolean p1, p0, Lhk;->Y:Z

    iput-object p2, p0, Lhk;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lhk;->d1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhk;->X:I

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    sget-object v7, Lf58;->a:Lf58;

    .line 15
    .line 16
    iget-boolean v8, v0, Lhk;->Y:Z

    .line 17
    .line 18
    iget-object v9, v0, Lhk;->d1:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v0, Lhk;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v10, Ljava/util/List;

    .line 26
    .line 27
    check-cast v9, Liy7;

    .line 28
    .line 29
    move-object/from16 v11, p1

    .line 30
    .line 31
    check-cast v11, Lkc2;

    .line 32
    .line 33
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v0, Ljy7;->a:Ljava/util/List;

    .line 37
    .line 38
    if-eqz v8, :cond_0

    .line 39
    .line 40
    invoke-static {v10}, Ljz0;->a1(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v9, v0

    .line 45
    check-cast v9, Liy7;

    .line 46
    .line 47
    :cond_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget v0, v11, Lkc2;->f:F

    .line 51
    .line 52
    iget v1, v9, Liy7;->c:I

    .line 53
    .line 54
    int-to-float v1, v1

    .line 55
    div-float v2, v0, v1

    .line 56
    .line 57
    iget-object v3, v11, Lkc2;->m:Lez3;

    .line 58
    .line 59
    iget-object v4, v9, Liy7;->f:Lez3;

    .line 60
    .line 61
    invoke-static {v3, v4}, Lvx3;->k(Lez3;Lez3;)Lez3;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v4, "template"

    .line 66
    .line 67
    iget-object v5, v9, Liy7;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v3, v4, v5}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget v4, v9, Liy7;->e:I

    .line 74
    .line 75
    int-to-float v4, v4

    .line 76
    mul-float/2addr v4, v2

    .line 77
    invoke-static {v4}, Lzp4;->O(F)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/4 v4, 0x6

    .line 82
    const/16 v5, 0x190

    .line 83
    .line 84
    invoke-static {v2, v4, v5}, Lj14;->r(III)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v4, "fontSize"

    .line 93
    .line 94
    invoke-static {v3, v4, v2}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 95
    .line 96
    .line 97
    move-result-object v23

    .line 98
    iget v2, v9, Liy7;->d:I

    .line 99
    .line 100
    int-to-float v2, v2

    .line 101
    mul-float/2addr v0, v2

    .line 102
    div-float/2addr v0, v1

    .line 103
    const/high16 v1, 0x41a00000    # 20.0f

    .line 104
    .line 105
    cmpg-float v2, v0, v1

    .line 106
    .line 107
    if-gez v2, :cond_1

    .line 108
    .line 109
    move/from16 v17, v1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    move/from16 v17, v0

    .line 113
    .line 114
    :goto_0
    const/16 v34, 0x0

    .line 115
    .line 116
    const v35, 0xffefbf

    .line 117
    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    const/4 v13, 0x0

    .line 121
    const/4 v14, 0x0

    .line 122
    const/4 v15, 0x0

    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    const/16 v20, 0x0

    .line 130
    .line 131
    const/16 v21, 0x0

    .line 132
    .line 133
    const/16 v22, 0x0

    .line 134
    .line 135
    const/16 v24, 0x0

    .line 136
    .line 137
    const/16 v25, 0x0

    .line 138
    .line 139
    const/16 v26, 0x0

    .line 140
    .line 141
    const/16 v27, 0x0

    .line 142
    .line 143
    const/16 v28, 0x0

    .line 144
    .line 145
    const/16 v29, 0x0

    .line 146
    .line 147
    const/16 v30, 0x0

    .line 148
    .line 149
    const/16 v31, 0x0

    .line 150
    .line 151
    const/16 v32, 0x0

    .line 152
    .line 153
    const/16 v33, 0x0

    .line 154
    .line 155
    invoke-static/range {v11 .. v35}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :pswitch_0
    check-cast v10, Lp34;

    .line 161
    .line 162
    check-cast v9, Lub7;

    .line 163
    .line 164
    move-object/from16 v0, p1

    .line 165
    .line 166
    check-cast v0, Lad6;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    if-eqz v8, :cond_2

    .line 172
    .line 173
    iget-object v1, v10, Lp34;->b:Llj5;

    .line 174
    .line 175
    invoke-virtual {v1}, Llj5;->h()F

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    goto :goto_1

    .line 180
    :cond_2
    invoke-interface {v9}, Lub7;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    :goto_1
    invoke-virtual {v0, v1}, Lad6;->A(F)V

    .line 191
    .line 192
    .line 193
    if-eqz v8, :cond_3

    .line 194
    .line 195
    const v1, 0x3f828f5c    # 1.02f

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lad6;->o(F)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lad6;->s(F)V

    .line 202
    .line 203
    .line 204
    const v1, 0x3f733333    # 0.95f

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lad6;->c(F)V

    .line 208
    .line 209
    .line 210
    const/high16 v1, 0x41800000    # 16.0f

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Lad6;->u(F)V

    .line 213
    .line 214
    .line 215
    :cond_3
    return-object v7

    .line 216
    :pswitch_1
    check-cast v10, Lsh5;

    .line 217
    .line 218
    check-cast v9, Lmd1;

    .line 219
    .line 220
    move-object/from16 v0, p1

    .line 221
    .line 222
    check-cast v0, Lls6;

    .line 223
    .line 224
    if-eqz v8, :cond_4

    .line 225
    .line 226
    new-instance v1, Lep;

    .line 227
    .line 228
    invoke-direct {v1, v5, v9, v10}, Lep;-><init>(ILmd1;Lsh5;)V

    .line 229
    .line 230
    .line 231
    sget-object v2, Ljs6;->a:[Lj04;

    .line 232
    .line 233
    sget-object v2, Lxr6;->y:Lks6;

    .line 234
    .line 235
    new-instance v3, Lz3;

    .line 236
    .line 237
    invoke-direct {v3, v6, v1}, Lz3;-><init>(Ljava/lang/String;Lc13;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v0, v2, v3}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    new-instance v1, Lep;

    .line 244
    .line 245
    const/4 v2, 0x2

    .line 246
    invoke-direct {v1, v2, v9, v10}, Lep;-><init>(ILmd1;Lsh5;)V

    .line 247
    .line 248
    .line 249
    sget-object v2, Lxr6;->A:Lks6;

    .line 250
    .line 251
    new-instance v3, Lz3;

    .line 252
    .line 253
    invoke-direct {v3, v6, v1}, Lz3;-><init>(Ljava/lang/String;Lc13;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v0, v2, v3}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_4
    new-instance v1, Lep;

    .line 261
    .line 262
    const/4 v2, 0x3

    .line 263
    invoke-direct {v1, v2, v9, v10}, Lep;-><init>(ILmd1;Lsh5;)V

    .line 264
    .line 265
    .line 266
    sget-object v2, Ljs6;->a:[Lj04;

    .line 267
    .line 268
    sget-object v2, Lxr6;->z:Lks6;

    .line 269
    .line 270
    new-instance v3, Lz3;

    .line 271
    .line 272
    invoke-direct {v3, v6, v1}, Lz3;-><init>(Ljava/lang/String;Lc13;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v0, v2, v3}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    new-instance v1, Lep;

    .line 279
    .line 280
    const/4 v2, 0x4

    .line 281
    invoke-direct {v1, v2, v9, v10}, Lep;-><init>(ILmd1;Lsh5;)V

    .line 282
    .line 283
    .line 284
    sget-object v2, Lxr6;->B:Lks6;

    .line 285
    .line 286
    new-instance v3, Lz3;

    .line 287
    .line 288
    invoke-direct {v3, v6, v1}, Lz3;-><init>(Ljava/lang/String;Lc13;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v0, v2, v3}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :goto_2
    return-object v7

    .line 295
    :pswitch_2
    check-cast v10, Llj5;

    .line 296
    .line 297
    check-cast v9, Llj5;

    .line 298
    .line 299
    move-object/from16 v0, p1

    .line 300
    .line 301
    check-cast v0, Liv1;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    if-eqz v8, :cond_5

    .line 307
    .line 308
    invoke-virtual {v10}, Llj5;->h()F

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    goto :goto_3

    .line 313
    :cond_5
    invoke-virtual {v10}, Llj5;->h()F

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    neg-float v0, v0

    .line 318
    :goto_3
    invoke-static {v0}, Lzp4;->O(F)I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    invoke-virtual {v9}, Llj5;->h()F

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    invoke-static {v1}, Lzp4;->O(F)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    int-to-long v5, v0

    .line 331
    shl-long v4, v5, v4

    .line 332
    .line 333
    int-to-long v0, v1

    .line 334
    and-long/2addr v0, v2

    .line 335
    or-long/2addr v0, v4

    .line 336
    new-instance v2, Lqr3;

    .line 337
    .line 338
    invoke-direct {v2, v0, v1}, Lqr3;-><init>(J)V

    .line 339
    .line 340
    .line 341
    return-object v2

    .line 342
    :pswitch_3
    check-cast v10, Lpx;

    .line 343
    .line 344
    check-cast v9, Lt25;

    .line 345
    .line 346
    move-object/from16 v0, p1

    .line 347
    .line 348
    check-cast v0, Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_6

    .line 355
    .line 356
    if-nez v8, :cond_6

    .line 357
    .line 358
    sget-object v0, Lb23;->N0:Lky5;

    .line 359
    .line 360
    iget-object v0, v0, Lky5;->c:Ljava/lang/String;

    .line 361
    .line 362
    invoke-interface {v9, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_6
    invoke-virtual {v10}, Lpx;->a()Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eq v0, v1, :cond_7

    .line 371
    .line 372
    new-instance v1, Lj5;

    .line 373
    .line 374
    const/16 v2, 0xb

    .line 375
    .line 376
    invoke-direct {v1, v0, v2}, Lj5;-><init>(ZI)V

    .line 377
    .line 378
    .line 379
    invoke-static {v1}, Lut3;->r(Ln03;)V

    .line 380
    .line 381
    .line 382
    :cond_7
    :goto_4
    return-object v7

    .line 383
    :pswitch_4
    check-cast v10, Ln03;

    .line 384
    .line 385
    check-cast v9, Ll03;

    .line 386
    .line 387
    move-object/from16 v0, p1

    .line 388
    .line 389
    check-cast v0, Loc7;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    iget-object v0, v0, Loc7;->b:Ljava/lang/String;

    .line 395
    .line 396
    invoke-interface {v10, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    if-nez v8, :cond_8

    .line 400
    .line 401
    invoke-interface {v9}, Ll03;->invoke()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    :cond_8
    return-object v7

    .line 405
    :pswitch_5
    check-cast v10, Ljava/lang/String;

    .line 406
    .line 407
    check-cast v9, Ln03;

    .line 408
    .line 409
    move-object/from16 v0, p1

    .line 410
    .line 411
    check-cast v0, Lmw5;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    new-instance v1, Lz52;

    .line 417
    .line 418
    invoke-direct {v1, v9, v8}, Lz52;-><init>(Ln03;Z)V

    .line 419
    .line 420
    .line 421
    invoke-static {v0, v10, v1}, Lpc3;->n(Lmw5;Ljava/lang/String;Ln03;)Lmw5;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    return-object v0

    .line 426
    :pswitch_6
    check-cast v10, Lbw1;

    .line 427
    .line 428
    check-cast v9, Ljava/lang/String;

    .line 429
    .line 430
    move-object/from16 v11, p1

    .line 431
    .line 432
    check-cast v11, Lb73;

    .line 433
    .line 434
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    iget-object v0, v11, Lb73;->K:Ljava/util/Map;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    iget-object v1, v10, Lbw1;->a:Ljava/lang/String;

    .line 443
    .line 444
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    check-cast v2, Ljava/lang/String;

    .line 449
    .line 450
    const-string v3, "portrait"

    .line 451
    .line 452
    const-string v4, "landscape"

    .line 453
    .line 454
    const-string v5, "both"

    .line 455
    .line 456
    if-eqz v2, :cond_e

    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    const v10, 0x2e3b81

    .line 463
    .line 464
    .line 465
    if-eq v7, v10, :cond_c

    .line 466
    .line 467
    const v10, 0x2b77bb9b

    .line 468
    .line 469
    .line 470
    if-eq v7, v10, :cond_a

    .line 471
    .line 472
    const v10, 0x5545f2bb

    .line 473
    .line 474
    .line 475
    if-eq v7, v10, :cond_9

    .line 476
    .line 477
    goto :goto_5

    .line 478
    :cond_9
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    if-nez v7, :cond_b

    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_a
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    if-nez v7, :cond_b

    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_b
    move-object v6, v2

    .line 493
    goto :goto_5

    .line 494
    :cond_c
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-nez v2, :cond_d

    .line 499
    .line 500
    goto :goto_5

    .line 501
    :cond_d
    if-eqz v8, :cond_e

    .line 502
    .line 503
    move-object v6, v5

    .line 504
    :cond_e
    :goto_5
    if-nez v8, :cond_f

    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_f
    if-nez v6, :cond_10

    .line 508
    .line 509
    goto :goto_6

    .line 510
    :cond_10
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_12

    .line 515
    .line 516
    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-eqz v2, :cond_11

    .line 521
    .line 522
    move-object v9, v3

    .line 523
    goto :goto_6

    .line 524
    :cond_11
    move-object v9, v4

    .line 525
    goto :goto_6

    .line 526
    :cond_12
    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-eqz v2, :cond_13

    .line 531
    .line 532
    goto :goto_6

    .line 533
    :cond_13
    move-object v9, v5

    .line 534
    :goto_6
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-eqz v2, :cond_14

    .line 539
    .line 540
    invoke-static {v1, v9}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    move-object/from16 v48, v0

    .line 548
    .line 549
    goto :goto_7

    .line 550
    :cond_14
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 551
    .line 552
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-object/from16 v48, v2

    .line 559
    .line 560
    :goto_7
    const/16 v51, -0x1

    .line 561
    .line 562
    const/16 v52, 0x6f

    .line 563
    .line 564
    const/4 v12, 0x0

    .line 565
    const/4 v13, 0x0

    .line 566
    const/4 v14, 0x0

    .line 567
    const/4 v15, 0x0

    .line 568
    const/16 v16, 0x0

    .line 569
    .line 570
    const/16 v17, 0x0

    .line 571
    .line 572
    const/16 v18, 0x0

    .line 573
    .line 574
    const/16 v19, 0x0

    .line 575
    .line 576
    const/16 v20, 0x0

    .line 577
    .line 578
    const/16 v21, 0x0

    .line 579
    .line 580
    const/16 v22, 0x0

    .line 581
    .line 582
    const/16 v23, 0x0

    .line 583
    .line 584
    const/16 v24, 0x0

    .line 585
    .line 586
    const/16 v25, 0x0

    .line 587
    .line 588
    const/16 v26, 0x0

    .line 589
    .line 590
    const/16 v27, 0x0

    .line 591
    .line 592
    const/16 v28, 0x0

    .line 593
    .line 594
    const/16 v29, 0x0

    .line 595
    .line 596
    const/16 v30, 0x0

    .line 597
    .line 598
    const/16 v31, 0x0

    .line 599
    .line 600
    const/16 v32, 0x0

    .line 601
    .line 602
    const/16 v33, 0x0

    .line 603
    .line 604
    const/16 v34, 0x0

    .line 605
    .line 606
    const/16 v35, 0x0

    .line 607
    .line 608
    const/16 v36, 0x0

    .line 609
    .line 610
    const/16 v37, 0x0

    .line 611
    .line 612
    const/16 v38, 0x0

    .line 613
    .line 614
    const/16 v39, 0x0

    .line 615
    .line 616
    const/16 v40, 0x0

    .line 617
    .line 618
    const/16 v41, 0x0

    .line 619
    .line 620
    const/16 v42, 0x0

    .line 621
    .line 622
    const/16 v43, 0x0

    .line 623
    .line 624
    const/16 v44, 0x0

    .line 625
    .line 626
    const/16 v45, 0x0

    .line 627
    .line 628
    const/16 v46, 0x0

    .line 629
    .line 630
    const/16 v47, 0x0

    .line 631
    .line 632
    const/16 v49, 0x0

    .line 633
    .line 634
    const/16 v50, 0x0

    .line 635
    .line 636
    invoke-static/range {v11 .. v52}, Lb73;->a(Lb73;Ljava/util/ArrayList;Lee5;ZIIILjava/lang/Boolean;Lqr0;ZZLlw4;IIZZLb85;ZLmw;Lhu;Lhu;ZLox;ZIZZZLfc8;Ljava/lang/String;Lcs8;Lyg4;Lyg4;FLyg4;FZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;II)Lb73;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    return-object v0

    .line 641
    :pswitch_7
    check-cast v10, Lr45;

    .line 642
    .line 643
    check-cast v9, Ljava/util/List;

    .line 644
    .line 645
    move-object/from16 v0, p1

    .line 646
    .line 647
    check-cast v0, Ltz1;

    .line 648
    .line 649
    new-instance v0, Lqx1;

    .line 650
    .line 651
    invoke-direct {v0, v8, v9, v10}, Lqx1;-><init>(ZLjava/util/List;Lr45;)V

    .line 652
    .line 653
    .line 654
    iget-object v1, v10, Lr45;->j1:Lka4;

    .line 655
    .line 656
    invoke-virtual {v1, v0}, Lka4;->a(Lga4;)V

    .line 657
    .line 658
    .line 659
    new-instance v1, Le20;

    .line 660
    .line 661
    invoke-direct {v1, v5, v10, v0}, Le20;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    return-object v1

    .line 665
    :pswitch_8
    check-cast v10, Lnk;

    .line 666
    .line 667
    check-cast v9, Lt25;

    .line 668
    .line 669
    move-object/from16 v11, p1

    .line 670
    .line 671
    check-cast v11, Lad6;

    .line 672
    .line 673
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    invoke-interface {v9}, Lub7;->getValue()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    check-cast v1, Ljava/lang/String;

    .line 681
    .line 682
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    if-lez v1, :cond_15

    .line 687
    .line 688
    invoke-interface {v9}, Lub7;->getValue()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    move-object v12, v1

    .line 693
    check-cast v12, Ljava/lang/String;

    .line 694
    .line 695
    invoke-virtual {v10}, Lnk;->d()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    check-cast v1, Ljava/lang/Number;

    .line 700
    .line 701
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 702
    .line 703
    .line 704
    move-result v13

    .line 705
    iget-wide v5, v11, Lad6;->r1:J

    .line 706
    .line 707
    shr-long v4, v5, v4

    .line 708
    .line 709
    long-to-int v1, v4

    .line 710
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 711
    .line 712
    .line 713
    move-result v14

    .line 714
    iget-wide v4, v11, Lad6;->r1:J

    .line 715
    .line 716
    and-long v1, v4, v2

    .line 717
    .line 718
    long-to-int v1, v1

    .line 719
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 720
    .line 721
    .line 722
    move-result v15

    .line 723
    iget-boolean v0, v0, Lhk;->Y:Z

    .line 724
    .line 725
    move/from16 v16, v0

    .line 726
    .line 727
    invoke-static/range {v11 .. v16}, Ljk;->b(Lad6;Ljava/lang/String;FFFZ)V

    .line 728
    .line 729
    .line 730
    :cond_15
    return-object v7

    .line 731
    :pswitch_data_0
    .packed-switch 0x0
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
