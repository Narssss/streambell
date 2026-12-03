.class public final synthetic Lrf6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lkc2;

.field public final synthetic Z:Lez3;

.field public final synthetic d1:Ljava/util/List;

.field public final synthetic e1:Ljava/lang/String;

.field public final synthetic f1:Ljava/util/List;

.field public final synthetic g1:Z

.field public final synthetic h1:Z

.field public final synthetic i1:F

.field public final synthetic j1:Ljava/util/List;

.field public final synthetic k1:Lw96;

.field public final synthetic l1:Lt96;


# direct methods
.method public synthetic constructor <init>(ZLkc2;Lez3;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZFLjava/util/List;Lw96;Lt96;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lrf6;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lrf6;->Y:Lkc2;

    .line 7
    .line 8
    iput-object p3, p0, Lrf6;->Z:Lez3;

    .line 9
    .line 10
    iput-object p4, p0, Lrf6;->d1:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lrf6;->e1:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lrf6;->f1:Ljava/util/List;

    .line 15
    .line 16
    iput-boolean p7, p0, Lrf6;->g1:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lrf6;->h1:Z

    .line 19
    .line 20
    iput p9, p0, Lrf6;->i1:F

    .line 21
    .line 22
    iput-object p10, p0, Lrf6;->j1:Ljava/util/List;

    .line 23
    .line 24
    iput-object p11, p0, Lrf6;->k1:Lw96;

    .line 25
    .line 26
    iput-object p12, p0, Lrf6;->l1:Lt96;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Lc43;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-virtual {v5, v1, v2}, Lc43;->S(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sget-object v9, Lf58;->a:Lf58;

    .line 30
    .line 31
    if-eqz v1, :cond_10

    .line 32
    .line 33
    iget-boolean v1, v0, Lrf6;->X:Z

    .line 34
    .line 35
    iget-object v13, v0, Lrf6;->Z:Lez3;

    .line 36
    .line 37
    iget-object v2, v0, Lrf6;->e1:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, v0, Lrf6;->f1:Ljava/util/List;

    .line 40
    .line 41
    iget-boolean v11, v0, Lrf6;->g1:Z

    .line 42
    .line 43
    move v6, v1

    .line 44
    iget-boolean v1, v0, Lrf6;->h1:Z

    .line 45
    .line 46
    iget v7, v0, Lrf6;->i1:F

    .line 47
    .line 48
    iget-object v14, v0, Lrf6;->k1:Lw96;

    .line 49
    .line 50
    const-string v10, "cycle"

    .line 51
    .line 52
    sget-object v12, Lh61;->a:Loq;

    .line 53
    .line 54
    if-eqz v6, :cond_9

    .line 55
    .line 56
    const v4, -0x60b8ee33

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v4}, Lc43;->b0(I)V

    .line 60
    .line 61
    .line 62
    iget-object v4, v0, Lrf6;->Y:Lkc2;

    .line 63
    .line 64
    iget v4, v4, Lkc2;->g:F

    .line 65
    .line 66
    const-string v6, "padding"

    .line 67
    .line 68
    const/4 v15, 0x0

    .line 69
    invoke-static {v13, v6, v15}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const/high16 v15, 0x40000000    # 2.0f

    .line 74
    .line 75
    mul-float/2addr v6, v15

    .line 76
    sub-float/2addr v4, v6

    .line 77
    const/high16 v6, 0x40800000    # 4.0f

    .line 78
    .line 79
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const-string v6, "gap"

    .line 84
    .line 85
    const/high16 v15, 0x42200000    # 40.0f

    .line 86
    .line 87
    invoke-static {v13, v6, v15}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    const-string v15, "mediaAlign"

    .line 92
    .line 93
    const-string v8, ""

    .line 94
    .line 95
    invoke-static {v13, v15, v8}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    const-string v15, "top"

    .line 100
    .line 101
    invoke-virtual {v8, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    if-eqz v15, :cond_1

    .line 106
    .line 107
    sget-object v8, Lge3;->Z:Ld60;

    .line 108
    .line 109
    :goto_1
    move-object v15, v8

    .line 110
    move-object v8, v10

    .line 111
    goto :goto_2

    .line 112
    :cond_1
    const-string v15, "bottom"

    .line 113
    .line 114
    invoke-virtual {v8, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_2

    .line 119
    .line 120
    sget-object v8, Lge3;->i1:Ld60;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    sget-object v8, Lge3;->f1:Ld60;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :goto_2
    new-instance v10, Ltf6;

    .line 127
    .line 128
    move/from16 p2, v1

    .line 129
    .line 130
    iget-object v1, v0, Lrf6;->l1:Lt96;

    .line 131
    .line 132
    move-object/from16 v17, v1

    .line 133
    .line 134
    move-object v1, v12

    .line 135
    move-object/from16 v16, v13

    .line 136
    .line 137
    move-object v12, v14

    .line 138
    move v14, v4

    .line 139
    move v13, v6

    .line 140
    invoke-direct/range {v10 .. v17}, Ltf6;-><init>(ZLw96;FFLd60;Lez3;Lt96;)V

    .line 141
    .line 142
    .line 143
    const v4, 0x43ad3c7f

    .line 144
    .line 145
    .line 146
    invoke-static {v4, v10, v5}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iget-object v0, v0, Lrf6;->d1:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_3

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    invoke-virtual {v5, v6}, Lc43;->q(Z)V

    .line 160
    .line 161
    .line 162
    return-object v9

    .line 163
    :cond_3
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_8

    .line 168
    .line 169
    const v2, -0x60ac9dc4

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v2}, Lc43;->b0(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-nez v2, :cond_4

    .line 184
    .line 185
    if-ne v6, v1, :cond_5

    .line 186
    .line 187
    :cond_4
    const/4 v6, 0x0

    .line 188
    invoke-static {v6, v5}, Llm4;->g(ILc43;)Lmj5;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    move-object v6, v2

    .line 193
    :cond_5
    check-cast v6, Lmj5;

    .line 194
    .line 195
    invoke-virtual {v6}, Lmj5;->h()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    new-instance v8, Lgi5;

    .line 204
    .line 205
    invoke-direct {v8, v3, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    invoke-virtual {v5, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    or-int/2addr v2, v3

    .line 217
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    if-nez v2, :cond_7

    .line 222
    .line 223
    if-ne v3, v1, :cond_6

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_6
    const/4 v10, 0x0

    .line 227
    goto :goto_4

    .line 228
    :cond_7
    :goto_3
    new-instance v3, Luf6;

    .line 229
    .line 230
    const/4 v10, 0x0

    .line 231
    invoke-direct {v3, v0, v6, v10}, Luf6;-><init>(Ljava/util/List;Lmj5;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :goto_4
    check-cast v3, Ll03;

    .line 238
    .line 239
    new-instance v1, Lvf6;

    .line 240
    .line 241
    invoke-direct {v1, v10, v4, v0, v6}, Lvf6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    const v0, -0x30f0e6e3

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v1, v5}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    move v2, v7

    .line 252
    const/high16 v7, 0x30000

    .line 253
    .line 254
    move/from16 v1, p2

    .line 255
    .line 256
    move-object v4, v3

    .line 257
    move-object v6, v5

    .line 258
    move-object v3, v8

    .line 259
    move-object v5, v0

    .line 260
    move v0, v11

    .line 261
    invoke-static/range {v0 .. v7}, Llg6;->b(ZZFLjava/io/Serializable;Ll03;Lr41;Lc43;I)V

    .line 262
    .line 263
    .line 264
    move-object v5, v6

    .line 265
    invoke-virtual {v5, v10}, Lc43;->q(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_8
    move/from16 v1, p2

    .line 270
    .line 271
    move v2, v7

    .line 272
    const/4 v10, 0x0

    .line 273
    const v6, 0x5ffa8b22

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5, v6}, Lc43;->b0(I)V

    .line 277
    .line 278
    .line 279
    new-instance v6, Ln5;

    .line 280
    .line 281
    const/16 v7, 0x9

    .line 282
    .line 283
    invoke-direct {v6, v11, v0, v4, v7}, Ln5;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 284
    .line 285
    .line 286
    const v0, -0x1689b20a

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v6, v5}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    const/16 v6, 0x6000

    .line 294
    .line 295
    move v0, v11

    .line 296
    invoke-static/range {v0 .. v6}, Llg6;->a(ZZFLjava/lang/Object;Lr41;Lc43;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v10}, Lc43;->q(Z)V

    .line 300
    .line 301
    .line 302
    :goto_5
    invoke-virtual {v5, v10}, Lc43;->q(Z)V

    .line 303
    .line 304
    .line 305
    return-object v9

    .line 306
    :cond_9
    move v6, v1

    .line 307
    move-object v8, v10

    .line 308
    move-object v1, v12

    .line 309
    const/4 v10, 0x0

    .line 310
    const v12, -0x60a3ab09

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v12}, Lc43;->b0(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, v10}, Lc43;->q(Z)V

    .line 317
    .line 318
    .line 319
    iget-object v0, v0, Lrf6;->j1:Ljava/util/List;

    .line 320
    .line 321
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    if-eqz v10, :cond_a

    .line 326
    .line 327
    const-string v0, " "

    .line 328
    .line 329
    invoke-static {v0}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    :cond_a
    move-object v12, v0

    .line 334
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_f

    .line 339
    .line 340
    const v0, -0x60a27af8

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5, v0}, Lc43;->b0(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    if-nez v0, :cond_b

    .line 355
    .line 356
    if-ne v2, v1, :cond_c

    .line 357
    .line 358
    :cond_b
    const/4 v10, 0x0

    .line 359
    invoke-static {v10, v5}, Llm4;->g(ILc43;)Lmj5;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    :cond_c
    move-object v15, v2

    .line 364
    check-cast v15, Lmj5;

    .line 365
    .line 366
    invoke-virtual {v15}, Lmj5;->h()I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    new-instance v2, Lgi5;

    .line 375
    .line 376
    invoke-direct {v2, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5, v15}, Lc43;->g(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    invoke-virtual {v5, v12}, Lc43;->i(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    or-int/2addr v0, v3

    .line 388
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    if-nez v0, :cond_d

    .line 393
    .line 394
    if-ne v3, v1, :cond_e

    .line 395
    .line 396
    :cond_d
    new-instance v3, Luf6;

    .line 397
    .line 398
    invoke-direct {v3, v12, v15, v4}, Luf6;-><init>(Ljava/util/List;Lmj5;I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_e
    move-object v4, v3

    .line 405
    check-cast v4, Ll03;

    .line 406
    .line 407
    new-instance v10, Lhp;

    .line 408
    .line 409
    move v0, v11

    .line 410
    const/4 v11, 0x2

    .line 411
    move/from16 v16, v0

    .line 412
    .line 413
    invoke-direct/range {v10 .. v16}, Lhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 414
    .line 415
    .line 416
    const v1, -0xd22dca8

    .line 417
    .line 418
    .line 419
    invoke-static {v1, v10, v5}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    move-object v3, v2

    .line 424
    move v2, v7

    .line 425
    const/high16 v7, 0x30000

    .line 426
    .line 427
    move-object/from16 v18, v5

    .line 428
    .line 429
    move-object v5, v1

    .line 430
    move v1, v6

    .line 431
    move-object/from16 v6, v18

    .line 432
    .line 433
    invoke-static/range {v0 .. v7}, Llg6;->b(ZZFLjava/io/Serializable;Ll03;Lr41;Lc43;I)V

    .line 434
    .line 435
    .line 436
    move-object v5, v6

    .line 437
    const/4 v7, 0x0

    .line 438
    invoke-virtual {v5, v7}, Lc43;->q(Z)V

    .line 439
    .line 440
    .line 441
    return-object v9

    .line 442
    :cond_f
    move v1, v6

    .line 443
    move v2, v7

    .line 444
    move v0, v11

    .line 445
    const/4 v7, 0x0

    .line 446
    const v4, 0x5ffae1c0

    .line 447
    .line 448
    .line 449
    invoke-virtual {v5, v4}, Lc43;->b0(I)V

    .line 450
    .line 451
    .line 452
    new-instance v10, Lxf6;

    .line 453
    .line 454
    const/4 v15, 0x0

    .line 455
    invoke-direct/range {v10 .. v15}, Lxf6;-><init>(ZLjava/util/List;Lez3;Lw96;I)V

    .line 456
    .line 457
    .line 458
    const v4, 0x5a1ee371

    .line 459
    .line 460
    .line 461
    invoke-static {v4, v10, v5}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    const/16 v6, 0x6000

    .line 466
    .line 467
    invoke-static/range {v0 .. v6}, Llg6;->a(ZZFLjava/lang/Object;Lr41;Lc43;I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v5, v7}, Lc43;->q(Z)V

    .line 471
    .line 472
    .line 473
    return-object v9

    .line 474
    :cond_10
    invoke-virtual {v5}, Lc43;->V()V

    .line 475
    .line 476
    .line 477
    return-object v9
.end method
