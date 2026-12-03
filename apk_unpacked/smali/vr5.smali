.class public abstract Lvr5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lxb7;

.field public static final b:Lxb7;

.field public static volatile c:Z

.field public static d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvr5;->a:Lxb7;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lvr5;->b:Lxb7;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/media/AudioManager;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "noise_memory"

    .line 4
    .line 5
    sget-object v0, Lqx;->a:Ljava/util/List;

    .line 6
    .line 7
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 8
    .line 9
    invoke-static {}, Lyo;->k()Liv6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Liv6;->a()Lbq;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lbq;->g:Lb73;

    .line 18
    .line 19
    invoke-static {}, Lyo;->k()Liv6;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Liv6;->a()Lbq;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-boolean v3, v3, Lbq;->o:Z

    .line 28
    .line 29
    invoke-static {}, Lyo;->p()Lit7;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    sget-object v5, Lb23;->N0:Lky5;

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Lit7;->a(Lky5;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v0, v3, v4}, Lqx;->d(Lb73;ZZ)Lpx;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v9, v3, Lpx;->b:Lvu;

    .line 44
    .line 45
    iget-object v0, v3, Lpx;->c:Lb73;

    .line 46
    .line 47
    new-instance v4, Lvi5;

    .line 48
    .line 49
    const/16 v5, 0x18

    .line 50
    .line 51
    invoke-direct {v4, v5}, Lvi5;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v4}, Lmy5;->b(Lb73;Ln03;)Ldv;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    iget-object v4, v0, Lb73;->r:Lmw;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v5, "audio.clear"

    .line 64
    .line 65
    invoke-static {v5}, Lfq2;->e(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/4 v12, 0x2

    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v14, 0x1

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    if-eq v4, v14, :cond_1

    .line 79
    .line 80
    if-ne v4, v12, :cond_0

    .line 81
    .line 82
    move v8, v14

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-static {}, Lq86;->q()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    move v8, v13

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move v8, v5

    .line 91
    :goto_0
    sget-object v4, Ll9;->Companion:Lk9;

    .line 92
    .line 93
    invoke-static {v0, v9}, Lo20;->B(Lb73;Lvu;)Llw4;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {}, Lyo;->p()Lit7;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    sget-object v6, Lb23;->L0:Lky5;

    .line 102
    .line 103
    invoke-virtual {v5, v6}, Lit7;->c(Lky5;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-static {v4, v0, v5}, Lk9;->b(Lk9;Llw4;Z)Llw4;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    if-eq v0, v14, :cond_5

    .line 118
    .line 119
    if-eq v0, v12, :cond_3

    .line 120
    .line 121
    const/4 v4, 0x3

    .line 122
    if-eq v0, v4, :cond_3

    .line 123
    .line 124
    const/4 v4, 0x4

    .line 125
    if-ne v0, v4, :cond_4

    .line 126
    .line 127
    :cond_3
    move v0, v13

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-static {}, Lq86;->q()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    invoke-static/range {p1 .. p1}, Ltw;->d(Landroid/media/AudioManager;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_3

    .line 138
    .line 139
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 140
    .line 141
    const/16 v4, 0x1d

    .line 142
    .line 143
    if-lt v0, v4, :cond_3

    .line 144
    .line 145
    :cond_6
    :goto_1
    move v0, v14

    .line 146
    goto :goto_2

    .line 147
    :cond_7
    iget-boolean v0, v9, Lvu;->g1:Z

    .line 148
    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    invoke-static/range {p1 .. p1}, Ltw;->c(Landroid/media/AudioManager;)Lsw;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sget-object v4, Lsw;->Z:Lsw;

    .line 156
    .line 157
    if-eq v0, v4, :cond_3

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_8
    if-eqz v8, :cond_6

    .line 161
    .line 162
    invoke-static/range {p1 .. p1}, Ltw;->d(Landroid/media/AudioManager;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_3

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    sget-object v5, Lp77;->a:Lxb7;

    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    invoke-static {v0, v4, v5}, Lp77;->c(ZLjava/util/ArrayList;Landroid/media/AudioDeviceInfo;)Landroid/media/AudioRecord;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-nez v6, :cond_9

    .line 182
    .line 183
    sget-object v0, Lvr5;->b:Lxb7;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    const-string v1, "Mic tidak bisa dibuka \u2014 dipakai aplikasi lain?"

    .line 189
    .line 190
    invoke-virtual {v0, v5, v1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_9
    invoke-virtual {v3}, Lpx;->a()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_a

    .line 199
    .line 200
    iget-object v0, v3, Lpx;->c:Lb73;

    .line 201
    .line 202
    iget-boolean v0, v0, Lb73;->u:Z

    .line 203
    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    move v7, v14

    .line 207
    goto :goto_3

    .line 208
    :cond_a
    move v7, v13

    .line 209
    :goto_3
    invoke-virtual {v3}, Lpx;->a()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_c

    .line 214
    .line 215
    if-eqz v7, :cond_b

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_b
    move-object v10, v6

    .line 219
    move v6, v13

    .line 220
    move/from16 v16, v14

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_c
    :goto_4
    move-object v10, v6

    .line 224
    move v6, v14

    .line 225
    move/from16 v16, v6

    .line 226
    .line 227
    :goto_5
    const/16 v14, 0x35

    .line 228
    .line 229
    :try_start_0
    invoke-virtual {v1, v2, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string v5, "rnnVer2"

    .line 234
    .line 235
    invoke-interface {v0, v5, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-ne v0, v14, :cond_d

    .line 240
    .line 241
    move/from16 v0, v16

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_d
    move v0, v13

    .line 245
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    goto :goto_7

    .line 250
    :catchall_0
    move-exception v0

    .line 251
    new-instance v5, Llc6;

    .line 252
    .line 253
    invoke-direct {v5, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    move-object v0, v5

    .line 257
    :goto_7
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 258
    .line 259
    instance-of v12, v0, Llc6;

    .line 260
    .line 261
    if-eqz v12, :cond_e

    .line 262
    .line 263
    move-object v0, v5

    .line 264
    :cond_e
    check-cast v0, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    xor-int/lit8 v0, v0, 0x1

    .line 271
    .line 272
    move-object v5, v4

    .line 273
    new-instance v4, Lgw4;

    .line 274
    .line 275
    move-object v12, v5

    .line 276
    const v5, 0xbb80

    .line 277
    .line 278
    .line 279
    move-object/from16 v17, v10

    .line 280
    .line 281
    const/16 v10, 0x8

    .line 282
    .line 283
    move v14, v7

    .line 284
    move v7, v0

    .line 285
    invoke-direct/range {v4 .. v10}, Lgw4;-><init>(IZZZLvu;I)V

    .line 286
    .line 287
    .line 288
    sget-object v0, Llw4;->f1:Llw4;

    .line 289
    .line 290
    if-ne v15, v0, :cond_f

    .line 291
    .line 292
    move/from16 v0, v16

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_f
    move v0, v13

    .line 296
    :goto_8
    iput-boolean v0, v4, Lgw4;->h:Z

    .line 297
    .line 298
    iget-boolean v0, v4, Lgw4;->j:Z

    .line 299
    .line 300
    if-eq v0, v14, :cond_10

    .line 301
    .line 302
    iput-boolean v14, v4, Lgw4;->j:Z

    .line 303
    .line 304
    invoke-virtual {v4}, Lgw4;->a()V

    .line 305
    .line 306
    .line 307
    :cond_10
    invoke-virtual {v3}, Lpx;->a()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    iput-boolean v0, v4, Lgw4;->i:Z

    .line 312
    .line 313
    invoke-virtual {v4}, Lgw4;->a()V

    .line 314
    .line 315
    .line 316
    :try_start_1
    invoke-virtual/range {v17 .. v17}, Landroid/media/AudioRecord;->getAudioSource()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    const/4 v3, 0x7

    .line 321
    if-eq v0, v3, :cond_11

    .line 322
    .line 323
    sget-object v0, Lkw4;->f1:Lkw4;

    .line 324
    .line 325
    invoke-virtual {v4, v0}, Lgw4;->t(Lkw4;)V

    .line 326
    .line 327
    .line 328
    goto :goto_9

    .line 329
    :catchall_1
    move-exception v0

    .line 330
    move-object/from16 v11, v17

    .line 331
    .line 332
    goto/16 :goto_13

    .line 333
    .line 334
    :cond_11
    :goto_9
    iget-boolean v0, v11, Ldv;->d:Z

    .line 335
    .line 336
    iput-boolean v0, v4, Lgw4;->y:Z

    .line 337
    .line 338
    iget v0, v11, Ldv;->a:F

    .line 339
    .line 340
    iput v0, v4, Lgw4;->z:F

    .line 341
    .line 342
    iget-object v0, v11, Ldv;->f:Lb85;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    iput-object v0, v4, Lgw4;->e:Lb85;

    .line 348
    .line 349
    invoke-virtual {v4}, Lgw4;->a()V

    .line 350
    .line 351
    .line 352
    iget-object v0, v11, Ldv;->f:Lb85;

    .line 353
    .line 354
    sget-object v3, Lb85;->Y:Lb85;

    .line 355
    .line 356
    if-ne v0, v3, :cond_14

    .line 357
    .line 358
    const-string v0, "noise.guard"

    .line 359
    .line 360
    invoke-static {v0}, Lfq2;->e(Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 364
    if-eqz v0, :cond_14

    .line 365
    .line 366
    :try_start_2
    invoke-virtual {v1, v2, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    const-string v1, "ver2"

    .line 371
    .line 372
    invoke-interface {v0, v1, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    const/16 v1, 0x35

    .line 377
    .line 378
    if-ne v0, v1, :cond_12

    .line 379
    .line 380
    move/from16 v0, v16

    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_12
    move v0, v13

    .line 384
    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 385
    .line 386
    .line 387
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 388
    goto :goto_b

    .line 389
    :catchall_2
    move-exception v0

    .line 390
    :try_start_3
    new-instance v1, Llc6;

    .line 391
    .line 392
    invoke-direct {v1, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    move-object v0, v1

    .line 396
    :goto_b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 397
    .line 398
    instance-of v2, v0, Llc6;

    .line 399
    .line 400
    if-eqz v2, :cond_13

    .line 401
    .line 402
    move-object v0, v1

    .line 403
    :cond_13
    check-cast v0, Ljava/lang/Boolean;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_14

    .line 410
    .line 411
    move/from16 v0, v16

    .line 412
    .line 413
    goto :goto_c

    .line 414
    :cond_14
    move v0, v13

    .line 415
    :goto_c
    iput-boolean v0, v4, Lgw4;->g:Z

    .line 416
    .line 417
    invoke-virtual {v4}, Lgw4;->a()V

    .line 418
    .line 419
    .line 420
    invoke-virtual/range {v17 .. v17}, Landroid/media/AudioRecord;->startRecording()V

    .line 421
    .line 422
    .line 423
    const/16 v0, 0x400

    .line 424
    .line 425
    new-array v1, v0, [S

    .line 426
    .line 427
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 428
    .line 429
    .line 430
    move-result-wide v2

    .line 431
    const/high16 v5, -0x3d900000    # -60.0f

    .line 432
    .line 433
    const/4 v6, 0x0

    .line 434
    move v10, v5

    .line 435
    move v8, v6

    .line 436
    move v7, v13

    .line 437
    move v9, v7

    .line 438
    :goto_d
    sget-boolean v11, Lvr5;->c:Z

    .line 439
    .line 440
    if-nez v11, :cond_1b

    .line 441
    .line 442
    sget-object v11, Lwg4;->a:Lxb7;

    .line 443
    .line 444
    invoke-virtual {v11}, Lxb7;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    check-cast v11, Ljava/lang/Boolean;

    .line 449
    .line 450
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 451
    .line 452
    .line 453
    move-result v11

    .line 454
    if-nez v11, :cond_1b

    .line 455
    .line 456
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 457
    .line 458
    .line 459
    move-result-wide v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 460
    sub-long/2addr v14, v2

    .line 461
    const-wide/32 v19, 0x2bf20

    .line 462
    .line 463
    .line 464
    cmp-long v11, v14, v19

    .line 465
    .line 466
    if-gez v11, :cond_1b

    .line 467
    .line 468
    move-object/from16 v11, v17

    .line 469
    .line 470
    :try_start_4
    invoke-virtual {v11, v1, v13, v0, v13}, Landroid/media/AudioRecord;->read([SIII)I

    .line 471
    .line 472
    .line 473
    move-result v14

    .line 474
    if-gtz v14, :cond_15

    .line 475
    .line 476
    sget-object v0, Lvr5;->b:Lxb7;

    .line 477
    .line 478
    const-string v1, "Mic tidak memberi suara."

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    const/4 v15, 0x0

    .line 484
    invoke-virtual {v0, v15, v1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    goto/16 :goto_11

    .line 488
    .line 489
    :catchall_3
    move-exception v0

    .line 490
    goto/16 :goto_13

    .line 491
    .line 492
    :cond_15
    const/4 v15, 0x0

    .line 493
    move/from16 v19, v9

    .line 494
    .line 495
    move v9, v13

    .line 496
    :goto_e
    if-ge v9, v14, :cond_18

    .line 497
    .line 498
    aget-short v0, v1, v9

    .line 499
    .line 500
    int-to-float v0, v0

    .line 501
    const/high16 v17, 0x47000000    # 32768.0f

    .line 502
    .line 503
    div-float v0, v0, v17

    .line 504
    .line 505
    invoke-virtual {v4, v0}, Lgw4;->m(F)F

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    cmpl-float v17, v0, v8

    .line 514
    .line 515
    if-lez v17, :cond_16

    .line 516
    .line 517
    move v8, v0

    .line 518
    :cond_16
    iget-boolean v0, v4, Lgw4;->C:Z

    .line 519
    .line 520
    if-eqz v0, :cond_17

    .line 521
    .line 522
    move/from16 v19, v16

    .line 523
    .line 524
    :cond_17
    add-int/lit8 v9, v9, 0x1

    .line 525
    .line 526
    const/16 v0, 0x400

    .line 527
    .line 528
    goto :goto_e

    .line 529
    :cond_18
    invoke-virtual {v4}, Lgw4;->k()F

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    .line 534
    .line 535
    .line 536
    move-result v21

    .line 537
    add-int/lit8 v7, v7, 0x1

    .line 538
    .line 539
    const/4 v9, 0x2

    .line 540
    if-lt v7, v9, :cond_1a

    .line 541
    .line 542
    sget-object v0, Lcs5;->a:Lxb7;

    .line 543
    .line 544
    const/high16 v7, 0x3f800000    # 1.0f

    .line 545
    .line 546
    cmpl-float v10, v8, v7

    .line 547
    .line 548
    if-lez v10, :cond_19

    .line 549
    .line 550
    move/from16 v18, v7

    .line 551
    .line 552
    goto :goto_f

    .line 553
    :cond_19
    move/from16 v18, v8

    .line 554
    .line 555
    :goto_f
    iget-object v7, v4, Lgw4;->D:Lkw4;

    .line 556
    .line 557
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 562
    .line 563
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v20

    .line 567
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    new-instance v17, Ljv;

    .line 571
    .line 572
    const/16 v22, -0x515

    .line 573
    .line 574
    const/16 v23, 0x7f

    .line 575
    .line 576
    invoke-direct/range {v17 .. v23}, Ljv;-><init>(FZLjava/lang/String;FII)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v7, v17

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, v15, v7}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 585
    .line 586
    .line 587
    move v10, v5

    .line 588
    move v8, v6

    .line 589
    move-object/from16 v17, v11

    .line 590
    .line 591
    move v7, v13

    .line 592
    move v9, v7

    .line 593
    :goto_10
    const/16 v0, 0x400

    .line 594
    .line 595
    goto/16 :goto_d

    .line 596
    .line 597
    :cond_1a
    move-object/from16 v17, v11

    .line 598
    .line 599
    move/from16 v9, v19

    .line 600
    .line 601
    move/from16 v10, v21

    .line 602
    .line 603
    goto :goto_10

    .line 604
    :cond_1b
    move-object/from16 v11, v17

    .line 605
    .line 606
    :goto_11
    :try_start_5
    invoke-virtual {v11}, Landroid/media/AudioRecord;->stop()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 607
    .line 608
    .line 609
    :catchall_4
    invoke-virtual {v11}, Landroid/media/AudioRecord;->release()V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    :catchall_5
    :goto_12
    if-ge v13, v0, :cond_1c

    .line 617
    .line 618
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    add-int/lit8 v13, v13, 0x1

    .line 623
    .line 624
    check-cast v1, Landroid/media/audiofx/AudioEffect;

    .line 625
    .line 626
    :try_start_6
    invoke-virtual {v1}, Landroid/media/audiofx/AudioEffect;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 627
    .line 628
    .line 629
    goto :goto_12

    .line 630
    :cond_1c
    invoke-virtual {v4}, Lgw4;->b()V

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    :goto_13
    :try_start_7
    invoke-virtual {v11}, Landroid/media/AudioRecord;->stop()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 635
    .line 636
    .line 637
    :catchall_6
    invoke-virtual {v11}, Landroid/media/AudioRecord;->release()V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    :catchall_7
    :goto_14
    if-ge v13, v1, :cond_1d

    .line 645
    .line 646
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    add-int/lit8 v13, v13, 0x1

    .line 651
    .line 652
    check-cast v2, Landroid/media/audiofx/AudioEffect;

    .line 653
    .line 654
    :try_start_8
    invoke-virtual {v2}, Landroid/media/audiofx/AudioEffect;->release()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 655
    .line 656
    .line 657
    goto :goto_14

    .line 658
    :cond_1d
    invoke-virtual {v4}, Lgw4;->b()V

    .line 659
    .line 660
    .line 661
    throw v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvr5;->a:Lxb7;

    .line 5
    .line 6
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lvr5;->b:Lxb7;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lxb7;->l(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lwg4;->a:Lxb7;

    .line 26
    .line 27
    invoke-virtual {v2}, Lxb7;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const-string p0, "Sedang live: tes mic hanya di luar live."

    .line 40
    .line 41
    invoke-virtual {v0, v1, p0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-class v0, Landroid/media/AudioManager;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/media/AudioManager;

    .line 56
    .line 57
    :try_start_0
    sget-object v2, Lmw4;->a:Ljava/util/Set;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/media/AudioManager;->getActiveRecordingConfigurations()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v3, Ljava/util/ArrayList;

    .line 67
    .line 68
    const/16 v4, 0xa

    .line 69
    .line 70
    invoke-static {v2, v4}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Landroid/media/AudioRecordingConfiguration;

    .line 92
    .line 93
    invoke-virtual {v4}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSessionId()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v4}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSource()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    new-instance v6, Lgi5;

    .line 110
    .line 111
    invoke-direct {v6, v5, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception v2

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    sget-object v2, Lke2;->X:Lke2;

    .line 121
    .line 122
    invoke-static {v3, v2}, Lmw4;->a(Ljava/util/ArrayList;Ljava/util/Set;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    goto :goto_2

    .line 131
    :goto_1
    new-instance v3, Llc6;

    .line 132
    .line 133
    invoke-direct {v3, v2}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    move-object v2, v3

    .line 137
    :goto_2
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    instance-of v4, v2, Llc6;

    .line 140
    .line 141
    if-eqz v4, :cond_3

    .line 142
    .line 143
    move-object v2, v3

    .line 144
    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_4

    .line 151
    .line 152
    sget-object p0, Lvr5;->b:Lxb7;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const-string v0, "Mic sedang dipakai aplikasi lain."

    .line 158
    .line 159
    invoke-virtual {p0, v1, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_4
    const/4 v2, 0x0

    .line 164
    sput-boolean v2, Lvr5;->c:Z

    .line 165
    .line 166
    sget-object v2, Lvr5;->a:Lxb7;

    .line 167
    .line 168
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v1, v3}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    new-instance v1, Ljava/lang/Thread;

    .line 177
    .line 178
    new-instance v2, Lqm5;

    .line 179
    .line 180
    const/4 v3, 0x2

    .line 181
    invoke-direct {v2, v3, p0, v0}, Lqm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const-string p0, "png-mic-test"

    .line 185
    .line 186
    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 190
    .line 191
    .line 192
    return-void
.end method
