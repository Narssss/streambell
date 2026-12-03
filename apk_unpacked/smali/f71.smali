.class public final synthetic Lf71;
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
    iput p1, p0, Lf71;->X:I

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
    .locals 14

    .line 1
    iget p0, p0, Lf71;->X:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p0, Lf58;->a:Lf58;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    sget-object p0, Lf58;->a:Lf58;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    sget-object p0, Lf58;->a:Lf58;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_2
    sget-object p0, Lf58;->a:Lf58;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_3
    sget-object p0, Lf58;->a:Lf58;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_4
    sget-object p0, Lf58;->a:Lf58;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_5
    sget-object p0, Lf58;->a:Lf58;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_6
    sget-object p0, Lf58;->a:Lf58;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_7
    sget-object p0, Lf58;->a:Lf58;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_8
    return-object v1

    .line 36
    :pswitch_9
    new-instance p0, Lrg2;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lrg2;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_a
    const-string p0, "app.streamingin.device.core.model.EncoderEngine"

    .line 47
    .line 48
    invoke-static {}, Lqe2;->values()[Lqe2;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v1, Lfg2;

    .line 56
    .line 57
    invoke-direct {v1, p0, v0}, Lfg2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_b
    new-instance p0, Landroid/os/Handler;

    .line 62
    .line 63
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_c
    sget-object p0, Lf58;->a:Lf58;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_d
    sget-object p0, Lf58;->a:Lf58;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_e
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_f
    invoke-static {v1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_10
    new-instance p0, Lwq;

    .line 86
    .line 87
    sget-object v0, Leg7;->a:Leg7;

    .line 88
    .line 89
    invoke-direct {p0}, Lwq;-><init>()V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_11
    new-instance p0, Ldj1;

    .line 94
    .line 95
    const/16 v0, 0x12

    .line 96
    .line 97
    invoke-direct {p0, v0}, Ldj1;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0}, Lxt0;->i(Ln03;)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Lf58;->a:Lf58;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_12
    sget-object p0, Lo02;->b:Lr02;

    .line 107
    .line 108
    monitor-enter p0

    .line 109
    :try_start_0
    iget-object v0, p0, Lr02;->b:Ltq;

    .line 110
    .line 111
    invoke-virtual {v0}, Ltq;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    monitor-exit p0

    .line 115
    sget-object v0, Lo02;->c:Lxb7;

    .line 116
    .line 117
    :cond_0
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    move-object v1, p0

    .line 122
    check-cast v1, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    const-wide/16 v3, 0x1

    .line 129
    .line 130
    add-long/2addr v1, v3

    .line 131
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, p0, v1}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_0

    .line 140
    .line 141
    sget-object p0, Lf58;->a:Lf58;

    .line 142
    .line 143
    return-object p0

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    monitor-exit p0

    .line 146
    throw v0

    .line 147
    :pswitch_13
    new-instance p0, Ldj1;

    .line 148
    .line 149
    const/16 v0, 0x11

    .line 150
    .line 151
    invoke-direct {p0, v0}, Ldj1;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-static {p0}, Lxt0;->i(Ln03;)V

    .line 155
    .line 156
    .line 157
    sget-object p0, Lf58;->a:Lf58;

    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_14
    new-instance p0, Ldj1;

    .line 161
    .line 162
    const/16 v0, 0xf

    .line 163
    .line 164
    invoke-direct {p0, v0}, Ldj1;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-static {p0}, Lxt0;->i(Ln03;)V

    .line 168
    .line 169
    .line 170
    sget-object p0, Lf58;->a:Lf58;

    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_15
    sget-object p0, Lapp/streamingin/device/live/DfNative;->a:Lok7;

    .line 174
    .line 175
    :try_start_1
    const-string p0, "streamingin_df"

    .line 176
    .line 177
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :catchall_1
    move-exception p0

    .line 184
    new-instance v0, Llc6;

    .line 185
    .line 186
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    move-object p0, v0

    .line 190
    :goto_0
    invoke-static {p0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_1

    .line 195
    .line 196
    const-string v0, "DfNative"

    .line 197
    .line 198
    const-string v1, "the HD reducer is not in this build / ABI: RNNoise stays"

    .line 199
    .line 200
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 204
    .line 205
    instance-of v1, p0, Llc6;

    .line 206
    .line 207
    if-eqz v1, :cond_2

    .line 208
    .line 209
    move-object p0, v0

    .line 210
    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_16
    sget-object p0, Lapp/streamingin/device/live/DfNative;->a:Lok7;

    .line 214
    .line 215
    const/4 p0, 0x1

    .line 216
    :try_start_2
    sget-object v2, Lapp/streamingin/device/live/DfNative;->c:Landroid/content/Context;

    .line 217
    .line 218
    if-eqz v2, :cond_3

    .line 219
    .line 220
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-eqz v2, :cond_3

    .line 225
    .line 226
    const-string v3, "df"

    .line 227
    .line 228
    invoke-virtual {v2, v3}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-eqz v2, :cond_3

    .line 233
    .line 234
    const-string v3, "df/DeepFilterNet3_onnx.tgz"

    .line 235
    .line 236
    const/16 v4, 0x2f

    .line 237
    .line 238
    invoke-static {v4, v3, v3}, Lig7;->D0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-static {v2, v3}, Lgr;->z0([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-ne v2, p0, :cond_3

    .line 247
    .line 248
    move v2, p0

    .line 249
    goto :goto_1

    .line 250
    :cond_3
    move v2, v0

    .line 251
    goto :goto_1

    .line 252
    :catchall_2
    move-exception v2

    .line 253
    goto :goto_2

    .line 254
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 258
    goto :goto_3

    .line 259
    :goto_2
    new-instance v3, Llc6;

    .line 260
    .line 261
    invoke-direct {v3, v2}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    move-object v2, v3

    .line 265
    :goto_3
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 266
    .line 267
    instance-of v4, v2, Llc6;

    .line 268
    .line 269
    if-eqz v4, :cond_4

    .line 270
    .line 271
    move-object v2, v3

    .line 272
    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    sget-object v3, Lapp/streamingin/device/live/DfNative;->c:Landroid/content/Context;

    .line 279
    .line 280
    if-eqz v3, :cond_5

    .line 281
    .line 282
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    goto :goto_4

    .line 287
    :cond_5
    move-object v3, v1

    .line 288
    :goto_4
    if-eqz v3, :cond_6

    .line 289
    .line 290
    iget-object v1, v3, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 291
    .line 292
    :cond_6
    if-eqz v1, :cond_7

    .line 293
    .line 294
    new-instance v4, Ljava/io/File;

    .line 295
    .line 296
    const-string v5, "libstreamingin_df.so"

    .line 297
    .line 298
    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-eqz v4, :cond_7

    .line 306
    .line 307
    move v4, p0

    .line 308
    goto :goto_5

    .line 309
    :cond_7
    move v4, v0

    .line 310
    :goto_5
    if-nez v4, :cond_f

    .line 311
    .line 312
    if-eqz v3, :cond_f

    .line 313
    .line 314
    :try_start_3
    iget-object v5, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v5}, Lyl1;->T(Ljava/lang/Object;)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 321
    .line 322
    if-nez v3, :cond_8

    .line 323
    .line 324
    new-array v3, v0, [Ljava/lang/String;

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :catchall_3
    move-exception v3

    .line 328
    goto/16 :goto_b

    .line 329
    .line 330
    :cond_8
    :goto_6
    new-instance v6, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    array-length v8, v3

    .line 337
    add-int/2addr v7, v8

    .line 338
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 342
    .line 343
    .line 344
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-eqz v3, :cond_a

    .line 359
    .line 360
    :cond_9
    move v3, v0

    .line 361
    goto :goto_a

    .line 362
    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    move v5, v0

    .line 367
    :cond_b
    if-ge v5, v3, :cond_9

    .line 368
    .line 369
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    add-int/lit8 v5, v5, 0x1

    .line 374
    .line 375
    check-cast v7, Ljava/lang/String;

    .line 376
    .line 377
    new-instance v8, Ljava/util/zip/ZipFile;

    .line 378
    .line 379
    invoke-direct {v8, v7}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 380
    .line 381
    .line 382
    :try_start_4
    sget-object v7, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    array-length v9, v7

    .line 388
    move v10, v0

    .line 389
    :goto_7
    if-ge v10, v9, :cond_d

    .line 390
    .line 391
    aget-object v11, v7, v10

    .line 392
    .line 393
    new-instance v12, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    const-string v13, "lib/"

    .line 399
    .line 400
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string v11, "/libstreamingin_df.so"

    .line 407
    .line 408
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    invoke-virtual {v8, v11}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 416
    .line 417
    .line 418
    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 419
    if-eqz v11, :cond_c

    .line 420
    .line 421
    move v7, p0

    .line 422
    goto :goto_8

    .line 423
    :cond_c
    add-int/lit8 v10, v10, 0x1

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :catchall_4
    move-exception v3

    .line 427
    goto :goto_9

    .line 428
    :cond_d
    move v7, v0

    .line 429
    :goto_8
    :try_start_5
    invoke-virtual {v8}, Ljava/util/zip/ZipFile;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 430
    .line 431
    .line 432
    if-eqz v7, :cond_b

    .line 433
    .line 434
    move v3, p0

    .line 435
    goto :goto_a

    .line 436
    :goto_9
    :try_start_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 437
    :catchall_5
    move-exception v5

    .line 438
    :try_start_7
    invoke-static {v8, v3}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 439
    .line 440
    .line 441
    throw v5

    .line 442
    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 443
    .line 444
    .line 445
    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 446
    goto :goto_c

    .line 447
    :goto_b
    new-instance v5, Llc6;

    .line 448
    .line 449
    invoke-direct {v5, v3}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 450
    .line 451
    .line 452
    move-object v3, v5

    .line 453
    :goto_c
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 454
    .line 455
    instance-of v6, v3, Llc6;

    .line 456
    .line 457
    if-eqz v6, :cond_e

    .line 458
    .line 459
    move-object v3, v5

    .line 460
    :cond_e
    check-cast v3, Ljava/lang/Boolean;

    .line 461
    .line 462
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-eqz v3, :cond_f

    .line 467
    .line 468
    move v3, p0

    .line 469
    goto :goto_d

    .line 470
    :cond_f
    move v3, v0

    .line 471
    :goto_d
    if-eqz v2, :cond_11

    .line 472
    .line 473
    if-nez v4, :cond_10

    .line 474
    .line 475
    if-nez v3, :cond_10

    .line 476
    .line 477
    if-nez v1, :cond_11

    .line 478
    .line 479
    sget-object v1, Lapp/streamingin/device/live/DfNative;->b:Lok7;

    .line 480
    .line 481
    invoke-virtual {v1}, Lok7;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    check-cast v1, Ljava/lang/Boolean;

    .line 486
    .line 487
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-eqz v1, :cond_11

    .line 492
    .line 493
    :cond_10
    move v0, p0

    .line 494
    :cond_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :pswitch_17
    new-instance p0, Lwq;

    .line 500
    .line 501
    sget-object v0, Luv1;->a:Luv1;

    .line 502
    .line 503
    invoke-direct {p0, v0}, Lwq;-><init>(Lk04;)V

    .line 504
    .line 505
    .line 506
    return-object p0

    .line 507
    :pswitch_18
    new-instance p0, Lwq;

    .line 508
    .line 509
    sget-object v0, Leg7;->a:Leg7;

    .line 510
    .line 511
    invoke-direct {p0}, Lwq;-><init>()V

    .line 512
    .line 513
    .line 514
    return-object p0

    .line 515
    :pswitch_19
    const-string p0, "Unexpected call to default provider"

    .line 516
    .line 517
    invoke-static {p0}, Ll61;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 518
    .line 519
    .line 520
    new-instance p0, Lr21;

    .line 521
    .line 522
    const/4 v0, 0x5

    .line 523
    invoke-direct {p0, v0}, Lr21;-><init>(I)V

    .line 524
    .line 525
    .line 526
    throw p0

    .line 527
    :pswitch_1a
    const-string p0, "LocalUriHandler"

    .line 528
    .line 529
    invoke-static {p0}, Lh71;->b(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    throw v1

    .line 533
    :pswitch_1b
    const-string p0, "LocalTextToolbar"

    .line 534
    .line 535
    invoke-static {p0}, Lh71;->b(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw v1

    .line 539
    :pswitch_1c
    return-object v1

    .line 540
    nop

    .line 541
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
