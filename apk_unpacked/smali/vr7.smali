.class public final synthetic Lvr7;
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
    iput p1, p0, Lvr7;->X:I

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
    .locals 15

    .line 1
    iget p0, p0, Lvr7;->X:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lpl6;

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lpl6;-><init>(ZI)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lyo;->k()Liv6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lgn2;

    .line 22
    .line 23
    const/16 v3, 0x1c

    .line 24
    .line 25
    invoke-direct {v1, v3, p0}, Lgn2;-><init>(ILn03;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Liv6;->c(Ln03;)V

    .line 29
    .line 30
    .line 31
    :pswitch_0
    return-object v2

    .line 32
    :pswitch_1
    invoke-static {}, Lpi3;->a()Lwa5;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lwa5;->a()Lva5;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v1, "timeout"

    .line 46
    .line 47
    const-wide/16 v2, 0x8

    .line 48
    .line 49
    invoke-static {v1, v2, v3, v0}, Lbt8;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lva5;->w:I

    .line 54
    .line 55
    new-instance v0, Lwa5;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lwa5;-><init>(Lva5;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_2
    sget-object p0, Lfe2;->X:Lfe2;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_7
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 85
    .line 86
    invoke-static {}, Lyo;->q()Log8;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iget-object p0, p0, Log8;->g:Lxb7;

    .line 91
    .line 92
    :cond_0
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v3, v0

    .line 97
    check-cast v3, Lpg8;

    .line 98
    .line 99
    iget-object v1, v3, Lpg8;->a:Lbj8;

    .line 100
    .line 101
    sget-object v4, Lbj8;->d1:Lbj8;

    .line 102
    .line 103
    if-ne v1, v4, :cond_1

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    const/16 v14, 0x6fc

    .line 107
    .line 108
    sget-object v4, Lbj8;->X:Lbj8;

    .line 109
    .line 110
    const-string v5, ""

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    invoke-static/range {v3 .. v14}, Lpg8;->a(Lpg8;Lbj8;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/Map;ZLzh8;I)Lpg8;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    :cond_1
    invoke-virtual {p0, v0, v3}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_0

    .line 128
    .line 129
    return-object v2

    .line 130
    :pswitch_8
    :try_start_0
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 131
    .line 132
    invoke-static {}, Lyo;->k()Liv6;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Liv6;->a()Lbq;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    iget-boolean p0, p0, Lbq;->o:Z

    .line 141
    .line 142
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    goto :goto_0

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    move-object p0, v0

    .line 149
    new-instance v0, Llc6;

    .line 150
    .line 151
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    move-object p0, v0

    .line 155
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    instance-of v1, p0, Llc6;

    .line 158
    .line 159
    if-eqz v1, :cond_2

    .line 160
    .line 161
    move-object p0, v0

    .line 162
    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_9
    invoke-static {}, Lfc8;->values()[Lfc8;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance v0, Lfg2;

    .line 173
    .line 174
    const-string v1, "app.streamingin.device.core.model.VideoCodecPref"

    .line 175
    .line 176
    invoke-direct {v0, v1, p0}, Lfg2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    :pswitch_a
    return-object v2

    .line 181
    :pswitch_b
    sget p0, Lqn1;->a:I

    .line 182
    .line 183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 184
    .line 185
    .line 186
    move-result-wide v0

    .line 187
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_c
    sget-object p0, Lho2;->X:Lwz3;

    .line 193
    .line 194
    sget-object v0, Lho2;->Y:Lek5;

    .line 195
    .line 196
    const-string v1, "coil3_disk_cache"

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lek5;->e(Ljava/lang/String;)Lek5;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-wide/32 v3, 0xa00000

    .line 203
    .line 204
    .line 205
    :try_start_1
    invoke-virtual {v0}, Lek5;->toFile()Ljava/io/File;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    new-instance v2, Landroid/os/StatFs;

    .line 217
    .line 218
    invoke-direct {v2, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 222
    .line 223
    .line 224
    move-result-wide v5

    .line 225
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 226
    .line 227
    .line 228
    move-result-wide v1

    .line 229
    mul-long/2addr v1, v5

    .line 230
    long-to-double v1, v1

    .line 231
    const-wide v5, 0x3f947ae147ae147bL    # 0.02

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    mul-double/2addr v5, v1

    .line 237
    double-to-long v1, v5

    .line 238
    const-wide/32 v5, 0xfa00000

    .line 239
    .line 240
    .line 241
    invoke-static/range {v1 .. v6}, Lj14;->t(JJJ)J

    .line 242
    .line 243
    .line 244
    move-result-wide v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 245
    :catch_0
    new-instance v1, Lx66;

    .line 246
    .line 247
    invoke-direct {v1, v3, v4, p0, v0}, Lx66;-><init>(JLho2;Lek5;)V

    .line 248
    .line 249
    .line 250
    return-object v1

    .line 251
    :pswitch_d
    sget-object p0, Lapp/streamingin/device/media/usbcam/UsbResetNative;->a:Lok7;

    .line 252
    .line 253
    :try_start_2
    const-string p0, "streamingin_usb"

    .line 254
    .line 255
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :catchall_1
    move-exception v0

    .line 262
    move-object p0, v0

    .line 263
    new-instance v0, Llc6;

    .line 264
    .line 265
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    move-object p0, v0

    .line 269
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 270
    .line 271
    instance-of v1, p0, Llc6;

    .line 272
    .line 273
    if-eqz v1, :cond_3

    .line 274
    .line 275
    move-object p0, v0

    .line 276
    :cond_3
    check-cast p0, Ljava/lang/Boolean;

    .line 277
    .line 278
    return-object p0

    .line 279
    :pswitch_e
    new-instance p0, Landroid/os/HandlerThread;

    .line 280
    .line 281
    const-string v0, "usb-cams"

    .line 282
    .line 283
    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    new-instance v0, Landroid/os/Handler;

    .line 294
    .line 295
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 296
    .line 297
    .line 298
    return-object v0

    .line 299
    :pswitch_f
    return-object v2

    .line 300
    :pswitch_10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_11
    new-instance v0, Lm38;

    .line 310
    .line 311
    const/4 v10, 0x0

    .line 312
    const/16 v11, 0x7fff

    .line 313
    .line 314
    const/4 v1, 0x0

    .line 315
    const/4 v2, 0x0

    .line 316
    const/4 v3, 0x0

    .line 317
    const/4 v4, 0x0

    .line 318
    const/4 v5, 0x0

    .line 319
    const/4 v6, 0x0

    .line 320
    const/4 v7, 0x0

    .line 321
    const/4 v8, 0x0

    .line 322
    const/4 v9, 0x0

    .line 323
    invoke-direct/range {v0 .. v11}, Lm38;-><init>(Lcs7;Lcs7;Lcs7;Lcs7;Lcs7;Lcs7;Lcs7;Lcs7;Lcs7;Lcs7;I)V

    .line 324
    .line 325
    .line 326
    return-object v0

    .line 327
    :pswitch_12
    const-string p0, ""

    .line 328
    .line 329
    return-object p0

    .line 330
    :pswitch_13
    invoke-static {}, Le28;->values()[Le28;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    new-instance v0, Lfg2;

    .line 338
    .line 339
    const-string v1, "app.streamingin.device.core.model.TtsEngine"

    .line 340
    .line 341
    invoke-direct {v0, v1, p0}, Lfg2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 342
    .line 343
    .line 344
    return-object v0

    .line 345
    :pswitch_14
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 346
    .line 347
    invoke-static {p0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    return-object p0

    .line 352
    :pswitch_15
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-static {p0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    return-object p0

    .line 359
    :pswitch_16
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-static {p0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    return-object p0

    .line 366
    :pswitch_17
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 367
    .line 368
    invoke-static {p0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    return-object p0

    .line 373
    :pswitch_18
    return-object v2

    .line 374
    :pswitch_19
    new-instance p0, Lwq;

    .line 375
    .line 376
    sget-object v0, Ldu7;->a:Ldu7;

    .line 377
    .line 378
    invoke-direct {p0, v0}, Lwq;-><init>(Lk04;)V

    .line 379
    .line 380
    .line 381
    return-object p0

    .line 382
    :pswitch_1a
    invoke-static {}, Lpi3;->a()Lwa5;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-virtual {p0}, Lwa5;->a()Lva5;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    iput-boolean v1, p0, Lva5;->i:Z

    .line 391
    .line 392
    iput-boolean v1, p0, Lva5;->j:Z

    .line 393
    .line 394
    new-instance v0, Lwa5;

    .line 395
    .line 396
    invoke-direct {v0, p0}, Lwa5;-><init>(Lva5;)V

    .line 397
    .line 398
    .line 399
    return-object v0

    .line 400
    :pswitch_1b
    new-instance v1, Ltr3;

    .line 401
    .line 402
    const/16 p0, 0x13

    .line 403
    .line 404
    invoke-direct {v1, v0, p0, v0}, Lrr3;-><init>(III)V

    .line 405
    .line 406
    .line 407
    new-instance v5, Llt7;

    .line 408
    .line 409
    invoke-direct {v5, v0}, Llt7;-><init>(I)V

    .line 410
    .line 411
    .line 412
    const/16 v6, 0x1e

    .line 413
    .line 414
    const-string v2, ""

    .line 415
    .line 416
    const/4 v3, 0x0

    .line 417
    const/4 v4, 0x0

    .line 418
    invoke-static/range {v1 .. v6}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    invoke-static {v0, p0}, Lig7;->f0(ILjava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    const-string v0, "7"

    .line 427
    .line 428
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    return-object p0

    .line 433
    :pswitch_1c
    sget-object p0, Les1;->a:Lur7;

    .line 434
    .line 435
    return-object p0

    .line 436
    nop

    .line 437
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
