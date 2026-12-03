.class public final synthetic Lco5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lco5;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget p0, p0, Lco5;->X:I

    .line 2
    .line 3
    const/16 v0, 0x1c

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p0, Lwq;

    .line 12
    .line 13
    sget-object v0, Leg7;->a:Leg7;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lwq;-><init>(Lk04;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance p0, Lcc4;

    .line 20
    .line 21
    sget-object v0, Leg7;->a:Leg7;

    .line 22
    .line 23
    sget-object v0, Lwr3;->a:Lwr3;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcc4;-><init>(Lk04;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    new-instance p0, Lcc4;

    .line 30
    .line 31
    sget-object v0, Leg7;->a:Leg7;

    .line 32
    .line 33
    sget-object v0, Lwr3;->a:Lwr3;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcc4;-><init>(Lk04;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_2
    new-instance p0, Lwq;

    .line 40
    .line 41
    sget-object v0, Lwr3;->a:Lwr3;

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lwq;-><init>(Lk04;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_3
    new-instance p0, Lwq;

    .line 48
    .line 49
    sget-object v0, Lwv1;->a:Lwv1;

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lwq;-><init>(Lk04;)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_4
    new-instance p0, Lwq;

    .line 56
    .line 57
    new-instance v0, Lwq;

    .line 58
    .line 59
    sget-object v1, Lwr3;->a:Lwr3;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lwq;-><init>(Lk04;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v0}, Lwq;-><init>(Lk04;)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_5
    new-instance p0, Lwq;

    .line 69
    .line 70
    new-instance v0, Lwq;

    .line 71
    .line 72
    sget-object v1, Lwr3;->a:Lwr3;

    .line 73
    .line 74
    invoke-direct {v0, v1}, Lwq;-><init>(Lk04;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v0}, Lwq;-><init>(Lk04;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_6
    new-instance p0, Lwq;

    .line 82
    .line 83
    sget-object v0, Leg7;->a:Leg7;

    .line 84
    .line 85
    invoke-direct {p0, v0}, Lwq;-><init>(Lk04;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_7
    new-instance p0, Lcc4;

    .line 90
    .line 91
    sget-object v0, Leg7;->a:Leg7;

    .line 92
    .line 93
    sget-object v0, Lwr3;->a:Lwr3;

    .line 94
    .line 95
    invoke-direct {p0, v0}, Lcc4;-><init>(Lk04;)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_8
    new-instance p0, Lwq;

    .line 100
    .line 101
    sget-object v0, Leg7;->a:Leg7;

    .line 102
    .line 103
    invoke-direct {p0, v0}, Lwq;-><init>(Lk04;)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_9
    invoke-static {}, Lef6;->values()[Lef6;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v0, Lfg2;

    .line 115
    .line 116
    const-string v1, "app.streamingin.device.core.model.RtmpSocketPref"

    .line 117
    .line 118
    invoke-direct {v0, v1, p0}, Lfg2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_a
    sget-object p0, Lapp/streamingin/device/live/RnNoiseNative;->a:Lok7;

    .line 123
    .line 124
    :try_start_0
    const-string p0, "streamingin_rnnoise"

    .line 125
    .line 126
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lapp/streamingin/device/live/RnNoiseNative;->frameSize()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    const/16 v0, 0x1e0

    .line 134
    .line 135
    if-ne p0, v0, :cond_0

    .line 136
    .line 137
    move v2, v3

    .line 138
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    goto :goto_0

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    new-instance v0, Llc6;

    .line 145
    .line 146
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    move-object p0, v0

    .line 150
    :goto_0
    invoke-static {p0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_1

    .line 155
    .line 156
    const-string v1, "RnNoise"

    .line 157
    .line 158
    const-string v2, "RNNoise not available: the spectral reducer stays"

    .line 159
    .line 160
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 161
    .line 162
    .line 163
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    instance-of v1, p0, Llc6;

    .line 166
    .line 167
    if-eqz v1, :cond_2

    .line 168
    .line 169
    move-object p0, v0

    .line 170
    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_b
    sget-object p0, Lke2;->X:Lke2;

    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_c
    new-instance p0, Lod6;

    .line 177
    .line 178
    invoke-direct {p0}, Lod6;-><init>()V

    .line 179
    .line 180
    .line 181
    return-object p0

    .line 182
    :pswitch_d
    sget-object p0, Lst6;->b:Lok7;

    .line 183
    .line 184
    invoke-virtual {p0}, Lok7;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Ljava/util/List;

    .line 189
    .line 190
    new-instance v1, Lhl4;

    .line 191
    .line 192
    const/16 v4, 0xb

    .line 193
    .line 194
    invoke-direct {v1, v4}, Lhl4;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-static {p0, v1}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    new-instance v1, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    move v5, v2

    .line 211
    :goto_1
    if-ge v5, v4, :cond_5

    .line 212
    .line 213
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Lu53;

    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 223
    .line 224
    if-lt v6, v0, :cond_4

    .line 225
    .line 226
    new-instance v7, Lkl;

    .line 227
    .line 228
    const/16 v8, 0x22

    .line 229
    .line 230
    if-ge v6, v8, :cond_3

    .line 231
    .line 232
    move v6, v3

    .line 233
    goto :goto_2

    .line 234
    :cond_3
    move v6, v2

    .line 235
    :goto_2
    invoke-direct {v7, v6}, Lkl;-><init>(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_4
    new-instance v7, Ls53;

    .line 240
    .line 241
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 242
    .line 243
    .line 244
    :goto_3
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    add-int/lit8 v5, v5, 0x1

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_5
    return-object v1

    .line 251
    :pswitch_e
    sget-object p0, Lst6;->a:Lok7;

    .line 252
    .line 253
    invoke-virtual {p0}, Lok7;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Ljava/util/List;

    .line 258
    .line 259
    new-instance v0, Lhl4;

    .line 260
    .line 261
    const/16 v1, 0xa

    .line 262
    .line 263
    invoke-direct {v0, v1}, Lhl4;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-static {p0, v0}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    new-instance v0, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    :goto_4
    if-ge v2, v1, :cond_6

    .line 280
    .line 281
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Lxa5;

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    new-instance v3, Lu65;

    .line 291
    .line 292
    new-instance v4, Lxp4;

    .line 293
    .line 294
    const/16 v5, 0xe

    .line 295
    .line 296
    invoke-direct {v4, v5}, Lxp4;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-direct {v3, v4}, Lu65;-><init>(Lxp4;)V

    .line 300
    .line 301
    .line 302
    const-class v4, Lp68;

    .line 303
    .line 304
    invoke-static {v4}, Lo86;->a(Ljava/lang/Class;)Lkw0;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    new-instance v5, Lgi5;

    .line 309
    .line 310
    invoke-direct {v5, v3, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    add-int/lit8 v2, v2, 0x1

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_6
    return-object v0

    .line 320
    :pswitch_f
    new-instance p0, Lwq;

    .line 321
    .line 322
    sget-object v0, Lm36;->a:Lm36;

    .line 323
    .line 324
    invoke-direct {p0, v0}, Lwq;-><init>(Lk04;)V

    .line 325
    .line 326
    .line 327
    return-object p0

    .line 328
    :pswitch_10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-static {p0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    :pswitch_11
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-static {p0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    return-object p0

    .line 342
    :pswitch_12
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-static {p0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    return-object p0

    .line 349
    :pswitch_13
    new-instance p0, Lwq;

    .line 350
    .line 351
    sget-object v0, Lii7;->a:Lii7;

    .line 352
    .line 353
    invoke-direct {p0, v0}, Lwq;-><init>(Lk04;)V

    .line 354
    .line 355
    .line 356
    return-object p0

    .line 357
    :pswitch_14
    new-instance p0, Lwq;

    .line 358
    .line 359
    sget-object v0, Lpb3;->a:Lpb3;

    .line 360
    .line 361
    invoke-direct {p0, v0}, Lwq;-><init>(Lk04;)V

    .line 362
    .line 363
    .line 364
    return-object p0

    .line 365
    :pswitch_15
    new-instance p0, Lwq;

    .line 366
    .line 367
    sget-object v0, Ljc2;->a:Ljc2;

    .line 368
    .line 369
    invoke-direct {p0, v0}, Lwq;-><init>(Lk04;)V

    .line 370
    .line 371
    .line 372
    return-object p0

    .line 373
    :pswitch_16
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 374
    .line 375
    invoke-static {}, Lyo;->k()Liv6;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    new-instance v1, Lvi5;

    .line 380
    .line 381
    invoke-direct {v1, v0}, Lvi5;-><init>(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, v1}, Liv6;->c(Ln03;)V

    .line 385
    .line 386
    .line 387
    sget-object p0, Lf58;->a:Lf58;

    .line 388
    .line 389
    return-object p0

    .line 390
    :pswitch_17
    :try_start_1
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 391
    .line 392
    invoke-static {}, Lyo;->p()Lit7;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    const-string v0, "androidPngReactions"

    .line 397
    .line 398
    invoke-virtual {p0, v0}, Lit7;->e(Ljava/lang/String;)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 402
    goto :goto_5

    .line 403
    :catchall_1
    move-exception p0

    .line 404
    new-instance v0, Llc6;

    .line 405
    .line 406
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    move-object p0, v0

    .line 410
    :goto_5
    nop

    .line 411
    instance-of v0, p0, Llc6;

    .line 412
    .line 413
    if-eqz v0, :cond_7

    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_7
    move-object v1, p0

    .line 417
    :goto_6
    check-cast v1, Ljava/lang/Integer;

    .line 418
    .line 419
    return-object v1

    .line 420
    :pswitch_18
    new-instance p0, Lwq;

    .line 421
    .line 422
    sget-object v0, Lkr5;->a:Lkr5;

    .line 423
    .line 424
    invoke-direct {p0, v0}, Lwq;-><init>(Lk04;)V

    .line 425
    .line 426
    .line 427
    return-object p0

    .line 428
    :pswitch_19
    sget-object p0, Liq5;->c:Liq5;

    .line 429
    .line 430
    const-string p0, "java.version"

    .line 431
    .line 432
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    const/4 v0, 0x2

    .line 440
    :try_start_2
    new-array v1, v0, [C

    .line 441
    .line 442
    fill-array-data v1, :array_0

    .line 443
    .line 444
    .line 445
    const/4 v4, 0x6

    .line 446
    invoke-static {p0, v1, v4}, Lig7;->A0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    if-ne v4, v0, :cond_8

    .line 455
    .line 456
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    check-cast p0, Ljava/lang/String;

    .line 461
    .line 462
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Ljava/lang/String;

    .line 467
    .line 468
    new-instance v1, Liq5;

    .line 469
    .line 470
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    invoke-direct {v1, p0, v0}, Liq5;-><init>(Ljava/lang/String;I)V

    .line 475
    .line 476
    .line 477
    goto :goto_7

    .line 478
    :cond_8
    new-instance v1, Liq5;

    .line 479
    .line 480
    const/4 v0, -0x1

    .line 481
    invoke-direct {v1, p0, v0}, Liq5;-><init>(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 482
    .line 483
    .line 484
    goto :goto_7

    .line 485
    :catchall_2
    sget-object v1, Liq5;->c:Liq5;

    .line 486
    .line 487
    :goto_7
    :pswitch_1a
    return-object v1

    .line 488
    :pswitch_1b
    sget-object p0, Lyy1;->a:Lmr1;

    .line 489
    .line 490
    sget-object p0, Lmq1;->Y:Lmq1;

    .line 491
    .line 492
    return-object p0

    .line 493
    :pswitch_1c
    return-object v1

    .line 494
    nop

    .line 495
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

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    :array_0
    .array-data 2
        0x2ds
        0x5fs
    .end array-data
.end method
