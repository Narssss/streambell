.class public final synthetic Lm5;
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
    iput p1, p0, Lm5;->X:I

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
    .locals 11

    .line 1
    iget p0, p0, Lm5;->X:I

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
    sget-object p0, Lyo;->C:Ll66;

    .line 9
    .line 10
    iget-object p0, p0, Ll66;->X:Lxb7;

    .line 11
    .line 12
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 20
    .line 21
    invoke-static {}, Lyo;->k()Liv6;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Liv6;->a()Lbq;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p0, p0, Lbq;->j:Ljava/lang/String;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 33
    .line 34
    invoke-static {}, Lyo;->k()Liv6;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Liv6;->a()Lbq;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p0, p0, Lbq;->i:Le28;

    .line 43
    .line 44
    sget-object v0, Le28;->Y:Le28;

    .line 45
    .line 46
    if-ne p0, v0, :cond_0

    .line 47
    .line 48
    sget-object v0, Lyo;->l:Lit7;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-static {}, Lyo;->p()Lit7;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lb23;->w0:Lky5;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lit7;->c(Lky5;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    sget-object p0, Le28;->Z:Le28;

    .line 65
    .line 66
    :cond_0
    return-object p0

    .line 67
    :pswitch_2
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 68
    .line 69
    sget-object p0, Lel2;->Companion:Lal2;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const-string p0, "_legacy"

    .line 75
    .line 76
    invoke-static {p0}, Lal2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string v0, "facebook"

    .line 81
    .line 82
    invoke-static {v0, p0}, Lyo;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lf58;->a:Lf58;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_3
    return-object v1

    .line 89
    :pswitch_4
    sget-object p0, Lf58;->a:Lf58;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_5
    sget-object p0, Lf58;->a:Lf58;

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_6
    sget-object p0, Lf58;->a:Lf58;

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_7
    new-instance p0, Lkj;

    .line 99
    .line 100
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-ne v2, v3, :cond_1

    .line 109
    .line 110
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    sget-object v2, Lyy1;->a:Lmr1;

    .line 116
    .line 117
    sget-object v2, Lbn4;->a:Lld3;

    .line 118
    .line 119
    new-instance v3, Lhj;

    .line 120
    .line 121
    const/4 v4, 0x2

    .line 122
    invoke-direct {v3, v4, v1, v0}, Lhj;-><init>(ILnb1;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v3}, Lzp4;->Q(Lcd1;Lb13;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Landroid/view/Choreographer;

    .line 130
    .line 131
    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1}, Llg9;->p(Landroid/os/Looper;)Landroid/os/Handler;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-direct {p0, v0, v1}, Lkj;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lkj;->k1:Lmj;

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lr1;->plus(Lcd1;)Lcd1;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_9
    const-string p0, "DEFAULT_TEST_TAG"

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_a
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_b
    const-string p0, "LocalView"

    .line 163
    .line 164
    invoke-static {p0}, Lhe;->a(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v1

    .line 168
    :pswitch_c
    const-string p0, "LocalResourceIdCache"

    .line 169
    .line 170
    invoke-static {p0}, Lhe;->a(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v1

    .line 174
    :pswitch_d
    const-string p0, "LocalImageVectorCache"

    .line 175
    .line 176
    invoke-static {p0}, Lhe;->a(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v1

    .line 180
    :pswitch_e
    const-string p0, "LocalContext"

    .line 181
    .line 182
    invoke-static {p0}, Lhe;->a(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v1

    .line 186
    :pswitch_f
    const-string p0, "LocalConfiguration"

    .line 187
    .line 188
    invoke-static {p0}, Lhe;->a(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v1

    .line 192
    :pswitch_10
    sget-object p0, Lia;->a:Lvg5;

    .line 193
    .line 194
    sget-object p0, Lep1;->a:Lep1;

    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_11
    sget-object p0, Lf58;->a:Lf58;

    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_12
    sget-object p0, Lapp/streamingin/device/live/Aec3Native;->b:Landroid/content/Context;

    .line 201
    .line 202
    if-eqz p0, :cond_b

    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    if-nez p0, :cond_2

    .line 209
    .line 210
    goto/16 :goto_9

    .line 211
    .line 212
    :cond_2
    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 213
    .line 214
    const/4 v2, 0x1

    .line 215
    if-eqz v1, :cond_3

    .line 216
    .line 217
    new-instance v3, Ljava/io/File;

    .line 218
    .line 219
    const-string v4, "libstreamingin_aec3.so"

    .line 220
    .line 221
    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_3

    .line 229
    .line 230
    goto/16 :goto_8

    .line 231
    .line 232
    :cond_3
    :try_start_0
    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v1}, Lyl1;->T(Ljava/lang/Object;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 239
    .line 240
    if-nez p0, :cond_4

    .line 241
    .line 242
    new-array p0, v0, [Ljava/lang/String;

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :catchall_0
    move-exception p0

    .line 246
    goto/16 :goto_6

    .line 247
    .line 248
    :cond_4
    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    array-length v5, p0

    .line 255
    add-int/2addr v4, v5

    .line 256
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 260
    .line 261
    .line 262
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    if-eqz p0, :cond_6

    .line 277
    .line 278
    :cond_5
    move p0, v0

    .line 279
    goto :goto_5

    .line 280
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    move v1, v0

    .line 285
    :cond_7
    if-ge v1, p0, :cond_5

    .line 286
    .line 287
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    add-int/lit8 v1, v1, 0x1

    .line 292
    .line 293
    check-cast v4, Ljava/lang/String;

    .line 294
    .line 295
    new-instance v5, Ljava/util/zip/ZipFile;

    .line 296
    .line 297
    invoke-direct {v5, v4}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 298
    .line 299
    .line 300
    :try_start_1
    sget-object v4, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    array-length v6, v4

    .line 306
    move v7, v0

    .line 307
    :goto_2
    if-ge v7, v6, :cond_9

    .line 308
    .line 309
    aget-object v8, v4, v7

    .line 310
    .line 311
    new-instance v9, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string v10, "lib/"

    .line 317
    .line 318
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v8, "/libstreamingin_aec3.so"

    .line 325
    .line 326
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-virtual {v5, v8}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 334
    .line 335
    .line 336
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 337
    if-eqz v8, :cond_8

    .line 338
    .line 339
    move v4, v2

    .line 340
    goto :goto_3

    .line 341
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 342
    .line 343
    goto :goto_2

    .line 344
    :catchall_1
    move-exception p0

    .line 345
    goto :goto_4

    .line 346
    :cond_9
    move v4, v0

    .line 347
    :goto_3
    :try_start_2
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 348
    .line 349
    .line 350
    if-eqz v4, :cond_7

    .line 351
    .line 352
    move p0, v2

    .line 353
    goto :goto_5

    .line 354
    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 355
    :catchall_2
    move-exception v1

    .line 356
    :try_start_4
    invoke-static {v5, p0}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 357
    .line 358
    .line 359
    throw v1

    .line 360
    :goto_5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 361
    .line 362
    .line 363
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 364
    goto :goto_7

    .line 365
    :goto_6
    new-instance v1, Llc6;

    .line 366
    .line 367
    invoke-direct {v1, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    move-object p0, v1

    .line 371
    :goto_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 372
    .line 373
    instance-of v3, p0, Llc6;

    .line 374
    .line 375
    if-eqz v3, :cond_a

    .line 376
    .line 377
    move-object p0, v1

    .line 378
    :cond_a
    check-cast p0, Ljava/lang/Boolean;

    .line 379
    .line 380
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 381
    .line 382
    .line 383
    move-result p0

    .line 384
    if-eqz p0, :cond_c

    .line 385
    .line 386
    :goto_8
    move v0, v2

    .line 387
    goto :goto_a

    .line 388
    :cond_b
    :goto_9
    sget-object p0, Lapp/streamingin/device/live/Aec3Native;->a:Lok7;

    .line 389
    .line 390
    invoke-virtual {p0}, Lok7;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    check-cast p0, Ljava/lang/Boolean;

    .line 395
    .line 396
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    :cond_c
    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    return-object p0

    .line 405
    :pswitch_13
    sget-object p0, Lapp/streamingin/device/live/Aec3Native;->a:Lok7;

    .line 406
    .line 407
    :try_start_5
    const-string p0, "streamingin_aec3"

    .line 408
    .line 409
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 413
    .line 414
    goto :goto_b

    .line 415
    :catchall_3
    move-exception p0

    .line 416
    new-instance v0, Llc6;

    .line 417
    .line 418
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 419
    .line 420
    .line 421
    move-object p0, v0

    .line 422
    :goto_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 423
    .line 424
    instance-of v1, p0, Llc6;

    .line 425
    .line 426
    if-eqz v1, :cond_d

    .line 427
    .line 428
    move-object p0, v0

    .line 429
    :cond_d
    check-cast p0, Ljava/lang/Boolean;

    .line 430
    .line 431
    return-object p0

    .line 432
    :pswitch_14
    new-instance p0, Lg50;

    .line 433
    .line 434
    new-instance v0, Ljava/security/SecureRandom;

    .line 435
    .line 436
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-direct {p0, v0}, Lg50;-><init>(Ljava/security/SecureRandom;)V

    .line 440
    .line 441
    .line 442
    return-object p0

    .line 443
    :pswitch_15
    sget-object p0, Lf58;->a:Lf58;

    .line 444
    .line 445
    return-object p0

    .line 446
    :pswitch_16
    sget-object p0, Lf58;->a:Lf58;

    .line 447
    .line 448
    return-object p0

    .line 449
    :pswitch_17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    return-object p0

    .line 458
    :pswitch_18
    const/high16 p0, 0x7fff0000

    .line 459
    .line 460
    sget-object v0, Ls56;->X:Ly2;

    .line 461
    .line 462
    invoke-virtual {v0, p0}, Ly2;->c(I)I

    .line 463
    .line 464
    .line 465
    move-result p0

    .line 466
    const/high16 v0, 0x10000

    .line 467
    .line 468
    add-int/2addr p0, v0

    .line 469
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    return-object p0

    .line 474
    :pswitch_19
    new-instance p0, Lcc4;

    .line 475
    .line 476
    sget-object v0, Leg7;->a:Leg7;

    .line 477
    .line 478
    invoke-direct {p0, v0}, Lcc4;-><init>(Lk04;)V

    .line 479
    .line 480
    .line 481
    return-object p0

    .line 482
    :pswitch_1a
    new-instance p0, Lwq;

    .line 483
    .line 484
    sget-object v0, Leg7;->a:Leg7;

    .line 485
    .line 486
    invoke-direct {p0, v0}, Lwq;-><init>(Lk04;)V

    .line 487
    .line 488
    .line 489
    return-object p0

    .line 490
    :pswitch_1b
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 491
    .line 492
    invoke-static {}, Lyo;->k()Liv6;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    new-instance v0, Lk3;

    .line 497
    .line 498
    const/4 v1, 0x5

    .line 499
    invoke-direct {v0, v1}, Lk3;-><init>(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {p0, v0}, Liv6;->c(Ln03;)V

    .line 503
    .line 504
    .line 505
    sget-object p0, Lf58;->a:Lf58;

    .line 506
    .line 507
    return-object p0

    .line 508
    :pswitch_1c
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 509
    .line 510
    invoke-static {}, Lyo;->d()Lm81;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    sget-object v0, Lep5;->h1:Lep5;

    .line 515
    .line 516
    invoke-virtual {p0, v0}, Lm81;->e(Lep5;)V

    .line 517
    .line 518
    .line 519
    invoke-static {}, Lyo;->e()Lel2;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    invoke-virtual {p0}, Lel2;->g()V

    .line 524
    .line 525
    .line 526
    sget-object p0, Lf58;->a:Lf58;

    .line 527
    .line 528
    return-object p0

    .line 529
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
