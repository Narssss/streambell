.class public final Lvd;
.super Lde6;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final synthetic f1:Lzd;


# direct methods
.method public constructor <init>(Lzd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvd;->f1:Lzd;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lde6;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final C(IILandroid/os/Bundle;)Z
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v2, v2, Lvd;->f1:Lzd;

    .line 10
    .line 11
    iget-object v4, v2, Lzd;->g1:Landroid/view/accessibility/AccessibilityManager;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    iget-object v7, v2, Lzd;->d1:Lsd;

    .line 19
    .line 20
    invoke-virtual {v2}, Lzd;->l()Lor3;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-virtual {v8, v0}, Lor3;->b(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    check-cast v8, Lfs6;

    .line 29
    .line 30
    if-eqz v8, :cond_0

    .line 31
    .line 32
    iget-object v11, v8, Lfs6;->a:Lds6;

    .line 33
    .line 34
    if-nez v11, :cond_1

    .line 35
    .line 36
    :cond_0
    :goto_0
    const/16 v17, 0x0

    .line 37
    .line 38
    goto/16 :goto_45

    .line 39
    .line 40
    :cond_1
    iget-object v8, v11, Lds6;->c:Ln44;

    .line 41
    .line 42
    iget v10, v11, Lds6;->f:I

    .line 43
    .line 44
    iget-object v12, v11, Lds6;->d:Lyr6;

    .line 45
    .line 46
    iget-object v13, v12, Lyr6;->X:Ln25;

    .line 47
    .line 48
    sget-object v14, Lis6;->o:Lks6;

    .line 49
    .line 50
    invoke-virtual {v13, v14}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    if-nez v14, :cond_2

    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    :cond_2
    move/from16 p0, v5

    .line 58
    .line 59
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v14, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    const/4 v15, 0x1

    .line 66
    if-eqz v14, :cond_4

    .line 67
    .line 68
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v9, 0x22

    .line 71
    .line 72
    if-lt v14, v9, :cond_3

    .line 73
    .line 74
    invoke-static {v4}, Ld4;->l(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move v9, v15

    .line 80
    :goto_1
    if-nez v9, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const/16 v9, 0x40

    .line 84
    .line 85
    const/high16 v14, -0x80000000

    .line 86
    .line 87
    if-eq v1, v9, :cond_88

    .line 88
    .line 89
    const/16 v4, 0x80

    .line 90
    .line 91
    if-eq v1, v4, :cond_86

    .line 92
    .line 93
    const/16 v9, 0x200

    .line 94
    .line 95
    const/16 v4, 0x100

    .line 96
    .line 97
    const/4 v14, -0x1

    .line 98
    if-eq v1, v4, :cond_68

    .line 99
    .line 100
    if-eq v1, v9, :cond_68

    .line 101
    .line 102
    const/16 v4, 0x4000

    .line 103
    .line 104
    if-eq v1, v4, :cond_66

    .line 105
    .line 106
    const/high16 v4, 0x20000

    .line 107
    .line 108
    if-eq v1, v4, :cond_62

    .line 109
    .line 110
    invoke-static {v11}, Lm35;->X(Lds6;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_5

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    if-eq v1, v15, :cond_5f

    .line 118
    .line 119
    const/4 v4, 0x2

    .line 120
    if-eq v1, v4, :cond_5d

    .line 121
    .line 122
    sget-object v4, Lv34;->Y:Lv34;

    .line 123
    .line 124
    sparse-switch v1, :sswitch_data_0

    .line 125
    .line 126
    .line 127
    packed-switch v1, :pswitch_data_0

    .line 128
    .line 129
    .line 130
    packed-switch v1, :pswitch_data_1

    .line 131
    .line 132
    .line 133
    iget-object v2, v2, Lzd;->r1:Lga7;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v0}, Lut3;->M(Lga7;I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lga7;

    .line 143
    .line 144
    if-eqz v0, :cond_0

    .line 145
    .line 146
    invoke-static {v0, v1}, Lut3;->M(Lga7;I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/CharSequence;

    .line 151
    .line 152
    if-nez v0, :cond_6

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_6
    sget-object v0, Lxr6;->x:Lks6;

    .line 156
    .line 157
    invoke-virtual {v13, v0}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-nez v0, :cond_7

    .line 162
    .line 163
    const/4 v15, 0x0

    .line 164
    goto :goto_2

    .line 165
    :cond_7
    move-object v15, v0

    .line 166
    :goto_2
    check-cast v15, Ljava/util/List;

    .line 167
    .line 168
    if-nez v15, :cond_8

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_8
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-gtz v0, :cond_9

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_9
    const/4 v0, 0x0

    .line 181
    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lvi3;->q()V

    .line 189
    .line 190
    .line 191
    return v0

    .line 192
    :pswitch_0
    sget-object v0, Lxr6;->B:Lks6;

    .line 193
    .line 194
    invoke-virtual {v13, v0}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-nez v0, :cond_a

    .line 199
    .line 200
    const/4 v15, 0x0

    .line 201
    goto :goto_3

    .line 202
    :cond_a
    move-object v15, v0

    .line 203
    :goto_3
    check-cast v15, Lz3;

    .line 204
    .line 205
    if-eqz v15, :cond_0

    .line 206
    .line 207
    iget-object v0, v15, Lz3;->b:Lc13;

    .line 208
    .line 209
    check-cast v0, Ll03;

    .line 210
    .line 211
    if-eqz v0, :cond_0

    .line 212
    .line 213
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    return v0

    .line 224
    :pswitch_1
    sget-object v0, Lxr6;->z:Lks6;

    .line 225
    .line 226
    invoke-virtual {v13, v0}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-nez v0, :cond_b

    .line 231
    .line 232
    const/4 v15, 0x0

    .line 233
    goto :goto_4

    .line 234
    :cond_b
    move-object v15, v0

    .line 235
    :goto_4
    check-cast v15, Lz3;

    .line 236
    .line 237
    if-eqz v15, :cond_0

    .line 238
    .line 239
    iget-object v0, v15, Lz3;->b:Lc13;

    .line 240
    .line 241
    check-cast v0, Ll03;

    .line 242
    .line 243
    if-eqz v0, :cond_0

    .line 244
    .line 245
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    return v0

    .line 256
    :pswitch_2
    sget-object v0, Lxr6;->A:Lks6;

    .line 257
    .line 258
    invoke-virtual {v13, v0}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-nez v0, :cond_c

    .line 263
    .line 264
    const/4 v15, 0x0

    .line 265
    goto :goto_5

    .line 266
    :cond_c
    move-object v15, v0

    .line 267
    :goto_5
    check-cast v15, Lz3;

    .line 268
    .line 269
    if-eqz v15, :cond_0

    .line 270
    .line 271
    iget-object v0, v15, Lz3;->b:Lc13;

    .line 272
    .line 273
    check-cast v0, Ll03;

    .line 274
    .line 275
    if-eqz v0, :cond_0

    .line 276
    .line 277
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    return v0

    .line 288
    :pswitch_3
    sget-object v0, Lxr6;->y:Lks6;

    .line 289
    .line 290
    invoke-virtual {v13, v0}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-nez v0, :cond_d

    .line 295
    .line 296
    const/4 v15, 0x0

    .line 297
    goto :goto_6

    .line 298
    :cond_d
    move-object v15, v0

    .line 299
    :goto_6
    check-cast v15, Lz3;

    .line 300
    .line 301
    if-eqz v15, :cond_0

    .line 302
    .line 303
    iget-object v0, v15, Lz3;->b:Lc13;

    .line 304
    .line 305
    check-cast v0, Ll03;

    .line 306
    .line 307
    if-eqz v0, :cond_0

    .line 308
    .line 309
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Ljava/lang/Boolean;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    return v0

    .line 320
    :pswitch_4
    :sswitch_0
    const/16 v18, 0x20

    .line 321
    .line 322
    const-wide v20, 0xffffffffL

    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    goto/16 :goto_1d

    .line 328
    .line 329
    :sswitch_1
    sget-object v0, Lxr6;->p:Lks6;

    .line 330
    .line 331
    invoke-virtual {v13, v0}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-nez v0, :cond_e

    .line 336
    .line 337
    const/4 v15, 0x0

    .line 338
    goto :goto_7

    .line 339
    :cond_e
    move-object v15, v0

    .line 340
    :goto_7
    check-cast v15, Lz3;

    .line 341
    .line 342
    if-eqz v15, :cond_0

    .line 343
    .line 344
    iget-object v0, v15, Lz3;->b:Lc13;

    .line 345
    .line 346
    check-cast v0, Ll03;

    .line 347
    .line 348
    if-eqz v0, :cond_0

    .line 349
    .line 350
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    return v0

    .line 361
    :sswitch_2
    if-eqz v3, :cond_0

    .line 362
    .line 363
    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    .line 364
    .line 365
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-nez v1, :cond_f

    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :cond_f
    sget-object v1, Lxr6;->i:Lks6;

    .line 374
    .line 375
    invoke-virtual {v13, v1}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    if-nez v1, :cond_10

    .line 380
    .line 381
    const/4 v15, 0x0

    .line 382
    goto :goto_8

    .line 383
    :cond_10
    move-object v15, v1

    .line 384
    :goto_8
    check-cast v15, Lz3;

    .line 385
    .line 386
    if-eqz v15, :cond_0

    .line 387
    .line 388
    iget-object v1, v15, Lz3;->b:Lc13;

    .line 389
    .line 390
    check-cast v1, Ln03;

    .line 391
    .line 392
    if-eqz v1, :cond_0

    .line 393
    .line 394
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-interface {v1, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    check-cast v0, Ljava/lang/Boolean;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    return v0

    .line 413
    :sswitch_3
    invoke-virtual {v11}, Lds6;->l()Lds6;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-eqz v0, :cond_12

    .line 418
    .line 419
    iget-object v1, v0, Lds6;->d:Lyr6;

    .line 420
    .line 421
    sget-object v2, Lxr6;->d:Lks6;

    .line 422
    .line 423
    iget-object v1, v1, Lyr6;->X:Ln25;

    .line 424
    .line 425
    invoke-virtual {v1, v2}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    if-nez v1, :cond_11

    .line 430
    .line 431
    const/4 v1, 0x0

    .line 432
    :cond_11
    check-cast v1, Lz3;

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_12
    const/4 v1, 0x0

    .line 436
    :goto_9
    if-nez v1, :cond_14

    .line 437
    .line 438
    if-eqz v0, :cond_14

    .line 439
    .line 440
    invoke-virtual {v0}, Lds6;->l()Lds6;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-eqz v0, :cond_12

    .line 445
    .line 446
    iget-object v1, v0, Lds6;->d:Lyr6;

    .line 447
    .line 448
    sget-object v2, Lxr6;->d:Lks6;

    .line 449
    .line 450
    iget-object v1, v1, Lyr6;->X:Ln25;

    .line 451
    .line 452
    invoke-virtual {v1, v2}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    if-nez v1, :cond_13

    .line 457
    .line 458
    const/4 v1, 0x0

    .line 459
    :cond_13
    check-cast v1, Lz3;

    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_14
    if-nez v0, :cond_15

    .line 463
    .line 464
    invoke-virtual {v11}, Lds6;->g()Lf86;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    new-instance v1, Landroid/graphics/Rect;

    .line 469
    .line 470
    iget v2, v0, Lf86;->a:F

    .line 471
    .line 472
    float-to-double v2, v2

    .line 473
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 474
    .line 475
    .line 476
    move-result-wide v2

    .line 477
    double-to-float v2, v2

    .line 478
    float-to-int v2, v2

    .line 479
    iget v3, v0, Lf86;->b:F

    .line 480
    .line 481
    float-to-double v3, v3

    .line 482
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 483
    .line 484
    .line 485
    move-result-wide v3

    .line 486
    double-to-float v3, v3

    .line 487
    float-to-int v3, v3

    .line 488
    iget v4, v0, Lf86;->c:F

    .line 489
    .line 490
    float-to-double v4, v4

    .line 491
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 492
    .line 493
    .line 494
    move-result-wide v4

    .line 495
    double-to-float v4, v4

    .line 496
    invoke-static {v4}, Lzp4;->O(F)I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    iget v0, v0, Lf86;->d:F

    .line 501
    .line 502
    float-to-double v5, v0

    .line 503
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 504
    .line 505
    .line 506
    move-result-wide v5

    .line 507
    double-to-float v0, v5

    .line 508
    invoke-static {v0}, Lzp4;->O(F)I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v7, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    return v0

    .line 520
    :cond_15
    const-wide/16 v1, 0x0

    .line 521
    .line 522
    move-wide v6, v1

    .line 523
    const/4 v3, 0x0

    .line 524
    :goto_a
    if-eqz v0, :cond_26

    .line 525
    .line 526
    iget-object v12, v0, Lds6;->c:Ln44;

    .line 527
    .line 528
    iget-object v13, v0, Lds6;->d:Lyr6;

    .line 529
    .line 530
    iget-object v13, v13, Lyr6;->X:Ln25;

    .line 531
    .line 532
    sget-object v14, Lxr6;->d:Lks6;

    .line 533
    .line 534
    invoke-virtual {v13, v14}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v14

    .line 538
    if-nez v14, :cond_16

    .line 539
    .line 540
    const/4 v14, 0x0

    .line 541
    :cond_16
    check-cast v14, Lz3;

    .line 542
    .line 543
    const/16 v18, 0x20

    .line 544
    .line 545
    if-eqz v14, :cond_25

    .line 546
    .line 547
    iget-object v5, v12, Ln44;->F1:Luk0;

    .line 548
    .line 549
    iget-object v5, v5, Luk0;->d:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v5, Lcq3;

    .line 552
    .line 553
    invoke-static {v5}, Lly3;->h(Lu34;)Lf86;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    iget-object v12, v12, Ln44;->F1:Luk0;

    .line 558
    .line 559
    iget-object v12, v12, Luk0;->d:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v12, Lcq3;

    .line 562
    .line 563
    invoke-virtual {v12}, Ls75;->B()Lu34;

    .line 564
    .line 565
    .line 566
    move-result-object v12

    .line 567
    if-eqz v12, :cond_17

    .line 568
    .line 569
    check-cast v12, Ls75;

    .line 570
    .line 571
    invoke-virtual {v12, v1, v2}, Ls75;->O(J)J

    .line 572
    .line 573
    .line 574
    move-result-wide v19

    .line 575
    move-wide/from16 v9, v19

    .line 576
    .line 577
    :goto_b
    const-wide v20, 0xffffffffL

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    goto :goto_c

    .line 583
    :cond_17
    move-wide v9, v1

    .line 584
    goto :goto_b

    .line 585
    :goto_c
    invoke-virtual {v5, v9, v10}, Lf86;->i(J)Lf86;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    invoke-virtual {v11}, Lds6;->d()Ls75;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    if-eqz v9, :cond_19

    .line 594
    .line 595
    invoke-virtual {v9}, Ls75;->Y0()Lqy4;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    iget-boolean v10, v10, Lqy4;->n1:Z

    .line 600
    .line 601
    if-eqz v10, :cond_18

    .line 602
    .line 603
    goto :goto_d

    .line 604
    :cond_18
    const/4 v9, 0x0

    .line 605
    :goto_d
    if-eqz v9, :cond_19

    .line 606
    .line 607
    invoke-virtual {v9, v1, v2}, Ls75;->O(J)J

    .line 608
    .line 609
    .line 610
    move-result-wide v9

    .line 611
    goto :goto_e

    .line 612
    :cond_19
    move-wide v9, v1

    .line 613
    :goto_e
    invoke-static {v9, v10, v6, v7}, Lha5;->f(JJ)J

    .line 614
    .line 615
    .line 616
    move-result-wide v9

    .line 617
    invoke-virtual {v11}, Lds6;->d()Ls75;

    .line 618
    .line 619
    .line 620
    move-result-object v12

    .line 621
    if-eqz v12, :cond_1a

    .line 622
    .line 623
    iget-wide v1, v12, Lio5;->Z:J

    .line 624
    .line 625
    goto :goto_f

    .line 626
    :cond_1a
    const-wide/16 v1, 0x0

    .line 627
    .line 628
    :goto_f
    invoke-static {v1, v2}, Leg9;->X(J)J

    .line 629
    .line 630
    .line 631
    move-result-wide v1

    .line 632
    invoke-static {v9, v10, v1, v2}, Ldv3;->j(JJ)Lf86;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    iget v2, v1, Lf86;->a:F

    .line 637
    .line 638
    iget v9, v5, Lf86;->a:F

    .line 639
    .line 640
    sub-float/2addr v2, v9

    .line 641
    iget v9, v1, Lf86;->c:F

    .line 642
    .line 643
    iget v10, v5, Lf86;->c:F

    .line 644
    .line 645
    sub-float/2addr v9, v10

    .line 646
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 647
    .line 648
    .line 649
    move-result v10

    .line 650
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    .line 651
    .line 652
    .line 653
    move-result v12

    .line 654
    cmpg-float v10, v10, v12

    .line 655
    .line 656
    if-nez v10, :cond_1c

    .line 657
    .line 658
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 659
    .line 660
    .line 661
    move-result v10

    .line 662
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 663
    .line 664
    .line 665
    move-result v12

    .line 666
    cmpg-float v10, v10, v12

    .line 667
    .line 668
    if-gez v10, :cond_1b

    .line 669
    .line 670
    goto :goto_10

    .line 671
    :cond_1b
    move v2, v9

    .line 672
    goto :goto_10

    .line 673
    :cond_1c
    move/from16 v2, p0

    .line 674
    .line 675
    :goto_10
    iget v9, v1, Lf86;->b:F

    .line 676
    .line 677
    iget v10, v5, Lf86;->b:F

    .line 678
    .line 679
    sub-float/2addr v9, v10

    .line 680
    iget v1, v1, Lf86;->d:F

    .line 681
    .line 682
    iget v5, v5, Lf86;->d:F

    .line 683
    .line 684
    sub-float/2addr v1, v5

    .line 685
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 690
    .line 691
    .line 692
    move-result v10

    .line 693
    cmpg-float v5, v5, v10

    .line 694
    .line 695
    if-nez v5, :cond_1e

    .line 696
    .line 697
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 702
    .line 703
    .line 704
    move-result v10

    .line 705
    cmpg-float v5, v5, v10

    .line 706
    .line 707
    if-gez v5, :cond_1d

    .line 708
    .line 709
    goto :goto_11

    .line 710
    :cond_1d
    move v9, v1

    .line 711
    goto :goto_11

    .line 712
    :cond_1e
    move/from16 v9, p0

    .line 713
    .line 714
    :goto_11
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    int-to-long v1, v1

    .line 719
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    int-to-long v9, v5

    .line 724
    shl-long v1, v1, v18

    .line 725
    .line 726
    and-long v9, v9, v20

    .line 727
    .line 728
    or-long/2addr v1, v9

    .line 729
    const-wide/16 v9, 0x0

    .line 730
    .line 731
    invoke-static {v1, v2, v9, v10}, Lha5;->c(JJ)Z

    .line 732
    .line 733
    .line 734
    move-result v5

    .line 735
    if-eqz v5, :cond_1f

    .line 736
    .line 737
    move-wide v9, v1

    .line 738
    goto :goto_12

    .line 739
    :cond_1f
    shr-long v9, v1, v18

    .line 740
    .line 741
    long-to-int v5, v9

    .line 742
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 743
    .line 744
    .line 745
    move-result v5

    .line 746
    and-long v9, v1, v20

    .line 747
    .line 748
    long-to-int v9, v9

    .line 749
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 750
    .line 751
    .line 752
    move-result v9

    .line 753
    sget-object v10, Lis6;->v:Lks6;

    .line 754
    .line 755
    invoke-virtual {v13, v10}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v10

    .line 759
    if-nez v10, :cond_20

    .line 760
    .line 761
    const/4 v10, 0x0

    .line 762
    :cond_20
    check-cast v10, Lvl6;

    .line 763
    .line 764
    iget-object v10, v8, Ln44;->z1:Lv34;

    .line 765
    .line 766
    if-ne v10, v4, :cond_21

    .line 767
    .line 768
    neg-float v5, v5

    .line 769
    :cond_21
    sget-object v10, Lis6;->w:Lks6;

    .line 770
    .line 771
    invoke-virtual {v13, v10}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v10

    .line 775
    if-nez v10, :cond_22

    .line 776
    .line 777
    const/4 v10, 0x0

    .line 778
    :cond_22
    check-cast v10, Lvl6;

    .line 779
    .line 780
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    int-to-long v12, v5

    .line 785
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    int-to-long v9, v5

    .line 790
    shl-long v12, v12, v18

    .line 791
    .line 792
    and-long v9, v9, v20

    .line 793
    .line 794
    or-long/2addr v9, v12

    .line 795
    :goto_12
    iget-object v5, v14, Lz3;->b:Lc13;

    .line 796
    .line 797
    check-cast v5, Lb13;

    .line 798
    .line 799
    if-eqz v5, :cond_23

    .line 800
    .line 801
    shr-long v12, v9, v18

    .line 802
    .line 803
    long-to-int v12, v12

    .line 804
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 805
    .line 806
    .line 807
    move-result v12

    .line 808
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 809
    .line 810
    .line 811
    move-result-object v12

    .line 812
    and-long v9, v9, v20

    .line 813
    .line 814
    long-to-int v9, v9

    .line 815
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 816
    .line 817
    .line 818
    move-result v9

    .line 819
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 820
    .line 821
    .line 822
    move-result-object v9

    .line 823
    invoke-interface {v5, v12, v9}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    check-cast v5, Ljava/lang/Boolean;

    .line 828
    .line 829
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 830
    .line 831
    .line 832
    move-result v5

    .line 833
    if-ne v5, v15, :cond_23

    .line 834
    .line 835
    goto :goto_13

    .line 836
    :cond_23
    if-eqz v3, :cond_24

    .line 837
    .line 838
    :goto_13
    move v3, v15

    .line 839
    goto :goto_14

    .line 840
    :cond_24
    const/4 v3, 0x0

    .line 841
    :goto_14
    invoke-static {v6, v7, v1, v2}, Lha5;->e(JJ)J

    .line 842
    .line 843
    .line 844
    move-result-wide v6

    .line 845
    goto :goto_15

    .line 846
    :cond_25
    const-wide v20, 0xffffffffL

    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    :goto_15
    invoke-virtual {v0}, Lds6;->l()Lds6;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    const-wide/16 v1, 0x0

    .line 856
    .line 857
    goto/16 :goto_a

    .line 858
    .line 859
    :cond_26
    return v3

    .line 860
    :sswitch_4
    if-eqz v3, :cond_27

    .line 861
    .line 862
    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    .line 863
    .line 864
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    goto :goto_16

    .line 869
    :cond_27
    const/4 v0, 0x0

    .line 870
    :goto_16
    sget-object v1, Lxr6;->k:Lks6;

    .line 871
    .line 872
    invoke-virtual {v13, v1}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    if-nez v1, :cond_28

    .line 877
    .line 878
    const/4 v15, 0x0

    .line 879
    goto :goto_17

    .line 880
    :cond_28
    move-object v15, v1

    .line 881
    :goto_17
    check-cast v15, Lz3;

    .line 882
    .line 883
    if-eqz v15, :cond_0

    .line 884
    .line 885
    iget-object v1, v15, Lz3;->b:Lc13;

    .line 886
    .line 887
    check-cast v1, Ln03;

    .line 888
    .line 889
    if-eqz v1, :cond_0

    .line 890
    .line 891
    new-instance v2, Lrm;

    .line 892
    .line 893
    if-nez v0, :cond_29

    .line 894
    .line 895
    const-string v0, ""

    .line 896
    .line 897
    :cond_29
    invoke-direct {v2, v0}, Lrm;-><init>(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    invoke-interface {v1, v2}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    check-cast v0, Ljava/lang/Boolean;

    .line 905
    .line 906
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    return v0

    .line 911
    :sswitch_5
    sget-object v0, Lxr6;->v:Lks6;

    .line 912
    .line 913
    invoke-virtual {v13, v0}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    if-nez v0, :cond_2a

    .line 918
    .line 919
    const/4 v15, 0x0

    .line 920
    goto :goto_18

    .line 921
    :cond_2a
    move-object v15, v0

    .line 922
    :goto_18
    check-cast v15, Lz3;

    .line 923
    .line 924
    if-eqz v15, :cond_0

    .line 925
    .line 926
    iget-object v0, v15, Lz3;->b:Lc13;

    .line 927
    .line 928
    check-cast v0, Ll03;

    .line 929
    .line 930
    if-eqz v0, :cond_0

    .line 931
    .line 932
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    check-cast v0, Ljava/lang/Boolean;

    .line 937
    .line 938
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    return v0

    .line 943
    :sswitch_6
    sget-object v0, Lxr6;->u:Lks6;

    .line 944
    .line 945
    invoke-virtual {v13, v0}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    if-nez v0, :cond_2b

    .line 950
    .line 951
    const/4 v15, 0x0

    .line 952
    goto :goto_19

    .line 953
    :cond_2b
    move-object v15, v0

    .line 954
    :goto_19
    check-cast v15, Lz3;

    .line 955
    .line 956
    if-eqz v15, :cond_0

    .line 957
    .line 958
    iget-object v0, v15, Lz3;->b:Lc13;

    .line 959
    .line 960
    check-cast v0, Ll03;

    .line 961
    .line 962
    if-eqz v0, :cond_0

    .line 963
    .line 964
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    check-cast v0, Ljava/lang/Boolean;

    .line 969
    .line 970
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 971
    .line 972
    .line 973
    move-result v0

    .line 974
    return v0

    .line 975
    :sswitch_7
    sget-object v0, Lxr6;->t:Lks6;

    .line 976
    .line 977
    invoke-virtual {v13, v0}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    if-nez v0, :cond_2c

    .line 982
    .line 983
    const/4 v15, 0x0

    .line 984
    goto :goto_1a

    .line 985
    :cond_2c
    move-object v15, v0

    .line 986
    :goto_1a
    check-cast v15, Lz3;

    .line 987
    .line 988
    if-eqz v15, :cond_0

    .line 989
    .line 990
    iget-object v0, v15, Lz3;->b:Lc13;

    .line 991
    .line 992
    check-cast v0, Ll03;

    .line 993
    .line 994
    if-eqz v0, :cond_0

    .line 995
    .line 996
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    check-cast v0, Ljava/lang/Boolean;

    .line 1001
    .line 1002
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    return v0

    .line 1007
    :sswitch_8
    sget-object v0, Lxr6;->r:Lks6;

    .line 1008
    .line 1009
    invoke-virtual {v13, v0}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    if-nez v0, :cond_2d

    .line 1014
    .line 1015
    const/4 v15, 0x0

    .line 1016
    goto :goto_1b

    .line 1017
    :cond_2d
    move-object v15, v0

    .line 1018
    :goto_1b
    check-cast v15, Lz3;

    .line 1019
    .line 1020
    if-eqz v15, :cond_0

    .line 1021
    .line 1022
    iget-object v0, v15, Lz3;->b:Lc13;

    .line 1023
    .line 1024
    check-cast v0, Ll03;

    .line 1025
    .line 1026
    if-eqz v0, :cond_0

    .line 1027
    .line 1028
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    check-cast v0, Ljava/lang/Boolean;

    .line 1033
    .line 1034
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    return v0

    .line 1039
    :sswitch_9
    sget-object v0, Lxr6;->s:Lks6;

    .line 1040
    .line 1041
    invoke-virtual {v13, v0}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    if-nez v0, :cond_2e

    .line 1046
    .line 1047
    const/4 v15, 0x0

    .line 1048
    goto :goto_1c

    .line 1049
    :cond_2e
    move-object v15, v0

    .line 1050
    :goto_1c
    check-cast v15, Lz3;

    .line 1051
    .line 1052
    if-eqz v15, :cond_0

    .line 1053
    .line 1054
    iget-object v0, v15, Lz3;->b:Lc13;

    .line 1055
    .line 1056
    check-cast v0, Ll03;

    .line 1057
    .line 1058
    if-eqz v0, :cond_0

    .line 1059
    .line 1060
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    check-cast v0, Ljava/lang/Boolean;

    .line 1065
    .line 1066
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    return v0

    .line 1071
    :goto_1d
    const/16 v0, 0x1000

    .line 1072
    .line 1073
    if-ne v1, v0, :cond_2f

    .line 1074
    .line 1075
    move v0, v15

    .line 1076
    goto :goto_1e

    .line 1077
    :cond_2f
    const/4 v0, 0x0

    .line 1078
    :goto_1e
    const/16 v2, 0x2000

    .line 1079
    .line 1080
    if-ne v1, v2, :cond_30

    .line 1081
    .line 1082
    move v2, v15

    .line 1083
    goto :goto_1f

    .line 1084
    :cond_30
    const/4 v2, 0x0

    .line 1085
    :goto_1f
    const v3, 0x1020039

    .line 1086
    .line 1087
    .line 1088
    if-ne v1, v3, :cond_31

    .line 1089
    .line 1090
    move v3, v15

    .line 1091
    goto :goto_20

    .line 1092
    :cond_31
    const/4 v3, 0x0

    .line 1093
    :goto_20
    const v5, 0x102003b

    .line 1094
    .line 1095
    .line 1096
    if-ne v1, v5, :cond_32

    .line 1097
    .line 1098
    move v5, v15

    .line 1099
    goto :goto_21

    .line 1100
    :cond_32
    const/4 v5, 0x0

    .line 1101
    :goto_21
    const v7, 0x1020038

    .line 1102
    .line 1103
    .line 1104
    if-ne v1, v7, :cond_33

    .line 1105
    .line 1106
    move v7, v15

    .line 1107
    goto :goto_22

    .line 1108
    :cond_33
    const/4 v7, 0x0

    .line 1109
    :goto_22
    const v9, 0x102003a

    .line 1110
    .line 1111
    .line 1112
    if-ne v1, v9, :cond_34

    .line 1113
    .line 1114
    move v1, v15

    .line 1115
    goto :goto_23

    .line 1116
    :cond_34
    const/4 v1, 0x0

    .line 1117
    :goto_23
    if-nez v3, :cond_36

    .line 1118
    .line 1119
    if-nez v5, :cond_36

    .line 1120
    .line 1121
    if-nez v0, :cond_36

    .line 1122
    .line 1123
    if-eqz v2, :cond_35

    .line 1124
    .line 1125
    goto :goto_24

    .line 1126
    :cond_35
    const/4 v9, 0x0

    .line 1127
    goto :goto_25

    .line 1128
    :cond_36
    :goto_24
    move v9, v15

    .line 1129
    :goto_25
    if-nez v7, :cond_38

    .line 1130
    .line 1131
    if-nez v1, :cond_38

    .line 1132
    .line 1133
    if-nez v0, :cond_38

    .line 1134
    .line 1135
    if-eqz v2, :cond_37

    .line 1136
    .line 1137
    goto :goto_26

    .line 1138
    :cond_37
    const/4 v15, 0x0

    .line 1139
    :cond_38
    :goto_26
    if-nez v0, :cond_39

    .line 1140
    .line 1141
    if-eqz v2, :cond_3f

    .line 1142
    .line 1143
    :cond_39
    sget-object v0, Lis6;->c:Lks6;

    .line 1144
    .line 1145
    invoke-virtual {v13, v0}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    if-nez v0, :cond_3a

    .line 1150
    .line 1151
    const/4 v0, 0x0

    .line 1152
    :cond_3a
    check-cast v0, Lpz5;

    .line 1153
    .line 1154
    sget-object v1, Lxr6;->i:Lks6;

    .line 1155
    .line 1156
    invoke-virtual {v13, v1}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    if-nez v1, :cond_3b

    .line 1161
    .line 1162
    const/4 v1, 0x0

    .line 1163
    :cond_3b
    check-cast v1, Lz3;

    .line 1164
    .line 1165
    if-eqz v0, :cond_3f

    .line 1166
    .line 1167
    iget-object v10, v0, Lpz5;->b:Lrx0;

    .line 1168
    .line 1169
    if-eqz v1, :cond_3f

    .line 1170
    .line 1171
    iget v3, v10, Lrx0;->Y:F

    .line 1172
    .line 1173
    iget v4, v10, Lrx0;->X:F

    .line 1174
    .line 1175
    cmpg-float v5, v3, v4

    .line 1176
    .line 1177
    if-gez v5, :cond_3c

    .line 1178
    .line 1179
    move v5, v4

    .line 1180
    goto :goto_27

    .line 1181
    :cond_3c
    move v5, v3

    .line 1182
    :goto_27
    cmpl-float v6, v4, v3

    .line 1183
    .line 1184
    if-lez v6, :cond_3d

    .line 1185
    .line 1186
    goto :goto_28

    .line 1187
    :cond_3d
    move v3, v4

    .line 1188
    :goto_28
    sub-float/2addr v5, v3

    .line 1189
    const/high16 v3, 0x41a00000    # 20.0f

    .line 1190
    .line 1191
    div-float/2addr v5, v3

    .line 1192
    if-eqz v2, :cond_3e

    .line 1193
    .line 1194
    neg-float v5, v5

    .line 1195
    :cond_3e
    iget-object v1, v1, Lz3;->b:Lc13;

    .line 1196
    .line 1197
    check-cast v1, Ln03;

    .line 1198
    .line 1199
    if-eqz v1, :cond_0

    .line 1200
    .line 1201
    iget v0, v0, Lpz5;->a:F

    .line 1202
    .line 1203
    add-float/2addr v0, v5

    .line 1204
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    invoke-interface {v1, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    check-cast v0, Ljava/lang/Boolean;

    .line 1213
    .line 1214
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1215
    .line 1216
    .line 1217
    move-result v0

    .line 1218
    return v0

    .line 1219
    :cond_3f
    iget-object v0, v8, Ln44;->F1:Luk0;

    .line 1220
    .line 1221
    iget-object v0, v0, Luk0;->d:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v0, Lcq3;

    .line 1224
    .line 1225
    invoke-static {v0}, Lly3;->h(Lu34;)Lf86;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    invoke-virtual {v0}, Lf86;->c()J

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v0

    .line 1233
    new-instance v10, Ljava/util/ArrayList;

    .line 1234
    .line 1235
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1236
    .line 1237
    .line 1238
    sget-object v11, Lxr6;->C:Lks6;

    .line 1239
    .line 1240
    invoke-virtual {v13, v11}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v11

    .line 1244
    if-nez v11, :cond_40

    .line 1245
    .line 1246
    const/4 v11, 0x0

    .line 1247
    :cond_40
    check-cast v11, Lz3;

    .line 1248
    .line 1249
    if-eqz v11, :cond_41

    .line 1250
    .line 1251
    iget-object v11, v11, Lz3;->b:Lc13;

    .line 1252
    .line 1253
    check-cast v11, Ln03;

    .line 1254
    .line 1255
    if-eqz v11, :cond_41

    .line 1256
    .line 1257
    invoke-interface {v11, v10}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v11

    .line 1261
    check-cast v11, Ljava/lang/Boolean;

    .line 1262
    .line 1263
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1264
    .line 1265
    .line 1266
    move-result v11

    .line 1267
    if-eqz v11, :cond_41

    .line 1268
    .line 1269
    const/4 v11, 0x0

    .line 1270
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v10

    .line 1274
    check-cast v10, Ljava/lang/Float;

    .line 1275
    .line 1276
    goto :goto_29

    .line 1277
    :cond_41
    const/4 v10, 0x0

    .line 1278
    :goto_29
    sget-object v11, Lxr6;->d:Lks6;

    .line 1279
    .line 1280
    invoke-virtual {v13, v11}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v11

    .line 1284
    if-nez v11, :cond_42

    .line 1285
    .line 1286
    const/4 v11, 0x0

    .line 1287
    :cond_42
    check-cast v11, Lz3;

    .line 1288
    .line 1289
    if-nez v11, :cond_43

    .line 1290
    .line 1291
    goto/16 :goto_0

    .line 1292
    .line 1293
    :cond_43
    iget-object v11, v11, Lz3;->b:Lc13;

    .line 1294
    .line 1295
    sget-object v12, Lis6;->v:Lks6;

    .line 1296
    .line 1297
    invoke-virtual {v13, v12}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v12

    .line 1301
    if-nez v12, :cond_44

    .line 1302
    .line 1303
    const/4 v12, 0x0

    .line 1304
    :cond_44
    check-cast v12, Lvl6;

    .line 1305
    .line 1306
    if-eqz v12, :cond_4f

    .line 1307
    .line 1308
    if-eqz v9, :cond_4f

    .line 1309
    .line 1310
    if-eqz v10, :cond_45

    .line 1311
    .line 1312
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 1313
    .line 1314
    .line 1315
    move-result v9

    .line 1316
    move-wide/from16 p1, v0

    .line 1317
    .line 1318
    goto :goto_2a

    .line 1319
    :cond_45
    move-wide/from16 p1, v0

    .line 1320
    .line 1321
    shr-long v0, p1, v18

    .line 1322
    .line 1323
    long-to-int v0, v0

    .line 1324
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1325
    .line 1326
    .line 1327
    move-result v9

    .line 1328
    :goto_2a
    if-nez v3, :cond_46

    .line 1329
    .line 1330
    if-eqz v2, :cond_47

    .line 1331
    .line 1332
    :cond_46
    neg-float v9, v9

    .line 1333
    :cond_47
    iget-object v0, v8, Ln44;->z1:Lv34;

    .line 1334
    .line 1335
    if-ne v0, v4, :cond_49

    .line 1336
    .line 1337
    if-nez v3, :cond_48

    .line 1338
    .line 1339
    if-eqz v5, :cond_49

    .line 1340
    .line 1341
    :cond_48
    neg-float v9, v9

    .line 1342
    :cond_49
    invoke-static {v12, v9}, Lzd;->q(Lvl6;F)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v0

    .line 1346
    if-eqz v0, :cond_50

    .line 1347
    .line 1348
    sget-object v0, Lxr6;->z:Lks6;

    .line 1349
    .line 1350
    invoke-virtual {v13, v0}, Ln25;->c(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v1

    .line 1354
    if-nez v1, :cond_4b

    .line 1355
    .line 1356
    sget-object v1, Lxr6;->B:Lks6;

    .line 1357
    .line 1358
    invoke-virtual {v13, v1}, Ln25;->c(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v1

    .line 1362
    if-eqz v1, :cond_4a

    .line 1363
    .line 1364
    goto :goto_2b

    .line 1365
    :cond_4a
    check-cast v11, Lb13;

    .line 1366
    .line 1367
    if-eqz v11, :cond_0

    .line 1368
    .line 1369
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    invoke-interface {v11, v0, v6}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    check-cast v0, Ljava/lang/Boolean;

    .line 1378
    .line 1379
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1380
    .line 1381
    .line 1382
    move-result v0

    .line 1383
    return v0

    .line 1384
    :cond_4b
    :goto_2b
    cmpl-float v1, v9, p0

    .line 1385
    .line 1386
    if-lez v1, :cond_4d

    .line 1387
    .line 1388
    sget-object v0, Lxr6;->B:Lks6;

    .line 1389
    .line 1390
    invoke-virtual {v13, v0}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    if-nez v0, :cond_4c

    .line 1395
    .line 1396
    const/4 v15, 0x0

    .line 1397
    goto :goto_2c

    .line 1398
    :cond_4c
    move-object v15, v0

    .line 1399
    :goto_2c
    check-cast v15, Lz3;

    .line 1400
    .line 1401
    goto :goto_2e

    .line 1402
    :cond_4d
    invoke-virtual {v13, v0}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    if-nez v0, :cond_4e

    .line 1407
    .line 1408
    const/4 v15, 0x0

    .line 1409
    goto :goto_2d

    .line 1410
    :cond_4e
    move-object v15, v0

    .line 1411
    :goto_2d
    check-cast v15, Lz3;

    .line 1412
    .line 1413
    :goto_2e
    if-eqz v15, :cond_0

    .line 1414
    .line 1415
    iget-object v0, v15, Lz3;->b:Lc13;

    .line 1416
    .line 1417
    check-cast v0, Ll03;

    .line 1418
    .line 1419
    if-eqz v0, :cond_0

    .line 1420
    .line 1421
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    check-cast v0, Ljava/lang/Boolean;

    .line 1426
    .line 1427
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1428
    .line 1429
    .line 1430
    move-result v0

    .line 1431
    return v0

    .line 1432
    :cond_4f
    move-wide/from16 p1, v0

    .line 1433
    .line 1434
    :cond_50
    sget-object v0, Lis6;->w:Lks6;

    .line 1435
    .line 1436
    invoke-virtual {v13, v0}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    if-nez v0, :cond_51

    .line 1441
    .line 1442
    const/4 v0, 0x0

    .line 1443
    :cond_51
    check-cast v0, Lvl6;

    .line 1444
    .line 1445
    if-eqz v0, :cond_0

    .line 1446
    .line 1447
    if-eqz v15, :cond_0

    .line 1448
    .line 1449
    if-eqz v10, :cond_52

    .line 1450
    .line 1451
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 1452
    .line 1453
    .line 1454
    move-result v1

    .line 1455
    goto :goto_2f

    .line 1456
    :cond_52
    and-long v3, p1, v20

    .line 1457
    .line 1458
    long-to-int v1, v3

    .line 1459
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1460
    .line 1461
    .line 1462
    move-result v1

    .line 1463
    :goto_2f
    if-nez v7, :cond_53

    .line 1464
    .line 1465
    if-eqz v2, :cond_54

    .line 1466
    .line 1467
    :cond_53
    neg-float v1, v1

    .line 1468
    :cond_54
    invoke-static {v0, v1}, Lzd;->q(Lvl6;F)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v0

    .line 1472
    if-eqz v0, :cond_0

    .line 1473
    .line 1474
    sget-object v0, Lxr6;->y:Lks6;

    .line 1475
    .line 1476
    invoke-virtual {v13, v0}, Ln25;->c(Ljava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v2

    .line 1480
    if-nez v2, :cond_56

    .line 1481
    .line 1482
    sget-object v2, Lxr6;->A:Lks6;

    .line 1483
    .line 1484
    invoke-virtual {v13, v2}, Ln25;->c(Ljava/lang/Object;)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v2

    .line 1488
    if-eqz v2, :cond_55

    .line 1489
    .line 1490
    goto :goto_30

    .line 1491
    :cond_55
    check-cast v11, Lb13;

    .line 1492
    .line 1493
    if-eqz v11, :cond_0

    .line 1494
    .line 1495
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    invoke-interface {v11, v6, v0}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    check-cast v0, Ljava/lang/Boolean;

    .line 1504
    .line 1505
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1506
    .line 1507
    .line 1508
    move-result v0

    .line 1509
    return v0

    .line 1510
    :cond_56
    :goto_30
    cmpl-float v1, v1, p0

    .line 1511
    .line 1512
    if-lez v1, :cond_58

    .line 1513
    .line 1514
    sget-object v0, Lxr6;->A:Lks6;

    .line 1515
    .line 1516
    invoke-virtual {v13, v0}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    if-nez v0, :cond_57

    .line 1521
    .line 1522
    const/4 v15, 0x0

    .line 1523
    goto :goto_31

    .line 1524
    :cond_57
    move-object v15, v0

    .line 1525
    :goto_31
    check-cast v15, Lz3;

    .line 1526
    .line 1527
    goto :goto_33

    .line 1528
    :cond_58
    invoke-virtual {v13, v0}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    if-nez v0, :cond_59

    .line 1533
    .line 1534
    const/4 v15, 0x0

    .line 1535
    goto :goto_32

    .line 1536
    :cond_59
    move-object v15, v0

    .line 1537
    :goto_32
    check-cast v15, Lz3;

    .line 1538
    .line 1539
    :goto_33
    if-eqz v15, :cond_0

    .line 1540
    .line 1541
    iget-object v0, v15, Lz3;->b:Lc13;

    .line 1542
    .line 1543
    check-cast v0, Ll03;

    .line 1544
    .line 1545
    if-eqz v0, :cond_0

    .line 1546
    .line 1547
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    check-cast v0, Ljava/lang/Boolean;

    .line 1552
    .line 1553
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1554
    .line 1555
    .line 1556
    move-result v0

    .line 1557
    return v0

    .line 1558
    :sswitch_a
    sget-object v0, Lxr6;->c:Lks6;

    .line 1559
    .line 1560
    invoke-virtual {v13, v0}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    if-nez v0, :cond_5a

    .line 1565
    .line 1566
    const/4 v15, 0x0

    .line 1567
    goto :goto_34

    .line 1568
    :cond_5a
    move-object v15, v0

    .line 1569
    :goto_34
    check-cast v15, Lz3;

    .line 1570
    .line 1571
    if-eqz v15, :cond_0

    .line 1572
    .line 1573
    iget-object v0, v15, Lz3;->b:Lc13;

    .line 1574
    .line 1575
    check-cast v0, Ll03;

    .line 1576
    .line 1577
    if-eqz v0, :cond_0

    .line 1578
    .line 1579
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    check-cast v0, Ljava/lang/Boolean;

    .line 1584
    .line 1585
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1586
    .line 1587
    .line 1588
    move-result v0

    .line 1589
    return v0

    .line 1590
    :sswitch_b
    sget-object v1, Lxr6;->b:Lks6;

    .line 1591
    .line 1592
    invoke-virtual {v13, v1}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v1

    .line 1596
    if-nez v1, :cond_5b

    .line 1597
    .line 1598
    const/4 v1, 0x0

    .line 1599
    :cond_5b
    check-cast v1, Lz3;

    .line 1600
    .line 1601
    if-eqz v1, :cond_5c

    .line 1602
    .line 1603
    iget-object v1, v1, Lz3;->b:Lc13;

    .line 1604
    .line 1605
    check-cast v1, Ll03;

    .line 1606
    .line 1607
    if-eqz v1, :cond_5c

    .line 1608
    .line 1609
    invoke-interface {v1}, Ll03;->invoke()Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v1

    .line 1613
    check-cast v1, Ljava/lang/Boolean;

    .line 1614
    .line 1615
    move-object/from16 v16, v1

    .line 1616
    .line 1617
    :goto_35
    const/16 v1, 0xc

    .line 1618
    .line 1619
    const/4 v3, 0x0

    .line 1620
    goto :goto_36

    .line 1621
    :cond_5c
    const/16 v16, 0x0

    .line 1622
    .line 1623
    goto :goto_35

    .line 1624
    :goto_36
    invoke-static {v2, v0, v15, v3, v1}, Lzd;->x(Lzd;IILjava/lang/Integer;I)V

    .line 1625
    .line 1626
    .line 1627
    if-eqz v16, :cond_0

    .line 1628
    .line 1629
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1630
    .line 1631
    .line 1632
    move-result v0

    .line 1633
    return v0

    .line 1634
    :cond_5d
    sget-object v0, Lis6;->l:Lks6;

    .line 1635
    .line 1636
    invoke-virtual {v13, v0}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    if-nez v0, :cond_5e

    .line 1641
    .line 1642
    const/4 v0, 0x0

    .line 1643
    :cond_5e
    invoke-static {v0, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1644
    .line 1645
    .line 1646
    move-result v0

    .line 1647
    if-eqz v0, :cond_0

    .line 1648
    .line 1649
    invoke-virtual {v7}, Lsd;->getFocusOwner()Lwu2;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    check-cast v0, Lyu2;

    .line 1654
    .line 1655
    const/16 v1, 0x8

    .line 1656
    .line 1657
    const/4 v11, 0x0

    .line 1658
    invoke-virtual {v0, v1, v11, v15}, Lyu2;->b(IZZ)Z

    .line 1659
    .line 1660
    .line 1661
    return v15

    .line 1662
    :cond_5f
    invoke-virtual {v7}, Landroid/view/View;->isInTouchMode()Z

    .line 1663
    .line 1664
    .line 1665
    move-result v0

    .line 1666
    if-eqz v0, :cond_60

    .line 1667
    .line 1668
    invoke-virtual {v7}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 1669
    .line 1670
    .line 1671
    :cond_60
    sget-object v0, Lxr6;->w:Lks6;

    .line 1672
    .line 1673
    invoke-virtual {v13, v0}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    if-nez v0, :cond_61

    .line 1678
    .line 1679
    const/4 v15, 0x0

    .line 1680
    goto :goto_37

    .line 1681
    :cond_61
    move-object v15, v0

    .line 1682
    :goto_37
    check-cast v15, Lz3;

    .line 1683
    .line 1684
    if-eqz v15, :cond_0

    .line 1685
    .line 1686
    iget-object v0, v15, Lz3;->b:Lc13;

    .line 1687
    .line 1688
    check-cast v0, Ll03;

    .line 1689
    .line 1690
    if-eqz v0, :cond_0

    .line 1691
    .line 1692
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v0

    .line 1696
    check-cast v0, Ljava/lang/Boolean;

    .line 1697
    .line 1698
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1699
    .line 1700
    .line 1701
    move-result v0

    .line 1702
    return v0

    .line 1703
    :cond_62
    if-eqz v3, :cond_63

    .line 1704
    .line 1705
    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    .line 1706
    .line 1707
    invoke-virtual {v3, v0, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1708
    .line 1709
    .line 1710
    move-result v0

    .line 1711
    goto :goto_38

    .line 1712
    :cond_63
    move v0, v14

    .line 1713
    :goto_38
    if-eqz v3, :cond_64

    .line 1714
    .line 1715
    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    .line 1716
    .line 1717
    invoke-virtual {v3, v1, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1718
    .line 1719
    .line 1720
    move-result v14

    .line 1721
    :cond_64
    const/4 v1, 0x0

    .line 1722
    invoke-virtual {v2, v11, v0, v14, v1}, Lzd;->D(Lds6;IIZ)Z

    .line 1723
    .line 1724
    .line 1725
    move-result v0

    .line 1726
    if-eqz v0, :cond_65

    .line 1727
    .line 1728
    invoke-virtual {v2, v10}, Lzd;->t(I)I

    .line 1729
    .line 1730
    .line 1731
    move-result v3

    .line 1732
    const/16 v4, 0xc

    .line 1733
    .line 1734
    const/4 v5, 0x0

    .line 1735
    invoke-static {v2, v3, v1, v5, v4}, Lzd;->x(Lzd;IILjava/lang/Integer;I)V

    .line 1736
    .line 1737
    .line 1738
    :cond_65
    return v0

    .line 1739
    :cond_66
    sget-object v0, Lxr6;->q:Lks6;

    .line 1740
    .line 1741
    invoke-virtual {v13, v0}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    if-nez v0, :cond_67

    .line 1746
    .line 1747
    const/4 v15, 0x0

    .line 1748
    goto :goto_39

    .line 1749
    :cond_67
    move-object v15, v0

    .line 1750
    :goto_39
    check-cast v15, Lz3;

    .line 1751
    .line 1752
    if-eqz v15, :cond_0

    .line 1753
    .line 1754
    iget-object v0, v15, Lz3;->b:Lc13;

    .line 1755
    .line 1756
    check-cast v0, Ll03;

    .line 1757
    .line 1758
    if-eqz v0, :cond_0

    .line 1759
    .line 1760
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v0

    .line 1764
    check-cast v0, Ljava/lang/Boolean;

    .line 1765
    .line 1766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1767
    .line 1768
    .line 1769
    move-result v0

    .line 1770
    return v0

    .line 1771
    :cond_68
    if-eqz v3, :cond_0

    .line 1772
    .line 1773
    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    .line 1774
    .line 1775
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1776
    .line 1777
    .line 1778
    move-result v0

    .line 1779
    const-string v5, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    .line 1780
    .line 1781
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1782
    .line 1783
    .line 1784
    move-result v3

    .line 1785
    if-ne v1, v4, :cond_69

    .line 1786
    .line 1787
    move v1, v15

    .line 1788
    goto :goto_3a

    .line 1789
    :cond_69
    const/4 v1, 0x0

    .line 1790
    :goto_3a
    iget-object v5, v2, Lzd;->u1:Ljava/lang/Integer;

    .line 1791
    .line 1792
    if-nez v5, :cond_6a

    .line 1793
    .line 1794
    goto :goto_3b

    .line 1795
    :cond_6a
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1796
    .line 1797
    .line 1798
    move-result v5

    .line 1799
    if-eq v10, v5, :cond_6b

    .line 1800
    .line 1801
    :goto_3b
    iput v14, v2, Lzd;->t1:I

    .line 1802
    .line 1803
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v5

    .line 1807
    iput-object v5, v2, Lzd;->u1:Ljava/lang/Integer;

    .line 1808
    .line 1809
    :cond_6b
    invoke-static {v11}, Lzd;->m(Lds6;)Ljava/lang/String;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v5

    .line 1813
    if-eqz v5, :cond_0

    .line 1814
    .line 1815
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1816
    .line 1817
    .line 1818
    move-result v6

    .line 1819
    if-nez v6, :cond_6c

    .line 1820
    .line 1821
    goto/16 :goto_0

    .line 1822
    .line 1823
    :cond_6c
    invoke-static {v11}, Lzd;->m(Lds6;)Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v6

    .line 1827
    if-eqz v6, :cond_6e

    .line 1828
    .line 1829
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1830
    .line 1831
    .line 1832
    move-result v8

    .line 1833
    if-nez v8, :cond_6d

    .line 1834
    .line 1835
    goto :goto_3c

    .line 1836
    :cond_6d
    if-eq v0, v15, :cond_79

    .line 1837
    .line 1838
    const/4 v8, 0x2

    .line 1839
    if-eq v0, v8, :cond_77

    .line 1840
    .line 1841
    const/4 v7, 0x4

    .line 1842
    if-eq v0, v7, :cond_71

    .line 1843
    .line 1844
    const/16 v8, 0x8

    .line 1845
    .line 1846
    if-eq v0, v8, :cond_6f

    .line 1847
    .line 1848
    const/16 v8, 0x10

    .line 1849
    .line 1850
    if-eq v0, v8, :cond_71

    .line 1851
    .line 1852
    :cond_6e
    :goto_3c
    const/4 v7, 0x0

    .line 1853
    goto/16 :goto_3e

    .line 1854
    .line 1855
    :cond_6f
    sget-object v7, Lh4;->c:Lh4;

    .line 1856
    .line 1857
    if-nez v7, :cond_70

    .line 1858
    .line 1859
    new-instance v7, Lh4;

    .line 1860
    .line 1861
    const/4 v8, 0x0

    .line 1862
    invoke-direct {v7, v8}, Le4;-><init>(I)V

    .line 1863
    .line 1864
    .line 1865
    sput-object v7, Lh4;->c:Lh4;

    .line 1866
    .line 1867
    :cond_70
    iput-object v6, v7, Le4;->a:Ljava/lang/Object;

    .line 1868
    .line 1869
    goto/16 :goto_3e

    .line 1870
    .line 1871
    :cond_71
    sget-object v8, Lxr6;->a:Lks6;

    .line 1872
    .line 1873
    invoke-virtual {v13, v8}, Ln25;->c(Ljava/lang/Object;)Z

    .line 1874
    .line 1875
    .line 1876
    move-result v8

    .line 1877
    if-nez v8, :cond_72

    .line 1878
    .line 1879
    goto :goto_3c

    .line 1880
    :cond_72
    invoke-static {v12}, Lp04;->u(Lyr6;)Lhr7;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v8

    .line 1884
    if-nez v8, :cond_73

    .line 1885
    .line 1886
    goto :goto_3c

    .line 1887
    :cond_73
    if-ne v0, v7, :cond_75

    .line 1888
    .line 1889
    sget-object v7, Lf4;->g:Lf4;

    .line 1890
    .line 1891
    if-nez v7, :cond_74

    .line 1892
    .line 1893
    new-instance v7, Lf4;

    .line 1894
    .line 1895
    const/4 v10, 0x2

    .line 1896
    invoke-direct {v7, v10}, Lf4;-><init>(I)V

    .line 1897
    .line 1898
    .line 1899
    sput-object v7, Lf4;->g:Lf4;

    .line 1900
    .line 1901
    :cond_74
    iput-object v6, v7, Le4;->a:Ljava/lang/Object;

    .line 1902
    .line 1903
    iput-object v8, v7, Lf4;->d:Ljava/lang/Object;

    .line 1904
    .line 1905
    goto :goto_3e

    .line 1906
    :cond_75
    sget-object v7, Lg4;->e:Lg4;

    .line 1907
    .line 1908
    if-nez v7, :cond_76

    .line 1909
    .line 1910
    new-instance v7, Lg4;

    .line 1911
    .line 1912
    const/4 v10, 0x0

    .line 1913
    invoke-direct {v7, v10}, Le4;-><init>(I)V

    .line 1914
    .line 1915
    .line 1916
    new-instance v10, Landroid/graphics/Rect;

    .line 1917
    .line 1918
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 1919
    .line 1920
    .line 1921
    sput-object v7, Lg4;->e:Lg4;

    .line 1922
    .line 1923
    :cond_76
    iput-object v6, v7, Le4;->a:Ljava/lang/Object;

    .line 1924
    .line 1925
    iput-object v8, v7, Lg4;->c:Lhr7;

    .line 1926
    .line 1927
    iput-object v11, v7, Lg4;->d:Lds6;

    .line 1928
    .line 1929
    goto :goto_3e

    .line 1930
    :cond_77
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v7

    .line 1934
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v7

    .line 1938
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v7

    .line 1942
    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1943
    .line 1944
    sget-object v8, Lf4;->f:Lf4;

    .line 1945
    .line 1946
    if-nez v8, :cond_78

    .line 1947
    .line 1948
    new-instance v8, Lf4;

    .line 1949
    .line 1950
    invoke-direct {v8, v15}, Lf4;-><init>(I)V

    .line 1951
    .line 1952
    .line 1953
    invoke-static {v7}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v7

    .line 1957
    iput-object v7, v8, Lf4;->d:Ljava/lang/Object;

    .line 1958
    .line 1959
    sput-object v8, Lf4;->f:Lf4;

    .line 1960
    .line 1961
    :cond_78
    invoke-virtual {v8, v6}, Lf4;->k(Ljava/lang/String;)V

    .line 1962
    .line 1963
    .line 1964
    :goto_3d
    move-object v7, v8

    .line 1965
    goto :goto_3e

    .line 1966
    :cond_79
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v7

    .line 1970
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v7

    .line 1974
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v7

    .line 1978
    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1979
    .line 1980
    sget-object v8, Lf4;->e:Lf4;

    .line 1981
    .line 1982
    if-nez v8, :cond_7a

    .line 1983
    .line 1984
    new-instance v8, Lf4;

    .line 1985
    .line 1986
    const/4 v10, 0x0

    .line 1987
    invoke-direct {v8, v10}, Lf4;-><init>(I)V

    .line 1988
    .line 1989
    .line 1990
    invoke-static {v7}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v7

    .line 1994
    iput-object v7, v8, Lf4;->d:Ljava/lang/Object;

    .line 1995
    .line 1996
    sput-object v8, Lf4;->e:Lf4;

    .line 1997
    .line 1998
    :cond_7a
    invoke-virtual {v8, v6}, Lf4;->k(Ljava/lang/String;)V

    .line 1999
    .line 2000
    .line 2001
    goto :goto_3d

    .line 2002
    :goto_3e
    if-nez v7, :cond_7b

    .line 2003
    .line 2004
    goto/16 :goto_0

    .line 2005
    .line 2006
    :cond_7b
    invoke-virtual {v2, v11}, Lzd;->j(Lds6;)I

    .line 2007
    .line 2008
    .line 2009
    move-result v6

    .line 2010
    if-ne v6, v14, :cond_7d

    .line 2011
    .line 2012
    if-eqz v1, :cond_7c

    .line 2013
    .line 2014
    const/4 v5, 0x0

    .line 2015
    goto :goto_3f

    .line 2016
    :cond_7c
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2017
    .line 2018
    .line 2019
    move-result v5

    .line 2020
    :goto_3f
    move v6, v5

    .line 2021
    :cond_7d
    if-eqz v1, :cond_7e

    .line 2022
    .line 2023
    invoke-virtual {v7, v6}, Le4;->c(I)[I

    .line 2024
    .line 2025
    .line 2026
    move-result-object v5

    .line 2027
    goto :goto_40

    .line 2028
    :cond_7e
    invoke-virtual {v7, v6}, Le4;->h(I)[I

    .line 2029
    .line 2030
    .line 2031
    move-result-object v5

    .line 2032
    :goto_40
    if-nez v5, :cond_7f

    .line 2033
    .line 2034
    goto/16 :goto_0

    .line 2035
    .line 2036
    :cond_7f
    const/16 v17, 0x0

    .line 2037
    .line 2038
    aget v6, v5, v17

    .line 2039
    .line 2040
    aget v5, v5, v15

    .line 2041
    .line 2042
    if-eqz v3, :cond_83

    .line 2043
    .line 2044
    sget-object v3, Lis6;->a:Lks6;

    .line 2045
    .line 2046
    invoke-virtual {v13, v3}, Ln25;->c(Ljava/lang/Object;)Z

    .line 2047
    .line 2048
    .line 2049
    move-result v3

    .line 2050
    if-nez v3, :cond_83

    .line 2051
    .line 2052
    sget-object v3, Lis6;->G:Lks6;

    .line 2053
    .line 2054
    invoke-virtual {v13, v3}, Ln25;->c(Ljava/lang/Object;)Z

    .line 2055
    .line 2056
    .line 2057
    move-result v3

    .line 2058
    if-eqz v3, :cond_83

    .line 2059
    .line 2060
    invoke-virtual {v2, v11}, Lzd;->k(Lds6;)I

    .line 2061
    .line 2062
    .line 2063
    move-result v3

    .line 2064
    if-ne v3, v14, :cond_81

    .line 2065
    .line 2066
    if-eqz v1, :cond_80

    .line 2067
    .line 2068
    move v3, v6

    .line 2069
    goto :goto_41

    .line 2070
    :cond_80
    move v3, v5

    .line 2071
    :cond_81
    :goto_41
    if-eqz v1, :cond_82

    .line 2072
    .line 2073
    move v7, v5

    .line 2074
    goto :goto_43

    .line 2075
    :cond_82
    move v7, v6

    .line 2076
    goto :goto_43

    .line 2077
    :cond_83
    if-eqz v1, :cond_84

    .line 2078
    .line 2079
    move v3, v5

    .line 2080
    goto :goto_42

    .line 2081
    :cond_84
    move v3, v6

    .line 2082
    :goto_42
    move v7, v3

    .line 2083
    :goto_43
    if-eqz v1, :cond_85

    .line 2084
    .line 2085
    move v12, v4

    .line 2086
    goto :goto_44

    .line 2087
    :cond_85
    move v12, v9

    .line 2088
    :goto_44
    new-instance v10, Lwd;

    .line 2089
    .line 2090
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2091
    .line 2092
    .line 2093
    move-result-wide v16

    .line 2094
    move v13, v0

    .line 2095
    move v14, v6

    .line 2096
    move v1, v15

    .line 2097
    move v15, v5

    .line 2098
    invoke-direct/range {v10 .. v17}, Lwd;-><init>(Lds6;IIIIJ)V

    .line 2099
    .line 2100
    .line 2101
    iput-object v10, v2, Lzd;->y1:Lwd;

    .line 2102
    .line 2103
    invoke-virtual {v2, v11, v3, v7, v1}, Lzd;->D(Lds6;IIZ)Z

    .line 2104
    .line 2105
    .line 2106
    return v1

    .line 2107
    :cond_86
    move v1, v15

    .line 2108
    iget v3, v2, Lzd;->k1:I

    .line 2109
    .line 2110
    if-ne v3, v0, :cond_87

    .line 2111
    .line 2112
    iput v14, v2, Lzd;->k1:I

    .line 2113
    .line 2114
    const/4 v3, 0x0

    .line 2115
    iput-object v3, v2, Lzd;->m1:Lt4;

    .line 2116
    .line 2117
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 2118
    .line 2119
    .line 2120
    const/high16 v5, 0x10000

    .line 2121
    .line 2122
    const/16 v6, 0xc

    .line 2123
    .line 2124
    invoke-static {v2, v0, v5, v3, v6}, Lzd;->x(Lzd;IILjava/lang/Integer;I)V

    .line 2125
    .line 2126
    .line 2127
    return v1

    .line 2128
    :cond_87
    const/16 v17, 0x0

    .line 2129
    .line 2130
    return v17

    .line 2131
    :cond_88
    move v1, v15

    .line 2132
    const/4 v3, 0x0

    .line 2133
    const/high16 v5, 0x10000

    .line 2134
    .line 2135
    const/16 v6, 0xc

    .line 2136
    .line 2137
    const/16 v17, 0x0

    .line 2138
    .line 2139
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 2140
    .line 2141
    .line 2142
    move-result v8

    .line 2143
    if-eqz v8, :cond_8b

    .line 2144
    .line 2145
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 2146
    .line 2147
    .line 2148
    move-result v4

    .line 2149
    if-eqz v4, :cond_8b

    .line 2150
    .line 2151
    iget v4, v2, Lzd;->k1:I

    .line 2152
    .line 2153
    if-ne v4, v0, :cond_89

    .line 2154
    .line 2155
    return v17

    .line 2156
    :cond_89
    if-eq v4, v14, :cond_8a

    .line 2157
    .line 2158
    invoke-static {v2, v4, v5, v3, v6}, Lzd;->x(Lzd;IILjava/lang/Integer;I)V

    .line 2159
    .line 2160
    .line 2161
    :cond_8a
    iput v0, v2, Lzd;->k1:I

    .line 2162
    .line 2163
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 2164
    .line 2165
    .line 2166
    const v4, 0x8000

    .line 2167
    .line 2168
    .line 2169
    invoke-static {v2, v0, v4, v3, v6}, Lzd;->x(Lzd;IILjava/lang/Integer;I)V

    .line 2170
    .line 2171
    .line 2172
    return v1

    .line 2173
    :cond_8b
    const/16 v17, 0x0

    .line 2174
    .line 2175
    :goto_45
    return v17

    .line 2176
    nop

    .line 2177
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_0
        0x2000 -> :sswitch_0
        0x8000 -> :sswitch_9
        0x10000 -> :sswitch_8
        0x40000 -> :sswitch_7
        0x80000 -> :sswitch_6
        0x100000 -> :sswitch_5
        0x200000 -> :sswitch_4
        0x1020036 -> :sswitch_3
        0x102003d -> :sswitch_2
        0x1020054 -> :sswitch_1
    .end sparse-switch

    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(ILt4;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvd;->f1:Lzd;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lzd;->c(ILt4;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(I)Lt4;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lvd;->f1:Lzd;

    .line 6
    .line 7
    iget-object v2, v0, Lzd;->g1:Landroid/view/accessibility/AccessibilityManager;

    .line 8
    .line 9
    iget-object v3, v0, Lzd;->d1:Lsd;

    .line 10
    .line 11
    invoke-virtual {v3}, Lsd;->getComposeViewContext()Lf61;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Lf61;->d()Lha4;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-interface {v4}, Lha4;->g()Lka4;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v4, v4, Lka4;->i:Lt94;

    .line 24
    .line 25
    sget-object v5, Lt94;->X:Lt94;

    .line 26
    .line 27
    if-ne v4, v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v6, Lt4;

    .line 40
    .line 41
    invoke-direct {v6, v2}, Lt4;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v6, 0x0

    .line 46
    :goto_0
    move-object v12, v0

    .line 47
    move v4, v1

    .line 48
    goto/16 :goto_4f

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v0}, Lzd;->l()Lor3;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4, v1}, Lor3;->b(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lfs6;

    .line 59
    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v6, Lt4;

    .line 73
    .line 74
    invoke-direct {v6, v2}, Lt4;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v5, v4, Lfs6;->a:Lds6;

    .line 79
    .line 80
    invoke-virtual {v5}, Lds6;->k()Lyr6;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    iget-object v8, v5, Lds6;->c:Ln44;

    .line 85
    .line 86
    sget-object v9, Lis6;->o:Lks6;

    .line 87
    .line 88
    iget-object v7, v7, Lyr6;->X:Ln25;

    .line 89
    .line 90
    invoke-virtual {v7, v9}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    if-nez v7, :cond_3

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    :cond_3
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-static {v7, v9}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    const/16 v9, 0x22

    .line 104
    .line 105
    if-eqz v7, :cond_5

    .line 106
    .line 107
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 108
    .line 109
    if-lt v11, v9, :cond_4

    .line 110
    .line 111
    invoke-static {v2}, Ld4;->l(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    const/4 v11, 0x1

    .line 117
    :goto_1
    if-nez v11, :cond_5

    .line 118
    .line 119
    move-object v12, v0

    .line 120
    move v4, v1

    .line 121
    const/4 v6, 0x0

    .line 122
    goto/16 :goto_4f

    .line 123
    .line 124
    :cond_5
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    new-instance v12, Lt4;

    .line 129
    .line 130
    invoke-direct {v12, v11}, Lt4;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 131
    .line 132
    .line 133
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 134
    .line 135
    if-lt v13, v9, :cond_6

    .line 136
    .line 137
    invoke-static {v11, v7}, Ld4;->n(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    const/16 v14, 0x40

    .line 142
    .line 143
    invoke-virtual {v12, v14, v7}, Lt4;->f(IZ)V

    .line 144
    .line 145
    .line 146
    :goto_2
    const/4 v7, -0x1

    .line 147
    if-ne v1, v7, :cond_8

    .line 148
    .line 149
    invoke-virtual {v3}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    instance-of v15, v14, Landroid/view/View;

    .line 154
    .line 155
    if-eqz v15, :cond_7

    .line 156
    .line 157
    check-cast v14, Landroid/view/View;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    const/4 v14, 0x0

    .line 161
    :goto_3
    iput v7, v12, Lt4;->b:I

    .line 162
    .line 163
    invoke-virtual {v11, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_8
    invoke-virtual {v5}, Lds6;->l()Lds6;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    if-eqz v14, :cond_9

    .line 172
    .line 173
    iget v14, v14, Lds6;->f:I

    .line 174
    .line 175
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    goto :goto_4

    .line 180
    :cond_9
    const/4 v14, 0x0

    .line 181
    :goto_4
    if-eqz v14, :cond_b7

    .line 182
    .line 183
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    invoke-virtual {v3}, Lsd;->getSemanticsOwner()Lgs6;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    invoke-virtual {v15}, Lgs6;->a()Lds6;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    iget v15, v15, Lds6;->f:I

    .line 196
    .line 197
    if-ne v14, v15, :cond_a

    .line 198
    .line 199
    move v14, v7

    .line 200
    :cond_a
    iput v14, v12, Lt4;->b:I

    .line 201
    .line 202
    invoke-virtual {v11, v3, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    .line 203
    .line 204
    .line 205
    :goto_5
    iput v1, v12, Lt4;->c:I

    .line 206
    .line 207
    invoke-virtual {v11, v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v4}, Lzd;->d(Lfs6;)Landroid/graphics/Rect;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v11, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 215
    .line 216
    .line 217
    iget-object v4, v0, Lzd;->J1:Lp15;

    .line 218
    .line 219
    iget-object v14, v0, Lzd;->s1:Lga7;

    .line 220
    .line 221
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    const/16 p0, 0x0

    .line 230
    .line 231
    const-string v6, "android.view.View"

    .line 232
    .line 233
    invoke-virtual {v12, v6}, Lt4;->g(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object v6, v5, Lds6;->d:Lyr6;

    .line 237
    .line 238
    iget-object v10, v6, Lyr6;->X:Ln25;

    .line 239
    .line 240
    sget-object v7, Lis6;->G:Lks6;

    .line 241
    .line 242
    invoke-virtual {v10, v7}, Ln25;->c(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_b

    .line 247
    .line 248
    const-string v7, "android.widget.EditText"

    .line 249
    .line 250
    invoke-virtual {v12, v7}, Lt4;->g(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_b
    sget-object v7, Lis6;->C:Lks6;

    .line 254
    .line 255
    invoke-virtual {v10, v7}, Ln25;->c(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    if-eqz v7, :cond_c

    .line 260
    .line 261
    const-string v7, "android.widget.TextView"

    .line 262
    .line 263
    invoke-virtual {v12, v7}, Lt4;->g(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_c
    sget-object v7, Lis6;->z:Lks6;

    .line 267
    .line 268
    invoke-virtual {v10, v7}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    if-nez v7, :cond_d

    .line 273
    .line 274
    move-object/from16 v7, p0

    .line 275
    .line 276
    :cond_d
    check-cast v7, Lzd6;

    .line 277
    .line 278
    if-eqz v7, :cond_12

    .line 279
    .line 280
    iget v9, v7, Lzd6;->a:I

    .line 281
    .line 282
    invoke-virtual {v5}, Lds6;->n()Z

    .line 283
    .line 284
    .line 285
    move-result v18

    .line 286
    if-nez v18, :cond_e

    .line 287
    .line 288
    move-object/from16 v18, v2

    .line 289
    .line 290
    const/4 v2, 0x4

    .line 291
    invoke-static {v2, v5}, Lds6;->j(ILds6;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v17

    .line 295
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v17

    .line 299
    move-object/from16 v19, v14

    .line 300
    .line 301
    if-eqz v17, :cond_13

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_e
    move-object/from16 v18, v2

    .line 305
    .line 306
    const/4 v2, 0x4

    .line 307
    move-object/from16 v19, v14

    .line 308
    .line 309
    :goto_6
    const-string v14, "AccessibilityNodeInfo.roleDescription"

    .line 310
    .line 311
    if-ne v9, v2, :cond_f

    .line 312
    .line 313
    const v2, 0x7f1000c3

    .line 314
    .line 315
    .line 316
    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    invoke-virtual {v9, v14, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 325
    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_f
    const/4 v2, 0x2

    .line 329
    if-ne v9, v2, :cond_10

    .line 330
    .line 331
    const v2, 0x7f1000c2

    .line 332
    .line 333
    .line 334
    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    invoke-virtual {v9, v14, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 343
    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_10
    invoke-static {v9}, Lp04;->U(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    const/4 v14, 0x5

    .line 351
    if-ne v9, v14, :cond_11

    .line 352
    .line 353
    invoke-static {v5}, Lm35;->i0(Lds6;)Z

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    if-nez v9, :cond_11

    .line 358
    .line 359
    iget-boolean v9, v6, Lyr6;->Z:Z

    .line 360
    .line 361
    if-eqz v9, :cond_13

    .line 362
    .line 363
    :cond_11
    invoke-virtual {v12, v2}, Lt4;->g(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_12
    move-object/from16 v18, v2

    .line 368
    .line 369
    move-object/from16 v19, v14

    .line 370
    .line 371
    :cond_13
    :goto_7
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v5}, Ljl9;->M(Lds6;)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    .line 387
    .line 388
    .line 389
    const/16 v2, 0x22

    .line 390
    .line 391
    if-lt v13, v2, :cond_14

    .line 392
    .line 393
    invoke-static/range {v18 .. v18}, Ld4;->l(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    :goto_8
    const/4 v9, 0x4

    .line 398
    goto :goto_9

    .line 399
    :cond_14
    const/4 v2, 0x1

    .line 400
    goto :goto_8

    .line 401
    :goto_9
    invoke-static {v9, v5}, Lds6;->j(ILds6;)Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    move/from16 v18, v2

    .line 410
    .line 411
    const/4 v2, 0x0

    .line 412
    const/4 v14, 0x0

    .line 413
    :goto_a
    if-ge v14, v9, :cond_1c

    .line 414
    .line 415
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v20

    .line 419
    move/from16 v21, v9

    .line 420
    .line 421
    move-object/from16 v9, v20

    .line 422
    .line 423
    check-cast v9, Lds6;

    .line 424
    .line 425
    move-object/from16 v20, v13

    .line 426
    .line 427
    invoke-virtual {v0}, Lzd;->l()Lor3;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    move/from16 v22, v14

    .line 432
    .line 433
    iget v14, v9, Lds6;->f:I

    .line 434
    .line 435
    invoke-virtual {v13, v14}, Lor3;->a(I)Z

    .line 436
    .line 437
    .line 438
    move-result v13

    .line 439
    if-eqz v13, :cond_1b

    .line 440
    .line 441
    invoke-virtual {v3}, Lsd;->getAndroidViewsHandler$ui()Ldk;

    .line 442
    .line 443
    .line 444
    move-result-object v13

    .line 445
    invoke-virtual {v13}, Ldk;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    iget-object v9, v9, Lds6;->c:Ln44;

    .line 450
    .line 451
    invoke-virtual {v13, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    check-cast v9, Lzj;

    .line 456
    .line 457
    const/4 v13, -0x1

    .line 458
    if-ne v14, v13, :cond_15

    .line 459
    .line 460
    goto :goto_d

    .line 461
    :cond_15
    if-eqz v9, :cond_16

    .line 462
    .line 463
    invoke-virtual {v11, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    .line 464
    .line 465
    .line 466
    goto :goto_c

    .line 467
    :cond_16
    invoke-virtual {v0}, Lzd;->l()Lor3;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    invoke-virtual {v9, v14}, Lor3;->b(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    check-cast v9, Lfs6;

    .line 476
    .line 477
    if-eqz v9, :cond_18

    .line 478
    .line 479
    iget-object v9, v9, Lfs6;->a:Lds6;

    .line 480
    .line 481
    if-eqz v9, :cond_18

    .line 482
    .line 483
    invoke-virtual {v9}, Lds6;->k()Lyr6;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    sget-object v13, Lis6;->o:Lks6;

    .line 488
    .line 489
    iget-object v9, v9, Lyr6;->X:Ln25;

    .line 490
    .line 491
    invoke-virtual {v9, v13}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    if-nez v9, :cond_17

    .line 496
    .line 497
    move-object/from16 v9, p0

    .line 498
    .line 499
    :cond_17
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 500
    .line 501
    invoke-static {v9, v13}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    goto :goto_b

    .line 506
    :cond_18
    const/4 v9, 0x0

    .line 507
    :goto_b
    if-nez v18, :cond_19

    .line 508
    .line 509
    if-nez v9, :cond_1a

    .line 510
    .line 511
    :cond_19
    invoke-virtual {v11, v3, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 512
    .line 513
    .line 514
    :cond_1a
    :goto_c
    invoke-virtual {v4, v14, v2}, Lp15;->f(II)V

    .line 515
    .line 516
    .line 517
    add-int/lit8 v2, v2, 0x1

    .line 518
    .line 519
    :cond_1b
    :goto_d
    add-int/lit8 v14, v22, 0x1

    .line 520
    .line 521
    move-object/from16 v13, v20

    .line 522
    .line 523
    move/from16 v9, v21

    .line 524
    .line 525
    goto :goto_a

    .line 526
    :cond_1c
    iget v2, v0, Lzd;->k1:I

    .line 527
    .line 528
    iget-object v9, v12, Lt4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 529
    .line 530
    if-ne v1, v2, :cond_1d

    .line 531
    .line 532
    const/4 v2, 0x1

    .line 533
    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 534
    .line 535
    .line 536
    sget-object v2, Lo4;->d:Lo4;

    .line 537
    .line 538
    invoke-virtual {v12, v2}, Lt4;->a(Lo4;)V

    .line 539
    .line 540
    .line 541
    goto :goto_e

    .line 542
    :cond_1d
    const/4 v2, 0x0

    .line 543
    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 544
    .line 545
    .line 546
    sget-object v2, Lo4;->c:Lo4;

    .line 547
    .line 548
    invoke-virtual {v12, v2}, Lt4;->a(Lo4;)V

    .line 549
    .line 550
    .line 551
    :goto_e
    invoke-static {v5}, Lm35;->d0(Lds6;)Lrm;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    if-eqz v2, :cond_38

    .line 556
    .line 557
    invoke-virtual {v3}, Lsd;->getFontFamilyResolver()Lxv2;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3}, Lsd;->getDensity()Liv1;

    .line 561
    .line 562
    .line 563
    move-result-object v23

    .line 564
    iget-object v13, v0, Lzd;->F1:Lh14;

    .line 565
    .line 566
    new-instance v14, Landroid/text/SpannableString;

    .line 567
    .line 568
    move-object/from16 v18, v3

    .line 569
    .line 570
    iget-object v3, v2, Lrm;->Y:Ljava/lang/String;

    .line 571
    .line 572
    move-object/from16 v26, v8

    .line 573
    .line 574
    iget-object v8, v2, Lrm;->X:Ljava/util/List;

    .line 575
    .line 576
    invoke-direct {v14, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v27, v3

    .line 580
    .line 581
    iget-object v3, v2, Lrm;->Z:Ljava/util/ArrayList;

    .line 582
    .line 583
    move-object/from16 v28, v0

    .line 584
    .line 585
    if-eqz v3, :cond_29

    .line 586
    .line 587
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    move-object/from16 v30, v4

    .line 592
    .line 593
    const/4 v4, 0x0

    .line 594
    :goto_f
    if-ge v4, v0, :cond_28

    .line 595
    .line 596
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v20

    .line 600
    move/from16 v31, v0

    .line 601
    .line 602
    move-object/from16 v0, v20

    .line 603
    .line 604
    check-cast v0, Lqm;

    .line 605
    .line 606
    move-object/from16 v32, v3

    .line 607
    .line 608
    iget-object v3, v0, Lqm;->a:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v3, Lea7;

    .line 611
    .line 612
    move/from16 v33, v4

    .line 613
    .line 614
    iget v4, v0, Lqm;->b:I

    .line 615
    .line 616
    iget v0, v0, Lqm;->c:I

    .line 617
    .line 618
    iget-object v1, v3, Lea7;->a:Ltq7;

    .line 619
    .line 620
    move-object/from16 v34, v6

    .line 621
    .line 622
    move-object/from16 v35, v7

    .line 623
    .line 624
    invoke-interface {v1}, Ltq7;->b()J

    .line 625
    .line 626
    .line 627
    move-result-wide v6

    .line 628
    move-object v1, v11

    .line 629
    move-object/from16 v36, v12

    .line 630
    .line 631
    iget-wide v11, v3, Lea7;->b:J

    .line 632
    .line 633
    move-object/from16 v37, v1

    .line 634
    .line 635
    iget-object v1, v3, Lea7;->c:Lex2;

    .line 636
    .line 637
    move-object/from16 v38, v1

    .line 638
    .line 639
    iget-object v1, v3, Lea7;->d:Lyw2;

    .line 640
    .line 641
    move-wide/from16 v21, v11

    .line 642
    .line 643
    iget-object v11, v3, Lea7;->j:Luq7;

    .line 644
    .line 645
    iget-object v12, v3, Lea7;->k:Lbi4;

    .line 646
    .line 647
    move-object/from16 v40, v9

    .line 648
    .line 649
    move-object/from16 v39, v10

    .line 650
    .line 651
    iget-wide v9, v3, Lea7;->l:J

    .line 652
    .line 653
    move-wide/from16 v41, v9

    .line 654
    .line 655
    iget-object v9, v3, Lea7;->m:Lbp7;

    .line 656
    .line 657
    iget-object v3, v3, Lea7;->a:Ltq7;

    .line 658
    .line 659
    move-object v10, v2

    .line 660
    move-object/from16 v20, v3

    .line 661
    .line 662
    invoke-interface/range {v20 .. v20}, Ltq7;->b()J

    .line 663
    .line 664
    .line 665
    move-result-wide v2

    .line 666
    sget v24, Lqz0;->h:I

    .line 667
    .line 668
    invoke-static {v6, v7, v2, v3}, Ld48;->a(JJ)Z

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    const-wide/16 v43, 0x10

    .line 673
    .line 674
    if-eqz v2, :cond_1e

    .line 675
    .line 676
    move-object/from16 v3, v20

    .line 677
    .line 678
    goto :goto_11

    .line 679
    :cond_1e
    cmp-long v2, v6, v43

    .line 680
    .line 681
    if-eqz v2, :cond_1f

    .line 682
    .line 683
    new-instance v2, La11;

    .line 684
    .line 685
    invoke-direct {v2, v6, v7}, La11;-><init>(J)V

    .line 686
    .line 687
    .line 688
    :goto_10
    move-object v3, v2

    .line 689
    goto :goto_11

    .line 690
    :cond_1f
    sget-object v2, Lsq7;->a:Lsq7;

    .line 691
    .line 692
    goto :goto_10

    .line 693
    :goto_11
    invoke-interface {v3}, Ltq7;->b()J

    .line 694
    .line 695
    .line 696
    move-result-wide v2

    .line 697
    invoke-static {v14, v2, v3, v4, v0}, Lp04;->N(Landroid/text/Spannable;JII)V

    .line 698
    .line 699
    .line 700
    move/from16 v25, v0

    .line 701
    .line 702
    move/from16 v24, v4

    .line 703
    .line 704
    move-object/from16 v20, v14

    .line 705
    .line 706
    invoke-static/range {v20 .. v25}, Lp04;->O(Landroid/text/Spannable;JLiv1;II)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v0, v20

    .line 710
    .line 711
    move/from16 v2, v24

    .line 712
    .line 713
    move/from16 v3, v25

    .line 714
    .line 715
    if-nez v38, :cond_21

    .line 716
    .line 717
    if-eqz v1, :cond_20

    .line 718
    .line 719
    goto :goto_12

    .line 720
    :cond_20
    const/16 v1, 0x21

    .line 721
    .line 722
    goto :goto_15

    .line 723
    :cond_21
    :goto_12
    if-nez v38, :cond_22

    .line 724
    .line 725
    sget-object v4, Lex2;->e1:Lex2;

    .line 726
    .line 727
    goto :goto_13

    .line 728
    :cond_22
    move-object/from16 v4, v38

    .line 729
    .line 730
    :goto_13
    if-eqz v1, :cond_23

    .line 731
    .line 732
    iget v1, v1, Lyw2;->a:I

    .line 733
    .line 734
    goto :goto_14

    .line 735
    :cond_23
    const/4 v1, 0x0

    .line 736
    :goto_14
    new-instance v6, Landroid/text/style/StyleSpan;

    .line 737
    .line 738
    invoke-static {v1, v4}, Lbx8;->W(ILex2;)I

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    invoke-direct {v6, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 743
    .line 744
    .line 745
    const/16 v1, 0x21

    .line 746
    .line 747
    invoke-virtual {v0, v6, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 748
    .line 749
    .line 750
    :goto_15
    if-eqz v9, :cond_25

    .line 751
    .line 752
    iget v4, v9, Lbp7;->a:I

    .line 753
    .line 754
    or-int/lit8 v6, v4, 0x1

    .line 755
    .line 756
    if-ne v6, v4, :cond_24

    .line 757
    .line 758
    new-instance v6, Landroid/text/style/UnderlineSpan;

    .line 759
    .line 760
    invoke-direct {v6}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0, v6, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 764
    .line 765
    .line 766
    :cond_24
    or-int/lit8 v6, v4, 0x2

    .line 767
    .line 768
    if-ne v6, v4, :cond_25

    .line 769
    .line 770
    new-instance v4, Landroid/text/style/StrikethroughSpan;

    .line 771
    .line 772
    invoke-direct {v4}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0, v4, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 776
    .line 777
    .line 778
    :cond_25
    if-eqz v11, :cond_26

    .line 779
    .line 780
    new-instance v4, Landroid/text/style/ScaleXSpan;

    .line 781
    .line 782
    iget v6, v11, Luq7;->a:F

    .line 783
    .line 784
    invoke-direct {v4, v6}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0, v4, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 788
    .line 789
    .line 790
    :cond_26
    invoke-static {v0, v12, v2, v3}, Lp04;->P(Landroid/text/Spannable;Lbi4;II)V

    .line 791
    .line 792
    .line 793
    cmp-long v4, v41, v43

    .line 794
    .line 795
    if-eqz v4, :cond_27

    .line 796
    .line 797
    new-instance v4, Landroid/text/style/BackgroundColorSpan;

    .line 798
    .line 799
    invoke-static/range {v41 .. v42}, Lcr3;->E0(J)I

    .line 800
    .line 801
    .line 802
    move-result v6

    .line 803
    invoke-direct {v4, v6}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0, v4, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 807
    .line 808
    .line 809
    :cond_27
    add-int/lit8 v4, v33, 0x1

    .line 810
    .line 811
    move/from16 v1, p1

    .line 812
    .line 813
    move-object v14, v0

    .line 814
    move-object v2, v10

    .line 815
    move/from16 v0, v31

    .line 816
    .line 817
    move-object/from16 v3, v32

    .line 818
    .line 819
    move-object/from16 v6, v34

    .line 820
    .line 821
    move-object/from16 v7, v35

    .line 822
    .line 823
    move-object/from16 v12, v36

    .line 824
    .line 825
    move-object/from16 v11, v37

    .line 826
    .line 827
    move-object/from16 v10, v39

    .line 828
    .line 829
    move-object/from16 v9, v40

    .line 830
    .line 831
    goto/16 :goto_f

    .line 832
    .line 833
    :cond_28
    :goto_16
    move-object/from16 v34, v6

    .line 834
    .line 835
    move-object/from16 v35, v7

    .line 836
    .line 837
    move-object/from16 v40, v9

    .line 838
    .line 839
    move-object/from16 v39, v10

    .line 840
    .line 841
    move-object/from16 v37, v11

    .line 842
    .line 843
    move-object/from16 v36, v12

    .line 844
    .line 845
    move-object v0, v14

    .line 846
    move-object v10, v2

    .line 847
    goto :goto_17

    .line 848
    :cond_29
    move-object/from16 v30, v4

    .line 849
    .line 850
    goto :goto_16

    .line 851
    :goto_17
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    sget-object v2, Lee2;->X:Lee2;

    .line 856
    .line 857
    if-eqz v8, :cond_2b

    .line 858
    .line 859
    new-instance v3, Ljava/util/ArrayList;

    .line 860
    .line 861
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 862
    .line 863
    .line 864
    move-result v4

    .line 865
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 869
    .line 870
    .line 871
    move-result v4

    .line 872
    const/4 v6, 0x0

    .line 873
    :goto_18
    if-ge v6, v4, :cond_2c

    .line 874
    .line 875
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v7

    .line 879
    move-object v9, v7

    .line 880
    check-cast v9, Lqm;

    .line 881
    .line 882
    iget-object v11, v9, Lqm;->a:Ljava/lang/Object;

    .line 883
    .line 884
    instance-of v11, v11, Lxb8;

    .line 885
    .line 886
    if-eqz v11, :cond_2a

    .line 887
    .line 888
    iget v11, v9, Lqm;->b:I

    .line 889
    .line 890
    iget v9, v9, Lqm;->c:I

    .line 891
    .line 892
    const/4 v12, 0x0

    .line 893
    invoke-static {v12, v1, v11, v9}, Lsm;->b(IIII)Z

    .line 894
    .line 895
    .line 896
    move-result v9

    .line 897
    if-eqz v9, :cond_2a

    .line 898
    .line 899
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    :cond_2a
    add-int/lit8 v6, v6, 0x1

    .line 903
    .line 904
    goto :goto_18

    .line 905
    :cond_2b
    move-object v3, v2

    .line 906
    :cond_2c
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 907
    .line 908
    .line 909
    move-result v1

    .line 910
    const/4 v4, 0x0

    .line 911
    :goto_19
    if-ge v4, v1, :cond_2e

    .line 912
    .line 913
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v6

    .line 917
    check-cast v6, Lqm;

    .line 918
    .line 919
    iget-object v7, v6, Lqm;->a:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v7, Lxb8;

    .line 922
    .line 923
    iget v9, v6, Lqm;->b:I

    .line 924
    .line 925
    iget v6, v6, Lqm;->c:I

    .line 926
    .line 927
    instance-of v11, v7, Lxb8;

    .line 928
    .line 929
    if-eqz v11, :cond_2d

    .line 930
    .line 931
    new-instance v11, Landroid/text/style/TtsSpan$VerbatimBuilder;

    .line 932
    .line 933
    iget-object v7, v7, Lxb8;->a:Ljava/lang/String;

    .line 934
    .line 935
    invoke-direct {v11, v7}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v11}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    .line 939
    .line 940
    .line 941
    move-result-object v7

    .line 942
    const/16 v11, 0x21

    .line 943
    .line 944
    invoke-virtual {v0, v7, v9, v6, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 945
    .line 946
    .line 947
    add-int/lit8 v4, v4, 0x1

    .line 948
    .line 949
    goto :goto_19

    .line 950
    :cond_2d
    invoke-static {}, Lq86;->q()V

    .line 951
    .line 952
    .line 953
    return-object p0

    .line 954
    :cond_2e
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    if-eqz v8, :cond_30

    .line 959
    .line 960
    new-instance v2, Ljava/util/ArrayList;

    .line 961
    .line 962
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 963
    .line 964
    .line 965
    move-result v3

    .line 966
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 967
    .line 968
    .line 969
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 970
    .line 971
    .line 972
    move-result v3

    .line 973
    const/4 v4, 0x0

    .line 974
    :goto_1a
    if-ge v4, v3, :cond_30

    .line 975
    .line 976
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v6

    .line 980
    move-object v7, v6

    .line 981
    check-cast v7, Lqm;

    .line 982
    .line 983
    iget-object v9, v7, Lqm;->a:Ljava/lang/Object;

    .line 984
    .line 985
    instance-of v9, v9, Lr68;

    .line 986
    .line 987
    if-eqz v9, :cond_2f

    .line 988
    .line 989
    iget v9, v7, Lqm;->b:I

    .line 990
    .line 991
    iget v7, v7, Lqm;->c:I

    .line 992
    .line 993
    const/4 v12, 0x0

    .line 994
    invoke-static {v12, v1, v9, v7}, Lsm;->b(IIII)Z

    .line 995
    .line 996
    .line 997
    move-result v7

    .line 998
    if-eqz v7, :cond_2f

    .line 999
    .line 1000
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    :cond_2f
    add-int/lit8 v4, v4, 0x1

    .line 1004
    .line 1005
    goto :goto_1a

    .line 1006
    :cond_30
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1007
    .line 1008
    .line 1009
    move-result v1

    .line 1010
    const/4 v3, 0x0

    .line 1011
    :goto_1b
    if-ge v3, v1, :cond_32

    .line 1012
    .line 1013
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v4

    .line 1017
    check-cast v4, Lqm;

    .line 1018
    .line 1019
    iget-object v6, v4, Lqm;->a:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v6, Lr68;

    .line 1022
    .line 1023
    iget v7, v4, Lqm;->b:I

    .line 1024
    .line 1025
    iget v4, v4, Lqm;->c:I

    .line 1026
    .line 1027
    iget-object v8, v13, Lh14;->Y:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v8, Ljava/util/WeakHashMap;

    .line 1030
    .line 1031
    invoke-virtual {v8, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v9

    .line 1035
    if-nez v9, :cond_31

    .line 1036
    .line 1037
    new-instance v9, Landroid/text/style/URLSpan;

    .line 1038
    .line 1039
    iget-object v11, v6, Lr68;->a:Ljava/lang/String;

    .line 1040
    .line 1041
    invoke-direct {v9, v11}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v8, v6, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    :cond_31
    check-cast v9, Landroid/text/style/URLSpan;

    .line 1048
    .line 1049
    const/16 v11, 0x21

    .line 1050
    .line 1051
    invoke-virtual {v0, v9, v7, v4, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1052
    .line 1053
    .line 1054
    add-int/lit8 v3, v3, 0x1

    .line 1055
    .line 1056
    goto :goto_1b

    .line 1057
    :cond_32
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    .line 1058
    .line 1059
    .line 1060
    move-result v1

    .line 1061
    invoke-virtual {v10, v1}, Lrm;->a(I)Ljava/util/List;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1066
    .line 1067
    .line 1068
    move-result v2

    .line 1069
    const/4 v3, 0x0

    .line 1070
    :goto_1c
    if-ge v3, v2, :cond_37

    .line 1071
    .line 1072
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4

    .line 1076
    check-cast v4, Lqm;

    .line 1077
    .line 1078
    iget v6, v4, Lqm;->b:I

    .line 1079
    .line 1080
    iget-object v7, v4, Lqm;->a:Ljava/lang/Object;

    .line 1081
    .line 1082
    iget v8, v4, Lqm;->c:I

    .line 1083
    .line 1084
    if-eq v6, v8, :cond_36

    .line 1085
    .line 1086
    move-object v9, v7

    .line 1087
    check-cast v9, Lsb4;

    .line 1088
    .line 1089
    instance-of v10, v9, Lrb4;

    .line 1090
    .line 1091
    if-eqz v10, :cond_34

    .line 1092
    .line 1093
    move-object v10, v9

    .line 1094
    check-cast v10, Lrb4;

    .line 1095
    .line 1096
    iget-object v10, v10, Lrb4;->c:Ltb4;

    .line 1097
    .line 1098
    if-nez v10, :cond_34

    .line 1099
    .line 1100
    new-instance v4, Lqm;

    .line 1101
    .line 1102
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1103
    .line 1104
    .line 1105
    check-cast v7, Lrb4;

    .line 1106
    .line 1107
    invoke-direct {v4, v7, v6, v8}, Lqm;-><init>(Ljava/lang/Object;II)V

    .line 1108
    .line 1109
    .line 1110
    iget-object v9, v13, Lh14;->Z:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v9, Ljava/util/WeakHashMap;

    .line 1113
    .line 1114
    invoke-virtual {v9, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v10

    .line 1118
    if-nez v10, :cond_33

    .line 1119
    .line 1120
    new-instance v10, Landroid/text/style/URLSpan;

    .line 1121
    .line 1122
    iget-object v7, v7, Lrb4;->a:Ljava/lang/String;

    .line 1123
    .line 1124
    invoke-direct {v10, v7}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v9, v4, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    :cond_33
    check-cast v10, Landroid/text/style/URLSpan;

    .line 1131
    .line 1132
    const/16 v11, 0x21

    .line 1133
    .line 1134
    invoke-virtual {v0, v10, v6, v8, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_1d

    .line 1138
    :cond_34
    iget-object v7, v13, Lh14;->d1:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v7, Ljava/util/WeakHashMap;

    .line 1141
    .line 1142
    invoke-virtual {v7, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v10

    .line 1146
    if-nez v10, :cond_35

    .line 1147
    .line 1148
    new-instance v10, Lj51;

    .line 1149
    .line 1150
    invoke-direct {v10, v9}, Lj51;-><init>(Lsb4;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v7, v4, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    :cond_35
    check-cast v10, Landroid/text/style/ClickableSpan;

    .line 1157
    .line 1158
    const/16 v11, 0x21

    .line 1159
    .line 1160
    invoke-virtual {v0, v10, v6, v8, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_1d

    .line 1164
    :cond_36
    const/16 v11, 0x21

    .line 1165
    .line 1166
    :goto_1d
    add-int/lit8 v3, v3, 0x1

    .line 1167
    .line 1168
    goto :goto_1c

    .line 1169
    :cond_37
    invoke-static {v0}, Lzd;->I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    check-cast v0, Landroid/text/SpannableString;

    .line 1174
    .line 1175
    move-object/from16 v1, v40

    .line 1176
    .line 1177
    goto :goto_1e

    .line 1178
    :cond_38
    move-object/from16 v28, v0

    .line 1179
    .line 1180
    move-object/from16 v18, v3

    .line 1181
    .line 1182
    move-object/from16 v30, v4

    .line 1183
    .line 1184
    move-object/from16 v34, v6

    .line 1185
    .line 1186
    move-object/from16 v35, v7

    .line 1187
    .line 1188
    move-object/from16 v26, v8

    .line 1189
    .line 1190
    move-object/from16 v39, v10

    .line 1191
    .line 1192
    move-object/from16 v37, v11

    .line 1193
    .line 1194
    move-object/from16 v36, v12

    .line 1195
    .line 1196
    move-object/from16 v0, p0

    .line 1197
    .line 1198
    move-object v1, v9

    .line 1199
    :goto_1e
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 1200
    .line 1201
    .line 1202
    sget-object v0, Lis6;->O:Lks6;

    .line 1203
    .line 1204
    move-object/from16 v2, v39

    .line 1205
    .line 1206
    invoke-virtual {v2, v0}, Ln25;->c(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v3

    .line 1210
    if-eqz v3, :cond_3a

    .line 1211
    .line 1212
    move-object/from16 v3, v37

    .line 1213
    .line 1214
    const/4 v4, 0x1

    .line 1215
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v2, v0}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    if-nez v0, :cond_39

    .line 1223
    .line 1224
    move-object/from16 v0, p0

    .line 1225
    .line 1226
    :cond_39
    check-cast v0, Ljava/lang/CharSequence;

    .line 1227
    .line 1228
    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    .line 1229
    .line 1230
    .line 1231
    goto :goto_1f

    .line 1232
    :cond_3a
    move-object/from16 v3, v37

    .line 1233
    .line 1234
    :goto_1f
    invoke-static {v5, v15}, Lm35;->c0(Lds6;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1239
    .line 1240
    const/16 v6, 0x1e

    .line 1241
    .line 1242
    if-lt v4, v6, :cond_3b

    .line 1243
    .line 1244
    invoke-static {v1, v0}, Lp4;->k(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 1245
    .line 1246
    .line 1247
    goto :goto_20

    .line 1248
    :cond_3b
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v4

    .line 1252
    const-string v6, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    .line 1253
    .line 1254
    invoke-virtual {v4, v6, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 1255
    .line 1256
    .line 1257
    :goto_20
    invoke-static {v5}, Lm35;->b0(Lds6;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v0

    .line 1261
    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 1262
    .line 1263
    .line 1264
    sget-object v0, Lis6;->L:Lks6;

    .line 1265
    .line 1266
    invoke-virtual {v2, v0}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    if-nez v0, :cond_3c

    .line 1271
    .line 1272
    move-object/from16 v0, p0

    .line 1273
    .line 1274
    :cond_3c
    check-cast v0, Lfx7;

    .line 1275
    .line 1276
    if-eqz v0, :cond_3e

    .line 1277
    .line 1278
    sget-object v4, Lfx7;->X:Lfx7;

    .line 1279
    .line 1280
    if-ne v0, v4, :cond_3d

    .line 1281
    .line 1282
    const/4 v4, 0x1

    .line 1283
    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_21

    .line 1287
    :cond_3d
    sget-object v4, Lfx7;->Y:Lfx7;

    .line 1288
    .line 1289
    if-ne v0, v4, :cond_3e

    .line 1290
    .line 1291
    const/4 v12, 0x0

    .line 1292
    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1293
    .line 1294
    .line 1295
    :cond_3e
    :goto_21
    sget-object v0, Lis6;->K:Lks6;

    .line 1296
    .line 1297
    invoke-virtual {v2, v0}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    if-nez v0, :cond_3f

    .line 1302
    .line 1303
    move-object/from16 v0, p0

    .line 1304
    .line 1305
    :cond_3f
    check-cast v0, Ljava/lang/Boolean;

    .line 1306
    .line 1307
    if-eqz v0, :cond_42

    .line 1308
    .line 1309
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1310
    .line 1311
    .line 1312
    move-result v0

    .line 1313
    if-nez v35, :cond_40

    .line 1314
    .line 1315
    move-object/from16 v7, v35

    .line 1316
    .line 1317
    const/4 v9, 0x4

    .line 1318
    goto :goto_22

    .line 1319
    :cond_40
    move-object/from16 v7, v35

    .line 1320
    .line 1321
    iget v4, v7, Lzd6;->a:I

    .line 1322
    .line 1323
    const/4 v9, 0x4

    .line 1324
    if-ne v4, v9, :cond_41

    .line 1325
    .line 1326
    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 1327
    .line 1328
    .line 1329
    goto :goto_23

    .line 1330
    :cond_41
    :goto_22
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1331
    .line 1332
    .line 1333
    :goto_23
    move-object/from16 v0, v34

    .line 1334
    .line 1335
    goto :goto_24

    .line 1336
    :cond_42
    move-object/from16 v7, v35

    .line 1337
    .line 1338
    const/4 v9, 0x4

    .line 1339
    goto :goto_23

    .line 1340
    :goto_24
    iget-boolean v4, v0, Lyr6;->Z:Z

    .line 1341
    .line 1342
    if-eqz v4, :cond_43

    .line 1343
    .line 1344
    invoke-static {v9, v5}, Lds6;->j(ILds6;)Ljava/util/List;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v4

    .line 1348
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1349
    .line 1350
    .line 1351
    move-result v4

    .line 1352
    if-eqz v4, :cond_46

    .line 1353
    .line 1354
    :cond_43
    sget-object v4, Lis6;->a:Lks6;

    .line 1355
    .line 1356
    invoke-virtual {v2, v4}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v4

    .line 1360
    if-nez v4, :cond_44

    .line 1361
    .line 1362
    move-object/from16 v4, p0

    .line 1363
    .line 1364
    :cond_44
    check-cast v4, Ljava/util/List;

    .line 1365
    .line 1366
    if-eqz v4, :cond_45

    .line 1367
    .line 1368
    invoke-static {v4}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v4

    .line 1372
    check-cast v4, Ljava/lang/String;

    .line 1373
    .line 1374
    goto :goto_25

    .line 1375
    :cond_45
    move-object/from16 v4, p0

    .line 1376
    .line 1377
    :goto_25
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1378
    .line 1379
    .line 1380
    :cond_46
    sget-object v4, Lis6;->A:Lks6;

    .line 1381
    .line 1382
    invoke-virtual {v2, v4}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v4

    .line 1386
    if-nez v4, :cond_47

    .line 1387
    .line 1388
    move-object/from16 v4, p0

    .line 1389
    .line 1390
    :cond_47
    check-cast v4, Ljava/lang/String;

    .line 1391
    .line 1392
    if-eqz v4, :cond_4a

    .line 1393
    .line 1394
    move-object v6, v5

    .line 1395
    :goto_26
    if-eqz v6, :cond_49

    .line 1396
    .line 1397
    iget-object v8, v6, Lds6;->d:Lyr6;

    .line 1398
    .line 1399
    sget-object v9, Le7;->t:Lks6;

    .line 1400
    .line 1401
    iget-object v10, v8, Lyr6;->X:Ln25;

    .line 1402
    .line 1403
    invoke-virtual {v10, v9}, Ln25;->c(Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v10

    .line 1407
    if-eqz v10, :cond_48

    .line 1408
    .line 1409
    invoke-virtual {v8, v9}, Lyr6;->c(Lks6;)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v6

    .line 1413
    check-cast v6, Ljava/lang/Boolean;

    .line 1414
    .line 1415
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1416
    .line 1417
    .line 1418
    move-result v6

    .line 1419
    goto :goto_27

    .line 1420
    :cond_48
    invoke-virtual {v6}, Lds6;->l()Lds6;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v6

    .line 1424
    goto :goto_26

    .line 1425
    :cond_49
    const/4 v6, 0x0

    .line 1426
    :goto_27
    if-eqz v6, :cond_4a

    .line 1427
    .line 1428
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    .line 1429
    .line 1430
    .line 1431
    :cond_4a
    sget-object v4, Lis6;->h:Lks6;

    .line 1432
    .line 1433
    invoke-virtual {v2, v4}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v4

    .line 1437
    if-nez v4, :cond_4b

    .line 1438
    .line 1439
    move-object/from16 v4, p0

    .line 1440
    .line 1441
    :cond_4b
    check-cast v4, Lf58;

    .line 1442
    .line 1443
    const/16 v6, 0x1c

    .line 1444
    .line 1445
    if-eqz v4, :cond_4d

    .line 1446
    .line 1447
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1448
    .line 1449
    if-lt v4, v6, :cond_4c

    .line 1450
    .line 1451
    const/4 v4, 0x1

    .line 1452
    invoke-static {v1, v4}, Lj4;->D(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 1453
    .line 1454
    .line 1455
    goto :goto_28

    .line 1456
    :cond_4c
    move-object/from16 v8, v36

    .line 1457
    .line 1458
    const/4 v4, 0x1

    .line 1459
    const/4 v9, 0x2

    .line 1460
    invoke-virtual {v8, v9, v4}, Lt4;->f(IZ)V

    .line 1461
    .line 1462
    .line 1463
    goto :goto_29

    .line 1464
    :cond_4d
    :goto_28
    move-object/from16 v8, v36

    .line 1465
    .line 1466
    :goto_29
    sget-object v4, Lis6;->i:Lks6;

    .line 1467
    .line 1468
    invoke-virtual {v2, v4}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v4

    .line 1472
    if-nez v4, :cond_4e

    .line 1473
    .line 1474
    move-object/from16 v4, p0

    .line 1475
    .line 1476
    :cond_4e
    check-cast v4, Lf58;

    .line 1477
    .line 1478
    const/16 v9, 0x1d

    .line 1479
    .line 1480
    if-eqz v4, :cond_50

    .line 1481
    .line 1482
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1483
    .line 1484
    if-lt v4, v9, :cond_4f

    .line 1485
    .line 1486
    invoke-static {v3}, Lk4;->d(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 1487
    .line 1488
    .line 1489
    goto :goto_2a

    .line 1490
    :cond_4f
    const/16 v4, 0x8

    .line 1491
    .line 1492
    const/4 v10, 0x1

    .line 1493
    invoke-virtual {v8, v4, v10}, Lt4;->f(IZ)V

    .line 1494
    .line 1495
    .line 1496
    :cond_50
    :goto_2a
    move/from16 v4, p1

    .line 1497
    .line 1498
    const/4 v13, -0x1

    .line 1499
    if-eq v4, v13, :cond_52

    .line 1500
    .line 1501
    iget v10, v5, Lds6;->f:I

    .line 1502
    .line 1503
    move-object/from16 v11, v30

    .line 1504
    .line 1505
    invoke-virtual {v11, v10}, Lp15;->d(I)I

    .line 1506
    .line 1507
    .line 1508
    move-result v10

    .line 1509
    if-eq v10, v13, :cond_51

    .line 1510
    .line 1511
    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDrawingOrder(I)V

    .line 1512
    .line 1513
    .line 1514
    goto :goto_2b

    .line 1515
    :cond_51
    const-string v10, "AccessibilityDelegate"

    .line 1516
    .line 1517
    const-string v11, "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?"

    .line 1518
    .line 1519
    invoke-static {v10, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1520
    .line 1521
    .line 1522
    :cond_52
    :goto_2b
    sget-object v10, Lis6;->N:Lks6;

    .line 1523
    .line 1524
    invoke-virtual {v2, v10}, Ln25;->c(Ljava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v10

    .line 1528
    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    .line 1529
    .line 1530
    .line 1531
    sget-object v10, Lis6;->Q:Lks6;

    .line 1532
    .line 1533
    invoke-virtual {v2, v10}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v10

    .line 1537
    if-nez v10, :cond_53

    .line 1538
    .line 1539
    move-object/from16 v10, p0

    .line 1540
    .line 1541
    :cond_53
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1542
    .line 1543
    invoke-static {v10, v11}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v10

    .line 1547
    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    .line 1548
    .line 1549
    .line 1550
    sget-object v10, Lis6;->R:Lks6;

    .line 1551
    .line 1552
    invoke-virtual {v2, v10}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v10

    .line 1556
    if-nez v10, :cond_54

    .line 1557
    .line 1558
    move-object/from16 v10, p0

    .line 1559
    .line 1560
    :cond_54
    check-cast v10, Ljava/lang/Integer;

    .line 1561
    .line 1562
    if-eqz v10, :cond_55

    .line 1563
    .line 1564
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1565
    .line 1566
    .line 1567
    move-result v10

    .line 1568
    goto :goto_2c

    .line 1569
    :cond_55
    const/4 v10, -0x1

    .line 1570
    :goto_2c
    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    .line 1571
    .line 1572
    .line 1573
    invoke-static {v5}, Lm35;->X(Lds6;)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v10

    .line 1577
    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 1578
    .line 1579
    .line 1580
    sget-object v10, Lis6;->l:Lks6;

    .line 1581
    .line 1582
    invoke-virtual {v2, v10}, Ln25;->c(Ljava/lang/Object;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v12

    .line 1586
    invoke-virtual {v3, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    .line 1590
    .line 1591
    .line 1592
    move-result v12

    .line 1593
    if-eqz v12, :cond_57

    .line 1594
    .line 1595
    invoke-virtual {v0, v10}, Lyr6;->c(Lks6;)Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v12

    .line 1599
    check-cast v12, Ljava/lang/Boolean;

    .line 1600
    .line 1601
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1602
    .line 1603
    .line 1604
    move-result v12

    .line 1605
    invoke-virtual {v3, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 1609
    .line 1610
    .line 1611
    move-result v12

    .line 1612
    if-eqz v12, :cond_56

    .line 1613
    .line 1614
    const/4 v12, 0x2

    .line 1615
    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 1616
    .line 1617
    .line 1618
    move-object/from16 v12, v28

    .line 1619
    .line 1620
    iput v4, v12, Lzd;->l1:I

    .line 1621
    .line 1622
    :goto_2d
    const/4 v13, 0x1

    .line 1623
    goto :goto_2e

    .line 1624
    :cond_56
    move-object/from16 v12, v28

    .line 1625
    .line 1626
    const/4 v13, 0x1

    .line 1627
    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 1628
    .line 1629
    .line 1630
    goto :goto_2e

    .line 1631
    :cond_57
    move-object/from16 v12, v28

    .line 1632
    .line 1633
    goto :goto_2d

    .line 1634
    :goto_2e
    invoke-static {v5}, Ljl9;->L(Lds6;)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v14

    .line 1638
    xor-int/2addr v14, v13

    .line 1639
    invoke-virtual {v1, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v5}, Lds6;->n()Z

    .line 1643
    .line 1644
    .line 1645
    move-result v13

    .line 1646
    if-eqz v13, :cond_58

    .line 1647
    .line 1648
    invoke-virtual {v5}, Lds6;->l()Lds6;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v13

    .line 1652
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1653
    .line 1654
    .line 1655
    goto :goto_2f

    .line 1656
    :cond_58
    move-object v13, v5

    .line 1657
    :goto_2f
    invoke-virtual {v13}, Lds6;->m()Lf86;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v13

    .line 1661
    invoke-virtual {v13}, Lf86;->f()Z

    .line 1662
    .line 1663
    .line 1664
    move-result v13

    .line 1665
    if-eqz v13, :cond_59

    .line 1666
    .line 1667
    const/4 v13, 0x0

    .line 1668
    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 1669
    .line 1670
    .line 1671
    :cond_59
    sget-object v13, Lis6;->k:Lks6;

    .line 1672
    .line 1673
    invoke-virtual {v2, v13}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v13

    .line 1677
    if-nez v13, :cond_5a

    .line 1678
    .line 1679
    move-object/from16 v13, p0

    .line 1680
    .line 1681
    :cond_5a
    check-cast v13, Lkf4;

    .line 1682
    .line 1683
    if-eqz v13, :cond_5b

    .line 1684
    .line 1685
    const/4 v13, 0x2

    .line 1686
    invoke-virtual {v3, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    .line 1687
    .line 1688
    .line 1689
    :cond_5b
    const/4 v13, 0x0

    .line 1690
    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 1691
    .line 1692
    .line 1693
    sget-object v13, Lxr6;->b:Lks6;

    .line 1694
    .line 1695
    invoke-virtual {v2, v13}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v13

    .line 1699
    if-nez v13, :cond_5c

    .line 1700
    .line 1701
    move-object/from16 v13, p0

    .line 1702
    .line 1703
    :cond_5c
    check-cast v13, Lz3;

    .line 1704
    .line 1705
    if-eqz v13, :cond_64

    .line 1706
    .line 1707
    sget-object v9, Lis6;->K:Lks6;

    .line 1708
    .line 1709
    invoke-virtual {v2, v9}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v9

    .line 1713
    if-nez v9, :cond_5d

    .line 1714
    .line 1715
    move-object/from16 v9, p0

    .line 1716
    .line 1717
    :cond_5d
    invoke-static {v9, v11}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1718
    .line 1719
    .line 1720
    move-result v9

    .line 1721
    if-nez v7, :cond_5e

    .line 1722
    .line 1723
    goto :goto_30

    .line 1724
    :cond_5e
    iget v14, v7, Lzd6;->a:I

    .line 1725
    .line 1726
    const/4 v6, 0x4

    .line 1727
    if-ne v14, v6, :cond_5f

    .line 1728
    .line 1729
    goto :goto_31

    .line 1730
    :cond_5f
    :goto_30
    if-nez v7, :cond_60

    .line 1731
    .line 1732
    goto :goto_32

    .line 1733
    :cond_60
    iget v6, v7, Lzd6;->a:I

    .line 1734
    .line 1735
    const/4 v7, 0x3

    .line 1736
    if-ne v6, v7, :cond_61

    .line 1737
    .line 1738
    :goto_31
    const/4 v6, 0x1

    .line 1739
    goto :goto_33

    .line 1740
    :cond_61
    :goto_32
    const/4 v6, 0x0

    .line 1741
    :goto_33
    if-eqz v6, :cond_63

    .line 1742
    .line 1743
    if-eqz v6, :cond_62

    .line 1744
    .line 1745
    if-nez v9, :cond_62

    .line 1746
    .line 1747
    goto :goto_34

    .line 1748
    :cond_62
    const/4 v6, 0x0

    .line 1749
    goto :goto_35

    .line 1750
    :cond_63
    :goto_34
    const/4 v6, 0x1

    .line 1751
    :goto_35
    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 1752
    .line 1753
    .line 1754
    invoke-static {v5}, Lm35;->X(Lds6;)Z

    .line 1755
    .line 1756
    .line 1757
    move-result v6

    .line 1758
    if-eqz v6, :cond_64

    .line 1759
    .line 1760
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    .line 1761
    .line 1762
    .line 1763
    move-result v6

    .line 1764
    if-eqz v6, :cond_64

    .line 1765
    .line 1766
    new-instance v6, Lo4;

    .line 1767
    .line 1768
    iget-object v7, v13, Lz3;->a:Ljava/lang/String;

    .line 1769
    .line 1770
    const/16 v9, 0x10

    .line 1771
    .line 1772
    move-object/from16 v13, p0

    .line 1773
    .line 1774
    invoke-direct {v6, v13, v9, v7, v13}, Lo4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v8, v6}, Lt4;->a(Lo4;)V

    .line 1778
    .line 1779
    .line 1780
    :cond_64
    const/4 v13, 0x0

    .line 1781
    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 1782
    .line 1783
    .line 1784
    sget-object v6, Lxr6;->c:Lks6;

    .line 1785
    .line 1786
    invoke-virtual {v2, v6}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v6

    .line 1790
    if-nez v6, :cond_65

    .line 1791
    .line 1792
    const/4 v6, 0x0

    .line 1793
    :cond_65
    check-cast v6, Lz3;

    .line 1794
    .line 1795
    if-eqz v6, :cond_66

    .line 1796
    .line 1797
    const/4 v13, 0x1

    .line 1798
    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 1799
    .line 1800
    .line 1801
    invoke-static {v5}, Lm35;->X(Lds6;)Z

    .line 1802
    .line 1803
    .line 1804
    move-result v7

    .line 1805
    if-eqz v7, :cond_66

    .line 1806
    .line 1807
    new-instance v7, Lo4;

    .line 1808
    .line 1809
    const/16 v9, 0x20

    .line 1810
    .line 1811
    iget-object v6, v6, Lz3;->a:Ljava/lang/String;

    .line 1812
    .line 1813
    const/4 v13, 0x0

    .line 1814
    invoke-direct {v7, v13, v9, v6, v13}, Lo4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v8, v7}, Lt4;->a(Lo4;)V

    .line 1818
    .line 1819
    .line 1820
    :cond_66
    sget-object v6, Lxr6;->q:Lks6;

    .line 1821
    .line 1822
    invoke-virtual {v2, v6}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v6

    .line 1826
    if-nez v6, :cond_67

    .line 1827
    .line 1828
    const/4 v6, 0x0

    .line 1829
    :cond_67
    check-cast v6, Lz3;

    .line 1830
    .line 1831
    if-eqz v6, :cond_68

    .line 1832
    .line 1833
    new-instance v7, Lo4;

    .line 1834
    .line 1835
    const/16 v9, 0x4000

    .line 1836
    .line 1837
    iget-object v6, v6, Lz3;->a:Ljava/lang/String;

    .line 1838
    .line 1839
    const/4 v13, 0x0

    .line 1840
    invoke-direct {v7, v13, v9, v6, v13}, Lo4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v8, v7}, Lt4;->a(Lo4;)V

    .line 1844
    .line 1845
    .line 1846
    :cond_68
    invoke-static {v5}, Lm35;->X(Lds6;)Z

    .line 1847
    .line 1848
    .line 1849
    move-result v6

    .line 1850
    if-eqz v6, :cond_6f

    .line 1851
    .line 1852
    sget-object v6, Lxr6;->k:Lks6;

    .line 1853
    .line 1854
    invoke-virtual {v2, v6}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v6

    .line 1858
    if-nez v6, :cond_69

    .line 1859
    .line 1860
    const/4 v6, 0x0

    .line 1861
    :cond_69
    check-cast v6, Lz3;

    .line 1862
    .line 1863
    if-eqz v6, :cond_6a

    .line 1864
    .line 1865
    new-instance v7, Lo4;

    .line 1866
    .line 1867
    const/high16 v9, 0x200000

    .line 1868
    .line 1869
    iget-object v6, v6, Lz3;->a:Ljava/lang/String;

    .line 1870
    .line 1871
    const/4 v13, 0x0

    .line 1872
    invoke-direct {v7, v13, v9, v6, v13}, Lo4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v8, v7}, Lt4;->a(Lo4;)V

    .line 1876
    .line 1877
    .line 1878
    :cond_6a
    sget-object v6, Lxr6;->p:Lks6;

    .line 1879
    .line 1880
    invoke-virtual {v2, v6}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v6

    .line 1884
    if-nez v6, :cond_6b

    .line 1885
    .line 1886
    const/4 v6, 0x0

    .line 1887
    :cond_6b
    check-cast v6, Lz3;

    .line 1888
    .line 1889
    if-eqz v6, :cond_6c

    .line 1890
    .line 1891
    new-instance v7, Lo4;

    .line 1892
    .line 1893
    const v9, 0x1020054

    .line 1894
    .line 1895
    .line 1896
    iget-object v6, v6, Lz3;->a:Ljava/lang/String;

    .line 1897
    .line 1898
    invoke-direct {v7, v9, v6}, Lo4;-><init>(ILjava/lang/String;)V

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {v8, v7}, Lt4;->a(Lo4;)V

    .line 1902
    .line 1903
    .line 1904
    :cond_6c
    sget-object v6, Lxr6;->r:Lks6;

    .line 1905
    .line 1906
    invoke-static {v0, v6}, Ltz3;->v(Lyr6;Lks6;)Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v6

    .line 1910
    check-cast v6, Lz3;

    .line 1911
    .line 1912
    if-eqz v6, :cond_6d

    .line 1913
    .line 1914
    new-instance v7, Lo4;

    .line 1915
    .line 1916
    const/high16 v9, 0x10000

    .line 1917
    .line 1918
    iget-object v6, v6, Lz3;->a:Ljava/lang/String;

    .line 1919
    .line 1920
    invoke-direct {v7, v9, v6}, Lo4;-><init>(ILjava/lang/String;)V

    .line 1921
    .line 1922
    .line 1923
    invoke-virtual {v8, v7}, Lt4;->a(Lo4;)V

    .line 1924
    .line 1925
    .line 1926
    :cond_6d
    sget-object v6, Lxr6;->s:Lks6;

    .line 1927
    .line 1928
    invoke-static {v0, v6}, Ltz3;->v(Lyr6;Lks6;)Ljava/lang/Object;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v6

    .line 1932
    check-cast v6, Lz3;

    .line 1933
    .line 1934
    if-eqz v6, :cond_6f

    .line 1935
    .line 1936
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 1937
    .line 1938
    .line 1939
    move-result v7

    .line 1940
    if-eqz v7, :cond_6f

    .line 1941
    .line 1942
    invoke-virtual/range {v18 .. v18}, Lsd;->getClipboardManager()Lfx0;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v7

    .line 1946
    check-cast v7, Lvn4;

    .line 1947
    .line 1948
    invoke-virtual {v7}, Lvn4;->S()Landroid/content/ClipboardManager;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v7

    .line 1952
    invoke-virtual {v7}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v7

    .line 1956
    if-eqz v7, :cond_6e

    .line 1957
    .line 1958
    const-string v9, "text/*"

    .line 1959
    .line 1960
    invoke-virtual {v7, v9}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 1961
    .line 1962
    .line 1963
    move-result v7

    .line 1964
    goto :goto_36

    .line 1965
    :cond_6e
    const/4 v7, 0x0

    .line 1966
    :goto_36
    if-eqz v7, :cond_6f

    .line 1967
    .line 1968
    new-instance v7, Lo4;

    .line 1969
    .line 1970
    const v9, 0x8000

    .line 1971
    .line 1972
    .line 1973
    iget-object v6, v6, Lz3;->a:Ljava/lang/String;

    .line 1974
    .line 1975
    invoke-direct {v7, v9, v6}, Lo4;-><init>(ILjava/lang/String;)V

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual {v8, v7}, Lt4;->a(Lo4;)V

    .line 1979
    .line 1980
    .line 1981
    :cond_6f
    invoke-static {v5}, Lzd;->m(Lds6;)Ljava/lang/String;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v6

    .line 1985
    if-eqz v6, :cond_79

    .line 1986
    .line 1987
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1988
    .line 1989
    .line 1990
    move-result v6

    .line 1991
    if-nez v6, :cond_70

    .line 1992
    .line 1993
    goto/16 :goto_3b

    .line 1994
    .line 1995
    :cond_70
    invoke-virtual {v12, v5}, Lzd;->k(Lds6;)I

    .line 1996
    .line 1997
    .line 1998
    move-result v6

    .line 1999
    invoke-virtual {v12, v5}, Lzd;->j(Lds6;)I

    .line 2000
    .line 2001
    .line 2002
    move-result v7

    .line 2003
    invoke-virtual {v3, v6, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    .line 2004
    .line 2005
    .line 2006
    sget-object v6, Lxr6;->j:Lks6;

    .line 2007
    .line 2008
    invoke-static {v0, v6}, Ltz3;->v(Lyr6;Lks6;)Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v6

    .line 2012
    check-cast v6, Lz3;

    .line 2013
    .line 2014
    new-instance v7, Lo4;

    .line 2015
    .line 2016
    if-eqz v6, :cond_71

    .line 2017
    .line 2018
    iget-object v6, v6, Lz3;->a:Ljava/lang/String;

    .line 2019
    .line 2020
    goto :goto_37

    .line 2021
    :cond_71
    const/4 v6, 0x0

    .line 2022
    :goto_37
    const/high16 v9, 0x20000

    .line 2023
    .line 2024
    invoke-direct {v7, v9, v6}, Lo4;-><init>(ILjava/lang/String;)V

    .line 2025
    .line 2026
    .line 2027
    invoke-virtual {v8, v7}, Lt4;->a(Lo4;)V

    .line 2028
    .line 2029
    .line 2030
    const/16 v6, 0x100

    .line 2031
    .line 2032
    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 2033
    .line 2034
    .line 2035
    const/16 v6, 0x200

    .line 2036
    .line 2037
    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 2038
    .line 2039
    .line 2040
    const/16 v6, 0xb

    .line 2041
    .line 2042
    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 2043
    .line 2044
    .line 2045
    sget-object v6, Lis6;->a:Lks6;

    .line 2046
    .line 2047
    invoke-static {v0, v6}, Ltz3;->v(Lyr6;Lks6;)Ljava/lang/Object;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v6

    .line 2051
    check-cast v6, Ljava/util/List;

    .line 2052
    .line 2053
    if-eqz v6, :cond_72

    .line 2054
    .line 2055
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 2056
    .line 2057
    .line 2058
    move-result v6

    .line 2059
    if-eqz v6, :cond_79

    .line 2060
    .line 2061
    :cond_72
    sget-object v6, Lxr6;->a:Lks6;

    .line 2062
    .line 2063
    invoke-virtual {v2, v6}, Ln25;->c(Ljava/lang/Object;)Z

    .line 2064
    .line 2065
    .line 2066
    move-result v6

    .line 2067
    if-eqz v6, :cond_79

    .line 2068
    .line 2069
    sget-object v6, Lis6;->G:Lks6;

    .line 2070
    .line 2071
    invoke-virtual {v2, v6}, Ln25;->c(Ljava/lang/Object;)Z

    .line 2072
    .line 2073
    .line 2074
    move-result v6

    .line 2075
    if-eqz v6, :cond_73

    .line 2076
    .line 2077
    invoke-static {v0, v10}, Ltz3;->v(Lyr6;Lks6;)Ljava/lang/Object;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v6

    .line 2081
    invoke-static {v6, v11}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2082
    .line 2083
    .line 2084
    move-result v6

    .line 2085
    if-nez v6, :cond_73

    .line 2086
    .line 2087
    goto :goto_3b

    .line 2088
    :cond_73
    invoke-virtual/range {v26 .. v26}, Ln44;->v()Ln44;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v6

    .line 2092
    :goto_38
    if-eqz v6, :cond_75

    .line 2093
    .line 2094
    invoke-virtual {v6}, Ln44;->x()Lyr6;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v7

    .line 2098
    if-eqz v7, :cond_74

    .line 2099
    .line 2100
    iget-boolean v9, v7, Lyr6;->Z:Z

    .line 2101
    .line 2102
    const/4 v13, 0x1

    .line 2103
    if-ne v9, v13, :cond_74

    .line 2104
    .line 2105
    sget-object v9, Lis6;->G:Lks6;

    .line 2106
    .line 2107
    iget-object v7, v7, Lyr6;->X:Ln25;

    .line 2108
    .line 2109
    invoke-virtual {v7, v9}, Ln25;->c(Ljava/lang/Object;)Z

    .line 2110
    .line 2111
    .line 2112
    move-result v7

    .line 2113
    if-eqz v7, :cond_74

    .line 2114
    .line 2115
    goto :goto_39

    .line 2116
    :cond_74
    invoke-virtual {v6}, Ln44;->v()Ln44;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v6

    .line 2120
    goto :goto_38

    .line 2121
    :cond_75
    const/4 v6, 0x0

    .line 2122
    :goto_39
    if-eqz v6, :cond_78

    .line 2123
    .line 2124
    invoke-virtual {v6}, Ln44;->x()Lyr6;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v6

    .line 2128
    if-eqz v6, :cond_77

    .line 2129
    .line 2130
    sget-object v7, Lis6;->l:Lks6;

    .line 2131
    .line 2132
    iget-object v6, v6, Lyr6;->X:Ln25;

    .line 2133
    .line 2134
    invoke-virtual {v6, v7}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v6

    .line 2138
    if-nez v6, :cond_76

    .line 2139
    .line 2140
    const/4 v6, 0x0

    .line 2141
    :cond_76
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2142
    .line 2143
    invoke-static {v6, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2144
    .line 2145
    .line 2146
    move-result v6

    .line 2147
    goto :goto_3a

    .line 2148
    :cond_77
    const/4 v6, 0x0

    .line 2149
    :goto_3a
    if-nez v6, :cond_78

    .line 2150
    .line 2151
    goto :goto_3b

    .line 2152
    :cond_78
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    .line 2153
    .line 2154
    .line 2155
    move-result v6

    .line 2156
    or-int/lit8 v6, v6, 0x14

    .line 2157
    .line 2158
    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 2159
    .line 2160
    .line 2161
    :cond_79
    :goto_3b
    new-instance v6, Ljava/util/ArrayList;

    .line 2162
    .line 2163
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2164
    .line 2165
    .line 2166
    const-string v7, "androidx.compose.ui.semantics.id"

    .line 2167
    .line 2168
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2169
    .line 2170
    .line 2171
    invoke-virtual {v8}, Lt4;->e()Ljava/lang/CharSequence;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v7

    .line 2175
    if-eqz v7, :cond_7b

    .line 2176
    .line 2177
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 2178
    .line 2179
    .line 2180
    move-result v7

    .line 2181
    if-nez v7, :cond_7a

    .line 2182
    .line 2183
    goto :goto_3c

    .line 2184
    :cond_7a
    sget-object v7, Lxr6;->a:Lks6;

    .line 2185
    .line 2186
    invoke-virtual {v2, v7}, Ln25;->c(Ljava/lang/Object;)Z

    .line 2187
    .line 2188
    .line 2189
    move-result v7

    .line 2190
    if-eqz v7, :cond_7b

    .line 2191
    .line 2192
    const-string v7, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 2193
    .line 2194
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2195
    .line 2196
    .line 2197
    :cond_7b
    :goto_3c
    sget-object v7, Lis6;->A:Lks6;

    .line 2198
    .line 2199
    invoke-virtual {v2, v7}, Ln25;->c(Ljava/lang/Object;)Z

    .line 2200
    .line 2201
    .line 2202
    move-result v7

    .line 2203
    if-eqz v7, :cond_7c

    .line 2204
    .line 2205
    const-string v7, "androidx.compose.ui.semantics.testTag"

    .line 2206
    .line 2207
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2208
    .line 2209
    .line 2210
    :cond_7c
    sget-object v7, Lis6;->S:Lks6;

    .line 2211
    .line 2212
    invoke-virtual {v2, v7}, Ln25;->c(Ljava/lang/Object;)Z

    .line 2213
    .line 2214
    .line 2215
    move-result v7

    .line 2216
    if-eqz v7, :cond_7d

    .line 2217
    .line 2218
    const-string v7, "androidx.compose.ui.semantics.shapeType"

    .line 2219
    .line 2220
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2221
    .line 2222
    .line 2223
    const-string v7, "androidx.compose.ui.semantics.shapeRect"

    .line 2224
    .line 2225
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2226
    .line 2227
    .line 2228
    const-string v7, "androidx.compose.ui.semantics.shapeCorners"

    .line 2229
    .line 2230
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2231
    .line 2232
    .line 2233
    const-string v7, "androidx.compose.ui.semantics.shapeRegion"

    .line 2234
    .line 2235
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2236
    .line 2237
    .line 2238
    :cond_7d
    invoke-virtual {v3, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    .line 2239
    .line 2240
    .line 2241
    sget-object v6, Lis6;->c:Lks6;

    .line 2242
    .line 2243
    invoke-static {v0, v6}, Ltz3;->v(Lyr6;Lks6;)Ljava/lang/Object;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v6

    .line 2247
    check-cast v6, Lpz5;

    .line 2248
    .line 2249
    if-eqz v6, :cond_83

    .line 2250
    .line 2251
    iget v7, v6, Lpz5;->a:F

    .line 2252
    .line 2253
    iget-object v9, v6, Lpz5;->b:Lrx0;

    .line 2254
    .line 2255
    sget-object v10, Lxr6;->i:Lks6;

    .line 2256
    .line 2257
    invoke-virtual {v2, v10}, Ln25;->c(Ljava/lang/Object;)Z

    .line 2258
    .line 2259
    .line 2260
    move-result v11

    .line 2261
    if-eqz v11, :cond_7e

    .line 2262
    .line 2263
    const-string v11, "android.widget.SeekBar"

    .line 2264
    .line 2265
    invoke-virtual {v8, v11}, Lt4;->g(Ljava/lang/String;)V

    .line 2266
    .line 2267
    .line 2268
    goto :goto_3d

    .line 2269
    :cond_7e
    const-string v11, "android.widget.ProgressBar"

    .line 2270
    .line 2271
    invoke-virtual {v8, v11}, Lt4;->g(Ljava/lang/String;)V

    .line 2272
    .line 2273
    .line 2274
    :goto_3d
    sget-object v11, Lpz5;->c:Lpz5;

    .line 2275
    .line 2276
    if-eq v6, v11, :cond_7f

    .line 2277
    .line 2278
    iget v6, v9, Lrx0;->X:F

    .line 2279
    .line 2280
    iget v11, v9, Lrx0;->Y:F

    .line 2281
    .line 2282
    const/4 v13, 0x1

    .line 2283
    invoke-static {v13, v6, v11, v7}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v6

    .line 2287
    invoke-virtual {v3, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    .line 2288
    .line 2289
    .line 2290
    :cond_7f
    invoke-virtual {v2, v10}, Ln25;->c(Ljava/lang/Object;)Z

    .line 2291
    .line 2292
    .line 2293
    move-result v3

    .line 2294
    if-eqz v3, :cond_83

    .line 2295
    .line 2296
    invoke-static {v5}, Lm35;->X(Lds6;)Z

    .line 2297
    .line 2298
    .line 2299
    move-result v3

    .line 2300
    if-eqz v3, :cond_83

    .line 2301
    .line 2302
    iget v3, v9, Lrx0;->Y:F

    .line 2303
    .line 2304
    iget v6, v9, Lrx0;->X:F

    .line 2305
    .line 2306
    cmpg-float v10, v3, v6

    .line 2307
    .line 2308
    if-gez v10, :cond_80

    .line 2309
    .line 2310
    move v3, v6

    .line 2311
    :cond_80
    cmpg-float v3, v7, v3

    .line 2312
    .line 2313
    if-gez v3, :cond_81

    .line 2314
    .line 2315
    sget-object v3, Lo4;->e:Lo4;

    .line 2316
    .line 2317
    invoke-virtual {v8, v3}, Lt4;->a(Lo4;)V

    .line 2318
    .line 2319
    .line 2320
    :cond_81
    iget v3, v9, Lrx0;->Y:F

    .line 2321
    .line 2322
    cmpl-float v9, v6, v3

    .line 2323
    .line 2324
    if-lez v9, :cond_82

    .line 2325
    .line 2326
    move v6, v3

    .line 2327
    :cond_82
    cmpl-float v3, v7, v6

    .line 2328
    .line 2329
    if-lez v3, :cond_83

    .line 2330
    .line 2331
    sget-object v3, Lo4;->f:Lo4;

    .line 2332
    .line 2333
    invoke-virtual {v8, v3}, Lt4;->a(Lo4;)V

    .line 2334
    .line 2335
    .line 2336
    :cond_83
    invoke-static {v8, v5}, Lzp4;->l(Lt4;Lds6;)V

    .line 2337
    .line 2338
    .line 2339
    invoke-static {v8, v5}, Lq91;->W(Lt4;Lds6;)V

    .line 2340
    .line 2341
    .line 2342
    invoke-virtual {v5}, Lds6;->k()Lyr6;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v3

    .line 2346
    sget-object v6, Lis6;->g:Lks6;

    .line 2347
    .line 2348
    iget-object v3, v3, Lyr6;->X:Ln25;

    .line 2349
    .line 2350
    invoke-virtual {v3, v6}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v3

    .line 2354
    if-nez v3, :cond_84

    .line 2355
    .line 2356
    const/4 v3, 0x0

    .line 2357
    :cond_84
    if-nez v3, :cond_8f

    .line 2358
    .line 2359
    invoke-virtual {v5}, Lds6;->l()Lds6;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v3

    .line 2363
    if-nez v3, :cond_85

    .line 2364
    .line 2365
    goto/16 :goto_41

    .line 2366
    .line 2367
    :cond_85
    invoke-virtual {v3}, Lds6;->k()Lyr6;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v6

    .line 2371
    sget-object v7, Lis6;->e:Lks6;

    .line 2372
    .line 2373
    iget-object v6, v6, Lyr6;->X:Ln25;

    .line 2374
    .line 2375
    invoke-virtual {v6, v7}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v6

    .line 2379
    if-nez v6, :cond_86

    .line 2380
    .line 2381
    const/4 v6, 0x0

    .line 2382
    :cond_86
    if-eqz v6, :cond_90

    .line 2383
    .line 2384
    invoke-virtual {v3}, Lds6;->k()Lyr6;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v6

    .line 2388
    sget-object v7, Lis6;->f:Lks6;

    .line 2389
    .line 2390
    iget-object v6, v6, Lyr6;->X:Ln25;

    .line 2391
    .line 2392
    invoke-virtual {v6, v7}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v6

    .line 2396
    if-nez v6, :cond_87

    .line 2397
    .line 2398
    const/4 v6, 0x0

    .line 2399
    :cond_87
    check-cast v6, Lhz0;

    .line 2400
    .line 2401
    if-eqz v6, :cond_88

    .line 2402
    .line 2403
    iget v7, v6, Lhz0;->a:I

    .line 2404
    .line 2405
    if-ltz v7, :cond_90

    .line 2406
    .line 2407
    iget v6, v6, Lhz0;->b:I

    .line 2408
    .line 2409
    if-gez v6, :cond_88

    .line 2410
    .line 2411
    goto/16 :goto_41

    .line 2412
    .line 2413
    :cond_88
    invoke-virtual {v5}, Lds6;->k()Lyr6;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v6

    .line 2417
    sget-object v7, Lis6;->K:Lks6;

    .line 2418
    .line 2419
    iget-object v6, v6, Lyr6;->X:Ln25;

    .line 2420
    .line 2421
    invoke-virtual {v6, v7}, Ln25;->c(Ljava/lang/Object;)Z

    .line 2422
    .line 2423
    .line 2424
    move-result v6

    .line 2425
    if-nez v6, :cond_89

    .line 2426
    .line 2427
    goto/16 :goto_41

    .line 2428
    .line 2429
    :cond_89
    new-instance v6, Ljava/util/ArrayList;

    .line 2430
    .line 2431
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2432
    .line 2433
    .line 2434
    const/4 v9, 0x4

    .line 2435
    invoke-static {v9, v3}, Lds6;->j(ILds6;)Ljava/util/List;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v3

    .line 2439
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 2440
    .line 2441
    .line 2442
    move-result v7

    .line 2443
    const/4 v9, 0x0

    .line 2444
    const/4 v10, 0x0

    .line 2445
    :goto_3e
    if-ge v9, v7, :cond_8b

    .line 2446
    .line 2447
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v11

    .line 2451
    check-cast v11, Lds6;

    .line 2452
    .line 2453
    invoke-virtual {v11}, Lds6;->k()Lyr6;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v13

    .line 2457
    sget-object v14, Lis6;->K:Lks6;

    .line 2458
    .line 2459
    iget-object v13, v13, Lyr6;->X:Ln25;

    .line 2460
    .line 2461
    invoke-virtual {v13, v14}, Ln25;->c(Ljava/lang/Object;)Z

    .line 2462
    .line 2463
    .line 2464
    move-result v13

    .line 2465
    if-eqz v13, :cond_8a

    .line 2466
    .line 2467
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2468
    .line 2469
    .line 2470
    iget-object v11, v11, Lds6;->c:Ln44;

    .line 2471
    .line 2472
    invoke-virtual {v11}, Ln44;->w()I

    .line 2473
    .line 2474
    .line 2475
    move-result v11

    .line 2476
    iget-object v13, v5, Lds6;->c:Ln44;

    .line 2477
    .line 2478
    invoke-virtual {v13}, Ln44;->w()I

    .line 2479
    .line 2480
    .line 2481
    move-result v13

    .line 2482
    if-ge v11, v13, :cond_8a

    .line 2483
    .line 2484
    add-int/lit8 v10, v10, 0x1

    .line 2485
    .line 2486
    :cond_8a
    add-int/lit8 v9, v9, 0x1

    .line 2487
    .line 2488
    goto :goto_3e

    .line 2489
    :cond_8b
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2490
    .line 2491
    .line 2492
    move-result v3

    .line 2493
    if-nez v3, :cond_90

    .line 2494
    .line 2495
    invoke-static {v6}, Lq91;->i(Ljava/util/ArrayList;)Z

    .line 2496
    .line 2497
    .line 2498
    move-result v3

    .line 2499
    if-eqz v3, :cond_8c

    .line 2500
    .line 2501
    const/16 v27, 0x0

    .line 2502
    .line 2503
    goto :goto_3f

    .line 2504
    :cond_8c
    move/from16 v27, v10

    .line 2505
    .line 2506
    :goto_3f
    if-eqz v3, :cond_8d

    .line 2507
    .line 2508
    move/from16 v29, v10

    .line 2509
    .line 2510
    goto :goto_40

    .line 2511
    :cond_8d
    const/16 v29, 0x0

    .line 2512
    .line 2513
    :goto_40
    invoke-virtual {v5}, Lds6;->k()Lyr6;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v3

    .line 2517
    sget-object v6, Lis6;->K:Lks6;

    .line 2518
    .line 2519
    iget-object v3, v3, Lyr6;->X:Ln25;

    .line 2520
    .line 2521
    invoke-virtual {v3, v6}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v3

    .line 2525
    if-nez v3, :cond_8e

    .line 2526
    .line 2527
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2528
    .line 2529
    :cond_8e
    check-cast v3, Ljava/lang/Boolean;

    .line 2530
    .line 2531
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2532
    .line 2533
    .line 2534
    move-result v32

    .line 2535
    const/16 v30, 0x1

    .line 2536
    .line 2537
    const/16 v31, 0x0

    .line 2538
    .line 2539
    const/16 v28, 0x1

    .line 2540
    .line 2541
    invoke-static/range {v27 .. v32}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v3

    .line 2545
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    .line 2546
    .line 2547
    .line 2548
    goto :goto_41

    .line 2549
    :cond_8f
    invoke-static {}, Lvi3;->q()V

    .line 2550
    .line 2551
    .line 2552
    :cond_90
    :goto_41
    sget-object v3, Lis6;->v:Lks6;

    .line 2553
    .line 2554
    invoke-static {v0, v3}, Ltz3;->v(Lyr6;Lks6;)Ljava/lang/Object;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v3

    .line 2558
    check-cast v3, Lvl6;

    .line 2559
    .line 2560
    sget-object v6, Lxr6;->d:Lks6;

    .line 2561
    .line 2562
    invoke-static {v0, v6}, Ltz3;->v(Lyr6;Lks6;)Ljava/lang/Object;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v6

    .line 2566
    check-cast v6, Lz3;

    .line 2567
    .line 2568
    const/4 v7, 0x0

    .line 2569
    if-eqz v3, :cond_99

    .line 2570
    .line 2571
    if-eqz v6, :cond_99

    .line 2572
    .line 2573
    invoke-virtual {v5}, Lds6;->k()Lyr6;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v9

    .line 2577
    sget-object v10, Lis6;->f:Lks6;

    .line 2578
    .line 2579
    iget-object v9, v9, Lyr6;->X:Ln25;

    .line 2580
    .line 2581
    invoke-virtual {v9, v10}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v9

    .line 2585
    if-nez v9, :cond_91

    .line 2586
    .line 2587
    const/4 v9, 0x0

    .line 2588
    :cond_91
    if-nez v9, :cond_94

    .line 2589
    .line 2590
    invoke-virtual {v5}, Lds6;->k()Lyr6;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v9

    .line 2594
    sget-object v10, Lis6;->e:Lks6;

    .line 2595
    .line 2596
    iget-object v9, v9, Lyr6;->X:Ln25;

    .line 2597
    .line 2598
    invoke-virtual {v9, v10}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v9

    .line 2602
    if-nez v9, :cond_92

    .line 2603
    .line 2604
    const/4 v9, 0x0

    .line 2605
    :cond_92
    if-eqz v9, :cond_93

    .line 2606
    .line 2607
    goto :goto_42

    .line 2608
    :cond_93
    const-string v9, "android.widget.HorizontalScrollView"

    .line 2609
    .line 2610
    invoke-virtual {v8, v9}, Lt4;->g(Ljava/lang/String;)V

    .line 2611
    .line 2612
    .line 2613
    :cond_94
    :goto_42
    iget-object v9, v3, Lvl6;->b:Ll03;

    .line 2614
    .line 2615
    invoke-interface {v9}, Ll03;->invoke()Ljava/lang/Object;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v9

    .line 2619
    check-cast v9, Ljava/lang/Number;

    .line 2620
    .line 2621
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 2622
    .line 2623
    .line 2624
    move-result v9

    .line 2625
    cmpl-float v9, v9, v7

    .line 2626
    .line 2627
    if-lez v9, :cond_95

    .line 2628
    .line 2629
    const/4 v13, 0x1

    .line 2630
    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 2631
    .line 2632
    .line 2633
    :cond_95
    invoke-static {v5}, Lm35;->X(Lds6;)Z

    .line 2634
    .line 2635
    .line 2636
    move-result v9

    .line 2637
    if-eqz v9, :cond_99

    .line 2638
    .line 2639
    invoke-static {v3}, Lzd;->s(Lvl6;)Z

    .line 2640
    .line 2641
    .line 2642
    move-result v9

    .line 2643
    sget-object v10, Lv34;->Y:Lv34;

    .line 2644
    .line 2645
    if-eqz v9, :cond_97

    .line 2646
    .line 2647
    sget-object v9, Lo4;->e:Lo4;

    .line 2648
    .line 2649
    invoke-virtual {v8, v9}, Lt4;->a(Lo4;)V

    .line 2650
    .line 2651
    .line 2652
    move-object/from16 v9, v26

    .line 2653
    .line 2654
    iget-object v11, v9, Ln44;->z1:Lv34;

    .line 2655
    .line 2656
    if-ne v11, v10, :cond_96

    .line 2657
    .line 2658
    sget-object v11, Lo4;->h:Lo4;

    .line 2659
    .line 2660
    goto :goto_43

    .line 2661
    :cond_96
    sget-object v11, Lo4;->j:Lo4;

    .line 2662
    .line 2663
    :goto_43
    invoke-virtual {v8, v11}, Lt4;->a(Lo4;)V

    .line 2664
    .line 2665
    .line 2666
    goto :goto_44

    .line 2667
    :cond_97
    move-object/from16 v9, v26

    .line 2668
    .line 2669
    :goto_44
    invoke-static {v3}, Lzd;->r(Lvl6;)Z

    .line 2670
    .line 2671
    .line 2672
    move-result v3

    .line 2673
    if-eqz v3, :cond_99

    .line 2674
    .line 2675
    sget-object v3, Lo4;->f:Lo4;

    .line 2676
    .line 2677
    invoke-virtual {v8, v3}, Lt4;->a(Lo4;)V

    .line 2678
    .line 2679
    .line 2680
    iget-object v3, v9, Ln44;->z1:Lv34;

    .line 2681
    .line 2682
    if-ne v3, v10, :cond_98

    .line 2683
    .line 2684
    sget-object v3, Lo4;->j:Lo4;

    .line 2685
    .line 2686
    goto :goto_45

    .line 2687
    :cond_98
    sget-object v3, Lo4;->h:Lo4;

    .line 2688
    .line 2689
    :goto_45
    invoke-virtual {v8, v3}, Lt4;->a(Lo4;)V

    .line 2690
    .line 2691
    .line 2692
    :cond_99
    sget-object v3, Lis6;->w:Lks6;

    .line 2693
    .line 2694
    invoke-static {v0, v3}, Ltz3;->v(Lyr6;Lks6;)Ljava/lang/Object;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v3

    .line 2698
    check-cast v3, Lvl6;

    .line 2699
    .line 2700
    if-eqz v3, :cond_a0

    .line 2701
    .line 2702
    if-eqz v6, :cond_a0

    .line 2703
    .line 2704
    invoke-virtual {v5}, Lds6;->k()Lyr6;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v6

    .line 2708
    sget-object v9, Lis6;->f:Lks6;

    .line 2709
    .line 2710
    iget-object v6, v6, Lyr6;->X:Ln25;

    .line 2711
    .line 2712
    invoke-virtual {v6, v9}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v6

    .line 2716
    if-nez v6, :cond_9a

    .line 2717
    .line 2718
    const/4 v6, 0x0

    .line 2719
    :cond_9a
    if-nez v6, :cond_9d

    .line 2720
    .line 2721
    invoke-virtual {v5}, Lds6;->k()Lyr6;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v6

    .line 2725
    sget-object v9, Lis6;->e:Lks6;

    .line 2726
    .line 2727
    iget-object v6, v6, Lyr6;->X:Ln25;

    .line 2728
    .line 2729
    invoke-virtual {v6, v9}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v6

    .line 2733
    if-nez v6, :cond_9b

    .line 2734
    .line 2735
    const/4 v6, 0x0

    .line 2736
    :cond_9b
    if-eqz v6, :cond_9c

    .line 2737
    .line 2738
    goto :goto_46

    .line 2739
    :cond_9c
    const-string v6, "android.widget.ScrollView"

    .line 2740
    .line 2741
    invoke-virtual {v8, v6}, Lt4;->g(Ljava/lang/String;)V

    .line 2742
    .line 2743
    .line 2744
    :cond_9d
    :goto_46
    iget-object v6, v3, Lvl6;->b:Ll03;

    .line 2745
    .line 2746
    invoke-interface {v6}, Ll03;->invoke()Ljava/lang/Object;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v6

    .line 2750
    check-cast v6, Ljava/lang/Number;

    .line 2751
    .line 2752
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 2753
    .line 2754
    .line 2755
    move-result v6

    .line 2756
    cmpl-float v6, v6, v7

    .line 2757
    .line 2758
    if-lez v6, :cond_9e

    .line 2759
    .line 2760
    const/4 v13, 0x1

    .line 2761
    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 2762
    .line 2763
    .line 2764
    :cond_9e
    invoke-static {v5}, Lm35;->X(Lds6;)Z

    .line 2765
    .line 2766
    .line 2767
    move-result v6

    .line 2768
    if-eqz v6, :cond_a0

    .line 2769
    .line 2770
    invoke-static {v3}, Lzd;->s(Lvl6;)Z

    .line 2771
    .line 2772
    .line 2773
    move-result v6

    .line 2774
    if-eqz v6, :cond_9f

    .line 2775
    .line 2776
    sget-object v6, Lo4;->e:Lo4;

    .line 2777
    .line 2778
    invoke-virtual {v8, v6}, Lt4;->a(Lo4;)V

    .line 2779
    .line 2780
    .line 2781
    sget-object v6, Lo4;->i:Lo4;

    .line 2782
    .line 2783
    invoke-virtual {v8, v6}, Lt4;->a(Lo4;)V

    .line 2784
    .line 2785
    .line 2786
    :cond_9f
    invoke-static {v3}, Lzd;->r(Lvl6;)Z

    .line 2787
    .line 2788
    .line 2789
    move-result v3

    .line 2790
    if-eqz v3, :cond_a0

    .line 2791
    .line 2792
    sget-object v3, Lo4;->f:Lo4;

    .line 2793
    .line 2794
    invoke-virtual {v8, v3}, Lt4;->a(Lo4;)V

    .line 2795
    .line 2796
    .line 2797
    sget-object v3, Lo4;->g:Lo4;

    .line 2798
    .line 2799
    invoke-virtual {v8, v3}, Lt4;->a(Lo4;)V

    .line 2800
    .line 2801
    .line 2802
    :cond_a0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2803
    .line 2804
    const/16 v6, 0x1d

    .line 2805
    .line 2806
    if-lt v3, v6, :cond_a1

    .line 2807
    .line 2808
    invoke-static {v8, v5}, Lgt4;->i(Lt4;Lds6;)V

    .line 2809
    .line 2810
    .line 2811
    :cond_a1
    sget-object v6, Lis6;->d:Lks6;

    .line 2812
    .line 2813
    invoke-static {v0, v6}, Ltz3;->v(Lyr6;Lks6;)Ljava/lang/Object;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v6

    .line 2817
    check-cast v6, Ljava/lang/CharSequence;

    .line 2818
    .line 2819
    const/16 v7, 0x1c

    .line 2820
    .line 2821
    if-lt v3, v7, :cond_a2

    .line 2822
    .line 2823
    invoke-static {v1, v6}, Lj4;->y(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 2824
    .line 2825
    .line 2826
    goto :goto_47

    .line 2827
    :cond_a2
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v3

    .line 2831
    const-string v7, "androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY"

    .line 2832
    .line 2833
    invoke-virtual {v3, v7, v6}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 2834
    .line 2835
    .line 2836
    :goto_47
    invoke-static {v5}, Lm35;->X(Lds6;)Z

    .line 2837
    .line 2838
    .line 2839
    move-result v3

    .line 2840
    if-eqz v3, :cond_af

    .line 2841
    .line 2842
    sget-object v3, Lxr6;->t:Lks6;

    .line 2843
    .line 2844
    invoke-static {v0, v3}, Ltz3;->v(Lyr6;Lks6;)Ljava/lang/Object;

    .line 2845
    .line 2846
    .line 2847
    move-result-object v3

    .line 2848
    check-cast v3, Lz3;

    .line 2849
    .line 2850
    if-eqz v3, :cond_a3

    .line 2851
    .line 2852
    new-instance v6, Lo4;

    .line 2853
    .line 2854
    const/high16 v7, 0x40000

    .line 2855
    .line 2856
    iget-object v3, v3, Lz3;->a:Ljava/lang/String;

    .line 2857
    .line 2858
    invoke-direct {v6, v7, v3}, Lo4;-><init>(ILjava/lang/String;)V

    .line 2859
    .line 2860
    .line 2861
    invoke-virtual {v8, v6}, Lt4;->a(Lo4;)V

    .line 2862
    .line 2863
    .line 2864
    :cond_a3
    sget-object v3, Lxr6;->u:Lks6;

    .line 2865
    .line 2866
    invoke-static {v0, v3}, Ltz3;->v(Lyr6;Lks6;)Ljava/lang/Object;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v3

    .line 2870
    check-cast v3, Lz3;

    .line 2871
    .line 2872
    if-eqz v3, :cond_a4

    .line 2873
    .line 2874
    new-instance v6, Lo4;

    .line 2875
    .line 2876
    const/high16 v7, 0x80000

    .line 2877
    .line 2878
    iget-object v3, v3, Lz3;->a:Ljava/lang/String;

    .line 2879
    .line 2880
    invoke-direct {v6, v7, v3}, Lo4;-><init>(ILjava/lang/String;)V

    .line 2881
    .line 2882
    .line 2883
    invoke-virtual {v8, v6}, Lt4;->a(Lo4;)V

    .line 2884
    .line 2885
    .line 2886
    :cond_a4
    sget-object v3, Lxr6;->v:Lks6;

    .line 2887
    .line 2888
    invoke-static {v0, v3}, Ltz3;->v(Lyr6;Lks6;)Ljava/lang/Object;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v3

    .line 2892
    check-cast v3, Lz3;

    .line 2893
    .line 2894
    if-eqz v3, :cond_a5

    .line 2895
    .line 2896
    new-instance v6, Lo4;

    .line 2897
    .line 2898
    const/high16 v7, 0x100000

    .line 2899
    .line 2900
    iget-object v3, v3, Lz3;->a:Ljava/lang/String;

    .line 2901
    .line 2902
    invoke-direct {v6, v7, v3}, Lo4;-><init>(ILjava/lang/String;)V

    .line 2903
    .line 2904
    .line 2905
    invoke-virtual {v8, v6}, Lt4;->a(Lo4;)V

    .line 2906
    .line 2907
    .line 2908
    :cond_a5
    sget-object v3, Lxr6;->x:Lks6;

    .line 2909
    .line 2910
    invoke-virtual {v2, v3}, Ln25;->c(Ljava/lang/Object;)Z

    .line 2911
    .line 2912
    .line 2913
    move-result v2

    .line 2914
    if-eqz v2, :cond_af

    .line 2915
    .line 2916
    invoke-virtual {v0, v3}, Lyr6;->c(Lks6;)Ljava/lang/Object;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v2

    .line 2920
    check-cast v2, Ljava/util/List;

    .line 2921
    .line 2922
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2923
    .line 2924
    .line 2925
    move-result v3

    .line 2926
    sget-object v6, Lzd;->N1:Lq15;

    .line 2927
    .line 2928
    iget v7, v6, Lq15;->b:I

    .line 2929
    .line 2930
    if-ge v3, v7, :cond_ae

    .line 2931
    .line 2932
    new-instance v3, Lga7;

    .line 2933
    .line 2934
    const/4 v13, 0x0

    .line 2935
    invoke-direct {v3, v13}, Lga7;-><init>(I)V

    .line 2936
    .line 2937
    .line 2938
    invoke-static {}, Lt95;->a()La25;

    .line 2939
    .line 2940
    .line 2941
    move-result-object v7

    .line 2942
    move-object/from16 v9, v19

    .line 2943
    .line 2944
    iget-boolean v10, v9, Lga7;->X:Z

    .line 2945
    .line 2946
    if-eqz v10, :cond_a6

    .line 2947
    .line 2948
    invoke-static {v9}, Lut3;->a0(Lga7;)V

    .line 2949
    .line 2950
    .line 2951
    :cond_a6
    iget-object v10, v9, Lga7;->Y:[I

    .line 2952
    .line 2953
    iget v11, v9, Lga7;->d1:I

    .line 2954
    .line 2955
    invoke-static {v11, v10, v4}, Lw90;->h(I[II)I

    .line 2956
    .line 2957
    .line 2958
    move-result v10

    .line 2959
    if-ltz v10, :cond_ac

    .line 2960
    .line 2961
    invoke-static {v9, v4}, Lut3;->M(Lga7;I)Ljava/lang/Object;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v10

    .line 2965
    check-cast v10, La25;

    .line 2966
    .line 2967
    const/16 v11, 0x10

    .line 2968
    .line 2969
    new-array v11, v11, [I

    .line 2970
    .line 2971
    iget-object v13, v6, Lq15;->a:[I

    .line 2972
    .line 2973
    iget v6, v6, Lq15;->b:I

    .line 2974
    .line 2975
    move-object/from16 v17, v10

    .line 2976
    .line 2977
    move-object v10, v11

    .line 2978
    const/4 v11, 0x0

    .line 2979
    const/4 v14, 0x0

    .line 2980
    :goto_48
    if-ge v11, v6, :cond_a8

    .line 2981
    .line 2982
    aget v19, v13, v11

    .line 2983
    .line 2984
    move/from16 v21, v6

    .line 2985
    .line 2986
    add-int/lit8 v6, v14, 0x1

    .line 2987
    .line 2988
    move/from16 v22, v11

    .line 2989
    .line 2990
    array-length v11, v10

    .line 2991
    if-ge v11, v6, :cond_a7

    .line 2992
    .line 2993
    array-length v11, v10

    .line 2994
    const/16 v23, 0x3

    .line 2995
    .line 2996
    mul-int/lit8 v11, v11, 0x3

    .line 2997
    .line 2998
    const/16 v16, 0x2

    .line 2999
    .line 3000
    div-int/lit8 v11, v11, 0x2

    .line 3001
    .line 3002
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 3003
    .line 3004
    .line 3005
    move-result v11

    .line 3006
    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([II)[I

    .line 3007
    .line 3008
    .line 3009
    move-result-object v10

    .line 3010
    goto :goto_49

    .line 3011
    :cond_a7
    const/16 v16, 0x2

    .line 3012
    .line 3013
    const/16 v23, 0x3

    .line 3014
    .line 3015
    :goto_49
    aput v19, v10, v14

    .line 3016
    .line 3017
    add-int/lit8 v11, v22, 0x1

    .line 3018
    .line 3019
    move v14, v6

    .line 3020
    move/from16 v6, v21

    .line 3021
    .line 3022
    goto :goto_48

    .line 3023
    :cond_a8
    new-instance v6, Ljava/util/ArrayList;

    .line 3024
    .line 3025
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 3026
    .line 3027
    .line 3028
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 3029
    .line 3030
    .line 3031
    move-result v11

    .line 3032
    if-gtz v11, :cond_ab

    .line 3033
    .line 3034
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 3035
    .line 3036
    .line 3037
    move-result v2

    .line 3038
    if-gtz v2, :cond_a9

    .line 3039
    .line 3040
    const/4 v11, 0x0

    .line 3041
    goto :goto_4a

    .line 3042
    :cond_a9
    const/4 v13, 0x0

    .line 3043
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3044
    .line 3045
    .line 3046
    move-result-object v0

    .line 3047
    invoke-static {v0}, Llm4;->r(Ljava/lang/Object;)V

    .line 3048
    .line 3049
    .line 3050
    if-gtz v14, :cond_aa

    .line 3051
    .line 3052
    const-string v0, "Index must be between 0 and size"

    .line 3053
    .line 3054
    invoke-static {v0}, Lyn1;->p(Ljava/lang/String;)V

    .line 3055
    .line 3056
    .line 3057
    const/4 v11, 0x0

    .line 3058
    return-object v11

    .line 3059
    :cond_aa
    const/4 v11, 0x0

    .line 3060
    aget v0, v10, v13

    .line 3061
    .line 3062
    throw v11

    .line 3063
    :cond_ab
    const/4 v11, 0x0

    .line 3064
    const/4 v13, 0x0

    .line 3065
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3066
    .line 3067
    .line 3068
    move-result-object v0

    .line 3069
    invoke-static {v0}, Llm4;->r(Ljava/lang/Object;)V

    .line 3070
    .line 3071
    .line 3072
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3073
    .line 3074
    .line 3075
    throw v11

    .line 3076
    :cond_ac
    const/4 v11, 0x0

    .line 3077
    const/4 v13, 0x0

    .line 3078
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 3079
    .line 3080
    .line 3081
    move-result v10

    .line 3082
    if-gtz v10, :cond_ad

    .line 3083
    .line 3084
    :goto_4a
    iget-object v2, v12, Lzd;->r1:Lga7;

    .line 3085
    .line 3086
    invoke-virtual {v2, v4, v3}, Lga7;->c(ILjava/lang/Object;)V

    .line 3087
    .line 3088
    .line 3089
    invoke-virtual {v9, v4, v7}, Lga7;->c(ILjava/lang/Object;)V

    .line 3090
    .line 3091
    .line 3092
    goto :goto_4b

    .line 3093
    :cond_ad
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3094
    .line 3095
    .line 3096
    move-result-object v0

    .line 3097
    invoke-static {v0}, Llm4;->r(Ljava/lang/Object;)V

    .line 3098
    .line 3099
    .line 3100
    invoke-virtual {v6, v13}, Lq15;->c(I)I

    .line 3101
    .line 3102
    .line 3103
    throw v11

    .line 3104
    :cond_ae
    const/4 v11, 0x0

    .line 3105
    const-string v0, "Can\'t have more than "

    .line 3106
    .line 3107
    const-string v1, " custom actions for one widget"

    .line 3108
    .line 3109
    invoke-static {v0, v7, v1}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v0

    .line 3113
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 3114
    .line 3115
    .line 3116
    return-object v11

    .line 3117
    :cond_af
    :goto_4b
    invoke-static {v5, v15}, Lm35;->h0(Lds6;Landroid/content/res/Resources;)Z

    .line 3118
    .line 3119
    .line 3120
    move-result v2

    .line 3121
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3122
    .line 3123
    const/16 v7, 0x1c

    .line 3124
    .line 3125
    if-lt v3, v7, :cond_b0

    .line 3126
    .line 3127
    invoke-static {v1, v2}, Lj4;->z(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 3128
    .line 3129
    .line 3130
    goto :goto_4c

    .line 3131
    :cond_b0
    const/4 v13, 0x1

    .line 3132
    invoke-virtual {v8, v13, v2}, Lt4;->f(IZ)V

    .line 3133
    .line 3134
    .line 3135
    :goto_4c
    iget-object v2, v12, Lzd;->B1:Lp15;

    .line 3136
    .line 3137
    invoke-virtual {v2, v4}, Lp15;->d(I)I

    .line 3138
    .line 3139
    .line 3140
    move-result v2

    .line 3141
    const/4 v13, -0x1

    .line 3142
    if-eq v2, v13, :cond_b2

    .line 3143
    .line 3144
    invoke-virtual/range {v18 .. v18}, Lsd;->getAndroidViewsHandler$ui()Ldk;

    .line 3145
    .line 3146
    .line 3147
    move-result-object v3

    .line 3148
    invoke-static {v3, v2}, Lp04;->M(Ldk;I)Lzj;

    .line 3149
    .line 3150
    .line 3151
    move-result-object v3

    .line 3152
    if-eqz v3, :cond_b1

    .line 3153
    .line 3154
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    .line 3155
    .line 3156
    .line 3157
    move-object/from16 v3, v18

    .line 3158
    .line 3159
    goto :goto_4d

    .line 3160
    :cond_b1
    move-object/from16 v3, v18

    .line 3161
    .line 3162
    invoke-virtual {v1, v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    .line 3163
    .line 3164
    .line 3165
    :goto_4d
    iget-object v2, v12, Lzd;->D1:Ljava/lang/String;

    .line 3166
    .line 3167
    const/4 v13, 0x0

    .line 3168
    invoke-virtual {v12, v4, v8, v2, v13}, Lzd;->c(ILt4;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3169
    .line 3170
    .line 3171
    goto :goto_4e

    .line 3172
    :cond_b2
    move-object/from16 v3, v18

    .line 3173
    .line 3174
    const/4 v13, 0x0

    .line 3175
    :goto_4e
    iget-object v2, v12, Lzd;->C1:Lp15;

    .line 3176
    .line 3177
    invoke-virtual {v2, v4}, Lp15;->d(I)I

    .line 3178
    .line 3179
    .line 3180
    move-result v2

    .line 3181
    const/4 v5, -0x1

    .line 3182
    if-eq v2, v5, :cond_b3

    .line 3183
    .line 3184
    invoke-virtual {v3}, Lsd;->getAndroidViewsHandler$ui()Ldk;

    .line 3185
    .line 3186
    .line 3187
    move-result-object v3

    .line 3188
    invoke-static {v3, v2}, Lp04;->M(Ldk;I)Lzj;

    .line 3189
    .line 3190
    .line 3191
    move-result-object v2

    .line 3192
    if-eqz v2, :cond_b3

    .line 3193
    .line 3194
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    .line 3195
    .line 3196
    .line 3197
    iget-object v1, v12, Lzd;->E1:Ljava/lang/String;

    .line 3198
    .line 3199
    invoke-virtual {v12, v4, v8, v1, v13}, Lzd;->c(ILt4;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3200
    .line 3201
    .line 3202
    :cond_b3
    sget-object v1, Le7;->u:Lks6;

    .line 3203
    .line 3204
    invoke-static {v0, v1}, Ltz3;->v(Lyr6;Lks6;)Ljava/lang/Object;

    .line 3205
    .line 3206
    .line 3207
    move-result-object v0

    .line 3208
    check-cast v0, Ljava/lang/String;

    .line 3209
    .line 3210
    if-eqz v0, :cond_b4

    .line 3211
    .line 3212
    invoke-virtual {v8, v0}, Lt4;->g(Ljava/lang/String;)V

    .line 3213
    .line 3214
    .line 3215
    :cond_b4
    move-object v6, v8

    .line 3216
    :goto_4f
    iget-boolean v0, v12, Lzd;->o1:Z

    .line 3217
    .line 3218
    if-eqz v0, :cond_b6

    .line 3219
    .line 3220
    iget v0, v12, Lzd;->k1:I

    .line 3221
    .line 3222
    if-ne v4, v0, :cond_b5

    .line 3223
    .line 3224
    iput-object v6, v12, Lzd;->m1:Lt4;

    .line 3225
    .line 3226
    :cond_b5
    iget v0, v12, Lzd;->l1:I

    .line 3227
    .line 3228
    if-ne v4, v0, :cond_b6

    .line 3229
    .line 3230
    iput-object v6, v12, Lzd;->n1:Lt4;

    .line 3231
    .line 3232
    :cond_b6
    return-object v6

    .line 3233
    :cond_b7
    move v4, v1

    .line 3234
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3235
    .line 3236
    const-string v1, "semanticsNode "

    .line 3237
    .line 3238
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3239
    .line 3240
    .line 3241
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3242
    .line 3243
    .line 3244
    const-string v1, " has null parent"

    .line 3245
    .line 3246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3247
    .line 3248
    .line 3249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3250
    .line 3251
    .line 3252
    move-result-object v0

    .line 3253
    invoke-static {v0}, Lvp3;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 3254
    .line 3255
    .line 3256
    invoke-static {}, Lws1;->a()V

    .line 3257
    .line 3258
    .line 3259
    const/4 v13, 0x0

    .line 3260
    return-object v13
.end method

.method public final v(I)Lt4;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lvd;->f1:Lzd;

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget p1, v2, Lzd;->k1:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lvd;->u(I)Lt4;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "Unknown focus type: "

    .line 18
    .line 19
    invoke-static {p1, p0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    iget p1, v2, Lzd;->l1:I

    .line 28
    .line 29
    const/high16 v0, -0x80000000

    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_2
    invoke-virtual {p0, p1}, Lvd;->u(I)Lt4;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
