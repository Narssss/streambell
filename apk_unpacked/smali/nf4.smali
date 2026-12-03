.class public final synthetic Lnf4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lapp/streamingin/device/live/LiveService;


# direct methods
.method public synthetic constructor <init>(Lapp/streamingin/device/live/LiveService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnf4;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lnf4;->Y:Lapp/streamingin/device/live/LiveService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnf4;->X:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lnf4;->Y:Lapp/streamingin/device/live/LiveService;

    .line 12
    .line 13
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 14
    .line 15
    invoke-static {}, Lyo;->k()Liv6;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lrf4;

    .line 20
    .line 21
    const/16 v3, 0x9

    .line 22
    .line 23
    invoke-direct {v2, v0, v3}, Lrf4;-><init>(Lapp/streamingin/device/live/LiveService;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Liv6;->c(Ln03;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lf58;->a:Lf58;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    iget-object v0, v0, Lnf4;->Y:Lapp/streamingin/device/live/LiveService;

    .line 33
    .line 34
    sget-object v1, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 35
    .line 36
    new-instance v1, Lhc0;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lhc0;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lnf4;

    .line 42
    .line 43
    invoke-direct {v2, v0, v4}, Lnf4;-><init>(Lapp/streamingin/device/live/LiveService;I)V

    .line 44
    .line 45
    .line 46
    iput-object v2, v1, Lhc0;->I0:Lnf4;

    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_1
    iget-object v0, v0, Lnf4;->Y:Lapp/streamingin/device/live/LiveService;

    .line 50
    .line 51
    sget-object v1, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 52
    .line 53
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 54
    .line 55
    invoke-static {}, Lyo;->k()Liv6;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lrf4;

    .line 60
    .line 61
    invoke-direct {v2, v0, v3}, Lrf4;-><init>(Lapp/streamingin/device/live/LiveService;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Liv6;->c(Ln03;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lf58;->a:Lf58;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_2
    iget-object v0, v0, Lnf4;->Y:Lapp/streamingin/device/live/LiveService;

    .line 71
    .line 72
    sget-object v1, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 73
    .line 74
    invoke-virtual {v0}, Lapp/streamingin/device/live/LiveService;->z()V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lf58;->a:Lf58;

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_3
    iget-object v0, v0, Lnf4;->Y:Lapp/streamingin/device/live/LiveService;

    .line 81
    .line 82
    sget-object v1, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 83
    .line 84
    sget-object v1, Lwg4;->z:Lxb7;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lxb7;->l(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Lx85;->a:Lrx0;

    .line 90
    .line 91
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 92
    .line 93
    invoke-static {}, Lyo;->k()Liv6;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Liv6;->a()Lbq;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v1, v1, Lbq;->e:Lhs2;

    .line 102
    .line 103
    iget-object v1, v1, Lhs2;->h:Lmm7;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget v1, v1, Lmm7;->a:I

    .line 109
    .line 110
    sget-object v3, Lx85;->d:Ltr3;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lj14;->s(ILsx0;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    int-to-float v1, v1

    .line 117
    const/high16 v3, 0x42c80000    # 100.0f

    .line 118
    .line 119
    div-float/2addr v1, v3

    .line 120
    const/high16 v3, 0x42980000    # 76.0f

    .line 121
    .line 122
    mul-float/2addr v1, v3

    .line 123
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 132
    .line 133
    mul-float/2addr v1, v3

    .line 134
    iget-object v3, v0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 135
    .line 136
    const-string v5, "windows"

    .line 137
    .line 138
    if-eqz v3, :cond_3

    .line 139
    .line 140
    iget-object v3, v3, Luf5;->e:Lpl8;

    .line 141
    .line 142
    if-eqz v3, :cond_0

    .line 143
    .line 144
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    :cond_0
    int-to-float v3, v4

    .line 149
    sub-float/2addr v3, v1

    .line 150
    const/high16 v1, 0x40000000    # 2.0f

    .line 151
    .line 152
    div-float/2addr v3, v1

    .line 153
    const/4 v1, 0x0

    .line 154
    cmpg-float v4, v3, v1

    .line 155
    .line 156
    if-gez v4, :cond_1

    .line 157
    .line 158
    move v3, v1

    .line 159
    :cond_1
    iput v3, v0, Lapp/streamingin/device/live/LiveService;->n1:F

    .line 160
    .line 161
    sget-object v1, Lwg4;->y:Lxb7;

    .line 162
    .line 163
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2, v3}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 172
    .line 173
    if-eqz v1, :cond_2

    .line 174
    .line 175
    iget v2, v0, Lapp/streamingin/device/live/LiveService;->n1:F

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Luf5;->r(F)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, Lg14;->M(Landroid/content/Context;)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Lf58;->a:Lf58;

    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_2
    invoke-static {v5}, Lut3;->J0(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v2

    .line 190
    :cond_3
    invoke-static {v5}, Lut3;->J0(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v2

    .line 194
    :pswitch_4
    iget-object v0, v0, Lnf4;->Y:Lapp/streamingin/device/live/LiveService;

    .line 195
    .line 196
    sget-object v1, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 197
    .line 198
    invoke-virtual {v0}, Lapp/streamingin/device/live/LiveService;->m()Lhc0;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget v0, v0, Lhc0;->L:I

    .line 203
    .line 204
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :pswitch_5
    iget-object v6, v0, Lnf4;->Y:Lapp/streamingin/device/live/LiveService;

    .line 210
    .line 211
    sget-object v0, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 212
    .line 213
    const-class v0, Landroid/app/NotificationManager;

    .line 214
    .line 215
    sget-object v1, Lwg4;->c:Lxb7;

    .line 216
    .line 217
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    sget-object v5, Lke4;->e1:Lke4;

    .line 222
    .line 223
    if-ne v1, v5, :cond_4

    .line 224
    .line 225
    sget-object v1, Lwg4;->f:Lxb7;

    .line 226
    .line 227
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_5

    .line 238
    .line 239
    :cond_4
    move-object v4, v6

    .line 240
    goto/16 :goto_13

    .line 241
    .line 242
    :cond_5
    const-class v1, Landroid/os/PowerManager;

    .line 243
    .line 244
    invoke-virtual {v6, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Landroid/os/PowerManager;

    .line 249
    .line 250
    const-class v5, Landroid/app/KeyguardManager;

    .line 251
    .line 252
    invoke-virtual {v6, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Landroid/app/KeyguardManager;

    .line 257
    .line 258
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 259
    .line 260
    .line 261
    move-result-wide v7

    .line 262
    sget-wide v9, Lwg4;->j:J

    .line 263
    .line 264
    sget-object v11, Lz23;->a:Landroid/os/Handler;

    .line 265
    .line 266
    sget-wide v11, Lz23;->A:J

    .line 267
    .line 268
    invoke-virtual {v6}, Lapp/streamingin/device/live/LiveService;->m()Lhc0;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    iget-wide v13, v13, Lhc0;->Q0:J

    .line 273
    .line 274
    const/4 v15, 0x1

    .line 275
    if-eqz v1, :cond_6

    .line 276
    .line 277
    invoke-virtual {v1}, Landroid/os/PowerManager;->isInteractive()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_6

    .line 282
    .line 283
    move v1, v15

    .line 284
    goto :goto_0

    .line 285
    :cond_6
    move v1, v4

    .line 286
    :goto_0
    if-eqz v5, :cond_7

    .line 287
    .line 288
    invoke-virtual {v5}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-ne v5, v15, :cond_7

    .line 293
    .line 294
    move v5, v15

    .line 295
    goto :goto_1

    .line 296
    :cond_7
    move v5, v4

    .line 297
    :goto_1
    sget-object v16, Lwg4;->o:Lxb7;

    .line 298
    .line 299
    invoke-virtual/range {v16 .. v16}, Lxb7;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v16

    .line 303
    check-cast v16, Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result v16

    .line 309
    sget-object v2, Lz23;->y:Ll66;

    .line 310
    .line 311
    iget-object v2, v2, Ll66;->X:Lxb7;

    .line 312
    .line 313
    invoke-virtual {v2}, Lxb7;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Ljava/lang/Boolean;

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    sget-object v17, Lwg4;->h:Lxb7;

    .line 324
    .line 325
    invoke-virtual/range {v17 .. v17}, Lxb7;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v17

    .line 329
    check-cast v17, Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 332
    .line 333
    .line 334
    move-result v17

    .line 335
    invoke-virtual {v6}, Lapp/streamingin/device/live/LiveService;->m()Lhc0;

    .line 336
    .line 337
    .line 338
    move-result-object v18

    .line 339
    invoke-virtual/range {v18 .. v18}, Lhc0;->y()I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    move/from16 p0, v15

    .line 344
    .line 345
    invoke-virtual {v6}, Lapp/streamingin/device/live/LiveService;->m()Lhc0;

    .line 346
    .line 347
    .line 348
    move-result-object v15

    .line 349
    iget-boolean v15, v15, Lhc0;->u0:Z

    .line 350
    .line 351
    move/from16 v19, v5

    .line 352
    .line 353
    const-wide/16 v4, 0x0

    .line 354
    .line 355
    cmp-long v20, v9, v4

    .line 356
    .line 357
    if-lez v20, :cond_8

    .line 358
    .line 359
    sub-long v9, v7, v9

    .line 360
    .line 361
    const-wide/16 v20, 0xbb8

    .line 362
    .line 363
    cmp-long v9, v9, v20

    .line 364
    .line 365
    if-gez v9, :cond_8

    .line 366
    .line 367
    move/from16 v9, p0

    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_8
    const/4 v9, 0x0

    .line 371
    :goto_2
    cmp-long v10, v11, v4

    .line 372
    .line 373
    const-wide/16 v20, -0x1

    .line 374
    .line 375
    if-lez v10, :cond_9

    .line 376
    .line 377
    sub-long v10, v7, v11

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_9
    move-wide/from16 v10, v20

    .line 381
    .line 382
    :goto_3
    cmp-long v12, v13, v4

    .line 383
    .line 384
    if-lez v12, :cond_a

    .line 385
    .line 386
    sub-long v20, v7, v13

    .line 387
    .line 388
    :cond_a
    invoke-static {}, Lyl1;->B()Lgc4;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    if-eqz v1, :cond_b

    .line 393
    .line 394
    const-string v1, "screenOff"

    .line 395
    .line 396
    invoke-virtual {v7, v1}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    :cond_b
    if-eqz v19, :cond_c

    .line 400
    .line 401
    const-string v1, "locked"

    .line 402
    .line 403
    invoke-virtual {v7, v1}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    :cond_c
    if-eqz v16, :cond_d

    .line 407
    .line 408
    const-string v1, "appFront"

    .line 409
    .line 410
    invoke-virtual {v7, v1}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    :cond_d
    if-nez v2, :cond_e

    .line 414
    .line 415
    const-string v1, "hidden"

    .line 416
    .line 417
    invoke-virtual {v7, v1}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    :cond_e
    if-eqz v17, :cond_f

    .line 421
    .line 422
    const-string v1, "whole"

    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_f
    const-string v1, "app"

    .line 426
    .line 427
    :goto_4
    invoke-virtual {v7, v1}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    const/16 v1, 0xa

    .line 431
    .line 432
    if-ge v3, v1, :cond_10

    .line 433
    .line 434
    const-string v8, "early"

    .line 435
    .line 436
    invoke-virtual {v7, v8}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    :cond_10
    if-eqz v15, :cond_11

    .line 440
    .line 441
    const-string v8, "re"

    .line 442
    .line 443
    invoke-virtual {v7, v8}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    :cond_11
    if-eqz v9, :cond_12

    .line 447
    .line 448
    const-string v8, "fin"

    .line 449
    .line 450
    invoke-virtual {v7, v8}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    :cond_12
    cmp-long v8, v4, v10

    .line 454
    .line 455
    if-gtz v8, :cond_13

    .line 456
    .line 457
    const-wide/16 v8, 0x7d1

    .line 458
    .line 459
    cmp-long v8, v10, v8

    .line 460
    .line 461
    if-gez v8, :cond_13

    .line 462
    .line 463
    const-string v8, "rs"

    .line 464
    .line 465
    invoke-virtual {v7, v8}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    :cond_13
    cmp-long v8, v4, v20

    .line 469
    .line 470
    if-gtz v8, :cond_14

    .line 471
    .line 472
    const-wide/16 v8, 0x2711

    .line 473
    .line 474
    cmp-long v8, v20, v8

    .line 475
    .line 476
    if-gez v8, :cond_14

    .line 477
    .line 478
    const-string v8, "call"

    .line 479
    .line 480
    invoke-virtual {v7, v8}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    :cond_14
    invoke-static {v7}, Lyl1;->u(Lgc4;)Lgc4;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    const/4 v13, 0x0

    .line 488
    const/16 v14, 0x3e

    .line 489
    .line 490
    const-string v10, "+"

    .line 491
    .line 492
    const/4 v11, 0x0

    .line 493
    const/4 v12, 0x0

    .line 494
    invoke-static/range {v9 .. v14}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 499
    .line 500
    .line 501
    move-result-wide v8

    .line 502
    invoke-virtual {v6}, Lapp/streamingin/device/live/LiveService;->m()Lhc0;

    .line 503
    .line 504
    .line 505
    move-result-object v10

    .line 506
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    iget-object v11, v10, Lhc0;->b:Lcom/pedro/library/multiple/MultiStream;

    .line 510
    .line 511
    if-nez v11, :cond_15

    .line 512
    .line 513
    goto/16 :goto_14

    .line 514
    .line 515
    :cond_15
    iget-object v11, v10, Lhc0;->g:Landroid/media/projection/MediaProjection;

    .line 516
    .line 517
    if-nez v11, :cond_16

    .line 518
    .line 519
    goto/16 :goto_14

    .line 520
    .line 521
    :cond_16
    const/4 v12, 0x0

    .line 522
    iput-object v12, v10, Lhc0;->g:Landroid/media/projection/MediaProjection;

    .line 523
    .line 524
    invoke-virtual {v10}, Lhc0;->y()I

    .line 525
    .line 526
    .line 527
    move-result v13

    .line 528
    invoke-static {}, Lz23;->e()V

    .line 529
    .line 530
    .line 531
    iget-object v14, v10, Lhc0;->A:Lxd7;

    .line 532
    .line 533
    if-eqz v14, :cond_17

    .line 534
    .line 535
    invoke-virtual {v14}, Lxd7;->d()V

    .line 536
    .line 537
    .line 538
    :cond_17
    :try_start_0
    invoke-virtual {v11}, Landroid/media/projection/MediaProjection;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 539
    .line 540
    .line 541
    :catchall_0
    iget-object v10, v10, Lhc0;->N:Lmf6;

    .line 542
    .line 543
    if-eqz v10, :cond_1a

    .line 544
    .line 545
    iget-object v11, v10, Lmf6;->l0:Ljava/util/ArrayList;

    .line 546
    .line 547
    iget-object v14, v10, Lmf6;->k:Ljava/util/ArrayList;

    .line 548
    .line 549
    iget v15, v10, Lmf6;->d0:I

    .line 550
    .line 551
    add-int/lit8 v15, v15, 0x1

    .line 552
    .line 553
    iput v15, v10, Lmf6;->d0:I

    .line 554
    .line 555
    iget v15, v10, Lmf6;->i0:I

    .line 556
    .line 557
    if-gez v15, :cond_18

    .line 558
    .line 559
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 560
    .line 561
    .line 562
    move-result v15

    .line 563
    iput v15, v10, Lmf6;->i0:I

    .line 564
    .line 565
    :cond_18
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 566
    .line 567
    .line 568
    move-result v15

    .line 569
    const/16 v4, 0x14

    .line 570
    .line 571
    if-ge v15, v4, :cond_19

    .line 572
    .line 573
    const/16 v4, 0x50

    .line 574
    .line 575
    invoke-static {v4, v7}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    iget-object v4, v10, Lmf6;->m0:Ljava/util/ArrayList;

    .line 583
    .line 584
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    :cond_19
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    const-string v5, "s after "

    .line 596
    .line 597
    const-string v10, "s of sharing ("

    .line 598
    .line 599
    const-string v11, "screen share ended at "

    .line 600
    .line 601
    invoke-static {v11, v4, v5, v13, v10}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    const-string v5, ")"

    .line 609
    .line 610
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    const-string v5, "StreamRun"

    .line 618
    .line 619
    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 620
    .line 621
    .line 622
    :cond_1a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 623
    .line 624
    const-string v5, "screen share ended mid-live after "

    .line 625
    .line 626
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    const-string v5, " s ("

    .line 633
    .line 634
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    const-string v5, "): live goes on, waiting for a new share"

    .line 641
    .line 642
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    const-string v5, "Broadcaster"

    .line 650
    .line 651
    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 652
    .line 653
    .line 654
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 655
    .line 656
    const/16 v5, 0x22

    .line 657
    .line 658
    if-lt v4, v5, :cond_1b

    .line 659
    .line 660
    sget-object v4, Lwg4;->h:Lxb7;

    .line 661
    .line 662
    invoke-virtual {v4}, Lxb7;->getValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    check-cast v4, Ljava/lang/Boolean;

    .line 667
    .line 668
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    if-nez v4, :cond_1b

    .line 673
    .line 674
    move/from16 v10, p0

    .line 675
    .line 676
    goto :goto_5

    .line 677
    :cond_1b
    const/4 v10, 0x0

    .line 678
    :goto_5
    if-eqz v10, :cond_1c

    .line 679
    .line 680
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 681
    .line 682
    .line 683
    move-result-wide v4

    .line 684
    const-string v7, "share_memory"

    .line 685
    .line 686
    const/4 v11, 0x0

    .line 687
    invoke-virtual {v6, v7, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    const-string v11, "singleLostAt"

    .line 696
    .line 697
    invoke-interface {v7, v11, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 702
    .line 703
    .line 704
    :cond_1c
    if-eqz v10, :cond_1d

    .line 705
    .line 706
    if-ge v3, v1, :cond_1d

    .line 707
    .line 708
    if-eqz v2, :cond_1d

    .line 709
    .line 710
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 711
    .line 712
    .line 713
    move-result-wide v4

    .line 714
    const-string v7, "singleEarly"

    .line 715
    .line 716
    invoke-static {v6, v7, v4, v5}, Ld45;->A(Landroid/content/Context;Ljava/lang/String;J)V

    .line 717
    .line 718
    .line 719
    :cond_1d
    if-nez v10, :cond_1e

    .line 720
    .line 721
    if-ge v3, v1, :cond_1e

    .line 722
    .line 723
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 724
    .line 725
    .line 726
    move-result-wide v4

    .line 727
    const-string v7, "wholeEarly"

    .line 728
    .line 729
    invoke-static {v6, v7, v4, v5}, Ld45;->A(Landroid/content/Context;Ljava/lang/String;J)V

    .line 730
    .line 731
    .line 732
    :cond_1e
    const-string v4, "share.auto"

    .line 733
    .line 734
    invoke-static {}, Lfq2;->b()Ldq2;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    invoke-static {v4, v5}, Lfq2;->d(Ljava/lang/String;Ldq2;)Lcq2;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    iget-object v5, v6, Lapp/streamingin/device/live/LiveService;->j1:Lcw6;

    .line 743
    .line 744
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 745
    .line 746
    .line 747
    move-result-wide v13

    .line 748
    invoke-static {v6}, Ld45;->N(Landroid/content/Context;)Lfw6;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    iget-object v11, v7, Lfw6;->a:Ljava/util/ArrayList;

    .line 753
    .line 754
    invoke-static {v7, v11, v13, v14}, Ld45;->T(Lfw6;Ljava/util/ArrayList;J)I

    .line 755
    .line 756
    .line 757
    move-result v11

    .line 758
    const/4 v15, 0x2

    .line 759
    if-lt v11, v15, :cond_1f

    .line 760
    .line 761
    invoke-static {v7, v13, v14}, Ld45;->X(Lfw6;J)Z

    .line 762
    .line 763
    .line 764
    move-result v7

    .line 765
    if-nez v7, :cond_1f

    .line 766
    .line 767
    move/from16 v7, p0

    .line 768
    .line 769
    goto :goto_6

    .line 770
    :cond_1f
    const/4 v7, 0x0

    .line 771
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 772
    .line 773
    .line 774
    move-result-wide v13

    .line 775
    invoke-static {v6}, Ld45;->N(Landroid/content/Context;)Lfw6;

    .line 776
    .line 777
    .line 778
    move-result-object v11

    .line 779
    invoke-static {v11, v13, v14}, Ld45;->X(Lfw6;J)Z

    .line 780
    .line 781
    .line 782
    move-result v11

    .line 783
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    if-eqz v10, :cond_20

    .line 787
    .line 788
    iget v13, v5, Lcw6;->e:I

    .line 789
    .line 790
    add-int/lit8 v13, v13, 0x1

    .line 791
    .line 792
    iput v13, v5, Lcw6;->e:I

    .line 793
    .line 794
    :cond_20
    if-eqz v10, :cond_21

    .line 795
    .line 796
    if-ge v3, v1, :cond_21

    .line 797
    .line 798
    if-eqz v2, :cond_21

    .line 799
    .line 800
    iget v2, v5, Lcw6;->a:I

    .line 801
    .line 802
    add-int/lit8 v2, v2, 0x1

    .line 803
    .line 804
    iput v2, v5, Lcw6;->a:I

    .line 805
    .line 806
    :cond_21
    iget-boolean v2, v5, Lcw6;->d:Z

    .line 807
    .line 808
    if-eqz v10, :cond_23

    .line 809
    .line 810
    if-nez v11, :cond_23

    .line 811
    .line 812
    iget v13, v5, Lcw6;->a:I

    .line 813
    .line 814
    if-ge v13, v15, :cond_22

    .line 815
    .line 816
    if-eqz v7, :cond_23

    .line 817
    .line 818
    :cond_22
    move/from16 v7, p0

    .line 819
    .line 820
    goto :goto_7

    .line 821
    :cond_23
    move v7, v2

    .line 822
    goto :goto_8

    .line 823
    :goto_7
    iput-boolean v7, v5, Lcw6;->d:Z

    .line 824
    .line 825
    const/4 v7, 0x1

    .line 826
    :goto_8
    if-ge v3, v1, :cond_25

    .line 827
    .line 828
    iget-boolean v13, v5, Lcw6;->b:Z

    .line 829
    .line 830
    if-eqz v13, :cond_25

    .line 831
    .line 832
    iget-boolean v13, v5, Lcw6;->c:Z

    .line 833
    .line 834
    if-nez v13, :cond_25

    .line 835
    .line 836
    if-eqz v10, :cond_24

    .line 837
    .line 838
    if-eqz v11, :cond_25

    .line 839
    .line 840
    :cond_24
    const/4 v11, 0x1

    .line 841
    goto :goto_9

    .line 842
    :cond_25
    const/4 v11, 0x0

    .line 843
    :goto_9
    if-eqz v11, :cond_26

    .line 844
    .line 845
    const/4 v13, 0x1

    .line 846
    iput-boolean v13, v5, Lcw6;->c:Z

    .line 847
    .line 848
    :cond_26
    if-ge v3, v1, :cond_27

    .line 849
    .line 850
    const/4 v1, 0x1

    .line 851
    goto :goto_a

    .line 852
    :cond_27
    const/4 v1, 0x0

    .line 853
    :goto_a
    iput-boolean v1, v5, Lcw6;->b:Z

    .line 854
    .line 855
    new-instance v1, Ldw6;

    .line 856
    .line 857
    if-eqz v7, :cond_28

    .line 858
    .line 859
    if-nez v2, :cond_28

    .line 860
    .line 861
    const/4 v2, 0x1

    .line 862
    goto :goto_b

    .line 863
    :cond_28
    const/4 v2, 0x0

    .line 864
    :goto_b
    invoke-direct {v1, v7, v2, v11}, Ldw6;-><init>(ZZZ)V

    .line 865
    .line 866
    .line 867
    const-string v2, "LiveService"

    .line 868
    .line 869
    if-eqz v7, :cond_2d

    .line 870
    .line 871
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    const-string v5, "on"

    .line 876
    .line 877
    if-eqz v3, :cond_2b

    .line 878
    .line 879
    const/4 v7, 0x1

    .line 880
    if-eq v3, v7, :cond_2a

    .line 881
    .line 882
    if-ne v3, v15, :cond_29

    .line 883
    .line 884
    goto :goto_c

    .line 885
    :cond_29
    invoke-static {}, Lq86;->q()V

    .line 886
    .line 887
    .line 888
    const/4 v2, 0x0

    .line 889
    goto/16 :goto_15

    .line 890
    .line 891
    :cond_2a
    invoke-virtual {v6}, Lapp/streamingin/device/live/LiveService;->m()Lhc0;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    iget-object v3, v3, Lhc0;->N:Lmf6;

    .line 896
    .line 897
    if-eqz v3, :cond_2d

    .line 898
    .line 899
    iget-object v7, v3, Lmf6;->o0:Ljava/lang/String;

    .line 900
    .line 901
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v5

    .line 905
    if-nez v5, :cond_2d

    .line 906
    .line 907
    const-string v5, "log"

    .line 908
    .line 909
    iput-object v5, v3, Lmf6;->o0:Ljava/lang/String;

    .line 910
    .line 911
    goto :goto_c

    .line 912
    :cond_2b
    sget-object v3, Lwg4;->k:Lxb7;

    .line 913
    .line 914
    invoke-virtual {v3}, Lxb7;->getValue()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v7

    .line 918
    check-cast v7, Ljava/lang/Boolean;

    .line 919
    .line 920
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 921
    .line 922
    .line 923
    move-result v7

    .line 924
    if-nez v7, :cond_2c

    .line 925
    .line 926
    const-string v7, "share.auto: one app does not hold here \u2014 the share button shares the whole screen"

    .line 927
    .line 928
    invoke-static {v2, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 929
    .line 930
    .line 931
    :cond_2c
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 932
    .line 933
    invoke-virtual {v3, v12, v7}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    invoke-virtual {v6}, Lapp/streamingin/device/live/LiveService;->m()Lhc0;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    iget-object v3, v3, Lhc0;->N:Lmf6;

    .line 941
    .line 942
    if-eqz v3, :cond_2d

    .line 943
    .line 944
    iget-object v7, v3, Lmf6;->o0:Ljava/lang/String;

    .line 945
    .line 946
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v7

    .line 950
    if-nez v7, :cond_2d

    .line 951
    .line 952
    iput-object v5, v3, Lmf6;->o0:Ljava/lang/String;

    .line 953
    .line 954
    :cond_2d
    :goto_c
    if-eqz v11, :cond_2e

    .line 955
    .line 956
    const-string v3, "shares keep ending within seconds: the streamer is told another app may be recording the screen"

    .line 957
    .line 958
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 959
    .line 960
    .line 961
    invoke-virtual {v6}, Lapp/streamingin/device/live/LiveService;->m()Lhc0;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    iget-object v2, v2, Lhc0;->N:Lmf6;

    .line 966
    .line 967
    if-eqz v2, :cond_2e

    .line 968
    .line 969
    const/4 v7, 0x1

    .line 970
    iput-boolean v7, v2, Lmf6;->n0:Z

    .line 971
    .line 972
    :cond_2e
    sget-object v2, Lcq2;->X:Lcq2;

    .line 973
    .line 974
    if-eq v4, v2, :cond_2f

    .line 975
    .line 976
    new-instance v1, Ldw6;

    .line 977
    .line 978
    const/4 v2, 0x0

    .line 979
    invoke-direct {v1, v2, v2, v11}, Ldw6;-><init>(ZZZ)V

    .line 980
    .line 981
    .line 982
    :cond_2f
    move-object v11, v1

    .line 983
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 984
    .line 985
    .line 986
    move-result-wide v2

    .line 987
    sget-object v1, Lwg4;->i:Lxb7;

    .line 988
    .line 989
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 990
    .line 991
    .line 992
    move-result-object v4

    .line 993
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v1, v12, v4}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    sget-object v1, Lwg4;->z:Lxb7;

    .line 1000
    .line 1001
    invoke-virtual {v1, v12}, Lxb7;->l(Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    sget-object v1, Lwg4;->m:Lxb7;

    .line 1005
    .line 1006
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1007
    .line 1008
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v1, v12, v4}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    const/4 v1, 0x0

    .line 1015
    iput-boolean v1, v6, Lapp/streamingin/device/live/LiveService;->k1:Z

    .line 1016
    .line 1017
    const-wide/16 v4, 0x0

    .line 1018
    .line 1019
    iput-wide v4, v6, Lapp/streamingin/device/live/LiveService;->l1:J

    .line 1020
    .line 1021
    :try_start_1
    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    check-cast v1, Landroid/app/NotificationManager;

    .line 1026
    .line 1027
    const/16 v4, 0x2d

    .line 1028
    .line 1029
    invoke-virtual {v1, v4}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1030
    .line 1031
    .line 1032
    :catchall_1
    sget-object v1, Lwg4;->y:Lxb7;

    .line 1033
    .line 1034
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    check-cast v1, Ljava/lang/Boolean;

    .line 1039
    .line 1040
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v1

    .line 1044
    if-eqz v1, :cond_30

    .line 1045
    .line 1046
    invoke-virtual {v6}, Lapp/streamingin/device/live/LiveService;->z()V

    .line 1047
    .line 1048
    .line 1049
    :cond_30
    iget-boolean v1, v11, Ldw6;->c:Z

    .line 1050
    .line 1051
    sget-object v4, Lapp/streamingin/device/live/ReshareActivity;->Companion:Lkb6;

    .line 1052
    .line 1053
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    const/4 v5, 0x0

    .line 1057
    invoke-static {v6, v5, v5}, Lkb6;->a(Landroid/content/Context;ZZ)Landroid/content/Intent;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v7

    .line 1061
    const/4 v13, 0x3

    .line 1062
    const/high16 v5, 0xc000000

    .line 1063
    .line 1064
    invoke-static {v6, v13, v7, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v7

    .line 1068
    if-eqz v10, :cond_31

    .line 1069
    .line 1070
    sget-object v14, Lwg4;->k:Lxb7;

    .line 1071
    .line 1072
    invoke-virtual {v14}, Lxb7;->getValue()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v14

    .line 1076
    check-cast v14, Ljava/lang/Boolean;

    .line 1077
    .line 1078
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v14

    .line 1082
    if-eqz v14, :cond_31

    .line 1083
    .line 1084
    const/4 v14, 0x1

    .line 1085
    goto :goto_d

    .line 1086
    :cond_31
    const/4 v14, 0x0

    .line 1087
    :goto_d
    if-eqz v14, :cond_32

    .line 1088
    .line 1089
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    const/4 v13, 0x1

    .line 1093
    const/4 v15, 0x0

    .line 1094
    invoke-static {v6, v15, v13}, Lkb6;->a(Landroid/content/Context;ZZ)Landroid/content/Intent;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v12

    .line 1098
    const/4 v13, 0x6

    .line 1099
    invoke-static {v6, v13, v12, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v12

    .line 1103
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    goto :goto_e

    .line 1107
    :cond_32
    move-object v12, v7

    .line 1108
    :goto_e
    new-instance v13, Lz85;

    .line 1109
    .line 1110
    const-string v15, "live_alert"

    .line 1111
    .line 1112
    invoke-direct {v13, v6, v15}, Lz85;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    const v15, 0x7f080081

    .line 1116
    .line 1117
    .line 1118
    iget-object v5, v13, Lz85;->q:Landroid/app/Notification;

    .line 1119
    .line 1120
    iput v15, v5, Landroid/app/Notification;->icon:I

    .line 1121
    .line 1122
    sget-object v5, Lk34;->a:Ljava/util/List;

    .line 1123
    .line 1124
    const-string v5, "Berbagi layar berhenti \u2014 live masih jalan"

    .line 1125
    .line 1126
    invoke-static {v5}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v5

    .line 1130
    invoke-static {v5}, Lz85;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v5

    .line 1134
    iput-object v5, v13, Lz85;->e:Ljava/lang/CharSequence;

    .line 1135
    .line 1136
    if-eqz v1, :cond_33

    .line 1137
    .line 1138
    const-string v5, "Ada app lain yang ikut merekam layar? Tutup dulu, lalu ketuk untuk membagikan lagi."

    .line 1139
    .line 1140
    goto :goto_f

    .line 1141
    :cond_33
    if-eqz v14, :cond_34

    .line 1142
    .line 1143
    const-string v5, "Satu aplikasi tidak bertahan di HP ini. Ketuk untuk membagikan Seluruh layar."

    .line 1144
    .line 1145
    goto :goto_f

    .line 1146
    :cond_34
    const-string v5, "Penonton melihat kartu menunggu. Ketuk untuk membagikan layar lagi."

    .line 1147
    .line 1148
    :goto_f
    invoke-static {v5}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v5

    .line 1152
    invoke-static {v5}, Lz85;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v5

    .line 1156
    iput-object v5, v13, Lz85;->f:Ljava/lang/CharSequence;

    .line 1157
    .line 1158
    new-instance v5, Lu24;

    .line 1159
    .line 1160
    const/4 v15, 0x7

    .line 1161
    move/from16 v19, v1

    .line 1162
    .line 1163
    const/4 v1, 0x0

    .line 1164
    invoke-direct {v5, v15, v1}, Lu24;-><init>(IZ)V

    .line 1165
    .line 1166
    .line 1167
    if-eqz v19, :cond_35

    .line 1168
    .line 1169
    const-string v1, "Android menghentikan rekam layar berulang kali dalam beberapa detik. Android hanya mengizinkan satu app merekam layar: tutup dulu app perekam layar, live di app TikTok/YouTube, atau asisten game yang sedang merekam, lalu ketuk untuk membagikan lagi. Live dan mic tetap jalan dengan kartu menunggu \u2014 live berakhir sendiri bila tidak dibagikan dalam 10 menit."

    .line 1170
    .line 1171
    goto :goto_10

    .line 1172
    :cond_35
    if-eqz v14, :cond_36

    .line 1173
    .line 1174
    const-string v1, "Di HP ini berbagi satu aplikasi berhenti sendiri dalam beberapa detik. Ketuk untuk membagikan Seluruh layar \u2014 notif dan floating ikut terlihat di stream. Live dan mic tetap jalan dengan kartu menunggu \u2014 live berakhir sendiri bila tidak dibagikan dalam 10 menit."

    .line 1175
    .line 1176
    goto :goto_10

    .line 1177
    :cond_36
    const-string v1, "Android menghentikan berbagi layar (layar terkunci atau dihentikan dari status bar). Live dan mic tetap jalan dengan kartu menunggu. Ketuk untuk membagikan layar lagi \u2014 live berakhir sendiri bila tidak dibagikan dalam 10 menit."

    .line 1178
    .line 1179
    :goto_10
    invoke-static {v1}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    invoke-static {v1}, Lz85;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    iput-object v1, v5, Lu24;->Z:Ljava/lang/Object;

    .line 1188
    .line 1189
    invoke-virtual {v13, v5}, Lz85;->e(Lu24;)V

    .line 1190
    .line 1191
    .line 1192
    const/4 v1, 0x1

    .line 1193
    iput v1, v13, Lz85;->h:I

    .line 1194
    .line 1195
    const-string v5, "reminder"

    .line 1196
    .line 1197
    iput-object v5, v13, Lz85;->l:Ljava/lang/String;

    .line 1198
    .line 1199
    iput v1, v13, Lz85;->n:I

    .line 1200
    .line 1201
    const/16 v1, 0x10

    .line 1202
    .line 1203
    invoke-virtual {v13, v1}, Lz85;->d(I)V

    .line 1204
    .line 1205
    .line 1206
    iput-object v12, v13, Lz85;->g:Landroid/app/PendingIntent;

    .line 1207
    .line 1208
    const-string v1, "Bagikan layar"

    .line 1209
    .line 1210
    const-string v5, "Seluruh layar"

    .line 1211
    .line 1212
    if-eqz v14, :cond_37

    .line 1213
    .line 1214
    invoke-static {v5}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v4

    .line 1218
    const/4 v15, 0x0

    .line 1219
    invoke-virtual {v13, v15, v12, v4}, Lz85;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v1}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    invoke-virtual {v13, v15, v7, v1}, Lz85;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_11

    .line 1230
    :cond_37
    const/4 v15, 0x0

    .line 1231
    invoke-static {v1}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    invoke-virtual {v13, v15, v7, v1}, Lz85;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    if-eqz v10, :cond_38

    .line 1239
    .line 1240
    invoke-static {v5}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    const/4 v7, 0x1

    .line 1248
    invoke-static {v6, v15, v7}, Lkb6;->a(Landroid/content/Context;ZZ)Landroid/content/Intent;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v4

    .line 1252
    const/4 v5, 0x6

    .line 1253
    const/high16 v7, 0xc000000

    .line 1254
    .line 1255
    invoke-static {v6, v5, v4, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v4

    .line 1259
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v13, v15, v4, v1}, Lz85;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    :cond_38
    :goto_11
    const-string v1, "Akhiri live"

    .line 1266
    .line 1267
    invoke-static {v1}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v1

    .line 1271
    new-instance v4, Landroid/content/Intent;

    .line 1272
    .line 1273
    const-class v5, Lapp/streamingin/device/live/LiveService;

    .line 1274
    .line 1275
    invoke-direct {v4, v6, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1276
    .line 1277
    .line 1278
    const-string v5, "app.streamingin.device.STOP"

    .line 1279
    .line 1280
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v4

    .line 1284
    const/high16 v5, 0x4000000

    .line 1285
    .line 1286
    const/4 v7, 0x4

    .line 1287
    invoke-static {v6, v7, v4, v5}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v4

    .line 1291
    const/4 v15, 0x0

    .line 1292
    invoke-virtual {v13, v15, v4, v1}, Lz85;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v13}, Lz85;->b()Landroid/app/Notification;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1300
    .line 1301
    .line 1302
    :try_start_2
    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    check-cast v0, Landroid/app/NotificationManager;

    .line 1307
    .line 1308
    const/16 v4, 0x2b

    .line 1309
    .line 1310
    invoke-virtual {v0, v4, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1311
    .line 1312
    .line 1313
    :catchall_2
    iget-object v0, v6, Lapp/streamingin/device/live/LiveService;->i1:Lgb7;

    .line 1314
    .line 1315
    const/4 v5, 0x0

    .line 1316
    if-eqz v0, :cond_39

    .line 1317
    .line 1318
    invoke-virtual {v0, v5}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 1319
    .line 1320
    .line 1321
    :cond_39
    invoke-static {v6}, Ltz3;->u(Lha4;)Lz94;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    new-instance v1, Lvf4;

    .line 1326
    .line 1327
    move-object v4, v6

    .line 1328
    const/4 v6, 0x1

    .line 1329
    invoke-direct/range {v1 .. v6}, Lvf4;-><init>(JLapp/streamingin/device/live/LiveService;Lnb1;I)V

    .line 1330
    .line 1331
    .line 1332
    move-object v13, v5

    .line 1333
    const/4 v12, 0x3

    .line 1334
    invoke-static {v0, v13, v13, v1, v12}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    iput-object v0, v4, Lapp/streamingin/device/live/LiveService;->i1:Lgb7;

    .line 1339
    .line 1340
    invoke-static {v4}, Ltz3;->u(Lha4;)Lz94;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    new-instance v1, Lxf4;

    .line 1345
    .line 1346
    const/4 v7, 0x0

    .line 1347
    move-object v6, v4

    .line 1348
    move-wide v4, v8

    .line 1349
    invoke-direct/range {v1 .. v7}, Lxf4;-><init>(JJLapp/streamingin/device/live/LiveService;Lnb1;)V

    .line 1350
    .line 1351
    .line 1352
    move-object v4, v6

    .line 1353
    invoke-static {v0, v13, v13, v1, v12}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 1354
    .line 1355
    .line 1356
    iget-boolean v0, v11, Ldw6;->c:Z

    .line 1357
    .line 1358
    if-eqz v0, :cond_3a

    .line 1359
    .line 1360
    const-string v0, "Rekam layar dihentikan Android berulang kali. Tutup dulu app perekam layar, live di app TikTok/YouTube, atau asisten game yang sedang merekam, lalu Bagikan layar."

    .line 1361
    .line 1362
    goto :goto_12

    .line 1363
    :cond_3a
    iget-boolean v0, v11, Ldw6;->b:Z

    .line 1364
    .line 1365
    if-eqz v0, :cond_3b

    .line 1366
    .line 1367
    const-string v0, "Satu aplikasi tidak bertahan di HP ini \u2014 tombol Bagikan sekarang memakai Seluruh layar."

    .line 1368
    .line 1369
    goto :goto_12

    .line 1370
    :cond_3b
    if-eqz v10, :cond_3c

    .line 1371
    .line 1372
    const-string v0, "Berbagi layar berhenti \u2014 live tetap jalan dengan kartu menunggu. Bagikan lagi dari floating: \"Seluruh layar\" paling stabil."

    .line 1373
    .line 1374
    goto :goto_12

    .line 1375
    :cond_3c
    const-string v0, "Berbagi layar berhenti \u2014 live tetap jalan dengan kartu menunggu. Ketuk \"Bagikan layar\" di floating untuk lanjut."

    .line 1376
    .line 1377
    :goto_12
    sget-object v1, Lk34;->a:Ljava/util/List;

    .line 1378
    .line 1379
    invoke-static {v0}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    const/4 v7, 0x1

    .line 1384
    invoke-static {v4, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1389
    .line 1390
    .line 1391
    goto :goto_14

    .line 1392
    :goto_13
    const-string v0, "projection"

    .line 1393
    .line 1394
    invoke-virtual {v4, v0}, Lapp/streamingin/device/live/LiveService;->y(Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    :goto_14
    sget-object v2, Lf58;->a:Lf58;

    .line 1398
    .line 1399
    :goto_15
    return-object v2

    .line 1400
    nop

    .line 1401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
