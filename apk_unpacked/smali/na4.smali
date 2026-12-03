.class public final synthetic Lna4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lna4;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lna4;->Y:Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget v0, p0, Lna4;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const-string v3, ""

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    sget-object v9, Lf58;->a:Lf58;

    .line 13
    .line 14
    iget-object p0, p0, Lna4;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Lmr6;

    .line 20
    .line 21
    iget p0, p0, Lmr6;->a:I

    .line 22
    .line 23
    int-to-float p0, p0

    .line 24
    const/high16 v0, 0x42c80000    # 100.0f

    .line 25
    .line 26
    div-float/2addr p0, v0

    .line 27
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p0, Lwp6;

    .line 33
    .line 34
    iget-object v0, p0, Lwp6;->f1:Ln08;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, v0, Ln08;->m:Lsv1;

    .line 39
    .line 40
    invoke-virtual {v0}, Lsv1;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    :cond_0
    iput-wide v4, p0, Lwp6;->g1:J

    .line 51
    .line 52
    return-object v9

    .line 53
    :pswitch_1
    check-cast p0, Lim6;

    .line 54
    .line 55
    sget-object v0, Lcg5;->a:Lj71;

    .line 56
    .line 57
    invoke-static {p0, v0}, Lo20;->r(Lc71;Lw06;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Llf;

    .line 62
    .line 63
    iput-object v0, p0, Lim6;->A1:Llf;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    new-instance v1, Lkf;

    .line 68
    .line 69
    iget-object v2, v0, Llf;->a:Landroid/content/Context;

    .line 70
    .line 71
    iget-object v3, v0, Llf;->b:Liv1;

    .line 72
    .line 73
    iget-wide v4, v0, Llf;->c:J

    .line 74
    .line 75
    iget-object v6, v0, Llf;->d:Lvg5;

    .line 76
    .line 77
    invoke-direct/range {v1 .. v6}, Lkf;-><init>(Landroid/content/Context;Liv1;JLvg5;)V

    .line 78
    .line 79
    .line 80
    move-object v8, v1

    .line 81
    :cond_1
    iput-object v8, p0, Lim6;->B1:Lkf;

    .line 82
    .line 83
    return-object v9

    .line 84
    :pswitch_2
    check-cast p0, Lmw5;

    .line 85
    .line 86
    sget-object v0, Lxj8;->a:Lxb7;

    .line 87
    .line 88
    invoke-static {p0}, Lpc3;->g(Lmw5;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    :cond_2
    if-ge v7, v1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    move-object v3, v2

    .line 105
    check-cast v3, Lkc2;

    .line 106
    .line 107
    iget-object v3, v3, Lkc2;->b:Ljava/lang/String;

    .line 108
    .line 109
    const-string v4, "gamecapture"

    .line 110
    .line 111
    invoke-static {v3, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_2

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    move-object v2, v8

    .line 119
    :goto_0
    check-cast v2, Lkc2;

    .line 120
    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    iget-object v8, v2, Lkc2;->m:Lez3;

    .line 124
    .line 125
    :cond_4
    invoke-virtual {v0, v8}, Lxb7;->l(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object v9

    .line 129
    :pswitch_3
    check-cast p0, Lqb3;

    .line 130
    .line 131
    iget-object p0, p0, Lqb3;->u:Ljava/util/List;

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_4
    check-cast p0, Ln21;

    .line 135
    .line 136
    invoke-virtual {p0, v9}, Lsx3;->Y(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    return-object v9

    .line 140
    :pswitch_5
    check-cast p0, Lej6;

    .line 141
    .line 142
    invoke-interface {p0}, Lha4;->g()Lka4;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Le86;

    .line 147
    .line 148
    invoke-direct {v1, v7, p0}, Le86;-><init>(ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lka4;->a(Lga4;)V

    .line 152
    .line 153
    .line 154
    return-object v9

    .line 155
    :pswitch_6
    check-cast p0, Lze8;

    .line 156
    .line 157
    invoke-static {p0}, Lxt0;->Z(Lze8;)Laj6;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_7
    check-cast p0, Lui6;

    .line 163
    .line 164
    iget-object p0, p0, Lui6;->Z:Lt33;

    .line 165
    .line 166
    if-eqz p0, :cond_6

    .line 167
    .line 168
    new-array v0, v7, [Lgi5;

    .line 169
    .line 170
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, [Lgi5;

    .line 175
    .line 176
    invoke-static {v0}, Lnd7;->y([Lgi5;)Landroid/os/Bundle;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p0, v0}, Lt33;->R(Landroid/os/Bundle;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_5

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    move-object v8, v0

    .line 191
    :cond_6
    :goto_1
    return-object v8

    .line 192
    :pswitch_8
    check-cast p0, Lni6;

    .line 193
    .line 194
    iget-object v0, p0, Lni6;->X:Lij6;

    .line 195
    .line 196
    iget-object v1, p0, Lni6;->d1:Ljava/lang/Object;

    .line 197
    .line 198
    if-eqz v1, :cond_7

    .line 199
    .line 200
    invoke-interface {v0, p0, v1}, Lij6;->i(Lni6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    goto :goto_2

    .line 205
    :cond_7
    const-string p0, "Value should be initialized"

    .line 206
    .line 207
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :goto_2
    return-object v8

    .line 211
    :pswitch_9
    check-cast p0, Lvb6;

    .line 212
    .line 213
    iget-object v0, p0, Lvb6;->Z:Ljava/lang/ClassLoader;

    .line 214
    .line 215
    iget-object p0, p0, Lvb6;->d1:Lho2;

    .line 216
    .line 217
    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    new-instance v3, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    move v5, v7

    .line 241
    :cond_8
    :goto_3
    if-ge v5, v4, :cond_a

    .line 242
    .line 243
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    add-int/lit8 v5, v5, 0x1

    .line 248
    .line 249
    check-cast v6, Ljava/net/URL;

    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    const-string v10, "file"

    .line 259
    .line 260
    invoke-static {v9, v10}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    if-nez v9, :cond_9

    .line 265
    .line 266
    move-object v9, v8

    .line 267
    goto :goto_4

    .line 268
    :cond_9
    sget-object v9, Lek5;->Y:Ljava/lang/String;

    .line 269
    .line 270
    new-instance v9, Ljava/io/File;

    .line 271
    .line 272
    invoke-virtual {v6}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-direct {v9, v6}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v9}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {v6}, Lek3;->t(Ljava/lang/String;)Lek5;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    new-instance v9, Lgi5;

    .line 291
    .line 292
    invoke-direct {v9, p0, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :goto_4
    if-eqz v9, :cond_8

    .line 296
    .line 297
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_a
    const-string v1, "META-INF/MANIFEST.MF"

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    new-instance v1, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    move v5, v7

    .line 327
    :cond_b
    :goto_5
    if-ge v5, v4, :cond_e

    .line 328
    .line 329
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    add-int/lit8 v5, v5, 0x1

    .line 334
    .line 335
    check-cast v6, Ljava/net/URL;

    .line 336
    .line 337
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    const-string v9, "jar:file:"

    .line 348
    .line 349
    invoke-static {v6, v9, v7}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    if-nez v9, :cond_c

    .line 354
    .line 355
    :goto_6
    move-object v10, v8

    .line 356
    goto :goto_7

    .line 357
    :cond_c
    const-string v9, "!"

    .line 358
    .line 359
    const/4 v10, 0x6

    .line 360
    invoke-static {v6, v10, v9}, Lig7;->q0(Ljava/lang/String;ILjava/lang/String;)I

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    if-ne v9, v2, :cond_d

    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_d
    sget-object v10, Lek5;->Y:Ljava/lang/String;

    .line 368
    .line 369
    new-instance v10, Ljava/io/File;

    .line 370
    .line 371
    const/4 v11, 0x4

    .line 372
    invoke-virtual {v6, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-static {v6}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-direct {v10, v6}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v10}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-static {v6}, Lek3;->t(Ljava/lang/String;)Lek5;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    new-instance v9, Lpw5;

    .line 395
    .line 396
    const/16 v10, 0xd

    .line 397
    .line 398
    invoke-direct {v9, v10}, Lpw5;-><init>(I)V

    .line 399
    .line 400
    .line 401
    invoke-static {v6, p0, v9}, Lg14;->N(Lek5;Lho2;Ln03;)Lls8;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    sget-object v9, Lvb6;->f1:Lek5;

    .line 406
    .line 407
    new-instance v10, Lgi5;

    .line 408
    .line 409
    invoke-direct {v10, v6, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :goto_7
    if-eqz v10, :cond_b

    .line 413
    .line 414
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_e
    invoke-static {v3, v1}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    return-object p0

    .line 423
    :pswitch_a
    check-cast p0, Lh86;

    .line 424
    .line 425
    iput-object v8, p0, Lh86;->i:Lhd;

    .line 426
    .line 427
    const-string v0, "OnPositionedDispatch"

    .line 428
    .line 429
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :try_start_0
    invoke-virtual {p0}, Lh86;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 433
    .line 434
    .line 435
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 436
    .line 437
    .line 438
    return-object v9

    .line 439
    :catchall_0
    move-exception v0

    .line 440
    move-object p0, v0

    .line 441
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 442
    .line 443
    .line 444
    throw p0

    .line 445
    :pswitch_b
    check-cast p0, Lp76;

    .line 446
    .line 447
    invoke-virtual {p0}, Lp76;->a()V

    .line 448
    .line 449
    .line 450
    return-object v9

    .line 451
    :pswitch_c
    check-cast p0, Lm86;

    .line 452
    .line 453
    iget-object p0, p0, Lm86;->X:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast p0, Ljava/io/Closeable;

    .line 456
    .line 457
    invoke-static {p0}, Lzs8;->b(Ljava/io/Closeable;)V

    .line 458
    .line 459
    .line 460
    return-object v9

    .line 461
    :pswitch_d
    check-cast p0, Lpk8;

    .line 462
    .line 463
    invoke-static {p0}, Lzs8;->b(Ljava/io/Closeable;)V

    .line 464
    .line 465
    .line 466
    return-object v9

    .line 467
    :pswitch_e
    check-cast p0, Lp46;

    .line 468
    .line 469
    iget-wide v2, p0, Lp46;->c:J

    .line 470
    .line 471
    cmp-long v0, v2, v4

    .line 472
    .line 473
    const/high16 v4, 0x3f800000    # 1.0f

    .line 474
    .line 475
    if-lez v0, :cond_f

    .line 476
    .line 477
    iget-wide v5, p0, Lp46;->d:J

    .line 478
    .line 479
    long-to-float p0, v5

    .line 480
    long-to-float v0, v2

    .line 481
    div-float/2addr p0, v0

    .line 482
    invoke-static {p0, v1, v4}, Lj14;->q(FFF)F

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    :cond_f
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    return-object p0

    .line 491
    :pswitch_f
    check-cast p0, Lj46;

    .line 492
    .line 493
    iget-object p0, p0, Lj46;->b:Landroid/content/SharedPreferences;

    .line 494
    .line 495
    const-string v0, "id"

    .line 496
    .line 497
    invoke-interface {p0, v0, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    if-eqz v1, :cond_11

    .line 502
    .line 503
    sget-object v2, Lj46;->e:Ls86;

    .line 504
    .line 505
    invoke-virtual {v2, v1}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-eqz v2, :cond_10

    .line 510
    .line 511
    move-object v8, v1

    .line 512
    :cond_10
    if-nez v8, :cond_12

    .line 513
    .line 514
    :cond_11
    const/16 v1, 0xc

    .line 515
    .line 516
    new-array v1, v1, [B

    .line 517
    .line 518
    new-instance v2, Ljava/security/SecureRandom;

    .line 519
    .line 520
    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 524
    .line 525
    .line 526
    new-instance v2, Lpw5;

    .line 527
    .line 528
    const/16 v4, 0xb

    .line 529
    .line 530
    invoke-direct {v2, v4}, Lpw5;-><init>(I)V

    .line 531
    .line 532
    .line 533
    const/16 v4, 0x1e

    .line 534
    .line 535
    invoke-static {v1, v3, v2, v4}, Lgr;->U0([BLjava/lang/String;Ln03;I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    const-string v2, "and-"

    .line 540
    .line 541
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    invoke-interface {p0, v0, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 554
    .line 555
    .line 556
    :cond_12
    return-object v8

    .line 557
    :pswitch_10
    check-cast p0, Lrt5;

    .line 558
    .line 559
    invoke-static {p0}, Lrt5;->m(Lrt5;)Z

    .line 560
    .line 561
    .line 562
    move-result p0

    .line 563
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    return-object p0

    .line 568
    :pswitch_11
    check-cast p0, Lp34;

    .line 569
    .line 570
    iget-object v0, p0, Lp34;->a:Lpj5;

    .line 571
    .line 572
    invoke-virtual {v0, v8}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    iget-object v0, p0, Lp34;->b:Llj5;

    .line 576
    .line 577
    invoke-virtual {v0, v1}, Llj5;->i(F)V

    .line 578
    .line 579
    .line 580
    iget-object p0, p0, Lp34;->c:Lmj5;

    .line 581
    .line 582
    invoke-virtual {p0, v2}, Lmj5;->i(I)V

    .line 583
    .line 584
    .line 585
    return-object v9

    .line 586
    :pswitch_12
    check-cast p0, Lsp7;

    .line 587
    .line 588
    const/high16 v0, 0x41800000    # 16.0f

    .line 589
    .line 590
    invoke-virtual {p0}, Lsp7;->b()F

    .line 591
    .line 592
    .line 593
    move-result p0

    .line 594
    const/high16 v1, 0x41c00000    # 24.0f

    .line 595
    .line 596
    invoke-static {v1, v0, p0}, Lxz3;->w(FFF)F

    .line 597
    .line 598
    .line 599
    move-result p0

    .line 600
    new-instance v0, Lm22;

    .line 601
    .line 602
    invoke-direct {v0, p0}, Lm22;-><init>(F)V

    .line 603
    .line 604
    .line 605
    return-object v0

    .line 606
    :pswitch_13
    check-cast p0, Lib5;

    .line 607
    .line 608
    new-instance v0, Lgb5;

    .line 609
    .line 610
    invoke-direct {v0, p0}, Lgb5;-><init>(Lib5;)V

    .line 611
    .line 612
    .line 613
    return-object v0

    .line 614
    :pswitch_14
    check-cast p0, Lb76;

    .line 615
    .line 616
    iget-object p0, p0, Lb76;->a:Ly66;

    .line 617
    .line 618
    iget-object p0, p0, Ly66;->e:Lf54;

    .line 619
    .line 620
    invoke-interface {p0}, Lf54;->getValue()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    check-cast p0, Lx66;

    .line 625
    .line 626
    return-object p0

    .line 627
    :pswitch_15
    check-cast p0, Lq65;

    .line 628
    .line 629
    invoke-virtual {p0}, Lq65;->R0()Lmd1;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    return-object p0

    .line 634
    :pswitch_16
    check-cast p0, Lm65;

    .line 635
    .line 636
    iget-object p0, p0, Lm65;->d:Lmd1;

    .line 637
    .line 638
    return-object p0

    .line 639
    :pswitch_17
    check-cast p0, Lsy4;

    .line 640
    .line 641
    iput-boolean v7, p0, Lsy4;->f:Z

    .line 642
    .line 643
    new-instance v0, Ljava/util/HashSet;

    .line 644
    .line 645
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 646
    .line 647
    .line 648
    iget-object v1, p0, Lsy4;->d:Le25;

    .line 649
    .line 650
    if-eqz v1, :cond_16

    .line 651
    .line 652
    iget-object v2, v1, Le25;->a:[Ljava/lang/Object;

    .line 653
    .line 654
    iget v3, v1, Le25;->b:I

    .line 655
    .line 656
    move v4, v7

    .line 657
    :goto_8
    if-ge v4, v3, :cond_15

    .line 658
    .line 659
    aget-object v5, v2, v4

    .line 660
    .line 661
    check-cast v5, Ln44;

    .line 662
    .line 663
    iget-object v6, p0, Lsy4;->e:Le25;

    .line 664
    .line 665
    if-nez v6, :cond_13

    .line 666
    .line 667
    new-instance v6, Le25;

    .line 668
    .line 669
    invoke-direct {v6}, Le25;-><init>()V

    .line 670
    .line 671
    .line 672
    iput-object v6, p0, Lsy4;->e:Le25;

    .line 673
    .line 674
    :cond_13
    invoke-virtual {v6, v4}, Le25;->g(I)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    check-cast v6, Lx06;

    .line 679
    .line 680
    iget-object v5, v5, Ln44;->F1:Luk0;

    .line 681
    .line 682
    iget-object v5, v5, Luk0;->g:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v5, Lqy4;

    .line 685
    .line 686
    iget-boolean v8, v5, Lqy4;->n1:Z

    .line 687
    .line 688
    if-eqz v8, :cond_14

    .line 689
    .line 690
    invoke-static {v5, v6}, Lsy4;->b(Lqy4;Lx06;)V

    .line 691
    .line 692
    .line 693
    :cond_14
    add-int/lit8 v4, v4, 0x1

    .line 694
    .line 695
    goto :goto_8

    .line 696
    :cond_15
    invoke-virtual {v1}, Le25;->d()V

    .line 697
    .line 698
    .line 699
    iget-object v1, p0, Lsy4;->e:Le25;

    .line 700
    .line 701
    if-eqz v1, :cond_16

    .line 702
    .line 703
    invoke-virtual {v1}, Le25;->d()V

    .line 704
    .line 705
    .line 706
    :cond_16
    iget-object v1, p0, Lsy4;->b:Le25;

    .line 707
    .line 708
    if-eqz v1, :cond_1a

    .line 709
    .line 710
    iget-object v2, v1, Le25;->a:[Ljava/lang/Object;

    .line 711
    .line 712
    iget v3, v1, Le25;->b:I

    .line 713
    .line 714
    :goto_9
    if-ge v7, v3, :cond_19

    .line 715
    .line 716
    aget-object v4, v2, v7

    .line 717
    .line 718
    check-cast v4, Lu20;

    .line 719
    .line 720
    iget-object v5, p0, Lsy4;->c:Le25;

    .line 721
    .line 722
    if-nez v5, :cond_17

    .line 723
    .line 724
    new-instance v5, Le25;

    .line 725
    .line 726
    invoke-direct {v5}, Le25;-><init>()V

    .line 727
    .line 728
    .line 729
    iput-object v5, p0, Lsy4;->c:Le25;

    .line 730
    .line 731
    :cond_17
    invoke-virtual {v5, v7}, Le25;->g(I)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    check-cast v5, Lx06;

    .line 736
    .line 737
    iget-boolean v6, v4, Lqy4;->n1:Z

    .line 738
    .line 739
    if-eqz v6, :cond_18

    .line 740
    .line 741
    invoke-static {v4, v5}, Lsy4;->b(Lqy4;Lx06;)V

    .line 742
    .line 743
    .line 744
    :cond_18
    add-int/lit8 v7, v7, 0x1

    .line 745
    .line 746
    goto :goto_9

    .line 747
    :cond_19
    invoke-virtual {v1}, Le25;->d()V

    .line 748
    .line 749
    .line 750
    iget-object p0, p0, Lsy4;->c:Le25;

    .line 751
    .line 752
    if-eqz p0, :cond_1a

    .line 753
    .line 754
    invoke-virtual {p0}, Le25;->d()V

    .line 755
    .line 756
    .line 757
    :cond_1a
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 758
    .line 759
    .line 760
    move-result-object p0

    .line 761
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    if-eqz v0, :cond_1b

    .line 766
    .line 767
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    check-cast v0, Lu20;

    .line 772
    .line 773
    invoke-virtual {v0}, Lu20;->T0()V

    .line 774
    .line 775
    .line 776
    goto :goto_a

    .line 777
    :cond_1b
    return-object v9

    .line 778
    :pswitch_18
    check-cast p0, Lpx4;

    .line 779
    .line 780
    iget-object p0, p0, Lpx4;->e1:Ll03;

    .line 781
    .line 782
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    return-object v9

    .line 786
    :pswitch_19
    check-cast p0, Lht4;

    .line 787
    .line 788
    iget-object p0, p0, Lht4;->c:Lez3;

    .line 789
    .line 790
    if-nez p0, :cond_1c

    .line 791
    .line 792
    goto :goto_b

    .line 793
    :cond_1c
    move v6, v7

    .line 794
    :goto_b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 795
    .line 796
    .line 797
    move-result-object p0

    .line 798
    invoke-static {p0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 799
    .line 800
    .line 801
    move-result-object p0

    .line 802
    return-object p0

    .line 803
    :pswitch_1a
    check-cast p0, Lnj5;

    .line 804
    .line 805
    invoke-virtual {p0}, Lnj5;->h()J

    .line 806
    .line 807
    .line 808
    move-result-wide v0

    .line 809
    long-to-float p0, v0

    .line 810
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 811
    .line 812
    .line 813
    move-result-object p0

    .line 814
    return-object p0

    .line 815
    :pswitch_1b
    check-cast p0, Lk86;

    .line 816
    .line 817
    iget v0, p0, Lk86;->X:I

    .line 818
    .line 819
    add-int/2addr v0, v6

    .line 820
    iput v0, p0, Lk86;->X:I

    .line 821
    .line 822
    return-object v9

    .line 823
    :pswitch_1c
    check-cast p0, Loa4;

    .line 824
    .line 825
    iget-object p0, p0, Loa4;->a:Lde6;

    .line 826
    .line 827
    iget-object p0, p0, Lde6;->Y:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast p0, Lgn4;

    .line 830
    .line 831
    iget-boolean v0, p0, Lgn4;->Y:Z

    .line 832
    .line 833
    if-eqz v0, :cond_1d

    .line 834
    .line 835
    goto :goto_c

    .line 836
    :cond_1d
    iget-boolean v0, p0, Lgn4;->Z:Z

    .line 837
    .line 838
    if-eqz v0, :cond_1e

    .line 839
    .line 840
    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 841
    .line 842
    invoke-static {v0}, Lau5;->a(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    :cond_1e
    invoke-virtual {p0}, Lgn4;->a()V

    .line 846
    .line 847
    .line 848
    iput-boolean v6, p0, Lgn4;->Z:Z

    .line 849
    .line 850
    :goto_c
    return-object v9

    .line 851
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
