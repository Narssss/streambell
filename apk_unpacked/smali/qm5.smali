.class public final synthetic Lqm5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lqm5;->X:I

    iput-object p2, p0, Lqm5;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lqm5;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqf4;Lum5;Li8;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput p2, p0, Lqm5;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqm5;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lqm5;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lqm5;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lqm5;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lu24;

    .line 11
    .line 12
    iget-object p0, p0, Lqm5;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object p0, v0, Lu24;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroid/os/PowerManager$WakeLock;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p0

    .line 39
    :pswitch_0
    iget-object v0, p0, Lqm5;->Y:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lak8;

    .line 42
    .line 43
    iget-object p0, p0, Lqm5;->Z:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    iget-object v0, v0, Lak8;->a:Lu24;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    new-instance v1, Ljava/lang/Thread;

    .line 56
    .line 57
    new-instance v2, Lqm5;

    .line 58
    .line 59
    const/16 v3, 0x1d

    .line 60
    .line 61
    invoke-direct {v2, v3, v0, p0}, Lqm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string p0, "ExoPlayer:WakeLockManager"

    .line 65
    .line 66
    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :pswitch_1
    iget-object v0, p0, Lqm5;->Y:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lnh8;

    .line 76
    .line 77
    iget-object p0, p0, Lqm5;->Z:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, [B

    .line 80
    .line 81
    iget-boolean v1, v0, Lnh8;->e:Z

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    :try_start_2
    iget-object v1, v0, Lnh8;->a:Lu24;

    .line 86
    .line 87
    iget-boolean v0, v0, Lnh8;->d:Z

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    new-instance v0, Lf;

    .line 92
    .line 93
    invoke-direct {v0, p0, v2}, Lf;-><init>([B[Lu24;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    new-instance v0, Lf;

    .line 98
    .line 99
    const/4 v3, 0x2

    .line 100
    invoke-static {p0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-direct {v0, p0, v2}, Lf;-><init>(Ljava/lang/String;[Lu24;)V

    .line 105
    .line 106
    .line 107
    :goto_2
    invoke-virtual {v1, v0}, Lu24;->Q(Lf;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    .line 109
    .line 110
    :catchall_1
    :cond_3
    return-void

    .line 111
    :pswitch_2
    iget-object v0, p0, Lqm5;->Y:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lrh8;

    .line 114
    .line 115
    iget-object p0, p0, Lqm5;->Z:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Landroid/webkit/WebView;

    .line 118
    .line 119
    iget-object v0, v0, Lrh8;->b:Landroid/content/Context;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v1, Lcn4;->O1:Landroid/widget/FrameLayout;

    .line 128
    .line 129
    if-nez v1, :cond_4

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    :try_start_3
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 133
    .line 134
    .line 135
    :catchall_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_5

    .line 140
    .line 141
    :try_start_4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    const-class v3, Landroid/view/WindowManager;

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroid/view/WindowManager;

    .line 155
    .line 156
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 157
    .line 158
    .line 159
    :catchall_3
    sput-object v2, Lcn4;->O1:Landroid/widget/FrameLayout;

    .line 160
    .line 161
    :cond_5
    :goto_3
    :try_start_5
    const-string v0, "StreamVoice"

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 164
    .line 165
    .line 166
    :catchall_4
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_3
    iget-object v0, p0, Lqm5;->Y:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lpw;

    .line 173
    .line 174
    iget-object p0, p0, Lqm5;->Z:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lbz0;

    .line 177
    .line 178
    iget-object v0, v0, Lpw;->b:Lfj2;

    .line 179
    .line 180
    sget-object v1, Lo98;->a:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v0, v0, Lfj2;->X:Lkj2;

    .line 183
    .line 184
    iget-object v0, v0, Lkj2;->G:Lvn4;

    .line 185
    .line 186
    invoke-virtual {v0, p0}, Lvn4;->Y(Lbz0;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_4
    iget-object v0, p0, Lqm5;->Y:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lpw;

    .line 193
    .line 194
    iget-object p0, p0, Lqm5;->Z:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Ljo1;

    .line 197
    .line 198
    monitor-enter p0

    .line 199
    monitor-exit p0

    .line 200
    iget-object v0, v0, Lpw;->b:Lfj2;

    .line 201
    .line 202
    sget-object v1, Lo98;->a:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v0, v0, Lfj2;->X:Lkj2;

    .line 205
    .line 206
    iget-object v0, v0, Lkj2;->s:Lto1;

    .line 207
    .line 208
    iget-object v1, v0, Lto1;->d:Lvr;

    .line 209
    .line 210
    iget-object v1, v1, Lvr;->e1:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Lpt4;

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Lto1;->H(Lpt4;)Lnb;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    new-instance v2, Lyc1;

    .line 219
    .line 220
    const/16 v3, 0x11

    .line 221
    .line 222
    invoke-direct {v2, v1, p0, v3}, Lyc1;-><init>(Lnb;Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    const/16 p0, 0x3fc

    .line 226
    .line 227
    invoke-virtual {v0, v1, p0, v2}, Lto1;->L(Lnb;ILvc4;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_5
    iget-object v0, p0, Lqm5;->Y:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lpw;

    .line 234
    .line 235
    iget-object p0, p0, Lqm5;->Z:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Lud8;

    .line 238
    .line 239
    iget-object v0, v0, Lpw;->b:Lfj2;

    .line 240
    .line 241
    sget-object v1, Lo98;->a:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v0, v0, Lfj2;->X:Lkj2;

    .line 244
    .line 245
    iget-object v0, v0, Lkj2;->m:Lyc4;

    .line 246
    .line 247
    new-instance v1, Lso1;

    .line 248
    .line 249
    invoke-direct {v1, p0}, Lso1;-><init>(Lud8;)V

    .line 250
    .line 251
    .line 252
    const/16 p0, 0x19

    .line 253
    .line 254
    invoke-virtual {v0, p0, v1}, Lyc4;->e(ILvc4;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_6
    iget-object v0, p0, Lqm5;->Y:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lpc8;

    .line 261
    .line 262
    iget-object p0, p0, Lqm5;->Z:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Loc8;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    :try_start_6
    invoke-interface {p0}, Loc8;->run()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :catch_0
    move-exception p0

    .line 274
    invoke-virtual {v0, p0}, Lpc8;->b(Ljava/lang/Exception;)V

    .line 275
    .line 276
    .line 277
    :goto_4
    return-void

    .line 278
    :pswitch_7
    iget-object v0, p0, Lqm5;->Y:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lcom/herohan/uvcapp/VideoCapture;

    .line 281
    .line 282
    iget-object p0, p0, Lqm5;->Z:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;

    .line 285
    .line 286
    invoke-static {v0, p0}, Lcom/herohan/uvcapp/VideoCapture;->a(Lcom/herohan/uvcapp/VideoCapture;Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_8
    iget-object v0, p0, Lqm5;->Y:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Lg98;

    .line 293
    .line 294
    iget-object p0, p0, Lqm5;->Z:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Ljava/lang/Runnable;

    .line 297
    .line 298
    iget-object v0, v0, Lg98;->c:Ljava/lang/ThreadLocal;

    .line 299
    .line 300
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :try_start_7
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :catchall_5
    move-exception p0

    .line 313
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 314
    .line 315
    .line 316
    throw p0

    .line 317
    :pswitch_9
    iget-object v0, p0, Lqm5;->Y:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Ly68;

    .line 320
    .line 321
    iget-object p0, p0, Lqm5;->Z:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p0, Ljava/lang/String;

    .line 324
    .line 325
    const/16 v2, -0x13

    .line 326
    .line 327
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 328
    .line 329
    .line 330
    iget v2, v0, Ly68;->d:I

    .line 331
    .line 332
    div-int/lit8 v2, v2, 0x64

    .line 333
    .line 334
    iget v3, v0, Ly68;->e:I

    .line 335
    .line 336
    mul-int/2addr v2, v3

    .line 337
    new-array v3, v2, [S

    .line 338
    .line 339
    :cond_6
    :goto_5
    iget-boolean v4, v0, Ly68;->f:Z

    .line 340
    .line 341
    if-eqz v4, :cond_9

    .line 342
    .line 343
    iget-object v4, v0, Ly68;->b:Landroid/media/AudioRecord;

    .line 344
    .line 345
    invoke-virtual {v4, v3, v1, v2}, Landroid/media/AudioRecord;->read([SII)I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-gez v4, :cond_7

    .line 350
    .line 351
    const-string p0, "UsbAudioIn"

    .line 352
    .line 353
    new-instance v0, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    const-string v1, "read error "

    .line 356
    .line 357
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_7
    if-eqz v4, :cond_6

    .line 372
    .line 373
    sget-object v5, Lx97;->a:Ljava/util/LinkedHashMap;

    .line 374
    .line 375
    iget v5, v0, Ly68;->e:I

    .line 376
    .line 377
    div-int v6, v4, v5

    .line 378
    .line 379
    iget v7, v0, Ly68;->d:I

    .line 380
    .line 381
    invoke-static {p0, v3, v6, v7, v5}, Lx97;->a(Ljava/lang/String;[SIII)Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-nez v5, :cond_6

    .line 386
    .line 387
    iget-object v5, v0, Ly68;->h:Lok2;

    .line 388
    .line 389
    if-nez v5, :cond_8

    .line 390
    .line 391
    sget-object v5, Lpk2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 392
    .line 393
    iget-object v5, v0, Ly68;->a:Ljava/lang/String;

    .line 394
    .line 395
    const-string v6, "usb:"

    .line 396
    .line 397
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    iget v6, v0, Ly68;->d:I

    .line 402
    .line 403
    iget v7, v0, Ly68;->e:I

    .line 404
    .line 405
    const/16 v8, 0x3c

    .line 406
    .line 407
    invoke-static {v5, v6, v7, v8}, Lpk2;->d(Ljava/lang/String;III)Lok2;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    iput-object v5, v0, Ly68;->h:Lok2;

    .line 412
    .line 413
    :cond_8
    iget v6, v0, Ly68;->e:I

    .line 414
    .line 415
    div-int/2addr v4, v6

    .line 416
    invoke-virtual {v5, v3, v4}, Lok2;->c([SI)V

    .line 417
    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_9
    :goto_6
    return-void

    .line 421
    :pswitch_a
    iget-object v0, p0, Lqm5;->Y:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;

    .line 424
    .line 425
    iget-object p0, p0, Lqm5;->Z:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast p0, Lcom/serenegiant/usb/USBMonitor;

    .line 428
    .line 429
    invoke-static {v0, p0}, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->a(Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;Lcom/serenegiant/usb/USBMonitor;)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :pswitch_b
    iget-object v0, p0, Lqm5;->Y:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Lc08;

    .line 436
    .line 437
    iget-object p0, p0, Lqm5;->Z:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast p0, Len3;

    .line 440
    .line 441
    iget-object v3, v0, Lc08;->e:Ldv8;

    .line 442
    .line 443
    invoke-virtual {p0}, Len3;->g()Ly86;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    iget-object v0, v0, Lc08;->d:Lbp;

    .line 448
    .line 449
    iget-object v4, v0, Lbp;->Z:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v4, Ljava/lang/String;

    .line 452
    .line 453
    iget-object v0, v0, Lbp;->d1:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Ljava/lang/String;

    .line 456
    .line 457
    iget-object v3, v3, Ldv8;->Y:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v3, Lzp1;

    .line 460
    .line 461
    iget-object v5, v3, Lzp1;->o:Lyj2;

    .line 462
    .line 463
    invoke-static {v5, p0, v4, v0}, Ly39;->r0(Lyj2;Lin3;Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    iget-object p0, v3, Lzp1;->h:Lzo5;

    .line 467
    .line 468
    invoke-virtual {v5}, Lyj2;->a()Lak2;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iget-object v3, p0, Lzo5;->X:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v3, Lyz7;

    .line 475
    .line 476
    invoke-virtual {v3}, Lyz7;->b()V

    .line 477
    .line 478
    .line 479
    iget-object v4, v3, Lyz7;->f:Lyc4;

    .line 480
    .line 481
    new-instance v5, Lpq2;

    .line 482
    .line 483
    invoke-direct {v5, p0, v0}, Lpq2;-><init>(Lzo5;Lak2;)V

    .line 484
    .line 485
    .line 486
    const/4 p0, -0x1

    .line 487
    invoke-virtual {v4, p0, v5}, Lyc4;->e(ILvc4;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3}, Lyz7;->a()Z

    .line 491
    .line 492
    .line 493
    move-result p0

    .line 494
    if-eqz p0, :cond_c

    .line 495
    .line 496
    iget-object p0, v3, Lyz7;->s:Lqa2;

    .line 497
    .line 498
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    iget-object v4, p0, Lqa2;->e:Lpa2;

    .line 502
    .line 503
    const/4 v5, 0x1

    .line 504
    invoke-virtual {p0, v5}, Lqa2;->a(I)Landroid/media/metrics/EditingEndedEvent$Builder;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    invoke-static {v6}, Lgn;->g(Landroid/media/metrics/EditingEndedEvent$Builder;)Landroid/media/metrics/EditingEndedEvent$Builder;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    invoke-virtual {p0, v6, v0}, Lqa2;->f(Landroid/media/metrics/EditingEndedEvent$Builder;Lak2;)V

    .line 513
    .line 514
    .line 515
    iget-object p0, v0, Lak2;->q:Lin3;

    .line 516
    .line 517
    invoke-static {p0}, Lqa2;->c(Lin3;)Ljava/util/ArrayList;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    :goto_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    if-ge v1, v7, :cond_a

    .line 526
    .line 527
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    invoke-static {v7}, Lgn;->k(Ljava/lang/Object;)Landroid/media/metrics/MediaItemInfo;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    invoke-static {v6, v7}, Lgn;->o(Landroid/media/metrics/EditingEndedEvent$Builder;Landroid/media/metrics/MediaItemInfo;)V

    .line 536
    .line 537
    .line 538
    add-int/lit8 v1, v1, 0x1

    .line 539
    .line 540
    goto :goto_7

    .line 541
    :cond_a
    invoke-static {v0}, Lqa2;->d(Lak2;)Landroid/media/metrics/MediaItemInfo;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    invoke-static {v6, p0}, Loa2;->l(Landroid/media/metrics/EditingEndedEvent$Builder;Landroid/media/metrics/MediaItemInfo;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v6}, Loa2;->e(Landroid/media/metrics/EditingEndedEvent$Builder;)Landroid/media/metrics/EditingEndedEvent;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    iget-boolean v0, v4, Lpa2;->Y:Z

    .line 553
    .line 554
    if-nez v0, :cond_b

    .line 555
    .line 556
    iget-object v0, v4, Lpa2;->X:Landroid/media/metrics/EditingSession;

    .line 557
    .line 558
    if-eqz v0, :cond_b

    .line 559
    .line 560
    invoke-static {v0, p0}, Loa2;->m(Landroid/media/metrics/EditingSession;Landroid/media/metrics/EditingEndedEvent;)V

    .line 561
    .line 562
    .line 563
    iput-boolean v5, v4, Lpa2;->Y:Z

    .line 564
    .line 565
    :cond_b
    :try_start_8
    invoke-static {v4}, Lrt1;->w(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 566
    .line 567
    .line 568
    goto :goto_8

    .line 569
    :catch_1
    move-exception p0

    .line 570
    const-string v0, "EditingMetricsCollector"

    .line 571
    .line 572
    const-string v1, "error while closing the metrics reporter"

    .line 573
    .line 574
    invoke-static {v0, v1, p0}, Ldn4;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 575
    .line 576
    .line 577
    :cond_c
    :goto_8
    iput-object v2, v3, Lyz7;->o:Lzp1;

    .line 578
    .line 579
    return-void

    .line 580
    :pswitch_c
    iget-object v0, p0, Lqm5;->Y:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Lot1;

    .line 583
    .line 584
    iget-object p0, p0, Lqm5;->Z:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 587
    .line 588
    :try_start_9
    invoke-virtual {v0}, Lot1;->run()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 589
    .line 590
    .line 591
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 592
    .line 593
    .line 594
    return-void

    .line 595
    :catchall_6
    move-exception v0

    .line 596
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 597
    .line 598
    .line 599
    throw v0

    .line 600
    :pswitch_d
    iget-object v0, p0, Lqm5;->Y:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v0, Lm86;

    .line 603
    .line 604
    iget-object p0, p0, Lqm5;->Z:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast p0, Lm86;

    .line 607
    .line 608
    iget-object v0, v0, Lm86;->X:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Lmd1;

    .line 611
    .line 612
    invoke-static {v0, v2}, Lq91;->l(Lmd1;Ljava/util/concurrent/CancellationException;)V

    .line 613
    .line 614
    .line 615
    iget-object p0, p0, Lm86;->X:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast p0, Lmd1;

    .line 618
    .line 619
    invoke-static {p0, v2}, Lq91;->l(Lmd1;Ljava/util/concurrent/CancellationException;)V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :pswitch_e
    iget-object v0, p0, Lqm5;->Y:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v0, Lks7;

    .line 626
    .line 627
    iget-object p0, p0, Lqm5;->Z:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast p0, Lvj7;

    .line 630
    .line 631
    iget-object v1, v0, Lks7;->h:Lvj7;

    .line 632
    .line 633
    if-eqz v1, :cond_d

    .line 634
    .line 635
    if-ne v1, p0, :cond_d

    .line 636
    .line 637
    iput-object v2, v0, Lks7;->h:Lvj7;

    .line 638
    .line 639
    iput-object v2, v0, Lks7;->g:Lug0;

    .line 640
    .line 641
    :cond_d
    iget-object p0, v0, Lks7;->l:Lng1;

    .line 642
    .line 643
    if-eqz p0, :cond_e

    .line 644
    .line 645
    invoke-virtual {p0}, Lng1;->b()V

    .line 646
    .line 647
    .line 648
    iput-object v2, v0, Lks7;->l:Lng1;

    .line 649
    .line 650
    :cond_e
    return-void

    .line 651
    :pswitch_f
    iget-object v0, p0, Lqm5;->Y:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Loj7;

    .line 654
    .line 655
    iget-object p0, p0, Lqm5;->Z:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 658
    .line 659
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    check-cast p0, Lma1;

    .line 664
    .line 665
    new-instance v1, Lzz;

    .line 666
    .line 667
    invoke-direct {v1, v0}, Lzz;-><init>(Loj7;)V

    .line 668
    .line 669
    .line 670
    invoke-interface {p0, v1}, Lma1;->accept(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    return-void

    .line 674
    :pswitch_10
    iget-object v0, p0, Lqm5;->Y:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Lcom/pedro/encoder/input/gl/render/filters/object/SurfaceFilterRender;

    .line 677
    .line 678
    iget-object p0, p0, Lqm5;->Z:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast p0, Landroid/graphics/SurfaceTexture;

    .line 681
    .line 682
    invoke-static {v0, p0}, Lcom/pedro/encoder/input/gl/render/filters/object/SurfaceFilterRender;->a(Lcom/pedro/encoder/input/gl/render/filters/object/SurfaceFilterRender;Landroid/graphics/SurfaceTexture;)V

    .line 683
    .line 684
    .line 685
    return-void

    .line 686
    :pswitch_11
    iget-object v0, p0, Lqm5;->Y:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v0, Lsw;

    .line 689
    .line 690
    iget-object p0, p0, Lqm5;->Z:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast p0, Lxd7;

    .line 693
    .line 694
    sget-object v1, Lsw;->X:Lsw;

    .line 695
    .line 696
    if-ne v0, v1, :cond_f

    .line 697
    .line 698
    iget-boolean v0, p0, Lxd7;->f1:Z

    .line 699
    .line 700
    if-eqz v0, :cond_f

    .line 701
    .line 702
    iget-boolean v0, p0, Lxd7;->m1:Z

    .line 703
    .line 704
    if-eqz v0, :cond_f

    .line 705
    .line 706
    iget-boolean v0, p0, Lxd7;->r1:Z

    .line 707
    .line 708
    if-eqz v0, :cond_f

    .line 709
    .line 710
    iget-object v0, p0, Lxd7;->D1:Landroid/content/Context;

    .line 711
    .line 712
    iget v1, p0, Lxd7;->g1:I

    .line 713
    .line 714
    invoke-static {v0, v1}, Lw04;->y(Landroid/content/Context;I)V

    .line 715
    .line 716
    .line 717
    :cond_f
    iget-boolean v0, p0, Lxd7;->r1:Z

    .line 718
    .line 719
    if-eqz v0, :cond_10

    .line 720
    .line 721
    invoke-virtual {p0}, Lxd7;->b()V

    .line 722
    .line 723
    .line 724
    :cond_10
    return-void

    .line 725
    :pswitch_12
    iget-object v0, p0, Lqm5;->Y:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v0, Landroid/media/AudioTrack;

    .line 728
    .line 729
    iget-object p0, p0, Lqm5;->Z:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast p0, [S

    .line 732
    .line 733
    :try_start_a
    array-length v2, p0

    .line 734
    invoke-virtual {v0, p0, v1, v2, v1}, Landroid/media/AudioTrack;->write([SIII)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 735
    .line 736
    .line 737
    :catchall_7
    return-void

    .line 738
    :pswitch_13
    iget-object v0, p0, Lqm5;->Y:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v0, Lli2;

    .line 741
    .line 742
    iget-object p0, p0, Lqm5;->Z:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast p0, Lkc8;

    .line 745
    .line 746
    iget-object v0, v0, Lli2;->Z:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v0, Lgy6;

    .line 749
    .line 750
    iget-object v0, v0, Lgy6;->d:Lbd8;

    .line 751
    .line 752
    invoke-interface {v0, p0}, Lbd8;->a(Lkc8;)V

    .line 753
    .line 754
    .line 755
    return-void

    .line 756
    :pswitch_14
    iget-object v0, p0, Lqm5;->Y:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v0, Lof1;

    .line 759
    .line 760
    iget-object p0, p0, Lqm5;->Z:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast p0, Lpx6;

    .line 763
    .line 764
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identitycredentials/signalcredentialstate/SignalCredentialStateController;->$r8$lambda$KrTtx6vXoS47G4MDU3Ul3ZfTkJ4(Lof1;Lpx6;)V

    .line 765
    .line 766
    .line 767
    return-void

    .line 768
    :pswitch_15
    iget-object v0, p0, Lqm5;->Y:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Lys6;

    .line 771
    .line 772
    iget-object p0, p0, Lqm5;->Z:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast p0, Landroid/graphics/Bitmap;

    .line 775
    .line 776
    invoke-virtual {v0, p0}, Lys6;->i(Landroid/graphics/Bitmap;)V

    .line 777
    .line 778
    .line 779
    return-void

    .line 780
    :pswitch_16
    iget-object v0, p0, Lqm5;->Y:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v0, Lfq3;

    .line 783
    .line 784
    iget-object p0, p0, Lqm5;->Z:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast p0, Landroid/graphics/Typeface;

    .line 787
    .line 788
    iget-object v0, v0, Lfq3;->X:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v0, Llp0;

    .line 791
    .line 792
    invoke-virtual {v0, p0}, Llp0;->resumeWith(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    return-void

    .line 796
    :pswitch_17
    iget-object v0, p0, Lqm5;->Y:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v0, Ld06;

    .line 799
    .line 800
    iget-object p0, p0, Lqm5;->Z:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast p0, Llp6;

    .line 803
    .line 804
    invoke-virtual {v0, p0}, Ld06;->C(Llp6;)V

    .line 805
    .line 806
    .line 807
    return-void

    .line 808
    :pswitch_18
    iget-object v0, p0, Lqm5;->Y:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v0, Lde6;

    .line 811
    .line 812
    iget-object p0, p0, Lqm5;->Z:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast p0, Lvj7;

    .line 815
    .line 816
    iget-object v0, v0, Lde6;->Y:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v0, Lsx5;

    .line 819
    .line 820
    iget-object v0, v0, Lsx5;->o1:Lde6;

    .line 821
    .line 822
    invoke-virtual {v0, p0}, Lde6;->i(Lvj7;)V

    .line 823
    .line 824
    .line 825
    return-void

    .line 826
    :pswitch_19
    iget-object v0, p0, Lqm5;->Y:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v0, Lhx5;

    .line 829
    .line 830
    iget-object p0, p0, Lqm5;->Z:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast p0, Lvj7;

    .line 833
    .line 834
    invoke-interface {v0, p0}, Lhx5;->i(Lvj7;)V

    .line 835
    .line 836
    .line 837
    return-void

    .line 838
    :pswitch_1a
    iget-object v0, p0, Lqm5;->Y:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v0, Landroid/content/Context;

    .line 841
    .line 842
    iget-object p0, p0, Lqm5;->Z:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast p0, Landroid/media/AudioManager;

    .line 845
    .line 846
    sget-object v1, Lvr5;->a:Lxb7;

    .line 847
    .line 848
    :try_start_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    invoke-static {v0, p0}, Lvr5;->a(Landroid/content/Context;Landroid/media/AudioManager;)V

    .line 852
    .line 853
    .line 854
    sget-object p0, Lf58;->a:Lf58;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 855
    .line 856
    goto :goto_9

    .line 857
    :catchall_8
    move-exception p0

    .line 858
    new-instance v0, Llc6;

    .line 859
    .line 860
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 861
    .line 862
    .line 863
    move-object p0, v0

    .line 864
    :goto_9
    invoke-static {p0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 865
    .line 866
    .line 867
    move-result-object p0

    .line 868
    if-eqz p0, :cond_11

    .line 869
    .line 870
    const-string v0, "PngMicTest"

    .line 871
    .line 872
    const-string v1, "mic test"

    .line 873
    .line 874
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 875
    .line 876
    .line 877
    sget-object p0, Lvr5;->b:Lxb7;

    .line 878
    .line 879
    const-string v0, "Mic tidak bisa dibuka."

    .line 880
    .line 881
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    invoke-virtual {p0, v2, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    :cond_11
    sget-object p0, Lcs5;->a:Lxb7;

    .line 888
    .line 889
    invoke-virtual {p0, v2}, Lxb7;->l(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    sget-object p0, Lvr5;->a:Lxb7;

    .line 893
    .line 894
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 895
    .line 896
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    invoke-virtual {p0, v2, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    return-void

    .line 903
    :pswitch_1b
    iget-object v0, p0, Lqm5;->Y:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v0, Lqd8;

    .line 906
    .line 907
    iget-object p0, p0, Lqm5;->Z:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast p0, Lud8;

    .line 910
    .line 911
    invoke-interface {v0, p0}, Lqd8;->a(Lud8;)V

    .line 912
    .line 913
    .line 914
    return-void

    .line 915
    :pswitch_1c
    iget-object v0, p0, Lqm5;->Y:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v0, Lqf4;

    .line 918
    .line 919
    iget-object p0, p0, Lqm5;->Z:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast p0, Li8;

    .line 922
    .line 923
    :try_start_c
    invoke-virtual {p0}, Li8;->d()Z

    .line 924
    .line 925
    .line 926
    move-result p0

    .line 927
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 928
    .line 929
    .line 930
    move-result-object p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 931
    goto :goto_a

    .line 932
    :catchall_9
    move-exception p0

    .line 933
    new-instance v1, Llc6;

    .line 934
    .line 935
    invoke-direct {v1, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 936
    .line 937
    .line 938
    move-object p0, v1

    .line 939
    :goto_a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 940
    .line 941
    instance-of v2, p0, Llc6;

    .line 942
    .line 943
    if-eqz v2, :cond_12

    .line 944
    .line 945
    move-object p0, v1

    .line 946
    :cond_12
    invoke-virtual {v0, p0}, Lqf4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    return-void

    .line 950
    nop

    .line 951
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
