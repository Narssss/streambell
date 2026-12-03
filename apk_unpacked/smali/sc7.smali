.class public final synthetic Lsc7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Lyv2;

.field public final synthetic Z:Lw96;

.field public final synthetic d1:Lez3;

.field public final synthetic e1:Lwc2;

.field public final synthetic f1:F

.field public final synthetic g1:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lyv2;Lw96;Lez3;Lwc2;FJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsc7;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lsc7;->Y:Lyv2;

    .line 7
    .line 8
    iput-object p3, p0, Lsc7;->Z:Lw96;

    .line 9
    .line 10
    iput-object p4, p0, Lsc7;->d1:Lez3;

    .line 11
    .line 12
    iput-object p5, p0, Lsc7;->e1:Lwc2;

    .line 13
    .line 14
    iput p6, p0, Lsc7;->f1:F

    .line 15
    .line 16
    iput-wide p7, p0, Lsc7;->g1:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llb;->k1:La61;

    .line 4
    .line 5
    sget-object v2, Llb;->o1:Lwb0;

    .line 6
    .line 7
    sget-object v3, Llb;->n1:La61;

    .line 8
    .line 9
    sget-object v4, Llb;->l1:La61;

    .line 10
    .line 11
    sget-object v5, Llb;->m1:La61;

    .line 12
    .line 13
    move-object/from16 v6, p1

    .line 14
    .line 15
    check-cast v6, Lra0;

    .line 16
    .line 17
    move-object/from16 v15, p2

    .line 18
    .line 19
    check-cast v15, Lc43;

    .line 20
    .line 21
    move-object/from16 v7, p3

    .line 22
    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    sget-object v8, Lge3;->Y:Ld60;

    .line 30
    .line 31
    sget-object v9, Lge3;->f1:Ld60;

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v10, v7, 0x6

    .line 37
    .line 38
    if-nez v10, :cond_1

    .line 39
    .line 40
    invoke-virtual {v15, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    if-eqz v10, :cond_0

    .line 45
    .line 46
    const/4 v10, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v10, 0x2

    .line 49
    :goto_0
    or-int/2addr v7, v10

    .line 50
    :cond_1
    and-int/lit8 v10, v7, 0x13

    .line 51
    .line 52
    const/16 v11, 0x12

    .line 53
    .line 54
    const/4 v12, 0x1

    .line 55
    if-eq v10, v11, :cond_2

    .line 56
    .line 57
    move v10, v12

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v10, 0x0

    .line 60
    :goto_1
    and-int/2addr v7, v12

    .line 61
    invoke-virtual {v15, v7, v10}, Lc43;->S(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    sget-object v17, Lf58;->a:Lf58;

    .line 66
    .line 67
    if-eqz v7, :cond_10

    .line 68
    .line 69
    iget-object v7, v0, Lsc7;->X:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    sget-object v11, Loy4;->b:Loy4;

    .line 76
    .line 77
    iget-object v13, v0, Lsc7;->Y:Lyv2;

    .line 78
    .line 79
    iget-object v12, v0, Lsc7;->Z:Lw96;

    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    if-eqz v10, :cond_3

    .line 83
    .line 84
    const v0, 0x58633045

    .line 85
    .line 86
    .line 87
    invoke-virtual {v15, v0}, Lc43;->b0(I)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 91
    .line 92
    const-string v0, "No stickers picked yet"

    .line 93
    .line 94
    invoke-static {v0}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    new-instance v0, Lqp3;

    .line 99
    .line 100
    sget-wide v1, Lqz0;->c:J

    .line 101
    .line 102
    const/high16 v3, 0x3f000000    # 0.5f

    .line 103
    .line 104
    invoke-static {v3, v1, v2}, Lqz0;->b(FJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    new-instance v3, Lqz0;

    .line 109
    .line 110
    invoke-direct {v3, v1, v2}, Lqz0;-><init>(J)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v3, v14}, Lqp3;-><init>(Lqz0;Lkc0;)V

    .line 114
    .line 115
    .line 116
    new-instance v18, Lxr7;

    .line 117
    .line 118
    const/16 v32, 0x0

    .line 119
    .line 120
    const/16 v33, 0x7f3c

    .line 121
    .line 122
    const/high16 v20, 0x41400000    # 12.0f

    .line 123
    .line 124
    const/16 v21, 0x0

    .line 125
    .line 126
    const/16 v22, 0x0

    .line 127
    .line 128
    const/16 v23, 0x0

    .line 129
    .line 130
    const/16 v24, 0x0

    .line 131
    .line 132
    const-string v25, "center"

    .line 133
    .line 134
    const/16 v27, 0x0

    .line 135
    .line 136
    const/16 v28, 0x0

    .line 137
    .line 138
    const/16 v29, 0x0

    .line 139
    .line 140
    const/16 v30, 0x0

    .line 141
    .line 142
    const/16 v31, 0x0

    .line 143
    .line 144
    move-object/from16 v26, v0

    .line 145
    .line 146
    move-object/from16 v19, v13

    .line 147
    .line 148
    invoke-direct/range {v18 .. v33}, Lxr7;-><init>(Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;FLqz0;IZZI)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v6, v11, v9}, Lra0;->a(Lry4;Ld60;)Lry4;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    move-object v9, v12

    .line 156
    const/4 v12, 0x0

    .line 157
    const/4 v13, 0x0

    .line 158
    move-object v11, v15

    .line 159
    move-object/from16 v8, v18

    .line 160
    .line 161
    invoke-static/range {v7 .. v13}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 162
    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    invoke-virtual {v15, v6}, Lc43;->q(Z)V

    .line 166
    .line 167
    .line 168
    return-object v17

    .line 169
    :cond_3
    move-object v10, v12

    .line 170
    move-object/from16 v19, v13

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    const v12, 0x58668bea

    .line 174
    .line 175
    .line 176
    invoke-virtual {v15, v12}, Lc43;->b0(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v15, v6}, Lc43;->q(Z)V

    .line 180
    .line 181
    .line 182
    const-string v12, "spacing"

    .line 183
    .line 184
    const/high16 v13, 0x41200000    # 10.0f

    .line 185
    .line 186
    move-object v6, v8

    .line 187
    iget-object v8, v0, Lsc7;->d1:Lez3;

    .line 188
    .line 189
    invoke-static {v8, v12, v13}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    invoke-virtual {v10, v12}, Lw96;->a(F)F

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    const-string v13, "layout"

    .line 198
    .line 199
    const-string v14, "vertical"

    .line 200
    .line 201
    invoke-static {v8, v13, v14}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    const-string v14, "horizontal"

    .line 206
    .line 207
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    move-object/from16 v16, v8

    .line 212
    .line 213
    move-object/from16 v34, v9

    .line 214
    .line 215
    iget-object v9, v0, Lsc7;->e1:Lwc2;

    .line 216
    .line 217
    iget v8, v0, Lsc7;->f1:F

    .line 218
    .line 219
    move/from16 v22, v8

    .line 220
    .line 221
    move-object/from16 v21, v9

    .line 222
    .line 223
    iget-wide v8, v0, Lsc7;->g1:J

    .line 224
    .line 225
    sget-object v0, Ln44;->S1:Lh44;

    .line 226
    .line 227
    if-eqz v14, :cond_6

    .line 228
    .line 229
    const v6, 0x2c246622

    .line 230
    .line 231
    .line 232
    invoke-virtual {v15, v6}, Lc43;->b0(I)V

    .line 233
    .line 234
    .line 235
    const/high16 v6, 0x3f800000    # 1.0f

    .line 236
    .line 237
    invoke-static {v11, v6}, Lzy6;->c(Lry4;F)Lry4;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    new-instance v11, Lpq;

    .line 242
    .line 243
    new-instance v13, Lyn1;

    .line 244
    .line 245
    const/16 v14, 0xb

    .line 246
    .line 247
    invoke-direct {v13, v14}, Lyn1;-><init>(I)V

    .line 248
    .line 249
    .line 250
    const/4 v14, 0x1

    .line 251
    invoke-direct {v11, v12, v14, v13}, Lpq;-><init>(FZLqq;)V

    .line 252
    .line 253
    .line 254
    sget-object v12, Lge3;->l1:Lc60;

    .line 255
    .line 256
    const/16 v13, 0x30

    .line 257
    .line 258
    invoke-static {v11, v12, v15, v13}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    iget-wide v12, v15, Lc43;->T:J

    .line 263
    .line 264
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    invoke-virtual {v15}, Lc43;->m()Ltl5;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    invoke-static {v15, v6}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    sget-object v18, Lb61;->j:Llb;

    .line 277
    .line 278
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v15}, Lc43;->e0()V

    .line 282
    .line 283
    .line 284
    iget-boolean v14, v15, Lc43;->S:Z

    .line 285
    .line 286
    if-eqz v14, :cond_4

    .line 287
    .line 288
    invoke-virtual {v15, v0}, Lc43;->l(Ll03;)V

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_4
    invoke-virtual {v15}, Lc43;->n0()V

    .line 293
    .line 294
    .line 295
    :goto_2
    invoke-static {v5, v15, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v4, v15, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v12, v15, v3, v15, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 302
    .line 303
    .line 304
    const v0, -0x6bfd9af8

    .line 305
    .line 306
    .line 307
    invoke-static {v15, v6, v1, v0, v7}, Lrt1;->p(Lc43;Lry4;La61;ILjava/util/List;)Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_5

    .line 316
    .line 317
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    move-object v7, v1

    .line 322
    check-cast v7, Lwc7;

    .line 323
    .line 324
    const v1, -0x3168dd70

    .line 325
    .line 326
    .line 327
    iget-object v2, v7, Lwc7;->a:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v15, v1, v2}, Lc43;->Z(ILjava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    move-wide v12, v8

    .line 333
    move-object/from16 v8, v16

    .line 334
    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    move-object/from16 v14, v19

    .line 338
    .line 339
    move-object/from16 v9, v21

    .line 340
    .line 341
    move/from16 v11, v22

    .line 342
    .line 343
    const/4 v1, 0x0

    .line 344
    const/4 v2, 0x1

    .line 345
    invoke-static/range {v7 .. v16}, Luu3;->j(Lwc7;Lez3;Lwc2;Lw96;FJLyv2;Lc43;I)V

    .line 346
    .line 347
    .line 348
    move-wide/from16 v23, v12

    .line 349
    .line 350
    invoke-virtual {v15, v1}, Lc43;->q(Z)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v16, v8

    .line 354
    .line 355
    move-wide/from16 v8, v23

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_5
    const/4 v1, 0x0

    .line 359
    const/4 v2, 0x1

    .line 360
    invoke-static {v15, v1, v2, v1}, Lrt1;->u(Lc43;ZZZ)V

    .line 361
    .line 362
    .line 363
    return-object v17

    .line 364
    :cond_6
    move-wide/from16 v23, v8

    .line 365
    .line 366
    move-object/from16 v8, v16

    .line 367
    .line 368
    move-object/from16 v14, v19

    .line 369
    .line 370
    move-object/from16 v9, v21

    .line 371
    .line 372
    move-object/from16 v16, v7

    .line 373
    .line 374
    const-string v7, "radial"

    .line 375
    .line 376
    invoke-virtual {v13, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    if-eqz v7, :cond_d

    .line 381
    .line 382
    const v7, 0x2c248703

    .line 383
    .line 384
    .line 385
    invoke-virtual {v15, v7}, Lc43;->b0(I)V

    .line 386
    .line 387
    .line 388
    const/high16 v7, 0x3f800000    # 1.0f

    .line 389
    .line 390
    invoke-static {v11, v7}, Lzy6;->c(Lry4;F)Lry4;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    const/4 v12, 0x0

    .line 395
    invoke-static {v6, v12}, Lha0;->c(Lma;Z)Lsq4;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    move-object/from16 v21, v9

    .line 400
    .line 401
    move-object/from16 v19, v10

    .line 402
    .line 403
    iget-wide v9, v15, Lc43;->T:J

    .line 404
    .line 405
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    invoke-virtual {v15}, Lc43;->m()Ltl5;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    invoke-static {v15, v7}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    sget-object v12, Lb61;->j:Llb;

    .line 418
    .line 419
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v15}, Lc43;->e0()V

    .line 423
    .line 424
    .line 425
    iget-boolean v12, v15, Lc43;->S:Z

    .line 426
    .line 427
    if-eqz v12, :cond_7

    .line 428
    .line 429
    invoke-virtual {v15, v0}, Lc43;->l(Ll03;)V

    .line 430
    .line 431
    .line 432
    goto :goto_4

    .line 433
    :cond_7
    invoke-virtual {v15}, Lc43;->n0()V

    .line 434
    .line 435
    .line 436
    :goto_4
    invoke-static {v5, v15, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v4, v15, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v9, v15, v3, v15, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v1, v15, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    const-string v7, "radialRadius"

    .line 449
    .line 450
    const/high16 v9, 0x42dc0000    # 110.0f

    .line 451
    .line 452
    invoke-static {v8, v7, v9}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    const-string v9, "radialStartAngle"

    .line 457
    .line 458
    const/high16 v10, -0x3d4c0000    # -90.0f

    .line 459
    .line 460
    invoke-static {v8, v9, v10}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    const-string v10, "tileSize"

    .line 465
    .line 466
    const/high16 v12, 0x42a00000    # 80.0f

    .line 467
    .line 468
    invoke-static {v8, v10, v12}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 469
    .line 470
    .line 471
    const v10, -0x2690bf1e

    .line 472
    .line 473
    .line 474
    invoke-virtual {v15, v10}, Lc43;->b0(I)V

    .line 475
    .line 476
    .line 477
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object v18

    .line 481
    const/4 v10, 0x0

    .line 482
    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v12

    .line 486
    if-eqz v12, :cond_c

    .line 487
    .line 488
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    add-int/lit8 v20, v10, 0x1

    .line 493
    .line 494
    if-ltz v10, :cond_b

    .line 495
    .line 496
    check-cast v12, Lwc7;

    .line 497
    .line 498
    move-object/from16 p1, v14

    .line 499
    .line 500
    float-to-double v13, v9

    .line 501
    const-wide v25, 0x4076800000000000L    # 360.0

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    move-object/from16 v27, v8

    .line 507
    .line 508
    move/from16 p0, v9

    .line 509
    .line 510
    int-to-double v8, v10

    .line 511
    mul-double v8, v8, v25

    .line 512
    .line 513
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 514
    .line 515
    .line 516
    move-result v10

    .line 517
    move-wide/from16 v25, v8

    .line 518
    .line 519
    int-to-double v8, v10

    .line 520
    div-double v8, v25, v8

    .line 521
    .line 522
    add-double/2addr v8, v13

    .line 523
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 524
    .line 525
    .line 526
    move-result-wide v8

    .line 527
    const v10, -0x26080800

    .line 528
    .line 529
    .line 530
    iget-object v13, v12, Lwc7;->a:Ljava/lang/String;

    .line 531
    .line 532
    invoke-virtual {v15, v10, v13}, Lc43;->Z(ILjava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    sget-object v10, Lsa0;->a:Lsa0;

    .line 536
    .line 537
    move-object/from16 v13, v34

    .line 538
    .line 539
    invoke-virtual {v10, v11, v13}, Lsa0;->a(Lry4;Ld60;)Lry4;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    move-object/from16 v14, v19

    .line 544
    .line 545
    invoke-virtual {v15, v14}, Lc43;->i(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v19

    .line 549
    invoke-virtual {v15, v7}, Lc43;->d(F)Z

    .line 550
    .line 551
    .line 552
    move-result v25

    .line 553
    or-int v19, v19, v25

    .line 554
    .line 555
    invoke-virtual {v15, v8, v9}, Lc43;->c(D)Z

    .line 556
    .line 557
    .line 558
    move-result v25

    .line 559
    or-int v19, v19, v25

    .line 560
    .line 561
    move-object/from16 v25, v11

    .line 562
    .line 563
    invoke-virtual {v15}, Lc43;->P()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v11

    .line 567
    if-nez v19, :cond_8

    .line 568
    .line 569
    move-object/from16 v19, v12

    .line 570
    .line 571
    sget-object v12, Lh61;->a:Loq;

    .line 572
    .line 573
    if-ne v11, v12, :cond_9

    .line 574
    .line 575
    goto :goto_6

    .line 576
    :cond_8
    move-object/from16 v19, v12

    .line 577
    .line 578
    :goto_6
    new-instance v11, Ltc7;

    .line 579
    .line 580
    invoke-direct {v11, v14, v7, v8, v9}, Ltc7;-><init>(Lw96;FD)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v15, v11}, Lc43;->k0(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :cond_9
    check-cast v11, Ln03;

    .line 587
    .line 588
    invoke-static {v10, v11}, Lxt0;->i0(Lry4;Ln03;)Lry4;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    const/4 v12, 0x0

    .line 593
    invoke-static {v6, v12}, Lha0;->c(Lma;Z)Lsq4;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    iget-wide v10, v15, Lc43;->T:J

    .line 598
    .line 599
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 600
    .line 601
    .line 602
    move-result v10

    .line 603
    invoke-virtual {v15}, Lc43;->m()Ltl5;

    .line 604
    .line 605
    .line 606
    move-result-object v11

    .line 607
    invoke-static {v15, v8}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 608
    .line 609
    .line 610
    move-result-object v8

    .line 611
    sget-object v26, Lb61;->j:Llb;

    .line 612
    .line 613
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v15}, Lc43;->e0()V

    .line 617
    .line 618
    .line 619
    iget-boolean v12, v15, Lc43;->S:Z

    .line 620
    .line 621
    if-eqz v12, :cond_a

    .line 622
    .line 623
    invoke-virtual {v15, v0}, Lc43;->l(Ll03;)V

    .line 624
    .line 625
    .line 626
    goto :goto_7

    .line 627
    :cond_a
    invoke-virtual {v15}, Lc43;->n0()V

    .line 628
    .line 629
    .line 630
    :goto_7
    invoke-static {v5, v15, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    invoke-static {v4, v15, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    invoke-static {v10, v15, v3, v15, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 637
    .line 638
    .line 639
    invoke-static {v1, v15, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v8, v16

    .line 643
    .line 644
    const/16 v16, 0x0

    .line 645
    .line 646
    move-object/from16 v9, v19

    .line 647
    .line 648
    move/from16 v19, v7

    .line 649
    .line 650
    move-object v7, v9

    .line 651
    move-object/from16 v35, v8

    .line 652
    .line 653
    move-object/from16 v34, v13

    .line 654
    .line 655
    move-object v10, v14

    .line 656
    move-object/from16 v9, v21

    .line 657
    .line 658
    move/from16 v11, v22

    .line 659
    .line 660
    move-wide/from16 v12, v23

    .line 661
    .line 662
    move-object/from16 v8, v27

    .line 663
    .line 664
    const/16 v22, 0x0

    .line 665
    .line 666
    move/from16 v21, p0

    .line 667
    .line 668
    move-object/from16 v14, p1

    .line 669
    .line 670
    move-object/from16 v23, v1

    .line 671
    .line 672
    move-object/from16 p0, v6

    .line 673
    .line 674
    move-object/from16 v6, v25

    .line 675
    .line 676
    const/4 v1, 0x0

    .line 677
    invoke-static/range {v7 .. v16}, Luu3;->j(Lwc7;Lez3;Lwc2;Lw96;FJLyv2;Lc43;I)V

    .line 678
    .line 679
    .line 680
    move-wide/from16 v24, v12

    .line 681
    .line 682
    const/4 v7, 0x1

    .line 683
    invoke-virtual {v15, v7}, Lc43;->q(Z)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v15, v1}, Lc43;->q(Z)V

    .line 687
    .line 688
    .line 689
    move/from16 v1, v21

    .line 690
    .line 691
    move-object/from16 v21, v9

    .line 692
    .line 693
    move v9, v1

    .line 694
    move/from16 v22, v11

    .line 695
    .line 696
    move/from16 v7, v19

    .line 697
    .line 698
    move-object/from16 v1, v23

    .line 699
    .line 700
    move-wide/from16 v23, v24

    .line 701
    .line 702
    move-object/from16 v16, v35

    .line 703
    .line 704
    move-object v11, v6

    .line 705
    move-object/from16 v19, v10

    .line 706
    .line 707
    move/from16 v10, v20

    .line 708
    .line 709
    move-object/from16 v6, p0

    .line 710
    .line 711
    goto/16 :goto_5

    .line 712
    .line 713
    :cond_b
    const/16 v22, 0x0

    .line 714
    .line 715
    invoke-static {}, Lyl1;->y0()V

    .line 716
    .line 717
    .line 718
    throw v22

    .line 719
    :cond_c
    const/4 v1, 0x0

    .line 720
    const/4 v7, 0x1

    .line 721
    invoke-static {v15, v1, v7, v1}, Lrt1;->u(Lc43;ZZZ)V

    .line 722
    .line 723
    .line 724
    return-object v17

    .line 725
    :cond_d
    move-object v6, v11

    .line 726
    move-object/from16 v35, v16

    .line 727
    .line 728
    move/from16 v11, v22

    .line 729
    .line 730
    move-wide/from16 v24, v23

    .line 731
    .line 732
    const/4 v7, 0x1

    .line 733
    move-object/from16 v23, v1

    .line 734
    .line 735
    const/4 v1, 0x0

    .line 736
    const v13, 0x2c24cd07

    .line 737
    .line 738
    .line 739
    invoke-virtual {v15, v13}, Lc43;->b0(I)V

    .line 740
    .line 741
    .line 742
    const/high16 v13, 0x3f800000    # 1.0f

    .line 743
    .line 744
    invoke-static {v6, v13}, Lzy6;->c(Lry4;F)Lry4;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    new-instance v13, Lpq;

    .line 749
    .line 750
    new-instance v1, Lyn1;

    .line 751
    .line 752
    move-object/from16 v16, v8

    .line 753
    .line 754
    const/16 v8, 0xb

    .line 755
    .line 756
    invoke-direct {v1, v8}, Lyn1;-><init>(I)V

    .line 757
    .line 758
    .line 759
    invoke-direct {v13, v12, v7, v1}, Lpq;-><init>(FZLqq;)V

    .line 760
    .line 761
    .line 762
    sget-object v1, Lge3;->o1:Lb60;

    .line 763
    .line 764
    const/16 v8, 0x30

    .line 765
    .line 766
    invoke-static {v13, v1, v15, v8}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    iget-wide v12, v15, Lc43;->T:J

    .line 771
    .line 772
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 773
    .line 774
    .line 775
    move-result v8

    .line 776
    invoke-virtual {v15}, Lc43;->m()Ltl5;

    .line 777
    .line 778
    .line 779
    move-result-object v12

    .line 780
    invoke-static {v15, v6}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 781
    .line 782
    .line 783
    move-result-object v6

    .line 784
    sget-object v13, Lb61;->j:Llb;

    .line 785
    .line 786
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v15}, Lc43;->e0()V

    .line 790
    .line 791
    .line 792
    iget-boolean v13, v15, Lc43;->S:Z

    .line 793
    .line 794
    if-eqz v13, :cond_e

    .line 795
    .line 796
    invoke-virtual {v15, v0}, Lc43;->l(Ll03;)V

    .line 797
    .line 798
    .line 799
    goto :goto_8

    .line 800
    :cond_e
    invoke-virtual {v15}, Lc43;->n0()V

    .line 801
    .line 802
    .line 803
    :goto_8
    invoke-static {v5, v15, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    invoke-static {v4, v15, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    invoke-static {v8, v15, v3, v15, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 810
    .line 811
    .line 812
    const v0, -0x2571ad33

    .line 813
    .line 814
    .line 815
    move-object/from16 v1, v23

    .line 816
    .line 817
    move-object/from16 v8, v35

    .line 818
    .line 819
    invoke-static {v15, v6, v1, v0, v8}, Lrt1;->p(Lc43;Lry4;La61;ILjava/util/List;)Ljava/util/Iterator;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    if-eqz v1, :cond_f

    .line 828
    .line 829
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    check-cast v1, Lwc7;

    .line 834
    .line 835
    const v2, 0x300bdbd5

    .line 836
    .line 837
    .line 838
    iget-object v3, v1, Lwc7;->a:Ljava/lang/String;

    .line 839
    .line 840
    invoke-virtual {v15, v2, v3}, Lc43;->Z(ILjava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    move-object/from16 v8, v16

    .line 844
    .line 845
    const/16 v16, 0x0

    .line 846
    .line 847
    move v2, v7

    .line 848
    move-wide/from16 v12, v24

    .line 849
    .line 850
    move-object v7, v1

    .line 851
    invoke-static/range {v7 .. v16}, Luu3;->j(Lwc7;Lez3;Lwc2;Lw96;FJLyv2;Lc43;I)V

    .line 852
    .line 853
    .line 854
    const/4 v1, 0x0

    .line 855
    invoke-virtual {v15, v1}, Lc43;->q(Z)V

    .line 856
    .line 857
    .line 858
    move v7, v2

    .line 859
    move-object/from16 v16, v8

    .line 860
    .line 861
    goto :goto_9

    .line 862
    :cond_f
    move v2, v7

    .line 863
    const/4 v1, 0x0

    .line 864
    invoke-static {v15, v1, v2, v1}, Lrt1;->u(Lc43;ZZZ)V

    .line 865
    .line 866
    .line 867
    return-object v17

    .line 868
    :cond_10
    invoke-virtual {v15}, Lc43;->V()V

    .line 869
    .line 870
    .line 871
    return-object v17
.end method
