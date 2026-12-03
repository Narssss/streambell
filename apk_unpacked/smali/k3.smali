.class public final synthetic Lk3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk3;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lk3;->X:I

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    sget-object v7, Lf58;->a:Lf58;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Lls6;

    .line 19
    .line 20
    sget-object v1, Ljs6;->a:[Lj04;

    .line 21
    .line 22
    sget-object v1, Lis6;->x:Lks6;

    .line 23
    .line 24
    invoke-interface {v0, v1, v7}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v7

    .line 28
    :pswitch_0
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    return-object v7

    .line 36
    :pswitch_1
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Lls6;

    .line 39
    .line 40
    sget-object v1, Ljs6;->a:[Lj04;

    .line 41
    .line 42
    sget-object v1, Lis6;->y:Lks6;

    .line 43
    .line 44
    invoke-interface {v0, v1, v7}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v7

    .line 48
    :pswitch_2
    move-object/from16 v0, p1

    .line 49
    .line 50
    check-cast v0, Lds6;

    .line 51
    .line 52
    invoke-static {v0}, Lo04;->r(Lds6;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_3
    move-object/from16 v0, p1

    .line 62
    .line 63
    check-cast v0, Ltl5;

    .line 64
    .line 65
    sget-object v1, Lhe;->a:Lx62;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Laa0;->E(Ltl5;Lw06;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object v1, Lhe;->b:Lx62;

    .line 74
    .line 75
    invoke-static {v0, v1}, Laa0;->E(Ltl5;Lw06;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_4
    move-object/from16 v0, p1

    .line 87
    .line 88
    check-cast v0, Ldq5;

    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_5
    move-object/from16 v0, p1

    .line 92
    .line 93
    check-cast v0, Lds6;

    .line 94
    .line 95
    invoke-static {v0}, Lo04;->r(Lds6;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_6
    move-object/from16 v0, p1

    .line 105
    .line 106
    check-cast v0, Llv2;

    .line 107
    .line 108
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_7
    move-object/from16 v0, p1

    .line 112
    .line 113
    check-cast v0, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    return-object v7

    .line 119
    :pswitch_8
    move-object/from16 v0, p1

    .line 120
    .line 121
    check-cast v0, Landroid/content/Context;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 127
    .line 128
    if-eqz v1, :cond_0

    .line 129
    .line 130
    check-cast v0, Landroid/content/ContextWrapper;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    goto :goto_0

    .line 137
    :cond_0
    const/4 v0, 0x0

    .line 138
    :goto_0
    return-object v0

    .line 139
    :pswitch_9
    move-object/from16 v0, p1

    .line 140
    .line 141
    check-cast v0, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 147
    .line 148
    invoke-static {}, Lyo;->k()Liv6;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    new-instance v2, Lh5;

    .line 153
    .line 154
    invoke-direct {v2, v0, v5}, Lh5;-><init>(Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2}, Liv6;->c(Ln03;)V

    .line 158
    .line 159
    .line 160
    return-object v7

    .line 161
    :pswitch_a
    move-object/from16 v0, p1

    .line 162
    .line 163
    check-cast v0, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 169
    .line 170
    invoke-static {}, Lyo;->k()Liv6;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    new-instance v2, Lh5;

    .line 175
    .line 176
    invoke-direct {v2, v0, v3}, Lh5;-><init>(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Liv6;->c(Ln03;)V

    .line 180
    .line 181
    .line 182
    return-object v7

    .line 183
    :pswitch_b
    move-object/from16 v0, p1

    .line 184
    .line 185
    check-cast v0, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 192
    .line 193
    invoke-static {}, Lyo;->k()Liv6;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    new-instance v2, Lj5;

    .line 198
    .line 199
    invoke-direct {v2, v0, v6}, Lj5;-><init>(ZI)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v2}, Liv6;->c(Ln03;)V

    .line 203
    .line 204
    .line 205
    return-object v7

    .line 206
    :pswitch_c
    move-object/from16 v0, p1

    .line 207
    .line 208
    check-cast v0, Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    new-instance v1, Lh5;

    .line 214
    .line 215
    const/4 v2, 0x5

    .line 216
    invoke-direct {v1, v0, v2}, Lh5;-><init>(Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    invoke-static {v1}, Llg9;->d(Ln03;)V

    .line 220
    .line 221
    .line 222
    return-object v7

    .line 223
    :pswitch_d
    move-object/from16 v0, p1

    .line 224
    .line 225
    check-cast v0, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    new-instance v1, Lk5;

    .line 232
    .line 233
    invoke-direct {v1, v0, v6}, Lk5;-><init>(II)V

    .line 234
    .line 235
    .line 236
    invoke-static {v1}, Llg9;->d(Ln03;)V

    .line 237
    .line 238
    .line 239
    return-object v7

    .line 240
    :pswitch_e
    move-object/from16 v0, p1

    .line 241
    .line 242
    check-cast v0, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    new-instance v1, Lk5;

    .line 249
    .line 250
    invoke-direct {v1, v0, v5}, Lk5;-><init>(II)V

    .line 251
    .line 252
    .line 253
    invoke-static {v1}, Llg9;->d(Ln03;)V

    .line 254
    .line 255
    .line 256
    return-object v7

    .line 257
    :pswitch_f
    move-object/from16 v0, p1

    .line 258
    .line 259
    check-cast v0, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    new-instance v1, Lk5;

    .line 266
    .line 267
    invoke-direct {v1, v0, v2}, Lk5;-><init>(II)V

    .line 268
    .line 269
    .line 270
    invoke-static {v1}, Llg9;->d(Ln03;)V

    .line 271
    .line 272
    .line 273
    return-object v7

    .line 274
    :pswitch_10
    move-object/from16 v0, p1

    .line 275
    .line 276
    check-cast v0, Ljava/lang/Integer;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    new-instance v1, Lk5;

    .line 283
    .line 284
    invoke-direct {v1, v0, v4}, Lk5;-><init>(II)V

    .line 285
    .line 286
    .line 287
    invoke-static {v1}, Llg9;->d(Ln03;)V

    .line 288
    .line 289
    .line 290
    return-object v7

    .line 291
    :pswitch_11
    move-object/from16 v0, p1

    .line 292
    .line 293
    check-cast v0, Ljava/lang/Float;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 300
    .line 301
    invoke-static {}, Lyo;->k()Liv6;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    new-instance v2, Lc6;

    .line 306
    .line 307
    invoke-direct {v2, v0, v6}, Lc6;-><init>(FI)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v2}, Liv6;->c(Ln03;)V

    .line 311
    .line 312
    .line 313
    return-object v7

    .line 314
    :pswitch_12
    move-object/from16 v0, p1

    .line 315
    .line 316
    check-cast v0, Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 322
    .line 323
    invoke-static {}, Lyo;->k()Liv6;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    new-instance v2, Lh5;

    .line 328
    .line 329
    invoke-direct {v2, v0, v6}, Lh5;-><init>(Ljava/lang/String;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v2}, Liv6;->c(Ln03;)V

    .line 333
    .line 334
    .line 335
    return-object v7

    .line 336
    :pswitch_13
    move-object/from16 v0, p1

    .line 337
    .line 338
    check-cast v0, Ljava/lang/Boolean;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 345
    .line 346
    invoke-static {}, Lyo;->k()Liv6;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    new-instance v2, Lj5;

    .line 351
    .line 352
    invoke-direct {v2, v0, v4}, Lj5;-><init>(ZI)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v2}, Liv6;->c(Ln03;)V

    .line 356
    .line 357
    .line 358
    return-object v7

    .line 359
    :pswitch_14
    move-object/from16 v0, p1

    .line 360
    .line 361
    check-cast v0, Lef6;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    sget-object v2, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 367
    .line 368
    invoke-static {}, Lyo;->k()Liv6;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    new-instance v3, Lj1;

    .line 373
    .line 374
    invoke-direct {v3, v1, v0}, Lj1;-><init>(ILjava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v3}, Liv6;->c(Ln03;)V

    .line 378
    .line 379
    .line 380
    return-object v7

    .line 381
    :pswitch_15
    move-object/from16 v0, p1

    .line 382
    .line 383
    check-cast v0, Lfd4;

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 389
    .line 390
    invoke-static {}, Lyo;->k()Liv6;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    new-instance v2, Lj1;

    .line 395
    .line 396
    invoke-direct {v2, v3, v0}, Lj1;-><init>(ILjava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v2}, Liv6;->c(Ln03;)V

    .line 400
    .line 401
    .line 402
    return-object v7

    .line 403
    :pswitch_16
    move-object/from16 v0, p1

    .line 404
    .line 405
    check-cast v0, Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    sget-object v2, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 411
    .line 412
    invoke-static {}, Lyo;->k()Liv6;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    new-instance v3, Lh5;

    .line 417
    .line 418
    invoke-direct {v3, v0, v1}, Lh5;-><init>(Ljava/lang/String;I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v3}, Liv6;->c(Ln03;)V

    .line 422
    .line 423
    .line 424
    return-object v7

    .line 425
    :pswitch_17
    move-object/from16 v8, p1

    .line 426
    .line 427
    check-cast v8, Lbq;

    .line 428
    .line 429
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    iget-object v9, v8, Lbq;->e:Lhs2;

    .line 433
    .line 434
    const/16 v21, 0x0

    .line 435
    .line 436
    const/16 v22, 0xffd

    .line 437
    .line 438
    const/4 v10, 0x0

    .line 439
    const/4 v11, 0x0

    .line 440
    const/4 v12, 0x0

    .line 441
    const/4 v13, 0x0

    .line 442
    const/4 v14, 0x0

    .line 443
    const/4 v15, 0x0

    .line 444
    const/16 v16, 0x0

    .line 445
    .line 446
    const/16 v17, 0x0

    .line 447
    .line 448
    const/16 v18, 0x0

    .line 449
    .line 450
    const/16 v19, 0x0

    .line 451
    .line 452
    const/16 v20, 0x0

    .line 453
    .line 454
    invoke-static/range {v9 .. v22}, Lhs2;->a(Lhs2;FILjava/lang/String;Ljava/lang/String;Ljava/util/Set;Lw85;Lw85;Lmm7;Lkg3;Ljava/lang/String;ZLs77;I)Lhs2;

    .line 455
    .line 456
    .line 457
    move-result-object v13

    .line 458
    const/16 v34, 0x0

    .line 459
    .line 460
    const v35, 0x3ffffef

    .line 461
    .line 462
    .line 463
    const/4 v9, 0x0

    .line 464
    const/4 v10, 0x0

    .line 465
    const/4 v11, 0x0

    .line 466
    const/4 v12, 0x0

    .line 467
    const/16 v20, 0x0

    .line 468
    .line 469
    const/16 v22, 0x0

    .line 470
    .line 471
    const/16 v23, 0x0

    .line 472
    .line 473
    const-wide/16 v24, 0x0

    .line 474
    .line 475
    const/16 v26, 0x0

    .line 476
    .line 477
    const/16 v27, 0x0

    .line 478
    .line 479
    const/16 v28, 0x0

    .line 480
    .line 481
    const/16 v29, 0x0

    .line 482
    .line 483
    const/16 v30, 0x0

    .line 484
    .line 485
    const/16 v31, 0x0

    .line 486
    .line 487
    const/16 v32, 0x0

    .line 488
    .line 489
    const/16 v33, 0x0

    .line 490
    .line 491
    invoke-static/range {v8 .. v35}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    return-object v0

    .line 496
    :pswitch_18
    move-object/from16 v0, p1

    .line 497
    .line 498
    check-cast v0, Ljava/lang/Boolean;

    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 505
    .line 506
    invoke-static {}, Lyo;->k()Liv6;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    new-instance v3, Lj5;

    .line 511
    .line 512
    invoke-direct {v3, v0, v2}, Lj5;-><init>(ZI)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v3}, Liv6;->c(Ln03;)V

    .line 516
    .line 517
    .line 518
    return-object v7

    .line 519
    :pswitch_19
    move-object/from16 v0, p1

    .line 520
    .line 521
    check-cast v0, Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-static {v0}, Lu85;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    sparse-switch v2, :sswitch_data_0

    .line 535
    .line 536
    .line 537
    goto :goto_1

    .line 538
    :sswitch_0
    const-string v2, "donation"

    .line 539
    .line 540
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-nez v2, :cond_1

    .line 545
    .line 546
    goto :goto_1

    .line 547
    :cond_1
    const-string v0, "Saweria, Trakteer, Sociabuzz & lainnya (menu Donasi)"

    .line 548
    .line 549
    goto :goto_1

    .line 550
    :sswitch_1
    const-string v2, "share"

    .line 551
    .line 552
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-nez v2, :cond_2

    .line 557
    .line 558
    goto :goto_1

    .line 559
    :cond_2
    const-string v0, "share live TikTok"

    .line 560
    .line 561
    goto :goto_1

    .line 562
    :sswitch_2
    const-string v2, "like"

    .line 563
    .line 564
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-nez v2, :cond_3

    .line 569
    .line 570
    goto :goto_1

    .line 571
    :cond_3
    const-string v0, "like TikTok \u00b7 reaksi Facebook"

    .line 572
    .line 573
    goto :goto_1

    .line 574
    :sswitch_3
    const-string v2, "join"

    .line 575
    .line 576
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    if-nez v2, :cond_4

    .line 581
    .line 582
    goto :goto_1

    .line 583
    :cond_4
    const-string v0, "penonton masuk TikTok & Gosh"

    .line 584
    .line 585
    goto :goto_1

    .line 586
    :sswitch_4
    const-string v2, "gift"

    .line 587
    .line 588
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-nez v2, :cond_5

    .line 593
    .line 594
    goto :goto_1

    .line 595
    :cond_5
    const-string v0, "gift TikTok \u00b7 Super Chat, Super Sticker & gift member YouTube \u00b7 bits & gift sub Twitch \u00b7 Kicks & gift sub Kick"

    .line 596
    .line 597
    goto :goto_1

    .line 598
    :sswitch_5
    const-string v2, "chat"

    .line 599
    .line 600
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    if-nez v2, :cond_6

    .line 605
    .line 606
    goto :goto_1

    .line 607
    :cond_6
    const-string v0, "chat dari semua platform yang tersambung"

    .line 608
    .line 609
    goto :goto_1

    .line 610
    :sswitch_6
    const-string v2, "follow"

    .line 611
    .line 612
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-nez v2, :cond_7

    .line 617
    .line 618
    goto :goto_1

    .line 619
    :cond_7
    const-string v0, "follow TikTok \u00b7 member baru YouTube \u00b7 sub Twitch \u00b7 follow & sub Kick"

    .line 620
    .line 621
    :goto_1
    const-string v2, ": "

    .line 622
    .line 623
    invoke-static {v1, v2, v0}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    return-object v0

    .line 628
    :pswitch_1a
    move-object/from16 v0, p1

    .line 629
    .line 630
    check-cast v0, Lls6;

    .line 631
    .line 632
    return-object v7

    .line 633
    :pswitch_1b
    move-object/from16 v0, p1

    .line 634
    .line 635
    check-cast v0, Lls6;

    .line 636
    .line 637
    return-object v7

    .line 638
    :pswitch_1c
    move-object/from16 v0, p1

    .line 639
    .line 640
    check-cast v0, Lkt5;

    .line 641
    .line 642
    if-nez v0, :cond_8

    .line 643
    .line 644
    goto :goto_2

    .line 645
    :cond_8
    iget v0, v0, Lkt5;->a:I

    .line 646
    .line 647
    if-ne v0, v4, :cond_9

    .line 648
    .line 649
    move v6, v5

    .line 650
    :cond_9
    :goto_2
    xor-int/lit8 v0, v6, 0x1

    .line 651
    .line 652
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    return-object v0

    .line 657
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

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    :sswitch_data_0
    .sparse-switch
        -0x4ba2c44f -> :sswitch_6
        0x2e9358 -> :sswitch_5
        0x306930 -> :sswitch_4
        0x31dd2a -> :sswitch_3
        0x32af97 -> :sswitch_2
        0x6854fdf -> :sswitch_1
        0x450b8792 -> :sswitch_0
    .end sparse-switch
.end method
