.class public final synthetic Ly21;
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

    .line 1
    iput p1, p0, Ly21;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Ly21;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ly21;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Ly21;->X:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcp2;

    .line 16
    .line 17
    iget-object p0, p0, Ly21;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lp63;

    .line 20
    .line 21
    iget-object v0, v0, Lcp2;->j:Lsc8;

    .line 22
    .line 23
    invoke-static {v2, v3, p0}, Lkc8;->a(JLjava/lang/Exception;)Lkc8;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, p0}, Lsc8;->a(Lkc8;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcp2;

    .line 34
    .line 35
    iget-object p0, p0, Ly21;->Z:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/lang/InterruptedException;

    .line 38
    .line 39
    iget-object v0, v0, Lcp2;->j:Lsc8;

    .line 40
    .line 41
    invoke-static {v2, v3, p0}, Lkc8;->a(JLjava/lang/Exception;)Lkc8;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {v0, p0}, Lsc8;->a(Lkc8;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ltz;

    .line 52
    .line 53
    iget-object p0, p0, Ly21;->Z:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Luz7;

    .line 56
    .line 57
    iget-object v2, v0, Ltz;->X:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lyc4;

    .line 60
    .line 61
    new-instance v3, Lyc1;

    .line 62
    .line 63
    invoke-direct {v3, v0, p0}, Lyc1;-><init>(Ltz;Luz7;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1, v3}, Lyc4;->e(ILvc4;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_2
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v5, v0

    .line 73
    check-cast v5, Lkj2;

    .line 74
    .line 75
    iget-object p0, p0, Ly21;->Z:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lpj2;

    .line 78
    .line 79
    iget v0, v5, Lkj2;->I:I

    .line 80
    .line 81
    iget v6, p0, Lpj2;->a:I

    .line 82
    .line 83
    sub-int/2addr v0, v6

    .line 84
    iput v0, v5, Lkj2;->I:I

    .line 85
    .line 86
    iget-boolean v6, p0, Lpj2;->c:Z

    .line 87
    .line 88
    if-eqz v6, :cond_0

    .line 89
    .line 90
    iget v6, p0, Lpj2;->d:I

    .line 91
    .line 92
    iput v6, v5, Lkj2;->J:I

    .line 93
    .line 94
    iput-boolean v4, v5, Lkj2;->K:Z

    .line 95
    .line 96
    :cond_0
    if-nez v0, :cond_c

    .line 97
    .line 98
    iget-object v0, p0, Lpj2;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lkq5;

    .line 101
    .line 102
    iget-object v0, v0, Lkq5;->a:Lnu7;

    .line 103
    .line 104
    iget-object v6, v5, Lkj2;->c0:Lkq5;

    .line 105
    .line 106
    iget-object v6, v6, Lkq5;->a:Lnu7;

    .line 107
    .line 108
    invoke-virtual {v6}, Lnu7;->p()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_1

    .line 113
    .line 114
    invoke-virtual {v0}, Lnu7;->p()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_1

    .line 119
    .line 120
    iput v1, v5, Lkj2;->d0:I

    .line 121
    .line 122
    const-wide/16 v6, 0x0

    .line 123
    .line 124
    iput-wide v6, v5, Lkj2;->e0:J

    .line 125
    .line 126
    :cond_1
    invoke-virtual {v0}, Lnu7;->p()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    const/4 v7, 0x0

    .line 131
    if-nez v6, :cond_3

    .line 132
    .line 133
    move-object v6, v0

    .line 134
    check-cast v6, Lnr5;

    .line 135
    .line 136
    iget-object v6, v6, Lnr5;->h:[Lnu7;

    .line 137
    .line 138
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    iget-object v9, v5, Lkj2;->p:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-ne v8, v9, :cond_2

    .line 153
    .line 154
    move v8, v4

    .line 155
    goto :goto_0

    .line 156
    :cond_2
    move v8, v7

    .line 157
    :goto_0
    invoke-static {v8}, Lot3;->z(Z)V

    .line 158
    .line 159
    .line 160
    move v8, v7

    .line 161
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-ge v8, v9, :cond_3

    .line 166
    .line 167
    iget-object v9, v5, Lkj2;->p:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    check-cast v9, Lhj2;

    .line 174
    .line 175
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    check-cast v10, Lnu7;

    .line 180
    .line 181
    iput-object v10, v9, Lhj2;->b:Lnu7;

    .line 182
    .line 183
    add-int/lit8 v8, v8, 0x1

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_3
    iget-boolean v6, v5, Lkj2;->K:Z

    .line 187
    .line 188
    if-eqz v6, :cond_b

    .line 189
    .line 190
    iget-object v6, p0, Lpj2;->e:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v6, Lkq5;

    .line 193
    .line 194
    iget-object v6, v6, Lkq5;->a:Lnu7;

    .line 195
    .line 196
    invoke-virtual {v6}, Lnu7;->p()Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_4

    .line 201
    .line 202
    iget-object v6, v5, Lkj2;->c0:Lkq5;

    .line 203
    .line 204
    iget-object v6, v6, Lkq5;->a:Lnu7;

    .line 205
    .line 206
    invoke-virtual {v6}, Lnu7;->p()Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_4

    .line 211
    .line 212
    move v6, v4

    .line 213
    goto :goto_2

    .line 214
    :cond_4
    move v6, v7

    .line 215
    :goto_2
    iget-object v8, p0, Lpj2;->e:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v8, Lkq5;

    .line 218
    .line 219
    iget-object v8, v8, Lkq5;->b:Lpt4;

    .line 220
    .line 221
    iget-object v9, v5, Lkj2;->c0:Lkq5;

    .line 222
    .line 223
    iget-object v9, v9, Lkq5;->b:Lpt4;

    .line 224
    .line 225
    invoke-virtual {v8, v9}, Lpt4;->b(Lpt4;)Z

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    iget-object v9, p0, Lpj2;->e:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v9, Lkq5;

    .line 232
    .line 233
    iget-wide v9, v9, Lkq5;->d:J

    .line 234
    .line 235
    iget-object v11, v5, Lkj2;->c0:Lkq5;

    .line 236
    .line 237
    iget-wide v11, v11, Lkq5;->s:J

    .line 238
    .line 239
    cmp-long v9, v9, v11

    .line 240
    .line 241
    if-nez v9, :cond_5

    .line 242
    .line 243
    move v9, v4

    .line 244
    goto :goto_3

    .line 245
    :cond_5
    move v9, v7

    .line 246
    :goto_3
    if-nez v6, :cond_6

    .line 247
    .line 248
    if-eqz v8, :cond_7

    .line 249
    .line 250
    if-nez v9, :cond_6

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_6
    move v4, v7

    .line 254
    :cond_7
    :goto_4
    if-eqz v4, :cond_a

    .line 255
    .line 256
    invoke-virtual {v5}, Lkj2;->e()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-virtual {v0}, Lnu7;->p()Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-nez v2, :cond_9

    .line 265
    .line 266
    iget-object v2, p0, Lpj2;->e:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v2, Lkq5;

    .line 269
    .line 270
    iget-object v2, v2, Lkq5;->b:Lpt4;

    .line 271
    .line 272
    invoke-virtual {v2}, Lpt4;->c()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_8

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_8
    iget-object v2, p0, Lpj2;->e:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v2, Lkq5;

    .line 282
    .line 283
    iget-object v3, v2, Lkq5;->b:Lpt4;

    .line 284
    .line 285
    iget-wide v8, v2, Lkq5;->d:J

    .line 286
    .line 287
    iget-object v2, v3, Lpt4;->a:Ljava/lang/Object;

    .line 288
    .line 289
    iget-object v3, v5, Lkj2;->o:Llu7;

    .line 290
    .line 291
    invoke-virtual {v0, v2, v3}, Lnu7;->g(Ljava/lang/Object;Llu7;)Llu7;

    .line 292
    .line 293
    .line 294
    iget-wide v2, v3, Llu7;->e:J

    .line 295
    .line 296
    add-long/2addr v8, v2

    .line 297
    move-wide v2, v8

    .line 298
    goto :goto_6

    .line 299
    :cond_9
    :goto_5
    iget-object v0, p0, Lpj2;->e:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lkq5;

    .line 302
    .line 303
    iget-wide v2, v0, Lkq5;->d:J

    .line 304
    .line 305
    :cond_a
    :goto_6
    move v12, v1

    .line 306
    move-wide v10, v2

    .line 307
    move v8, v4

    .line 308
    goto :goto_7

    .line 309
    :cond_b
    move v12, v1

    .line 310
    move-wide v10, v2

    .line 311
    move v8, v7

    .line 312
    :goto_7
    iput-boolean v7, v5, Lkj2;->K:Z

    .line 313
    .line 314
    iget-object p0, p0, Lpj2;->e:Ljava/lang/Object;

    .line 315
    .line 316
    move-object v6, p0

    .line 317
    check-cast v6, Lkq5;

    .line 318
    .line 319
    const/4 v7, 0x1

    .line 320
    iget v9, v5, Lkj2;->J:I

    .line 321
    .line 322
    invoke-virtual/range {v5 .. v12}, Lkj2;->M(Lkq5;IZIJI)V

    .line 323
    .line 324
    .line 325
    :cond_c
    return-void

    .line 326
    :pswitch_3
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lf62;

    .line 329
    .line 330
    iget-object p0, p0, Ly21;->Z:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Loj7;

    .line 333
    .line 334
    iget-object v1, v0, Lf62;->Z:Lpd3;

    .line 335
    .line 336
    new-instance v2, Lqo0;

    .line 337
    .line 338
    const/4 v3, 0x2

    .line 339
    invoke-direct {v2, v3, v0, p0}, Lqo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, v1, v2}, Loj7;->e(Lpd3;Lma1;)Landroid/view/Surface;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    iget-object v2, v0, Lf62;->X:La62;

    .line 347
    .line 348
    invoke-virtual {v2, v1}, Lec5;->m(Landroid/view/Surface;)V

    .line 349
    .line 350
    .line 351
    iget-object v0, v0, Lf62;->h1:Ljava/util/LinkedHashMap;

    .line 352
    .line 353
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_4
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lf62;

    .line 360
    .line 361
    iget-object p0, p0, Ly21;->Z:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Lvj7;

    .line 364
    .line 365
    iget v1, v0, Lf62;->e1:I

    .line 366
    .line 367
    add-int/2addr v1, v4

    .line 368
    iput v1, v0, Lf62;->e1:I

    .line 369
    .line 370
    new-instance v1, Landroid/graphics/SurfaceTexture;

    .line 371
    .line 372
    iget-object v2, v0, Lf62;->X:La62;

    .line 373
    .line 374
    iget-boolean v3, p0, Lvj7;->e:Z

    .line 375
    .line 376
    iget-object v5, p0, Lvj7;->b:Landroid/util/Size;

    .line 377
    .line 378
    iget-object v6, v2, Lec5;->Z:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 381
    .line 382
    invoke-static {v6, v4}, Li23;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 383
    .line 384
    .line 385
    iget-object v4, v2, Lec5;->e1:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v4, Ljava/lang/Thread;

    .line 388
    .line 389
    invoke-static {v4}, Li23;->c(Ljava/lang/Thread;)V

    .line 390
    .line 391
    .line 392
    if-eqz v3, :cond_d

    .line 393
    .line 394
    iget v2, v2, La62;->n1:I

    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_d
    iget v2, v2, La62;->o1:I

    .line 398
    .line 399
    :goto_8
    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    invoke-virtual {v1, v2, v4}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 411
    .line 412
    .line 413
    new-instance v2, Landroid/view/Surface;

    .line 414
    .line 415
    invoke-direct {v2, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 416
    .line 417
    .line 418
    iget-object v4, v0, Lf62;->Z:Lpd3;

    .line 419
    .line 420
    new-instance v5, Le62;

    .line 421
    .line 422
    invoke-direct {v5, v0, v1, v2}, Le62;-><init>(Lf62;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0, v2, v4, v5}, Lvj7;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lma1;)V

    .line 426
    .line 427
    .line 428
    if-eqz v3, :cond_e

    .line 429
    .line 430
    iput-object v1, v0, Lf62;->i1:Landroid/graphics/SurfaceTexture;

    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_e
    iput-object v1, v0, Lf62;->j1:Landroid/graphics/SurfaceTexture;

    .line 434
    .line 435
    iget-object p0, v0, Lf62;->d1:Landroid/os/Handler;

    .line 436
    .line 437
    invoke-virtual {v1, v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 438
    .line 439
    .line 440
    :goto_9
    return-void

    .line 441
    :pswitch_5
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 444
    .line 445
    iget-object p0, p0, Ly21;->Z:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast p0, Ldv8;

    .line 448
    .line 449
    iget-object p0, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast p0, Luu1;

    .line 452
    .line 453
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {p0, v0}, Lg3;->i(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 458
    .line 459
    .line 460
    goto :goto_a

    .line 461
    :catch_0
    move-exception v0

    .line 462
    invoke-virtual {p0, v0}, Lg3;->j(Ljava/lang/Throwable;)Z

    .line 463
    .line 464
    .line 465
    :goto_a
    return-void

    .line 466
    :pswitch_6
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 467
    .line 468
    move-object v1, v0

    .line 469
    check-cast v1, Lwt1;

    .line 470
    .line 471
    iget-object p0, p0, Ly21;->Z:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast p0, Ljava/lang/String;

    .line 474
    .line 475
    :try_start_1
    iget-object v0, v1, Lwt1;->e:Lug0;

    .line 476
    .line 477
    invoke-virtual {v0}, Lug0;->get()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    const-string v0, "Surface terminated"

    .line 481
    .line 482
    sget-object v2, Lwt1;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    sget-object v3, Lwt1;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 489
    .line 490
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    invoke-virtual {v1, v2, v0, v3}, Lwt1;->e(ILjava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :catch_1
    move-exception v0

    .line 499
    const-string v2, "DeferrableSurface"

    .line 500
    .line 501
    new-instance v3, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    const-string v4, "Unexpected surface termination for "

    .line 504
    .line 505
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    const-string v4, "\nStack Trace:\n"

    .line 512
    .line 513
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    invoke-static {v2, p0}, Lxw3;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    iget-object v2, v1, Lwt1;->a:Ljava/lang/Object;

    .line 527
    .line 528
    monitor-enter v2

    .line 529
    :try_start_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 530
    .line 531
    const-string v3, "DeferrableSurface %s [closed: %b, use_count: %s] terminated with unexpected exception."

    .line 532
    .line 533
    iget-boolean v4, v1, Lwt1;->c:Z

    .line 534
    .line 535
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    iget v5, v1, Lwt1;->b:I

    .line 540
    .line 541
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    filled-new-array {v1, v4, v5}, [Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-direct {p0, v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 554
    .line 555
    .line 556
    throw p0

    .line 557
    :catchall_0
    move-exception v0

    .line 558
    move-object p0, v0

    .line 559
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 560
    throw p0

    .line 561
    :pswitch_7
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Lfq3;

    .line 564
    .line 565
    iget-object p0, p0, Ly21;->Z:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast p0, Lud8;

    .line 568
    .line 569
    iget-object v0, v0, Lfq3;->Y:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, Lqt1;

    .line 572
    .line 573
    iget-object v0, v0, Lqt1;->i:Lqd8;

    .line 574
    .line 575
    invoke-interface {v0, p0}, Lqd8;->a(Lud8;)V

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :pswitch_8
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Lmt1;

    .line 582
    .line 583
    iget-object p0, p0, Ly21;->Z:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast p0, Llt1;

    .line 586
    .line 587
    iget-object v0, v0, Lmt1;->h:Lsc8;

    .line 588
    .line 589
    iget-object p0, p0, Llt1;->b:Lox2;

    .line 590
    .line 591
    iget p0, p0, Lox2;->B:F

    .line 592
    .line 593
    invoke-interface {v0, p0}, Lsc8;->g(F)V

    .line 594
    .line 595
    .line 596
    return-void

    .line 597
    :pswitch_9
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Lzr1;

    .line 600
    .line 601
    iget-object p0, p0, Ly21;->Z:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast p0, Lvj7;

    .line 604
    .line 605
    iget v1, v0, Lzr1;->i1:I

    .line 606
    .line 607
    add-int/2addr v1, v4

    .line 608
    iput v1, v0, Lzr1;->i1:I

    .line 609
    .line 610
    new-instance v1, Landroid/graphics/SurfaceTexture;

    .line 611
    .line 612
    iget-object v2, v0, Lzr1;->X:Lec5;

    .line 613
    .line 614
    iget-object v3, v2, Lec5;->Z:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 617
    .line 618
    invoke-static {v3, v4}, Li23;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 619
    .line 620
    .line 621
    iget-object v3, v2, Lec5;->e1:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v3, Ljava/lang/Thread;

    .line 624
    .line 625
    invoke-static {v3}, Li23;->c(Ljava/lang/Thread;)V

    .line 626
    .line 627
    .line 628
    iget v2, v2, Lec5;->X:I

    .line 629
    .line 630
    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 631
    .line 632
    .line 633
    iget-object v2, p0, Lvj7;->b:Landroid/util/Size;

    .line 634
    .line 635
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    invoke-virtual {v1, v3, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 644
    .line 645
    .line 646
    new-instance v2, Landroid/view/Surface;

    .line 647
    .line 648
    invoke-direct {v2, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 649
    .line 650
    .line 651
    iget-object v3, v0, Lzr1;->Z:Lpd3;

    .line 652
    .line 653
    new-instance v4, Les0;

    .line 654
    .line 655
    const/4 v5, 0x7

    .line 656
    invoke-direct {v4, v5, v0, p0}, Les0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {p0, v3, v4}, Lvj7;->b(Ljava/util/concurrent/Executor;Luj7;)V

    .line 660
    .line 661
    .line 662
    new-instance v4, Lyr1;

    .line 663
    .line 664
    invoke-direct {v4, v0, p0, v1, v2}, Lyr1;-><init>(Lzr1;Lvj7;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {p0, v2, v3, v4}, Lvj7;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lma1;)V

    .line 668
    .line 669
    .line 670
    iget-object p0, v0, Lzr1;->d1:Landroid/os/Handler;

    .line 671
    .line 672
    invoke-virtual {v1, v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 673
    .line 674
    .line 675
    return-void

    .line 676
    :pswitch_a
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v0, Lzr1;

    .line 679
    .line 680
    iget-object p0, p0, Ly21;->Z:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast p0, Loj7;

    .line 683
    .line 684
    iget-object v1, v0, Lzr1;->Z:Lpd3;

    .line 685
    .line 686
    new-instance v2, Lqo0;

    .line 687
    .line 688
    invoke-direct {v2, v4, v0, p0}, Lqo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {p0, v1, v2}, Loj7;->e(Lpd3;Lma1;)Landroid/view/Surface;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    iget-object v2, v0, Lzr1;->X:Lec5;

    .line 696
    .line 697
    invoke-virtual {v2, v1}, Lec5;->m(Landroid/view/Surface;)V

    .line 698
    .line 699
    .line 700
    iget-object v0, v0, Lzr1;->h1:Ljava/util/LinkedHashMap;

    .line 701
    .line 702
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    return-void

    .line 706
    :pswitch_b
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v0, Lej1;

    .line 709
    .line 710
    iget-object p0, p0, Ly21;->Z:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast p0, Ljava/lang/Runnable;

    .line 713
    .line 714
    iget v1, v0, Lej1;->c:I

    .line 715
    .line 716
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 717
    .line 718
    .line 719
    iget-object v0, v0, Lej1;->d:Landroid/os/StrictMode$ThreadPolicy;

    .line 720
    .line 721
    if-eqz v0, :cond_f

    .line 722
    .line 723
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 724
    .line 725
    .line 726
    :cond_f
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 727
    .line 728
    .line 729
    return-void

    .line 730
    :pswitch_c
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;

    .line 733
    .line 734
    iget-object p0, p0, Ly21;->Z:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast p0, Lh53;

    .line 737
    .line 738
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;->$r8$lambda$Cmnu7D1xBd3C-XXquA4NODPoz0k(Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;Lh53;)V

    .line 739
    .line 740
    .line 741
    return-void

    .line 742
    :pswitch_d
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;

    .line 745
    .line 746
    iget-object p0, p0, Ly21;->Z:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast p0, Lf53;

    .line 749
    .line 750
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;->$r8$lambda$qynShnDH1EKYkeaXnveY_I0znos(Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;Lf53;)V

    .line 751
    .line 752
    .line 753
    return-void

    .line 754
    :pswitch_e
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v0, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;

    .line 757
    .line 758
    iget-object p0, p0, Ly21;->Z:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast p0, Lm86;

    .line 761
    .line 762
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;->$r8$lambda$fNn2sods0o4EhIetJSRAYQ11CJQ(Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;Lm86;)V

    .line 763
    .line 764
    .line 765
    return-void

    .line 766
    :pswitch_f
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v0, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;

    .line 769
    .line 770
    iget-object p0, p0, Ly21;->Z:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast p0, Lg53;

    .line 773
    .line 774
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;->$r8$lambda$jigFRmIFm0Qy9WlfkuNIm3MbEEk(Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;Lg53;)V

    .line 775
    .line 776
    .line 777
    return-void

    .line 778
    :pswitch_10
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v0, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;

    .line 781
    .line 782
    iget-object p0, p0, Ly21;->Z:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast p0, Lme1;

    .line 785
    .line 786
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;->$r8$lambda$JQpD973YytEMzThng4Yv_N47YvY(Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;Lme1;)V

    .line 787
    .line 788
    .line 789
    return-void

    .line 790
    :pswitch_11
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;

    .line 793
    .line 794
    iget-object p0, p0, Ly21;->Z:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast p0, Lme1;

    .line 797
    .line 798
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;->$r8$lambda$Ouy92hLAUwNAoROWelNBYm7ZzyE(Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;Lme1;)V

    .line 799
    .line 800
    .line 801
    return-void

    .line 802
    :pswitch_12
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v0, Lof1;

    .line 805
    .line 806
    iget-object p0, p0, Ly21;->Z:Ljava/lang/Object;

    .line 807
    .line 808
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/CredentialProviderController;->$r8$lambda$6Usb3RlKxkx2BBb45dTT9Y_sTP8(Lof1;Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    return-void

    .line 812
    :pswitch_13
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;

    .line 815
    .line 816
    iget-object p0, p0, Ly21;->Z:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast p0, Lm86;

    .line 819
    .line 820
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;->$r8$lambda$bX94tmVfw35tJWeqEKGAQZzZkaQ(Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;Lm86;)V

    .line 821
    .line 822
    .line 823
    return-void

    .line 824
    :pswitch_14
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v0, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;

    .line 827
    .line 828
    iget-object p0, p0, Ly21;->Z:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast p0, Lf53;

    .line 831
    .line 832
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;->$r8$lambda$7zoW7PVK_eq8WIYlTX7GtGZEz6c(Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;Lf53;)V

    .line 833
    .line 834
    .line 835
    return-void

    .line 836
    :pswitch_15
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v0, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;

    .line 839
    .line 840
    iget-object p0, p0, Ly21;->Z:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast p0, Lg53;

    .line 843
    .line 844
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;->$r8$lambda$_RaDe6ZUbrDHSJWX8gfn1FerUD0(Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;Lg53;)V

    .line 845
    .line 846
    .line 847
    return-void

    .line 848
    :pswitch_16
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v0, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;

    .line 851
    .line 852
    iget-object p0, p0, Ly21;->Z:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast p0, Lme1;

    .line 855
    .line 856
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;->$r8$lambda$87J9bQWIR7JRQRUDAAURv25N6wY(Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;Lme1;)V

    .line 857
    .line 858
    .line 859
    return-void

    .line 860
    :pswitch_17
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v0, Lof1;

    .line 863
    .line 864
    iget-object p0, p0, Ly21;->Z:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast p0, Lhe1;

    .line 867
    .line 868
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;->$r8$lambda$BRPev__kVq7w295qbsSiomk3uFU(Lof1;Lhe1;)V

    .line 869
    .line 870
    .line 871
    return-void

    .line 872
    :pswitch_18
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v0, Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController;

    .line 875
    .line 876
    iget-object p0, p0, Ly21;->Z:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast p0, Lme1;

    .line 879
    .line 880
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController;->$r8$lambda$XIRfo0sGk007R50jaDwwyr4p0aU(Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController;Lme1;)V

    .line 881
    .line 882
    .line 883
    return-void

    .line 884
    :pswitch_19
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v0, Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;

    .line 887
    .line 888
    iget-object p0, p0, Ly21;->Z:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast p0, Lme1;

    .line 891
    .line 892
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;->$r8$lambda$274CEehyqW22xyQS_KeKm1ZXMUE(Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;Lme1;)V

    .line 893
    .line 894
    .line 895
    return-void

    .line 896
    :pswitch_1a
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 897
    .line 898
    move-object v1, v0

    .line 899
    check-cast v1, Le84;

    .line 900
    .line 901
    iget-object p0, p0, Ly21;->Z:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast p0, Lc16;

    .line 904
    .line 905
    monitor-enter v1

    .line 906
    :try_start_3
    iget-object v0, v1, Le84;->b:Ljava/util/Set;

    .line 907
    .line 908
    if-nez v0, :cond_10

    .line 909
    .line 910
    iget-object v0, v1, Le84;->a:Ljava/util/Set;

    .line 911
    .line 912
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    goto :goto_b

    .line 916
    :catchall_1
    move-exception v0

    .line 917
    move-object p0, v0

    .line 918
    goto :goto_c

    .line 919
    :cond_10
    iget-object v0, v1, Le84;->b:Ljava/util/Set;

    .line 920
    .line 921
    invoke-interface {p0}, Lc16;->get()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object p0

    .line 925
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 926
    .line 927
    .line 928
    :goto_b
    monitor-exit v1

    .line 929
    return-void

    .line 930
    :goto_c
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 931
    throw p0

    .line 932
    :pswitch_1b
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 933
    .line 934
    move-object v1, v0

    .line 935
    check-cast v1, Lvd5;

    .line 936
    .line 937
    iget-object p0, p0, Ly21;->Z:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast p0, Lc16;

    .line 940
    .line 941
    iget-object v0, v1, Lvd5;->b:Lc16;

    .line 942
    .line 943
    sget-object v2, Lvd5;->d:Ls31;

    .line 944
    .line 945
    if-ne v0, v2, :cond_11

    .line 946
    .line 947
    monitor-enter v1

    .line 948
    :try_start_5
    iget-object v0, v1, Lvd5;->a:Lvi3;

    .line 949
    .line 950
    const/4 v2, 0x0

    .line 951
    iput-object v2, v1, Lvd5;->a:Lvi3;

    .line 952
    .line 953
    iput-object p0, v1, Lvd5;->b:Lc16;

    .line 954
    .line 955
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 956
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    goto :goto_d

    .line 960
    :catchall_2
    move-exception v0

    .line 961
    move-object p0, v0

    .line 962
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 963
    throw p0

    .line 964
    :cond_11
    const-string p0, "provide() can be called only once."

    .line 965
    .line 966
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    :goto_d
    return-void

    .line 970
    :pswitch_1c
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v0, Li31;

    .line 973
    .line 974
    iget-object p0, p0, Ly21;->Z:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast p0, Lib5;

    .line 977
    .line 978
    iget-object v1, v0, Lh31;->X:Lka4;

    .line 979
    .line 980
    new-instance v2, Lz21;

    .line 981
    .line 982
    invoke-direct {v2, p0, v0}, Lz21;-><init>(Lib5;Li31;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v1, v2}, Lka4;->a(Lga4;)V

    .line 986
    .line 987
    .line 988
    return-void

    .line 989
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
