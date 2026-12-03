.class public final synthetic Lun;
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
    iput p1, p0, Lun;->X:I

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
    .locals 8

    .line 1
    iget p0, p0, Lun;->X:I

    .line 2
    .line 3
    const-string v0, "androidSongDownloads"

    .line 4
    .line 5
    const-string v1, "songrequest"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-static {}, Lqr0;->values()[Lqr0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lfg2;

    .line 23
    .line 24
    const-string v1, "app.streamingin.device.core.model.CaptureMode"

    .line 25
    .line 26
    invoke-direct {v0, v1, p0}, Lfg2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    sget p0, Lrw1;->d:F

    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_2
    sget-object p0, Lhr0;->Companion:Lapp/streamingin/device/core/model/CanvasKind$Companion;

    .line 38
    .line 39
    invoke-virtual {p0}, Lapp/streamingin/device/core/model/CanvasKind$Companion;->serializer()Lk04;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_3
    invoke-static {}, Lhr0;->values()[Lhr0;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v0, Lfg2;

    .line 52
    .line 53
    const-string v1, "app.streamingin.device.core.model.CanvasKind"

    .line 54
    .line 55
    invoke-direct {v0, v1, p0}, Lfg2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_4
    new-instance p0, Lh96;

    .line 60
    .line 61
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession;-><init>()V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_5
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 66
    .line 67
    invoke-static {}, Lyo;->h()Lww5;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-object p0, p0, Lww5;->e:Ll66;

    .line 72
    .line 73
    iget-object p0, p0, Ll66;->X:Lxb7;

    .line 74
    .line 75
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/lang/Iterable;

    .line 80
    .line 81
    instance-of v0, p0, Ljava/util/Collection;

    .line 82
    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    move-object v0, p0

    .line 86
    check-cast v0, Ljava/util/Collection;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lmw5;

    .line 110
    .line 111
    invoke-static {v0}, Lpc3;->g(Lmw5;)Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_2

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    move v5, v2

    .line 127
    :cond_3
    if-ge v5, v4, :cond_1

    .line 128
    .line 129
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    add-int/lit8 v5, v5, 0x1

    .line 134
    .line 135
    check-cast v6, Lkc2;

    .line 136
    .line 137
    iget-object v6, v6, Lkc2;->b:Ljava/lang/String;

    .line 138
    .line 139
    const-string v7, "displayoutput"

    .line 140
    .line 141
    invoke-static {v6, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-nez v7, :cond_4

    .line 146
    .line 147
    const-string v7, "camera"

    .line 148
    .line 149
    invoke-static {v6, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-nez v7, :cond_4

    .line 154
    .line 155
    invoke-static {v6, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_3

    .line 160
    .line 161
    :cond_4
    move v2, v3

    .line 162
    :cond_5
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_6
    const/4 p0, 0x0

    .line 168
    return-object p0

    .line 169
    :pswitch_7
    sget-object p0, Landroidx/camera/core/internal/compat/quirk/BackportedFixQuirk;->a:Lok7;

    .line 170
    .line 171
    new-instance p0, Ls20;

    .line 172
    .line 173
    invoke-direct {p0}, Ls20;-><init>()V

    .line 174
    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_8
    new-instance p0, Lk27;

    .line 178
    .line 179
    const v0, 0x4dffeb3b    # 5.3670077E8f

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, Lcr3;->k(I)J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    invoke-direct {p0, v0, v1}, Lk27;-><init>(J)V

    .line 187
    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_9
    invoke-static {}, Lox;->values()[Lox;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    const-string v5, "0.4.22"

    .line 195
    .line 196
    const-string v6, "0.4.19"

    .line 197
    .line 198
    const-string v0, "latest"

    .line 199
    .line 200
    const-string v1, "0.4.26"

    .line 201
    .line 202
    const-string v2, "0.4.25"

    .line 203
    .line 204
    const-string v3, "0.4.24"

    .line 205
    .line 206
    const-string v4, "0.4.23"

    .line 207
    .line 208
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const/4 v6, 0x0

    .line 213
    const/4 v7, 0x0

    .line 214
    const/4 v1, 0x0

    .line 215
    const/4 v2, 0x0

    .line 216
    const/4 v3, 0x0

    .line 217
    const/4 v4, 0x0

    .line 218
    const/4 v5, 0x0

    .line 219
    filled-new-array/range {v1 .. v7}, [[Ljava/lang/annotation/Annotation;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const-string v2, "app.streamingin.device.core.model.AudioVersion"

    .line 224
    .line 225
    invoke-static {v2, p0, v0, v1}, Lut3;->Q(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lfg2;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :pswitch_a
    invoke-static {}, Lmw;->values()[Lmw;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    new-instance v0, Lfg2;

    .line 238
    .line 239
    const-string v1, "app.streamingin.device.core.model.AudioProfile"

    .line 240
    .line 241
    invoke-direct {v0, v1, p0}, Lfg2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 242
    .line 243
    .line 244
    return-object v0

    .line 245
    :pswitch_b
    invoke-static {}, Lhu;->values()[Lhu;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    new-instance v0, Lfg2;

    .line 253
    .line 254
    const-string v1, "app.streamingin.device.core.model.AudioDevice"

    .line 255
    .line 256
    invoke-direct {v0, v1, p0}, Lfg2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 257
    .line 258
    .line 259
    return-object v0

    .line 260
    :pswitch_c
    new-instance p0, Lcc4;

    .line 261
    .line 262
    sget-object v0, Leg7;->a:Leg7;

    .line 263
    .line 264
    invoke-direct {p0, v0}, Lcc4;-><init>(Lk04;)V

    .line 265
    .line 266
    .line 267
    return-object p0

    .line 268
    :pswitch_d
    new-instance p0, Lwq;

    .line 269
    .line 270
    sget-object v0, Leg7;->a:Leg7;

    .line 271
    .line 272
    invoke-direct {p0, v0}, Lwq;-><init>(Lk04;)V

    .line 273
    .line 274
    .line 275
    return-object p0

    .line 276
    :pswitch_e
    sget-object p0, Le28;->Companion:Lapp/streamingin/device/core/model/TtsEngine$Companion;

    .line 277
    .line 278
    invoke-virtual {p0}, Lapp/streamingin/device/core/model/TtsEngine$Companion;->serializer()Lk04;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_f
    sget-object p0, Lke4;->Companion:Lapp/streamingin/device/core/model/LiveMode$Companion;

    .line 284
    .line 285
    invoke-virtual {p0}, Lapp/streamingin/device/core/model/LiveMode$Companion;->serializer()Lk04;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    return-object p0

    .line 290
    :pswitch_10
    sget-object p0, Lwg4;->a:Lxb7;

    .line 291
    .line 292
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    check-cast p0, Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    return-object p0

    .line 302
    :pswitch_11
    sget-object p0, Lzp;->a:Ljava/util/List;

    .line 303
    .line 304
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    return-object p0

    .line 313
    :pswitch_12
    new-instance p0, Lrh;

    .line 314
    .line 315
    const/16 v0, 0xc

    .line 316
    .line 317
    invoke-direct {p0, v0}, Lrh;-><init>(I)V

    .line 318
    .line 319
    .line 320
    return-object p0

    .line 321
    :pswitch_13
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 322
    .line 323
    invoke-static {}, Lyo;->p()Lit7;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    const-string v0, "Auto Pause"

    .line 328
    .line 329
    invoke-virtual {p0, v1, v0}, Lit7;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_14
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 339
    .line 340
    invoke-static {}, Lyo;->a()Luf7;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    iget-object p0, p0, Luf7;->d:Ll66;

    .line 345
    .line 346
    iget-object p0, p0, Ll66;->X:Lxb7;

    .line 347
    .line 348
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    if-eqz p0, :cond_6

    .line 353
    .line 354
    move v2, v3

    .line 355
    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    return-object p0

    .line 360
    :pswitch_15
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 361
    .line 362
    invoke-static {}, Lyo;->a()Luf7;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    iget-object p0, p0, Luf7;->d:Ll66;

    .line 367
    .line 368
    iget-object p0, p0, Ll66;->X:Lxb7;

    .line 369
    .line 370
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    if-eqz p0, :cond_7

    .line 375
    .line 376
    move v2, v3

    .line 377
    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    return-object p0

    .line 382
    :pswitch_16
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 383
    .line 384
    invoke-static {}, Lyo;->l()Lq37;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    iget-object p0, p0, Lq37;->e:Ll66;

    .line 389
    .line 390
    iget-object p0, p0, Ll66;->X:Lxb7;

    .line 391
    .line 392
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    check-cast p0, Ljava/lang/Iterable;

    .line 397
    .line 398
    new-instance v0, Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_8

    .line 412
    .line 413
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Lgr5;

    .line 418
    .line 419
    iget-object v1, v1, Lgr5;->d:Ljava/util/List;

    .line 420
    .line 421
    invoke-static {v1, v0}, Loz0;->J0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 422
    .line 423
    .line 424
    goto :goto_2

    .line 425
    :cond_8
    return-object v0

    .line 426
    :pswitch_17
    sget-object p0, Lk47;->a:Lwq;

    .line 427
    .line 428
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 429
    .line 430
    invoke-static {}, Lyo;->l()Lq37;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    iget-object p0, p0, Lq37;->e:Ll66;

    .line 435
    .line 436
    iget-object p0, p0, Ll66;->X:Lxb7;

    .line 437
    .line 438
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    check-cast p0, Ljava/util/List;

    .line 443
    .line 444
    invoke-static {p0}, Lk47;->n(Ljava/util/List;)Ljava/util/Set;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    return-object p0

    .line 449
    :pswitch_18
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 450
    .line 451
    invoke-static {}, Lyo;->p()Lit7;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    invoke-virtual {p0, v0}, Lit7;->e(Ljava/lang/String;)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    return-object p0

    .line 460
    :pswitch_19
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 461
    .line 462
    invoke-static {}, Lyo;->f()Lud4;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    iget-boolean p0, p0, Lud4;->t:Z

    .line 467
    .line 468
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    return-object p0

    .line 473
    :pswitch_1a
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 474
    .line 475
    invoke-static {}, Lyo;->f()Lud4;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    iget-object p0, p0, Lud4;->g:Lu24;

    .line 480
    .line 481
    iget-object p0, p0, Lu24;->Y:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast p0, Lh14;

    .line 484
    .line 485
    return-object p0

    .line 486
    :pswitch_1b
    new-instance p0, Ln27;

    .line 487
    .line 488
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 489
    .line 490
    invoke-static {}, Lyo;->p()Lit7;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    const-string v2, "androidSongPlaylists"

    .line 495
    .line 496
    invoke-virtual {v1, v2}, Lit7;->j(Ljava/lang/String;)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-static {}, Lyo;->p()Lit7;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    const-string v3, "androidSongPlaylistSongs"

    .line 505
    .line 506
    invoke-virtual {v2, v3}, Lit7;->j(Ljava/lang/String;)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-static {}, Lyo;->p()Lit7;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-virtual {v3, v0}, Lit7;->e(Ljava/lang/String;)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-direct {p0, v1, v2, v0}, Ln27;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 519
    .line 520
    .line 521
    return-object p0

    .line 522
    :pswitch_1c
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 523
    .line 524
    invoke-static {}, Lyo;->a()Luf7;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    invoke-virtual {p0}, Luf7;->u()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    return-object p0

    .line 533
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
