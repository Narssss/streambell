.class public final synthetic Ls47;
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
    iput p1, p0, Ls47;->X:I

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Ls47;->X:I

    .line 4
    .line 5
    const v1, 0x3f8f5c29    # 1.12f

    .line 6
    .line 7
    .line 8
    const v2, 0x3f9eb852    # 1.24f

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    sget-object v7, Lf58;->a:Lf58;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Loc7;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Loc7;->c:Ljava/lang/Integer;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const v0, 0x7fffffff

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    return-object v0

    .line 40
    :pswitch_0
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Lho5;

    .line 43
    .line 44
    return-object v7

    .line 45
    :pswitch_1
    move-object/from16 v0, p1

    .line 46
    .line 47
    check-cast v0, Lh78;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lh78;->a:Ljava/lang/String;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_2
    move-object/from16 v0, p1

    .line 56
    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :pswitch_3
    move-object/from16 v0, p1

    .line 64
    .line 65
    check-cast v0, Lh78;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Lh78;->a:Ljava/lang/String;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_4
    move-object/from16 v1, p1

    .line 74
    .line 75
    check-cast v1, Lkc2;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v0, Lkz1;->a:Ljava/util/List;

    .line 81
    .line 82
    iget-object v0, v1, Lkc2;->c:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, v1, Lkc2;->m:Lez3;

    .line 85
    .line 86
    iget-object v3, v1, Lkc2;->b:Ljava/lang/String;

    .line 87
    .line 88
    const-string v7, "camera"

    .line 89
    .line 90
    invoke-static {v3, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_8

    .line 95
    .line 96
    const-string v3, "deviceId"

    .line 97
    .line 98
    const-string v7, ""

    .line 99
    .line 100
    invoke-static {v2, v3, v7}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    const-string v9, "usb"

    .line 105
    .line 106
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    const-string v10, "adb"

    .line 111
    .line 112
    if-nez v9, :cond_1

    .line 113
    .line 114
    const-string v9, "usb:"

    .line 115
    .line 116
    invoke-static {v8, v9, v6}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-nez v9, :cond_1

    .line 121
    .line 122
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-nez v9, :cond_1

    .line 127
    .line 128
    const-string v9, "adb:"

    .line 129
    .line 130
    invoke-static {v8, v9, v6}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_8

    .line 135
    .line 136
    :cond_1
    invoke-static {v2, v3, v7}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v3, v10, v6}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    const-string v6, "auto"

    .line 145
    .line 146
    if-eqz v3, :cond_3

    .line 147
    .line 148
    const-string v3, "phoneAudio"

    .line 149
    .line 150
    invoke-static {v2, v3, v4}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_2

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    const-string v6, "off"

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    const-string v3, "usbAudio"

    .line 161
    .line 162
    invoke-static {v2, v3, v6}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-nez v4, :cond_4

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    move-object v6, v3

    .line 174
    :goto_1
    const-string v3, "sound"

    .line 175
    .line 176
    invoke-static {v2, v3, v6}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const/16 v3, 0x64

    .line 181
    .line 182
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    const-string v4, "volume"

    .line 187
    .line 188
    invoke-static {v2, v4, v3}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-string v3, "localMute"

    .line 193
    .line 194
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-static {v2, v3, v4}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    sget-object v3, Lkz1;->a:Ljava/util/List;

    .line 201
    .line 202
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_5

    .line 211
    .line 212
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v2, v4, v5}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    goto :goto_2

    .line 223
    :cond_5
    const-string v3, "blur"

    .line 224
    .line 225
    const-string v4, "media"

    .line 226
    .line 227
    const-string v5, "remove"

    .line 228
    .line 229
    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v3}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    const-string v4, "backgroundMode"

    .line 238
    .line 239
    invoke-static {v2, v4, v7}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_6

    .line 248
    .line 249
    const-string v3, "none"

    .line 250
    .line 251
    invoke-static {v2, v4, v3}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    :cond_6
    move-object v13, v2

    .line 256
    const-string v2, "Camera"

    .line 257
    .line 258
    const-string v3, "Kamera"

    .line 259
    .line 260
    filled-new-array {v7, v2, v3}, [Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {v2}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_7

    .line 273
    .line 274
    const-string v0, "USB Display Output"

    .line 275
    .line 276
    :cond_7
    move-object v3, v0

    .line 277
    const/16 v24, 0x0

    .line 278
    .line 279
    const v25, 0xffeff9

    .line 280
    .line 281
    .line 282
    const/4 v2, 0x0

    .line 283
    const/4 v4, 0x0

    .line 284
    const/4 v5, 0x0

    .line 285
    const/4 v6, 0x0

    .line 286
    const/4 v7, 0x0

    .line 287
    const/4 v8, 0x0

    .line 288
    const/4 v9, 0x0

    .line 289
    const/4 v10, 0x0

    .line 290
    const/4 v11, 0x0

    .line 291
    const/4 v12, 0x0

    .line 292
    const/4 v14, 0x0

    .line 293
    const/4 v15, 0x0

    .line 294
    const/16 v16, 0x0

    .line 295
    .line 296
    const/16 v17, 0x0

    .line 297
    .line 298
    const/16 v18, 0x0

    .line 299
    .line 300
    const/16 v19, 0x0

    .line 301
    .line 302
    const/16 v20, 0x0

    .line 303
    .line 304
    const/16 v21, 0x0

    .line 305
    .line 306
    const/16 v22, 0x0

    .line 307
    .line 308
    const/16 v23, 0x0

    .line 309
    .line 310
    invoke-static/range {v1 .. v25}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    :cond_8
    return-object v1

    .line 315
    :pswitch_5
    move-object/from16 v0, p1

    .line 316
    .line 317
    check-cast v0, Lh78;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    iget-object v0, v0, Lh78;->a:Ljava/lang/String;

    .line 323
    .line 324
    return-object v0

    .line 325
    :pswitch_6
    move-object/from16 v1, p1

    .line 326
    .line 327
    check-cast v1, Lkc2;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    iget-object v0, v1, Lkc2;->m:Lez3;

    .line 333
    .line 334
    invoke-static {v0}, Lkv;->W(Lez3;)Lez3;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    const/16 v24, 0x0

    .line 339
    .line 340
    const v25, 0xffefff

    .line 341
    .line 342
    .line 343
    const/4 v2, 0x0

    .line 344
    const/4 v3, 0x0

    .line 345
    const/4 v4, 0x0

    .line 346
    const/4 v5, 0x0

    .line 347
    const/4 v6, 0x0

    .line 348
    const/4 v7, 0x0

    .line 349
    const/4 v8, 0x0

    .line 350
    const/4 v9, 0x0

    .line 351
    const/4 v10, 0x0

    .line 352
    const/4 v11, 0x0

    .line 353
    const/4 v12, 0x0

    .line 354
    const/4 v14, 0x0

    .line 355
    const/4 v15, 0x0

    .line 356
    const/16 v16, 0x0

    .line 357
    .line 358
    const/16 v17, 0x0

    .line 359
    .line 360
    const/16 v18, 0x0

    .line 361
    .line 362
    const/16 v19, 0x0

    .line 363
    .line 364
    const/16 v20, 0x0

    .line 365
    .line 366
    const/16 v21, 0x0

    .line 367
    .line 368
    const/16 v22, 0x0

    .line 369
    .line 370
    const/16 v23, 0x0

    .line 371
    .line 372
    invoke-static/range {v1 .. v25}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    return-object v0

    .line 377
    :pswitch_7
    move-object/from16 v0, p1

    .line 378
    .line 379
    check-cast v0, Lh78;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    iget-object v0, v0, Lh78;->a:Ljava/lang/String;

    .line 385
    .line 386
    return-object v0

    .line 387
    :pswitch_8
    move-object/from16 v0, p1

    .line 388
    .line 389
    check-cast v0, Lw33;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Lw33;->b()V

    .line 395
    .line 396
    .line 397
    return-object v7

    .line 398
    :pswitch_9
    move-object/from16 v0, p1

    .line 399
    .line 400
    check-cast v0, Landroid/content/Context;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    new-instance v1, Lw33;

    .line 406
    .line 407
    invoke-direct {v1, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 408
    .line 409
    .line 410
    const-string v0, "contain"

    .line 411
    .line 412
    iput-object v0, v1, Lw33;->g1:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v1, v6}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 418
    .line 419
    .line 420
    new-instance v0, Lv33;

    .line 421
    .line 422
    invoke-direct {v0, v1, v6}, Lv33;-><init>(Landroid/view/View;I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 426
    .line 427
    .line 428
    return-object v1

    .line 429
    :pswitch_a
    move-object/from16 v0, p1

    .line 430
    .line 431
    check-cast v0, Ljava/lang/Float;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 438
    .line 439
    invoke-static {}, Lyo;->k()Liv6;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    new-instance v2, Lc6;

    .line 444
    .line 445
    const/16 v3, 0x1c

    .line 446
    .line 447
    invoke-direct {v2, v0, v3}, Lc6;-><init>(FI)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v2}, Liv6;->c(Ln03;)V

    .line 451
    .line 452
    .line 453
    return-object v7

    .line 454
    :pswitch_b
    move-object/from16 v0, p1

    .line 455
    .line 456
    check-cast v0, Ld64;

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-static {v3}, Lw04;->a(I)J

    .line 462
    .line 463
    .line 464
    move-result-wide v0

    .line 465
    new-instance v2, Lnb3;

    .line 466
    .line 467
    invoke-direct {v2, v0, v1}, Lnb3;-><init>(J)V

    .line 468
    .line 469
    .line 470
    return-object v2

    .line 471
    :pswitch_c
    move-object/from16 v0, p1

    .line 472
    .line 473
    check-cast v0, Ly77;

    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    iget-object v0, v0, Ly77;->a:Ljava/lang/String;

    .line 479
    .line 480
    return-object v0

    .line 481
    :pswitch_d
    move-object/from16 v0, p1

    .line 482
    .line 483
    check-cast v0, Ld64;

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-static {v3}, Lw04;->a(I)J

    .line 489
    .line 490
    .line 491
    move-result-wide v0

    .line 492
    new-instance v2, Lnb3;

    .line 493
    .line 494
    invoke-direct {v2, v0, v1}, Lnb3;-><init>(J)V

    .line 495
    .line 496
    .line 497
    return-object v2

    .line 498
    :pswitch_e
    move-object/from16 v0, p1

    .line 499
    .line 500
    check-cast v0, Ldy3;

    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    iput-boolean v4, v0, Ldy3;->c:Z

    .line 506
    .line 507
    return-object v7

    .line 508
    :pswitch_f
    move-object/from16 v0, p1

    .line 509
    .line 510
    check-cast v0, Lfz3;

    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    const-string v1, "html5Preference"

    .line 516
    .line 517
    const-string v2, "HTML5_PREF_WANTS"

    .line 518
    .line 519
    invoke-static {v0, v1, v2}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    return-object v7

    .line 523
    :pswitch_10
    move-object/from16 v0, p1

    .line 524
    .line 525
    check-cast v0, Ljava/io/File;

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 531
    .line 532
    .line 533
    move-result-wide v0

    .line 534
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    return-object v0

    .line 539
    :pswitch_11
    move-object/from16 v0, p1

    .line 540
    .line 541
    check-cast v0, Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 547
    .line 548
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 549
    .line 550
    .line 551
    return-object v0

    .line 552
    :pswitch_12
    move-object/from16 v0, p1

    .line 553
    .line 554
    check-cast v0, Ljava/lang/Boolean;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 561
    .line 562
    invoke-static {}, Lyo;->k()Liv6;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    new-instance v2, Lpl6;

    .line 567
    .line 568
    const/16 v3, 0x9

    .line 569
    .line 570
    invoke-direct {v2, v0, v3}, Lpl6;-><init>(ZI)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, v2}, Liv6;->c(Ln03;)V

    .line 574
    .line 575
    .line 576
    return-object v7

    .line 577
    :pswitch_13
    move-object/from16 v0, p1

    .line 578
    .line 579
    check-cast v0, Ljava/lang/Boolean;

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 586
    .line 587
    invoke-static {}, Lyo;->k()Liv6;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    new-instance v2, Lpl6;

    .line 592
    .line 593
    const/16 v3, 0xa

    .line 594
    .line 595
    invoke-direct {v2, v0, v3}, Lpl6;-><init>(ZI)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1, v2}, Liv6;->c(Ln03;)V

    .line 599
    .line 600
    .line 601
    return-object v7

    .line 602
    :pswitch_14
    move-object/from16 v0, p1

    .line 603
    .line 604
    check-cast v0, Ljava/lang/Boolean;

    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 611
    .line 612
    invoke-static {}, Lyo;->k()Liv6;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    new-instance v2, Lpl6;

    .line 617
    .line 618
    const/16 v3, 0xb

    .line 619
    .line 620
    invoke-direct {v2, v0, v3}, Lpl6;-><init>(ZI)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1, v2}, Liv6;->c(Ln03;)V

    .line 624
    .line 625
    .line 626
    return-object v7

    .line 627
    :pswitch_15
    move-object/from16 v0, p1

    .line 628
    .line 629
    check-cast v0, Lad6;

    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0, v2}, Lad6;->o(F)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, v2}, Lad6;->s(F)V

    .line 638
    .line 639
    .line 640
    return-object v7

    .line 641
    :pswitch_16
    move-object/from16 v0, p1

    .line 642
    .line 643
    check-cast v0, Lad6;

    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v2}, Lad6;->o(F)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, v2}, Lad6;->s(F)V

    .line 652
    .line 653
    .line 654
    return-object v7

    .line 655
    :pswitch_17
    move-object/from16 v0, p1

    .line 656
    .line 657
    check-cast v0, Lad6;

    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0, v1}, Lad6;->o(F)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0, v1}, Lad6;->s(F)V

    .line 666
    .line 667
    .line 668
    return-object v7

    .line 669
    :pswitch_18
    move-object/from16 v0, p1

    .line 670
    .line 671
    check-cast v0, Lad6;

    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, v1}, Lad6;->o(F)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0, v1}, Lad6;->s(F)V

    .line 680
    .line 681
    .line 682
    return-object v7

    .line 683
    :pswitch_19
    move-object/from16 v0, p1

    .line 684
    .line 685
    check-cast v0, Lq57;

    .line 686
    .line 687
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    iget-object v0, v0, Lq57;->g:Ln57;

    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    iget v0, v0, Ln57;->c:I

    .line 696
    .line 697
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    return-object v0

    .line 702
    :pswitch_1a
    move-object/from16 v0, p1

    .line 703
    .line 704
    check-cast v0, Lq57;

    .line 705
    .line 706
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    iget-object v0, v0, Lq57;->g:Ln57;

    .line 710
    .line 711
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    iget v0, v0, Ln57;->d:I

    .line 715
    .line 716
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    return-object v0

    .line 721
    :pswitch_1b
    move-object/from16 v0, p1

    .line 722
    .line 723
    check-cast v0, Lqb3;

    .line 724
    .line 725
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    iget-object v0, v0, Lqb3;->u:Ljava/util/List;

    .line 729
    .line 730
    return-object v0

    .line 731
    :pswitch_1c
    move-object/from16 v1, p1

    .line 732
    .line 733
    check-cast v1, Lo57;

    .line 734
    .line 735
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    const/16 v22, 0x0

    .line 739
    .line 740
    const v23, 0x1fafff

    .line 741
    .line 742
    .line 743
    const/4 v2, 0x0

    .line 744
    const/4 v3, 0x0

    .line 745
    const/4 v4, 0x0

    .line 746
    const/4 v5, 0x0

    .line 747
    const/4 v6, 0x0

    .line 748
    const/4 v7, 0x0

    .line 749
    const/4 v8, 0x0

    .line 750
    const/4 v9, 0x0

    .line 751
    const/4 v10, 0x0

    .line 752
    const/4 v11, 0x0

    .line 753
    const/4 v12, 0x0

    .line 754
    const/4 v13, 0x0

    .line 755
    const/4 v14, 0x0

    .line 756
    const/4 v15, 0x0

    .line 757
    const/16 v16, 0x0

    .line 758
    .line 759
    const/16 v17, 0x0

    .line 760
    .line 761
    const/16 v18, 0x0

    .line 762
    .line 763
    const/16 v19, 0x0

    .line 764
    .line 765
    const/16 v20, 0x0

    .line 766
    .line 767
    const/16 v21, 0x0

    .line 768
    .line 769
    invoke-static/range {v1 .. v23}, Lo57;->a(Lo57;ZLq57;Ljava/util/List;ZIZFLjava/lang/String;Ljava/util/List;Lhf3;ZZIIZZLjava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;ZZI)Lo57;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    return-object v0

    .line 774
    nop

    .line 775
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
