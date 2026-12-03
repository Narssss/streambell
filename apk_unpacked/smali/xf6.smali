.class public final synthetic Lxf6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lez3;

.field public final synthetic d1:Lw96;

.field public final synthetic e1:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lez3;Lw96;ZI)V
    .locals 0

    .line 1
    iput p5, p0, Lxf6;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lxf6;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lxf6;->Z:Lez3;

    .line 6
    .line 7
    iput-object p3, p0, Lxf6;->d1:Lw96;

    .line 8
    .line 9
    iput-boolean p4, p0, Lxf6;->e1:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Lez3;Lw96;I)V
    .locals 0

    .line 15
    iput p5, p0, Lxf6;->X:I

    iput-boolean p1, p0, Lxf6;->e1:Z

    iput-object p2, p0, Lxf6;->Y:Ljava/util/List;

    iput-object p3, p0, Lxf6;->Z:Lez3;

    iput-object p4, p0, Lxf6;->d1:Lw96;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxf6;->X:I

    .line 4
    .line 5
    const/16 v2, 0x30

    .line 6
    .line 7
    sget-object v3, Ln44;->S1:Lh44;

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    sget-object v5, Loy4;->b:Loy4;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, v0, Lxf6;->Y:Ljava/util/List;

    .line 14
    .line 15
    sget-object v8, Lf58;->a:Lf58;

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lc43;

    .line 26
    .line 27
    move-object/from16 v2, p2

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    and-int/lit8 v3, v2, 0x3

    .line 36
    .line 37
    if-eq v3, v9, :cond_0

    .line 38
    .line 39
    move v3, v11

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v3, v10

    .line 42
    :goto_0
    and-int/2addr v2, v11

    .line 43
    invoke-virtual {v1, v2, v3}, Lc43;->S(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move v3, v10

    .line 54
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    add-int/lit8 v5, v3, 0x1

    .line 65
    .line 66
    if-ltz v3, :cond_2

    .line 67
    .line 68
    check-cast v4, Let7;

    .line 69
    .line 70
    iget-object v12, v4, Let7;->b:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v13, v4, Let7;->c:Ljava/lang/String;

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    iget-object v14, v0, Lxf6;->Z:Lez3;

    .line 77
    .line 78
    iget-object v15, v0, Lxf6;->d1:Lw96;

    .line 79
    .line 80
    iget-boolean v4, v0, Lxf6;->e1:Z

    .line 81
    .line 82
    move-object/from16 v17, v1

    .line 83
    .line 84
    move/from16 v16, v4

    .line 85
    .line 86
    invoke-static/range {v12 .. v18}, Llg6;->e(Ljava/lang/String;Ljava/lang/String;Lez3;Lw96;ZLc43;I)V

    .line 87
    .line 88
    .line 89
    if-eqz v16, :cond_1

    .line 90
    .line 91
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    sub-int/2addr v4, v11

    .line 96
    if-ge v3, v4, :cond_1

    .line 97
    .line 98
    const v3, 0x3a6a4e20

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Lc43;->b0(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v14, v15, v1, v10}, Llg6;->l(Lez3;Lw96;Lc43;I)V

    .line 105
    .line 106
    .line 107
    :goto_2
    invoke-virtual {v1, v10}, Lc43;->q(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_1
    const v3, 0x12dfb1f2

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3}, Lc43;->b0(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :goto_3
    move v3, v5

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-static {}, Lyl1;->y0()V

    .line 121
    .line 122
    .line 123
    throw v6

    .line 124
    :cond_3
    invoke-virtual {v1}, Lc43;->V()V

    .line 125
    .line 126
    .line 127
    :cond_4
    return-object v8

    .line 128
    :pswitch_0
    move-object/from16 v1, p1

    .line 129
    .line 130
    check-cast v1, Lc43;

    .line 131
    .line 132
    move-object/from16 v2, p2

    .line 133
    .line 134
    check-cast v2, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    and-int/lit8 v3, v2, 0x3

    .line 141
    .line 142
    if-eq v3, v9, :cond_5

    .line 143
    .line 144
    move v3, v11

    .line 145
    goto :goto_4

    .line 146
    :cond_5
    move v3, v10

    .line 147
    :goto_4
    and-int/2addr v2, v11

    .line 148
    invoke-virtual {v1, v2, v3}, Lc43;->S(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_8

    .line 153
    .line 154
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    move v3, v10

    .line 159
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_9

    .line 164
    .line 165
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    add-int/lit8 v5, v3, 0x1

    .line 170
    .line 171
    if-ltz v3, :cond_7

    .line 172
    .line 173
    move-object v12, v4

    .line 174
    check-cast v12, Ljava/lang/String;

    .line 175
    .line 176
    const-string v13, ""

    .line 177
    .line 178
    const/16 v18, 0x30

    .line 179
    .line 180
    iget-object v14, v0, Lxf6;->Z:Lez3;

    .line 181
    .line 182
    iget-object v15, v0, Lxf6;->d1:Lw96;

    .line 183
    .line 184
    iget-boolean v4, v0, Lxf6;->e1:Z

    .line 185
    .line 186
    move-object/from16 v17, v1

    .line 187
    .line 188
    move/from16 v16, v4

    .line 189
    .line 190
    invoke-static/range {v12 .. v18}, Llg6;->e(Ljava/lang/String;Ljava/lang/String;Lez3;Lw96;ZLc43;I)V

    .line 191
    .line 192
    .line 193
    if-eqz v16, :cond_6

    .line 194
    .line 195
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    sub-int/2addr v4, v11

    .line 200
    if-ge v3, v4, :cond_6

    .line 201
    .line 202
    const v3, 0x429286e1

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v3}, Lc43;->b0(I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v14, v15, v1, v10}, Llg6;->l(Lez3;Lw96;Lc43;I)V

    .line 209
    .line 210
    .line 211
    :goto_6
    invoke-virtual {v1, v10}, Lc43;->q(Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_6
    const v3, 0xfbe9151

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v3}, Lc43;->b0(I)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :goto_7
    move v3, v5

    .line 223
    goto :goto_5

    .line 224
    :cond_7
    invoke-static {}, Lyl1;->y0()V

    .line 225
    .line 226
    .line 227
    throw v6

    .line 228
    :cond_8
    invoke-virtual {v1}, Lc43;->V()V

    .line 229
    .line 230
    .line 231
    :cond_9
    return-object v8

    .line 232
    :pswitch_1
    move-object/from16 v1, p1

    .line 233
    .line 234
    check-cast v1, Lc43;

    .line 235
    .line 236
    move-object/from16 v2, p2

    .line 237
    .line 238
    check-cast v2, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    and-int/lit8 v3, v2, 0x3

    .line 245
    .line 246
    if-eq v3, v9, :cond_a

    .line 247
    .line 248
    move v3, v11

    .line 249
    goto :goto_8

    .line 250
    :cond_a
    move v3, v10

    .line 251
    :goto_8
    and-int/2addr v2, v11

    .line 252
    invoke-virtual {v1, v2, v3}, Lc43;->S(IZ)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_b

    .line 257
    .line 258
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_c

    .line 267
    .line 268
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Let7;

    .line 273
    .line 274
    iget v4, v3, Let7;->a:I

    .line 275
    .line 276
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    const v5, 0x2c328806

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v5, v4}, Lc43;->Z(ILjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iget-object v12, v3, Let7;->b:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v13, v3, Let7;->c:Ljava/lang/String;

    .line 289
    .line 290
    const/16 v18, 0x0

    .line 291
    .line 292
    iget-object v14, v0, Lxf6;->Z:Lez3;

    .line 293
    .line 294
    iget-object v15, v0, Lxf6;->d1:Lw96;

    .line 295
    .line 296
    iget-boolean v3, v0, Lxf6;->e1:Z

    .line 297
    .line 298
    move-object/from16 v17, v1

    .line 299
    .line 300
    move/from16 v16, v3

    .line 301
    .line 302
    invoke-static/range {v12 .. v18}, Llg6;->e(Ljava/lang/String;Ljava/lang/String;Lez3;Lw96;ZLc43;I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v10}, Lc43;->q(Z)V

    .line 306
    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_b
    invoke-virtual {v1}, Lc43;->V()V

    .line 310
    .line 311
    .line 312
    :cond_c
    return-object v8

    .line 313
    :pswitch_2
    sget-object v1, Llb;->k1:La61;

    .line 314
    .line 315
    sget-object v6, Llb;->o1:Lwb0;

    .line 316
    .line 317
    sget-object v7, Llb;->n1:La61;

    .line 318
    .line 319
    sget-object v12, Llb;->l1:La61;

    .line 320
    .line 321
    sget-object v13, Llb;->m1:La61;

    .line 322
    .line 323
    move-object/from16 v14, p1

    .line 324
    .line 325
    check-cast v14, Lc43;

    .line 326
    .line 327
    move-object/from16 v15, p2

    .line 328
    .line 329
    check-cast v15, Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v15

    .line 335
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    and-int/lit8 v10, v15, 0x3

    .line 340
    .line 341
    if-eq v10, v9, :cond_d

    .line 342
    .line 343
    move v9, v11

    .line 344
    goto :goto_a

    .line 345
    :cond_d
    const/4 v9, 0x0

    .line 346
    :goto_a
    and-int/lit8 v10, v15, 0x1

    .line 347
    .line 348
    invoke-virtual {v14, v10, v9}, Lc43;->S(IZ)Z

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    if-eqz v9, :cond_11

    .line 353
    .line 354
    new-instance v17, Lxf6;

    .line 355
    .line 356
    const/16 v22, 0x5

    .line 357
    .line 358
    iget-object v9, v0, Lxf6;->Y:Ljava/util/List;

    .line 359
    .line 360
    iget-object v10, v0, Lxf6;->Z:Lez3;

    .line 361
    .line 362
    iget-object v15, v0, Lxf6;->d1:Lw96;

    .line 363
    .line 364
    iget-boolean v0, v0, Lxf6;->e1:Z

    .line 365
    .line 366
    move/from16 v21, v0

    .line 367
    .line 368
    move-object/from16 v18, v9

    .line 369
    .line 370
    move-object/from16 v19, v10

    .line 371
    .line 372
    move-object/from16 v20, v15

    .line 373
    .line 374
    invoke-direct/range {v17 .. v22}, Lxf6;-><init>(Ljava/util/List;Lez3;Lw96;ZI)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v0, v17

    .line 378
    .line 379
    const v9, 0x58125daa

    .line 380
    .line 381
    .line 382
    invoke-static {v9, v0, v14}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-eqz v21, :cond_f

    .line 387
    .line 388
    const v9, -0x5861ee9d

    .line 389
    .line 390
    .line 391
    invoke-virtual {v14, v9}, Lc43;->b0(I)V

    .line 392
    .line 393
    .line 394
    sget-object v9, Lge3;->l1:Lc60;

    .line 395
    .line 396
    sget-object v10, Lnd7;->X:Llq;

    .line 397
    .line 398
    invoke-static {v10, v9, v14, v2}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    iget-wide v9, v14, Lc43;->T:J

    .line 403
    .line 404
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    invoke-virtual {v14}, Lc43;->m()Ltl5;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    invoke-static {v14, v5}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    sget-object v15, Lb61;->j:Llb;

    .line 417
    .line 418
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v14}, Lc43;->e0()V

    .line 422
    .line 423
    .line 424
    iget-boolean v15, v14, Lc43;->S:Z

    .line 425
    .line 426
    if-eqz v15, :cond_e

    .line 427
    .line 428
    invoke-virtual {v14, v3}, Lc43;->l(Ll03;)V

    .line 429
    .line 430
    .line 431
    goto :goto_b

    .line 432
    :cond_e
    invoke-virtual {v14}, Lc43;->n0()V

    .line 433
    .line 434
    .line 435
    :goto_b
    invoke-static {v13, v14, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v12, v14, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-static {v7, v14, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v14, v6}, Lau3;->G(Lc43;Lwb0;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v1, v14, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v14, v4}, Lr41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v14, v11}, Lc43;->q(Z)V

    .line 458
    .line 459
    .line 460
    const/4 v0, 0x0

    .line 461
    invoke-virtual {v14, v0}, Lc43;->q(Z)V

    .line 462
    .line 463
    .line 464
    goto :goto_d

    .line 465
    :cond_f
    const v9, -0x5861e096

    .line 466
    .line 467
    .line 468
    invoke-virtual {v14, v9}, Lc43;->b0(I)V

    .line 469
    .line 470
    .line 471
    sget-object v9, Lge3;->o1:Lb60;

    .line 472
    .line 473
    sget-object v10, Lnd7;->Z:Lmq;

    .line 474
    .line 475
    invoke-static {v10, v9, v14, v2}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    iget-wide v9, v14, Lc43;->T:J

    .line 480
    .line 481
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    invoke-virtual {v14}, Lc43;->m()Ltl5;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    invoke-static {v14, v5}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    sget-object v15, Lb61;->j:Llb;

    .line 494
    .line 495
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v14}, Lc43;->e0()V

    .line 499
    .line 500
    .line 501
    iget-boolean v15, v14, Lc43;->S:Z

    .line 502
    .line 503
    if-eqz v15, :cond_10

    .line 504
    .line 505
    invoke-virtual {v14, v3}, Lc43;->l(Ll03;)V

    .line 506
    .line 507
    .line 508
    goto :goto_c

    .line 509
    :cond_10
    invoke-virtual {v14}, Lc43;->n0()V

    .line 510
    .line 511
    .line 512
    :goto_c
    invoke-static {v13, v14, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    invoke-static {v12, v14, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-static {v7, v14, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v14, v6}, Lau3;->G(Lc43;Lwb0;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v1, v14, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v14, v4}, Lr41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v14, v11}, Lc43;->q(Z)V

    .line 535
    .line 536
    .line 537
    const/4 v0, 0x0

    .line 538
    invoke-virtual {v14, v0}, Lc43;->q(Z)V

    .line 539
    .line 540
    .line 541
    goto :goto_d

    .line 542
    :cond_11
    invoke-virtual {v14}, Lc43;->V()V

    .line 543
    .line 544
    .line 545
    :goto_d
    return-object v8

    .line 546
    :pswitch_3
    move-object/from16 v6, p1

    .line 547
    .line 548
    check-cast v6, Lc43;

    .line 549
    .line 550
    move-object/from16 v1, p2

    .line 551
    .line 552
    check-cast v1, Ljava/lang/Integer;

    .line 553
    .line 554
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    and-int/lit8 v2, v1, 0x3

    .line 559
    .line 560
    if-eq v2, v9, :cond_12

    .line 561
    .line 562
    move v10, v11

    .line 563
    goto :goto_e

    .line 564
    :cond_12
    const/4 v10, 0x0

    .line 565
    :goto_e
    and-int/2addr v1, v11

    .line 566
    invoke-virtual {v6, v1, v10}, Lc43;->S(IZ)Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-eqz v1, :cond_13

    .line 571
    .line 572
    invoke-static {v7}, Ljz0;->j1(Ljava/util/List;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    check-cast v1, Let7;

    .line 577
    .line 578
    iget-object v1, v1, Let7;->b:Ljava/lang/String;

    .line 579
    .line 580
    invoke-static {v7}, Ljz0;->j1(Ljava/util/List;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    check-cast v2, Let7;

    .line 585
    .line 586
    iget-object v2, v2, Let7;->c:Ljava/lang/String;

    .line 587
    .line 588
    const/4 v7, 0x0

    .line 589
    iget-object v3, v0, Lxf6;->Z:Lez3;

    .line 590
    .line 591
    iget-object v4, v0, Lxf6;->d1:Lw96;

    .line 592
    .line 593
    iget-boolean v5, v0, Lxf6;->e1:Z

    .line 594
    .line 595
    invoke-static/range {v1 .. v7}, Llg6;->e(Ljava/lang/String;Ljava/lang/String;Lez3;Lw96;ZLc43;I)V

    .line 596
    .line 597
    .line 598
    goto :goto_f

    .line 599
    :cond_13
    invoke-virtual {v6}, Lc43;->V()V

    .line 600
    .line 601
    .line 602
    :goto_f
    return-object v8

    .line 603
    :pswitch_4
    sget-object v1, Llb;->k1:La61;

    .line 604
    .line 605
    sget-object v6, Llb;->o1:Lwb0;

    .line 606
    .line 607
    sget-object v7, Llb;->n1:La61;

    .line 608
    .line 609
    sget-object v10, Llb;->l1:La61;

    .line 610
    .line 611
    sget-object v12, Llb;->m1:La61;

    .line 612
    .line 613
    move-object/from16 v13, p1

    .line 614
    .line 615
    check-cast v13, Lc43;

    .line 616
    .line 617
    move-object/from16 v14, p2

    .line 618
    .line 619
    check-cast v14, Ljava/lang/Integer;

    .line 620
    .line 621
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 622
    .line 623
    .line 624
    move-result v14

    .line 625
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    and-int/lit8 v15, v14, 0x3

    .line 630
    .line 631
    if-eq v15, v9, :cond_14

    .line 632
    .line 633
    move v9, v11

    .line 634
    goto :goto_10

    .line 635
    :cond_14
    const/4 v9, 0x0

    .line 636
    :goto_10
    and-int/2addr v14, v11

    .line 637
    invoke-virtual {v13, v14, v9}, Lc43;->S(IZ)Z

    .line 638
    .line 639
    .line 640
    move-result v9

    .line 641
    if-eqz v9, :cond_18

    .line 642
    .line 643
    new-instance v17, Lxf6;

    .line 644
    .line 645
    const/16 v22, 0x4

    .line 646
    .line 647
    iget-object v9, v0, Lxf6;->Y:Ljava/util/List;

    .line 648
    .line 649
    iget-object v14, v0, Lxf6;->Z:Lez3;

    .line 650
    .line 651
    iget-object v15, v0, Lxf6;->d1:Lw96;

    .line 652
    .line 653
    iget-boolean v0, v0, Lxf6;->e1:Z

    .line 654
    .line 655
    move/from16 v21, v0

    .line 656
    .line 657
    move-object/from16 v18, v9

    .line 658
    .line 659
    move-object/from16 v19, v14

    .line 660
    .line 661
    move-object/from16 v20, v15

    .line 662
    .line 663
    invoke-direct/range {v17 .. v22}, Lxf6;-><init>(Ljava/util/List;Lez3;Lw96;ZI)V

    .line 664
    .line 665
    .line 666
    move-object/from16 v0, v17

    .line 667
    .line 668
    const v9, -0x35e560f5

    .line 669
    .line 670
    .line 671
    invoke-static {v9, v0, v13}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    if-eqz v21, :cond_16

    .line 676
    .line 677
    const v9, 0x4df3e8f0    # 5.1151616E8f

    .line 678
    .line 679
    .line 680
    invoke-virtual {v13, v9}, Lc43;->b0(I)V

    .line 681
    .line 682
    .line 683
    sget-object v9, Lge3;->l1:Lc60;

    .line 684
    .line 685
    sget-object v14, Lnd7;->X:Llq;

    .line 686
    .line 687
    invoke-static {v14, v9, v13, v2}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    iget-wide v14, v13, Lc43;->T:J

    .line 692
    .line 693
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 694
    .line 695
    .line 696
    move-result v9

    .line 697
    invoke-virtual {v13}, Lc43;->m()Ltl5;

    .line 698
    .line 699
    .line 700
    move-result-object v14

    .line 701
    invoke-static {v13, v5}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    sget-object v15, Lb61;->j:Llb;

    .line 706
    .line 707
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v13}, Lc43;->e0()V

    .line 711
    .line 712
    .line 713
    iget-boolean v15, v13, Lc43;->S:Z

    .line 714
    .line 715
    if-eqz v15, :cond_15

    .line 716
    .line 717
    invoke-virtual {v13, v3}, Lc43;->l(Ll03;)V

    .line 718
    .line 719
    .line 720
    goto :goto_11

    .line 721
    :cond_15
    invoke-virtual {v13}, Lc43;->n0()V

    .line 722
    .line 723
    .line 724
    :goto_11
    invoke-static {v12, v13, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    invoke-static {v10, v13, v14}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    invoke-static {v7, v13, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v13, v6}, Lau3;->G(Lc43;Lwb0;)V

    .line 738
    .line 739
    .line 740
    invoke-static {v1, v13, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0, v13, v4}, Lr41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v13, v11}, Lc43;->q(Z)V

    .line 747
    .line 748
    .line 749
    const/4 v0, 0x0

    .line 750
    invoke-virtual {v13, v0}, Lc43;->q(Z)V

    .line 751
    .line 752
    .line 753
    goto :goto_13

    .line 754
    :cond_16
    const v9, 0x4df3f6b7    # 5.1162902E8f

    .line 755
    .line 756
    .line 757
    invoke-virtual {v13, v9}, Lc43;->b0(I)V

    .line 758
    .line 759
    .line 760
    sget-object v9, Lge3;->o1:Lb60;

    .line 761
    .line 762
    sget-object v14, Lnd7;->Z:Lmq;

    .line 763
    .line 764
    invoke-static {v14, v9, v13, v2}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    iget-wide v14, v13, Lc43;->T:J

    .line 769
    .line 770
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 771
    .line 772
    .line 773
    move-result v9

    .line 774
    invoke-virtual {v13}, Lc43;->m()Ltl5;

    .line 775
    .line 776
    .line 777
    move-result-object v14

    .line 778
    invoke-static {v13, v5}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    sget-object v15, Lb61;->j:Llb;

    .line 783
    .line 784
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v13}, Lc43;->e0()V

    .line 788
    .line 789
    .line 790
    iget-boolean v15, v13, Lc43;->S:Z

    .line 791
    .line 792
    if-eqz v15, :cond_17

    .line 793
    .line 794
    invoke-virtual {v13, v3}, Lc43;->l(Ll03;)V

    .line 795
    .line 796
    .line 797
    goto :goto_12

    .line 798
    :cond_17
    invoke-virtual {v13}, Lc43;->n0()V

    .line 799
    .line 800
    .line 801
    :goto_12
    invoke-static {v12, v13, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    invoke-static {v10, v13, v14}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    invoke-static {v7, v13, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    invoke-static {v13, v6}, Lau3;->G(Lc43;Lwb0;)V

    .line 815
    .line 816
    .line 817
    invoke-static {v1, v13, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0, v13, v4}, Lr41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v13, v11}, Lc43;->q(Z)V

    .line 824
    .line 825
    .line 826
    const/4 v0, 0x0

    .line 827
    invoke-virtual {v13, v0}, Lc43;->q(Z)V

    .line 828
    .line 829
    .line 830
    goto :goto_13

    .line 831
    :cond_18
    invoke-virtual {v13}, Lc43;->V()V

    .line 832
    .line 833
    .line 834
    :goto_13
    return-object v8

    .line 835
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
