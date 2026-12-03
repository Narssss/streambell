.class public final synthetic Lab2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:Liv1;

.field public final synthetic Y:Lhb2;

.field public final synthetic Z:Lmk6;

.field public final synthetic d1:Lub7;

.field public final synthetic e1:Li31;

.field public final synthetic f1:Lt25;

.field public final synthetic g1:Lt25;

.field public final synthetic h1:Lt25;

.field public final synthetic i1:Lt25;

.field public final synthetic j1:Lt25;

.field public final synthetic k1:Lt25;

.field public final synthetic l1:Lt25;

.field public final synthetic m1:Ll03;

.field public final synthetic n1:Lt25;

.field public final synthetic o1:Lt25;

.field public final synthetic p1:Lt25;

.field public final synthetic q1:Lfn4;

.field public final synthetic r1:Z

.field public final synthetic s1:Lt25;

.field public final synthetic t1:Lt25;

.field public final synthetic u1:Lt25;

.field public final synthetic v1:Lt25;

.field public final synthetic w1:Lt25;

.field public final synthetic x1:Lt25;


# direct methods
.method public synthetic constructor <init>(Liv1;Lhb2;Lmk6;Lt25;Li31;Lt25;Lt25;Lt25;Lt25;Lt25;Lt25;Lt25;Ll03;Lt25;Lt25;Lt25;Lfn4;ZLt25;Lt25;Lt25;Lt25;Lt25;Lt25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab2;->X:Liv1;

    iput-object p2, p0, Lab2;->Y:Lhb2;

    iput-object p3, p0, Lab2;->Z:Lmk6;

    iput-object p4, p0, Lab2;->d1:Lub7;

    iput-object p5, p0, Lab2;->e1:Li31;

    iput-object p6, p0, Lab2;->f1:Lt25;

    iput-object p7, p0, Lab2;->g1:Lt25;

    iput-object p8, p0, Lab2;->h1:Lt25;

    iput-object p9, p0, Lab2;->i1:Lt25;

    iput-object p10, p0, Lab2;->j1:Lt25;

    iput-object p11, p0, Lab2;->k1:Lt25;

    iput-object p12, p0, Lab2;->l1:Lt25;

    iput-object p13, p0, Lab2;->m1:Ll03;

    iput-object p14, p0, Lab2;->n1:Lt25;

    iput-object p15, p0, Lab2;->o1:Lt25;

    move-object/from16 p1, p16

    iput-object p1, p0, Lab2;->p1:Lt25;

    move-object/from16 p1, p17

    iput-object p1, p0, Lab2;->q1:Lfn4;

    move/from16 p1, p18

    iput-boolean p1, p0, Lab2;->r1:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Lab2;->s1:Lt25;

    move-object/from16 p1, p20

    iput-object p1, p0, Lab2;->t1:Lt25;

    move-object/from16 p1, p21

    iput-object p1, p0, Lab2;->u1:Lt25;

    move-object/from16 p1, p22

    iput-object p1, p0, Lab2;->v1:Lt25;

    move-object/from16 p1, p23

    iput-object p1, p0, Lab2;->w1:Lt25;

    move-object/from16 p1, p24

    iput-object p1, p0, Lab2;->x1:Lt25;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Leg9;->v:Lgh3;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lua0;

    .line 8
    .line 9
    move-object/from16 v12, p2

    .line 10
    .line 11
    check-cast v12, Lc43;

    .line 12
    .line 13
    move-object/from16 v3, p3

    .line 14
    .line 15
    check-cast v3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v3, 0x6

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v12, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v4

    .line 38
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    if-eq v4, v5, :cond_2

    .line 44
    .line 45
    move v4, v7

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v4, 0x0

    .line 48
    :goto_1
    and-int/2addr v3, v7

    .line 49
    invoke-virtual {v12, v3, v4}, Lc43;->S(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_66

    .line 54
    .line 55
    invoke-virtual {v2}, Lua0;->c()F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v2}, Lua0;->b()F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-static {v3, v4}, Lm22;->a(FF)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-lez v3, :cond_3

    .line 68
    .line 69
    move v3, v7

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const/4 v3, 0x0

    .line 72
    :goto_2
    invoke-virtual {v2}, Lua0;->c()F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iget-object v5, v0, Lab2;->X:Liv1;

    .line 77
    .line 78
    invoke-interface {v5, v4}, Liv1;->d0(F)F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {v2}, Lua0;->b()F

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-interface {v5, v8}, Liv1;->d0(F)F

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    iget-object v9, v0, Lab2;->Y:Lhb2;

    .line 91
    .line 92
    invoke-virtual {v9}, Lhb2;->h()Lmw5;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    iget-object v10, v10, Lmw5;->d:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_5

    .line 107
    .line 108
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    move-object v15, v11

    .line 113
    check-cast v15, Lkc2;

    .line 114
    .line 115
    iget-object v15, v15, Lkc2;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v9}, Lhb2;->i()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    invoke-static {v15, v14}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    if-eqz v14, :cond_4

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    const/4 v11, 0x0

    .line 129
    :goto_3
    check-cast v11, Lkc2;

    .line 130
    .line 131
    if-nez v11, :cond_6

    .line 132
    .line 133
    invoke-virtual {v9}, Lhb2;->h()Lmw5;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v9}, Lhb2;->i()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-static {v10, v11}, Lpc3;->l(Lmw5;Ljava/lang/String;)Lqb3;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    if-eqz v10, :cond_7

    .line 146
    .line 147
    invoke-virtual {v9}, Lhb2;->i()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-static {v10, v11}, Lpc3;->c(Lqb3;Ljava/lang/String;)Lkc2;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    :cond_6
    move-object/from16 v31, v11

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    const/16 v31, 0x0

    .line 159
    .line 160
    :goto_4
    invoke-virtual {v9}, Lhb2;->h()Lmw5;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-virtual {v9}, Lhb2;->i()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-static {v10, v11}, Lpc3;->k(Lmw5;Ljava/lang/String;)Lqb3;

    .line 169
    .line 170
    .line 171
    move-result-object v32

    .line 172
    invoke-virtual {v9}, Lhb2;->h()Lmw5;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-virtual {v9}, Lhb2;->i()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-static {v10, v11}, Lpc3;->u(Lmw5;Ljava/lang/String;)Lji7;

    .line 181
    .line 182
    .line 183
    move-result-object v33

    .line 184
    sget-object v10, Lb01;->a:Lpj5;

    .line 185
    .line 186
    invoke-virtual {v10}, Lpj5;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    if-eqz v10, :cond_8

    .line 191
    .line 192
    move/from16 v34, v7

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_8
    const/16 v34, 0x0

    .line 196
    .line 197
    :goto_5
    iget-object v14, v0, Lab2;->f1:Lt25;

    .line 198
    .line 199
    iget-object v15, v0, Lab2;->g1:Lt25;

    .line 200
    .line 201
    if-nez v31, :cond_9

    .line 202
    .line 203
    if-nez v32, :cond_9

    .line 204
    .line 205
    if-eqz v33, :cond_a

    .line 206
    .line 207
    :cond_9
    invoke-interface {v14}, Lub7;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    check-cast v10, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    if-eqz v10, :cond_a

    .line 218
    .line 219
    invoke-static {v15}, Le7;->c(Lt25;)Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-nez v10, :cond_a

    .line 224
    .line 225
    if-nez v34, :cond_a

    .line 226
    .line 227
    move/from16 v35, v7

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_a
    const/16 v35, 0x0

    .line 231
    .line 232
    :goto_6
    invoke-virtual {v9}, Lhb2;->h()Lmw5;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    iget-object v10, v10, Lmw5;->c:Ljr0;

    .line 237
    .line 238
    iget v10, v10, Ljr0;->b:I

    .line 239
    .line 240
    int-to-float v10, v10

    .line 241
    invoke-virtual {v9}, Lhb2;->h()Lmw5;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    iget-object v11, v11, Lmw5;->c:Ljr0;

    .line 246
    .line 247
    iget v11, v11, Ljr0;->c:I

    .line 248
    .line 249
    int-to-float v11, v11

    .line 250
    invoke-virtual {v9}, Lhb2;->i()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v12, v7}, Lc43;->g(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    invoke-virtual {v12, v3}, Lc43;->h(Z)Z

    .line 259
    .line 260
    .line 261
    move-result v16

    .line 262
    or-int v7, v7, v16

    .line 263
    .line 264
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    const-wide v17, 0xffffffffL

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    const/16 v19, 0x20

    .line 274
    .line 275
    const/high16 v20, 0x40000000    # 2.0f

    .line 276
    .line 277
    move-object/from16 v36, v14

    .line 278
    .line 279
    sget-object v14, Lh61;->a:Loq;

    .line 280
    .line 281
    if-nez v7, :cond_c

    .line 282
    .line 283
    if-ne v13, v14, :cond_b

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_b
    move-object v6, v13

    .line 287
    goto :goto_a

    .line 288
    :cond_c
    :goto_7
    invoke-static {v9}, Ler0;->o(Lhb2;)Lka2;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    if-eqz v7, :cond_f

    .line 293
    .line 294
    invoke-virtual {v7}, Lka2;->b()J

    .line 295
    .line 296
    .line 297
    move-result-wide v21

    .line 298
    if-eqz v3, :cond_e

    .line 299
    .line 300
    shr-long v6, v21, v19

    .line 301
    .line 302
    long-to-int v6, v6

    .line 303
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    div-float v7, v10, v20

    .line 308
    .line 309
    cmpl-float v6, v6, v7

    .line 310
    .line 311
    if-lez v6, :cond_d

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_d
    const/4 v6, 0x0

    .line 315
    goto :goto_9

    .line 316
    :cond_e
    and-long v6, v21, v17

    .line 317
    .line 318
    long-to-int v6, v6

    .line 319
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    div-float v7, v11, v20

    .line 324
    .line 325
    cmpl-float v6, v6, v7

    .line 326
    .line 327
    if-lez v6, :cond_d

    .line 328
    .line 329
    :cond_f
    :goto_8
    const/4 v6, 0x1

    .line 330
    :goto_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-virtual {v12, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :goto_a
    check-cast v6, Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    iget-object v7, v0, Lab2;->h1:Lt25;

    .line 344
    .line 345
    invoke-interface {v7}, Lub7;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v21

    .line 349
    check-cast v21, Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 352
    .line 353
    .line 354
    move-result v21

    .line 355
    if-eqz v21, :cond_11

    .line 356
    .line 357
    if-nez v6, :cond_10

    .line 358
    .line 359
    const/4 v6, 0x1

    .line 360
    goto :goto_b

    .line 361
    :cond_10
    const/4 v6, 0x0

    .line 362
    :cond_11
    :goto_b
    const v13, -0x2d34820f

    .line 363
    .line 364
    .line 365
    invoke-virtual {v12, v13}, Lc43;->b0(I)V

    .line 366
    .line 367
    .line 368
    sget-object v13, Lfn8;->w:Ljava/util/WeakHashMap;

    .line 369
    .line 370
    invoke-static {v12}, Luu3;->x(Lc43;)Lfn8;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    iget-object v13, v13, Lfn8;->c:Lek;

    .line 375
    .line 376
    invoke-virtual {v13}, Lek;->e()Lpq3;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    iget v13, v13, Lpq3;->d:I

    .line 381
    .line 382
    invoke-interface {v5, v13}, Liv1;->P(I)F

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    move/from16 v22, v3

    .line 387
    .line 388
    const/4 v3, 0x0

    .line 389
    invoke-virtual {v12, v3}, Lc43;->q(Z)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v21, v15

    .line 393
    .line 394
    if-eqz v22, :cond_15

    .line 395
    .line 396
    invoke-virtual {v2}, Lua0;->c()F

    .line 397
    .line 398
    .line 399
    move-result v23

    .line 400
    const v24, 0x3ecccccd    # 0.4f

    .line 401
    .line 402
    .line 403
    mul-float v3, v23, v24

    .line 404
    .line 405
    const/high16 v37, 0x41800000    # 16.0f

    .line 406
    .line 407
    new-instance v15, Lm22;

    .line 408
    .line 409
    invoke-direct {v15, v3}, Lm22;-><init>(F)V

    .line 410
    .line 411
    .line 412
    new-instance v3, Lm22;

    .line 413
    .line 414
    move/from16 v23, v6

    .line 415
    .line 416
    const/high16 v6, 0x43960000    # 300.0f

    .line 417
    .line 418
    invoke-direct {v3, v6}, Lm22;-><init>(F)V

    .line 419
    .line 420
    .line 421
    new-instance v6, Lm22;

    .line 422
    .line 423
    move-object/from16 v24, v9

    .line 424
    .line 425
    const/high16 v9, 0x43dc0000    # 440.0f

    .line 426
    .line 427
    invoke-direct {v6, v9}, Lm22;-><init>(F)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v6}, Lm22;->compareTo(Ljava/lang/Object;)I

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    if-gtz v9, :cond_14

    .line 435
    .line 436
    invoke-virtual {v15, v3}, Lm22;->compareTo(Ljava/lang/Object;)I

    .line 437
    .line 438
    .line 439
    move-result v9

    .line 440
    if-gez v9, :cond_12

    .line 441
    .line 442
    move-object v15, v3

    .line 443
    goto :goto_c

    .line 444
    :cond_12
    invoke-virtual {v15, v6}, Lm22;->compareTo(Ljava/lang/Object;)I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-lez v3, :cond_13

    .line 449
    .line 450
    move-object v15, v6

    .line 451
    :cond_13
    :goto_c
    iget v3, v15, Lm22;->X:F

    .line 452
    .line 453
    :goto_d
    move v15, v3

    .line 454
    goto :goto_e

    .line 455
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 456
    .line 457
    new-instance v1, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    const-string v2, "Cannot coerce value to an empty range: maximum "

    .line 460
    .line 461
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string v2, " is less than minimum "

    .line 468
    .line 469
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    const/16 v2, 0x2e

    .line 476
    .line 477
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw v0

    .line 488
    :cond_15
    move/from16 v23, v6

    .line 489
    .line 490
    move-object/from16 v24, v9

    .line 491
    .line 492
    const/high16 v37, 0x41800000    # 16.0f

    .line 493
    .line 494
    invoke-virtual {v2}, Lua0;->c()F

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    sub-float v3, v3, v37

    .line 499
    .line 500
    goto :goto_d

    .line 501
    :goto_e
    invoke-virtual {v2}, Lua0;->b()F

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    if-eqz v22, :cond_16

    .line 506
    .line 507
    sub-float v3, v3, v37

    .line 508
    .line 509
    goto :goto_f

    .line 510
    :cond_16
    const v6, 0x3ef0a3d7    # 0.47f

    .line 511
    .line 512
    .line 513
    mul-float/2addr v3, v6

    .line 514
    new-instance v6, Lm22;

    .line 515
    .line 516
    invoke-direct {v6, v3}, Lm22;-><init>(F)V

    .line 517
    .line 518
    .line 519
    new-instance v3, Lm22;

    .line 520
    .line 521
    const/high16 v9, 0x43820000    # 260.0f

    .line 522
    .line 523
    invoke-direct {v3, v9}, Lm22;-><init>(F)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v6, v3}, Lm22;->compareTo(Ljava/lang/Object;)I

    .line 527
    .line 528
    .line 529
    move-result v9

    .line 530
    if-gez v9, :cond_17

    .line 531
    .line 532
    move-object v6, v3

    .line 533
    :cond_17
    iget v3, v6, Lm22;->X:F

    .line 534
    .line 535
    :goto_f
    const/high16 v39, 0x41000000    # 8.0f

    .line 536
    .line 537
    if-eqz v22, :cond_19

    .line 538
    .line 539
    if-eqz v23, :cond_18

    .line 540
    .line 541
    goto :goto_10

    .line 542
    :cond_18
    invoke-virtual {v2}, Lua0;->c()F

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    sub-float/2addr v6, v15

    .line 547
    sub-float v6, v6, v39

    .line 548
    .line 549
    goto :goto_11

    .line 550
    :cond_19
    :goto_10
    move/from16 v6, v39

    .line 551
    .line 552
    :goto_11
    if-eqz v22, :cond_1a

    .line 553
    .line 554
    move/from16 v26, v39

    .line 555
    .line 556
    goto :goto_12

    .line 557
    :cond_1a
    if-eqz v23, :cond_1b

    .line 558
    .line 559
    const/high16 v26, 0x42700000    # 60.0f

    .line 560
    .line 561
    goto :goto_12

    .line 562
    :cond_1b
    invoke-virtual {v2}, Lua0;->b()F

    .line 563
    .line 564
    .line 565
    move-result v26

    .line 566
    sub-float v26, v26, v3

    .line 567
    .line 568
    sub-float v26, v26, v39

    .line 569
    .line 570
    :goto_12
    if-nez v22, :cond_1d

    .line 571
    .line 572
    if-nez v23, :cond_1d

    .line 573
    .line 574
    sub-float v9, v26, v13

    .line 575
    .line 576
    move/from16 v46, v15

    .line 577
    .line 578
    new-instance v15, Lm22;

    .line 579
    .line 580
    invoke-direct {v15, v9}, Lm22;-><init>(F)V

    .line 581
    .line 582
    .line 583
    new-instance v9, Lm22;

    .line 584
    .line 585
    move-object/from16 v47, v1

    .line 586
    .line 587
    const/high16 v1, 0x42700000    # 60.0f

    .line 588
    .line 589
    invoke-direct {v9, v1}, Lm22;-><init>(F)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v15, v9}, Lm22;->compareTo(Ljava/lang/Object;)I

    .line 593
    .line 594
    .line 595
    move-result v26

    .line 596
    if-gez v26, :cond_1c

    .line 597
    .line 598
    move-object v15, v9

    .line 599
    :cond_1c
    iget v9, v15, Lm22;->X:F

    .line 600
    .line 601
    move v15, v9

    .line 602
    goto :goto_13

    .line 603
    :cond_1d
    move-object/from16 v47, v1

    .line 604
    .line 605
    move/from16 v46, v15

    .line 606
    .line 607
    const/high16 v1, 0x42700000    # 60.0f

    .line 608
    .line 609
    move/from16 v15, v26

    .line 610
    .line 611
    :goto_13
    new-instance v9, Lm22;

    .line 612
    .line 613
    invoke-direct {v9, v3}, Lm22;-><init>(F)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v2}, Lua0;->b()F

    .line 617
    .line 618
    .line 619
    move-result v26

    .line 620
    sub-float v26, v26, v13

    .line 621
    .line 622
    sub-float v26, v26, v15

    .line 623
    .line 624
    sub-float v1, v26, v39

    .line 625
    .line 626
    move-object/from16 v48, v2

    .line 627
    .line 628
    new-instance v2, Lm22;

    .line 629
    .line 630
    invoke-direct {v2, v1}, Lm22;-><init>(F)V

    .line 631
    .line 632
    .line 633
    invoke-static {v9, v2}, Lws8;->K(Lm22;Lm22;)Ljava/lang/Comparable;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    const/4 v2, 0x0

    .line 638
    invoke-static {v13, v2}, Lm22;->a(FF)I

    .line 639
    .line 640
    .line 641
    move-result v9

    .line 642
    if-lez v9, :cond_1e

    .line 643
    .line 644
    const/high16 v9, 0x42800000    # 64.0f

    .line 645
    .line 646
    goto :goto_14

    .line 647
    :cond_1e
    const/high16 v9, 0x43200000    # 160.0f

    .line 648
    .line 649
    :goto_14
    new-instance v2, Lm22;

    .line 650
    .line 651
    invoke-direct {v2, v9}, Lm22;-><init>(F)V

    .line 652
    .line 653
    .line 654
    move-object v9, v1

    .line 655
    check-cast v9, Lm22;

    .line 656
    .line 657
    invoke-virtual {v9, v2}, Lm22;->compareTo(Ljava/lang/Object;)I

    .line 658
    .line 659
    .line 660
    move-result v9

    .line 661
    if-gez v9, :cond_1f

    .line 662
    .line 663
    move-object v1, v2

    .line 664
    :cond_1f
    check-cast v1, Lm22;

    .line 665
    .line 666
    iget v1, v1, Lm22;->X:F

    .line 667
    .line 668
    iget-object v2, v0, Lab2;->i1:Lt25;

    .line 669
    .line 670
    if-nez v35, :cond_21

    .line 671
    .line 672
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    check-cast v9, Ljava/lang/Boolean;

    .line 677
    .line 678
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 679
    .line 680
    .line 681
    move-result v9

    .line 682
    if-eqz v9, :cond_20

    .line 683
    .line 684
    goto :goto_15

    .line 685
    :cond_20
    move/from16 v50, v1

    .line 686
    .line 687
    move-object/from16 v26, v2

    .line 688
    .line 689
    move/from16 v28, v6

    .line 690
    .line 691
    move/from16 v51, v15

    .line 692
    .line 693
    const/4 v9, 0x0

    .line 694
    goto :goto_16

    .line 695
    :cond_21
    :goto_15
    new-instance v9, Lf86;

    .line 696
    .line 697
    move-object/from16 v26, v2

    .line 698
    .line 699
    invoke-interface {v5, v6}, Liv1;->d0(F)F

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    move/from16 v28, v6

    .line 704
    .line 705
    invoke-interface {v5, v15}, Liv1;->d0(F)F

    .line 706
    .line 707
    .line 708
    move-result v6

    .line 709
    move/from16 v50, v1

    .line 710
    .line 711
    add-float v1, v28, v46

    .line 712
    .line 713
    invoke-interface {v5, v1}, Liv1;->d0(F)F

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    move/from16 v51, v15

    .line 718
    .line 719
    add-float v15, v51, v50

    .line 720
    .line 721
    invoke-interface {v5, v15}, Liv1;->d0(F)F

    .line 722
    .line 723
    .line 724
    move-result v15

    .line 725
    invoke-direct {v9, v2, v6, v1, v15}, Lf86;-><init>(FFFF)V

    .line 726
    .line 727
    .line 728
    :goto_16
    iget-object v1, v0, Lab2;->j1:Lt25;

    .line 729
    .line 730
    invoke-interface {v1}, Lub7;->getValue()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    check-cast v2, Ljava/lang/Boolean;

    .line 735
    .line 736
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    if-eqz v2, :cond_22

    .line 741
    .line 742
    invoke-static/range {v21 .. v21}, Le7;->c(Lt25;)Z

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    if-nez v2, :cond_22

    .line 747
    .line 748
    const v2, 0x3f19999a    # 0.6f

    .line 749
    .line 750
    .line 751
    goto :goto_17

    .line 752
    :cond_22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 753
    .line 754
    :goto_17
    if-eqz v35, :cond_23

    .line 755
    .line 756
    const/4 v6, 0x0

    .line 757
    invoke-static {v13, v6}, Lm22;->b(FF)Z

    .line 758
    .line 759
    .line 760
    move-result v29

    .line 761
    if-eqz v29, :cond_23

    .line 762
    .line 763
    invoke-static/range {v24 .. v24}, Ler0;->o(Lhb2;)Lka2;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    if-eqz v6, :cond_23

    .line 768
    .line 769
    invoke-static {v4, v8, v10, v11, v2}, Ler0;->m(FFFFF)Lfr0;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    invoke-virtual {v6}, Lka2;->b()J

    .line 774
    .line 775
    .line 776
    move-result-wide v10

    .line 777
    invoke-virtual {v6}, Lka2;->a()F

    .line 778
    .line 779
    .line 780
    move-result v8

    .line 781
    move-wide/from16 v29, v10

    .line 782
    .line 783
    float-to-double v10, v8

    .line 784
    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    .line 785
    .line 786
    .line 787
    move-result-wide v10

    .line 788
    iget v8, v6, Lka2;->d:F

    .line 789
    .line 790
    iget v15, v4, Lfr0;->a:F

    .line 791
    .line 792
    mul-float/2addr v8, v15

    .line 793
    div-float v8, v8, v20

    .line 794
    .line 795
    iget v6, v6, Lka2;->e:F

    .line 796
    .line 797
    mul-float/2addr v6, v15

    .line 798
    div-float v6, v6, v20

    .line 799
    .line 800
    move-wide/from16 v40, v10

    .line 801
    .line 802
    float-to-double v10, v8

    .line 803
    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->cos(D)D

    .line 804
    .line 805
    .line 806
    move-result-wide v42

    .line 807
    mul-double v42, v42, v10

    .line 808
    .line 809
    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->abs(D)D

    .line 810
    .line 811
    .line 812
    move-result-wide v42

    .line 813
    move-wide/from16 v44, v10

    .line 814
    .line 815
    float-to-double v10, v6

    .line 816
    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->sin(D)D

    .line 817
    .line 818
    .line 819
    move-result-wide v53

    .line 820
    mul-double v53, v53, v10

    .line 821
    .line 822
    invoke-static/range {v53 .. v54}, Ljava/lang/Math;->abs(D)D

    .line 823
    .line 824
    .line 825
    move-result-wide v53

    .line 826
    move-wide/from16 v55, v10

    .line 827
    .line 828
    add-double v10, v53, v42

    .line 829
    .line 830
    double-to-float v6, v10

    .line 831
    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->sin(D)D

    .line 832
    .line 833
    .line 834
    move-result-wide v10

    .line 835
    mul-double v10, v10, v44

    .line 836
    .line 837
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 838
    .line 839
    .line 840
    move-result-wide v10

    .line 841
    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->cos(D)D

    .line 842
    .line 843
    .line 844
    move-result-wide v40

    .line 845
    mul-double v40, v40, v55

    .line 846
    .line 847
    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->abs(D)D

    .line 848
    .line 849
    .line 850
    move-result-wide v40

    .line 851
    add-double v10, v40, v10

    .line 852
    .line 853
    double-to-float v8, v10

    .line 854
    iget v10, v4, Lfr0;->b:F

    .line 855
    .line 856
    move/from16 v38, v10

    .line 857
    .line 858
    shr-long v10, v29, v19

    .line 859
    .line 860
    long-to-int v10, v10

    .line 861
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 862
    .line 863
    .line 864
    move-result v10

    .line 865
    mul-float/2addr v10, v15

    .line 866
    add-float v10, v10, v38

    .line 867
    .line 868
    iget v4, v4, Lfr0;->c:F

    .line 869
    .line 870
    move/from16 v19, v10

    .line 871
    .line 872
    and-long v10, v29, v17

    .line 873
    .line 874
    long-to-int v10, v10

    .line 875
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 876
    .line 877
    .line 878
    move-result v10

    .line 879
    mul-float/2addr v10, v15

    .line 880
    add-float/2addr v10, v4

    .line 881
    new-instance v4, Lf86;

    .line 882
    .line 883
    sub-float v11, v19, v6

    .line 884
    .line 885
    sub-float v15, v10, v8

    .line 886
    .line 887
    add-float v6, v19, v6

    .line 888
    .line 889
    add-float/2addr v10, v8

    .line 890
    invoke-direct {v4, v11, v15, v6, v10}, Lf86;-><init>(FFFF)V

    .line 891
    .line 892
    .line 893
    goto :goto_18

    .line 894
    :cond_23
    const/4 v4, 0x0

    .line 895
    :goto_18
    if-eqz v22, :cond_25

    .line 896
    .line 897
    if-nez v23, :cond_24

    .line 898
    .line 899
    goto :goto_19

    .line 900
    :cond_24
    invoke-virtual/range {v48 .. v48}, Lua0;->c()F

    .line 901
    .line 902
    .line 903
    move-result v6

    .line 904
    sub-float v6, v6, v46

    .line 905
    .line 906
    sub-float v6, v6, v39

    .line 907
    .line 908
    goto :goto_1a

    .line 909
    :cond_25
    :goto_19
    move/from16 v6, v39

    .line 910
    .line 911
    :goto_1a
    if-eqz v22, :cond_26

    .line 912
    .line 913
    move/from16 v8, v39

    .line 914
    .line 915
    goto :goto_1b

    .line 916
    :cond_26
    if-nez v23, :cond_27

    .line 917
    .line 918
    const/high16 v8, 0x42700000    # 60.0f

    .line 919
    .line 920
    goto :goto_1b

    .line 921
    :cond_27
    invoke-virtual/range {v48 .. v48}, Lua0;->b()F

    .line 922
    .line 923
    .line 924
    move-result v8

    .line 925
    sub-float/2addr v8, v3

    .line 926
    sub-float v8, v8, v39

    .line 927
    .line 928
    :goto_1b
    invoke-interface {v5, v6}, Liv1;->d0(F)F

    .line 929
    .line 930
    .line 931
    move-result v10

    .line 932
    invoke-interface {v5, v8}, Liv1;->d0(F)F

    .line 933
    .line 934
    .line 935
    move-result v11

    .line 936
    add-float v6, v6, v46

    .line 937
    .line 938
    invoke-interface {v5, v6}, Liv1;->d0(F)F

    .line 939
    .line 940
    .line 941
    move-result v6

    .line 942
    new-instance v15, Lm22;

    .line 943
    .line 944
    invoke-direct {v15, v3}, Lm22;-><init>(F)V

    .line 945
    .line 946
    .line 947
    invoke-virtual/range {v48 .. v48}, Lua0;->b()F

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    sub-float/2addr v3, v8

    .line 952
    sub-float v3, v3, v39

    .line 953
    .line 954
    move/from16 v17, v2

    .line 955
    .line 956
    new-instance v2, Lm22;

    .line 957
    .line 958
    invoke-direct {v2, v3}, Lm22;-><init>(F)V

    .line 959
    .line 960
    .line 961
    invoke-static {v15, v2}, Lws8;->K(Lm22;Lm22;)Ljava/lang/Comparable;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    check-cast v2, Lm22;

    .line 966
    .line 967
    iget v2, v2, Lm22;->X:F

    .line 968
    .line 969
    add-float/2addr v8, v2

    .line 970
    invoke-interface {v5, v8}, Liv1;->d0(F)F

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    if-eqz v4, :cond_2e

    .line 975
    .line 976
    iget v3, v4, Lf86;->a:F

    .line 977
    .line 978
    iget v5, v4, Lf86;->c:F

    .line 979
    .line 980
    iget v8, v4, Lf86;->d:F

    .line 981
    .line 982
    iget v15, v4, Lf86;->b:F

    .line 983
    .line 984
    if-eqz v9, :cond_2e

    .line 985
    .line 986
    sget-object v18, Ler0;->a:Ljava/util/List;

    .line 987
    .line 988
    move/from16 v18, v13

    .line 989
    .line 990
    iget v13, v9, Lf86;->c:F

    .line 991
    .line 992
    invoke-static {v13, v5}, Ljava/lang/Math;->min(FF)F

    .line 993
    .line 994
    .line 995
    move-result v13

    .line 996
    move/from16 v19, v13

    .line 997
    .line 998
    iget v13, v9, Lf86;->a:F

    .line 999
    .line 1000
    invoke-static {v13, v3}, Ljava/lang/Math;->max(FF)F

    .line 1001
    .line 1002
    .line 1003
    move-result v13

    .line 1004
    sub-float v13, v19, v13

    .line 1005
    .line 1006
    move/from16 v19, v13

    .line 1007
    .line 1008
    const/4 v13, 0x0

    .line 1009
    cmpg-float v23, v19, v13

    .line 1010
    .line 1011
    if-gez v23, :cond_28

    .line 1012
    .line 1013
    move/from16 v19, v13

    .line 1014
    .line 1015
    move/from16 v49, v19

    .line 1016
    .line 1017
    goto :goto_1c

    .line 1018
    :cond_28
    move/from16 v49, v19

    .line 1019
    .line 1020
    move/from16 v19, v13

    .line 1021
    .line 1022
    :goto_1c
    iget v13, v9, Lf86;->d:F

    .line 1023
    .line 1024
    invoke-static {v13, v8}, Ljava/lang/Math;->min(FF)F

    .line 1025
    .line 1026
    .line 1027
    move-result v13

    .line 1028
    move/from16 v23, v13

    .line 1029
    .line 1030
    iget v13, v9, Lf86;->b:F

    .line 1031
    .line 1032
    invoke-static {v13, v15}, Ljava/lang/Math;->max(FF)F

    .line 1033
    .line 1034
    .line 1035
    move-result v13

    .line 1036
    sub-float v13, v23, v13

    .line 1037
    .line 1038
    cmpg-float v23, v13, v19

    .line 1039
    .line 1040
    if-gez v23, :cond_29

    .line 1041
    .line 1042
    move/from16 v13, v19

    .line 1043
    .line 1044
    :cond_29
    sub-float v23, v5, v3

    .line 1045
    .line 1046
    sub-float v29, v8, v15

    .line 1047
    .line 1048
    mul-float v29, v29, v23

    .line 1049
    .line 1050
    cmpg-float v23, v29, v19

    .line 1051
    .line 1052
    if-gtz v23, :cond_2a

    .line 1053
    .line 1054
    move-object/from16 v53, v1

    .line 1055
    .line 1056
    move-object/from16 v23, v9

    .line 1057
    .line 1058
    move/from16 v1, v19

    .line 1059
    .line 1060
    goto :goto_1d

    .line 1061
    :cond_2a
    mul-float v49, v49, v13

    .line 1062
    .line 1063
    div-float v13, v49, v29

    .line 1064
    .line 1065
    move-object/from16 v53, v1

    .line 1066
    .line 1067
    move-object/from16 v23, v9

    .line 1068
    .line 1069
    move/from16 v1, v19

    .line 1070
    .line 1071
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1072
    .line 1073
    invoke-static {v13, v1, v9}, Lj14;->q(FFF)F

    .line 1074
    .line 1075
    .line 1076
    move-result v49

    .line 1077
    move/from16 v19, v49

    .line 1078
    .line 1079
    :goto_1d
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 1080
    .line 1081
    .line 1082
    move-result v6

    .line 1083
    invoke-static {v10, v3}, Ljava/lang/Math;->max(FF)F

    .line 1084
    .line 1085
    .line 1086
    move-result v9

    .line 1087
    sub-float v49, v6, v9

    .line 1088
    .line 1089
    cmpg-float v6, v49, v1

    .line 1090
    .line 1091
    if-gez v6, :cond_2b

    .line 1092
    .line 1093
    move/from16 v49, v1

    .line 1094
    .line 1095
    :cond_2b
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    .line 1096
    .line 1097
    .line 1098
    move-result v2

    .line 1099
    invoke-static {v11, v15}, Ljava/lang/Math;->max(FF)F

    .line 1100
    .line 1101
    .line 1102
    move-result v6

    .line 1103
    sub-float/2addr v2, v6

    .line 1104
    cmpg-float v6, v2, v1

    .line 1105
    .line 1106
    if-gez v6, :cond_2c

    .line 1107
    .line 1108
    move v2, v1

    .line 1109
    :cond_2c
    sub-float/2addr v5, v3

    .line 1110
    sub-float/2addr v8, v15

    .line 1111
    mul-float/2addr v8, v5

    .line 1112
    cmpg-float v3, v8, v1

    .line 1113
    .line 1114
    if-gtz v3, :cond_2d

    .line 1115
    .line 1116
    goto :goto_1e

    .line 1117
    :cond_2d
    mul-float v49, v49, v2

    .line 1118
    .line 1119
    div-float v2, v49, v8

    .line 1120
    .line 1121
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1122
    .line 1123
    invoke-static {v2, v1, v9}, Lj14;->q(FFF)F

    .line 1124
    .line 1125
    .line 1126
    move-result v2

    .line 1127
    move v1, v2

    .line 1128
    :goto_1e
    const v2, 0x3eb33333    # 0.35f

    .line 1129
    .line 1130
    .line 1131
    cmpl-float v2, v19, v2

    .line 1132
    .line 1133
    if-ltz v2, :cond_2f

    .line 1134
    .line 1135
    const v2, 0x3e19999a    # 0.15f

    .line 1136
    .line 1137
    .line 1138
    add-float/2addr v1, v2

    .line 1139
    cmpg-float v1, v1, v19

    .line 1140
    .line 1141
    if-gez v1, :cond_2f

    .line 1142
    .line 1143
    const/4 v1, 0x1

    .line 1144
    goto :goto_1f

    .line 1145
    :cond_2e
    move-object/from16 v53, v1

    .line 1146
    .line 1147
    move-object/from16 v23, v9

    .line 1148
    .line 1149
    move/from16 v18, v13

    .line 1150
    .line 1151
    :cond_2f
    const/4 v1, 0x0

    .line 1152
    :goto_1f
    invoke-virtual {v12, v1}, Lc43;->h(Z)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v2

    .line 1156
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v3

    .line 1160
    if-nez v2, :cond_31

    .line 1161
    .line 1162
    if-ne v3, v14, :cond_30

    .line 1163
    .line 1164
    goto :goto_20

    .line 1165
    :cond_30
    const/4 v2, 0x0

    .line 1166
    const/4 v5, 0x1

    .line 1167
    goto :goto_21

    .line 1168
    :cond_31
    :goto_20
    new-instance v3, Lb91;

    .line 1169
    .line 1170
    const/4 v2, 0x0

    .line 1171
    const/4 v5, 0x1

    .line 1172
    invoke-direct {v3, v1, v7, v2, v5}, Lb91;-><init>(ZLt25;Lnb1;I)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v12, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    :goto_21
    check-cast v3, Lb13;

    .line 1179
    .line 1180
    invoke-static {v3, v12, v4}, Ldz8;->f(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    move v1, v5

    .line 1184
    invoke-static/range {v21 .. v21}, Le7;->c(Lt25;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v5

    .line 1188
    iget-object v15, v0, Lab2;->k1:Lt25;

    .line 1189
    .line 1190
    invoke-interface {v15}, Lub7;->getValue()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v3

    .line 1194
    check-cast v3, Ljava/lang/Boolean;

    .line 1195
    .line 1196
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1197
    .line 1198
    .line 1199
    move-result v6

    .line 1200
    sget-object v3, Loy4;->b:Loy4;

    .line 1201
    .line 1202
    move-object v8, v7

    .line 1203
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1204
    .line 1205
    invoke-static {v3, v4}, Lzy6;->c(Lry4;F)Lry4;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v7

    .line 1209
    iget-object v9, v0, Lab2;->l1:Lt25;

    .line 1210
    .line 1211
    invoke-interface {v9}, Lub7;->getValue()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v9

    .line 1215
    check-cast v9, Ljava/lang/Boolean;

    .line 1216
    .line 1217
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1218
    .line 1219
    .line 1220
    move-result v11

    .line 1221
    const/16 v13, 0x6048

    .line 1222
    .line 1223
    move/from16 v52, v4

    .line 1224
    .line 1225
    iget-object v4, v0, Lab2;->Z:Lmk6;

    .line 1226
    .line 1227
    iget-object v9, v0, Lab2;->d1:Lub7;

    .line 1228
    .line 1229
    move-object v1, v3

    .line 1230
    move-object/from16 v58, v8

    .line 1231
    .line 1232
    move-object/from16 v30, v15

    .line 1233
    .line 1234
    move/from16 v10, v17

    .line 1235
    .line 1236
    move/from16 v57, v18

    .line 1237
    .line 1238
    move-object/from16 v8, v23

    .line 1239
    .line 1240
    move-object/from16 v3, v24

    .line 1241
    .line 1242
    move/from16 v15, v28

    .line 1243
    .line 1244
    move/from16 v2, v39

    .line 1245
    .line 1246
    move/from16 v54, v52

    .line 1247
    .line 1248
    const/high16 v27, 0x42700000    # 60.0f

    .line 1249
    .line 1250
    invoke-static/range {v3 .. v13}, Ler0;->a(Lhb2;Lmk6;ZZLry4;Lf86;Lub7;FZLc43;I)V

    .line 1251
    .line 1252
    .line 1253
    if-eqz v23, :cond_32

    .line 1254
    .line 1255
    if-eqz v22, :cond_32

    .line 1256
    .line 1257
    invoke-static {v15, v2}, Lm22;->b(FF)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v5

    .line 1261
    if-eqz v5, :cond_32

    .line 1262
    .line 1263
    add-float v39, v46, v37

    .line 1264
    .line 1265
    move/from16 v5, v39

    .line 1266
    .line 1267
    goto :goto_22

    .line 1268
    :cond_32
    move v5, v2

    .line 1269
    :goto_22
    if-eqz v23, :cond_33

    .line 1270
    .line 1271
    if-eqz v22, :cond_33

    .line 1272
    .line 1273
    invoke-static {v15, v2}, Lm22;->b(FF)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v6

    .line 1277
    if-nez v6, :cond_33

    .line 1278
    .line 1279
    add-float v39, v46, v37

    .line 1280
    .line 1281
    move/from16 v6, v39

    .line 1282
    .line 1283
    goto :goto_23

    .line 1284
    :cond_33
    move v6, v2

    .line 1285
    :goto_23
    invoke-virtual/range {v48 .. v48}, Lua0;->c()F

    .line 1286
    .line 1287
    .line 1288
    move-result v7

    .line 1289
    sub-float/2addr v7, v5

    .line 1290
    sub-float/2addr v7, v6

    .line 1291
    const/high16 v8, 0x44020000    # 520.0f

    .line 1292
    .line 1293
    invoke-static {v7, v8}, Lm22;->a(FF)I

    .line 1294
    .line 1295
    .line 1296
    move-result v7

    .line 1297
    if-lez v7, :cond_34

    .line 1298
    .line 1299
    const/4 v7, 0x1

    .line 1300
    goto :goto_24

    .line 1301
    :cond_34
    const/4 v7, 0x0

    .line 1302
    :goto_24
    if-eqz v23, :cond_35

    .line 1303
    .line 1304
    if-nez v22, :cond_35

    .line 1305
    .line 1306
    invoke-virtual/range {v48 .. v48}, Lua0;->b()F

    .line 1307
    .line 1308
    .line 1309
    move-result v8

    .line 1310
    div-float v8, v8, v20

    .line 1311
    .line 1312
    move/from16 v11, v51

    .line 1313
    .line 1314
    invoke-static {v11, v8}, Lm22;->a(FF)I

    .line 1315
    .line 1316
    .line 1317
    move-result v8

    .line 1318
    if-lez v8, :cond_36

    .line 1319
    .line 1320
    sub-float v8, v11, v27

    .line 1321
    .line 1322
    goto :goto_25

    .line 1323
    :cond_35
    move/from16 v11, v51

    .line 1324
    .line 1325
    :cond_36
    invoke-virtual/range {v48 .. v48}, Lua0;->b()F

    .line 1326
    .line 1327
    .line 1328
    move-result v8

    .line 1329
    sub-float v8, v8, v27

    .line 1330
    .line 1331
    :goto_25
    invoke-virtual {v12, v5}, Lc43;->d(F)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v9

    .line 1335
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v10

    .line 1339
    const/4 v13, 0x3

    .line 1340
    if-nez v9, :cond_37

    .line 1341
    .line 1342
    if-ne v10, v14, :cond_38

    .line 1343
    .line 1344
    :cond_37
    new-instance v10, Lc6;

    .line 1345
    .line 1346
    invoke-direct {v10, v5, v13}, Lc6;-><init>(FI)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v12, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1350
    .line 1351
    .line 1352
    :cond_38
    check-cast v10, Ln03;

    .line 1353
    .line 1354
    invoke-static {v1, v10}, Lxt0;->i0(Lry4;Ln03;)Lry4;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v9

    .line 1358
    new-instance v10, Lf70;

    .line 1359
    .line 1360
    iget-object v13, v0, Lab2;->m1:Ll03;

    .line 1361
    .line 1362
    iget-object v2, v0, Lab2;->e1:Li31;

    .line 1363
    .line 1364
    invoke-direct {v10, v3, v13, v2, v7}, Lf70;-><init>(Lhb2;Ll03;Li31;Z)V

    .line 1365
    .line 1366
    .line 1367
    const v7, 0x7c5fe888

    .line 1368
    .line 1369
    .line 1370
    invoke-static {v7, v10, v12}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v7

    .line 1374
    const/16 v10, 0x30

    .line 1375
    .line 1376
    move-object/from16 v20, v2

    .line 1377
    .line 1378
    const/4 v2, 0x0

    .line 1379
    invoke-static {v9, v7, v12, v10, v2}, Le7;->g(Lry4;Lr41;Lc43;II)V

    .line 1380
    .line 1381
    .line 1382
    invoke-interface/range {v21 .. v21}, Lub7;->getValue()Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v2

    .line 1386
    check-cast v2, Ljava/lang/Boolean;

    .line 1387
    .line 1388
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1389
    .line 1390
    .line 1391
    move-result v2

    .line 1392
    const/16 v7, 0x8

    .line 1393
    .line 1394
    if-nez v2, :cond_39

    .line 1395
    .line 1396
    const v2, -0x2d328a13

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v12, v2}, Lc43;->b0(I)V

    .line 1400
    .line 1401
    .line 1402
    sget-object v2, Lge3;->Z:Ld60;

    .line 1403
    .line 1404
    move-object/from16 v9, v48

    .line 1405
    .line 1406
    invoke-virtual {v9, v1, v2}, Lua0;->a(Lry4;Ld60;)Lry4;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v40

    .line 1410
    const/16 v44, 0x0

    .line 1411
    .line 1412
    const/16 v45, 0xd

    .line 1413
    .line 1414
    const/16 v41, 0x0

    .line 1415
    .line 1416
    const/high16 v42, 0x42800000    # 64.0f

    .line 1417
    .line 1418
    const/16 v43, 0x0

    .line 1419
    .line 1420
    invoke-static/range {v40 .. v45}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v2

    .line 1424
    invoke-static {v3, v2, v12, v7}, Lau3;->d(Lhb2;Lry4;Lc43;I)V

    .line 1425
    .line 1426
    .line 1427
    const/4 v2, 0x0

    .line 1428
    :goto_26
    invoke-virtual {v12, v2}, Lc43;->q(Z)V

    .line 1429
    .line 1430
    .line 1431
    goto :goto_27

    .line 1432
    :cond_39
    move-object/from16 v9, v48

    .line 1433
    .line 1434
    const/4 v2, 0x0

    .line 1435
    const v7, -0x791d6df3

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v12, v7}, Lc43;->b0(I)V

    .line 1439
    .line 1440
    .line 1441
    goto :goto_26

    .line 1442
    :goto_27
    sget-object v2, Lge3;->d1:Ld60;

    .line 1443
    .line 1444
    invoke-virtual {v9, v1, v2}, Lua0;->a(Lry4;Ld60;)Lry4;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v2

    .line 1448
    invoke-virtual {v12, v6}, Lc43;->d(F)Z

    .line 1449
    .line 1450
    .line 1451
    move-result v7

    .line 1452
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v10

    .line 1456
    if-nez v7, :cond_3b

    .line 1457
    .line 1458
    if-ne v10, v14, :cond_3a

    .line 1459
    .line 1460
    goto :goto_28

    .line 1461
    :cond_3a
    const/4 v7, 0x4

    .line 1462
    goto :goto_29

    .line 1463
    :cond_3b
    :goto_28
    new-instance v10, Lc6;

    .line 1464
    .line 1465
    const/4 v7, 0x4

    .line 1466
    invoke-direct {v10, v6, v7}, Lc6;-><init>(FI)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v12, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1470
    .line 1471
    .line 1472
    :goto_29
    check-cast v10, Ln03;

    .line 1473
    .line 1474
    invoke-static {v2, v10}, Lxt0;->i0(Lry4;Ln03;)Lry4;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v2

    .line 1478
    sget-object v6, Lge3;->Y:Ld60;

    .line 1479
    .line 1480
    const/4 v10, 0x0

    .line 1481
    invoke-static {v6, v10}, Lha0;->c(Lma;Z)Lsq4;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v7

    .line 1485
    move-object/from16 v18, v3

    .line 1486
    .line 1487
    move-object/from16 v17, v4

    .line 1488
    .line 1489
    iget-wide v3, v12, Lc43;->T:J

    .line 1490
    .line 1491
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1492
    .line 1493
    .line 1494
    move-result v3

    .line 1495
    invoke-virtual {v12}, Lc43;->m()Ltl5;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v4

    .line 1499
    invoke-static {v12, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v2

    .line 1503
    sget-object v10, Lb61;->j:Llb;

    .line 1504
    .line 1505
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v12}, Lc43;->e0()V

    .line 1509
    .line 1510
    .line 1511
    iget-boolean v10, v12, Lc43;->S:Z

    .line 1512
    .line 1513
    move/from16 v56, v11

    .line 1514
    .line 1515
    sget-object v11, Ln44;->S1:Lh44;

    .line 1516
    .line 1517
    if-eqz v10, :cond_3c

    .line 1518
    .line 1519
    invoke-virtual {v12, v11}, Lc43;->l(Ll03;)V

    .line 1520
    .line 1521
    .line 1522
    goto :goto_2a

    .line 1523
    :cond_3c
    invoke-virtual {v12}, Lc43;->n0()V

    .line 1524
    .line 1525
    .line 1526
    :goto_2a
    sget-object v10, Llb;->m1:La61;

    .line 1527
    .line 1528
    invoke-static {v10, v12, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1529
    .line 1530
    .line 1531
    sget-object v7, Llb;->l1:La61;

    .line 1532
    .line 1533
    invoke-static {v7, v12, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1534
    .line 1535
    .line 1536
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v3

    .line 1540
    sget-object v4, Llb;->n1:La61;

    .line 1541
    .line 1542
    invoke-static {v4, v12, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1543
    .line 1544
    .line 1545
    sget-object v3, Llb;->o1:Lwb0;

    .line 1546
    .line 1547
    invoke-static {v12, v3}, Lau3;->G(Lc43;Lwb0;)V

    .line 1548
    .line 1549
    .line 1550
    move-object/from16 v19, v13

    .line 1551
    .line 1552
    sget-object v13, Llb;->k1:La61;

    .line 1553
    .line 1554
    invoke-static {v13, v12, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1555
    .line 1556
    .line 1557
    new-instance v16, Lbb2;

    .line 1558
    .line 1559
    iget-object v2, v0, Lab2;->n1:Lt25;

    .line 1560
    .line 1561
    move-object/from16 v23, v2

    .line 1562
    .line 1563
    iget-object v2, v0, Lab2;->o1:Lt25;

    .line 1564
    .line 1565
    move-object/from16 v24, v2

    .line 1566
    .line 1567
    iget-object v2, v0, Lab2;->p1:Lt25;

    .line 1568
    .line 1569
    move-object/from16 v25, v2

    .line 1570
    .line 1571
    iget-object v2, v0, Lab2;->q1:Lfn4;

    .line 1572
    .line 1573
    move-object/from16 v22, v2

    .line 1574
    .line 1575
    iget-boolean v2, v0, Lab2;->r1:Z

    .line 1576
    .line 1577
    move/from16 v27, v2

    .line 1578
    .line 1579
    iget-object v2, v0, Lab2;->s1:Lt25;

    .line 1580
    .line 1581
    move-object/from16 v28, v2

    .line 1582
    .line 1583
    iget-object v2, v0, Lab2;->t1:Lt25;

    .line 1584
    .line 1585
    move-object/from16 v29, v26

    .line 1586
    .line 1587
    move-object/from16 v26, v22

    .line 1588
    .line 1589
    move-object/from16 v22, v29

    .line 1590
    .line 1591
    move-object/from16 v29, v2

    .line 1592
    .line 1593
    invoke-direct/range {v16 .. v30}, Lbb2;-><init>(Lmk6;Lhb2;Ll03;Li31;Lt25;Lt25;Lt25;Lt25;Lt25;Lfn4;ZLt25;Lt25;Lt25;)V

    .line 1594
    .line 1595
    .line 1596
    move-object/from16 v2, v16

    .line 1597
    .line 1598
    move-object/from16 v26, v17

    .line 1599
    .line 1600
    move-object/from16 v59, v18

    .line 1601
    .line 1602
    move-object/from16 v27, v20

    .line 1603
    .line 1604
    move-object/from16 v28, v21

    .line 1605
    .line 1606
    move-object/from16 v60, v22

    .line 1607
    .line 1608
    move-object/from16 v16, v6

    .line 1609
    .line 1610
    const v6, 0x2b8d5d82

    .line 1611
    .line 1612
    .line 1613
    invoke-static {v6, v2, v12}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v2

    .line 1617
    move-object/from16 v17, v9

    .line 1618
    .line 1619
    move/from16 v18, v15

    .line 1620
    .line 1621
    const/16 v6, 0x30

    .line 1622
    .line 1623
    const/4 v9, 0x0

    .line 1624
    const/4 v15, 0x1

    .line 1625
    invoke-static {v9, v2, v12, v6, v15}, Le7;->g(Lry4;Lr41;Lc43;II)V

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v12, v15}, Lc43;->q(Z)V

    .line 1629
    .line 1630
    .line 1631
    invoke-interface/range {v28 .. v28}, Lub7;->getValue()Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v2

    .line 1635
    check-cast v2, Ljava/lang/Boolean;

    .line 1636
    .line 1637
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1638
    .line 1639
    .line 1640
    move-result v2

    .line 1641
    const/16 v6, 0xb

    .line 1642
    .line 1643
    if-nez v2, :cond_46

    .line 1644
    .line 1645
    const v2, -0x2d30b751

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v12, v2}, Lc43;->b0(I)V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v12, v5}, Lc43;->d(F)Z

    .line 1652
    .line 1653
    .line 1654
    move-result v2

    .line 1655
    invoke-virtual {v12, v8}, Lc43;->d(F)Z

    .line 1656
    .line 1657
    .line 1658
    move-result v20

    .line 1659
    or-int v2, v2, v20

    .line 1660
    .line 1661
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v9

    .line 1665
    if-nez v2, :cond_3d

    .line 1666
    .line 1667
    if-ne v9, v14, :cond_3e

    .line 1668
    .line 1669
    :cond_3d
    new-instance v9, Lxp0;

    .line 1670
    .line 1671
    const/16 v2, 0x9

    .line 1672
    .line 1673
    invoke-direct {v9, v5, v8, v2}, Lxp0;-><init>(FFI)V

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v12, v9}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1677
    .line 1678
    .line 1679
    :cond_3e
    check-cast v9, Ln03;

    .line 1680
    .line 1681
    invoke-static {v1, v9}, Lxt0;->i0(Lry4;Ln03;)Lry4;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v2

    .line 1685
    new-instance v5, Lpq;

    .line 1686
    .line 1687
    new-instance v8, Lyn1;

    .line 1688
    .line 1689
    invoke-direct {v8, v6}, Lyn1;-><init>(I)V

    .line 1690
    .line 1691
    .line 1692
    const/high16 v9, 0x41000000    # 8.0f

    .line 1693
    .line 1694
    invoke-direct {v5, v9, v15, v8}, Lpq;-><init>(FZLqq;)V

    .line 1695
    .line 1696
    .line 1697
    sget-object v8, Lge3;->l1:Lc60;

    .line 1698
    .line 1699
    const/16 v6, 0x36

    .line 1700
    .line 1701
    invoke-static {v5, v8, v12, v6}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v5

    .line 1705
    move-object v6, v10

    .line 1706
    iget-wide v9, v12, Lc43;->T:J

    .line 1707
    .line 1708
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1709
    .line 1710
    .line 1711
    move-result v9

    .line 1712
    invoke-virtual {v12}, Lc43;->m()Ltl5;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v10

    .line 1716
    invoke-static {v12, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v2

    .line 1720
    invoke-virtual {v12}, Lc43;->e0()V

    .line 1721
    .line 1722
    .line 1723
    iget-boolean v15, v12, Lc43;->S:Z

    .line 1724
    .line 1725
    if-eqz v15, :cond_3f

    .line 1726
    .line 1727
    invoke-virtual {v12, v11}, Lc43;->l(Ll03;)V

    .line 1728
    .line 1729
    .line 1730
    goto :goto_2b

    .line 1731
    :cond_3f
    invoke-virtual {v12}, Lc43;->n0()V

    .line 1732
    .line 1733
    .line 1734
    :goto_2b
    invoke-static {v6, v12, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1735
    .line 1736
    .line 1737
    invoke-static {v7, v12, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1738
    .line 1739
    .line 1740
    invoke-static {v9, v12, v4, v12, v3}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 1741
    .line 1742
    .line 1743
    invoke-static {v13, v12, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1744
    .line 1745
    .line 1746
    const/high16 v2, 0x42400000    # 48.0f

    .line 1747
    .line 1748
    invoke-static {v1, v2}, Lzy6;->g(Lry4;F)Lry4;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v38

    .line 1752
    const/high16 v29, 0x41c00000    # 24.0f

    .line 1753
    .line 1754
    invoke-static/range {v29 .. v29}, Lne6;->b(F)Lme6;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v40

    .line 1758
    const-wide/16 v43, 0x0

    .line 1759
    .line 1760
    const/16 v45, 0x1c

    .line 1761
    .line 1762
    const-wide/16 v41, 0x0

    .line 1763
    .line 1764
    const/high16 v39, 0x41000000    # 8.0f

    .line 1765
    .line 1766
    invoke-static/range {v38 .. v45}, Ldv3;->q0(Lry4;FLsv6;JJI)Lry4;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v5

    .line 1770
    invoke-static/range {v29 .. v29}, Lne6;->b(F)Lme6;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v9

    .line 1774
    invoke-static {v5, v9}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v5

    .line 1778
    sget-wide v9, Ldf0;->g:J

    .line 1779
    .line 1780
    move-object/from16 v15, v47

    .line 1781
    .line 1782
    invoke-static {v5, v9, v10, v15}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v40

    .line 1786
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v5

    .line 1790
    if-ne v5, v14, :cond_40

    .line 1791
    .line 1792
    new-instance v5, Lq81;

    .line 1793
    .line 1794
    const/16 v9, 0x1a

    .line 1795
    .line 1796
    iget-object v10, v0, Lab2;->u1:Lt25;

    .line 1797
    .line 1798
    invoke-direct {v5, v10, v9}, Lq81;-><init>(Lt25;I)V

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v12, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1802
    .line 1803
    .line 1804
    :cond_40
    move-object/from16 v44, v5

    .line 1805
    .line 1806
    check-cast v44, Ll03;

    .line 1807
    .line 1808
    const/16 v45, 0xf

    .line 1809
    .line 1810
    const/16 v41, 0x0

    .line 1811
    .line 1812
    const/16 v42, 0x0

    .line 1813
    .line 1814
    const/16 v43, 0x0

    .line 1815
    .line 1816
    invoke-static/range {v40 .. v45}, Lq91;->o(Lry4;ZLjava/lang/String;Lzd6;Ll03;I)Lry4;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v5

    .line 1820
    move/from16 v2, v37

    .line 1821
    .line 1822
    const/4 v9, 0x2

    .line 1823
    const/4 v10, 0x0

    .line 1824
    invoke-static {v5, v2, v10, v9}, Lq91;->R(Lry4;FFI)Lry4;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v2

    .line 1828
    sget-object v5, Lnd7;->X:Llq;

    .line 1829
    .line 1830
    const/16 v10, 0x30

    .line 1831
    .line 1832
    invoke-static {v5, v8, v12, v10}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v9

    .line 1836
    move-object/from16 v23, v11

    .line 1837
    .line 1838
    iget-wide v10, v12, Lc43;->T:J

    .line 1839
    .line 1840
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1841
    .line 1842
    .line 1843
    move-result v10

    .line 1844
    invoke-virtual {v12}, Lc43;->m()Ltl5;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v11

    .line 1848
    invoke-static {v12, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v2

    .line 1852
    invoke-virtual {v12}, Lc43;->e0()V

    .line 1853
    .line 1854
    .line 1855
    move-object/from16 v24, v5

    .line 1856
    .line 1857
    iget-boolean v5, v12, Lc43;->S:Z

    .line 1858
    .line 1859
    if-eqz v5, :cond_41

    .line 1860
    .line 1861
    move-object/from16 v5, v23

    .line 1862
    .line 1863
    invoke-virtual {v12, v5}, Lc43;->l(Ll03;)V

    .line 1864
    .line 1865
    .line 1866
    goto :goto_2c

    .line 1867
    :cond_41
    move-object/from16 v5, v23

    .line 1868
    .line 1869
    invoke-virtual {v12}, Lc43;->n0()V

    .line 1870
    .line 1871
    .line 1872
    :goto_2c
    invoke-static {v6, v12, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1873
    .line 1874
    .line 1875
    invoke-static {v7, v12, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1876
    .line 1877
    .line 1878
    invoke-static {v10, v12, v4, v12, v3}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 1879
    .line 1880
    .line 1881
    invoke-static {v13, v12, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1882
    .line 1883
    .line 1884
    move-object v2, v3

    .line 1885
    invoke-static {}, Lw90;->u()Lnm3;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v3

    .line 1889
    move-object v9, v6

    .line 1890
    move-object v10, v7

    .line 1891
    sget-wide v6, Lqz0;->c:J

    .line 1892
    .line 1893
    move-object/from16 v23, v5

    .line 1894
    .line 1895
    const/high16 v11, 0x41a00000    # 20.0f

    .line 1896
    .line 1897
    invoke-static {v1, v11}, Lzy6;->k(Lry4;F)Lry4;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v5

    .line 1901
    move-object/from16 v19, v9

    .line 1902
    .line 1903
    const/16 v9, 0xdb0

    .line 1904
    .line 1905
    move-object/from16 v25, v10

    .line 1906
    .line 1907
    const/4 v10, 0x0

    .line 1908
    move-object/from16 v30, v4

    .line 1909
    .line 1910
    const/4 v4, 0x0

    .line 1911
    move-object/from16 v22, v12

    .line 1912
    .line 1913
    move-object v12, v8

    .line 1914
    move-object/from16 v8, v22

    .line 1915
    .line 1916
    move/from16 v47, v11

    .line 1917
    .line 1918
    move-object/from16 v61, v24

    .line 1919
    .line 1920
    const/16 v22, 0x2

    .line 1921
    .line 1922
    const/16 v37, 0xb

    .line 1923
    .line 1924
    move-object v11, v2

    .line 1925
    move-object/from16 v2, v17

    .line 1926
    .line 1927
    const/16 v17, 0x4

    .line 1928
    .line 1929
    invoke-static/range {v3 .. v10}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 1930
    .line 1931
    .line 1932
    move-wide v5, v6

    .line 1933
    const/16 v3, 0xd

    .line 1934
    .line 1935
    invoke-static {v3}, Ldu3;->K(I)J

    .line 1936
    .line 1937
    .line 1938
    move-result-wide v3

    .line 1939
    sget-object v9, Lex2;->g1:Lex2;

    .line 1940
    .line 1941
    const/16 v44, 0x0

    .line 1942
    .line 1943
    const/16 v45, 0xe

    .line 1944
    .line 1945
    const/high16 v41, 0x40c00000    # 6.0f

    .line 1946
    .line 1947
    const/16 v42, 0x0

    .line 1948
    .line 1949
    const/16 v43, 0x0

    .line 1950
    .line 1951
    move-object/from16 v40, v1

    .line 1952
    .line 1953
    invoke-static/range {v40 .. v45}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v1

    .line 1957
    move/from16 v48, v41

    .line 1958
    .line 1959
    const/16 v24, 0x0

    .line 1960
    .line 1961
    move-object/from16 v10, v25

    .line 1962
    .line 1963
    const v25, 0x1ffd0

    .line 1964
    .line 1965
    .line 1966
    move/from16 v82, v22

    .line 1967
    .line 1968
    move-object/from16 v22, v8

    .line 1969
    .line 1970
    move-wide v7, v3

    .line 1971
    move/from16 v4, v82

    .line 1972
    .line 1973
    const-string v3, "Elemen"

    .line 1974
    .line 1975
    move-object/from16 v20, v10

    .line 1976
    .line 1977
    const/4 v10, 0x0

    .line 1978
    move-object/from16 v21, v11

    .line 1979
    .line 1980
    move-object/from16 v38, v12

    .line 1981
    .line 1982
    const-wide/16 v11, 0x0

    .line 1983
    .line 1984
    move-object/from16 v41, v13

    .line 1985
    .line 1986
    const/4 v13, 0x0

    .line 1987
    move-object/from16 v42, v14

    .line 1988
    .line 1989
    const/4 v14, 0x0

    .line 1990
    move-object/from16 v43, v15

    .line 1991
    .line 1992
    move-object/from16 v44, v16

    .line 1993
    .line 1994
    const-wide/16 v15, 0x0

    .line 1995
    .line 1996
    move/from16 v45, v17

    .line 1997
    .line 1998
    const/16 v17, 0x0

    .line 1999
    .line 2000
    move/from16 v51, v18

    .line 2001
    .line 2002
    const/16 v18, 0x0

    .line 2003
    .line 2004
    move-object/from16 v63, v19

    .line 2005
    .line 2006
    const/16 v19, 0x0

    .line 2007
    .line 2008
    move-object/from16 v64, v20

    .line 2009
    .line 2010
    const/16 v20, 0x0

    .line 2011
    .line 2012
    move-object/from16 v65, v21

    .line 2013
    .line 2014
    const/16 v21, 0x0

    .line 2015
    .line 2016
    move-object/from16 v66, v23

    .line 2017
    .line 2018
    const v23, 0x30db6

    .line 2019
    .line 2020
    .line 2021
    move-object v4, v1

    .line 2022
    move-object/from16 v70, v30

    .line 2023
    .line 2024
    move-object/from16 v54, v38

    .line 2025
    .line 2026
    move-object/from16 v0, v40

    .line 2027
    .line 2028
    move-object/from16 v72, v41

    .line 2029
    .line 2030
    move-object/from16 v73, v42

    .line 2031
    .line 2032
    move-object/from16 v1, v43

    .line 2033
    .line 2034
    move-object/from16 v68, v44

    .line 2035
    .line 2036
    move/from16 v67, v56

    .line 2037
    .line 2038
    move-object/from16 v69, v64

    .line 2039
    .line 2040
    move-object/from16 v71, v65

    .line 2041
    .line 2042
    move-object/from16 v74, v66

    .line 2043
    .line 2044
    move-object/from16 v30, v2

    .line 2045
    .line 2046
    const/4 v2, 0x1

    .line 2047
    invoke-static/range {v3 .. v25}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 2048
    .line 2049
    .line 2050
    move-object v11, v9

    .line 2051
    move-object/from16 v12, v22

    .line 2052
    .line 2053
    invoke-virtual {v12, v2}, Lc43;->q(Z)V

    .line 2054
    .line 2055
    .line 2056
    const/high16 v3, 0x42400000    # 48.0f

    .line 2057
    .line 2058
    invoke-static {v0, v3}, Lzy6;->g(Lry4;F)Lry4;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v38

    .line 2062
    invoke-static/range {v29 .. v29}, Lne6;->b(F)Lme6;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v40

    .line 2066
    const-wide/16 v43, 0x0

    .line 2067
    .line 2068
    const/16 v45, 0x1c

    .line 2069
    .line 2070
    const-wide/16 v41, 0x0

    .line 2071
    .line 2072
    invoke-static/range {v38 .. v45}, Ldv3;->q0(Lry4;FLsv6;JJI)Lry4;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v3

    .line 2076
    invoke-static/range {v29 .. v29}, Lne6;->b(F)Lme6;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v4

    .line 2080
    invoke-static {v3, v4}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v3

    .line 2084
    sget-wide v4, Ldf0;->b:J

    .line 2085
    .line 2086
    const v6, 0x3f733333    # 0.95f

    .line 2087
    .line 2088
    .line 2089
    invoke-static {v6, v4, v5}, Lqz0;->b(FJ)J

    .line 2090
    .line 2091
    .line 2092
    move-result-wide v4

    .line 2093
    invoke-static {v3, v4, v5, v1}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v3

    .line 2097
    sget-wide v4, Ldf0;->f:J

    .line 2098
    .line 2099
    invoke-static/range {v29 .. v29}, Lne6;->b(F)Lme6;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v6

    .line 2103
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2104
    .line 2105
    invoke-static {v3, v9, v4, v5, v6}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v13

    .line 2109
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v3

    .line 2113
    move-object/from16 v4, v73

    .line 2114
    .line 2115
    if-ne v3, v4, :cond_42

    .line 2116
    .line 2117
    new-instance v3, Lq81;

    .line 2118
    .line 2119
    const/16 v5, 0x1b

    .line 2120
    .line 2121
    move-object/from16 v6, p0

    .line 2122
    .line 2123
    iget-object v7, v6, Lab2;->v1:Lt25;

    .line 2124
    .line 2125
    invoke-direct {v3, v7, v5}, Lq81;-><init>(Lt25;I)V

    .line 2126
    .line 2127
    .line 2128
    invoke-virtual {v12, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 2129
    .line 2130
    .line 2131
    goto :goto_2d

    .line 2132
    :cond_42
    move-object/from16 v6, p0

    .line 2133
    .line 2134
    :goto_2d
    move-object/from16 v17, v3

    .line 2135
    .line 2136
    check-cast v17, Ll03;

    .line 2137
    .line 2138
    const/16 v18, 0xf

    .line 2139
    .line 2140
    const/4 v14, 0x0

    .line 2141
    const/4 v15, 0x0

    .line 2142
    const/16 v16, 0x0

    .line 2143
    .line 2144
    invoke-static/range {v13 .. v18}, Lq91;->o(Lry4;ZLjava/lang/String;Lzd6;Ll03;I)Lry4;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v3

    .line 2148
    const/high16 v5, 0x41600000    # 14.0f

    .line 2149
    .line 2150
    const/4 v9, 0x2

    .line 2151
    const/4 v13, 0x0

    .line 2152
    invoke-static {v3, v5, v13, v9}, Lq91;->R(Lry4;FFI)Lry4;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v3

    .line 2156
    move-object/from16 v5, v54

    .line 2157
    .line 2158
    move-object/from16 v7, v61

    .line 2159
    .line 2160
    const/16 v13, 0x30

    .line 2161
    .line 2162
    invoke-static {v7, v5, v12, v13}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v5

    .line 2166
    iget-wide v7, v12, Lc43;->T:J

    .line 2167
    .line 2168
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 2169
    .line 2170
    .line 2171
    move-result v7

    .line 2172
    invoke-virtual {v12}, Lc43;->m()Ltl5;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v8

    .line 2176
    invoke-static {v12, v3}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v3

    .line 2180
    invoke-virtual {v12}, Lc43;->e0()V

    .line 2181
    .line 2182
    .line 2183
    iget-boolean v9, v12, Lc43;->S:Z

    .line 2184
    .line 2185
    if-eqz v9, :cond_43

    .line 2186
    .line 2187
    move-object/from16 v14, v74

    .line 2188
    .line 2189
    invoke-virtual {v12, v14}, Lc43;->l(Ll03;)V

    .line 2190
    .line 2191
    .line 2192
    :goto_2e
    move-object/from16 v15, v63

    .line 2193
    .line 2194
    goto :goto_2f

    .line 2195
    :cond_43
    move-object/from16 v14, v74

    .line 2196
    .line 2197
    invoke-virtual {v12}, Lc43;->n0()V

    .line 2198
    .line 2199
    .line 2200
    goto :goto_2e

    .line 2201
    :goto_2f
    invoke-static {v15, v12, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2202
    .line 2203
    .line 2204
    move-object/from16 v5, v69

    .line 2205
    .line 2206
    invoke-static {v5, v12, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2207
    .line 2208
    .line 2209
    move-object/from16 v8, v70

    .line 2210
    .line 2211
    move-object/from16 v9, v71

    .line 2212
    .line 2213
    invoke-static {v7, v12, v8, v12, v9}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 2214
    .line 2215
    .line 2216
    move-object/from16 v7, v72

    .line 2217
    .line 2218
    invoke-static {v7, v12, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2219
    .line 2220
    .line 2221
    invoke-static {}, Lxw3;->M()Lnm3;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v3

    .line 2225
    move-object/from16 v41, v7

    .line 2226
    .line 2227
    sget-wide v6, Ldf0;->h:J

    .line 2228
    .line 2229
    const/high16 v10, 0x41980000    # 19.0f

    .line 2230
    .line 2231
    invoke-static {v0, v10}, Lzy6;->k(Lry4;F)Lry4;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v10

    .line 2235
    move-object/from16 v65, v9

    .line 2236
    .line 2237
    const/16 v9, 0x1b0

    .line 2238
    .line 2239
    move-object/from16 v25, v5

    .line 2240
    .line 2241
    move-object v5, v10

    .line 2242
    const/4 v10, 0x0

    .line 2243
    move-object/from16 v73, v4

    .line 2244
    .line 2245
    const/4 v4, 0x0

    .line 2246
    move-object v8, v12

    .line 2247
    move-object/from16 v72, v41

    .line 2248
    .line 2249
    invoke-static/range {v3 .. v10}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 2250
    .line 2251
    .line 2252
    sget-wide v5, Ldf0;->k:J

    .line 2253
    .line 2254
    const-wide/high16 v3, 0x4029000000000000L    # 12.5

    .line 2255
    .line 2256
    invoke-static {v3, v4}, Ldu3;->J(D)J

    .line 2257
    .line 2258
    .line 2259
    move-result-wide v7

    .line 2260
    const/16 v44, 0x0

    .line 2261
    .line 2262
    const/16 v45, 0xe

    .line 2263
    .line 2264
    const/16 v42, 0x0

    .line 2265
    .line 2266
    const/16 v43, 0x0

    .line 2267
    .line 2268
    move-object/from16 v40, v0

    .line 2269
    .line 2270
    move/from16 v41, v48

    .line 2271
    .line 2272
    invoke-static/range {v40 .. v45}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v4

    .line 2276
    const/16 v24, 0x0

    .line 2277
    .line 2278
    move-object/from16 v10, v25

    .line 2279
    .line 2280
    const v25, 0x1ffd0

    .line 2281
    .line 2282
    .line 2283
    const-string v3, "Marketplace"

    .line 2284
    .line 2285
    move-object/from16 v64, v10

    .line 2286
    .line 2287
    const/4 v10, 0x0

    .line 2288
    move-object v9, v11

    .line 2289
    move-object/from16 v22, v12

    .line 2290
    .line 2291
    const-wide/16 v11, 0x0

    .line 2292
    .line 2293
    move/from16 v62, v13

    .line 2294
    .line 2295
    const/4 v13, 0x0

    .line 2296
    move-object/from16 v23, v14

    .line 2297
    .line 2298
    const/4 v14, 0x0

    .line 2299
    move-object/from16 v63, v15

    .line 2300
    .line 2301
    const-wide/16 v15, 0x0

    .line 2302
    .line 2303
    const/16 v17, 0x0

    .line 2304
    .line 2305
    const/16 v18, 0x0

    .line 2306
    .line 2307
    const/16 v19, 0x0

    .line 2308
    .line 2309
    const/16 v20, 0x0

    .line 2310
    .line 2311
    const/16 v21, 0x0

    .line 2312
    .line 2313
    move-object/from16 v74, v23

    .line 2314
    .line 2315
    const v23, 0x30c36

    .line 2316
    .line 2317
    .line 2318
    move-object/from16 v43, v1

    .line 2319
    .line 2320
    move/from16 v0, v62

    .line 2321
    .line 2322
    move-object/from16 v75, v63

    .line 2323
    .line 2324
    move-object/from16 v76, v64

    .line 2325
    .line 2326
    move-object/from16 v78, v65

    .line 2327
    .line 2328
    move-object/from16 v77, v70

    .line 2329
    .line 2330
    move-object/from16 v79, v72

    .line 2331
    .line 2332
    move-object/from16 v80, v73

    .line 2333
    .line 2334
    move-object/from16 v81, v74

    .line 2335
    .line 2336
    move-object/from16 v1, p0

    .line 2337
    .line 2338
    invoke-static/range {v3 .. v25}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 2339
    .line 2340
    .line 2341
    move-object/from16 v12, v22

    .line 2342
    .line 2343
    invoke-virtual {v12, v2}, Lc43;->q(Z)V

    .line 2344
    .line 2345
    .line 2346
    new-instance v3, Lip;

    .line 2347
    .line 2348
    move-object/from16 v4, v59

    .line 2349
    .line 2350
    move-object/from16 v5, v60

    .line 2351
    .line 2352
    const/4 v6, 0x6

    .line 2353
    invoke-direct {v3, v6, v4, v5}, Lip;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2354
    .line 2355
    .line 2356
    const v7, -0x3771af2e

    .line 2357
    .line 2358
    .line 2359
    invoke-static {v7, v3, v12}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v3

    .line 2363
    const/4 v9, 0x0

    .line 2364
    invoke-static {v9, v3, v12, v0, v2}, Le7;->g(Lry4;Lr41;Lc43;II)V

    .line 2365
    .line 2366
    .line 2367
    new-instance v3, Ls5;

    .line 2368
    .line 2369
    iget-object v7, v1, Lab2;->w1:Lt25;

    .line 2370
    .line 2371
    move-object/from16 v10, v53

    .line 2372
    .line 2373
    const/4 v8, 0x4

    .line 2374
    invoke-direct {v3, v10, v7, v8}, Ls5;-><init>(Lt25;Lt25;I)V

    .line 2375
    .line 2376
    .line 2377
    const v7, 0x78fc213b    # 4.09104E34f

    .line 2378
    .line 2379
    .line 2380
    invoke-static {v7, v3, v12}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v3

    .line 2384
    invoke-static {v9, v3, v12, v0, v2}, Le7;->g(Lry4;Lr41;Lc43;II)V

    .line 2385
    .line 2386
    .line 2387
    if-nez v31, :cond_45

    .line 2388
    .line 2389
    if-nez v32, :cond_45

    .line 2390
    .line 2391
    if-eqz v33, :cond_44

    .line 2392
    .line 2393
    goto :goto_30

    .line 2394
    :cond_44
    move-object/from16 v8, v36

    .line 2395
    .line 2396
    const/4 v9, 0x0

    .line 2397
    const/4 v13, 0x0

    .line 2398
    goto :goto_31

    .line 2399
    :cond_45
    :goto_30
    invoke-interface/range {v36 .. v36}, Lub7;->getValue()Ljava/lang/Object;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v3

    .line 2403
    check-cast v3, Ljava/lang/Boolean;

    .line 2404
    .line 2405
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2406
    .line 2407
    .line 2408
    move-result v3

    .line 2409
    if-nez v3, :cond_44

    .line 2410
    .line 2411
    const v3, -0x27e81f7

    .line 2412
    .line 2413
    .line 2414
    invoke-virtual {v12, v3}, Lc43;->b0(I)V

    .line 2415
    .line 2416
    .line 2417
    new-instance v3, Lt5;

    .line 2418
    .line 2419
    move-object/from16 v8, v36

    .line 2420
    .line 2421
    const/4 v7, 0x3

    .line 2422
    invoke-direct {v3, v8, v7}, Lt5;-><init>(Lt25;I)V

    .line 2423
    .line 2424
    .line 2425
    const v7, -0x6b523f69

    .line 2426
    .line 2427
    .line 2428
    invoke-static {v7, v3, v12}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v3

    .line 2432
    const/4 v9, 0x0

    .line 2433
    invoke-static {v9, v3, v12, v0, v2}, Le7;->g(Lry4;Lr41;Lc43;II)V

    .line 2434
    .line 2435
    .line 2436
    const/4 v13, 0x0

    .line 2437
    invoke-virtual {v12, v13}, Lc43;->q(Z)V

    .line 2438
    .line 2439
    .line 2440
    goto :goto_32

    .line 2441
    :goto_31
    const v0, -0x4d502efd

    .line 2442
    .line 2443
    .line 2444
    invoke-virtual {v12, v0}, Lc43;->b0(I)V

    .line 2445
    .line 2446
    .line 2447
    invoke-virtual {v12, v13}, Lc43;->q(Z)V

    .line 2448
    .line 2449
    .line 2450
    :goto_32
    invoke-virtual {v12, v2}, Lc43;->q(Z)V

    .line 2451
    .line 2452
    .line 2453
    invoke-virtual {v12, v13}, Lc43;->q(Z)V

    .line 2454
    .line 2455
    .line 2456
    goto :goto_33

    .line 2457
    :cond_46
    move-object/from16 v40, v1

    .line 2458
    .line 2459
    move-object/from16 v78, v3

    .line 2460
    .line 2461
    move-object/from16 v77, v4

    .line 2462
    .line 2463
    move/from16 v37, v6

    .line 2464
    .line 2465
    move-object/from16 v76, v7

    .line 2466
    .line 2467
    move-object/from16 v75, v10

    .line 2468
    .line 2469
    move-object/from16 v81, v11

    .line 2470
    .line 2471
    move-object/from16 v79, v13

    .line 2472
    .line 2473
    move-object/from16 v80, v14

    .line 2474
    .line 2475
    move v2, v15

    .line 2476
    move-object/from16 v68, v16

    .line 2477
    .line 2478
    move-object/from16 v30, v17

    .line 2479
    .line 2480
    move/from16 v51, v18

    .line 2481
    .line 2482
    move-object/from16 v8, v36

    .line 2483
    .line 2484
    move-object/from16 v43, v47

    .line 2485
    .line 2486
    move/from16 v67, v56

    .line 2487
    .line 2488
    move-object/from16 v4, v59

    .line 2489
    .line 2490
    move-object/from16 v5, v60

    .line 2491
    .line 2492
    const/4 v6, 0x6

    .line 2493
    const/4 v9, 0x0

    .line 2494
    const/4 v13, 0x0

    .line 2495
    const/high16 v47, 0x41a00000    # 20.0f

    .line 2496
    .line 2497
    move-object v1, v0

    .line 2498
    const v0, -0x78c84153

    .line 2499
    .line 2500
    .line 2501
    invoke-virtual {v12, v0}, Lc43;->b0(I)V

    .line 2502
    .line 2503
    .line 2504
    invoke-virtual {v12, v13}, Lc43;->q(Z)V

    .line 2505
    .line 2506
    .line 2507
    :goto_33
    iget-object v1, v1, Lab2;->x1:Lt25;

    .line 2508
    .line 2509
    const/high16 v3, 0x42200000    # 40.0f

    .line 2510
    .line 2511
    if-eqz v35, :cond_4d

    .line 2512
    .line 2513
    if-eqz v33, :cond_4d

    .line 2514
    .line 2515
    const v5, -0x78c72100

    .line 2516
    .line 2517
    .line 2518
    invoke-virtual {v12, v5}, Lc43;->b0(I)V

    .line 2519
    .line 2520
    .line 2521
    invoke-interface {v1}, Lub7;->getValue()Ljava/lang/Object;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v5

    .line 2525
    move-object v6, v5

    .line 2526
    check-cast v6, Ljava/lang/String;

    .line 2527
    .line 2528
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v5

    .line 2532
    const/16 v7, 0x14

    .line 2533
    .line 2534
    move-object/from16 v15, v80

    .line 2535
    .line 2536
    if-ne v5, v15, :cond_47

    .line 2537
    .line 2538
    new-instance v5, Lv5;

    .line 2539
    .line 2540
    invoke-direct {v5, v1, v7}, Lv5;-><init>(Lt25;I)V

    .line 2541
    .line 2542
    .line 2543
    invoke-virtual {v12, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 2544
    .line 2545
    .line 2546
    :cond_47
    check-cast v5, Ln03;

    .line 2547
    .line 2548
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v1

    .line 2552
    if-ne v1, v15, :cond_48

    .line 2553
    .line 2554
    new-instance v1, Lq81;

    .line 2555
    .line 2556
    const/16 v9, 0x13

    .line 2557
    .line 2558
    invoke-direct {v1, v8, v9}, Lq81;-><init>(Lt25;I)V

    .line 2559
    .line 2560
    .line 2561
    invoke-virtual {v12, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 2562
    .line 2563
    .line 2564
    :cond_48
    move-object v8, v1

    .line 2565
    check-cast v8, Ll03;

    .line 2566
    .line 2567
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v1

    .line 2571
    if-ne v1, v15, :cond_49

    .line 2572
    .line 2573
    new-instance v1, Lq81;

    .line 2574
    .line 2575
    move-object/from16 v10, v58

    .line 2576
    .line 2577
    invoke-direct {v1, v10, v7}, Lq81;-><init>(Lt25;I)V

    .line 2578
    .line 2579
    .line 2580
    invoke-virtual {v12, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 2581
    .line 2582
    .line 2583
    :cond_49
    move-object v9, v1

    .line 2584
    check-cast v9, Ll03;

    .line 2585
    .line 2586
    move/from16 v7, v51

    .line 2587
    .line 2588
    invoke-virtual {v12, v7}, Lc43;->d(F)Z

    .line 2589
    .line 2590
    .line 2591
    move-result v1

    .line 2592
    move/from16 v11, v67

    .line 2593
    .line 2594
    invoke-virtual {v12, v11}, Lc43;->d(F)Z

    .line 2595
    .line 2596
    .line 2597
    move-result v10

    .line 2598
    or-int/2addr v1, v10

    .line 2599
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v10

    .line 2603
    if-nez v1, :cond_4a

    .line 2604
    .line 2605
    if-ne v10, v15, :cond_4b

    .line 2606
    .line 2607
    :cond_4a
    new-instance v10, Lxp0;

    .line 2608
    .line 2609
    const/4 v1, 0x5

    .line 2610
    invoke-direct {v10, v7, v11, v1}, Lxp0;-><init>(FFI)V

    .line 2611
    .line 2612
    .line 2613
    invoke-virtual {v12, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 2614
    .line 2615
    .line 2616
    :cond_4b
    check-cast v10, Ln03;

    .line 2617
    .line 2618
    move-object/from16 v14, v40

    .line 2619
    .line 2620
    invoke-static {v14, v10}, Lxt0;->i0(Lry4;Ln03;)Lry4;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v1

    .line 2624
    move/from16 v13, v46

    .line 2625
    .line 2626
    move/from16 v7, v50

    .line 2627
    .line 2628
    invoke-static {v1, v13, v7}, Lzy6;->l(Lry4;FF)Lry4;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v10

    .line 2632
    move/from16 v1, v57

    .line 2633
    .line 2634
    invoke-static {v1, v3}, Lm22;->a(FF)I

    .line 2635
    .line 2636
    .line 2637
    move-result v1

    .line 2638
    if-lez v1, :cond_4c

    .line 2639
    .line 2640
    move v11, v2

    .line 2641
    goto :goto_34

    .line 2642
    :cond_4c
    const/4 v11, 0x0

    .line 2643
    :goto_34
    sget-object v1, Lji7;->Companion:Lapp/streamingin/device/core/model/SuperGroup$Companion;

    .line 2644
    .line 2645
    const v13, 0x1b6248

    .line 2646
    .line 2647
    .line 2648
    move-object v3, v4

    .line 2649
    move-object v7, v5

    .line 2650
    move-object/from16 v4, v26

    .line 2651
    .line 2652
    move-object/from16 v5, v33

    .line 2653
    .line 2654
    invoke-static/range {v3 .. v13}, Lbx8;->r(Lhb2;Lmk6;Lji7;Ljava/lang/String;Ln03;Ll03;Ll03;Lry4;ZLc43;I)V

    .line 2655
    .line 2656
    .line 2657
    const/4 v13, 0x0

    .line 2658
    invoke-virtual {v12, v13}, Lc43;->q(Z)V

    .line 2659
    .line 2660
    .line 2661
    move-object v1, v14

    .line 2662
    move-object v0, v15

    .line 2663
    goto/16 :goto_39

    .line 2664
    .line 2665
    :cond_4d
    move-object/from16 v18, v4

    .line 2666
    .line 2667
    move-object/from16 v4, v26

    .line 2668
    .line 2669
    move-object/from16 v14, v40

    .line 2670
    .line 2671
    move/from16 v13, v46

    .line 2672
    .line 2673
    move/from16 v2, v50

    .line 2674
    .line 2675
    move/from16 v7, v51

    .line 2676
    .line 2677
    move/from16 v9, v57

    .line 2678
    .line 2679
    move-object/from16 v10, v58

    .line 2680
    .line 2681
    move/from16 v11, v67

    .line 2682
    .line 2683
    move-object/from16 v15, v80

    .line 2684
    .line 2685
    const/16 v0, 0x16

    .line 2686
    .line 2687
    if-eqz v35, :cond_54

    .line 2688
    .line 2689
    if-eqz v32, :cond_54

    .line 2690
    .line 2691
    const v5, -0x78c20248

    .line 2692
    .line 2693
    .line 2694
    invoke-virtual {v12, v5}, Lc43;->b0(I)V

    .line 2695
    .line 2696
    .line 2697
    invoke-interface {v1}, Lub7;->getValue()Ljava/lang/Object;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v5

    .line 2701
    check-cast v5, Ljava/lang/String;

    .line 2702
    .line 2703
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v3

    .line 2707
    const/16 v6, 0x15

    .line 2708
    .line 2709
    if-ne v3, v15, :cond_4e

    .line 2710
    .line 2711
    new-instance v3, Lv5;

    .line 2712
    .line 2713
    invoke-direct {v3, v1, v6}, Lv5;-><init>(Lt25;I)V

    .line 2714
    .line 2715
    .line 2716
    invoke-virtual {v12, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 2717
    .line 2718
    .line 2719
    :cond_4e
    check-cast v3, Ln03;

    .line 2720
    .line 2721
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v1

    .line 2725
    if-ne v1, v15, :cond_4f

    .line 2726
    .line 2727
    new-instance v1, Lq81;

    .line 2728
    .line 2729
    invoke-direct {v1, v8, v6}, Lq81;-><init>(Lt25;I)V

    .line 2730
    .line 2731
    .line 2732
    invoke-virtual {v12, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 2733
    .line 2734
    .line 2735
    :cond_4f
    move-object v8, v1

    .line 2736
    check-cast v8, Ll03;

    .line 2737
    .line 2738
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 2739
    .line 2740
    .line 2741
    move-result-object v1

    .line 2742
    if-ne v1, v15, :cond_50

    .line 2743
    .line 2744
    new-instance v1, Lq81;

    .line 2745
    .line 2746
    invoke-direct {v1, v10, v0}, Lq81;-><init>(Lt25;I)V

    .line 2747
    .line 2748
    .line 2749
    invoke-virtual {v12, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 2750
    .line 2751
    .line 2752
    :cond_50
    check-cast v1, Ll03;

    .line 2753
    .line 2754
    invoke-virtual {v12, v7}, Lc43;->d(F)Z

    .line 2755
    .line 2756
    .line 2757
    move-result v0

    .line 2758
    invoke-virtual {v12, v11}, Lc43;->d(F)Z

    .line 2759
    .line 2760
    .line 2761
    move-result v6

    .line 2762
    or-int/2addr v0, v6

    .line 2763
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v6

    .line 2767
    if-nez v0, :cond_51

    .line 2768
    .line 2769
    if-ne v6, v15, :cond_52

    .line 2770
    .line 2771
    :cond_51
    new-instance v6, Lxp0;

    .line 2772
    .line 2773
    const/4 v0, 0x6

    .line 2774
    invoke-direct {v6, v7, v11, v0}, Lxp0;-><init>(FFI)V

    .line 2775
    .line 2776
    .line 2777
    invoke-virtual {v12, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 2778
    .line 2779
    .line 2780
    :cond_52
    check-cast v6, Ln03;

    .line 2781
    .line 2782
    invoke-static {v14, v6}, Lxt0;->i0(Lry4;Ln03;)Lry4;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v0

    .line 2786
    invoke-static {v0, v13, v2}, Lzy6;->l(Lry4;FF)Lry4;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v10

    .line 2790
    const/high16 v0, 0x42200000    # 40.0f

    .line 2791
    .line 2792
    invoke-static {v9, v0}, Lm22;->a(FF)I

    .line 2793
    .line 2794
    .line 2795
    move-result v0

    .line 2796
    if-lez v0, :cond_53

    .line 2797
    .line 2798
    const/4 v11, 0x1

    .line 2799
    :goto_35
    move-object/from16 v22, v12

    .line 2800
    .line 2801
    goto :goto_36

    .line 2802
    :cond_53
    const/4 v11, 0x0

    .line 2803
    goto :goto_35

    .line 2804
    :goto_36
    invoke-virtual/range {v18 .. v18}, Lhb2;->j()Lji7;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v12

    .line 2808
    sget-object v0, Lqb3;->Companion:Lapp/streamingin/device/core/model/Group$Companion;

    .line 2809
    .line 2810
    sget-object v0, Lji7;->Companion:Lapp/streamingin/device/core/model/SuperGroup$Companion;

    .line 2811
    .line 2812
    move-object/from16 v40, v14

    .line 2813
    .line 2814
    const v14, 0x401b6248

    .line 2815
    .line 2816
    .line 2817
    move-object v9, v1

    .line 2818
    move-object v7, v3

    .line 2819
    move-object v6, v5

    .line 2820
    move-object/from16 v3, v18

    .line 2821
    .line 2822
    move-object/from16 v13, v22

    .line 2823
    .line 2824
    move-object/from16 v5, v32

    .line 2825
    .line 2826
    invoke-static/range {v3 .. v14}, Lbx8;->i(Lhb2;Lmk6;Lqb3;Ljava/lang/String;Ln03;Ll03;Ll03;Lry4;ZLji7;Lc43;I)V

    .line 2827
    .line 2828
    .line 2829
    move-object v12, v13

    .line 2830
    const/4 v13, 0x0

    .line 2831
    invoke-virtual {v12, v13}, Lc43;->q(Z)V

    .line 2832
    .line 2833
    .line 2834
    move-object v0, v15

    .line 2835
    move-object/from16 v1, v40

    .line 2836
    .line 2837
    goto/16 :goto_39

    .line 2838
    .line 2839
    :cond_54
    move-object v6, v14

    .line 2840
    move-object/from16 v3, v18

    .line 2841
    .line 2842
    if-eqz v35, :cond_5c

    .line 2843
    .line 2844
    if-eqz v31, :cond_5c

    .line 2845
    .line 2846
    const v5, -0x78bc471c

    .line 2847
    .line 2848
    .line 2849
    invoke-virtual {v12, v5}, Lc43;->b0(I)V

    .line 2850
    .line 2851
    .line 2852
    invoke-interface {v1}, Lub7;->getValue()Ljava/lang/Object;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v5

    .line 2856
    check-cast v5, Ljava/lang/String;

    .line 2857
    .line 2858
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 2859
    .line 2860
    .line 2861
    move-result-object v14

    .line 2862
    if-ne v14, v15, :cond_55

    .line 2863
    .line 2864
    new-instance v14, Lv5;

    .line 2865
    .line 2866
    invoke-direct {v14, v1, v0}, Lv5;-><init>(Lt25;I)V

    .line 2867
    .line 2868
    .line 2869
    invoke-virtual {v12, v14}, Lc43;->k0(Ljava/lang/Object;)V

    .line 2870
    .line 2871
    .line 2872
    :cond_55
    check-cast v14, Ln03;

    .line 2873
    .line 2874
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v0

    .line 2878
    if-ne v0, v15, :cond_56

    .line 2879
    .line 2880
    new-instance v0, Lq81;

    .line 2881
    .line 2882
    const/16 v1, 0x17

    .line 2883
    .line 2884
    invoke-direct {v0, v8, v1}, Lq81;-><init>(Lt25;I)V

    .line 2885
    .line 2886
    .line 2887
    invoke-virtual {v12, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 2888
    .line 2889
    .line 2890
    :cond_56
    move-object v8, v0

    .line 2891
    check-cast v8, Ll03;

    .line 2892
    .line 2893
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v0

    .line 2897
    if-ne v0, v15, :cond_57

    .line 2898
    .line 2899
    new-instance v0, Lq81;

    .line 2900
    .line 2901
    const/16 v1, 0x18

    .line 2902
    .line 2903
    invoke-direct {v0, v10, v1}, Lq81;-><init>(Lt25;I)V

    .line 2904
    .line 2905
    .line 2906
    invoke-virtual {v12, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 2907
    .line 2908
    .line 2909
    :cond_57
    check-cast v0, Ll03;

    .line 2910
    .line 2911
    invoke-virtual {v12, v7}, Lc43;->d(F)Z

    .line 2912
    .line 2913
    .line 2914
    move-result v1

    .line 2915
    invoke-virtual {v12, v11}, Lc43;->d(F)Z

    .line 2916
    .line 2917
    .line 2918
    move-result v10

    .line 2919
    or-int/2addr v1, v10

    .line 2920
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 2921
    .line 2922
    .line 2923
    move-result-object v10

    .line 2924
    if-nez v1, :cond_58

    .line 2925
    .line 2926
    if-ne v10, v15, :cond_59

    .line 2927
    .line 2928
    :cond_58
    new-instance v10, Lxp0;

    .line 2929
    .line 2930
    const/4 v1, 0x7

    .line 2931
    invoke-direct {v10, v7, v11, v1}, Lxp0;-><init>(FFI)V

    .line 2932
    .line 2933
    .line 2934
    invoke-virtual {v12, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 2935
    .line 2936
    .line 2937
    :cond_59
    check-cast v10, Ln03;

    .line 2938
    .line 2939
    invoke-static {v6, v10}, Lxt0;->i0(Lry4;Ln03;)Lry4;

    .line 2940
    .line 2941
    .line 2942
    move-result-object v1

    .line 2943
    invoke-static {v1, v13, v2}, Lzy6;->l(Lry4;FF)Lry4;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v10

    .line 2947
    const/high16 v1, 0x42200000    # 40.0f

    .line 2948
    .line 2949
    invoke-static {v9, v1}, Lm22;->a(FF)I

    .line 2950
    .line 2951
    .line 2952
    move-result v1

    .line 2953
    if-lez v1, :cond_5a

    .line 2954
    .line 2955
    const/4 v11, 0x1

    .line 2956
    goto :goto_37

    .line 2957
    :cond_5a
    const/4 v11, 0x0

    .line 2958
    :goto_37
    invoke-virtual {v3}, Lhb2;->h()Lmw5;

    .line 2959
    .line 2960
    .line 2961
    move-result-object v1

    .line 2962
    invoke-virtual {v3}, Lhb2;->i()Ljava/lang/String;

    .line 2963
    .line 2964
    .line 2965
    move-result-object v2

    .line 2966
    invoke-static {v1, v2}, Lpc3;->l(Lmw5;Ljava/lang/String;)Lqb3;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v1

    .line 2970
    invoke-virtual {v3}, Lhb2;->j()Lji7;

    .line 2971
    .line 2972
    .line 2973
    move-result-object v13

    .line 2974
    invoke-virtual {v3}, Lhb2;->h()Lmw5;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v2

    .line 2978
    invoke-virtual {v3}, Lhb2;->i()Ljava/lang/String;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v7

    .line 2982
    invoke-static {v2, v7}, Lpc3;->l(Lmw5;Ljava/lang/String;)Lqb3;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v2

    .line 2986
    if-nez v2, :cond_5b

    .line 2987
    .line 2988
    goto :goto_38

    .line 2989
    :cond_5b
    const/4 v13, 0x0

    .line 2990
    :goto_38
    sget-object v2, Lqb3;->Companion:Lapp/streamingin/device/core/model/Group$Companion;

    .line 2991
    .line 2992
    sget-object v2, Lji7;->Companion:Lapp/streamingin/device/core/model/SuperGroup$Companion;

    .line 2993
    .line 2994
    move-object/from16 v73, v15

    .line 2995
    .line 2996
    const v15, 0x401b6248

    .line 2997
    .line 2998
    .line 2999
    move-object v9, v0

    .line 3000
    move-object v7, v14

    .line 3001
    move-object/from16 v0, v73

    .line 3002
    .line 3003
    move-object v14, v12

    .line 3004
    move-object v12, v1

    .line 3005
    move-object v1, v6

    .line 3006
    move-object v6, v5

    .line 3007
    move-object/from16 v5, v31

    .line 3008
    .line 3009
    invoke-static/range {v3 .. v15}, Lhx3;->c(Lhb2;Lmk6;Lkc2;Ljava/lang/String;Ln03;Ll03;Ll03;Lry4;ZLqb3;Lji7;Lc43;I)V

    .line 3010
    .line 3011
    .line 3012
    move-object v12, v14

    .line 3013
    const/4 v13, 0x0

    .line 3014
    invoke-virtual {v12, v13}, Lc43;->q(Z)V

    .line 3015
    .line 3016
    .line 3017
    goto :goto_39

    .line 3018
    :cond_5c
    move-object v1, v6

    .line 3019
    move-object v0, v15

    .line 3020
    invoke-interface {v5}, Lub7;->getValue()Ljava/lang/Object;

    .line 3021
    .line 3022
    .line 3023
    move-result-object v6

    .line 3024
    check-cast v6, Ljava/lang/Boolean;

    .line 3025
    .line 3026
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3027
    .line 3028
    .line 3029
    move-result v6

    .line 3030
    if-eqz v6, :cond_60

    .line 3031
    .line 3032
    invoke-interface/range {v28 .. v28}, Lub7;->getValue()Ljava/lang/Object;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v6

    .line 3036
    check-cast v6, Ljava/lang/Boolean;

    .line 3037
    .line 3038
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3039
    .line 3040
    .line 3041
    move-result v6

    .line 3042
    if-nez v6, :cond_60

    .line 3043
    .line 3044
    const v6, -0x78b582be

    .line 3045
    .line 3046
    .line 3047
    invoke-virtual {v12, v6}, Lc43;->b0(I)V

    .line 3048
    .line 3049
    .line 3050
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v6

    .line 3054
    if-ne v6, v0, :cond_5d

    .line 3055
    .line 3056
    new-instance v6, Lq81;

    .line 3057
    .line 3058
    const/16 v8, 0x19

    .line 3059
    .line 3060
    invoke-direct {v6, v5, v8}, Lq81;-><init>(Lt25;I)V

    .line 3061
    .line 3062
    .line 3063
    invoke-virtual {v12, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 3064
    .line 3065
    .line 3066
    :cond_5d
    check-cast v6, Ll03;

    .line 3067
    .line 3068
    invoke-virtual {v12, v7}, Lc43;->d(F)Z

    .line 3069
    .line 3070
    .line 3071
    move-result v5

    .line 3072
    invoke-virtual {v12, v11}, Lc43;->d(F)Z

    .line 3073
    .line 3074
    .line 3075
    move-result v8

    .line 3076
    or-int/2addr v5, v8

    .line 3077
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 3078
    .line 3079
    .line 3080
    move-result-object v8

    .line 3081
    if-nez v5, :cond_5e

    .line 3082
    .line 3083
    if-ne v8, v0, :cond_5f

    .line 3084
    .line 3085
    :cond_5e
    new-instance v8, Lxp0;

    .line 3086
    .line 3087
    const/16 v5, 0x8

    .line 3088
    .line 3089
    invoke-direct {v8, v7, v11, v5}, Lxp0;-><init>(FFI)V

    .line 3090
    .line 3091
    .line 3092
    invoke-virtual {v12, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 3093
    .line 3094
    .line 3095
    :cond_5f
    check-cast v8, Ln03;

    .line 3096
    .line 3097
    invoke-static {v1, v8}, Lxt0;->i0(Lry4;Ln03;)Lry4;

    .line 3098
    .line 3099
    .line 3100
    move-result-object v5

    .line 3101
    invoke-static {v5, v13, v2}, Lzy6;->l(Lry4;FF)Lry4;

    .line 3102
    .line 3103
    .line 3104
    move-result-object v2

    .line 3105
    const/16 v5, 0x38

    .line 3106
    .line 3107
    invoke-static {v3, v6, v2, v12, v5}, Lhx3;->h(Lhb2;Ll03;Lry4;Lc43;I)V

    .line 3108
    .line 3109
    .line 3110
    const/4 v13, 0x0

    .line 3111
    invoke-virtual {v12, v13}, Lc43;->q(Z)V

    .line 3112
    .line 3113
    .line 3114
    goto :goto_39

    .line 3115
    :cond_60
    const/4 v13, 0x0

    .line 3116
    const v2, -0x78b300d3

    .line 3117
    .line 3118
    .line 3119
    invoke-virtual {v12, v2}, Lc43;->b0(I)V

    .line 3120
    .line 3121
    .line 3122
    invoke-virtual {v12, v13}, Lc43;->q(Z)V

    .line 3123
    .line 3124
    .line 3125
    :goto_39
    if-eqz v34, :cond_61

    .line 3126
    .line 3127
    const v2, -0x2d2f0e2a

    .line 3128
    .line 3129
    .line 3130
    invoke-virtual {v12, v2}, Lc43;->b0(I)V

    .line 3131
    .line 3132
    .line 3133
    invoke-virtual/range {v27 .. v27}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 3134
    .line 3135
    .line 3136
    move-result-object v2

    .line 3137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3138
    .line 3139
    .line 3140
    invoke-static {v2, v12, v13}, Lcn4;->b(Landroid/view/Window;Lc43;I)V

    .line 3141
    .line 3142
    .line 3143
    :goto_3a
    invoke-virtual {v12, v13}, Lc43;->q(Z)V

    .line 3144
    .line 3145
    .line 3146
    goto :goto_3b

    .line 3147
    :cond_61
    const v2, -0x78b23b33

    .line 3148
    .line 3149
    .line 3150
    invoke-virtual {v12, v2}, Lc43;->b0(I)V

    .line 3151
    .line 3152
    .line 3153
    goto :goto_3a

    .line 3154
    :goto_3b
    invoke-interface/range {v28 .. v28}, Lub7;->getValue()Ljava/lang/Object;

    .line 3155
    .line 3156
    .line 3157
    move-result-object v2

    .line 3158
    check-cast v2, Ljava/lang/Boolean;

    .line 3159
    .line 3160
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3161
    .line 3162
    .line 3163
    move-result v2

    .line 3164
    if-eqz v2, :cond_65

    .line 3165
    .line 3166
    const v2, -0x2d2f066c

    .line 3167
    .line 3168
    .line 3169
    invoke-virtual {v12, v2}, Lc43;->b0(I)V

    .line 3170
    .line 3171
    .line 3172
    sget-object v2, Lge3;->i1:Ld60;

    .line 3173
    .line 3174
    move-object/from16 v9, v30

    .line 3175
    .line 3176
    invoke-virtual {v9, v1, v2}, Lua0;->a(Lry4;Ld60;)Lry4;

    .line 3177
    .line 3178
    .line 3179
    move-result-object v13

    .line 3180
    const/16 v18, 0x7

    .line 3181
    .line 3182
    const/4 v14, 0x0

    .line 3183
    const/4 v15, 0x0

    .line 3184
    const/16 v16, 0x0

    .line 3185
    .line 3186
    const/high16 v17, 0x41800000    # 16.0f

    .line 3187
    .line 3188
    invoke-static/range {v13 .. v18}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 3189
    .line 3190
    .line 3191
    move-result-object v1

    .line 3192
    move/from16 v2, v17

    .line 3193
    .line 3194
    invoke-static/range {v47 .. v47}, Lne6;->b(F)Lme6;

    .line 3195
    .line 3196
    .line 3197
    move-result-object v3

    .line 3198
    invoke-static {v1, v3}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 3199
    .line 3200
    .line 3201
    move-result-object v1

    .line 3202
    const-wide v5, 0xcc000000L

    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    invoke-static {v5, v6}, Lcr3;->m(J)J

    .line 3208
    .line 3209
    .line 3210
    move-result-wide v5

    .line 3211
    move-object/from16 v15, v43

    .line 3212
    .line 3213
    invoke-static {v1, v5, v6, v15}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 3214
    .line 3215
    .line 3216
    move-result-object v16

    .line 3217
    invoke-virtual {v12, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 3218
    .line 3219
    .line 3220
    move-result v1

    .line 3221
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 3222
    .line 3223
    .line 3224
    move-result-object v3

    .line 3225
    if-nez v1, :cond_62

    .line 3226
    .line 3227
    if-ne v3, v0, :cond_63

    .line 3228
    .line 3229
    :cond_62
    new-instance v3, Lve1;

    .line 3230
    .line 3231
    move-object/from16 v0, v28

    .line 3232
    .line 3233
    const/16 v1, 0x17

    .line 3234
    .line 3235
    invoke-direct {v3, v1, v4, v0}, Lve1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3236
    .line 3237
    .line 3238
    invoke-virtual {v12, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 3239
    .line 3240
    .line 3241
    :cond_63
    move-object/from16 v20, v3

    .line 3242
    .line 3243
    check-cast v20, Ll03;

    .line 3244
    .line 3245
    const/16 v21, 0xf

    .line 3246
    .line 3247
    const/16 v17, 0x0

    .line 3248
    .line 3249
    const/16 v18, 0x0

    .line 3250
    .line 3251
    const/16 v19, 0x0

    .line 3252
    .line 3253
    invoke-static/range {v16 .. v21}, Lq91;->o(Lry4;ZLjava/lang/String;Lzd6;Ll03;I)Lry4;

    .line 3254
    .line 3255
    .line 3256
    move-result-object v0

    .line 3257
    const/high16 v1, 0x41200000    # 10.0f

    .line 3258
    .line 3259
    invoke-static {v0, v2, v1}, Lq91;->Q(Lry4;FF)Lry4;

    .line 3260
    .line 3261
    .line 3262
    move-result-object v0

    .line 3263
    move-object/from16 v1, v68

    .line 3264
    .line 3265
    const/4 v13, 0x0

    .line 3266
    invoke-static {v1, v13}, Lha0;->c(Lma;Z)Lsq4;

    .line 3267
    .line 3268
    .line 3269
    move-result-object v1

    .line 3270
    iget-wide v2, v12, Lc43;->T:J

    .line 3271
    .line 3272
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 3273
    .line 3274
    .line 3275
    move-result v2

    .line 3276
    invoke-virtual {v12}, Lc43;->m()Ltl5;

    .line 3277
    .line 3278
    .line 3279
    move-result-object v3

    .line 3280
    invoke-static {v12, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 3281
    .line 3282
    .line 3283
    move-result-object v0

    .line 3284
    invoke-virtual {v12}, Lc43;->e0()V

    .line 3285
    .line 3286
    .line 3287
    iget-boolean v4, v12, Lc43;->S:Z

    .line 3288
    .line 3289
    if-eqz v4, :cond_64

    .line 3290
    .line 3291
    move-object/from16 v14, v81

    .line 3292
    .line 3293
    invoke-virtual {v12, v14}, Lc43;->l(Ll03;)V

    .line 3294
    .line 3295
    .line 3296
    :goto_3c
    move-object/from16 v6, v75

    .line 3297
    .line 3298
    goto :goto_3d

    .line 3299
    :cond_64
    invoke-virtual {v12}, Lc43;->n0()V

    .line 3300
    .line 3301
    .line 3302
    goto :goto_3c

    .line 3303
    :goto_3d
    invoke-static {v6, v12, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 3304
    .line 3305
    .line 3306
    move-object/from16 v10, v76

    .line 3307
    .line 3308
    invoke-static {v10, v12, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 3309
    .line 3310
    .line 3311
    move-object/from16 v8, v77

    .line 3312
    .line 3313
    move-object/from16 v9, v78

    .line 3314
    .line 3315
    invoke-static {v2, v12, v8, v12, v9}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 3316
    .line 3317
    .line 3318
    move-object/from16 v7, v79

    .line 3319
    .line 3320
    invoke-static {v7, v12, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 3321
    .line 3322
    .line 3323
    sget-wide v5, Lqz0;->c:J

    .line 3324
    .line 3325
    invoke-static/range {v37 .. v37}, Ldu3;->K(I)J

    .line 3326
    .line 3327
    .line 3328
    move-result-wide v7

    .line 3329
    const/16 v24, 0x0

    .line 3330
    .line 3331
    const v25, 0x1fff2

    .line 3332
    .line 3333
    .line 3334
    const-string v3, "Pratinjau live \u2014 elemen bertrigger tersembunyi sampai event masuk. Ketuk untuk kembali edit."

    .line 3335
    .line 3336
    const/4 v4, 0x0

    .line 3337
    const/4 v9, 0x0

    .line 3338
    const/4 v10, 0x0

    .line 3339
    move-object/from16 v22, v12

    .line 3340
    .line 3341
    const-wide/16 v11, 0x0

    .line 3342
    .line 3343
    const/4 v13, 0x0

    .line 3344
    const/4 v14, 0x0

    .line 3345
    const-wide/16 v15, 0x0

    .line 3346
    .line 3347
    const/16 v17, 0x0

    .line 3348
    .line 3349
    const/16 v18, 0x0

    .line 3350
    .line 3351
    const/16 v19, 0x0

    .line 3352
    .line 3353
    const/16 v20, 0x0

    .line 3354
    .line 3355
    const/16 v21, 0x0

    .line 3356
    .line 3357
    const/16 v23, 0xd86

    .line 3358
    .line 3359
    invoke-static/range {v3 .. v25}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 3360
    .line 3361
    .line 3362
    move-object/from16 v12, v22

    .line 3363
    .line 3364
    const/4 v15, 0x1

    .line 3365
    invoke-virtual {v12, v15}, Lc43;->q(Z)V

    .line 3366
    .line 3367
    .line 3368
    const/4 v13, 0x0

    .line 3369
    invoke-virtual {v12, v13}, Lc43;->q(Z)V

    .line 3370
    .line 3371
    .line 3372
    goto :goto_3e

    .line 3373
    :cond_65
    const/4 v13, 0x0

    .line 3374
    const v0, -0x78ac2953

    .line 3375
    .line 3376
    .line 3377
    invoke-virtual {v12, v0}, Lc43;->b0(I)V

    .line 3378
    .line 3379
    .line 3380
    invoke-virtual {v12, v13}, Lc43;->q(Z)V

    .line 3381
    .line 3382
    .line 3383
    goto :goto_3e

    .line 3384
    :cond_66
    invoke-virtual {v12}, Lc43;->V()V

    .line 3385
    .line 3386
    .line 3387
    :goto_3e
    sget-object v0, Lf58;->a:Lf58;

    .line 3388
    .line 3389
    return-object v0
.end method
