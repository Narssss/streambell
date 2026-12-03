.class public final synthetic Ley6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Ley6;->X:I

    iput-object p2, p0, Ley6;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzt7;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    iput p1, p0, Ley6;->X:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ley6;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Ley6;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Ley6;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v3, p0

    .line 11
    check-cast v3, Lul8;

    .line 12
    .line 13
    iget-object v5, v3, Lul8;->h1:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    iput-boolean v2, v3, Lul8;->i1:Z

    .line 18
    .line 19
    iget-object p0, v3, Lul8;->j1:Ltq;

    .line 20
    .line 21
    invoke-virtual {p0}, Ltq;->clear()V

    .line 22
    .line 23
    .line 24
    const-string v4, "https://appassets.androidplatform.net/widget/"

    .line 25
    .line 26
    const-string v6, "text/html"

    .line 27
    .line 28
    const-string v7, "utf-8"

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-virtual/range {v3 .. v8}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0
    check-cast p0, Lpq2;

    .line 36
    .line 37
    iget-object p0, p0, Lpq2;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lyz7;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    iget-wide v3, p0, Lyz7;->e:J

    .line 44
    .line 45
    sget-object v1, Lwn1;->a:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    const-class v1, Lwn1;

    .line 48
    .line 49
    monitor-enter v1

    .line 50
    monitor-exit v1

    .line 51
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 52
    .line 53
    const-string v1, "Abort: no output sample written in the last "

    .line 54
    .line 55
    const-string v5, " milliseconds. DebugTrace: \"Tracing disabled\""

    .line 56
    .line 57
    invoke-static {v3, v4, v1, v5}, Lrt1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lxj2;

    .line 65
    .line 66
    const-string v3, "Muxer error"

    .line 67
    .line 68
    const/16 v4, 0x1b5a

    .line 69
    .line 70
    invoke-direct {v1, v3, v0, v4, v2}, Lxj2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lyz7;->o:Lzp1;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object p0, v0, Lzp1;->q:Lc08;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lc08;->c(Lxj2;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object p0, p0, Lyz7;->m:Lzo5;

    .line 87
    .line 88
    new-instance v0, Lyj2;

    .line 89
    .line 90
    invoke-direct {v0}, Lyj2;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lyj2;->a()Lak2;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0, v0, v1}, Lzo5;->t(Lak2;Lxj2;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void

    .line 101
    :pswitch_1
    check-cast p0, Lri8;

    .line 102
    .line 103
    invoke-virtual {p0}, Lri8;->a()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_2
    check-cast p0, Lbi8;

    .line 108
    .line 109
    :try_start_0
    invoke-virtual {p0}, Lbi8;->b()V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lf58;->a:Lf58;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    move-object p0, v0

    .line 117
    new-instance v0, Llc6;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    move-object p0, v0

    .line 123
    :goto_1
    invoke-static {p0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-eqz p0, :cond_2

    .line 128
    .line 129
    const-string v0, "Voice"

    .line 130
    .line 131
    const-string v1, "pcm player"

    .line 132
    .line 133
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 134
    .line 135
    .line 136
    :cond_2
    return-void

    .line 137
    :pswitch_3
    check-cast p0, Lnh8;

    .line 138
    .line 139
    :try_start_1
    iget-object v0, p0, Lnh8;->a:Lu24;

    .line 140
    .line 141
    invoke-virtual {v0}, Lu24;->H()Landroid/webkit/WebMessagePort;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Landroid/webkit/WebMessagePort;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 146
    .line 147
    .line 148
    :catchall_1
    iget-object p0, p0, Lnh8;->c:Landroid/os/HandlerThread;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_4
    check-cast p0, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;

    .line 155
    .line 156
    invoke-static {p0}, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;->a(Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_5
    check-cast p0, Lyc8;

    .line 161
    .line 162
    iget-object v0, p0, Lwc8;->X:Landroid/view/Choreographer;

    .line 163
    .line 164
    invoke-static {v0, p0}, Liq4;->l(Landroid/view/Choreographer;Landroid/view/Choreographer$VsyncCallback;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_6
    check-cast p0, Landroid/graphics/SurfaceTexture;

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_7
    check-cast p0, Lt78;

    .line 175
    .line 176
    const/high16 v0, 0x10000

    .line 177
    .line 178
    new-array v3, v0, [B

    .line 179
    .line 180
    :goto_2
    move v4, v2

    .line 181
    :cond_3
    :goto_3
    :try_start_2
    iget-boolean v5, p0, Lt78;->h1:Z

    .line 182
    .line 183
    if-nez v5, :cond_b

    .line 184
    .line 185
    iget-object v5, p0, Lt78;->X:Lbp;

    .line 186
    .line 187
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 188
    .line 189
    .line 190
    move-result-wide v6

    .line 191
    iget-object v8, v5, Lbp;->Y:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v8, Landroid/hardware/usb/UsbDeviceConnection;

    .line 194
    .line 195
    iget-object v5, v5, Lbp;->Z:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v5, Landroid/hardware/usb/UsbEndpoint;

    .line 198
    .line 199
    sget v9, Ldw3;->A:I

    .line 200
    .line 201
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    const/16 v10, 0xfa

    .line 206
    .line 207
    invoke-virtual {v8, v5, v3, v9, v10}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BII)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-ltz v5, :cond_4

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 215
    .line 216
    .line 217
    move-result-wide v8

    .line 218
    sub-long/2addr v8, v6

    .line 219
    const-wide/16 v5, 0xc8

    .line 220
    .line 221
    cmp-long v5, v8, v5

    .line 222
    .line 223
    if-ltz v5, :cond_5

    .line 224
    .line 225
    move v5, v2

    .line 226
    goto :goto_4

    .line 227
    :cond_5
    const/4 v5, -0x1

    .line 228
    :goto_4
    iget-boolean v6, p0, Lt78;->h1:Z

    .line 229
    .line 230
    if-eqz v6, :cond_6

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_6
    if-lez v5, :cond_7

    .line 234
    .line 235
    invoke-virtual {p0, v3, v5}, Lt78;->d([BI)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :catch_0
    move-exception v0

    .line 240
    goto :goto_5

    .line 241
    :cond_7
    if-eqz v5, :cond_3

    .line 242
    .line 243
    add-int/lit8 v4, v4, 0x1

    .line 244
    .line 245
    const/4 v5, 0x4

    .line 246
    if-ge v4, v5, :cond_8

    .line 247
    .line 248
    const-wide/16 v5, 0x14

    .line 249
    .line 250
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_8
    new-instance v0, Lqx0;

    .line 255
    .line 256
    const-string v2, "usbmux interface stopped answering"

    .line 257
    .line 258
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 262
    :goto_5
    instance-of v2, v0, Ljava/io/IOException;

    .line 263
    .line 264
    if-eqz v2, :cond_9

    .line 265
    .line 266
    move-object v1, v0

    .line 267
    check-cast v1, Ljava/io/IOException;

    .line 268
    .line 269
    :cond_9
    if-nez v1, :cond_a

    .line 270
    .line 271
    new-instance v1, Ljava/io/IOException;

    .line 272
    .line 273
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    :cond_a
    iput-object v1, p0, Lt78;->k1:Ljava/io/IOException;

    .line 277
    .line 278
    iget-object v0, p0, Lt78;->j1:Ljava/util/concurrent/CountDownLatch;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 281
    .line 282
    .line 283
    iget-object p0, p0, Lt78;->f1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 284
    .line 285
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    check-cast p0, Ljava/lang/Iterable;

    .line 293
    .line 294
    invoke-static {p0}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_b

    .line 307
    .line 308
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Lr35;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iget-object v2, v0, Lr35;->Z:Ljava/lang/Object;

    .line 318
    .line 319
    monitor-enter v2

    .line 320
    :try_start_3
    invoke-virtual {v0, v1}, Lr35;->e(Ljava/io/IOException;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 321
    .line 322
    .line 323
    monitor-exit v2

    .line 324
    goto :goto_6

    .line 325
    :catchall_2
    move-exception v0

    .line 326
    move-object p0, v0

    .line 327
    monitor-exit v2

    .line 328
    throw p0

    .line 329
    :cond_b
    :goto_7
    return-void

    .line 330
    :pswitch_8
    check-cast p0, Landroid/webkit/WebView;

    .line 331
    .line 332
    :try_start_4
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 333
    .line 334
    .line 335
    :catchall_3
    return-void

    .line 336
    :pswitch_9
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 337
    .line 338
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 339
    .line 340
    .line 341
    const-wide/16 v0, 0x1

    .line 342
    .line 343
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 344
    .line 345
    invoke-interface {p0, v0, v1, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_a
    check-cast p0, Lar7;

    .line 350
    .line 351
    iget-object v0, p0, Lar7;->b:Lbp;

    .line 352
    .line 353
    iput-object v1, p0, Lar7;->n:Ley6;

    .line 354
    .line 355
    iget-object v3, p0, Lar7;->m:Lw25;

    .line 356
    .line 357
    iget-object p0, p0, Lar7;->a:Landroid/view/View;

    .line 358
    .line 359
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    const/4 v5, 0x1

    .line 364
    if-nez v4, :cond_c

    .line 365
    .line 366
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    if-eqz p0, :cond_c

    .line 375
    .line 376
    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 377
    .line 378
    .line 379
    move-result p0

    .line 380
    if-ne p0, v5, :cond_c

    .line 381
    .line 382
    invoke-virtual {v3}, Lw25;->g()V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_e

    .line 386
    .line 387
    :cond_c
    iget-object p0, v3, Lw25;->X:[Ljava/lang/Object;

    .line 388
    .line 389
    iget v4, v3, Lw25;->Z:I

    .line 390
    .line 391
    move-object v6, v1

    .line 392
    move v7, v2

    .line 393
    :goto_8
    if-ge v7, v4, :cond_13

    .line 394
    .line 395
    aget-object v8, p0, v7

    .line 396
    .line 397
    check-cast v8, Lzq7;

    .line 398
    .line 399
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    if-eqz v9, :cond_11

    .line 404
    .line 405
    if-eq v9, v5, :cond_10

    .line 406
    .line 407
    const/4 v10, 0x2

    .line 408
    if-eq v9, v10, :cond_e

    .line 409
    .line 410
    const/4 v10, 0x3

    .line 411
    if-ne v9, v10, :cond_d

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_d
    invoke-static {}, Lq86;->q()V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_e

    .line 418
    .line 419
    :cond_e
    :goto_9
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 420
    .line 421
    invoke-static {v1, v9}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    if-nez v9, :cond_12

    .line 426
    .line 427
    sget-object v6, Lzq7;->Z:Lzq7;

    .line 428
    .line 429
    if-ne v8, v6, :cond_f

    .line 430
    .line 431
    move v6, v5

    .line 432
    goto :goto_a

    .line 433
    :cond_f
    move v6, v2

    .line 434
    :goto_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    goto :goto_c

    .line 439
    :cond_10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 440
    .line 441
    :goto_b
    move-object v6, v1

    .line 442
    goto :goto_c

    .line 443
    :cond_11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 444
    .line 445
    goto :goto_b

    .line 446
    :cond_12
    :goto_c
    add-int/lit8 v7, v7, 0x1

    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_13
    invoke-virtual {v3}, Lw25;->g()V

    .line 450
    .line 451
    .line 452
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 453
    .line 454
    invoke-static {v1, p0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result p0

    .line 458
    if-eqz p0, :cond_14

    .line 459
    .line 460
    iget-object p0, v0, Lbp;->Z:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast p0, Lf54;

    .line 463
    .line 464
    invoke-interface {p0}, Lf54;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 469
    .line 470
    iget-object v2, v0, Lbp;->Y:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v2, Landroid/view/View;

    .line 473
    .line 474
    invoke-virtual {p0, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 475
    .line 476
    .line 477
    :cond_14
    if-eqz v6, :cond_16

    .line 478
    .line 479
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 480
    .line 481
    .line 482
    move-result p0

    .line 483
    if-eqz p0, :cond_15

    .line 484
    .line 485
    iget-object p0, v0, Lbp;->d1:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast p0, Lpe6;

    .line 488
    .line 489
    iget-object p0, p0, Lpe6;->Y:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast p0, Lzo5;

    .line 492
    .line 493
    invoke-virtual {p0}, Lzo5;->x()V

    .line 494
    .line 495
    .line 496
    goto :goto_d

    .line 497
    :cond_15
    iget-object p0, v0, Lbp;->d1:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast p0, Lpe6;

    .line 500
    .line 501
    iget-object p0, p0, Lpe6;->Y:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast p0, Lzo5;

    .line 504
    .line 505
    invoke-virtual {p0}, Lzo5;->r()V

    .line 506
    .line 507
    .line 508
    :cond_16
    :goto_d
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 509
    .line 510
    invoke-static {v1, p0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result p0

    .line 514
    if-eqz p0, :cond_17

    .line 515
    .line 516
    iget-object p0, v0, Lbp;->Z:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast p0, Lf54;

    .line 519
    .line 520
    invoke-interface {p0}, Lf54;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 525
    .line 526
    iget-object v0, v0, Lbp;->Y:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Landroid/view/View;

    .line 529
    .line 530
    invoke-virtual {p0, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 531
    .line 532
    .line 533
    :cond_17
    :goto_e
    return-void

    .line 534
    :pswitch_b
    check-cast p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;

    .line 535
    .line 536
    invoke-static {p0}, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->a(Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;)V

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    :pswitch_c
    check-cast p0, Lrm7;

    .line 541
    .line 542
    invoke-virtual {p0}, Lrm7;->b()V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :pswitch_d
    check-cast p0, Lng1;

    .line 547
    .line 548
    invoke-virtual {p0}, Lng1;->b()V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :pswitch_e
    check-cast p0, Lh14;

    .line 553
    .line 554
    iget-object p0, p0, Lh14;->d1:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast p0, Lh62;

    .line 557
    .line 558
    if-eqz p0, :cond_18

    .line 559
    .line 560
    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_18

    .line 573
    .line 574
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    check-cast v0, Lij7;

    .line 579
    .line 580
    invoke-virtual {v0}, Lij7;->b()V

    .line 581
    .line 582
    .line 583
    goto :goto_f

    .line 584
    :cond_18
    return-void

    .line 585
    :pswitch_f
    check-cast p0, Landroid/view/View;

    .line 586
    .line 587
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    const-string v1, "input_method"

    .line 592
    .line 593
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 598
    .line 599
    invoke-virtual {v0, p0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 600
    .line 601
    .line 602
    return-void

    .line 603
    :pswitch_10
    check-cast p0, Lli2;

    .line 604
    .line 605
    iget-object v0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Lgy6;

    .line 608
    .line 609
    iget-object v0, v0, Lgy6;->d:Lbd8;

    .line 610
    .line 611
    iget-wide v1, p0, Lli2;->Y:J

    .line 612
    .line 613
    invoke-interface {v0, v1, v2}, Lbd8;->b(J)V

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :pswitch_data_0
    .packed-switch 0x0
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
