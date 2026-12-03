.class public final synthetic Lwf1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lwf1;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lwf1;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lwf1;->X:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lwf1;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, La94;

    .line 14
    .line 15
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 16
    .line 17
    iget-object p0, p0, La94;->a:Landroid/view/View;

    .line 18
    .line 19
    invoke-direct {v0, p0, v5}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object p0, p0, Lwf1;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Li64;

    .line 26
    .line 27
    iget-object p0, p0, Li64;->e:Lpj5;

    .line 28
    .line 29
    invoke-virtual {p0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ly54;

    .line 34
    .line 35
    iget p0, p0, Ly54;->m:I

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_1
    iget-object p0, p0, Lwf1;->Y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lu44;

    .line 45
    .line 46
    iget-object v0, p0, Lu44;->g:Lpj5;

    .line 47
    .line 48
    invoke-virtual {v0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    iget-object p0, p0, Lu44;->c:Lb71;

    .line 61
    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    invoke-virtual {p0}, Lb71;->l()V

    .line 65
    .line 66
    .line 67
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_2
    iget-object p0, p0, Lwf1;->Y:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Ln44;

    .line 73
    .line 74
    iget-object p0, p0, Ln44;->G1:Lr44;

    .line 75
    .line 76
    iget-object v0, p0, Lr44;->p:Lrq4;

    .line 77
    .line 78
    iput-boolean v3, v0, Lrq4;->z1:Z

    .line 79
    .line 80
    iget-object p0, p0, Lr44;->q:Lik4;

    .line 81
    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    iput-boolean v3, p0, Lik4;->t1:Z

    .line 85
    .line 86
    :cond_1
    sget-object p0, Lf58;->a:Lf58;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_3
    iget-object p0, p0, Lwf1;->Y:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Ldw3;

    .line 92
    .line 93
    iget-boolean p0, p0, Ldw3;->g:Z

    .line 94
    .line 95
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_4
    iget-object p0, p0, Lwf1;->Y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lrv3;

    .line 103
    .line 104
    iget-object v0, p0, Lrv3;->b:Landroid/os/Handler;

    .line 105
    .line 106
    new-instance v1, Ljv3;

    .line 107
    .line 108
    invoke-direct {v1, p0, v2}, Ljv3;-><init>(Lrv3;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 112
    .line 113
    .line 114
    sget-object p0, Lf58;->a:Lf58;

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_5
    iget-object p0, p0, Lwf1;->Y:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Lpv3;

    .line 120
    .line 121
    if-eqz p0, :cond_4

    .line 122
    .line 123
    sget-object v0, Lpv3;->Companion:Lov3;

    .line 124
    .line 125
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    monitor-enter p0

    .line 130
    :try_start_0
    iget-object v4, p0, Lpv3;->a:Ltq;

    .line 131
    .line 132
    :goto_0
    invoke-virtual {v4}, Ltq;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-nez v6, :cond_2

    .line 137
    .line 138
    invoke-virtual {v4}, Ltq;->first()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    sub-long v6, v0, v6

    .line 149
    .line 150
    const-wide/32 v8, 0x2bf20

    .line 151
    .line 152
    .line 153
    cmp-long v6, v6, v8

    .line 154
    .line 155
    if-lez v6, :cond_2

    .line 156
    .line 157
    invoke-virtual {v4}, Ltq;->removeFirst()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_2
    iget-object v4, p0, Lpv3;->a:Ltq;

    .line 162
    .line 163
    iget v6, v4, Ltq;->Z:I

    .line 164
    .line 165
    if-lt v6, v2, :cond_3

    .line 166
    .line 167
    sget-object v0, Lrv3;->Companion:Lkv3;

    .line 168
    .line 169
    const-string v1, "enable-loop"

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v1}, Lkv3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p0, Lpv3;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    .line 180
    monitor-exit p0

    .line 181
    move v3, v5

    .line 182
    goto :goto_2

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    goto :goto_1

    .line 185
    :cond_3
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v4, v0}, Ltq;->addLast(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    .line 191
    .line 192
    monitor-exit p0

    .line 193
    goto :goto_2

    .line 194
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 195
    throw v0

    .line 196
    :cond_4
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_6
    iget-object p0, p0, Lwf1;->Y:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Lzx3;

    .line 204
    .line 205
    if-eqz p0, :cond_5

    .line 206
    .line 207
    iget-object p0, p0, Lzx3;->X:Ljava/util/List;

    .line 208
    .line 209
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    xor-int/2addr p0, v3

    .line 214
    if-ne p0, v3, :cond_5

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_5
    move v3, v5

    .line 218
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {p0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_7
    iget-object p0, p0, Lwf1;->Y:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Lfq3;

    .line 230
    .line 231
    iget-object p0, p0, Lfq3;->X:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Landroid/view/View;

    .line 234
    .line 235
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    const-string v0, "input_method"

    .line 240
    .line 241
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_8
    iget-object p0, p0, Lwf1;->Y:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lbp;

    .line 254
    .line 255
    iget-object p0, p0, Lbp;->Y:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p0, Landroid/view/View;

    .line 258
    .line 259
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    const-string v0, "input_method"

    .line 264
    .line 265
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 273
    .line 274
    return-object p0

    .line 275
    :pswitch_9
    iget-object p0, p0, Lwf1;->Y:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p0, Lzo3;

    .line 278
    .line 279
    invoke-static {p0}, Lzo3;->a(Lzo3;)V

    .line 280
    .line 281
    .line 282
    sget-object p0, Lf58;->a:Lf58;

    .line 283
    .line 284
    return-object p0

    .line 285
    :pswitch_a
    const-class v0, Landroid/app/ActivityManager;

    .line 286
    .line 287
    iget-object p0, p0, Lwf1;->Y:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p0, Lvr;

    .line 290
    .line 291
    iget-object p0, p0, Lvr;->X:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p0, Landroid/content/Context;

    .line 294
    .line 295
    const-wide v1, 0x3fc999999999999aL    # 0.2

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    :try_start_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    check-cast v3, Landroid/app/ActivityManager;

    .line 308
    .line 309
    invoke-virtual {v3}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 310
    .line 311
    .line 312
    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 313
    if-eqz v3, :cond_6

    .line 314
    .line 315
    const-wide v1, 0x3fc3333333333333L    # 0.15

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    :catch_0
    :cond_6
    const-wide/16 v5, 0x0

    .line 321
    .line 322
    cmpg-double v3, v5, v1

    .line 323
    .line 324
    if-gtz v3, :cond_8

    .line 325
    .line 326
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 327
    .line 328
    cmpg-double v3, v1, v5

    .line 329
    .line 330
    if-gtz v3, :cond_8

    .line 331
    .line 332
    new-instance v3, Lx9;

    .line 333
    .line 334
    const/16 v4, 0xd

    .line 335
    .line 336
    invoke-direct {v3, v4}, Lx9;-><init>(I)V

    .line 337
    .line 338
    .line 339
    :try_start_4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    check-cast v0, Landroid/app/ActivityManager;

    .line 347
    .line 348
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 353
    .line 354
    const/high16 v4, 0x100000

    .line 355
    .line 356
    and-int/2addr p0, v4

    .line 357
    if-eqz p0, :cond_7

    .line 358
    .line 359
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    goto :goto_4

    .line 364
    :cond_7
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 365
    .line 366
    .line 367
    move-result p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 368
    goto :goto_4

    .line 369
    :catch_1
    const/16 p0, 0x100

    .line 370
    .line 371
    :goto_4
    int-to-long v4, p0

    .line 372
    const-wide/32 v6, 0x100000

    .line 373
    .line 374
    .line 375
    mul-long/2addr v4, v6

    .line 376
    long-to-double v4, v4

    .line 377
    mul-double/2addr v1, v4

    .line 378
    double-to-long v0, v1

    .line 379
    new-instance p0, Liw;

    .line 380
    .line 381
    invoke-direct {p0, v0, v1, v3}, Liw;-><init>(JLx9;)V

    .line 382
    .line 383
    .line 384
    new-instance v4, Lf76;

    .line 385
    .line 386
    invoke-direct {v4, p0, v3}, Lf76;-><init>(Liw;Lx9;)V

    .line 387
    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_8
    const-string p0, "percent must be in the range [0.0, 1.0]."

    .line 391
    .line 392
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :goto_5
    return-object v4

    .line 396
    :pswitch_b
    iget-object p0, p0, Lwf1;->Y:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p0, Lgi3;

    .line 399
    .line 400
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    :try_start_5
    iget-object v0, p0, Lgi3;->x1:Loi3;

    .line 404
    .line 405
    invoke-virtual {v0, v1, v5, v5}, Loi3;->l(IIZ)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 406
    .line 407
    .line 408
    goto :goto_6

    .line 409
    :catch_2
    move-exception v0

    .line 410
    sget-object v1, Lig2;->d1:Lig2;

    .line 411
    .line 412
    invoke-virtual {p0, v1, v1, v0}, Lgi3;->d(Lig2;Lig2;Ljava/io/IOException;)V

    .line 413
    .line 414
    .line 415
    :goto_6
    sget-object p0, Lf58;->a:Lf58;

    .line 416
    .line 417
    return-object p0

    .line 418
    :pswitch_c
    iget-object p0, p0, Lwf1;->Y:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast p0, Lke4;

    .line 421
    .line 422
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 423
    .line 424
    invoke-static {}, Lyo;->k()Liv6;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    new-instance v2, Lfp;

    .line 429
    .line 430
    invoke-direct {v2, p0, v1}, Lfp;-><init>(Lke4;I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v2}, Liv6;->c(Ln03;)V

    .line 434
    .line 435
    .line 436
    sget-object p0, Lf58;->a:Lf58;

    .line 437
    .line 438
    return-object p0

    .line 439
    :pswitch_d
    iget-object p0, p0, Lwf1;->Y:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast p0, Llj5;

    .line 442
    .line 443
    sget-object v0, Lig3;->b:Ljava/time/format/DateTimeFormatter;

    .line 444
    .line 445
    const/4 v0, 0x0

    .line 446
    invoke-virtual {p0, v0}, Llj5;->i(F)V

    .line 447
    .line 448
    .line 449
    sget-object p0, Lf58;->a:Lf58;

    .line 450
    .line 451
    return-object p0

    .line 452
    :pswitch_e
    iget-object p0, p0, Lwf1;->Y:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p0, Lvn4;

    .line 455
    .line 456
    iget-object p0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast p0, Ll03;

    .line 459
    .line 460
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    sget-object p0, Lf58;->a:Lf58;

    .line 464
    .line 465
    return-object p0

    .line 466
    :pswitch_f
    iget-object p0, p0, Lwf1;->Y:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast p0, Lt53;

    .line 469
    .line 470
    iget-object v0, p0, Lt53;->a:Lkm3;

    .line 471
    .line 472
    iget-object p0, p0, Lt53;->b:Lxd5;

    .line 473
    .line 474
    invoke-static {v0, v3}, Lx28;->N(Lkm3;Z)Lkm3;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    :try_start_6
    invoke-interface {v1}, Lkm3;->a0()Led0;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-interface {v0}, Led0;->f0()Ljava/io/InputStream;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v0}, Landroid/graphics/Movie;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Movie;

    .line 487
    .line 488
    .line 489
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 490
    invoke-static {v1, v4}, Lvn1;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 491
    .line 492
    .line 493
    if-eqz v0, :cond_10

    .line 494
    .line 495
    invoke-virtual {v0}, Landroid/graphics/Movie;->width()I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-lez v1, :cond_10

    .line 500
    .line 501
    invoke-virtual {v0}, Landroid/graphics/Movie;->height()I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-lez v1, :cond_10

    .line 506
    .line 507
    new-instance v1, La05;

    .line 508
    .line 509
    invoke-virtual {v0}, Landroid/graphics/Movie;->isOpaque()Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    if-eqz v2, :cond_9

    .line 514
    .line 515
    sget-object v2, Lim3;->h:Lyk2;

    .line 516
    .line 517
    invoke-static {p0, v2}, Lxt0;->Q(Lxd5;Lyk2;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    check-cast v2, Ljava/lang/Boolean;

    .line 522
    .line 523
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    if-eqz v2, :cond_9

    .line 528
    .line 529
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 530
    .line 531
    goto :goto_7

    .line 532
    :cond_9
    invoke-static {p0}, Lim3;->a(Lxd5;)Landroid/graphics/Bitmap$Config;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-static {v2}, Ljl9;->K(Landroid/graphics/Bitmap$Config;)Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    if-eqz v2, :cond_a

    .line 541
    .line 542
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 543
    .line 544
    goto :goto_7

    .line 545
    :cond_a
    sget-object v2, Lim3;->b:Lyk2;

    .line 546
    .line 547
    invoke-static {p0, v2}, Lxt0;->Q(Lxd5;Lyk2;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    check-cast v2, Landroid/graphics/Bitmap$Config;

    .line 552
    .line 553
    :goto_7
    iget-object v3, p0, Lxd5;->c:Lsj6;

    .line 554
    .line 555
    invoke-direct {v1, v0, v2, v3}, La05;-><init>(Landroid/graphics/Movie;Landroid/graphics/Bitmap$Config;Lsj6;)V

    .line 556
    .line 557
    .line 558
    sget-object v0, Lx28;->p1:Lyk2;

    .line 559
    .line 560
    invoke-static {p0, v0}, Lxt0;->Q(Lxd5;Lyk2;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    check-cast v2, Ljava/lang/Number;

    .line 565
    .line 566
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    const/4 v3, -0x2

    .line 571
    if-eq v2, v3, :cond_c

    .line 572
    .line 573
    invoke-static {p0, v0}, Lxt0;->Q(Lxd5;Lyk2;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Ljava/lang/Number;

    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    const/4 v2, -0x1

    .line 584
    if-lt v0, v2, :cond_b

    .line 585
    .line 586
    iput v0, v1, La05;->q1:I

    .line 587
    .line 588
    goto :goto_8

    .line 589
    :cond_b
    const-string p0, "Invalid repeatCount: "

    .line 590
    .line 591
    invoke-static {v0, p0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    invoke-static {p0}, Lyn1;->k(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    goto :goto_9

    .line 599
    :cond_c
    :goto_8
    sget-object v0, Lx28;->r1:Lyk2;

    .line 600
    .line 601
    invoke-static {p0, v0}, Lxt0;->Q(Lxd5;Lyk2;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    check-cast v0, Ll03;

    .line 606
    .line 607
    sget-object v2, Lx28;->s1:Lyk2;

    .line 608
    .line 609
    invoke-static {p0, v2}, Lxt0;->Q(Lxd5;Lyk2;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    check-cast v2, Ll03;

    .line 614
    .line 615
    if-nez v0, :cond_d

    .line 616
    .line 617
    if-eqz v2, :cond_e

    .line 618
    .line 619
    :cond_d
    new-instance v3, Ls98;

    .line 620
    .line 621
    invoke-direct {v3, v0, v2}, Ls98;-><init>(Ll03;Ll03;)V

    .line 622
    .line 623
    .line 624
    iget-object v0, v1, La05;->e1:Ljava/util/ArrayList;

    .line 625
    .line 626
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    :cond_e
    sget-object v0, Lx28;->q1:Lyk2;

    .line 630
    .line 631
    invoke-static {p0, v0}, Lxt0;->Q(Lxd5;Lyk2;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object p0

    .line 635
    if-nez p0, :cond_f

    .line 636
    .line 637
    iput-object v4, v1, La05;->r1:Landroid/graphics/Picture;

    .line 638
    .line 639
    sget-object p0, Lgo5;->X:Lgo5;

    .line 640
    .line 641
    iput-object p0, v1, La05;->s1:Lgo5;

    .line 642
    .line 643
    iput-boolean v5, v1, La05;->t1:Z

    .line 644
    .line 645
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 646
    .line 647
    .line 648
    new-instance v4, Lco1;

    .line 649
    .line 650
    invoke-static {v1}, Lq91;->e(Landroid/graphics/drawable/Drawable;)Lfk3;

    .line 651
    .line 652
    .line 653
    move-result-object p0

    .line 654
    invoke-direct {v4, p0, v5}, Lco1;-><init>(Lfk3;Z)V

    .line 655
    .line 656
    .line 657
    goto :goto_9

    .line 658
    :cond_f
    invoke-static {}, Lvi3;->q()V

    .line 659
    .line 660
    .line 661
    goto :goto_9

    .line 662
    :cond_10
    const-string p0, "Failed to decode GIF."

    .line 663
    .line 664
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    :goto_9
    return-object v4

    .line 668
    :catchall_1
    move-exception v0

    .line 669
    move-object p0, v0

    .line 670
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 671
    :catchall_2
    move-exception v0

    .line 672
    invoke-static {v1, p0}, Lvn1;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 673
    .line 674
    .line 675
    throw v0

    .line 676
    :pswitch_10
    iget-object p0, p0, Lwf1;->Y:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast p0, Lcom/pedro/library/generic/GenericStream;

    .line 679
    .line 680
    invoke-static {p0}, Lcom/pedro/library/generic/GenericStream;->h(Lcom/pedro/library/generic/GenericStream;)Lf58;

    .line 681
    .line 682
    .line 683
    move-result-object p0

    .line 684
    return-object p0

    .line 685
    :pswitch_11
    iget-object p0, p0, Lwf1;->Y:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast p0, Lcom/pedro/library/generic/GenericOnlyAudio;

    .line 688
    .line 689
    invoke-static {p0}, Lcom/pedro/library/generic/GenericOnlyAudio;->c(Lcom/pedro/library/generic/GenericOnlyAudio;)Lf58;

    .line 690
    .line 691
    .line 692
    move-result-object p0

    .line 693
    return-object p0

    .line 694
    :pswitch_12
    iget-object p0, p0, Lwf1;->Y:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast p0, Lcom/pedro/library/generic/GenericFromFile;

    .line 697
    .line 698
    invoke-static {p0}, Lcom/pedro/library/generic/GenericFromFile;->m(Lcom/pedro/library/generic/GenericFromFile;)Lf58;

    .line 699
    .line 700
    .line 701
    move-result-object p0

    .line 702
    return-object p0

    .line 703
    :pswitch_13
    iget-object p0, p0, Lwf1;->Y:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast p0, Lcom/pedro/library/generic/GenericDisplay;

    .line 706
    .line 707
    invoke-static {p0}, Lcom/pedro/library/generic/GenericDisplay;->d(Lcom/pedro/library/generic/GenericDisplay;)Lf58;

    .line 708
    .line 709
    .line 710
    move-result-object p0

    .line 711
    return-object p0

    .line 712
    :pswitch_14
    iget-object p0, p0, Lwf1;->Y:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast p0, Lcom/pedro/library/generic/GenericCamera2;

    .line 715
    .line 716
    invoke-static {p0}, Lcom/pedro/library/generic/GenericCamera2;->g(Lcom/pedro/library/generic/GenericCamera2;)Lf58;

    .line 717
    .line 718
    .line 719
    move-result-object p0

    .line 720
    return-object p0

    .line 721
    :pswitch_15
    iget-object p0, p0, Lwf1;->Y:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast p0, Lcom/pedro/library/generic/GenericCamera1;

    .line 724
    .line 725
    invoke-static {p0}, Lcom/pedro/library/generic/GenericCamera1;->e(Lcom/pedro/library/generic/GenericCamera1;)Lf58;

    .line 726
    .line 727
    .line 728
    move-result-object p0

    .line 729
    return-object p0

    .line 730
    :pswitch_16
    iget-object p0, p0, Lwf1;->Y:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast p0, Llv2;

    .line 733
    .line 734
    invoke-virtual {p0}, Llv2;->T0()Lav2;

    .line 735
    .line 736
    .line 737
    sget-object p0, Lf58;->a:Lf58;

    .line 738
    .line 739
    return-object p0

    .line 740
    :pswitch_17
    iget-object p0, p0, Lwf1;->Y:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast p0, Ly42;

    .line 743
    .line 744
    new-instance v0, Lx42;

    .line 745
    .line 746
    invoke-direct {v0, p0}, Lx42;-><init>(Ly42;)V

    .line 747
    .line 748
    .line 749
    return-object v0

    .line 750
    :pswitch_18
    iget-object p0, p0, Lwf1;->Y:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast p0, Lk12;

    .line 753
    .line 754
    sget-object v0, Lyo;->d:Ltg2;

    .line 755
    .line 756
    sget-object v1, Lxn7;->a:Ljava/util/List;

    .line 757
    .line 758
    const-string v1, "donation"

    .line 759
    .line 760
    const-string v2, "tiktok"

    .line 761
    .line 762
    invoke-static {v1, v2}, Lxn7;->a(Ljava/lang/String;Ljava/lang/String;)Lvd4;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    iget-object v5, p0, Lk12;->a:Ljava/lang/String;

    .line 767
    .line 768
    const-wide/16 v7, 0x0

    .line 769
    .line 770
    const/16 v9, 0x7d

    .line 771
    .line 772
    const/4 v4, 0x0

    .line 773
    const/4 v6, 0x0

    .line 774
    invoke-static/range {v3 .. v9}, Lvd4;->a(Lvd4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JI)Lvd4;

    .line 775
    .line 776
    .line 777
    move-result-object p0

    .line 778
    invoke-virtual {v0, p0}, Ltg2;->b(Lvd4;)V

    .line 779
    .line 780
    .line 781
    sget-object p0, Lf58;->a:Lf58;

    .line 782
    .line 783
    return-object p0

    .line 784
    :pswitch_19
    iget-object p0, p0, Lwf1;->Y:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast p0, Lxo7;

    .line 787
    .line 788
    invoke-interface {p0}, Lxo7;->close()V

    .line 789
    .line 790
    .line 791
    sget-object p0, Lf58;->a:Lf58;

    .line 792
    .line 793
    return-object p0

    .line 794
    :pswitch_1a
    iget-object p0, p0, Lwf1;->Y:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast p0, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;

    .line 797
    .line 798
    invoke-static {p0}, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;->$r8$lambda$0CceaXcXO808hVbG1PFwXNfQChw(Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;)Lf58;

    .line 799
    .line 800
    .line 801
    move-result-object p0

    .line 802
    return-object p0

    .line 803
    :pswitch_1b
    iget-object p0, p0, Lwf1;->Y:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast p0, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;

    .line 806
    .line 807
    invoke-static {p0}, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;->$r8$lambda$GvK00uElfYLpBvi_bqSrzcaE3Io(Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;)Lf58;

    .line 808
    .line 809
    .line 810
    move-result-object p0

    .line 811
    return-object p0

    .line 812
    :pswitch_1c
    iget-object p0, p0, Lwf1;->Y:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast p0, Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;

    .line 815
    .line 816
    invoke-static {p0}, Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;->$r8$lambda$GFlJXL-70gAT0nTUSI_7R5m2R5o(Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;)Lf58;

    .line 817
    .line 818
    .line 819
    move-result-object p0

    .line 820
    return-object p0

    .line 821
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
