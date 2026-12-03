.class public final synthetic Lht5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lht5;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lht5;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lht5;->X:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v0, v0, Lht5;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v0, Lr27;

    .line 17
    .line 18
    move-object v7, v1

    .line 19
    check-cast v7, Lo57;

    .line 20
    .line 21
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v8, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v8, v5

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget v0, v0, Lr27;->l:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x5

    .line 35
    :goto_1
    mul-int/lit8 v21, v0, 0x2

    .line 36
    .line 37
    const/16 v28, 0x0

    .line 38
    .line 39
    const v29, 0x1fdffe

    .line 40
    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v15, 0x0

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    const/16 v17, 0x0

    .line 52
    .line 53
    const/16 v18, 0x0

    .line 54
    .line 55
    const/16 v19, 0x0

    .line 56
    .line 57
    const/16 v20, 0x0

    .line 58
    .line 59
    const/16 v22, 0x0

    .line 60
    .line 61
    const/16 v23, 0x0

    .line 62
    .line 63
    const/16 v24, 0x0

    .line 64
    .line 65
    const/16 v25, 0x0

    .line 66
    .line 67
    const/16 v26, 0x0

    .line 68
    .line 69
    const/16 v27, 0x0

    .line 70
    .line 71
    invoke-static/range {v7 .. v29}, Lo57;->a(Lo57;ZLq57;Ljava/util/List;ZIZFLjava/lang/String;Ljava/util/List;Lhf3;ZZIIZZLjava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;ZZI)Lo57;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_0
    check-cast v0, Ld67;

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    new-instance v2, Lpl6;

    .line 85
    .line 86
    const/4 v3, 0x3

    .line 87
    invoke-direct {v2, v1, v3}, Lpl6;-><init>(ZI)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ld67;->y(Ln03;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lf58;->a:Lf58;

    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_1
    check-cast v0, Lhf3;

    .line 97
    .line 98
    move-object v2, v1

    .line 99
    check-cast v2, Lo57;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v5, Lee2;->X:Lee2;

    .line 105
    .line 106
    if-nez v0, :cond_2

    .line 107
    .line 108
    iget-object v0, v2, Lo57;->j:Lhf3;

    .line 109
    .line 110
    :cond_2
    move-object v12, v0

    .line 111
    const/16 v23, 0x0

    .line 112
    .line 113
    const v24, 0x1ffdd1

    .line 114
    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    const/16 v21, 0x0

    .line 138
    .line 139
    const/16 v22, 0x0

    .line 140
    .line 141
    invoke-static/range {v2 .. v24}, Lo57;->a(Lo57;ZLq57;Ljava/util/List;ZIZFLjava/lang/String;Ljava/util/List;Lhf3;ZZIIZZLjava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;ZZI)Lo57;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0

    .line 146
    :pswitch_2
    check-cast v0, Lq37;

    .line 147
    .line 148
    check-cast v1, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    iget-object v0, v0, Lq37;->j:Lxb7;

    .line 155
    .line 156
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lj37;

    .line 161
    .line 162
    if-eqz v1, :cond_4

    .line 163
    .line 164
    iget-boolean v2, v1, Lj37;->e:Z

    .line 165
    .line 166
    if-nez v2, :cond_3

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    move-object v1, v4

    .line 170
    :goto_2
    if-eqz v1, :cond_4

    .line 171
    .line 172
    iget-object v9, v1, Lj37;->a:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v10, v1, Lj37;->b:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v11, v1, Lj37;->d:Ljava/lang/String;

    .line 177
    .line 178
    iget-boolean v12, v1, Lj37;->e:Z

    .line 179
    .line 180
    iget-wide v7, v1, Lj37;->f:J

    .line 181
    .line 182
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    new-instance v5, Lj37;

    .line 189
    .line 190
    invoke-direct/range {v5 .. v12}, Lj37;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v4, v5}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :cond_4
    sget-object v0, Lf58;->a:Lf58;

    .line 200
    .line 201
    return-object v0

    .line 202
    :pswitch_3
    check-cast v0, La27;

    .line 203
    .line 204
    check-cast v1, Ljava/lang/Throwable;

    .line 205
    .line 206
    invoke-virtual {v0}, La27;->z()V

    .line 207
    .line 208
    .line 209
    sget-object v0, Lf58;->a:Lf58;

    .line 210
    .line 211
    return-object v0

    .line 212
    :pswitch_4
    check-cast v0, Lt17;

    .line 213
    .line 214
    iget-object v2, v0, Lt17;->g:Ljava/lang/Object;

    .line 215
    .line 216
    monitor-enter v2

    .line 217
    :try_start_0
    iget-object v0, v0, Lt17;->i:Ls17;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v3, v0, Ls17;->b:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget v4, v0, Ls17;->d:I

    .line 228
    .line 229
    iget-object v5, v0, Ls17;->c:La25;

    .line 230
    .line 231
    if-nez v5, :cond_5

    .line 232
    .line 233
    new-instance v5, La25;

    .line 234
    .line 235
    invoke-direct {v5}, La25;-><init>()V

    .line 236
    .line 237
    .line 238
    iput-object v5, v0, Ls17;->c:La25;

    .line 239
    .line 240
    iget-object v6, v0, Ls17;->f:Ln25;

    .line 241
    .line 242
    invoke-virtual {v6, v3, v5}, Ln25;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_5
    invoke-virtual {v0, v1, v4, v3, v5}, Ls17;->b(Ljava/lang/Object;ILjava/lang/Object;La25;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 246
    .line 247
    .line 248
    monitor-exit v2

    .line 249
    sget-object v0, Lf58;->a:Lf58;

    .line 250
    .line 251
    return-object v0

    .line 252
    :catchall_0
    move-exception v0

    .line 253
    monitor-exit v2

    .line 254
    throw v0

    .line 255
    :pswitch_5
    check-cast v0, Lny6;

    .line 256
    .line 257
    iget-object v2, v0, Lny6;->g1:Lts6;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-object v3, v0, Lny6;->g1:Lts6;

    .line 263
    .line 264
    invoke-static {v3, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-nez v2, :cond_6

    .line 269
    .line 270
    const-string v2, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 271
    .line 272
    invoke-static {v2}, Lzt5;->b(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_6
    iget-object v2, v0, Lny6;->f1:Lo25;

    .line 276
    .line 277
    iget-object v3, v0, Lny6;->d1:Ljava/lang/Object;

    .line 278
    .line 279
    if-nez v2, :cond_8

    .line 280
    .line 281
    if-nez v3, :cond_7

    .line 282
    .line 283
    iput-object v1, v0, Lny6;->d1:Ljava/lang/Object;

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_7
    sget-object v2, Lyj6;->a:Lo25;

    .line 287
    .line 288
    new-instance v2, Lo25;

    .line 289
    .line 290
    invoke-direct {v2}, Lo25;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v3}, Lo25;->a(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v1}, Lo25;->a(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    iput-object v2, v0, Lny6;->f1:Lo25;

    .line 300
    .line 301
    iput-object v4, v0, Lny6;->d1:Ljava/lang/Object;

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_8
    if-nez v3, :cond_9

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_9
    const-string v0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    .line 308
    .line 309
    invoke-static {v0}, Lzt5;->b(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :goto_3
    invoke-virtual {v2, v1}, Lo25;->a(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    :goto_4
    sget-object v0, Lf58;->a:Lf58;

    .line 316
    .line 317
    return-object v0

    .line 318
    :pswitch_6
    check-cast v0, Lcy6;

    .line 319
    .line 320
    check-cast v1, Lad6;

    .line 321
    .line 322
    iget v2, v0, Lcy6;->o1:F

    .line 323
    .line 324
    invoke-virtual {v1, v2}, Lad6;->o(F)V

    .line 325
    .line 326
    .line 327
    iget v2, v0, Lcy6;->p1:F

    .line 328
    .line 329
    invoke-virtual {v1, v2}, Lad6;->s(F)V

    .line 330
    .line 331
    .line 332
    iget v2, v0, Lcy6;->q1:F

    .line 333
    .line 334
    invoke-virtual {v1, v2}, Lad6;->c(F)V

    .line 335
    .line 336
    .line 337
    iget v2, v0, Lcy6;->r1:F

    .line 338
    .line 339
    invoke-virtual {v1, v2}, Lad6;->z(F)V

    .line 340
    .line 341
    .line 342
    iget v2, v0, Lcy6;->s1:F

    .line 343
    .line 344
    invoke-virtual {v1, v2}, Lad6;->A(F)V

    .line 345
    .line 346
    .line 347
    iget v2, v0, Lcy6;->t1:F

    .line 348
    .line 349
    invoke-virtual {v1, v2}, Lad6;->u(F)V

    .line 350
    .line 351
    .line 352
    iget v2, v0, Lcy6;->u1:F

    .line 353
    .line 354
    invoke-virtual {v1, v2}, Lad6;->k(F)V

    .line 355
    .line 356
    .line 357
    iget v2, v0, Lcy6;->v1:F

    .line 358
    .line 359
    invoke-virtual {v1, v2}, Lad6;->l(F)V

    .line 360
    .line 361
    .line 362
    iget v2, v0, Lcy6;->w1:F

    .line 363
    .line 364
    invoke-virtual {v1, v2}, Lad6;->m(F)V

    .line 365
    .line 366
    .line 367
    iget v2, v0, Lcy6;->x1:F

    .line 368
    .line 369
    invoke-virtual {v1, v2}, Lad6;->f(F)V

    .line 370
    .line 371
    .line 372
    iget-wide v2, v0, Lcy6;->y1:J

    .line 373
    .line 374
    invoke-virtual {v1, v2, v3}, Lad6;->y(J)V

    .line 375
    .line 376
    .line 377
    iget-object v2, v0, Lcy6;->z1:Lsv6;

    .line 378
    .line 379
    invoke-virtual {v1, v2}, Lad6;->v(Lsv6;)V

    .line 380
    .line 381
    .line 382
    iget-boolean v2, v0, Lcy6;->A1:Z

    .line 383
    .line 384
    invoke-virtual {v1, v2}, Lad6;->h(Z)V

    .line 385
    .line 386
    .line 387
    iget-object v2, v0, Lcy6;->B1:Lr96;

    .line 388
    .line 389
    invoke-virtual {v1, v2}, Lad6;->j(Lr96;)V

    .line 390
    .line 391
    .line 392
    iget-wide v2, v0, Lcy6;->C1:J

    .line 393
    .line 394
    invoke-virtual {v1, v2, v3}, Lad6;->d(J)V

    .line 395
    .line 396
    .line 397
    iget-wide v2, v0, Lcy6;->D1:J

    .line 398
    .line 399
    invoke-virtual {v1, v2, v3}, Lad6;->w(J)V

    .line 400
    .line 401
    .line 402
    iget v2, v0, Lcy6;->E1:I

    .line 403
    .line 404
    invoke-virtual {v1, v2}, Lad6;->i(I)V

    .line 405
    .line 406
    .line 407
    iget v2, v0, Lcy6;->F1:I

    .line 408
    .line 409
    iget v3, v1, Lad6;->x1:I

    .line 410
    .line 411
    if-ne v3, v2, :cond_a

    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_a
    iget v3, v1, Lad6;->X:I

    .line 415
    .line 416
    const/high16 v4, 0x80000

    .line 417
    .line 418
    or-int/2addr v3, v4

    .line 419
    iput v3, v1, Lad6;->X:I

    .line 420
    .line 421
    iput v2, v1, Lad6;->x1:I

    .line 422
    .line 423
    :goto_5
    iget-object v2, v0, Lcy6;->G1:Lsz0;

    .line 424
    .line 425
    iget-object v3, v1, Lad6;->w1:Lsz0;

    .line 426
    .line 427
    invoke-static {v3, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-nez v3, :cond_b

    .line 432
    .line 433
    iget v3, v1, Lad6;->X:I

    .line 434
    .line 435
    const/high16 v4, 0x40000

    .line 436
    .line 437
    or-int/2addr v3, v4

    .line 438
    iput v3, v1, Lad6;->X:I

    .line 439
    .line 440
    iput-object v2, v1, Lad6;->w1:Lsz0;

    .line 441
    .line 442
    :cond_b
    iget-object v0, v0, Lcy6;->H1:Lq34;

    .line 443
    .line 444
    iget-object v2, v1, Lad6;->s1:Lq34;

    .line 445
    .line 446
    invoke-static {v2, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-nez v2, :cond_c

    .line 451
    .line 452
    iget v2, v1, Lad6;->X:I

    .line 453
    .line 454
    const/high16 v3, 0x100000

    .line 455
    .line 456
    or-int/2addr v2, v3

    .line 457
    iput v2, v1, Lad6;->X:I

    .line 458
    .line 459
    iput-object v0, v1, Lad6;->s1:Lq34;

    .line 460
    .line 461
    :cond_c
    sget-object v0, Lf58;->a:Lf58;

    .line 462
    .line 463
    return-object v0

    .line 464
    :pswitch_7
    check-cast v0, Lqv6;

    .line 465
    .line 466
    check-cast v1, Lad6;

    .line 467
    .line 468
    iget v2, v0, Lqv6;->b:F

    .line 469
    .line 470
    iget-object v3, v1, Lad6;->t1:Liv1;

    .line 471
    .line 472
    invoke-interface {v3}, Liv1;->a()F

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    mul-float/2addr v3, v2

    .line 477
    invoke-virtual {v1, v3}, Lad6;->u(F)V

    .line 478
    .line 479
    .line 480
    iget-object v2, v0, Lqv6;->c:Lsv6;

    .line 481
    .line 482
    invoke-virtual {v1, v2}, Lad6;->v(Lsv6;)V

    .line 483
    .line 484
    .line 485
    iget-boolean v2, v0, Lqv6;->d:Z

    .line 486
    .line 487
    invoke-virtual {v1, v2}, Lad6;->h(Z)V

    .line 488
    .line 489
    .line 490
    iget-wide v2, v0, Lqv6;->e:J

    .line 491
    .line 492
    invoke-virtual {v1, v2, v3}, Lad6;->d(J)V

    .line 493
    .line 494
    .line 495
    iget-wide v2, v0, Lqv6;->f:J

    .line 496
    .line 497
    invoke-virtual {v1, v2, v3}, Lad6;->w(J)V

    .line 498
    .line 499
    .line 500
    sget-object v0, Lf58;->a:Lf58;

    .line 501
    .line 502
    return-object v0

    .line 503
    :pswitch_8
    check-cast v0, Lm5;

    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Lm5;->invoke()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    return-object v0

    .line 513
    :pswitch_9
    check-cast v0, Lp74;

    .line 514
    .line 515
    check-cast v1, Ljava/util/List;

    .line 516
    .line 517
    invoke-virtual {v0}, Lp74;->invoke()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Ljava/lang/Float;

    .line 522
    .line 523
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    return-object v0

    .line 531
    :pswitch_a
    check-cast v0, Lzd6;

    .line 532
    .line 533
    check-cast v1, Lls6;

    .line 534
    .line 535
    iget v0, v0, Lzd6;->a:I

    .line 536
    .line 537
    invoke-static {v1, v0}, Ljs6;->g(Lls6;I)V

    .line 538
    .line 539
    .line 540
    sget-object v0, Lf58;->a:Lf58;

    .line 541
    .line 542
    return-object v0

    .line 543
    :pswitch_b
    move-object v7, v0

    .line 544
    check-cast v7, Lv40;

    .line 545
    .line 546
    move-object v0, v1

    .line 547
    check-cast v0, Lbt5;

    .line 548
    .line 549
    iget-wide v9, v0, Lbt5;->c:J

    .line 550
    .line 551
    iget-object v1, v7, Lv40;->d1:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v1, Lhq7;

    .line 554
    .line 555
    invoke-virtual {v1}, Lhq7;->i()Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-eqz v2, :cond_f

    .line 560
    .line 561
    invoke-virtual {v1}, Lhq7;->l()Lrq7;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    iget-object v2, v2, Lrq7;->a:Lrm;

    .line 566
    .line 567
    iget-object v2, v2, Lrm;->Y:Ljava/lang/String;

    .line 568
    .line 569
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    if-nez v2, :cond_d

    .line 574
    .line 575
    goto :goto_6

    .line 576
    :cond_d
    iget-object v2, v1, Lhq7;->d:Lz84;

    .line 577
    .line 578
    if-eqz v2, :cond_f

    .line 579
    .line 580
    invoke-virtual {v2}, Lz84;->d()Lir7;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    if-nez v2, :cond_e

    .line 585
    .line 586
    goto :goto_6

    .line 587
    :cond_e
    invoke-virtual {v1}, Lhq7;->l()Lrq7;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    const/4 v11, 0x0

    .line 592
    sget-object v12, Le45;->z1:Lq86;

    .line 593
    .line 594
    invoke-virtual/range {v7 .. v12}, Lv40;->y(Lrq7;JZLq86;)J

    .line 595
    .line 596
    .line 597
    move v5, v6

    .line 598
    :cond_f
    :goto_6
    if-eqz v5, :cond_10

    .line 599
    .line 600
    invoke-virtual {v0}, Lbt5;->a()V

    .line 601
    .line 602
    .line 603
    :cond_10
    sget-object v0, Lf58;->a:Lf58;

    .line 604
    .line 605
    return-object v0

    .line 606
    :pswitch_c
    check-cast v0, Low4;

    .line 607
    .line 608
    move-object v7, v1

    .line 609
    check-cast v7, Lbq;

    .line 610
    .line 611
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    iget-object v1, v7, Lbq;->q:Ljp6;

    .line 615
    .line 616
    const/4 v2, 0x4

    .line 617
    invoke-static {v1, v0, v6, v2}, Ljp6;->a(Ljp6;Low4;ZI)Ljp6;

    .line 618
    .line 619
    .line 620
    move-result-object v25

    .line 621
    const/16 v33, 0x0

    .line 622
    .line 623
    const v34, 0x3feffff

    .line 624
    .line 625
    .line 626
    const/4 v8, 0x0

    .line 627
    const/4 v9, 0x0

    .line 628
    const/4 v10, 0x0

    .line 629
    const/4 v11, 0x0

    .line 630
    const/4 v12, 0x0

    .line 631
    const/4 v13, 0x0

    .line 632
    const/4 v14, 0x0

    .line 633
    const/4 v15, 0x0

    .line 634
    const/16 v16, 0x0

    .line 635
    .line 636
    const/16 v17, 0x0

    .line 637
    .line 638
    const/16 v18, 0x0

    .line 639
    .line 640
    const/16 v19, 0x0

    .line 641
    .line 642
    const/16 v20, 0x0

    .line 643
    .line 644
    const/16 v21, 0x0

    .line 645
    .line 646
    const/16 v22, 0x0

    .line 647
    .line 648
    const-wide/16 v23, 0x0

    .line 649
    .line 650
    const/16 v26, 0x0

    .line 651
    .line 652
    const/16 v27, 0x0

    .line 653
    .line 654
    const/16 v28, 0x0

    .line 655
    .line 656
    const/16 v29, 0x0

    .line 657
    .line 658
    const/16 v30, 0x0

    .line 659
    .line 660
    const/16 v31, 0x0

    .line 661
    .line 662
    const/16 v32, 0x0

    .line 663
    .line 664
    invoke-static/range {v7 .. v34}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    return-object v0

    .line 669
    :pswitch_d
    check-cast v0, Lym6;

    .line 670
    .line 671
    check-cast v1, Lha5;

    .line 672
    .line 673
    iget-object v2, v0, Lym6;->k:Lem6;

    .line 674
    .line 675
    iget-wide v3, v1, Lha5;->a:J

    .line 676
    .line 677
    iget v1, v0, Lym6;->j:I

    .line 678
    .line 679
    invoke-virtual {v0, v2, v3, v4, v1}, Lym6;->d(Lem6;JI)J

    .line 680
    .line 681
    .line 682
    move-result-wide v0

    .line 683
    new-instance v2, Lha5;

    .line 684
    .line 685
    invoke-direct {v2, v0, v1}, Lha5;-><init>(J)V

    .line 686
    .line 687
    .line 688
    return-object v2

    .line 689
    :pswitch_e
    check-cast v0, Lgm6;

    .line 690
    .line 691
    check-cast v1, Ljava/lang/Float;

    .line 692
    .line 693
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    iget-object v2, v0, Lgm6;->a:Lmj5;

    .line 698
    .line 699
    invoke-virtual {v2}, Lmj5;->h()I

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    int-to-float v4, v4

    .line 704
    add-float/2addr v4, v1

    .line 705
    iget v7, v0, Lgm6;->g:F

    .line 706
    .line 707
    add-float/2addr v4, v7

    .line 708
    iget-object v7, v0, Lgm6;->f:Lmj5;

    .line 709
    .line 710
    invoke-virtual {v7}, Lmj5;->h()I

    .line 711
    .line 712
    .line 713
    move-result v7

    .line 714
    int-to-float v7, v7

    .line 715
    invoke-static {v4, v3, v7}, Lj14;->q(FFF)F

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    cmpg-float v4, v4, v3

    .line 720
    .line 721
    if-nez v4, :cond_11

    .line 722
    .line 723
    move v5, v6

    .line 724
    :cond_11
    invoke-virtual {v2}, Lmj5;->h()I

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    int-to-float v4, v4

    .line 729
    sub-float/2addr v3, v4

    .line 730
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    invoke-virtual {v2}, Lmj5;->h()I

    .line 735
    .line 736
    .line 737
    move-result v6

    .line 738
    add-int/2addr v6, v4

    .line 739
    invoke-virtual {v2, v6}, Lmj5;->i(I)V

    .line 740
    .line 741
    .line 742
    int-to-float v2, v4

    .line 743
    sub-float v2, v3, v2

    .line 744
    .line 745
    iput v2, v0, Lgm6;->g:F

    .line 746
    .line 747
    if-nez v5, :cond_12

    .line 748
    .line 749
    move v1, v3

    .line 750
    :cond_12
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    return-object v0

    .line 755
    :pswitch_f
    check-cast v0, Lqb3;

    .line 756
    .line 757
    check-cast v1, Lad6;

    .line 758
    .line 759
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    iget v2, v0, Lqb3;->g:F

    .line 763
    .line 764
    invoke-virtual {v1, v2}, Lad6;->m(F)V

    .line 765
    .line 766
    .line 767
    iget v0, v0, Lqb3;->h:F

    .line 768
    .line 769
    const/high16 v2, 0x3f800000    # 1.0f

    .line 770
    .line 771
    invoke-static {v0, v3, v2}, Lj14;->q(FFF)F

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    invoke-virtual {v1, v0}, Lad6;->c(F)V

    .line 776
    .line 777
    .line 778
    sget-object v0, Lf58;->a:Lf58;

    .line 779
    .line 780
    return-object v0

    .line 781
    :pswitch_10
    check-cast v0, Ljava/util/HashSet;

    .line 782
    .line 783
    check-cast v1, Ljava/lang/String;

    .line 784
    .line 785
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    const-string v2, "list:"

    .line 789
    .line 790
    invoke-static {v1, v2, v5}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    if-eqz v2, :cond_13

    .line 795
    .line 796
    new-array v2, v6, [C

    .line 797
    .line 798
    const/16 v3, 0x3a

    .line 799
    .line 800
    aput-char v3, v2, v5

    .line 801
    .line 802
    const/4 v3, 0x6

    .line 803
    invoke-static {v1, v2, v3}, Lig7;->A0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    check-cast v1, Ljava/lang/String;

    .line 812
    .line 813
    :cond_13
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    xor-int/2addr v0, v6

    .line 818
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    return-object v0

    .line 823
    :pswitch_11
    check-cast v0, Lpi6;

    .line 824
    .line 825
    iget-object v0, v0, Lpi6;->Z:Lri6;

    .line 826
    .line 827
    if-eqz v0, :cond_14

    .line 828
    .line 829
    invoke-interface {v0, v1}, Lri6;->c(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v6

    .line 833
    :cond_14
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    return-object v0

    .line 838
    :pswitch_12
    check-cast v0, [Lu34;

    .line 839
    .line 840
    check-cast v1, Lu34;

    .line 841
    .line 842
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    aput-object v1, v0, v5

    .line 846
    .line 847
    sget-object v0, Lf58;->a:Lf58;

    .line 848
    .line 849
    return-object v0

    .line 850
    :pswitch_13
    check-cast v0, Lc86;

    .line 851
    .line 852
    check-cast v1, Lja2;

    .line 853
    .line 854
    invoke-virtual {v0, v1}, Lc86;->a(Lja2;)V

    .line 855
    .line 856
    .line 857
    sget-object v0, Lf58;->a:Lf58;

    .line 858
    .line 859
    return-object v0

    .line 860
    :pswitch_14
    check-cast v0, Lb71;

    .line 861
    .line 862
    invoke-virtual {v0, v1}, Lb71;->y(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    sget-object v0, Lf58;->a:Lf58;

    .line 866
    .line 867
    return-object v0

    .line 868
    :pswitch_15
    check-cast v0, Lx76;

    .line 869
    .line 870
    check-cast v1, Ljava/lang/Throwable;

    .line 871
    .line 872
    const-string v2, "Recomposer effect job completed"

    .line 873
    .line 874
    invoke-static {v2, v1}, Lgt4;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    iget-object v3, v0, Lx76;->c:Ljava/lang/Object;

    .line 879
    .line 880
    monitor-enter v3

    .line 881
    :try_start_1
    iget-object v5, v0, Lx76;->d:Lex3;

    .line 882
    .line 883
    if-eqz v5, :cond_15

    .line 884
    .line 885
    iget-object v6, v0, Lx76;->u:Lxb7;

    .line 886
    .line 887
    sget-object v7, Lv76;->Y:Lv76;

    .line 888
    .line 889
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v6, v4, v7}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    invoke-interface {v5, v2}, Lex3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 896
    .line 897
    .line 898
    iput-object v4, v0, Lx76;->r:Llp0;

    .line 899
    .line 900
    new-instance v2, Lpg5;

    .line 901
    .line 902
    const/4 v4, 0x7

    .line 903
    invoke-direct {v2, v4, v0, v1}, Lpg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    invoke-interface {v5, v2}, Lex3;->U(Ln03;)Lvz1;

    .line 907
    .line 908
    .line 909
    goto :goto_7

    .line 910
    :catchall_1
    move-exception v0

    .line 911
    goto :goto_8

    .line 912
    :cond_15
    iput-object v2, v0, Lx76;->e:Ljava/lang/Throwable;

    .line 913
    .line 914
    iget-object v0, v0, Lx76;->u:Lxb7;

    .line 915
    .line 916
    sget-object v1, Lv76;->X:Lv76;

    .line 917
    .line 918
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0, v4, v1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 922
    .line 923
    .line 924
    :goto_7
    monitor-exit v3

    .line 925
    sget-object v0, Lf58;->a:Lf58;

    .line 926
    .line 927
    return-object v0

    .line 928
    :goto_8
    monitor-exit v3

    .line 929
    throw v0

    .line 930
    :pswitch_16
    check-cast v0, Lvr;

    .line 931
    .line 932
    iget-object v0, v0, Lvr;->f1:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v0, Ltq;

    .line 935
    .line 936
    invoke-virtual {v0, v1}, Ltq;->addLast(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    sget-object v0, Lf58;->a:Lf58;

    .line 940
    .line 941
    return-object v0

    .line 942
    :pswitch_17
    check-cast v0, Lr16;

    .line 943
    .line 944
    check-cast v1, Ly6;

    .line 945
    .line 946
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    iget-object v0, v0, Lr16;->e:Lvr;

    .line 950
    .line 951
    new-instance v2, Lya6;

    .line 952
    .line 953
    invoke-direct {v2, v1}, Lya6;-><init>(Ly6;)V

    .line 954
    .line 955
    .line 956
    iget-object v0, v0, Lvr;->e1:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v0, Lad0;

    .line 959
    .line 960
    invoke-interface {v0, v2}, Lts6;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    sget-object v0, Lf58;->a:Lf58;

    .line 964
    .line 965
    return-object v0

    .line 966
    :pswitch_18
    check-cast v0, Lab6;

    .line 967
    .line 968
    check-cast v1, Ljava/lang/Throwable;

    .line 969
    .line 970
    iget-object v0, v0, Lab6;->b:Ln21;

    .line 971
    .line 972
    sget-object v1, Lf58;->a:Lf58;

    .line 973
    .line 974
    invoke-virtual {v0, v1}, Lsx3;->Y(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    return-object v1

    .line 978
    :pswitch_19
    check-cast v0, Ln21;

    .line 979
    .line 980
    check-cast v1, Ljava/lang/Throwable;

    .line 981
    .line 982
    sget-object v1, Lf58;->a:Lf58;

    .line 983
    .line 984
    invoke-virtual {v0, v1}, Lsx3;->Y(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    return-object v1

    .line 988
    :pswitch_1a
    check-cast v0, Ltz;

    .line 989
    .line 990
    iget-object v0, v0, Ltz;->e1:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v0, Ltq;

    .line 993
    .line 994
    invoke-virtual {v0, v1}, Ltq;->addLast(Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    sget-object v0, Lf58;->a:Lf58;

    .line 998
    .line 999
    return-object v0

    .line 1000
    :pswitch_1b
    check-cast v0, Lf;

    .line 1001
    .line 1002
    check-cast v1, Lyx0;

    .line 1003
    .line 1004
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    sget-object v2, Lap5;->a:Lxb7;

    .line 1008
    .line 1009
    iget v2, v1, Lyx0;->g:I

    .line 1010
    .line 1011
    iget v1, v1, Lyx0;->h:I

    .line 1012
    .line 1013
    iget-object v0, v0, Lf;->Z:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v0, Lyo5;

    .line 1016
    .line 1017
    invoke-static {v2, v1, v0}, Lap5;->g(IILyo5;)Lxo5;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    return-object v0

    .line 1022
    :pswitch_1c
    check-cast v0, Lit5;

    .line 1023
    .line 1024
    check-cast v1, Landroid/view/MotionEvent;

    .line 1025
    .line 1026
    invoke-virtual {v0}, Lit5;->e()Ln03;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    invoke-interface {v0, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    sget-object v0, Lf58;->a:Lf58;

    .line 1034
    .line 1035
    return-object v0

    .line 1036
    nop

    .line 1037
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
