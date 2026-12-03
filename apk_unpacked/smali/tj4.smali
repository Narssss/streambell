.class public final synthetic Ltj4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Z

.field public final synthetic d1:Lqz0;

.field public final synthetic e1:Ln03;

.field public final synthetic f1:Lt25;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLqz0;Ln03;Lt25;I)V
    .locals 0

    .line 1
    iput p6, p0, Ltj4;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ltj4;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p2, p0, Ltj4;->Z:Z

    .line 6
    .line 7
    iput-object p3, p0, Ltj4;->d1:Lqz0;

    .line 8
    .line 9
    iput-object p4, p0, Ltj4;->e1:Ln03;

    .line 10
    .line 11
    iput-object p5, p0, Ltj4;->f1:Lt25;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltj4;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sget-object v4, Loy4;->b:Loy4;

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Leu2;

    .line 20
    .line 21
    move-object/from16 v12, p2

    .line 22
    .line 23
    check-cast v12, Lc43;

    .line 24
    .line 25
    move-object/from16 v8, p3

    .line 26
    .line 27
    check-cast v8, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v1, v8, 0x11

    .line 37
    .line 38
    const/16 v9, 0x10

    .line 39
    .line 40
    if-eq v1, v9, :cond_0

    .line 41
    .line 42
    move v1, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v1, v7

    .line 45
    :goto_0
    and-int/2addr v8, v6

    .line 46
    invoke-virtual {v12, v8, v1}, Lc43;->S(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_a

    .line 51
    .line 52
    const v1, 0x5b30f8c6

    .line 53
    .line 54
    .line 55
    invoke-virtual {v12, v1}, Lc43;->b0(I)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Ltj4;->Y:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    iget-object v9, v0, Ltj4;->d1:Lqz0;

    .line 69
    .line 70
    sget-object v10, Lh61;->a:Loq;

    .line 71
    .line 72
    if-eqz v8, :cond_3

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v8}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-static {v11, v9}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    iget-object v11, v0, Ltj4;->e1:Ln03;

    .line 89
    .line 90
    invoke-virtual {v12, v11}, Lc43;->g(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    invoke-virtual {v12, v8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    or-int/2addr v13, v14

    .line 99
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    if-nez v13, :cond_1

    .line 104
    .line 105
    if-ne v14, v10, :cond_2

    .line 106
    .line 107
    :cond_1
    new-instance v14, Lq6;

    .line 108
    .line 109
    invoke-direct {v14, v5, v11, v8}, Lq6;-><init>(ILn03;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v12, v14}, Lc43;->k0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    move-object v11, v14

    .line 116
    check-cast v11, Ll03;

    .line 117
    .line 118
    const/16 v13, 0x30

    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    move v10, v9

    .line 122
    const/16 v9, 0x16

    .line 123
    .line 124
    invoke-static/range {v8 .. v14}, Lp01;->f(Ljava/lang/String;IZLl03;Lc43;II)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-virtual {v12, v7}, Lc43;->q(Z)V

    .line 129
    .line 130
    .line 131
    const/high16 v1, 0x41b00000    # 22.0f

    .line 132
    .line 133
    invoke-static {v4, v1}, Lzy6;->k(Lry4;F)Lry4;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/high16 v5, 0x40e00000    # 7.0f

    .line 138
    .line 139
    invoke-static {v5}, Lne6;->b(F)Lme6;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-static {v1, v8}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-boolean v8, v0, Ltj4;->Z:Z

    .line 148
    .line 149
    if-nez v8, :cond_4

    .line 150
    .line 151
    if-eqz v9, :cond_4

    .line 152
    .line 153
    iget-wide v13, v9, Lqz0;->a:J

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    sget-wide v13, Ldf0;->c:J

    .line 157
    .line 158
    :goto_2
    sget-object v11, Leg9;->v:Lgh3;

    .line 159
    .line 160
    invoke-static {v1, v13, v14, v11}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-nez v8, :cond_5

    .line 165
    .line 166
    const/high16 v3, 0x40000000    # 2.0f

    .line 167
    .line 168
    :cond_5
    if-nez v8, :cond_6

    .line 169
    .line 170
    sget-wide v13, Ldf0;->g:J

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    sget-wide v13, Ldf0;->f:J

    .line 174
    .line 175
    :goto_3
    invoke-static {v5}, Lne6;->b(F)Lme6;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-static {v1, v3, v13, v14, v5}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-ne v1, v10, :cond_7

    .line 188
    .line 189
    new-instance v1, Lvg3;

    .line 190
    .line 191
    const/16 v3, 0x1a

    .line 192
    .line 193
    iget-object v0, v0, Ltj4;->f1:Lt25;

    .line 194
    .line 195
    invoke-direct {v1, v0, v3}, Lvg3;-><init>(Lt25;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    move-object/from16 v19, v1

    .line 202
    .line 203
    check-cast v19, Ll03;

    .line 204
    .line 205
    const/16 v20, 0xf

    .line 206
    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    invoke-static/range {v15 .. v20}, Lq91;->o(Lry4;ZLjava/lang/String;Lzd6;Ll03;I)Lry4;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget-object v1, Lge3;->f1:Ld60;

    .line 218
    .line 219
    invoke-static {v1, v7}, Lha0;->c(Lma;Z)Lsq4;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iget-wide v10, v12, Lc43;->T:J

    .line 224
    .line 225
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-virtual {v12}, Lc43;->m()Ltl5;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-static {v12, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sget-object v7, Lb61;->j:Llb;

    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v12}, Lc43;->e0()V

    .line 243
    .line 244
    .line 245
    iget-boolean v7, v12, Lc43;->S:Z

    .line 246
    .line 247
    if-eqz v7, :cond_8

    .line 248
    .line 249
    sget-object v7, Ln44;->S1:Lh44;

    .line 250
    .line 251
    invoke-virtual {v12, v7}, Lc43;->l(Ll03;)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_8
    invoke-virtual {v12}, Lc43;->n0()V

    .line 256
    .line 257
    .line 258
    :goto_4
    sget-object v7, Llb;->m1:La61;

    .line 259
    .line 260
    invoke-static {v7, v12, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    sget-object v1, Llb;->l1:La61;

    .line 264
    .line 265
    invoke-static {v1, v12, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    sget-object v3, Llb;->n1:La61;

    .line 273
    .line 274
    invoke-static {v3, v12, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    sget-object v1, Llb;->o1:Lwb0;

    .line 278
    .line 279
    invoke-static {v12, v1}, Lau3;->G(Lc43;Lwb0;)V

    .line 280
    .line 281
    .line 282
    sget-object v1, Llb;->k1:La61;

    .line 283
    .line 284
    invoke-static {v1, v12, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    if-nez v8, :cond_9

    .line 288
    .line 289
    if-eqz v9, :cond_9

    .line 290
    .line 291
    iget-wide v0, v9, Lqz0;->a:J

    .line 292
    .line 293
    invoke-static {v0, v1}, Lcr3;->q0(J)F

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    const v1, 0x3f0ccccd    # 0.55f

    .line 298
    .line 299
    .line 300
    cmpl-float v0, v0, v1

    .line 301
    .line 302
    if-lez v0, :cond_9

    .line 303
    .line 304
    sget-wide v0, Lqz0;->b:J

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_9
    sget-wide v0, Lqz0;->c:J

    .line 308
    .line 309
    :goto_5
    invoke-static {}, Ll98;->w()Lnm3;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    const v3, 0x3f59999a    # 0.85f

    .line 314
    .line 315
    .line 316
    invoke-static {v3, v0, v1}, Lqz0;->b(FJ)J

    .line 317
    .line 318
    .line 319
    move-result-wide v0

    .line 320
    const/high16 v3, 0x41500000    # 13.0f

    .line 321
    .line 322
    invoke-static {v4, v3}, Lzy6;->k(Lry4;F)Lry4;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    const/16 v14, 0x1b0

    .line 327
    .line 328
    const/4 v15, 0x0

    .line 329
    const-string v9, "Warna lain"

    .line 330
    .line 331
    move-object v13, v12

    .line 332
    move-wide v11, v0

    .line 333
    invoke-static/range {v8 .. v15}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 334
    .line 335
    .line 336
    move-object v12, v13

    .line 337
    invoke-virtual {v12, v6}, Lc43;->q(Z)V

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_a
    invoke-virtual {v12}, Lc43;->V()V

    .line 342
    .line 343
    .line 344
    :goto_6
    return-object v2

    .line 345
    :pswitch_0
    move-object/from16 v1, p1

    .line 346
    .line 347
    check-cast v1, Lze6;

    .line 348
    .line 349
    move-object/from16 v15, p2

    .line 350
    .line 351
    check-cast v15, Lc43;

    .line 352
    .line 353
    move-object/from16 v8, p3

    .line 354
    .line 355
    check-cast v8, Ljava/lang/Integer;

    .line 356
    .line 357
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    and-int/lit8 v9, v8, 0x6

    .line 365
    .line 366
    if-nez v9, :cond_c

    .line 367
    .line 368
    invoke-virtual {v15, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    if-eqz v9, :cond_b

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_b
    const/4 v5, 0x2

    .line 376
    :goto_7
    or-int/2addr v8, v5

    .line 377
    :cond_c
    and-int/lit8 v5, v8, 0x13

    .line 378
    .line 379
    const/16 v9, 0x12

    .line 380
    .line 381
    if-eq v5, v9, :cond_d

    .line 382
    .line 383
    move v7, v6

    .line 384
    :cond_d
    and-int/lit8 v5, v8, 0x1

    .line 385
    .line 386
    invoke-virtual {v15, v5, v7}, Lc43;->S(IZ)Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-eqz v5, :cond_e

    .line 391
    .line 392
    invoke-interface {v1, v4, v3, v6}, Lze6;->a(Lry4;FZ)Lry4;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    new-instance v9, Lpq;

    .line 397
    .line 398
    new-instance v1, Lyn1;

    .line 399
    .line 400
    const/16 v3, 0xb

    .line 401
    .line 402
    invoke-direct {v1, v3}, Lyn1;-><init>(I)V

    .line 403
    .line 404
    .line 405
    const/high16 v4, 0x40c00000    # 6.0f

    .line 406
    .line 407
    invoke-direct {v9, v4, v6, v1}, Lpq;-><init>(FZLqq;)V

    .line 408
    .line 409
    .line 410
    new-instance v10, Lpq;

    .line 411
    .line 412
    new-instance v1, Lyn1;

    .line 413
    .line 414
    invoke-direct {v1, v3}, Lyn1;-><init>(I)V

    .line 415
    .line 416
    .line 417
    invoke-direct {v10, v4, v6, v1}, Lpq;-><init>(FZLqq;)V

    .line 418
    .line 419
    .line 420
    new-instance v16, Ltj4;

    .line 421
    .line 422
    const/16 v22, 0x1

    .line 423
    .line 424
    iget-object v1, v0, Ltj4;->Y:Ljava/util/List;

    .line 425
    .line 426
    iget-boolean v3, v0, Ltj4;->Z:Z

    .line 427
    .line 428
    iget-object v4, v0, Ltj4;->d1:Lqz0;

    .line 429
    .line 430
    iget-object v5, v0, Ltj4;->e1:Ln03;

    .line 431
    .line 432
    iget-object v0, v0, Ltj4;->f1:Lt25;

    .line 433
    .line 434
    move-object/from16 v21, v0

    .line 435
    .line 436
    move-object/from16 v17, v1

    .line 437
    .line 438
    move/from16 v18, v3

    .line 439
    .line 440
    move-object/from16 v19, v4

    .line 441
    .line 442
    move-object/from16 v20, v5

    .line 443
    .line 444
    invoke-direct/range {v16 .. v22}, Ltj4;-><init>(Ljava/util/List;ZLqz0;Ln03;Lt25;I)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v0, v16

    .line 448
    .line 449
    const v1, 0x4d9d3877    # 3.2971542E8f

    .line 450
    .line 451
    .line 452
    invoke-static {v1, v0, v15}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 453
    .line 454
    .line 455
    move-result-object v14

    .line 456
    const v16, 0x1801b0

    .line 457
    .line 458
    .line 459
    const/16 v17, 0x38

    .line 460
    .line 461
    const/4 v11, 0x0

    .line 462
    const/4 v12, 0x0

    .line 463
    const/4 v13, 0x0

    .line 464
    invoke-static/range {v8 .. v17}, Lkv;->c(Lry4;Lnq;Lrq;Lc60;IILr41;Lc43;II)V

    .line 465
    .line 466
    .line 467
    goto :goto_8

    .line 468
    :cond_e
    invoke-virtual {v15}, Lc43;->V()V

    .line 469
    .line 470
    .line 471
    :goto_8
    return-object v2

    .line 472
    nop

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
