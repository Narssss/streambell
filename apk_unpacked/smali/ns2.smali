.class public final synthetic Lns2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lis2;

.field public final synthetic Z:Lfs2;


# direct methods
.method public synthetic constructor <init>(ILfs2;Lis2;)V
    .locals 0

    .line 1
    iput p1, p0, Lns2;->X:I

    .line 2
    .line 3
    iput-object p3, p0, Lns2;->Y:Lis2;

    .line 4
    .line 5
    iput-object p2, p0, Lns2;->Z:Lfs2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lns2;->X:I

    .line 4
    .line 5
    const/high16 v6, 0x43820000    # 260.0f

    .line 6
    .line 7
    const/high16 v7, 0x40800000    # 4.0f

    .line 8
    .line 9
    const/16 v8, 0x1c

    .line 10
    .line 11
    iget-object v9, v0, Lns2;->Z:Lfs2;

    .line 12
    .line 13
    const/4 v10, 0x6

    .line 14
    sget-object v12, Ln44;->S1:Lh44;

    .line 15
    .line 16
    const/4 v13, 0x0

    .line 17
    sget-object v14, Lh61;->a:Loq;

    .line 18
    .line 19
    sget-object v15, Loy4;->b:Loy4;

    .line 20
    .line 21
    const-wide/high16 v16, 0x4023000000000000L    # 9.5

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x1

    .line 25
    sget-object v18, Lf58;->a:Lf58;

    .line 26
    .line 27
    iget-object v2, v0, Lns2;->Y:Lis2;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lc43;

    .line 36
    .line 37
    move-object/from16 v6, p2

    .line 38
    .line 39
    check-cast v6, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    and-int/lit8 v9, v6, 0x3

    .line 46
    .line 47
    if-eq v9, v4, :cond_0

    .line 48
    .line 49
    move v4, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v4, v3

    .line 52
    :goto_0
    and-int/2addr v6, v5

    .line 53
    invoke-virtual {v1, v6, v4}, Lc43;->S(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_a

    .line 58
    .line 59
    iget-object v4, v2, Lis2;->E:Llr2;

    .line 60
    .line 61
    iget-boolean v4, v4, Llr2;->o:Z

    .line 62
    .line 63
    iget-object v0, v0, Lns2;->Z:Lfs2;

    .line 64
    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    const v2, -0x121c241

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lc43;->b0(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-nez v2, :cond_1

    .line 82
    .line 83
    if-ne v4, v14, :cond_2

    .line 84
    .line 85
    :cond_1
    new-instance v4, Los2;

    .line 86
    .line 87
    invoke-direct {v4, v0, v8}, Los2;-><init>(Lfs2;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    check-cast v4, Ll03;

    .line 94
    .line 95
    const-string v0, "Antrian khusus Pro"

    .line 96
    .line 97
    invoke-static {v0, v4, v1, v10}, Lxs2;->h(Ljava/lang/String;Ll03;Lc43;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Lc43;->q(Z)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_7

    .line 104
    .line 105
    :cond_3
    const v4, -0x1206ca6

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v4}, Lc43;->b0(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3}, Lc43;->q(Z)V

    .line 112
    .line 113
    .line 114
    sget-object v4, Lux7;->c:Lr36;

    .line 115
    .line 116
    iget-object v4, v4, Lr36;->c:Ll66;

    .line 117
    .line 118
    invoke-virtual {v4}, Ll66;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-static {v4, v6, v1, v3, v3}, Lj14;->v(Lys2;Ljava/lang/Object;Lc43;II)Lt25;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-object v2, v2, Lis2;->Y:Ljava/util/ArrayList;

    .line 127
    .line 128
    new-instance v6, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    move v9, v3

    .line 138
    :goto_1
    if-ge v9, v8, :cond_5

    .line 139
    .line 140
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    add-int/lit8 v9, v9, 0x1

    .line 145
    .line 146
    move-object v3, v14

    .line 147
    check-cast v3, Ley7;

    .line 148
    .line 149
    iget-object v3, v3, Ley7;->b:Ljava/lang/String;

    .line 150
    .line 151
    const-string v11, "queue"

    .line 152
    .line 153
    invoke-static {v3, v11}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_4

    .line 158
    .line 159
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :cond_4
    const/4 v3, 0x0

    .line 163
    goto :goto_1

    .line 164
    :cond_5
    const/high16 v2, 0x43960000    # 300.0f

    .line 165
    .line 166
    invoke-static {v15, v13, v2, v5}, Lzy6;->i(Lry4;FFI)Lry4;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v1}, Lyl1;->k0(Lc43;)Lgm6;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v2, v3, v5}, Lyl1;->q0(Lry4;Lgm6;Z)Lry4;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    new-instance v3, Lpq;

    .line 179
    .line 180
    new-instance v8, Lyn1;

    .line 181
    .line 182
    const/16 v9, 0xb

    .line 183
    .line 184
    invoke-direct {v8, v9}, Lyn1;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-direct {v3, v7, v5, v8}, Lpq;-><init>(FZLqq;)V

    .line 188
    .line 189
    .line 190
    sget-object v7, Lge3;->n1:Lb60;

    .line 191
    .line 192
    invoke-static {v3, v7, v1, v10}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iget-wide v7, v1, Lc43;->T:J

    .line 197
    .line 198
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-virtual {v1}, Lc43;->m()Ltl5;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-static {v1, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    sget-object v9, Lb61;->j:Llb;

    .line 211
    .line 212
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Lc43;->e0()V

    .line 216
    .line 217
    .line 218
    iget-boolean v9, v1, Lc43;->S:Z

    .line 219
    .line 220
    if-eqz v9, :cond_6

    .line 221
    .line 222
    invoke-virtual {v1, v12}, Lc43;->l(Ll03;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_6
    invoke-virtual {v1}, Lc43;->n0()V

    .line 227
    .line 228
    .line 229
    :goto_2
    sget-object v9, Llb;->m1:La61;

    .line 230
    .line 231
    invoke-static {v9, v1, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    sget-object v3, Llb;->l1:La61;

    .line 235
    .line 236
    invoke-static {v3, v1, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    sget-object v7, Llb;->n1:La61;

    .line 244
    .line 245
    invoke-static {v7, v1, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    sget-object v3, Llb;->o1:Lwb0;

    .line 249
    .line 250
    invoke-static {v1, v3}, Lau3;->G(Lc43;Lwb0;)V

    .line 251
    .line 252
    .line 253
    sget-object v3, Llb;->k1:La61;

    .line 254
    .line 255
    invoke-static {v3, v1, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    const v2, 0x4ac13f0a    # 6332293.0f

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v2}, Lc43;->b0(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    const/4 v3, 0x0

    .line 269
    :goto_3
    if-ge v3, v2, :cond_9

    .line 270
    .line 271
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    add-int/lit8 v3, v3, 0x1

    .line 276
    .line 277
    check-cast v7, Ley7;

    .line 278
    .line 279
    invoke-interface {v4}, Lub7;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    check-cast v8, Ljava/util/Map;

    .line 284
    .line 285
    iget-object v9, v7, Ley7;->a:Ljava/lang/String;

    .line 286
    .line 287
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    check-cast v8, Lt36;

    .line 292
    .line 293
    if-nez v8, :cond_7

    .line 294
    .line 295
    new-instance v8, Lt36;

    .line 296
    .line 297
    const/4 v9, 0x7

    .line 298
    const/4 v10, 0x0

    .line 299
    const/4 v11, 0x0

    .line 300
    invoke-direct {v8, v11, v11, v9, v10}, Lt36;-><init>(Ljava/util/List;Ln36;II)V

    .line 301
    .line 302
    .line 303
    :goto_4
    move-object/from16 v20, v8

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_7
    const/4 v10, 0x0

    .line 307
    goto :goto_4

    .line 308
    :goto_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    if-le v8, v5, :cond_8

    .line 313
    .line 314
    move/from16 v21, v5

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_8
    move/from16 v21, v10

    .line 318
    .line 319
    :goto_6
    sget-object v8, Lt36;->Companion:Lapp/streamingin/device/render/tools/QueueState$Companion;

    .line 320
    .line 321
    const/16 v24, 0x40

    .line 322
    .line 323
    move-object/from16 v22, v0

    .line 324
    .line 325
    move-object/from16 v23, v1

    .line 326
    .line 327
    move-object/from16 v19, v7

    .line 328
    .line 329
    invoke-static/range {v19 .. v24}, Lcy7;->b(Ley7;Lt36;ZLfs2;Lc43;I)V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_9
    move-object v0, v1

    .line 334
    const/4 v10, 0x0

    .line 335
    invoke-virtual {v0, v10}, Lc43;->q(Z)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v5}, Lc43;->q(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_a
    move-object v0, v1

    .line 343
    invoke-virtual {v0}, Lc43;->V()V

    .line 344
    .line 345
    .line 346
    :goto_7
    return-object v18

    .line 347
    :pswitch_0
    move-object/from16 v1, p1

    .line 348
    .line 349
    check-cast v1, Lc43;

    .line 350
    .line 351
    move-object/from16 v3, p2

    .line 352
    .line 353
    check-cast v3, Ljava/lang/Integer;

    .line 354
    .line 355
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    and-int/lit8 v6, v3, 0x3

    .line 360
    .line 361
    if-eq v6, v4, :cond_b

    .line 362
    .line 363
    move v4, v5

    .line 364
    goto :goto_8

    .line 365
    :cond_b
    const/4 v4, 0x0

    .line 366
    :goto_8
    and-int/2addr v3, v5

    .line 367
    invoke-virtual {v1, v3, v4}, Lc43;->S(IZ)Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_18

    .line 372
    .line 373
    iget-object v3, v2, Lis2;->E:Llr2;

    .line 374
    .line 375
    iget-boolean v3, v3, Llr2;->n:Z

    .line 376
    .line 377
    iget-object v0, v0, Lns2;->Z:Lfs2;

    .line 378
    .line 379
    if-eqz v3, :cond_e

    .line 380
    .line 381
    const v2, 0x219a85cd

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v2}, Lc43;->b0(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    if-nez v2, :cond_c

    .line 396
    .line 397
    if-ne v3, v14, :cond_d

    .line 398
    .line 399
    :cond_c
    new-instance v3, Los2;

    .line 400
    .line 401
    const/16 v2, 0x1b

    .line 402
    .line 403
    invoke-direct {v3, v0, v2}, Los2;-><init>(Lfs2;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_d
    check-cast v3, Ll03;

    .line 410
    .line 411
    const-string v0, "Timer khusus Pro"

    .line 412
    .line 413
    invoke-static {v0, v3, v1, v10}, Lxs2;->h(Ljava/lang/String;Ll03;Lc43;I)V

    .line 414
    .line 415
    .line 416
    const/4 v10, 0x0

    .line 417
    invoke-virtual {v1, v10}, Lc43;->q(Z)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_d

    .line 421
    .line 422
    :cond_e
    const/4 v10, 0x0

    .line 423
    const v3, 0x219bd3e6

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v3}, Lc43;->b0(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v10}, Lc43;->q(Z)V

    .line 430
    .line 431
    .line 432
    sget-object v3, Lux7;->b:Lzu7;

    .line 433
    .line 434
    iget-object v4, v3, Lzu7;->c:Ll66;

    .line 435
    .line 436
    invoke-virtual {v4}, Ll66;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-static {v4, v6, v1, v10, v10}, Lj14;->v(Lys2;Ljava/lang/Object;Lc43;II)Lt25;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    iget-object v2, v2, Lis2;->Y:Ljava/util/ArrayList;

    .line 445
    .line 446
    new-instance v6, Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    const/4 v8, 0x0

    .line 456
    :cond_f
    :goto_9
    if-ge v8, v7, :cond_10

    .line 457
    .line 458
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    add-int/lit8 v8, v8, 0x1

    .line 463
    .line 464
    move-object v10, v9

    .line 465
    check-cast v10, Ley7;

    .line 466
    .line 467
    sget-object v11, Ldh4;->a:Ljava/util/Set;

    .line 468
    .line 469
    iget-object v10, v10, Ley7;->b:Ljava/lang/String;

    .line 470
    .line 471
    invoke-static {v10}, Ldh4;->b(Ljava/lang/String;)Z

    .line 472
    .line 473
    .line 474
    move-result v10

    .line 475
    if-eqz v10, :cond_f

    .line 476
    .line 477
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    goto :goto_9

    .line 481
    :cond_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-eqz v2, :cond_12

    .line 486
    .line 487
    :cond_11
    const/4 v2, 0x0

    .line 488
    goto :goto_a

    .line 489
    :cond_12
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    const/4 v7, 0x0

    .line 494
    :cond_13
    if-ge v7, v2, :cond_11

    .line 495
    .line 496
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    add-int/lit8 v7, v7, 0x1

    .line 501
    .line 502
    check-cast v8, Ley7;

    .line 503
    .line 504
    invoke-interface {v4}, Lub7;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    check-cast v9, Ljava/util/Map;

    .line 509
    .line 510
    iget-object v8, v8, Ley7;->a:Ljava/lang/String;

    .line 511
    .line 512
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    check-cast v8, Lcv7;

    .line 517
    .line 518
    if-eqz v8, :cond_13

    .line 519
    .line 520
    iget-boolean v8, v8, Lcv7;->a:Z

    .line 521
    .line 522
    if-ne v8, v5, :cond_13

    .line 523
    .line 524
    move v2, v5

    .line 525
    :goto_a
    invoke-virtual {v3}, Lzu7;->b()J

    .line 526
    .line 527
    .line 528
    move-result-wide v7

    .line 529
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 530
    .line 531
    .line 532
    move-result-object v26

    .line 533
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 534
    .line 535
    .line 536
    move-result-object v27

    .line 537
    invoke-interface {v4}, Lub7;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    move-object/from16 v28, v7

    .line 542
    .line 543
    check-cast v28, Ljava/util/Map;

    .line 544
    .line 545
    invoke-virtual {v1, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v7

    .line 549
    invoke-virtual {v1, v2}, Lc43;->h(Z)Z

    .line 550
    .line 551
    .line 552
    move-result v8

    .line 553
    or-int/2addr v7, v8

    .line 554
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    if-nez v7, :cond_14

    .line 559
    .line 560
    if-ne v8, v14, :cond_15

    .line 561
    .line 562
    :cond_14
    new-instance v8, Lti1;

    .line 563
    .line 564
    const/4 v11, 0x0

    .line 565
    invoke-direct {v8, v3, v2, v11}, Lti1;-><init>(Lzu7;ZLnb1;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :cond_15
    move-object/from16 v29, v8

    .line 572
    .line 573
    check-cast v29, Lb13;

    .line 574
    .line 575
    const/16 v31, 0x0

    .line 576
    .line 577
    move-object/from16 v30, v1

    .line 578
    .line 579
    invoke-static/range {v26 .. v31}, Lg14;->P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb13;Lc43;I)Lt25;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    move-object/from16 v2, v30

    .line 584
    .line 585
    const/high16 v3, 0x438c0000    # 280.0f

    .line 586
    .line 587
    invoke-static {v15, v13, v3, v5}, Lzy6;->i(Lry4;FFI)Lry4;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-static {v2}, Lyl1;->k0(Lc43;)Lgm6;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    invoke-static {v3, v7, v5}, Lyl1;->q0(Lry4;Lgm6;Z)Lry4;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    sget-object v7, Lnd7;->Z:Lmq;

    .line 600
    .line 601
    sget-object v8, Lge3;->n1:Lb60;

    .line 602
    .line 603
    const/4 v10, 0x0

    .line 604
    invoke-static {v7, v8, v2, v10}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    iget-wide v8, v2, Lc43;->T:J

    .line 609
    .line 610
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 611
    .line 612
    .line 613
    move-result v8

    .line 614
    invoke-virtual {v2}, Lc43;->m()Ltl5;

    .line 615
    .line 616
    .line 617
    move-result-object v9

    .line 618
    invoke-static {v2, v3}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    sget-object v10, Lb61;->j:Llb;

    .line 623
    .line 624
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2}, Lc43;->e0()V

    .line 628
    .line 629
    .line 630
    iget-boolean v10, v2, Lc43;->S:Z

    .line 631
    .line 632
    if-eqz v10, :cond_16

    .line 633
    .line 634
    invoke-virtual {v2, v12}, Lc43;->l(Ll03;)V

    .line 635
    .line 636
    .line 637
    goto :goto_b

    .line 638
    :cond_16
    invoke-virtual {v2}, Lc43;->n0()V

    .line 639
    .line 640
    .line 641
    :goto_b
    sget-object v10, Llb;->m1:La61;

    .line 642
    .line 643
    invoke-static {v10, v2, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    sget-object v7, Llb;->l1:La61;

    .line 647
    .line 648
    invoke-static {v7, v2, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    sget-object v8, Llb;->n1:La61;

    .line 656
    .line 657
    invoke-static {v8, v2, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    sget-object v7, Llb;->o1:Lwb0;

    .line 661
    .line 662
    invoke-static {v2, v7}, Lau3;->G(Lc43;Lwb0;)V

    .line 663
    .line 664
    .line 665
    sget-object v7, Llb;->k1:La61;

    .line 666
    .line 667
    invoke-static {v7, v2, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    const v3, -0x618b42de

    .line 671
    .line 672
    .line 673
    invoke-virtual {v2, v3}, Lc43;->b0(I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    const/4 v7, 0x0

    .line 681
    :goto_c
    if-ge v7, v3, :cond_17

    .line 682
    .line 683
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v8

    .line 687
    add-int/lit8 v7, v7, 0x1

    .line 688
    .line 689
    move-object v11, v8

    .line 690
    check-cast v11, Ley7;

    .line 691
    .line 692
    invoke-interface {v4}, Lub7;->getValue()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    check-cast v8, Ljava/util/Map;

    .line 697
    .line 698
    iget-object v9, v11, Ley7;->a:Ljava/lang/String;

    .line 699
    .line 700
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    move-object v12, v8

    .line 705
    check-cast v12, Lcv7;

    .line 706
    .line 707
    invoke-interface {v1}, Lub7;->getValue()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    check-cast v8, Ljava/lang/Number;

    .line 712
    .line 713
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 714
    .line 715
    .line 716
    move-result-wide v13

    .line 717
    sget-object v8, Lcv7;->Companion:Lapp/streamingin/device/render/tools/TimerState$Companion;

    .line 718
    .line 719
    const/16 v17, 0x40

    .line 720
    .line 721
    move-object v15, v0

    .line 722
    move-object/from16 v16, v2

    .line 723
    .line 724
    invoke-static/range {v11 .. v17}, Lcy7;->e(Ley7;Lcv7;JLfs2;Lc43;I)V

    .line 725
    .line 726
    .line 727
    goto :goto_c

    .line 728
    :cond_17
    const/4 v10, 0x0

    .line 729
    invoke-virtual {v2, v10}, Lc43;->q(Z)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2, v5}, Lc43;->q(Z)V

    .line 733
    .line 734
    .line 735
    goto :goto_d

    .line 736
    :cond_18
    move-object v2, v1

    .line 737
    invoke-virtual {v2}, Lc43;->V()V

    .line 738
    .line 739
    .line 740
    :goto_d
    return-object v18

    .line 741
    :pswitch_1
    move-object/from16 v0, p1

    .line 742
    .line 743
    check-cast v0, Lc43;

    .line 744
    .line 745
    move-object/from16 v1, p2

    .line 746
    .line 747
    check-cast v1, Ljava/lang/Integer;

    .line 748
    .line 749
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    and-int/lit8 v3, v1, 0x3

    .line 754
    .line 755
    if-eq v3, v4, :cond_19

    .line 756
    .line 757
    move v3, v5

    .line 758
    goto :goto_e

    .line 759
    :cond_19
    const/4 v3, 0x0

    .line 760
    :goto_e
    and-int/2addr v1, v5

    .line 761
    invoke-virtual {v0, v1, v3}, Lc43;->S(IZ)Z

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    if-eqz v1, :cond_21

    .line 766
    .line 767
    iget-object v1, v2, Lis2;->E:Llr2;

    .line 768
    .line 769
    iget-boolean v1, v1, Llr2;->k:Z

    .line 770
    .line 771
    if-eqz v1, :cond_1c

    .line 772
    .line 773
    const v1, 0x466a3a88

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v0, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    if-nez v1, :cond_1a

    .line 788
    .line 789
    if-ne v2, v14, :cond_1b

    .line 790
    .line 791
    :cond_1a
    new-instance v2, Los2;

    .line 792
    .line 793
    const/16 v1, 0x17

    .line 794
    .line 795
    invoke-direct {v2, v9, v1}, Los2;-><init>(Lfs2;I)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v0, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    :cond_1b
    check-cast v2, Ll03;

    .line 802
    .line 803
    const-string v1, "Counter khusus Pro"

    .line 804
    .line 805
    invoke-static {v1, v2, v0, v10}, Lxs2;->h(Ljava/lang/String;Ll03;Lc43;I)V

    .line 806
    .line 807
    .line 808
    const/4 v10, 0x0

    .line 809
    invoke-virtual {v0, v10}, Lc43;->q(Z)V

    .line 810
    .line 811
    .line 812
    goto/16 :goto_11

    .line 813
    .line 814
    :cond_1c
    const/4 v10, 0x0

    .line 815
    const v1, 0x466a452c

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 819
    .line 820
    .line 821
    invoke-static {v15, v13, v6, v5}, Lzy6;->i(Lry4;FFI)Lry4;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-static {v0}, Lyl1;->k0(Lc43;)Lgm6;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    invoke-static {v1, v3, v5}, Lyl1;->q0(Lry4;Lgm6;Z)Lry4;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    sget-object v3, Lnd7;->Z:Lmq;

    .line 834
    .line 835
    sget-object v4, Lge3;->n1:Lb60;

    .line 836
    .line 837
    invoke-static {v3, v4, v0, v10}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    iget-wide v6, v0, Lc43;->T:J

    .line 842
    .line 843
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 844
    .line 845
    .line 846
    move-result v4

    .line 847
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 848
    .line 849
    .line 850
    move-result-object v6

    .line 851
    invoke-static {v0, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    sget-object v7, Lb61;->j:Llb;

    .line 856
    .line 857
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v0}, Lc43;->e0()V

    .line 861
    .line 862
    .line 863
    iget-boolean v7, v0, Lc43;->S:Z

    .line 864
    .line 865
    if-eqz v7, :cond_1d

    .line 866
    .line 867
    invoke-virtual {v0, v12}, Lc43;->l(Ll03;)V

    .line 868
    .line 869
    .line 870
    goto :goto_f

    .line 871
    :cond_1d
    invoke-virtual {v0}, Lc43;->n0()V

    .line 872
    .line 873
    .line 874
    :goto_f
    sget-object v7, Llb;->m1:La61;

    .line 875
    .line 876
    invoke-static {v7, v0, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    sget-object v3, Llb;->l1:La61;

    .line 880
    .line 881
    invoke-static {v3, v0, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    sget-object v4, Llb;->n1:La61;

    .line 889
    .line 890
    invoke-static {v4, v0, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    sget-object v3, Llb;->o1:Lwb0;

    .line 894
    .line 895
    invoke-static {v0, v3}, Lau3;->G(Lc43;Lwb0;)V

    .line 896
    .line 897
    .line 898
    sget-object v3, Llb;->k1:La61;

    .line 899
    .line 900
    invoke-static {v3, v0, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    const v1, -0x1d043323

    .line 904
    .line 905
    .line 906
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 907
    .line 908
    .line 909
    iget-object v1, v2, Lis2;->S:Ll03;

    .line 910
    .line 911
    invoke-interface {v1}, Ll03;->invoke()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    check-cast v1, Ljava/lang/Iterable;

    .line 916
    .line 917
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    if-eqz v2, :cond_20

    .line 926
    .line 927
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    check-cast v2, Lkr2;

    .line 932
    .line 933
    invoke-virtual {v0, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    invoke-virtual {v0, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v4

    .line 941
    or-int/2addr v3, v4

    .line 942
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    if-nez v3, :cond_1e

    .line 947
    .line 948
    if-ne v4, v14, :cond_1f

    .line 949
    .line 950
    :cond_1e
    new-instance v4, Lz0;

    .line 951
    .line 952
    invoke-direct {v4, v8, v9, v2}, Lz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v0, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    :cond_1f
    check-cast v4, Ln03;

    .line 959
    .line 960
    const/4 v10, 0x0

    .line 961
    invoke-static {v2, v4, v0, v10}, Lxs2;->d(Lkr2;Ln03;Lc43;I)V

    .line 962
    .line 963
    .line 964
    goto :goto_10

    .line 965
    :cond_20
    const/4 v10, 0x0

    .line 966
    invoke-static {v0, v10, v5, v10}, Lrt1;->u(Lc43;ZZZ)V

    .line 967
    .line 968
    .line 969
    goto :goto_11

    .line 970
    :cond_21
    invoke-virtual {v0}, Lc43;->V()V

    .line 971
    .line 972
    .line 973
    :goto_11
    return-object v18

    .line 974
    :pswitch_2
    iget-object v0, v2, Lis2;->Q:Ljava/util/List;

    .line 975
    .line 976
    move-object/from16 v1, p1

    .line 977
    .line 978
    check-cast v1, Lc43;

    .line 979
    .line 980
    move-object/from16 v2, p2

    .line 981
    .line 982
    check-cast v2, Ljava/lang/Integer;

    .line 983
    .line 984
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 985
    .line 986
    .line 987
    move-result v2

    .line 988
    and-int/lit8 v3, v2, 0x3

    .line 989
    .line 990
    if-eq v3, v4, :cond_22

    .line 991
    .line 992
    move v3, v5

    .line 993
    goto :goto_12

    .line 994
    :cond_22
    const/4 v3, 0x0

    .line 995
    :goto_12
    and-int/2addr v2, v5

    .line 996
    invoke-virtual {v1, v2, v3}, Lc43;->S(IZ)Z

    .line 997
    .line 998
    .line 999
    move-result v2

    .line 1000
    if-eqz v2, :cond_2b

    .line 1001
    .line 1002
    invoke-static {v15, v13, v6, v5}, Lzy6;->i(Lry4;FFI)Lry4;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    invoke-static {v1}, Lyl1;->k0(Lc43;)Lgm6;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    invoke-static {v2, v3, v5}, Lyl1;->q0(Lry4;Lgm6;Z)Lry4;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    sget-object v3, Lnd7;->Z:Lmq;

    .line 1015
    .line 1016
    sget-object v4, Lge3;->n1:Lb60;

    .line 1017
    .line 1018
    const/4 v10, 0x0

    .line 1019
    invoke-static {v3, v4, v1, v10}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    iget-wide v6, v1, Lc43;->T:J

    .line 1024
    .line 1025
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1026
    .line 1027
    .line 1028
    move-result v4

    .line 1029
    invoke-virtual {v1}, Lc43;->m()Ltl5;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v6

    .line 1033
    invoke-static {v1, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    sget-object v7, Lb61;->j:Llb;

    .line 1038
    .line 1039
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v1}, Lc43;->e0()V

    .line 1043
    .line 1044
    .line 1045
    iget-boolean v7, v1, Lc43;->S:Z

    .line 1046
    .line 1047
    if-eqz v7, :cond_23

    .line 1048
    .line 1049
    invoke-virtual {v1, v12}, Lc43;->l(Ll03;)V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_13

    .line 1053
    :cond_23
    invoke-virtual {v1}, Lc43;->n0()V

    .line 1054
    .line 1055
    .line 1056
    :goto_13
    sget-object v7, Llb;->m1:La61;

    .line 1057
    .line 1058
    invoke-static {v7, v1, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    sget-object v3, Llb;->l1:La61;

    .line 1062
    .line 1063
    invoke-static {v3, v1, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v3

    .line 1070
    sget-object v4, Llb;->n1:La61;

    .line 1071
    .line 1072
    invoke-static {v4, v1, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    sget-object v3, Llb;->o1:Lwb0;

    .line 1076
    .line 1077
    invoke-static {v1, v3}, Lau3;->G(Lc43;Lwb0;)V

    .line 1078
    .line 1079
    .line 1080
    sget-object v3, Llb;->k1:La61;

    .line 1081
    .line 1082
    invoke-static {v3, v1, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    const v2, 0x29ef8141

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v1, v2}, Lc43;->b0(I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    const/4 v3, 0x0

    .line 1096
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v4

    .line 1100
    if-eqz v4, :cond_2a

    .line 1101
    .line 1102
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    add-int/lit8 v6, v3, 0x1

    .line 1107
    .line 1108
    if-ltz v3, :cond_29

    .line 1109
    .line 1110
    check-cast v4, Lah4;

    .line 1111
    .line 1112
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1113
    .line 1114
    .line 1115
    move-result v7

    .line 1116
    if-le v7, v5, :cond_25

    .line 1117
    .line 1118
    const v7, -0x16d39c7b

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v1, v7}, Lc43;->b0(I)V

    .line 1122
    .line 1123
    .line 1124
    iget-object v7, v4, Lah4;->b:Ljava/lang/String;

    .line 1125
    .line 1126
    invoke-static {v7}, Luu3;->o0(Ljava/lang/String;)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v26

    .line 1130
    sget-wide v28, Ldf0;->l:J

    .line 1131
    .line 1132
    invoke-static/range {v16 .. v17}, Ldu3;->J(D)J

    .line 1133
    .line 1134
    .line 1135
    move-result-wide v30

    .line 1136
    sget-object v32, Lex2;->g1:Lex2;

    .line 1137
    .line 1138
    if-nez v3, :cond_24

    .line 1139
    .line 1140
    move v3, v13

    .line 1141
    :goto_15
    const/high16 v7, 0x40000000    # 2.0f

    .line 1142
    .line 1143
    const/high16 v8, 0x40c00000    # 6.0f

    .line 1144
    .line 1145
    goto :goto_16

    .line 1146
    :cond_24
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1147
    .line 1148
    goto :goto_15

    .line 1149
    :goto_16
    invoke-static {v15, v8, v3, v8, v7}, Lq91;->S(Lry4;FFFF)Lry4;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v27

    .line 1153
    const/16 v46, 0xc30

    .line 1154
    .line 1155
    const v47, 0x1d7d0

    .line 1156
    .line 1157
    .line 1158
    const/16 v33, 0x0

    .line 1159
    .line 1160
    const-wide/16 v34, 0x0

    .line 1161
    .line 1162
    const/16 v36, 0x0

    .line 1163
    .line 1164
    const-wide/16 v37, 0x0

    .line 1165
    .line 1166
    const/16 v39, 0x2

    .line 1167
    .line 1168
    const/16 v40, 0x0

    .line 1169
    .line 1170
    const/16 v41, 0x1

    .line 1171
    .line 1172
    const/16 v42, 0x0

    .line 1173
    .line 1174
    const/16 v43, 0x0

    .line 1175
    .line 1176
    const v45, 0x30c00

    .line 1177
    .line 1178
    .line 1179
    move-object/from16 v44, v1

    .line 1180
    .line 1181
    invoke-static/range {v26 .. v47}, Lb14;->e(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLao7;JIZIILcs7;Lc43;III)V

    .line 1182
    .line 1183
    .line 1184
    const/4 v10, 0x0

    .line 1185
    invoke-virtual {v1, v10}, Lc43;->q(Z)V

    .line 1186
    .line 1187
    .line 1188
    goto :goto_17

    .line 1189
    :cond_25
    const/4 v10, 0x0

    .line 1190
    const v3, -0x16cfd7ba

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v1, v3}, Lc43;->b0(I)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v1, v10}, Lc43;->q(Z)V

    .line 1197
    .line 1198
    .line 1199
    :goto_17
    const v3, 0x29efb054

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v1, v3}, Lc43;->b0(I)V

    .line 1203
    .line 1204
    .line 1205
    iget-object v3, v4, Lah4;->e:Ljava/util/List;

    .line 1206
    .line 1207
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v3

    .line 1211
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1212
    .line 1213
    .line 1214
    move-result v7

    .line 1215
    if-eqz v7, :cond_28

    .line 1216
    .line 1217
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v7

    .line 1221
    check-cast v7, Lzg4;

    .line 1222
    .line 1223
    iget-object v8, v7, Lzg4;->b:Ljava/lang/String;

    .line 1224
    .line 1225
    iget-object v10, v7, Lzg4;->a:Ljava/lang/String;

    .line 1226
    .line 1227
    iget-object v11, v4, Lah4;->d:Ljava/lang/String;

    .line 1228
    .line 1229
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v10

    .line 1233
    invoke-virtual {v1, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v11

    .line 1237
    invoke-virtual {v1, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v12

    .line 1241
    or-int/2addr v11, v12

    .line 1242
    invoke-virtual {v1, v7}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v12

    .line 1246
    or-int/2addr v11, v12

    .line 1247
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v12

    .line 1251
    if-nez v11, :cond_26

    .line 1252
    .line 1253
    if-ne v12, v14, :cond_27

    .line 1254
    .line 1255
    :cond_26
    new-instance v12, Ln8;

    .line 1256
    .line 1257
    const/16 v11, 0x12

    .line 1258
    .line 1259
    invoke-direct {v12, v11, v9, v4, v7}, Ln8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v1, v12}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1263
    .line 1264
    .line 1265
    :cond_27
    check-cast v12, Ll03;

    .line 1266
    .line 1267
    const/4 v7, 0x0

    .line 1268
    invoke-static {v8, v10, v12, v1, v7}, Lxs2;->b(Ljava/lang/String;ZLl03;Lc43;I)V

    .line 1269
    .line 1270
    .line 1271
    goto :goto_18

    .line 1272
    :cond_28
    const/4 v7, 0x0

    .line 1273
    invoke-virtual {v1, v7}, Lc43;->q(Z)V

    .line 1274
    .line 1275
    .line 1276
    move v3, v6

    .line 1277
    goto/16 :goto_14

    .line 1278
    .line 1279
    :cond_29
    invoke-static {}, Lyl1;->y0()V

    .line 1280
    .line 1281
    .line 1282
    const/16 v25, 0x0

    .line 1283
    .line 1284
    throw v25

    .line 1285
    :cond_2a
    const/4 v7, 0x0

    .line 1286
    invoke-virtual {v1, v7}, Lc43;->q(Z)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v1, v5}, Lc43;->q(Z)V

    .line 1290
    .line 1291
    .line 1292
    goto :goto_19

    .line 1293
    :cond_2b
    invoke-virtual {v1}, Lc43;->V()V

    .line 1294
    .line 1295
    .line 1296
    :goto_19
    return-object v18

    .line 1297
    :pswitch_3
    move-object/from16 v0, p1

    .line 1298
    .line 1299
    check-cast v0, Lc43;

    .line 1300
    .line 1301
    move-object/from16 v1, p2

    .line 1302
    .line 1303
    check-cast v1, Ljava/lang/Integer;

    .line 1304
    .line 1305
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1306
    .line 1307
    .line 1308
    move-result v1

    .line 1309
    and-int/lit8 v3, v1, 0x3

    .line 1310
    .line 1311
    if-eq v3, v4, :cond_2c

    .line 1312
    .line 1313
    move v3, v5

    .line 1314
    goto :goto_1a

    .line 1315
    :cond_2c
    const/4 v3, 0x0

    .line 1316
    :goto_1a
    and-int/2addr v1, v5

    .line 1317
    invoke-virtual {v0, v1, v3}, Lc43;->S(IZ)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v1

    .line 1321
    if-eqz v1, :cond_3b

    .line 1322
    .line 1323
    const/high16 v1, 0x43660000    # 230.0f

    .line 1324
    .line 1325
    invoke-static {v15, v13, v1, v5}, Lzy6;->i(Lry4;FFI)Lry4;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    invoke-static {v0}, Lyl1;->k0(Lc43;)Lgm6;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v3

    .line 1333
    invoke-static {v1, v3, v5}, Lyl1;->q0(Lry4;Lgm6;Z)Lry4;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    sget-object v3, Lnd7;->Z:Lmq;

    .line 1338
    .line 1339
    sget-object v4, Lge3;->n1:Lb60;

    .line 1340
    .line 1341
    const/4 v7, 0x0

    .line 1342
    invoke-static {v3, v4, v0, v7}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v3

    .line 1346
    iget-wide v6, v0, Lc43;->T:J

    .line 1347
    .line 1348
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1349
    .line 1350
    .line 1351
    move-result v4

    .line 1352
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v6

    .line 1356
    invoke-static {v0, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v1

    .line 1360
    sget-object v7, Lb61;->j:Llb;

    .line 1361
    .line 1362
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v0}, Lc43;->e0()V

    .line 1366
    .line 1367
    .line 1368
    iget-boolean v7, v0, Lc43;->S:Z

    .line 1369
    .line 1370
    if-eqz v7, :cond_2d

    .line 1371
    .line 1372
    invoke-virtual {v0, v12}, Lc43;->l(Ll03;)V

    .line 1373
    .line 1374
    .line 1375
    goto :goto_1b

    .line 1376
    :cond_2d
    invoke-virtual {v0}, Lc43;->n0()V

    .line 1377
    .line 1378
    .line 1379
    :goto_1b
    sget-object v7, Llb;->m1:La61;

    .line 1380
    .line 1381
    invoke-static {v7, v0, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    sget-object v3, Llb;->l1:La61;

    .line 1385
    .line 1386
    invoke-static {v3, v0, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v3

    .line 1393
    sget-object v4, Llb;->n1:La61;

    .line 1394
    .line 1395
    invoke-static {v4, v0, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1396
    .line 1397
    .line 1398
    sget-object v3, Llb;->o1:Lwb0;

    .line 1399
    .line 1400
    invoke-static {v0, v3}, Lau3;->G(Lc43;Lwb0;)V

    .line 1401
    .line 1402
    .line 1403
    sget-object v3, Llb;->k1:La61;

    .line 1404
    .line 1405
    invoke-static {v3, v0, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1406
    .line 1407
    .line 1408
    iget-boolean v1, v2, Lis2;->i:Z

    .line 1409
    .line 1410
    iget-object v3, v2, Lis2;->g:Ljava/util/List;

    .line 1411
    .line 1412
    if-nez v1, :cond_2f

    .line 1413
    .line 1414
    const v1, -0x107577a5    # -8.574755E28f

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 1418
    .line 1419
    .line 1420
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v1

    .line 1424
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1425
    .line 1426
    .line 1427
    move-result v3

    .line 1428
    if-eqz v3, :cond_2e

    .line 1429
    .line 1430
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v3

    .line 1434
    check-cast v3, Lmw5;

    .line 1435
    .line 1436
    sget-object v4, Lmw5;->Companion:Lapp/streamingin/device/core/model/Preset$Companion;

    .line 1437
    .line 1438
    const/4 v11, 0x0

    .line 1439
    invoke-static {v2, v9, v3, v11, v0}, Lxs2;->l(Lis2;Lfs2;Lmw5;Ljava/lang/String;Lc43;)V

    .line 1440
    .line 1441
    .line 1442
    goto :goto_1c

    .line 1443
    :cond_2e
    const/4 v10, 0x0

    .line 1444
    invoke-virtual {v0, v10}, Lc43;->q(Z)V

    .line 1445
    .line 1446
    .line 1447
    goto/16 :goto_25

    .line 1448
    .line 1449
    :cond_2f
    const v1, -0x1074a700

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 1453
    .line 1454
    .line 1455
    new-instance v1, Ljava/util/ArrayList;

    .line 1456
    .line 1457
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1458
    .line 1459
    .line 1460
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v4

    .line 1464
    :cond_30
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1465
    .line 1466
    .line 1467
    move-result v6

    .line 1468
    if-eqz v6, :cond_31

    .line 1469
    .line 1470
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v6

    .line 1474
    move-object v7, v6

    .line 1475
    check-cast v7, Lmw5;

    .line 1476
    .line 1477
    iget-object v7, v7, Lmw5;->c:Ljr0;

    .line 1478
    .line 1479
    invoke-virtual {v7}, Ljr0;->a()Z

    .line 1480
    .line 1481
    .line 1482
    move-result v7

    .line 1483
    if-nez v7, :cond_30

    .line 1484
    .line 1485
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1486
    .line 1487
    .line 1488
    goto :goto_1d

    .line 1489
    :cond_31
    new-instance v4, Ljava/util/ArrayList;

    .line 1490
    .line 1491
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1492
    .line 1493
    .line 1494
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v3

    .line 1498
    :cond_32
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1499
    .line 1500
    .line 1501
    move-result v6

    .line 1502
    if-eqz v6, :cond_33

    .line 1503
    .line 1504
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v6

    .line 1508
    move-object v7, v6

    .line 1509
    check-cast v7, Lmw5;

    .line 1510
    .line 1511
    iget-object v7, v7, Lmw5;->c:Ljr0;

    .line 1512
    .line 1513
    invoke-virtual {v7}, Ljr0;->a()Z

    .line 1514
    .line 1515
    .line 1516
    move-result v7

    .line 1517
    if-eqz v7, :cond_32

    .line 1518
    .line 1519
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1520
    .line 1521
    .line 1522
    goto :goto_1e

    .line 1523
    :cond_33
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1524
    .line 1525
    .line 1526
    move-result v3

    .line 1527
    if-nez v3, :cond_34

    .line 1528
    .line 1529
    const v3, 0x3946afff

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v0, v3}, Lc43;->b0(I)V

    .line 1533
    .line 1534
    .line 1535
    const-string v3, "Lanskap"

    .line 1536
    .line 1537
    invoke-static {v3, v0, v10}, Lxs2;->e(Ljava/lang/String;Lc43;I)V

    .line 1538
    .line 1539
    .line 1540
    const/4 v7, 0x0

    .line 1541
    :goto_1f
    invoke-virtual {v0, v7}, Lc43;->q(Z)V

    .line 1542
    .line 1543
    .line 1544
    goto :goto_20

    .line 1545
    :cond_34
    const/4 v7, 0x0

    .line 1546
    const v3, -0x10706148

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v0, v3}, Lc43;->b0(I)V

    .line 1550
    .line 1551
    .line 1552
    goto :goto_1f

    .line 1553
    :goto_20
    const v3, 0x3946b466

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v0, v3}, Lc43;->b0(I)V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1560
    .line 1561
    .line 1562
    move-result v3

    .line 1563
    const/4 v6, 0x0

    .line 1564
    :goto_21
    if-ge v6, v3, :cond_35

    .line 1565
    .line 1566
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v7

    .line 1570
    add-int/lit8 v6, v6, 0x1

    .line 1571
    .line 1572
    check-cast v7, Lmw5;

    .line 1573
    .line 1574
    sget-object v8, Lmw5;->Companion:Lapp/streamingin/device/core/model/Preset$Companion;

    .line 1575
    .line 1576
    const-string v8, "L"

    .line 1577
    .line 1578
    invoke-static {v2, v9, v7, v8, v0}, Lxs2;->l(Lis2;Lfs2;Lmw5;Ljava/lang/String;Lc43;)V

    .line 1579
    .line 1580
    .line 1581
    goto :goto_21

    .line 1582
    :cond_35
    const/4 v7, 0x0

    .line 1583
    invoke-virtual {v0, v7}, Lc43;->q(Z)V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1587
    .line 1588
    .line 1589
    move-result v1

    .line 1590
    if-nez v1, :cond_36

    .line 1591
    .line 1592
    const v1, 0x3946bbde

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 1596
    .line 1597
    .line 1598
    const-string v1, "Potret"

    .line 1599
    .line 1600
    invoke-static {v1, v0, v10}, Lxs2;->e(Ljava/lang/String;Lc43;I)V

    .line 1601
    .line 1602
    .line 1603
    :goto_22
    invoke-virtual {v0, v7}, Lc43;->q(Z)V

    .line 1604
    .line 1605
    .line 1606
    goto :goto_23

    .line 1607
    :cond_36
    const v1, -0x106ef508

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 1611
    .line 1612
    .line 1613
    goto :goto_22

    .line 1614
    :goto_23
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1615
    .line 1616
    .line 1617
    move-result v1

    .line 1618
    const/4 v3, 0x0

    .line 1619
    :goto_24
    if-ge v3, v1, :cond_37

    .line 1620
    .line 1621
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v6

    .line 1625
    add-int/lit8 v3, v3, 0x1

    .line 1626
    .line 1627
    check-cast v6, Lmw5;

    .line 1628
    .line 1629
    sget-object v7, Lmw5;->Companion:Lapp/streamingin/device/core/model/Preset$Companion;

    .line 1630
    .line 1631
    const-string v7, "P"

    .line 1632
    .line 1633
    invoke-static {v2, v9, v6, v7, v0}, Lxs2;->l(Lis2;Lfs2;Lmw5;Ljava/lang/String;Lc43;)V

    .line 1634
    .line 1635
    .line 1636
    goto :goto_24

    .line 1637
    :cond_37
    const/4 v10, 0x0

    .line 1638
    invoke-virtual {v0, v10}, Lc43;->q(Z)V

    .line 1639
    .line 1640
    .line 1641
    :goto_25
    iget-boolean v1, v2, Lis2;->O:Z

    .line 1642
    .line 1643
    if-nez v1, :cond_3a

    .line 1644
    .line 1645
    const v1, 0x3946d205

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 1649
    .line 1650
    .line 1651
    iget-boolean v7, v2, Lis2;->d:Z

    .line 1652
    .line 1653
    invoke-virtual {v0, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1654
    .line 1655
    .line 1656
    move-result v1

    .line 1657
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v2

    .line 1661
    if-nez v1, :cond_38

    .line 1662
    .line 1663
    if-ne v2, v14, :cond_39

    .line 1664
    .line 1665
    :cond_38
    new-instance v2, Los2;

    .line 1666
    .line 1667
    const/16 v1, 0x11

    .line 1668
    .line 1669
    invoke-direct {v2, v9, v1}, Los2;-><init>(Lfs2;I)V

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v0, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1673
    .line 1674
    .line 1675
    :cond_39
    move-object v11, v2

    .line 1676
    check-cast v11, Ll03;

    .line 1677
    .line 1678
    const/16 v13, 0x186

    .line 1679
    .line 1680
    const/16 v14, 0x18

    .line 1681
    .line 1682
    const-string v6, "Tanpa overlay"

    .line 1683
    .line 1684
    const/4 v8, 0x0

    .line 1685
    const/4 v9, 0x0

    .line 1686
    const/4 v10, 0x0

    .line 1687
    move-object v12, v0

    .line 1688
    invoke-static/range {v6 .. v14}, Lxs2;->q(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ll03;Lc43;II)V

    .line 1689
    .line 1690
    .line 1691
    const/4 v10, 0x0

    .line 1692
    :goto_26
    invoke-virtual {v12, v10}, Lc43;->q(Z)V

    .line 1693
    .line 1694
    .line 1695
    goto :goto_27

    .line 1696
    :cond_3a
    move-object v12, v0

    .line 1697
    const/4 v10, 0x0

    .line 1698
    const v0, -0x106b3bc8

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v12, v0}, Lc43;->b0(I)V

    .line 1702
    .line 1703
    .line 1704
    goto :goto_26

    .line 1705
    :goto_27
    invoke-virtual {v12, v5}, Lc43;->q(Z)V

    .line 1706
    .line 1707
    .line 1708
    goto :goto_28

    .line 1709
    :cond_3b
    move-object v12, v0

    .line 1710
    invoke-virtual {v12}, Lc43;->V()V

    .line 1711
    .line 1712
    .line 1713
    :goto_28
    return-object v18

    .line 1714
    :pswitch_4
    move-object/from16 v0, p1

    .line 1715
    .line 1716
    check-cast v0, Lc43;

    .line 1717
    .line 1718
    move-object/from16 v1, p2

    .line 1719
    .line 1720
    check-cast v1, Ljava/lang/Integer;

    .line 1721
    .line 1722
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1723
    .line 1724
    .line 1725
    move-result v1

    .line 1726
    and-int/lit8 v3, v1, 0x3

    .line 1727
    .line 1728
    if-eq v3, v4, :cond_3c

    .line 1729
    .line 1730
    move v3, v5

    .line 1731
    goto :goto_29

    .line 1732
    :cond_3c
    const/4 v3, 0x0

    .line 1733
    :goto_29
    and-int/2addr v1, v5

    .line 1734
    invoke-virtual {v0, v1, v3}, Lc43;->S(IZ)Z

    .line 1735
    .line 1736
    .line 1737
    move-result v1

    .line 1738
    if-eqz v1, :cond_42

    .line 1739
    .line 1740
    iget-boolean v1, v2, Lis2;->I:Z

    .line 1741
    .line 1742
    const/high16 v3, -0x3f800000    # -4.0f

    .line 1743
    .line 1744
    const/high16 v4, 0x41a80000    # 21.0f

    .line 1745
    .line 1746
    if-eqz v1, :cond_3e

    .line 1747
    .line 1748
    sget-object v1, Lev6;->a:Lnm3;

    .line 1749
    .line 1750
    if-eqz v1, :cond_3d

    .line 1751
    .line 1752
    goto/16 :goto_2a

    .line 1753
    .line 1754
    :cond_3d
    new-instance v25, Lmm3;

    .line 1755
    .line 1756
    const/16 v33, 0x0

    .line 1757
    .line 1758
    const/16 v35, 0x60

    .line 1759
    .line 1760
    const-string v26, "Filled.MusicOff"

    .line 1761
    .line 1762
    const/high16 v27, 0x41c00000    # 24.0f

    .line 1763
    .line 1764
    const/high16 v28, 0x41c00000    # 24.0f

    .line 1765
    .line 1766
    const/high16 v29, 0x41c00000    # 24.0f

    .line 1767
    .line 1768
    const/high16 v30, 0x41c00000    # 24.0f

    .line 1769
    .line 1770
    const-wide/16 v31, 0x0

    .line 1771
    .line 1772
    const/16 v34, 0x0

    .line 1773
    .line 1774
    invoke-direct/range {v25 .. v35}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1775
    .line 1776
    .line 1777
    move-object/from16 v1, v25

    .line 1778
    .line 1779
    sget v5, Lib8;->a:I

    .line 1780
    .line 1781
    new-instance v5, Lk27;

    .line 1782
    .line 1783
    sget-wide v10, Lqz0;->b:J

    .line 1784
    .line 1785
    invoke-direct {v5, v10, v11}, Lk27;-><init>(J)V

    .line 1786
    .line 1787
    .line 1788
    new-instance v6, Lfk5;

    .line 1789
    .line 1790
    const/4 v10, 0x0

    .line 1791
    invoke-direct {v6, v10}, Lfk5;-><init>(I)V

    .line 1792
    .line 1793
    .line 1794
    const v8, 0x4088a3d7    # 4.27f

    .line 1795
    .line 1796
    .line 1797
    const/high16 v10, 0x40400000    # 3.0f

    .line 1798
    .line 1799
    invoke-virtual {v6, v8, v10}, Lfk5;->i(FF)V

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v6, v10, v8}, Lfk5;->g(FF)V

    .line 1803
    .line 1804
    .line 1805
    const/high16 v11, 0x41100000    # 9.0f

    .line 1806
    .line 1807
    invoke-virtual {v6, v11, v11}, Lfk5;->h(FF)V

    .line 1808
    .line 1809
    .line 1810
    const v11, 0x3e8f5c29    # 0.28f

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v6, v11}, Lfk5;->m(F)V

    .line 1814
    .line 1815
    .line 1816
    const/high16 v30, -0x40000000    # -2.0f

    .line 1817
    .line 1818
    const v31, -0x40f33333    # -0.55f

    .line 1819
    .line 1820
    .line 1821
    const v26, -0x40e8f5c3    # -0.59f

    .line 1822
    .line 1823
    .line 1824
    const v27, -0x4151eb85    # -0.34f

    .line 1825
    .line 1826
    .line 1827
    const v28, -0x405d70a4    # -1.27f

    .line 1828
    .line 1829
    .line 1830
    const v29, -0x40f33333    # -0.55f

    .line 1831
    .line 1832
    .line 1833
    move-object/from16 v25, v6

    .line 1834
    .line 1835
    invoke-virtual/range {v25 .. v31}, Lfk5;->d(FFFFFF)V

    .line 1836
    .line 1837
    .line 1838
    const/high16 v30, -0x3f800000    # -4.0f

    .line 1839
    .line 1840
    const/high16 v31, 0x40800000    # 4.0f

    .line 1841
    .line 1842
    const v26, -0x3ff28f5c    # -2.21f

    .line 1843
    .line 1844
    .line 1845
    const/16 v27, 0x0

    .line 1846
    .line 1847
    const/high16 v28, -0x3f800000    # -4.0f

    .line 1848
    .line 1849
    const v29, 0x3fe51eb8    # 1.79f

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual/range {v25 .. v31}, Lfk5;->d(FFFFFF)V

    .line 1853
    .line 1854
    .line 1855
    const v11, 0x3fe51eb8    # 1.79f

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v6, v11, v7, v7, v7}, Lfk5;->k(FFFF)V

    .line 1859
    .line 1860
    .line 1861
    const v11, -0x401ae148    # -1.79f

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v6, v7, v11, v7, v3}, Lfk5;->k(FFFF)V

    .line 1865
    .line 1866
    .line 1867
    const v11, -0x40228f5c    # -1.73f

    .line 1868
    .line 1869
    .line 1870
    invoke-virtual {v6, v11}, Lfk5;->m(F)V

    .line 1871
    .line 1872
    .line 1873
    const v11, 0x419dd70a    # 19.73f

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v6, v11, v4}, Lfk5;->g(FF)V

    .line 1877
    .line 1878
    .line 1879
    invoke-virtual {v6, v4, v11}, Lfk5;->g(FF)V

    .line 1880
    .line 1881
    .line 1882
    invoke-virtual {v6, v8, v10}, Lfk5;->g(FF)V

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual {v6}, Lfk5;->b()V

    .line 1886
    .line 1887
    .line 1888
    const/high16 v8, 0x41600000    # 14.0f

    .line 1889
    .line 1890
    const/high16 v11, 0x40e00000    # 7.0f

    .line 1891
    .line 1892
    invoke-virtual {v6, v8, v11}, Lfk5;->i(FF)V

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {v6, v7}, Lfk5;->f(F)V

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v6, v10}, Lfk5;->l(F)V

    .line 1899
    .line 1900
    .line 1901
    const/high16 v8, -0x3f400000    # -6.0f

    .line 1902
    .line 1903
    invoke-virtual {v6, v8}, Lfk5;->f(F)V

    .line 1904
    .line 1905
    .line 1906
    const v8, 0x40a5c28f    # 5.18f

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v6, v8}, Lfk5;->m(F)V

    .line 1910
    .line 1911
    .line 1912
    const/high16 v8, 0x40000000    # 2.0f

    .line 1913
    .line 1914
    invoke-virtual {v6, v8, v8}, Lfk5;->h(FF)V

    .line 1915
    .line 1916
    .line 1917
    invoke-virtual {v6}, Lfk5;->b()V

    .line 1918
    .line 1919
    .line 1920
    iget-object v6, v6, Lfk5;->a:Ljava/util/ArrayList;

    .line 1921
    .line 1922
    invoke-static {v1, v6, v5}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 1923
    .line 1924
    .line 1925
    invoke-virtual {v1}, Lmm3;->b()Lnm3;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v1

    .line 1929
    sput-object v1, Lev6;->a:Lnm3;

    .line 1930
    .line 1931
    :goto_2a
    move-object/from16 v19, v1

    .line 1932
    .line 1933
    goto :goto_2b

    .line 1934
    :cond_3e
    invoke-static {}, Lp04;->p()Lnm3;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v1

    .line 1938
    goto :goto_2a

    .line 1939
    :goto_2b
    iget-boolean v1, v2, Lis2;->I:Z

    .line 1940
    .line 1941
    iget-object v5, v9, Lfs2;->O:Ll03;

    .line 1942
    .line 1943
    const/16 v24, 0x30

    .line 1944
    .line 1945
    const-string v20, "Song Request"

    .line 1946
    .line 1947
    move-object/from16 v23, v0

    .line 1948
    .line 1949
    move/from16 v21, v1

    .line 1950
    .line 1951
    move-object/from16 v22, v5

    .line 1952
    .line 1953
    invoke-static/range {v19 .. v24}, Lxs2;->j(Lnm3;Ljava/lang/String;ZLl03;Lc43;I)V

    .line 1954
    .line 1955
    .line 1956
    iget-boolean v0, v2, Lis2;->J:Z

    .line 1957
    .line 1958
    if-eqz v0, :cond_40

    .line 1959
    .line 1960
    sget-object v0, Lqu3;->a:Lnm3;

    .line 1961
    .line 1962
    if-eqz v0, :cond_3f

    .line 1963
    .line 1964
    goto/16 :goto_2c

    .line 1965
    .line 1966
    :cond_3f
    new-instance v25, Lmm3;

    .line 1967
    .line 1968
    const/16 v33, 0x0

    .line 1969
    .line 1970
    const/16 v35, 0x60

    .line 1971
    .line 1972
    const/16 v34, 0x0

    .line 1973
    .line 1974
    const/high16 v27, 0x41c00000    # 24.0f

    .line 1975
    .line 1976
    const/high16 v28, 0x41c00000    # 24.0f

    .line 1977
    .line 1978
    const/high16 v29, 0x41c00000    # 24.0f

    .line 1979
    .line 1980
    const/high16 v30, 0x41c00000    # 24.0f

    .line 1981
    .line 1982
    const-wide/16 v31, 0x0

    .line 1983
    .line 1984
    const-string v26, "Filled.NotificationsOff"

    .line 1985
    .line 1986
    invoke-direct/range {v25 .. v35}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1987
    .line 1988
    .line 1989
    move-object/from16 v0, v25

    .line 1990
    .line 1991
    sget v1, Lib8;->a:I

    .line 1992
    .line 1993
    new-instance v1, Lk27;

    .line 1994
    .line 1995
    sget-wide v5, Lqz0;->b:J

    .line 1996
    .line 1997
    invoke-direct {v1, v5, v6}, Lk27;-><init>(J)V

    .line 1998
    .line 1999
    .line 2000
    new-instance v5, Lfk5;

    .line 2001
    .line 2002
    const/4 v10, 0x0

    .line 2003
    invoke-direct {v5, v10}, Lfk5;-><init>(I)V

    .line 2004
    .line 2005
    .line 2006
    const/high16 v6, 0x41a00000    # 20.0f

    .line 2007
    .line 2008
    const v8, 0x4195851f    # 18.69f

    .line 2009
    .line 2010
    .line 2011
    invoke-virtual {v5, v6, v8}, Lfk5;->i(FF)V

    .line 2012
    .line 2013
    .line 2014
    const v6, 0x40fae148    # 7.84f

    .line 2015
    .line 2016
    .line 2017
    const v8, 0x40c47ae1    # 6.14f

    .line 2018
    .line 2019
    .line 2020
    invoke-virtual {v5, v6, v8}, Lfk5;->g(FF)V

    .line 2021
    .line 2022
    .line 2023
    const v6, 0x40a8a3d7    # 5.27f

    .line 2024
    .line 2025
    .line 2026
    const v8, 0x405f5c29    # 3.49f

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {v5, v6, v8}, Lfk5;->g(FF)V

    .line 2030
    .line 2031
    .line 2032
    const v6, 0x409851ec    # 4.76f

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {v5, v7, v6}, Lfk5;->g(FF)V

    .line 2036
    .line 2037
    .line 2038
    const v6, 0x40333333    # 2.8f

    .line 2039
    .line 2040
    .line 2041
    invoke-virtual {v5, v6, v6}, Lfk5;->h(FF)V

    .line 2042
    .line 2043
    .line 2044
    const v6, 0x3c23d70a    # 0.01f

    .line 2045
    .line 2046
    .line 2047
    invoke-virtual {v5, v6}, Lfk5;->m(F)V

    .line 2048
    .line 2049
    .line 2050
    const v30, -0x40b33333    # -0.8f

    .line 2051
    .line 2052
    .line 2053
    const v31, 0x405ae148    # 3.42f

    .line 2054
    .line 2055
    .line 2056
    const v26, -0x40fae148    # -0.52f

    .line 2057
    .line 2058
    .line 2059
    const v27, 0x3f7d70a4    # 0.99f

    .line 2060
    .line 2061
    .line 2062
    const v28, -0x40b33333    # -0.8f

    .line 2063
    .line 2064
    .line 2065
    const v29, 0x400a3d71    # 2.16f

    .line 2066
    .line 2067
    .line 2068
    move-object/from16 v25, v5

    .line 2069
    .line 2070
    invoke-virtual/range {v25 .. v31}, Lfk5;->d(FFFFFF)V

    .line 2071
    .line 2072
    .line 2073
    const/high16 v6, 0x40a00000    # 5.0f

    .line 2074
    .line 2075
    invoke-virtual {v5, v6}, Lfk5;->m(F)V

    .line 2076
    .line 2077
    .line 2078
    const/high16 v6, -0x40000000    # -2.0f

    .line 2079
    .line 2080
    const/high16 v8, 0x40000000    # 2.0f

    .line 2081
    .line 2082
    invoke-virtual {v5, v6, v8}, Lfk5;->h(FF)V

    .line 2083
    .line 2084
    .line 2085
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2086
    .line 2087
    invoke-virtual {v5, v6}, Lfk5;->m(F)V

    .line 2088
    .line 2089
    .line 2090
    const v6, 0x415bae14    # 13.73f

    .line 2091
    .line 2092
    .line 2093
    invoke-virtual {v5, v6}, Lfk5;->f(F)V

    .line 2094
    .line 2095
    .line 2096
    invoke-virtual {v5, v8, v8}, Lfk5;->h(FF)V

    .line 2097
    .line 2098
    .line 2099
    const v6, 0x419dc28f    # 19.72f

    .line 2100
    .line 2101
    .line 2102
    invoke-virtual {v5, v4, v6}, Lfk5;->g(FF)V

    .line 2103
    .line 2104
    .line 2105
    const/high16 v4, -0x40800000    # -1.0f

    .line 2106
    .line 2107
    const v6, -0x407c28f6    # -1.03f

    .line 2108
    .line 2109
    .line 2110
    invoke-virtual {v5, v4, v6}, Lfk5;->h(FF)V

    .line 2111
    .line 2112
    .line 2113
    invoke-virtual {v5}, Lfk5;->b()V

    .line 2114
    .line 2115
    .line 2116
    const/high16 v4, 0x41400000    # 12.0f

    .line 2117
    .line 2118
    const/high16 v6, 0x41b00000    # 22.0f

    .line 2119
    .line 2120
    invoke-virtual {v5, v4, v6}, Lfk5;->i(FF)V

    .line 2121
    .line 2122
    .line 2123
    const/high16 v30, 0x40000000    # 2.0f

    .line 2124
    .line 2125
    const/high16 v31, -0x40000000    # -2.0f

    .line 2126
    .line 2127
    const v26, 0x3f8e147b    # 1.11f

    .line 2128
    .line 2129
    .line 2130
    const/16 v27, 0x0

    .line 2131
    .line 2132
    const/high16 v28, 0x40000000    # 2.0f

    .line 2133
    .line 2134
    const v29, -0x409c28f6    # -0.89f

    .line 2135
    .line 2136
    .line 2137
    invoke-virtual/range {v25 .. v31}, Lfk5;->d(FFFFFF)V

    .line 2138
    .line 2139
    .line 2140
    invoke-virtual {v5, v3}, Lfk5;->f(F)V

    .line 2141
    .line 2142
    .line 2143
    const/high16 v31, 0x40000000    # 2.0f

    .line 2144
    .line 2145
    const/16 v26, 0x0

    .line 2146
    .line 2147
    const v27, 0x3f8e147b    # 1.11f

    .line 2148
    .line 2149
    .line 2150
    const v28, 0x3f63d70a    # 0.89f

    .line 2151
    .line 2152
    .line 2153
    const/high16 v29, 0x40000000    # 2.0f

    .line 2154
    .line 2155
    invoke-virtual/range {v25 .. v31}, Lfk5;->d(FFFFFF)V

    .line 2156
    .line 2157
    .line 2158
    const/high16 v3, 0x41300000    # 11.0f

    .line 2159
    .line 2160
    const v4, 0x416ae148    # 14.68f

    .line 2161
    .line 2162
    .line 2163
    const/high16 v6, 0x41900000    # 18.0f

    .line 2164
    .line 2165
    invoke-static {v5, v6, v4, v6, v3}, Li88;->i(Lfk5;FFFF)V

    .line 2166
    .line 2167
    .line 2168
    const/high16 v30, -0x3f700000    # -4.5f

    .line 2169
    .line 2170
    const v31, -0x3f35c28f    # -6.32f

    .line 2171
    .line 2172
    .line 2173
    const v27, -0x3fbae148    # -3.08f

    .line 2174
    .line 2175
    .line 2176
    const v28, -0x402e147b    # -1.64f

    .line 2177
    .line 2178
    .line 2179
    const v29, -0x3f4b851f    # -5.64f

    .line 2180
    .line 2181
    .line 2182
    invoke-virtual/range {v25 .. v31}, Lfk5;->d(FFFFFF)V

    .line 2183
    .line 2184
    .line 2185
    const/high16 v3, 0x41580000    # 13.5f

    .line 2186
    .line 2187
    invoke-virtual {v5, v3, v7}, Lfk5;->g(FF)V

    .line 2188
    .line 2189
    .line 2190
    const/high16 v30, -0x40400000    # -1.5f

    .line 2191
    .line 2192
    const/high16 v31, -0x40400000    # -1.5f

    .line 2193
    .line 2194
    const v27, -0x40ab851f    # -0.83f

    .line 2195
    .line 2196
    .line 2197
    const v28, -0x40d47ae1    # -0.67f

    .line 2198
    .line 2199
    .line 2200
    const/high16 v29, -0x40400000    # -1.5f

    .line 2201
    .line 2202
    invoke-virtual/range {v25 .. v31}, Lfk5;->d(FFFFFF)V

    .line 2203
    .line 2204
    .line 2205
    const v3, 0x3f2b851f    # 0.67f

    .line 2206
    .line 2207
    .line 2208
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 2209
    .line 2210
    const/high16 v6, -0x40400000    # -1.5f

    .line 2211
    .line 2212
    invoke-virtual {v5, v6, v3, v6, v4}, Lfk5;->k(FFFF)V

    .line 2213
    .line 2214
    .line 2215
    const v3, 0x3f2e147b    # 0.68f

    .line 2216
    .line 2217
    .line 2218
    invoke-virtual {v5, v3}, Lfk5;->m(F)V

    .line 2219
    .line 2220
    .line 2221
    const v30, -0x4128f5c3    # -0.42f

    .line 2222
    .line 2223
    .line 2224
    const v31, 0x3df5c28f    # 0.12f

    .line 2225
    .line 2226
    .line 2227
    const v26, -0x41e66666    # -0.15f

    .line 2228
    .line 2229
    .line 2230
    const v27, 0x3cf5c28f    # 0.03f

    .line 2231
    .line 2232
    .line 2233
    const v28, -0x416b851f    # -0.29f

    .line 2234
    .line 2235
    .line 2236
    const v29, 0x3da3d70a    # 0.08f

    .line 2237
    .line 2238
    .line 2239
    invoke-virtual/range {v25 .. v31}, Lfk5;->d(FFFFFF)V

    .line 2240
    .line 2241
    .line 2242
    const v30, -0x41666666    # -0.3f

    .line 2243
    .line 2244
    .line 2245
    const v31, 0x3de147ae    # 0.11f

    .line 2246
    .line 2247
    .line 2248
    const v26, -0x42333333    # -0.1f

    .line 2249
    .line 2250
    .line 2251
    const v28, -0x41b33333    # -0.2f

    .line 2252
    .line 2253
    .line 2254
    const v29, 0x3d8f5c29    # 0.07f

    .line 2255
    .line 2256
    .line 2257
    invoke-virtual/range {v25 .. v31}, Lfk5;->d(FFFFFF)V

    .line 2258
    .line 2259
    .line 2260
    const v3, -0x43dc28f6    # -0.01f

    .line 2261
    .line 2262
    .line 2263
    invoke-virtual {v5, v3}, Lfk5;->f(F)V

    .line 2264
    .line 2265
    .line 2266
    const v30, -0x435c28f6    # -0.02f

    .line 2267
    .line 2268
    .line 2269
    const v31, 0x3c23d70a    # 0.01f

    .line 2270
    .line 2271
    .line 2272
    const v26, -0x43dc28f6    # -0.01f

    .line 2273
    .line 2274
    .line 2275
    const/16 v27, 0x0

    .line 2276
    .line 2277
    const v28, -0x43dc28f6    # -0.01f

    .line 2278
    .line 2279
    .line 2280
    const/16 v29, 0x0

    .line 2281
    .line 2282
    invoke-virtual/range {v25 .. v31}, Lfk5;->d(FFFFFF)V

    .line 2283
    .line 2284
    .line 2285
    const v30, -0x40d1eb85    # -0.68f

    .line 2286
    .line 2287
    .line 2288
    const v31, 0x3e9eb852    # 0.31f

    .line 2289
    .line 2290
    .line 2291
    const v26, -0x41947ae1    # -0.23f

    .line 2292
    .line 2293
    .line 2294
    const v27, 0x3db851ec    # 0.09f

    .line 2295
    .line 2296
    .line 2297
    const v28, -0x41147ae1    # -0.46f

    .line 2298
    .line 2299
    .line 2300
    const v29, 0x3e4ccccd    # 0.2f

    .line 2301
    .line 2302
    .line 2303
    invoke-virtual/range {v25 .. v31}, Lfk5;->d(FFFFFF)V

    .line 2304
    .line 2305
    .line 2306
    const v30, -0x43dc28f6    # -0.01f

    .line 2307
    .line 2308
    .line 2309
    const v31, 0x3c23d70a    # 0.01f

    .line 2310
    .line 2311
    .line 2312
    const/16 v26, 0x0

    .line 2313
    .line 2314
    const/16 v27, 0x0

    .line 2315
    .line 2316
    const v28, -0x43dc28f6    # -0.01f

    .line 2317
    .line 2318
    .line 2319
    const/16 v29, 0x0

    .line 2320
    .line 2321
    invoke-virtual/range {v25 .. v31}, Lfk5;->d(FFFFFF)V

    .line 2322
    .line 2323
    .line 2324
    const v3, 0x416ae148    # 14.68f

    .line 2325
    .line 2326
    .line 2327
    const/high16 v4, 0x41900000    # 18.0f

    .line 2328
    .line 2329
    invoke-virtual {v5, v4, v3}, Lfk5;->g(FF)V

    .line 2330
    .line 2331
    .line 2332
    invoke-virtual {v5}, Lfk5;->b()V

    .line 2333
    .line 2334
    .line 2335
    iget-object v3, v5, Lfk5;->a:Ljava/util/ArrayList;

    .line 2336
    .line 2337
    invoke-static {v0, v3, v1}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 2338
    .line 2339
    .line 2340
    invoke-virtual {v0}, Lmm3;->b()Lnm3;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v0

    .line 2344
    sput-object v0, Lqu3;->a:Lnm3;

    .line 2345
    .line 2346
    :goto_2c
    move-object/from16 v19, v0

    .line 2347
    .line 2348
    goto :goto_2d

    .line 2349
    :cond_40
    invoke-static {}, Ldu3;->I()Lnm3;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v0

    .line 2353
    goto :goto_2c

    .line 2354
    :goto_2d
    iget-boolean v0, v2, Lis2;->J:Z

    .line 2355
    .line 2356
    iget-object v1, v9, Lfs2;->P:Ll03;

    .line 2357
    .line 2358
    const/16 v24, 0x30

    .line 2359
    .line 2360
    const-string v20, "Notif & TTS"

    .line 2361
    .line 2362
    move/from16 v21, v0

    .line 2363
    .line 2364
    move-object/from16 v22, v1

    .line 2365
    .line 2366
    invoke-static/range {v19 .. v24}, Lxs2;->j(Lnm3;Ljava/lang/String;ZLl03;Lc43;I)V

    .line 2367
    .line 2368
    .line 2369
    move-object/from16 v0, v23

    .line 2370
    .line 2371
    iget-object v1, v2, Lis2;->a:Lke4;

    .line 2372
    .line 2373
    sget-object v2, Lke4;->d1:Lke4;

    .line 2374
    .line 2375
    if-ne v1, v2, :cond_41

    .line 2376
    .line 2377
    const v1, -0x5a41fed3

    .line 2378
    .line 2379
    .line 2380
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 2381
    .line 2382
    .line 2383
    sget-wide v27, Ldf0;->l:J

    .line 2384
    .line 2385
    invoke-static/range {v16 .. v17}, Ldu3;->J(D)J

    .line 2386
    .line 2387
    .line 2388
    move-result-wide v29

    .line 2389
    const/16 v1, 0xc

    .line 2390
    .line 2391
    invoke-static {v1}, Ldu3;->K(I)J

    .line 2392
    .line 2393
    .line 2394
    move-result-wide v37

    .line 2395
    const/high16 v8, 0x40c00000    # 6.0f

    .line 2396
    .line 2397
    invoke-static {v15, v8, v7}, Lq91;->Q(Lry4;FF)Lry4;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v26

    .line 2401
    const/16 v46, 0x6

    .line 2402
    .line 2403
    const v47, 0x1fbf0

    .line 2404
    .line 2405
    .line 2406
    const-string v25, "Di Mode A, sebagian HP (mis. Samsung) ikut membuatnya senyap di live."

    .line 2407
    .line 2408
    const/16 v31, 0x0

    .line 2409
    .line 2410
    const/16 v32, 0x0

    .line 2411
    .line 2412
    const-wide/16 v33, 0x0

    .line 2413
    .line 2414
    const/16 v35, 0x0

    .line 2415
    .line 2416
    const/16 v36, 0x0

    .line 2417
    .line 2418
    const/16 v39, 0x0

    .line 2419
    .line 2420
    const/16 v40, 0x0

    .line 2421
    .line 2422
    const/16 v41, 0x0

    .line 2423
    .line 2424
    const/16 v42, 0x0

    .line 2425
    .line 2426
    const/16 v43, 0x0

    .line 2427
    .line 2428
    const/16 v45, 0xc36

    .line 2429
    .line 2430
    move-object/from16 v44, v0

    .line 2431
    .line 2432
    invoke-static/range {v25 .. v47}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 2433
    .line 2434
    .line 2435
    const/4 v10, 0x0

    .line 2436
    invoke-virtual {v0, v10}, Lc43;->q(Z)V

    .line 2437
    .line 2438
    .line 2439
    goto :goto_2e

    .line 2440
    :cond_41
    const/4 v10, 0x0

    .line 2441
    const v1, -0x5a3f0107

    .line 2442
    .line 2443
    .line 2444
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 2445
    .line 2446
    .line 2447
    invoke-virtual {v0, v10}, Lc43;->q(Z)V

    .line 2448
    .line 2449
    .line 2450
    goto :goto_2e

    .line 2451
    :cond_42
    invoke-virtual {v0}, Lc43;->V()V

    .line 2452
    .line 2453
    .line 2454
    :goto_2e
    return-object v18

    .line 2455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
