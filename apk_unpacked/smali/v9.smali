.class public final Lv9;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lv9;->X:I

    iput-object p2, p0, Lv9;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcb9;Z)V
    .locals 0

    const/16 p2, 0x18

    iput p2, p0, Lv9;->X:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv9;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lft8;Lx9;)V
    .locals 0

    .line 1
    const/16 p1, 0x12

    .line 2
    .line 3
    iput p1, p0, Lv9;->X:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lv9;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljh9;Lqr;)V
    .locals 0

    const/16 p2, 0x1b

    iput p2, p0, Lv9;->X:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv9;->Y:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 52

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lne3;->Z:Lne3;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lhc0;

    .line 13
    .line 14
    iget-object v5, v0, Lhc0;->b:Lcom/pedro/library/multiple/MultiStream;

    .line 15
    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget v6, v0, Lhc0;->Q:I

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    add-int/2addr v6, v7

    .line 23
    iput v6, v0, Lhc0;->Q:I

    .line 24
    .line 25
    iget-object v6, v0, Lhc0;->d:Ljf4;

    .line 26
    .line 27
    if-eqz v6, :cond_2

    .line 28
    .line 29
    invoke-virtual {v6}, Ljf4;->f()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    const-string v9, "space"

    .line 34
    .line 35
    invoke-static {v8, v9}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    if-eqz v9, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lhc0;->a:Landroid/content/Context;

    .line 42
    .line 43
    const-string v6, "HP hampir penuh: rekaman dihentikan, live tetap jalan."

    .line 44
    .line 45
    invoke-static {v6}, Luu3;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {v0, v6, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string v9, "limit"

    .line 58
    .line 59
    invoke-static {v8, v9}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_2

    .line 64
    .line 65
    iget-object v0, v0, Lhc0;->a:Landroid/content/Context;

    .line 66
    .line 67
    iget-wide v8, v6, Ljf4;->i:J

    .line 68
    .line 69
    const-wide/32 v10, 0xea60

    .line 70
    .line 71
    .line 72
    div-long/2addr v8, v10

    .line 73
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const-string v8, "Rekaman berhenti di batas {0} menit per live dan tersimpan. Live tetap jalan."

    .line 82
    .line 83
    invoke-static {v8, v6}, Luu3;->p0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {v0, v6, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    const/16 v6, 0x1f

    .line 97
    .line 98
    const/4 v8, 0x2

    .line 99
    if-ge v0, v6, :cond_6

    .line 100
    .line 101
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lhc0;

    .line 104
    .line 105
    iget-object v0, v0, Lhc0;->a:Landroid/content/Context;

    .line 106
    .line 107
    const-class v6, Landroid/media/AudioManager;

    .line 108
    .line 109
    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/media/AudioManager;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    iget-object v6, v1, Lv9;->Y:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v6, Lhc0;

    .line 120
    .line 121
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget v9, v6, Lhc0;->R0:I

    .line 126
    .line 127
    if-eq v9, v8, :cond_3

    .line 128
    .line 129
    if-ne v9, v7, :cond_5

    .line 130
    .line 131
    :cond_3
    if-eq v0, v8, :cond_5

    .line 132
    .line 133
    if-ne v0, v7, :cond_4

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 137
    .line 138
    .line 139
    move-result-wide v9

    .line 140
    iput-wide v9, v6, Lhc0;->Q0:J

    .line 141
    .line 142
    :cond_5
    :goto_1
    iput v0, v6, Lhc0;->R0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    invoke-static {v0}, Lb14;->r(Ljava/lang/Throwable;)Llc6;

    .line 147
    .line 148
    .line 149
    :cond_6
    :goto_2
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v6, v0

    .line 152
    check-cast v6, Lhc0;

    .line 153
    .line 154
    iget v0, v6, Lhc0;->Q:I

    .line 155
    .line 156
    const/4 v9, 0x5

    .line 157
    rem-int/2addr v0, v9

    .line 158
    const-string v10, "Broadcaster"

    .line 159
    .line 160
    if-ne v0, v7, :cond_e

    .line 161
    .line 162
    :try_start_1
    sget-object v0, Lo68;->a:Lxb7;

    .line 163
    .line 164
    iget-object v0, v6, Lhc0;->a:Landroid/content/Context;

    .line 165
    .line 166
    invoke-static {v0}, Lo68;->c(Landroid/content/Context;)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 174
    goto :goto_3

    .line 175
    :catchall_1
    move-exception v0

    .line 176
    invoke-static {v0}, Lb14;->r(Ljava/lang/Throwable;)Llc6;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :goto_3
    iget-object v12, v1, Lv9;->Y:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v12, Lhc0;

    .line 183
    .line 184
    iget v12, v12, Lhc0;->T0:I

    .line 185
    .line 186
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    instance-of v13, v0, Llc6;

    .line 191
    .line 192
    if-eqz v13, :cond_7

    .line 193
    .line 194
    move-object v0, v12

    .line 195
    :cond_7
    check-cast v0, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iput v0, v6, Lhc0;->T0:I

    .line 202
    .line 203
    sget-object v0, Lga5;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 204
    .line 205
    invoke-static {}, Lga5;->b()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iget-object v6, v1, Lv9;->Y:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v6, Lhc0;

    .line 212
    .line 213
    if-eqz v0, :cond_8

    .line 214
    .line 215
    invoke-virtual {v6}, Lhc0;->r()V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_8
    invoke-virtual {v6}, Lhc0;->s()Lf;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v6, v0}, Lhc0;->c(Lf;)V

    .line 224
    .line 225
    .line 226
    :goto_4
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lhc0;

    .line 229
    .line 230
    iget-boolean v0, v0, Lhc0;->z0:Z

    .line 231
    .line 232
    if-eqz v0, :cond_9

    .line 233
    .line 234
    invoke-static {v5}, Lq91;->p(Ljava/lang/Object;)Landroid/media/MediaCodec;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    goto :goto_5

    .line 239
    :cond_9
    const/4 v0, 0x0

    .line 240
    :goto_5
    if-eqz v0, :cond_e

    .line 241
    .line 242
    iget-object v6, v1, Lv9;->Y:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v6, Lhc0;

    .line 245
    .line 246
    iget-object v12, v6, Lhc0;->S:Landroid/media/MediaCodec;

    .line 247
    .line 248
    if-eq v0, v12, :cond_e

    .line 249
    .line 250
    iput-object v0, v6, Lhc0;->S:Landroid/media/MediaCodec;

    .line 251
    .line 252
    iget-object v12, v6, Lhc0;->N:Lmf6;

    .line 253
    .line 254
    if-eqz v12, :cond_c

    .line 255
    .line 256
    iget v13, v6, Lhc0;->L:I

    .line 257
    .line 258
    iget-boolean v14, v6, Lhc0;->h0:Z

    .line 259
    .line 260
    if-nez v14, :cond_b

    .line 261
    .line 262
    iget-boolean v6, v6, Lhc0;->A0:Z

    .line 263
    .line 264
    if-eqz v6, :cond_a

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_a
    move v6, v3

    .line 268
    goto :goto_7

    .line 269
    :cond_b
    :goto_6
    move v6, v7

    .line 270
    :goto_7
    invoke-static {v0, v13, v6}, Lq91;->g(Landroid/media/MediaCodec;IZ)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    iput-boolean v0, v12, Lmf6;->l:Z

    .line 275
    .line 276
    :cond_c
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lhc0;

    .line 279
    .line 280
    iget-object v0, v0, Lhc0;->N:Lmf6;

    .line 281
    .line 282
    if-eqz v0, :cond_d

    .line 283
    .line 284
    iget-boolean v0, v0, Lmf6;->l:Z

    .line 285
    .line 286
    if-ne v0, v7, :cond_d

    .line 287
    .line 288
    const-string v0, "applied"

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_d
    const-string v0, "refused"

    .line 292
    .line 293
    :goto_8
    const-string v6, "encoder hints "

    .line 294
    .line 295
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    :cond_e
    sget-object v0, Lwg4;->F:Lxb7;

    .line 303
    .line 304
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    move-object v6, v0

    .line 309
    check-cast v6, Lie7;

    .line 310
    .line 311
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Lhc0;

    .line 314
    .line 315
    iget-boolean v12, v0, Lhc0;->b0:Z

    .line 316
    .line 317
    if-nez v12, :cond_10

    .line 318
    .line 319
    iget-object v0, v0, Lhc0;->h:Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;

    .line 320
    .line 321
    if-eqz v0, :cond_10

    .line 322
    .line 323
    :try_start_2
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 324
    .line 325
    .line 326
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 327
    goto :goto_9

    .line 328
    :catchall_2
    move-exception v0

    .line 329
    invoke-static {v0}, Lb14;->r(Ljava/lang/Throwable;)Llc6;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    :goto_9
    instance-of v12, v0, Llc6;

    .line 334
    .line 335
    if-eqz v12, :cond_f

    .line 336
    .line 337
    const/4 v0, 0x0

    .line 338
    :cond_f
    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 339
    .line 340
    if-eqz v0, :cond_10

    .line 341
    .line 342
    iget-object v12, v1, Lv9;->Y:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v12, Lhc0;

    .line 345
    .line 346
    new-instance v13, Lec0;

    .line 347
    .line 348
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v13}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 352
    .line 353
    .line 354
    iput-boolean v7, v12, Lhc0;->b0:Z

    .line 355
    .line 356
    :cond_10
    sget-object v0, Lbe7;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 357
    .line 358
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 359
    .line 360
    .line 361
    move-result v37

    .line 362
    if-lez v37, :cond_11

    .line 363
    .line 364
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Lhc0;

    .line 367
    .line 368
    iput-boolean v7, v0, Lhc0;->j0:Z

    .line 369
    .line 370
    :cond_11
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lhc0;

    .line 373
    .line 374
    iget-boolean v12, v0, Lhc0;->b0:Z

    .line 375
    .line 376
    if-eqz v12, :cond_12

    .line 377
    .line 378
    iget-boolean v12, v0, Lhc0;->j0:Z

    .line 379
    .line 380
    if-nez v12, :cond_12

    .line 381
    .line 382
    iget-object v0, v0, Lhc0;->c0:Lc61;

    .line 383
    .line 384
    if-eqz v0, :cond_12

    .line 385
    .line 386
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 387
    .line 388
    .line 389
    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 390
    .line 391
    .line 392
    move-result-wide v12

    .line 393
    sget-wide v14, Ld45;->l2:J

    .line 394
    .line 395
    sub-long/2addr v12, v14

    .line 396
    const-wide/16 v14, 0x9c4

    .line 397
    .line 398
    cmp-long v0, v12, v14

    .line 399
    .line 400
    if-gtz v0, :cond_13

    .line 401
    .line 402
    sget v0, Ld45;->k2:I

    .line 403
    .line 404
    move v12, v0

    .line 405
    goto :goto_a

    .line 406
    :cond_13
    move v12, v3

    .line 407
    :goto_a
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lhc0;

    .line 410
    .line 411
    iget-boolean v13, v0, Lhc0;->e0:Z

    .line 412
    .line 413
    const/4 v14, 0x3

    .line 414
    if-eqz v13, :cond_14

    .line 415
    .line 416
    iget-boolean v13, v0, Lhc0;->j0:Z

    .line 417
    .line 418
    if-nez v13, :cond_14

    .line 419
    .line 420
    iget v13, v0, Lhc0;->Q:I

    .line 421
    .line 422
    iget v0, v0, Lhc0;->f0:I

    .line 423
    .line 424
    sub-int/2addr v13, v0

    .line 425
    if-lt v13, v14, :cond_14

    .line 426
    .line 427
    invoke-static {}, Lhc0;->v()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_14

    .line 432
    .line 433
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Lhc0;

    .line 436
    .line 437
    const-string v13, "noFrames"

    .line 438
    .line 439
    invoke-virtual {v0, v13}, Lhc0;->m(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :cond_14
    sget-object v0, Lhc0;->Companion:Lzb0;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    sget-boolean v0, Lhc0;->W0:Z

    .line 448
    .line 449
    if-eqz v0, :cond_15

    .line 450
    .line 451
    sput-boolean v3, Lhc0;->W0:Z

    .line 452
    .line 453
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Lhc0;

    .line 456
    .line 457
    sget-object v13, Lhc0;->X0:Ljava/lang/String;

    .line 458
    .line 459
    const-string v13, "debug"

    .line 460
    .line 461
    invoke-virtual {v0, v13}, Lhc0;->m(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :cond_15
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Lhc0;

    .line 467
    .line 468
    iget-boolean v13, v0, Lhc0;->e0:Z

    .line 469
    .line 470
    if-nez v13, :cond_17

    .line 471
    .line 472
    iget-boolean v13, v0, Lhc0;->j0:Z

    .line 473
    .line 474
    if-nez v13, :cond_17

    .line 475
    .line 476
    iget-boolean v13, v0, Lhc0;->b0:Z

    .line 477
    .line 478
    if-eqz v13, :cond_17

    .line 479
    .line 480
    iget v13, v0, Lhc0;->Q:I

    .line 481
    .line 482
    iget v15, v0, Lhc0;->f0:I

    .line 483
    .line 484
    sub-int/2addr v13, v15

    .line 485
    const/16 v15, 0x8

    .line 486
    .line 487
    if-lt v13, v15, :cond_17

    .line 488
    .line 489
    iget-boolean v0, v0, Lhc0;->k0:Z

    .line 490
    .line 491
    if-nez v0, :cond_17

    .line 492
    .line 493
    invoke-static {}, Lhc0;->v()Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_17

    .line 498
    .line 499
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Lhc0;

    .line 502
    .line 503
    iput-boolean v7, v0, Lhc0;->k0:Z

    .line 504
    .line 505
    iget-object v0, v0, Lhc0;->N:Lmf6;

    .line 506
    .line 507
    if-eqz v0, :cond_16

    .line 508
    .line 509
    invoke-virtual {v0}, Lmf6;->e()V

    .line 510
    .line 511
    .line 512
    :cond_16
    sget-object v0, Lwg4;->x:Lxb7;

    .line 513
    .line 514
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 515
    .line 516
    invoke-virtual {v0, v13}, Lxb7;->l(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v0, Lhc0;

    .line 522
    .line 523
    iget-object v0, v0, Lhc0;->a:Landroid/content/Context;

    .line 524
    .line 525
    const-string v13, "Overlay tidak masuk ke stream di HP ini \u2014 penonton hanya melihat game. Akhiri lalu Go Live lagi."

    .line 526
    .line 527
    invoke-static {v13}, Luu3;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    invoke-static {v0, v13, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 536
    .line 537
    .line 538
    :cond_17
    sget-object v0, Lbe7;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 539
    .line 540
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 541
    .line 542
    .line 543
    move-result v15

    .line 544
    sget-object v0, Lbe7;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 545
    .line 546
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 547
    .line 548
    .line 549
    move-result v13

    .line 550
    sget-object v0, Lbe7;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 551
    .line 552
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 553
    .line 554
    .line 555
    move-result v38

    .line 556
    sget-object v0, Lbe7;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 557
    .line 558
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 559
    .line 560
    .line 561
    move-result v11

    .line 562
    sget-object v0, Lwg4;->i:Lxb7;

    .line 563
    .line 564
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Ljava/lang/Number;

    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 571
    .line 572
    .line 573
    move-result-wide v16

    .line 574
    move/from16 v19, v15

    .line 575
    .line 576
    const-wide/16 v14, 0x0

    .line 577
    .line 578
    cmp-long v0, v16, v14

    .line 579
    .line 580
    if-eqz v0, :cond_18

    .line 581
    .line 582
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Lhc0;

    .line 585
    .line 586
    iget-object v0, v0, Lhc0;->N:Lmf6;

    .line 587
    .line 588
    if-eqz v0, :cond_18

    .line 589
    .line 590
    iget v8, v0, Lmf6;->B:I

    .line 591
    .line 592
    add-int/2addr v8, v7

    .line 593
    iput v8, v0, Lmf6;->B:I

    .line 594
    .line 595
    :cond_18
    invoke-static {}, Lwg4;->a()Z

    .line 596
    .line 597
    .line 598
    move-result v25

    .line 599
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Lhc0;

    .line 602
    .line 603
    iget-boolean v8, v0, Lhc0;->n:Z

    .line 604
    .line 605
    if-nez v8, :cond_19

    .line 606
    .line 607
    iget-object v8, v0, Lhc0;->m0:Loe3;

    .line 608
    .line 609
    iget-object v8, v8, Loe3;->d:Lne3;

    .line 610
    .line 611
    if-eq v8, v2, :cond_19

    .line 612
    .line 613
    move v8, v7

    .line 614
    goto :goto_b

    .line 615
    :cond_19
    move v8, v3

    .line 616
    :goto_b
    if-eqz v8, :cond_1a

    .line 617
    .line 618
    iget-object v0, v0, Lhc0;->l0:Lqd7;

    .line 619
    .line 620
    xor-int/lit8 v14, v25, 0x1

    .line 621
    .line 622
    invoke-virtual {v0, v13, v11, v14}, Lqd7;->b(IIZ)Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_1a

    .line 627
    .line 628
    move v0, v7

    .line 629
    goto :goto_c

    .line 630
    :cond_1a
    move v0, v3

    .line 631
    :goto_c
    if-eqz v8, :cond_1b

    .line 632
    .line 633
    if-nez v25, :cond_1b

    .line 634
    .line 635
    iget-object v8, v1, Lv9;->Y:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v8, Lhc0;

    .line 638
    .line 639
    iget v14, v8, Lhc0;->p0:I

    .line 640
    .line 641
    add-int/2addr v14, v7

    .line 642
    iput v14, v8, Lhc0;->p0:I

    .line 643
    .line 644
    :cond_1b
    iget-object v8, v1, Lv9;->Y:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v8, Lhc0;

    .line 647
    .line 648
    iget-object v14, v8, Lhc0;->m0:Loe3;

    .line 649
    .line 650
    iget v15, v6, Lie7;->e:I

    .line 651
    .line 652
    iget v3, v8, Lhc0;->R:I

    .line 653
    .line 654
    invoke-virtual {v14, v15, v3, v0}, Loe3;->a(IIZ)Lne3;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    invoke-virtual {v8, v5, v3}, Lhc0;->e(Lcom/pedro/library/multiple/MultiStream;Lne3;)V

    .line 659
    .line 660
    .line 661
    if-eqz v0, :cond_1c

    .line 662
    .line 663
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v0, Lhc0;

    .line 666
    .line 667
    iget-object v0, v0, Lhc0;->m0:Loe3;

    .line 668
    .line 669
    iget-object v0, v0, Loe3;->d:Lne3;

    .line 670
    .line 671
    if-eq v0, v2, :cond_1c

    .line 672
    .line 673
    move v2, v7

    .line 674
    goto :goto_d

    .line 675
    :cond_1c
    const/4 v2, 0x0

    .line 676
    :goto_d
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v0, Lhc0;

    .line 679
    .line 680
    invoke-virtual {v0}, Lhc0;->g()V

    .line 681
    .line 682
    .line 683
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Lhc0;

    .line 686
    .line 687
    iget-boolean v3, v0, Lhc0;->A0:Z

    .line 688
    .line 689
    const/16 v8, 0xf

    .line 690
    .line 691
    if-eqz v3, :cond_1d

    .line 692
    .line 693
    if-nez v25, :cond_1d

    .line 694
    .line 695
    iget v14, v0, Lhc0;->Q:I

    .line 696
    .line 697
    if-le v14, v8, :cond_1d

    .line 698
    .line 699
    iget v14, v0, Lhc0;->L:I

    .line 700
    .line 701
    mul-int/lit8 v14, v14, 0x5f

    .line 702
    .line 703
    div-int/lit8 v14, v14, 0x64

    .line 704
    .line 705
    iget v15, v6, Lie7;->a:I

    .line 706
    .line 707
    if-gt v7, v15, :cond_1d

    .line 708
    .line 709
    if-ge v15, v14, :cond_1d

    .line 710
    .line 711
    iget v14, v0, Lhc0;->C0:I

    .line 712
    .line 713
    add-int/2addr v14, v7

    .line 714
    goto :goto_e

    .line 715
    :cond_1d
    const/4 v14, 0x0

    .line 716
    :goto_e
    iput v14, v0, Lhc0;->C0:I

    .line 717
    .line 718
    if-eqz v3, :cond_1e

    .line 719
    .line 720
    iget-boolean v15, v0, Lhc0;->D0:Z

    .line 721
    .line 722
    if-eqz v15, :cond_1e

    .line 723
    .line 724
    if-nez v25, :cond_1e

    .line 725
    .line 726
    iget v15, v0, Lhc0;->Q:I

    .line 727
    .line 728
    if-le v15, v8, :cond_1e

    .line 729
    .line 730
    iget v8, v0, Lhc0;->E0:I

    .line 731
    .line 732
    add-int/2addr v8, v7

    .line 733
    iput v8, v0, Lhc0;->E0:I

    .line 734
    .line 735
    :cond_1e
    const-string v8, " of "

    .line 736
    .line 737
    if-eqz v3, :cond_23

    .line 738
    .line 739
    if-lt v14, v9, :cond_23

    .line 740
    .line 741
    const/4 v3, 0x0

    .line 742
    iput-boolean v3, v0, Lhc0;->A0:Z

    .line 743
    .line 744
    iget-object v3, v0, Lhc0;->a:Landroid/content/Context;

    .line 745
    .line 746
    iget-boolean v0, v0, Lhc0;->D0:Z

    .line 747
    .line 748
    invoke-static {v3, v0}, Lcp;->f(Landroid/content/Context;Z)V

    .line 749
    .line 750
    .line 751
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Lhc0;

    .line 754
    .line 755
    iget-object v3, v0, Lhc0;->N:Lmf6;

    .line 756
    .line 757
    if-eqz v3, :cond_21

    .line 758
    .line 759
    iget-boolean v14, v0, Lhc0;->B0:Z

    .line 760
    .line 761
    if-eqz v14, :cond_1f

    .line 762
    .line 763
    const-string v14, "1x"

    .line 764
    .line 765
    goto :goto_f

    .line 766
    :cond_1f
    const-string v14, "1x+"

    .line 767
    .line 768
    :goto_f
    iget-boolean v0, v0, Lhc0;->D0:Z

    .line 769
    .line 770
    if-eqz v0, :cond_20

    .line 771
    .line 772
    const-string v0, "~"

    .line 773
    .line 774
    goto :goto_10

    .line 775
    :cond_20
    const-string v0, ""

    .line 776
    .line 777
    :goto_10
    const-string v15, ">2x"

    .line 778
    .line 779
    invoke-static {v14, v0, v15}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    iput-object v0, v3, Lmf6;->L:Ljava/lang/String;

    .line 784
    .line 785
    :cond_21
    invoke-static {v5}, Lq91;->p(Ljava/lang/Object;)Landroid/media/MediaCodec;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    if-eqz v0, :cond_22

    .line 790
    .line 791
    iget-object v3, v1, Lv9;->Y:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v3, Lhc0;

    .line 794
    .line 795
    iget v14, v3, Lhc0;->L:I

    .line 796
    .line 797
    iget-boolean v3, v3, Lhc0;->h0:Z

    .line 798
    .line 799
    invoke-static {v0, v14, v3}, Lq91;->g(Landroid/media/MediaCodec;IZ)Z

    .line 800
    .line 801
    .line 802
    :cond_22
    iget v0, v6, Lie7;->a:I

    .line 803
    .line 804
    iget-object v3, v1, Lv9;->Y:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v3, Lhc0;

    .line 807
    .line 808
    iget v3, v3, Lhc0;->L:I

    .line 809
    .line 810
    const-string v14, "the stream fell behind at 1\u00d7 ("

    .line 811
    .line 812
    const-string v15, " fps): the encoder back at 2\u00d7"

    .line 813
    .line 814
    invoke-static {v14, v0, v8, v3, v15}, Li88;->g(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 819
    .line 820
    .line 821
    :cond_23
    sget-object v0, Lwg4;->u:Lxb7;

    .line 822
    .line 823
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    check-cast v3, Ljava/lang/Boolean;

    .line 828
    .line 829
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    if-eq v2, v3, :cond_25

    .line 834
    .line 835
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    invoke-virtual {v0, v3}, Lxb7;->l(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    if-eqz v2, :cond_24

    .line 843
    .line 844
    const-string v0, "/"

    .line 845
    .line 846
    const-string v3, " late): the live goes lighter"

    .line 847
    .line 848
    const-string v14, "the phone keeps falling behind ("

    .line 849
    .line 850
    invoke-static {v14, v13, v0, v11, v3}, Li88;->g(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    goto :goto_11

    .line 855
    :cond_24
    const-string v0, "smooth again: the live back to full"

    .line 856
    .line 857
    :goto_11
    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 858
    .line 859
    .line 860
    :cond_25
    if-ne v12, v7, :cond_26

    .line 861
    .line 862
    sget v0, Ld45;->m2:I

    .line 863
    .line 864
    add-int/2addr v0, v7

    .line 865
    move v3, v0

    .line 866
    goto :goto_12

    .line 867
    :cond_26
    const/4 v3, 0x0

    .line 868
    :goto_12
    sget-object v0, Lwg4;->r:Lxb7;

    .line 869
    .line 870
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    check-cast v0, Ljava/lang/Boolean;

    .line 875
    .line 876
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    if-nez v0, :cond_27

    .line 881
    .line 882
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 883
    .line 884
    invoke-static {}, Lyo;->f()Lud4;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    iget-object v0, v0, Lud4;->j:Ll66;

    .line 889
    .line 890
    invoke-virtual {v0}, Ll66;->getValue()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    check-cast v0, Leh4;

    .line 895
    .line 896
    iget-object v0, v0, Leh4;->a:Lmk6;

    .line 897
    .line 898
    if-eqz v0, :cond_27

    .line 899
    .line 900
    invoke-virtual {v0}, Lmk6;->H()Lmw5;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    if-eqz v0, :cond_27

    .line 905
    .line 906
    invoke-static {v0}, Lc14;->w(Lmw5;)Z

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    if-nez v0, :cond_27

    .line 911
    .line 912
    const/16 v45, 0x0

    .line 913
    .line 914
    goto :goto_13

    .line 915
    :cond_27
    move/from16 v45, v7

    .line 916
    .line 917
    :goto_13
    const/16 v14, 0xa

    .line 918
    .line 919
    if-nez v25, :cond_28

    .line 920
    .line 921
    if-eqz v45, :cond_28

    .line 922
    .line 923
    sget-object v0, Lz23;->j:Lxb7;

    .line 924
    .line 925
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    if-nez v0, :cond_28

    .line 930
    .line 931
    move/from16 v15, v19

    .line 932
    .line 933
    if-lt v15, v14, :cond_29

    .line 934
    .line 935
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v0, Lhc0;

    .line 938
    .line 939
    iget v9, v0, Lhc0;->v0:I

    .line 940
    .line 941
    add-int/2addr v9, v7

    .line 942
    iput v9, v0, Lhc0;->v0:I

    .line 943
    .line 944
    if-ne v3, v7, :cond_29

    .line 945
    .line 946
    iget v9, v0, Lhc0;->w0:I

    .line 947
    .line 948
    add-int/2addr v9, v7

    .line 949
    iput v9, v0, Lhc0;->w0:I

    .line 950
    .line 951
    goto :goto_14

    .line 952
    :cond_28
    move/from16 v15, v19

    .line 953
    .line 954
    :cond_29
    :goto_14
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v0, Lhc0;

    .line 957
    .line 958
    iget-object v0, v0, Lhc0;->H0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 959
    .line 960
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    check-cast v0, Ljava/lang/Iterable;

    .line 968
    .line 969
    invoke-static {v0}, Ljz0;->C1(Ljava/lang/Iterable;)J

    .line 970
    .line 971
    .line 972
    move-result-wide v19

    .line 973
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v0, Lhc0;

    .line 976
    .line 977
    iget-object v0, v0, Lhc0;->F0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 978
    .line 979
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    check-cast v0, Ljava/lang/Iterable;

    .line 987
    .line 988
    move/from16 v21, v15

    .line 989
    .line 990
    invoke-static {v0}, Ljz0;->C1(Ljava/lang/Iterable;)J

    .line 991
    .line 992
    .line 993
    move-result-wide v14

    .line 994
    long-to-int v14, v14

    .line 995
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v0, Lhc0;

    .line 998
    .line 999
    iget-object v0, v0, Lhc0;->i:Ljava/util/List;

    .line 1000
    .line 1001
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1002
    .line 1003
    .line 1004
    move-result v0

    .line 1005
    const/4 v15, 0x0

    .line 1006
    invoke-static {v15, v0}, Lj14;->a0(II)Ltr3;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    invoke-virtual {v0}, Lrr3;->iterator()Ljava/util/Iterator;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    move-object v15, v0

    .line 1015
    check-cast v15, Lsr3;

    .line 1016
    .line 1017
    invoke-virtual {v15}, Lsr3;->hasNext()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v22

    .line 1021
    if-nez v22, :cond_2a

    .line 1022
    .line 1023
    const/4 v9, 0x0

    .line 1024
    goto/16 :goto_1e

    .line 1025
    .line 1026
    :cond_2a
    move-object/from16 v22, v0

    .line 1027
    .line 1028
    check-cast v22, Llr3;

    .line 1029
    .line 1030
    invoke-virtual/range {v22 .. v22}, Llr3;->nextInt()I

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    :try_start_3
    sget-object v9, Lcom/pedro/library/multiple/MultiType;->RTMP:Lcom/pedro/library/multiple/MultiType;

    .line 1035
    .line 1036
    invoke-virtual {v5, v9, v0}, Lcom/pedro/library/multiple/MultiStream;->getStreamClient(Lcom/pedro/library/multiple/MultiType;I)Lcom/pedro/library/util/streamclient/StreamBaseClient;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    instance-of v9, v0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 1041
    .line 1042
    if-eqz v9, :cond_2b

    .line 1043
    .line 1044
    check-cast v0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 1045
    .line 1046
    goto :goto_15

    .line 1047
    :catchall_3
    move-exception v0

    .line 1048
    goto :goto_17

    .line 1049
    :cond_2b
    const/4 v0, 0x0

    .line 1050
    :goto_15
    if-eqz v0, :cond_2c

    .line 1051
    .line 1052
    invoke-virtual {v0}, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->getRtt()I

    .line 1053
    .line 1054
    .line 1055
    move-result v0

    .line 1056
    goto :goto_16

    .line 1057
    :cond_2c
    const/4 v0, 0x0

    .line 1058
    :goto_16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1062
    goto :goto_18

    .line 1063
    :goto_17
    invoke-static {v0}, Lb14;->r(Ljava/lang/Throwable;)Llc6;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    :goto_18
    instance-of v9, v0, Llc6;

    .line 1068
    .line 1069
    if-eqz v9, :cond_2d

    .line 1070
    .line 1071
    move-object v0, v4

    .line 1072
    :cond_2d
    check-cast v0, Ljava/lang/Number;

    .line 1073
    .line 1074
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1075
    .line 1076
    .line 1077
    move-result v0

    .line 1078
    div-int/lit16 v0, v0, 0x3e8

    .line 1079
    .line 1080
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    move-object v9, v0

    .line 1085
    :goto_19
    invoke-virtual {v15}, Lsr3;->hasNext()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v0

    .line 1089
    if-eqz v0, :cond_32

    .line 1090
    .line 1091
    invoke-virtual/range {v22 .. v22}, Llr3;->nextInt()I

    .line 1092
    .line 1093
    .line 1094
    move-result v0

    .line 1095
    :try_start_4
    sget-object v7, Lcom/pedro/library/multiple/MultiType;->RTMP:Lcom/pedro/library/multiple/MultiType;

    .line 1096
    .line 1097
    invoke-virtual {v5, v7, v0}, Lcom/pedro/library/multiple/MultiStream;->getStreamClient(Lcom/pedro/library/multiple/MultiType;I)Lcom/pedro/library/util/streamclient/StreamBaseClient;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    instance-of v7, v0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 1102
    .line 1103
    if-eqz v7, :cond_2e

    .line 1104
    .line 1105
    check-cast v0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 1106
    .line 1107
    goto :goto_1a

    .line 1108
    :catchall_4
    move-exception v0

    .line 1109
    goto :goto_1c

    .line 1110
    :cond_2e
    const/4 v0, 0x0

    .line 1111
    :goto_1a
    if-eqz v0, :cond_2f

    .line 1112
    .line 1113
    invoke-virtual {v0}, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->getRtt()I

    .line 1114
    .line 1115
    .line 1116
    move-result v0

    .line 1117
    goto :goto_1b

    .line 1118
    :cond_2f
    const/4 v0, 0x0

    .line 1119
    :goto_1b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1123
    goto :goto_1d

    .line 1124
    :goto_1c
    invoke-static {v0}, Lb14;->r(Ljava/lang/Throwable;)Llc6;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    :goto_1d
    instance-of v7, v0, Llc6;

    .line 1129
    .line 1130
    if-eqz v7, :cond_30

    .line 1131
    .line 1132
    move-object v0, v4

    .line 1133
    :cond_30
    check-cast v0, Ljava/lang/Number;

    .line 1134
    .line 1135
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1136
    .line 1137
    .line 1138
    move-result v0

    .line 1139
    div-int/lit16 v0, v0, 0x3e8

    .line 1140
    .line 1141
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    invoke-virtual {v9, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 1146
    .line 1147
    .line 1148
    move-result v7

    .line 1149
    if-gez v7, :cond_31

    .line 1150
    .line 1151
    move-object v9, v0

    .line 1152
    :cond_31
    const/4 v7, 0x1

    .line 1153
    goto :goto_19

    .line 1154
    :cond_32
    :goto_1e
    if-eqz v9, :cond_34

    .line 1155
    .line 1156
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    const/4 v4, 0x1

    .line 1161
    if-gt v4, v0, :cond_33

    .line 1162
    .line 1163
    const/16 v4, 0x2711

    .line 1164
    .line 1165
    if-ge v0, v4, :cond_33

    .line 1166
    .line 1167
    goto :goto_1f

    .line 1168
    :cond_33
    const/4 v9, 0x0

    .line 1169
    :goto_1f
    if-eqz v9, :cond_34

    .line 1170
    .line 1171
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1172
    .line 1173
    .line 1174
    move-result v0

    .line 1175
    move/from16 v26, v0

    .line 1176
    .line 1177
    goto :goto_20

    .line 1178
    :cond_34
    const/16 v26, 0x0

    .line 1179
    .line 1180
    :goto_20
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v0, Lhc0;

    .line 1183
    .line 1184
    iget-object v0, v0, Lhc0;->V:Ltq;

    .line 1185
    .line 1186
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v4

    .line 1190
    invoke-virtual {v0, v4}, Ltq;->addLast(Ljava/lang/Object;)V

    .line 1191
    .line 1192
    .line 1193
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v0, Lhc0;

    .line 1196
    .line 1197
    iget-object v0, v0, Lhc0;->W:Ltq;

    .line 1198
    .line 1199
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v4

    .line 1203
    invoke-virtual {v0, v4}, Ltq;->addLast(Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v0, Lhc0;

    .line 1209
    .line 1210
    iget-object v0, v0, Lhc0;->V:Ltq;

    .line 1211
    .line 1212
    invoke-virtual {v0}, Lu2;->size()I

    .line 1213
    .line 1214
    .line 1215
    move-result v0

    .line 1216
    const/16 v4, 0xb

    .line 1217
    .line 1218
    if-le v0, v4, :cond_35

    .line 1219
    .line 1220
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v0, Lhc0;

    .line 1223
    .line 1224
    iget-object v0, v0, Lhc0;->V:Ltq;

    .line 1225
    .line 1226
    invoke-virtual {v0}, Ltq;->removeFirst()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    :cond_35
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast v0, Lhc0;

    .line 1232
    .line 1233
    iget-object v0, v0, Lhc0;->W:Ltq;

    .line 1234
    .line 1235
    invoke-virtual {v0}, Lu2;->size()I

    .line 1236
    .line 1237
    .line 1238
    move-result v0

    .line 1239
    const/16 v9, 0xa

    .line 1240
    .line 1241
    if-le v0, v9, :cond_36

    .line 1242
    .line 1243
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v0, Lhc0;

    .line 1246
    .line 1247
    iget-object v0, v0, Lhc0;->W:Ltq;

    .line 1248
    .line 1249
    invoke-virtual {v0}, Ltq;->removeFirst()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    :cond_36
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v0, Lhc0;

    .line 1255
    .line 1256
    iget-object v0, v0, Lhc0;->V:Ltq;

    .line 1257
    .line 1258
    invoke-virtual {v0}, Ltq;->first()Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    check-cast v0, Ljava/lang/Number;

    .line 1263
    .line 1264
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1265
    .line 1266
    .line 1267
    move-result-wide v4

    .line 1268
    sub-long v19, v19, v4

    .line 1269
    .line 1270
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v0, Lhc0;

    .line 1273
    .line 1274
    iget-object v0, v0, Lhc0;->V:Ltq;

    .line 1275
    .line 1276
    invoke-virtual {v0}, Lu2;->size()I

    .line 1277
    .line 1278
    .line 1279
    move-result v0

    .line 1280
    const-wide/16 v4, 0x64

    .line 1281
    .line 1282
    const/4 v7, 0x6

    .line 1283
    if-lt v0, v7, :cond_37

    .line 1284
    .line 1285
    mul-long v19, v19, v4

    .line 1286
    .line 1287
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v0, Lhc0;

    .line 1290
    .line 1291
    iget v15, v0, Lhc0;->L:I

    .line 1292
    .line 1293
    iget-object v0, v0, Lhc0;->V:Ltq;

    .line 1294
    .line 1295
    invoke-virtual {v0}, Lu2;->size()I

    .line 1296
    .line 1297
    .line 1298
    move-result v0

    .line 1299
    const/16 v46, 0x1

    .line 1300
    .line 1301
    add-int/lit8 v0, v0, -0x1

    .line 1302
    .line 1303
    mul-int/2addr v0, v15

    .line 1304
    move-wide/from16 v47, v4

    .line 1305
    .line 1306
    int-to-long v4, v0

    .line 1307
    cmp-long v0, v19, v4

    .line 1308
    .line 1309
    if-ltz v0, :cond_38

    .line 1310
    .line 1311
    const/4 v0, 0x1

    .line 1312
    goto :goto_21

    .line 1313
    :cond_37
    move-wide/from16 v47, v4

    .line 1314
    .line 1315
    :cond_38
    const/4 v0, 0x0

    .line 1316
    :goto_21
    iget-object v4, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1317
    .line 1318
    check-cast v4, Lhc0;

    .line 1319
    .line 1320
    iget-object v4, v4, Lhc0;->W:Ltq;

    .line 1321
    .line 1322
    invoke-static {v4}, Ljz0;->S0(Ljava/lang/Iterable;)D

    .line 1323
    .line 1324
    .line 1325
    move-result-wide v4

    .line 1326
    double-to-int v4, v4

    .line 1327
    iget-object v5, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v5, Lhc0;

    .line 1330
    .line 1331
    iget-boolean v15, v5, Lhc0;->M0:Z

    .line 1332
    .line 1333
    if-eqz v15, :cond_3b

    .line 1334
    .line 1335
    if-nez v25, :cond_3b

    .line 1336
    .line 1337
    move/from16 v15, v21

    .line 1338
    .line 1339
    const/16 v9, 0xa

    .line 1340
    .line 1341
    if-lt v15, v9, :cond_3c

    .line 1342
    .line 1343
    iget-object v5, v5, Lhc0;->G0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1344
    .line 1345
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v5

    .line 1349
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1350
    .line 1351
    .line 1352
    check-cast v5, Ljava/lang/Iterable;

    .line 1353
    .line 1354
    invoke-static {v5}, Ljz0;->m1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v5

    .line 1358
    check-cast v5, Ljava/lang/Integer;

    .line 1359
    .line 1360
    if-eqz v5, :cond_39

    .line 1361
    .line 1362
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1363
    .line 1364
    .line 1365
    move-result v5

    .line 1366
    goto :goto_22

    .line 1367
    :cond_39
    const/4 v5, 0x0

    .line 1368
    :goto_22
    if-nez v5, :cond_3c

    .line 1369
    .line 1370
    iget-object v5, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1371
    .line 1372
    check-cast v5, Lhc0;

    .line 1373
    .line 1374
    iget-object v5, v5, Lhc0;->j:[Z

    .line 1375
    .line 1376
    array-length v9, v5

    .line 1377
    const/4 v7, 0x0

    .line 1378
    :goto_23
    if-ge v7, v9, :cond_3c

    .line 1379
    .line 1380
    aget-boolean v19, v5, v7

    .line 1381
    .line 1382
    if-eqz v19, :cond_3a

    .line 1383
    .line 1384
    mul-int/lit8 v5, v14, 0x14

    .line 1385
    .line 1386
    iget-object v7, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v7, Lhc0;

    .line 1389
    .line 1390
    iget v7, v7, Lhc0;->K:I

    .line 1391
    .line 1392
    div-int/lit16 v7, v7, 0x3e8

    .line 1393
    .line 1394
    if-ge v5, v7, :cond_3c

    .line 1395
    .line 1396
    const/4 v5, 0x1

    .line 1397
    goto :goto_24

    .line 1398
    :cond_3a
    add-int/lit8 v7, v7, 0x1

    .line 1399
    .line 1400
    goto :goto_23

    .line 1401
    :cond_3b
    move/from16 v15, v21

    .line 1402
    .line 1403
    :cond_3c
    const/4 v5, 0x0

    .line 1404
    :goto_24
    iget-object v7, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v7, Lhc0;

    .line 1407
    .line 1408
    if-eqz v5, :cond_3d

    .line 1409
    .line 1410
    iget v5, v7, Lhc0;->x0:I

    .line 1411
    .line 1412
    const/4 v9, 0x1

    .line 1413
    add-int/2addr v5, v9

    .line 1414
    goto :goto_25

    .line 1415
    :cond_3d
    const/4 v9, 0x1

    .line 1416
    const/4 v5, 0x0

    .line 1417
    :goto_25
    iput v5, v7, Lhc0;->x0:I

    .line 1418
    .line 1419
    const/16 v9, 0x14

    .line 1420
    .line 1421
    if-lt v5, v9, :cond_3f

    .line 1422
    .line 1423
    iget-boolean v5, v7, Lhc0;->y0:Z

    .line 1424
    .line 1425
    if-nez v5, :cond_3f

    .line 1426
    .line 1427
    const/4 v5, 0x1

    .line 1428
    iput-boolean v5, v7, Lhc0;->y0:Z

    .line 1429
    .line 1430
    iget-object v7, v7, Lhc0;->a:Landroid/content/Context;

    .line 1431
    .line 1432
    move/from16 v46, v5

    .line 1433
    .line 1434
    const-string v5, "codec_memory"

    .line 1435
    .line 1436
    const/4 v9, 0x0

    .line 1437
    invoke-virtual {v7, v5, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v5

    .line 1441
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v5

    .line 1445
    const-string v7, "hevc__device"

    .line 1446
    .line 1447
    move/from16 v39, v2

    .line 1448
    .line 1449
    move/from16 v40, v3

    .line 1450
    .line 1451
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1452
    .line 1453
    .line 1454
    move-result-wide v2

    .line 1455
    invoke-interface {v5, v7, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v2

    .line 1459
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1460
    .line 1461
    .line 1462
    sget-object v2, Laz0;->a:Ljava/util/Set;

    .line 1463
    .line 1464
    sput-boolean v46, Laz0;->d:Z

    .line 1465
    .line 1466
    iget-object v2, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v2, Lhc0;

    .line 1469
    .line 1470
    iget-object v2, v2, Lhc0;->N:Lmf6;

    .line 1471
    .line 1472
    if-eqz v2, :cond_3e

    .line 1473
    .line 1474
    invoke-static {v2}, Lmf6;->b(Lmf6;)V

    .line 1475
    .line 1476
    .line 1477
    :cond_3e
    iget-object v2, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1478
    .line 1479
    check-cast v2, Lhc0;

    .line 1480
    .line 1481
    iget v2, v2, Lhc0;->K:I

    .line 1482
    .line 1483
    div-int/lit16 v2, v2, 0x3e8

    .line 1484
    .line 1485
    const-string v3, "H.265 encoder stalling ("

    .line 1486
    .line 1487
    const-string v5, " kbps, game "

    .line 1488
    .line 1489
    invoke-static {v3, v14, v8, v2, v5}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v2

    .line 1493
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1494
    .line 1495
    .line 1496
    const-string v3, " fps): H.264 from the next live"

    .line 1497
    .line 1498
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v2

    .line 1505
    invoke-static {v10, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1506
    .line 1507
    .line 1508
    iget-object v2, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1509
    .line 1510
    check-cast v2, Lhc0;

    .line 1511
    .line 1512
    iget-object v2, v2, Lhc0;->a:Landroid/content/Context;

    .line 1513
    .line 1514
    const-string v3, "Encoder H.265 HP ini tersendat \u2014 live berikutnya otomatis memakai H.264 (lebih stabil di HP ini)."

    .line 1515
    .line 1516
    invoke-static {v3}, Luu3;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v3

    .line 1520
    const/4 v5, 0x1

    .line 1521
    invoke-static {v2, v3, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v2

    .line 1525
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 1526
    .line 1527
    .line 1528
    goto :goto_26

    .line 1529
    :cond_3f
    move/from16 v39, v2

    .line 1530
    .line 1531
    move/from16 v40, v3

    .line 1532
    .line 1533
    const/4 v5, 0x1

    .line 1534
    :goto_26
    iget-object v2, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1535
    .line 1536
    check-cast v2, Lhc0;

    .line 1537
    .line 1538
    if-eqz v0, :cond_40

    .line 1539
    .line 1540
    iget-boolean v3, v2, Lhc0;->T:Z

    .line 1541
    .line 1542
    if-nez v3, :cond_40

    .line 1543
    .line 1544
    iget v3, v2, Lhc0;->Y:I

    .line 1545
    .line 1546
    add-int/2addr v3, v5

    .line 1547
    goto :goto_27

    .line 1548
    :cond_40
    const/4 v3, 0x0

    .line 1549
    :goto_27
    iput v3, v2, Lhc0;->Y:I

    .line 1550
    .line 1551
    const-string v5, "Upload hanya \u00b1"

    .line 1552
    .line 1553
    const/16 v9, 0xa

    .line 1554
    .line 1555
    if-lt v3, v9, :cond_42

    .line 1556
    .line 1557
    iget-boolean v3, v2, Lhc0;->Z:Z

    .line 1558
    .line 1559
    if-nez v3, :cond_42

    .line 1560
    .line 1561
    iget-boolean v3, v2, Lhc0;->a0:Z

    .line 1562
    .line 1563
    if-nez v3, :cond_42

    .line 1564
    .line 1565
    const/4 v3, 0x1

    .line 1566
    iput-boolean v3, v2, Lhc0;->Z:Z

    .line 1567
    .line 1568
    invoke-virtual {v2}, Lhc0;->f()V

    .line 1569
    .line 1570
    .line 1571
    iget-object v2, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1572
    .line 1573
    check-cast v2, Lhc0;

    .line 1574
    .line 1575
    iget-boolean v7, v2, Lhc0;->T:Z

    .line 1576
    .line 1577
    if-eqz v7, :cond_42

    .line 1578
    .line 1579
    iget-object v7, v2, Lhc0;->N:Lmf6;

    .line 1580
    .line 1581
    if-eqz v7, :cond_41

    .line 1582
    .line 1583
    iput-boolean v3, v7, Lmf6;->o:Z

    .line 1584
    .line 1585
    :cond_41
    iget v3, v2, Lhc0;->Y:I

    .line 1586
    .line 1587
    iget v2, v2, Lhc0;->K:I

    .line 1588
    .line 1589
    div-int/lit16 v2, v2, 0x3e8

    .line 1590
    .line 1591
    const-string v7, " s at a fixed "

    .line 1592
    .line 1593
    const-string v8, " kbps (upload \u00b1"

    .line 1594
    .line 1595
    const-string v14, "frames dropped for "

    .line 1596
    .line 1597
    invoke-static {v14, v3, v7, v2, v8}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v2

    .line 1601
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1602
    .line 1603
    .line 1604
    const-string v3, "): the adaptive bitrate switched on by itself"

    .line 1605
    .line 1606
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v2

    .line 1613
    invoke-static {v10, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1614
    .line 1615
    .line 1616
    iget-object v2, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1617
    .line 1618
    check-cast v2, Lhc0;

    .line 1619
    .line 1620
    iget-object v2, v2, Lhc0;->a:Landroid/content/Context;

    .line 1621
    .line 1622
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1623
    .line 1624
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1628
    .line 1629
    .line 1630
    const-string v7, " kbps \u2014 frame dibuang. Bitrate adaptif dinyalakan otomatis supaya bitrate turun sendiri."

    .line 1631
    .line 1632
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v3

    .line 1639
    invoke-static {v3}, Luu3;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v3

    .line 1643
    const/4 v7, 0x1

    .line 1644
    invoke-static {v2, v3, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v2

    .line 1648
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 1649
    .line 1650
    .line 1651
    :cond_42
    if-eqz v0, :cond_43

    .line 1652
    .line 1653
    iget-object v2, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1654
    .line 1655
    check-cast v2, Lhc0;

    .line 1656
    .line 1657
    iget-boolean v3, v2, Lhc0;->T:Z

    .line 1658
    .line 1659
    if-nez v3, :cond_43

    .line 1660
    .line 1661
    iget-boolean v3, v2, Lhc0;->X:Z

    .line 1662
    .line 1663
    if-nez v3, :cond_43

    .line 1664
    .line 1665
    const/4 v3, 0x1

    .line 1666
    iput-boolean v3, v2, Lhc0;->X:Z

    .line 1667
    .line 1668
    iget-object v2, v2, Lhc0;->a:Landroid/content/Context;

    .line 1669
    .line 1670
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1671
    .line 1672
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1676
    .line 1677
    .line 1678
    const-string v5, " kbps \u2014 frame dibuang. Buka Streamingin \u203a Go Live untuk menyalakan bitrate adaptif."

    .line 1679
    .line 1680
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v5

    .line 1687
    invoke-static {v5}, Luu3;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v5

    .line 1691
    invoke-static {v2, v5, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v2

    .line 1695
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 1696
    .line 1697
    .line 1698
    :cond_43
    iget-object v2, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1699
    .line 1700
    check-cast v2, Lhc0;

    .line 1701
    .line 1702
    iget-object v3, v2, Lhc0;->N:Lmf6;

    .line 1703
    .line 1704
    const-string v7, "shared"

    .line 1705
    .line 1706
    if-eqz v3, :cond_5b

    .line 1707
    .line 1708
    iget v2, v2, Lhc0;->Q:I

    .line 1709
    .line 1710
    move/from16 v20, v13

    .line 1711
    .line 1712
    iget v13, v6, Lie7;->a:I

    .line 1713
    .line 1714
    sget-object v8, Lbe7;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1715
    .line 1716
    const-wide/16 v9, 0x0

    .line 1717
    .line 1718
    const-wide/16 v49, 0x3e8

    .line 1719
    .line 1720
    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 1721
    .line 1722
    .line 1723
    move-result-wide v16

    .line 1724
    div-long v9, v16, v49

    .line 1725
    .line 1726
    long-to-int v8, v9

    .line 1727
    iget-object v9, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1728
    .line 1729
    check-cast v9, Lhc0;

    .line 1730
    .line 1731
    iget v10, v9, Lhc0;->K:I

    .line 1732
    .line 1733
    div-int/lit16 v10, v10, 0x3e8

    .line 1734
    .line 1735
    iget-object v9, v9, Lhc0;->F0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1736
    .line 1737
    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v9

    .line 1741
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1742
    .line 1743
    .line 1744
    check-cast v9, Ljava/lang/Iterable;

    .line 1745
    .line 1746
    move-object v14, v6

    .line 1747
    invoke-static {v9}, Ljz0;->C1(Ljava/lang/Iterable;)J

    .line 1748
    .line 1749
    .line 1750
    move-result-wide v5

    .line 1751
    long-to-int v5, v5

    .line 1752
    iget-object v6, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1753
    .line 1754
    check-cast v6, Lhc0;

    .line 1755
    .line 1756
    iget-object v6, v6, Lhc0;->G0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1757
    .line 1758
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v6

    .line 1762
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1763
    .line 1764
    .line 1765
    check-cast v6, Ljava/lang/Iterable;

    .line 1766
    .line 1767
    invoke-static {v6}, Ljz0;->m1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v6

    .line 1771
    check-cast v6, Ljava/lang/Integer;

    .line 1772
    .line 1773
    if-eqz v6, :cond_44

    .line 1774
    .line 1775
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1776
    .line 1777
    .line 1778
    move-result v6

    .line 1779
    move/from16 v16, v20

    .line 1780
    .line 1781
    move/from16 v20, v6

    .line 1782
    .line 1783
    goto :goto_28

    .line 1784
    :cond_44
    move/from16 v16, v20

    .line 1785
    .line 1786
    const/16 v20, 0x0

    .line 1787
    .line 1788
    :goto_28
    iget-object v6, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1789
    .line 1790
    check-cast v6, Lhc0;

    .line 1791
    .line 1792
    iget-object v6, v6, Lhc0;->H0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1793
    .line 1794
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v6

    .line 1798
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1799
    .line 1800
    .line 1801
    check-cast v6, Ljava/lang/Iterable;

    .line 1802
    .line 1803
    move v9, v4

    .line 1804
    move/from16 v19, v5

    .line 1805
    .line 1806
    invoke-static {v6}, Ljz0;->C1(Ljava/lang/Iterable;)J

    .line 1807
    .line 1808
    .line 1809
    move-result-wide v4

    .line 1810
    long-to-int v4, v4

    .line 1811
    iget v5, v14, Lie7;->e:I

    .line 1812
    .line 1813
    iget-object v6, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1814
    .line 1815
    check-cast v6, Lhc0;

    .line 1816
    .line 1817
    iget v6, v6, Lhc0;->R:I

    .line 1818
    .line 1819
    sget-object v14, Lz23;->j:Lxb7;

    .line 1820
    .line 1821
    invoke-virtual {v14}, Lxb7;->getValue()Ljava/lang/Object;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v14

    .line 1825
    if-eqz v14, :cond_45

    .line 1826
    .line 1827
    const/16 v24, 0x1

    .line 1828
    .line 1829
    goto :goto_29

    .line 1830
    :cond_45
    const/16 v24, 0x0

    .line 1831
    .line 1832
    :goto_29
    iget-object v14, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1833
    .line 1834
    check-cast v14, Lhc0;

    .line 1835
    .line 1836
    move/from16 v51, v0

    .line 1837
    .line 1838
    iget v0, v14, Lhc0;->T0:I

    .line 1839
    .line 1840
    iget-object v14, v14, Lhc0;->i:Ljava/util/List;

    .line 1841
    .line 1842
    invoke-static {v14}, Lyl1;->J(Ljava/util/Collection;)Ltr3;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v14

    .line 1846
    move/from16 v27, v0

    .line 1847
    .line 1848
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1849
    .line 1850
    check-cast v0, Lhc0;

    .line 1851
    .line 1852
    invoke-virtual {v14}, Lrr3;->iterator()Ljava/util/Iterator;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v14

    .line 1856
    const/16 v28, 0x0

    .line 1857
    .line 1858
    :goto_2a
    move-object/from16 v17, v14

    .line 1859
    .line 1860
    check-cast v17, Lsr3;

    .line 1861
    .line 1862
    invoke-virtual/range {v17 .. v17}, Lsr3;->hasNext()Z

    .line 1863
    .line 1864
    .line 1865
    move-result v17

    .line 1866
    if-eqz v17, :cond_48

    .line 1867
    .line 1868
    move-object/from16 v17, v14

    .line 1869
    .line 1870
    check-cast v17, Llr3;

    .line 1871
    .line 1872
    move/from16 v29, v2

    .line 1873
    .line 1874
    invoke-virtual/range {v17 .. v17}, Llr3;->nextInt()I

    .line 1875
    .line 1876
    .line 1877
    move-result v2

    .line 1878
    move/from16 v17, v4

    .line 1879
    .line 1880
    iget-object v4, v0, Lhc0;->j:[Z

    .line 1881
    .line 1882
    move-object/from16 v30, v0

    .line 1883
    .line 1884
    if-ltz v2, :cond_46

    .line 1885
    .line 1886
    array-length v0, v4

    .line 1887
    if-ge v2, v0, :cond_46

    .line 1888
    .line 1889
    aget-boolean v0, v4, v2

    .line 1890
    .line 1891
    goto :goto_2b

    .line 1892
    :cond_46
    const/4 v0, 0x0

    .line 1893
    :goto_2b
    if-eqz v0, :cond_47

    .line 1894
    .line 1895
    const/16 v46, 0x1

    .line 1896
    .line 1897
    shl-int v0, v46, v2

    .line 1898
    .line 1899
    or-int v0, v28, v0

    .line 1900
    .line 1901
    move/from16 v28, v0

    .line 1902
    .line 1903
    :cond_47
    move/from16 v4, v17

    .line 1904
    .line 1905
    move/from16 v2, v29

    .line 1906
    .line 1907
    move-object/from16 v0, v30

    .line 1908
    .line 1909
    goto :goto_2a

    .line 1910
    :cond_48
    move/from16 v29, v2

    .line 1911
    .line 1912
    move/from16 v17, v4

    .line 1913
    .line 1914
    sget-object v0, Lwg4;->J:Lxb7;

    .line 1915
    .line 1916
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v0

    .line 1920
    check-cast v0, Ljava/lang/Boolean;

    .line 1921
    .line 1922
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1923
    .line 1924
    .line 1925
    move-result v0

    .line 1926
    if-eqz v0, :cond_49

    .line 1927
    .line 1928
    move/from16 v36, v12

    .line 1929
    .line 1930
    move/from16 v12, v29

    .line 1931
    .line 1932
    const/16 v29, 0x1

    .line 1933
    .line 1934
    goto :goto_2c

    .line 1935
    :cond_49
    sget-object v0, Lwg4;->K:Lxb7;

    .line 1936
    .line 1937
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v0

    .line 1941
    check-cast v0, Ljava/lang/Boolean;

    .line 1942
    .line 1943
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1944
    .line 1945
    .line 1946
    move-result v0

    .line 1947
    move/from16 v36, v12

    .line 1948
    .line 1949
    move/from16 v12, v29

    .line 1950
    .line 1951
    if-eqz v0, :cond_4a

    .line 1952
    .line 1953
    const/16 v29, 0x2

    .line 1954
    .line 1955
    goto :goto_2c

    .line 1956
    :cond_4a
    const/16 v29, 0x0

    .line 1957
    .line 1958
    :goto_2c
    sget-object v0, Lwg4;->t:Lxb7;

    .line 1959
    .line 1960
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v0

    .line 1964
    check-cast v0, Ljava/lang/Boolean;

    .line 1965
    .line 1966
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1967
    .line 1968
    .line 1969
    move-result v0

    .line 1970
    if-nez v0, :cond_4c

    .line 1971
    .line 1972
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1973
    .line 1974
    check-cast v0, Lhc0;

    .line 1975
    .line 1976
    iget-boolean v0, v0, Lhc0;->n:Z

    .line 1977
    .line 1978
    if-nez v0, :cond_4c

    .line 1979
    .line 1980
    if-eqz v39, :cond_4b

    .line 1981
    .line 1982
    goto :goto_2d

    .line 1983
    :cond_4b
    const/16 v30, 0x0

    .line 1984
    .line 1985
    goto :goto_2e

    .line 1986
    :cond_4c
    :goto_2d
    const/16 v30, 0x1

    .line 1987
    .line 1988
    :goto_2e
    sget-object v0, Lbe7;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1989
    .line 1990
    const/4 v2, 0x0

    .line 1991
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 1992
    .line 1993
    .line 1994
    move-result v31

    .line 1995
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1996
    .line 1997
    check-cast v0, Lhc0;

    .line 1998
    .line 1999
    iget-object v0, v0, Lhc0;->A:Lxd7;

    .line 2000
    .line 2001
    if-eqz v0, :cond_4d

    .line 2002
    .line 2003
    invoke-virtual {v0}, Lxd7;->f()I

    .line 2004
    .line 2005
    .line 2006
    move-result v0

    .line 2007
    move/from16 v32, v0

    .line 2008
    .line 2009
    goto :goto_2f

    .line 2010
    :cond_4d
    move/from16 v32, v2

    .line 2011
    .line 2012
    :goto_2f
    sget-object v0, Lwg4;->I:Lxb7;

    .line 2013
    .line 2014
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v4

    .line 2018
    check-cast v4, Ljv;

    .line 2019
    .line 2020
    iget-boolean v14, v4, Ljv;->e:Z

    .line 2021
    .line 2022
    if-nez v14, :cond_4e

    .line 2023
    .line 2024
    move/from16 v33, v2

    .line 2025
    .line 2026
    goto :goto_31

    .line 2027
    :cond_4e
    iget-object v4, v4, Ljv;->k:Ljava/lang/String;

    .line 2028
    .line 2029
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 2030
    .line 2031
    .line 2032
    move-result v14

    .line 2033
    const v2, -0x35db539b

    .line 2034
    .line 2035
    .line 2036
    if-eq v14, v2, :cond_52

    .line 2037
    .line 2038
    const v2, 0x1b828

    .line 2039
    .line 2040
    .line 2041
    if-eq v14, v2, :cond_50

    .line 2042
    .line 2043
    const v2, 0x2f6a25

    .line 2044
    .line 2045
    .line 2046
    if-eq v14, v2, :cond_4f

    .line 2047
    .line 2048
    goto :goto_30

    .line 2049
    :cond_4f
    const-string v2, "echo"

    .line 2050
    .line 2051
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2052
    .line 2053
    .line 2054
    move-result v2

    .line 2055
    if-eqz v2, :cond_53

    .line 2056
    .line 2057
    const/16 v33, 0x1

    .line 2058
    .line 2059
    goto :goto_31

    .line 2060
    :cond_50
    const-string v2, "raw"

    .line 2061
    .line 2062
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2063
    .line 2064
    .line 2065
    move-result v2

    .line 2066
    if-nez v2, :cond_51

    .line 2067
    .line 2068
    goto :goto_30

    .line 2069
    :cond_51
    const/16 v33, 0x2

    .line 2070
    .line 2071
    goto :goto_31

    .line 2072
    :cond_52
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2073
    .line 2074
    .line 2075
    move-result v2

    .line 2076
    if-nez v2, :cond_54

    .line 2077
    .line 2078
    :cond_53
    :goto_30
    const/16 v33, 0x0

    .line 2079
    .line 2080
    goto :goto_31

    .line 2081
    :cond_54
    const/16 v33, 0x3

    .line 2082
    .line 2083
    :goto_31
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v2

    .line 2087
    check-cast v2, Ljv;

    .line 2088
    .line 2089
    iget-boolean v4, v2, Ljv;->e:Z

    .line 2090
    .line 2091
    if-eqz v4, :cond_55

    .line 2092
    .line 2093
    iget v2, v2, Ljv;->a:F

    .line 2094
    .line 2095
    invoke-static {v2}, Lxw3;->A(F)F

    .line 2096
    .line 2097
    .line 2098
    move-result v2

    .line 2099
    invoke-static {v2}, Lzp4;->O(F)I

    .line 2100
    .line 2101
    .line 2102
    move-result v2

    .line 2103
    move/from16 v34, v2

    .line 2104
    .line 2105
    goto :goto_32

    .line 2106
    :cond_55
    const/16 v34, 0x0

    .line 2107
    .line 2108
    :goto_32
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v2

    .line 2112
    check-cast v2, Ljv;

    .line 2113
    .line 2114
    iget-boolean v4, v2, Ljv;->f:Z

    .line 2115
    .line 2116
    if-eqz v4, :cond_56

    .line 2117
    .line 2118
    iget v2, v2, Ljv;->b:F

    .line 2119
    .line 2120
    invoke-static {v2}, Lxw3;->A(F)F

    .line 2121
    .line 2122
    .line 2123
    move-result v2

    .line 2124
    invoke-static {v2}, Lzp4;->O(F)I

    .line 2125
    .line 2126
    .line 2127
    move-result v2

    .line 2128
    move/from16 v35, v2

    .line 2129
    .line 2130
    goto :goto_33

    .line 2131
    :cond_56
    const/16 v35, 0x0

    .line 2132
    .line 2133
    :goto_33
    iget-object v2, v1, Lv9;->Y:Ljava/lang/Object;

    .line 2134
    .line 2135
    check-cast v2, Lhc0;

    .line 2136
    .line 2137
    iget v4, v2, Lhc0;->R0:I

    .line 2138
    .line 2139
    const/4 v14, 0x2

    .line 2140
    if-eq v4, v14, :cond_58

    .line 2141
    .line 2142
    const/4 v14, 0x3

    .line 2143
    if-eq v4, v14, :cond_57

    .line 2144
    .line 2145
    const/4 v14, 0x4

    .line 2146
    if-eq v4, v14, :cond_58

    .line 2147
    .line 2148
    const/4 v14, 0x5

    .line 2149
    if-eq v4, v14, :cond_58

    .line 2150
    .line 2151
    const/4 v14, 0x6

    .line 2152
    if-eq v4, v14, :cond_57

    .line 2153
    .line 2154
    const/16 v41, 0x0

    .line 2155
    .line 2156
    goto :goto_34

    .line 2157
    :cond_57
    const/16 v41, 0x1

    .line 2158
    .line 2159
    goto :goto_34

    .line 2160
    :cond_58
    const/16 v41, 0x2

    .line 2161
    .line 2162
    :goto_34
    iget-object v2, v2, Lhc0;->A:Lxd7;

    .line 2163
    .line 2164
    const/16 v4, -0x3c

    .line 2165
    .line 2166
    if-eqz v2, :cond_59

    .line 2167
    .line 2168
    invoke-virtual {v2}, Lxd7;->s()I

    .line 2169
    .line 2170
    .line 2171
    move-result v2

    .line 2172
    move/from16 v42, v2

    .line 2173
    .line 2174
    goto :goto_35

    .line 2175
    :cond_59
    move/from16 v42, v4

    .line 2176
    .line 2177
    :goto_35
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v2

    .line 2181
    check-cast v2, Ljv;

    .line 2182
    .line 2183
    iget-boolean v14, v2, Ljv;->z:Z

    .line 2184
    .line 2185
    if-eqz v14, :cond_5a

    .line 2186
    .line 2187
    iget v2, v2, Ljv;->v:F

    .line 2188
    .line 2189
    invoke-static {v2}, Lxw3;->A(F)F

    .line 2190
    .line 2191
    .line 2192
    move-result v2

    .line 2193
    invoke-static {v2}, Lzp4;->O(F)I

    .line 2194
    .line 2195
    .line 2196
    move-result v4

    .line 2197
    :cond_5a
    move/from16 v43, v4

    .line 2198
    .line 2199
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v0

    .line 2203
    check-cast v0, Ljv;

    .line 2204
    .line 2205
    iget v0, v0, Ljv;->x:F

    .line 2206
    .line 2207
    invoke-static {v0}, Lxw3;->A(F)F

    .line 2208
    .line 2209
    .line 2210
    move-result v0

    .line 2211
    invoke-static {v0}, Lzp4;->O(F)I

    .line 2212
    .line 2213
    .line 2214
    move-result v44

    .line 2215
    move/from16 v22, v5

    .line 2216
    .line 2217
    move/from16 v23, v6

    .line 2218
    .line 2219
    move/from16 v18, v10

    .line 2220
    .line 2221
    move v14, v11

    .line 2222
    move/from16 v21, v17

    .line 2223
    .line 2224
    const/4 v2, 0x3

    .line 2225
    const-wide/16 v4, 0x0

    .line 2226
    .line 2227
    const/16 v6, 0xa

    .line 2228
    .line 2229
    move/from16 v17, v8

    .line 2230
    .line 2231
    filled-new-array/range {v12 .. v44}, [I

    .line 2232
    .line 2233
    .line 2234
    move-result-object v0

    .line 2235
    move/from16 v23, v26

    .line 2236
    .line 2237
    invoke-virtual {v3, v0}, Lmf6;->f([I)V

    .line 2238
    .line 2239
    .line 2240
    goto :goto_36

    .line 2241
    :cond_5b
    move/from16 v51, v0

    .line 2242
    .line 2243
    move v9, v4

    .line 2244
    move/from16 v16, v13

    .line 2245
    .line 2246
    move/from16 v23, v26

    .line 2247
    .line 2248
    const/4 v2, 0x3

    .line 2249
    const-wide/16 v4, 0x0

    .line 2250
    .line 2251
    const/16 v6, 0xa

    .line 2252
    .line 2253
    const-wide/16 v49, 0x3e8

    .line 2254
    .line 2255
    :goto_36
    sget-object v0, Lwg4;->I:Lxb7;

    .line 2256
    .line 2257
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v0

    .line 2261
    check-cast v0, Ljv;

    .line 2262
    .line 2263
    iget-boolean v3, v0, Ljv;->o:Z

    .line 2264
    .line 2265
    if-eqz v3, :cond_5d

    .line 2266
    .line 2267
    iget-object v3, v1, Lv9;->Y:Ljava/lang/Object;

    .line 2268
    .line 2269
    check-cast v3, Lhc0;

    .line 2270
    .line 2271
    iget-object v8, v3, Lhc0;->N:Lmf6;

    .line 2272
    .line 2273
    if-eqz v8, :cond_5d

    .line 2274
    .line 2275
    iget v10, v8, Lmf6;->C:I

    .line 2276
    .line 2277
    const/16 v46, 0x1

    .line 2278
    .line 2279
    add-int/lit8 v10, v10, 0x1

    .line 2280
    .line 2281
    iput v10, v8, Lmf6;->C:I

    .line 2282
    .line 2283
    iget v3, v3, Lhc0;->R0:I

    .line 2284
    .line 2285
    const/4 v14, 0x2

    .line 2286
    if-eq v3, v14, :cond_5c

    .line 2287
    .line 2288
    if-eq v3, v2, :cond_5c

    .line 2289
    .line 2290
    const/4 v14, 0x4

    .line 2291
    if-eq v3, v14, :cond_5c

    .line 2292
    .line 2293
    const/4 v14, 0x5

    .line 2294
    if-eq v3, v14, :cond_5c

    .line 2295
    .line 2296
    const/4 v14, 0x6

    .line 2297
    if-eq v3, v14, :cond_5c

    .line 2298
    .line 2299
    goto :goto_37

    .line 2300
    :cond_5c
    iget v2, v8, Lmf6;->D:I

    .line 2301
    .line 2302
    const/16 v46, 0x1

    .line 2303
    .line 2304
    add-int/lit8 v2, v2, 0x1

    .line 2305
    .line 2306
    iput v2, v8, Lmf6;->D:I

    .line 2307
    .line 2308
    :cond_5d
    :goto_37
    iget-boolean v2, v0, Ljv;->p:Z

    .line 2309
    .line 2310
    if-eqz v2, :cond_5e

    .line 2311
    .line 2312
    iget-object v2, v1, Lv9;->Y:Ljava/lang/Object;

    .line 2313
    .line 2314
    check-cast v2, Lhc0;

    .line 2315
    .line 2316
    iget-object v2, v2, Lhc0;->N:Lmf6;

    .line 2317
    .line 2318
    if-eqz v2, :cond_5e

    .line 2319
    .line 2320
    iget v3, v2, Lmf6;->H:I

    .line 2321
    .line 2322
    const/16 v46, 0x1

    .line 2323
    .line 2324
    add-int/lit8 v3, v3, 0x1

    .line 2325
    .line 2326
    iput v3, v2, Lmf6;->H:I

    .line 2327
    .line 2328
    :cond_5e
    iget-boolean v2, v0, Ljv;->q:Z

    .line 2329
    .line 2330
    if-eqz v2, :cond_5f

    .line 2331
    .line 2332
    iget-object v2, v1, Lv9;->Y:Ljava/lang/Object;

    .line 2333
    .line 2334
    check-cast v2, Lhc0;

    .line 2335
    .line 2336
    iget-object v2, v2, Lhc0;->N:Lmf6;

    .line 2337
    .line 2338
    if-eqz v2, :cond_5f

    .line 2339
    .line 2340
    iget v3, v2, Lmf6;->I:I

    .line 2341
    .line 2342
    const/16 v46, 0x1

    .line 2343
    .line 2344
    add-int/lit8 v3, v3, 0x1

    .line 2345
    .line 2346
    iput v3, v2, Lmf6;->I:I

    .line 2347
    .line 2348
    :cond_5f
    sget-object v2, Lgu4;->e:Ll66;

    .line 2349
    .line 2350
    invoke-virtual {v2}, Ll66;->getValue()Ljava/lang/Object;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v2

    .line 2354
    check-cast v2, Ljava/lang/Number;

    .line 2355
    .line 2356
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2357
    .line 2358
    .line 2359
    move-result v2

    .line 2360
    iget-boolean v3, v0, Ljv;->f:Z

    .line 2361
    .line 2362
    const/16 v8, 0x23

    .line 2363
    .line 2364
    if-eqz v3, :cond_60

    .line 2365
    .line 2366
    sget-object v3, Lwg4;->M:Lxb7;

    .line 2367
    .line 2368
    invoke-virtual {v3}, Lxb7;->getValue()Ljava/lang/Object;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v3

    .line 2372
    check-cast v3, Ljava/lang/Boolean;

    .line 2373
    .line 2374
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2375
    .line 2376
    .line 2377
    move-result v3

    .line 2378
    if-eqz v3, :cond_60

    .line 2379
    .line 2380
    int-to-float v3, v2

    .line 2381
    const/high16 v10, 0x42c80000    # 100.0f

    .line 2382
    .line 2383
    div-float/2addr v3, v10

    .line 2384
    mul-float/2addr v3, v10

    .line 2385
    const/high16 v11, 0x42200000    # 40.0f

    .line 2386
    .line 2387
    div-float/2addr v3, v11

    .line 2388
    const/4 v11, 0x0

    .line 2389
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2390
    .line 2391
    invoke-static {v3, v11, v12}, Lj14;->q(FFF)F

    .line 2392
    .line 2393
    .line 2394
    move-result v3

    .line 2395
    mul-float/2addr v3, v10

    .line 2396
    const/high16 v10, 0x42080000    # 34.0f

    .line 2397
    .line 2398
    cmpg-float v3, v3, v10

    .line 2399
    .line 2400
    if-gtz v3, :cond_61

    .line 2401
    .line 2402
    iget-object v3, v1, Lv9;->Y:Ljava/lang/Object;

    .line 2403
    .line 2404
    check-cast v3, Lhc0;

    .line 2405
    .line 2406
    iget-object v3, v3, Lhc0;->N:Lmf6;

    .line 2407
    .line 2408
    if-eqz v3, :cond_61

    .line 2409
    .line 2410
    if-ltz v2, :cond_61

    .line 2411
    .line 2412
    if-ge v2, v8, :cond_61

    .line 2413
    .line 2414
    iget-object v3, v3, Lmf6;->J:[I

    .line 2415
    .line 2416
    aget v8, v3, v2

    .line 2417
    .line 2418
    const/16 v46, 0x1

    .line 2419
    .line 2420
    add-int/lit8 v8, v8, 0x1

    .line 2421
    .line 2422
    aput v8, v3, v2

    .line 2423
    .line 2424
    goto :goto_38

    .line 2425
    :cond_60
    iget-boolean v3, v0, Ljv;->f:Z

    .line 2426
    .line 2427
    if-eqz v3, :cond_61

    .line 2428
    .line 2429
    sget-object v3, Lwg4;->N:Lxb7;

    .line 2430
    .line 2431
    invoke-virtual {v3}, Lxb7;->getValue()Ljava/lang/Object;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v3

    .line 2435
    check-cast v3, Ldv;

    .line 2436
    .line 2437
    iget-boolean v3, v3, Ldv;->c:Z

    .line 2438
    .line 2439
    if-eqz v3, :cond_61

    .line 2440
    .line 2441
    iget-object v3, v1, Lv9;->Y:Ljava/lang/Object;

    .line 2442
    .line 2443
    check-cast v3, Lhc0;

    .line 2444
    .line 2445
    iget-object v3, v3, Lhc0;->N:Lmf6;

    .line 2446
    .line 2447
    if-eqz v3, :cond_61

    .line 2448
    .line 2449
    if-ltz v2, :cond_61

    .line 2450
    .line 2451
    if-ge v2, v8, :cond_61

    .line 2452
    .line 2453
    iget-object v3, v3, Lmf6;->J:[I

    .line 2454
    .line 2455
    aget v8, v3, v2

    .line 2456
    .line 2457
    const/16 v46, 0x1

    .line 2458
    .line 2459
    add-int/lit8 v8, v8, 0x1

    .line 2460
    .line 2461
    aput v8, v3, v2

    .line 2462
    .line 2463
    :cond_61
    :goto_38
    sget-object v2, Lz23;->j:Lxb7;

    .line 2464
    .line 2465
    invoke-virtual {v2}, Lxb7;->getValue()Ljava/lang/Object;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v2

    .line 2469
    if-eqz v2, :cond_62

    .line 2470
    .line 2471
    sget-object v2, Lz23;->n:Ll66;

    .line 2472
    .line 2473
    invoke-virtual {v2}, Ll66;->getValue()Ljava/lang/Object;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v2

    .line 2477
    check-cast v2, Ljava/lang/CharSequence;

    .line 2478
    .line 2479
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 2480
    .line 2481
    .line 2482
    move-result v2

    .line 2483
    if-nez v2, :cond_62

    .line 2484
    .line 2485
    iget-object v2, v1, Lv9;->Y:Ljava/lang/Object;

    .line 2486
    .line 2487
    check-cast v2, Lhc0;

    .line 2488
    .line 2489
    iget v3, v2, Lhc0;->P:I

    .line 2490
    .line 2491
    const/4 v8, 0x1

    .line 2492
    add-int/2addr v3, v8

    .line 2493
    iput v3, v2, Lhc0;->P:I

    .line 2494
    .line 2495
    goto :goto_39

    .line 2496
    :cond_62
    const/4 v8, 0x1

    .line 2497
    :goto_39
    sget v2, Lw04;->e1:I

    .line 2498
    .line 2499
    if-ltz v2, :cond_64

    .line 2500
    .line 2501
    iget-object v3, v1, Lv9;->Y:Ljava/lang/Object;

    .line 2502
    .line 2503
    check-cast v3, Lhc0;

    .line 2504
    .line 2505
    iget-boolean v10, v3, Lhc0;->s:Z

    .line 2506
    .line 2507
    if-nez v10, :cond_64

    .line 2508
    .line 2509
    iput-boolean v8, v3, Lhc0;->s:Z

    .line 2510
    .line 2511
    iget-object v8, v3, Lhc0;->N:Lmf6;

    .line 2512
    .line 2513
    if-eqz v8, :cond_63

    .line 2514
    .line 2515
    iput v2, v8, Lmf6;->E:I

    .line 2516
    .line 2517
    :cond_63
    iget-object v3, v3, Lhc0;->a:Landroid/content/Context;

    .line 2518
    .line 2519
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2520
    .line 2521
    const-string v10, "Speaker HP dipelankan ke "

    .line 2522
    .line 2523
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2524
    .line 2525
    .line 2526
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2527
    .line 2528
    .line 2529
    const-string v2, "% selama live. Game di live tetap keras."

    .line 2530
    .line 2531
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2532
    .line 2533
    .line 2534
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v2

    .line 2538
    invoke-static {v2}, Luu3;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v2

    .line 2542
    const/4 v8, 0x1

    .line 2543
    invoke-static {v3, v2, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v2

    .line 2547
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 2548
    .line 2549
    .line 2550
    :cond_64
    iget-object v2, v1, Lv9;->Y:Ljava/lang/Object;

    .line 2551
    .line 2552
    check-cast v2, Lhc0;

    .line 2553
    .line 2554
    iget-object v2, v2, Lhc0;->A:Lxd7;

    .line 2555
    .line 2556
    if-eqz v2, :cond_65

    .line 2557
    .line 2558
    iget-boolean v2, v2, Lxd7;->b2:Z

    .line 2559
    .line 2560
    if-ne v2, v8, :cond_65

    .line 2561
    .line 2562
    iget-object v2, v1, Lv9;->Y:Ljava/lang/Object;

    .line 2563
    .line 2564
    check-cast v2, Lhc0;

    .line 2565
    .line 2566
    iget-boolean v3, v2, Lhc0;->t:Z

    .line 2567
    .line 2568
    if-nez v3, :cond_65

    .line 2569
    .line 2570
    iput-boolean v8, v2, Lhc0;->t:Z

    .line 2571
    .line 2572
    iget-object v2, v2, Lhc0;->a:Landroid/content/Context;

    .line 2573
    .line 2574
    const-string v3, "Voice chat memegang mic: suaramu tak masuk live. Pakai earphone Bluetooth."

    .line 2575
    .line 2576
    invoke-static {v3}, Luu3;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v3

    .line 2580
    invoke-static {v2, v3, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v2

    .line 2584
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 2585
    .line 2586
    .line 2587
    :cond_65
    iget v2, v0, Ljv;->B:F

    .line 2588
    .line 2589
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 2590
    .line 2591
    .line 2592
    move-result v2

    .line 2593
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 2594
    .line 2595
    .line 2596
    cmpg-float v2, v2, v3

    .line 2597
    .line 2598
    if-gtz v2, :cond_66

    .line 2599
    .line 2600
    iget v2, v0, Ljv;->B:F

    .line 2601
    .line 2602
    iget v8, v0, Ljv;->A:F

    .line 2603
    .line 2604
    cmpl-float v2, v2, v8

    .line 2605
    .line 2606
    if-gtz v2, :cond_67

    .line 2607
    .line 2608
    :cond_66
    iget v2, v0, Ljv;->C:F

    .line 2609
    .line 2610
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 2611
    .line 2612
    .line 2613
    move-result v2

    .line 2614
    cmpg-float v2, v2, v3

    .line 2615
    .line 2616
    if-gtz v2, :cond_68

    .line 2617
    .line 2618
    iget v2, v0, Ljv;->C:F

    .line 2619
    .line 2620
    iget v8, v0, Ljv;->A:F

    .line 2621
    .line 2622
    cmpl-float v2, v2, v8

    .line 2623
    .line 2624
    if-lez v2, :cond_68

    .line 2625
    .line 2626
    :cond_67
    const/4 v2, 0x1

    .line 2627
    goto :goto_3a

    .line 2628
    :cond_68
    const/4 v2, 0x0

    .line 2629
    :goto_3a
    iget v8, v0, Ljv;->E:F

    .line 2630
    .line 2631
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 2632
    .line 2633
    .line 2634
    move-result v8

    .line 2635
    cmpg-float v8, v8, v3

    .line 2636
    .line 2637
    if-gtz v8, :cond_69

    .line 2638
    .line 2639
    iget v8, v0, Ljv;->E:F

    .line 2640
    .line 2641
    iget v10, v0, Ljv;->A:F

    .line 2642
    .line 2643
    cmpl-float v8, v8, v10

    .line 2644
    .line 2645
    if-lez v8, :cond_69

    .line 2646
    .line 2647
    const/4 v8, 0x1

    .line 2648
    goto :goto_3b

    .line 2649
    :cond_69
    const/4 v8, 0x0

    .line 2650
    :goto_3b
    iget-boolean v10, v0, Ljv;->i:Z

    .line 2651
    .line 2652
    if-eqz v10, :cond_6f

    .line 2653
    .line 2654
    sget-object v10, Lwg4;->L:Lxb7;

    .line 2655
    .line 2656
    invoke-virtual {v10}, Lxb7;->getValue()Ljava/lang/Object;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v10

    .line 2660
    check-cast v10, Ljava/lang/String;

    .line 2661
    .line 2662
    const-string v11, "speaker"

    .line 2663
    .line 2664
    invoke-static {v10, v11}, Lpg7;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2665
    .line 2666
    .line 2667
    move-result v10

    .line 2668
    if-eqz v10, :cond_6f

    .line 2669
    .line 2670
    sget-object v10, Lwg4;->M:Lxb7;

    .line 2671
    .line 2672
    invoke-virtual {v10}, Lxb7;->getValue()Ljava/lang/Object;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v10

    .line 2676
    check-cast v10, Ljava/lang/Boolean;

    .line 2677
    .line 2678
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2679
    .line 2680
    .line 2681
    move-result v10

    .line 2682
    if-nez v10, :cond_6f

    .line 2683
    .line 2684
    iget v10, v0, Ljv;->A:F

    .line 2685
    .line 2686
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 2687
    .line 2688
    .line 2689
    move-result v10

    .line 2690
    cmpg-float v3, v10, v3

    .line 2691
    .line 2692
    if-gtz v3, :cond_6f

    .line 2693
    .line 2694
    if-nez v2, :cond_6a

    .line 2695
    .line 2696
    if-eqz v8, :cond_6f

    .line 2697
    .line 2698
    :cond_6a
    iget-object v3, v1, Lv9;->Y:Ljava/lang/Object;

    .line 2699
    .line 2700
    check-cast v3, Lhc0;

    .line 2701
    .line 2702
    iget v10, v3, Lhc0;->u:I

    .line 2703
    .line 2704
    const/4 v11, 0x1

    .line 2705
    add-int/2addr v10, v11

    .line 2706
    iput v10, v3, Lhc0;->u:I

    .line 2707
    .line 2708
    if-eqz v2, :cond_6b

    .line 2709
    .line 2710
    iget v2, v3, Lhc0;->v:I

    .line 2711
    .line 2712
    add-int/2addr v2, v11

    .line 2713
    iput v2, v3, Lhc0;->v:I

    .line 2714
    .line 2715
    :cond_6b
    if-eqz v8, :cond_6c

    .line 2716
    .line 2717
    iget v2, v3, Lhc0;->w:I

    .line 2718
    .line 2719
    add-int/2addr v2, v11

    .line 2720
    iput v2, v3, Lhc0;->w:I

    .line 2721
    .line 2722
    :cond_6c
    iget-object v2, v3, Lhc0;->N:Lmf6;

    .line 2723
    .line 2724
    if-eqz v2, :cond_6d

    .line 2725
    .line 2726
    iget v8, v2, Lmf6;->G:I

    .line 2727
    .line 2728
    add-int/2addr v8, v11

    .line 2729
    iput v8, v2, Lmf6;->G:I

    .line 2730
    .line 2731
    :cond_6d
    const/16 v2, 0x14

    .line 2732
    .line 2733
    if-lt v10, v2, :cond_6f

    .line 2734
    .line 2735
    iget-boolean v2, v3, Lhc0;->x:Z

    .line 2736
    .line 2737
    if-nez v2, :cond_6f

    .line 2738
    .line 2739
    iput-boolean v11, v3, Lhc0;->x:Z

    .line 2740
    .line 2741
    iget-object v2, v3, Lhc0;->a:Landroid/content/Context;

    .line 2742
    .line 2743
    iget v8, v3, Lhc0;->v:I

    .line 2744
    .line 2745
    iget v3, v3, Lhc0;->w:I

    .line 2746
    .line 2747
    if-lt v8, v3, :cond_6e

    .line 2748
    .line 2749
    const-string v3, "Game atau lagu lebih keras dari suaramu. Kecilkan Game/lagu di floating (\u266a)."

    .line 2750
    .line 2751
    goto :goto_3c

    .line 2752
    :cond_6e
    const-string v3, "Notif & TTS, soundboard, backsound, Voice Chat, atau perangkat lebih keras dari suaramu."

    .line 2753
    .line 2754
    :goto_3c
    invoke-static {v3}, Luu3;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v3

    .line 2758
    invoke-static {v2, v3, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v2

    .line 2762
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 2763
    .line 2764
    .line 2765
    :cond_6f
    iget-boolean v2, v0, Ljv;->o:Z

    .line 2766
    .line 2767
    if-eqz v2, :cond_70

    .line 2768
    .line 2769
    iget-object v2, v1, Lv9;->Y:Ljava/lang/Object;

    .line 2770
    .line 2771
    check-cast v2, Lhc0;

    .line 2772
    .line 2773
    iget-boolean v3, v2, Lhc0;->p:Z

    .line 2774
    .line 2775
    if-nez v3, :cond_70

    .line 2776
    .line 2777
    const/4 v3, 0x1

    .line 2778
    iput-boolean v3, v2, Lhc0;->p:Z

    .line 2779
    .line 2780
    iget-object v2, v2, Lhc0;->a:Landroid/content/Context;

    .line 2781
    .line 2782
    sget-object v3, Ls33;->Companion:Lr33;

    .line 2783
    .line 2784
    iget-boolean v8, v0, Ljv;->p:Z

    .line 2785
    .line 2786
    sget-object v10, Lwg4;->L:Lxb7;

    .line 2787
    .line 2788
    invoke-virtual {v10}, Lxb7;->getValue()Ljava/lang/Object;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v10

    .line 2792
    check-cast v10, Ljava/lang/String;

    .line 2793
    .line 2794
    const-string v11, "earphone"

    .line 2795
    .line 2796
    invoke-static {v10, v11}, Lpg7;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2797
    .line 2798
    .line 2799
    move-result v10

    .line 2800
    iget-object v11, v0, Ljv;->k:Ljava/lang/String;

    .line 2801
    .line 2802
    invoke-static {v11, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2803
    .line 2804
    .line 2805
    move-result v7

    .line 2806
    sget-object v11, Lwg4;->M:Lxb7;

    .line 2807
    .line 2808
    invoke-virtual {v11}, Lxb7;->getValue()Ljava/lang/Object;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v11

    .line 2812
    check-cast v11, Ljava/lang/Boolean;

    .line 2813
    .line 2814
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2815
    .line 2816
    .line 2817
    move-result v11

    .line 2818
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2819
    .line 2820
    .line 2821
    invoke-static {v8, v10, v7, v11}, Lr33;->a(ZZZZ)Ljava/lang/String;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v3

    .line 2825
    invoke-static {v3}, Luu3;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v3

    .line 2829
    const/4 v8, 0x1

    .line 2830
    invoke-static {v2, v3, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v2

    .line 2834
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 2835
    .line 2836
    .line 2837
    :cond_70
    iget-object v2, v0, Ljv;->r:Ljava/lang/String;

    .line 2838
    .line 2839
    const-string v3, "lag"

    .line 2840
    .line 2841
    invoke-static {v2, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2842
    .line 2843
    .line 2844
    move-result v2

    .line 2845
    if-eqz v2, :cond_72

    .line 2846
    .line 2847
    iget-object v2, v1, Lv9;->Y:Ljava/lang/Object;

    .line 2848
    .line 2849
    check-cast v2, Lhc0;

    .line 2850
    .line 2851
    iget-boolean v3, v2, Lhc0;->r:Z

    .line 2852
    .line 2853
    if-nez v3, :cond_72

    .line 2854
    .line 2855
    const/4 v3, 0x1

    .line 2856
    iput-boolean v3, v2, Lhc0;->r:Z

    .line 2857
    .line 2858
    iget-object v2, v2, Lhc0;->a:Landroid/content/Context;

    .line 2859
    .line 2860
    sget-object v3, Lwg4;->M:Lxb7;

    .line 2861
    .line 2862
    invoke-virtual {v3}, Lxb7;->getValue()Ljava/lang/Object;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v3

    .line 2866
    check-cast v3, Ljava/lang/Boolean;

    .line 2867
    .line 2868
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2869
    .line 2870
    .line 2871
    move-result v3

    .line 2872
    if-eqz v3, :cond_71

    .line 2873
    .line 2874
    const-string v3, "Peredam bising dimatikan: HP ini tidak kuat sambil main game. Matikan saklarnya kalau terulang."

    .line 2875
    .line 2876
    goto :goto_3d

    .line 2877
    :cond_71
    const-string v3, "Peredam bising mic dimatikan: HP ini tidak sempat mengolahnya sambil menjalankan game, suara game mulai tertinggal. Mulai live berikutnya, Otomatis = mati di HP ini."

    .line 2878
    .line 2879
    :goto_3d
    invoke-static {v3}, Luu3;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 2880
    .line 2881
    .line 2882
    move-result-object v3

    .line 2883
    const/4 v8, 0x1

    .line 2884
    invoke-static {v2, v3, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v2

    .line 2888
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 2889
    .line 2890
    .line 2891
    goto :goto_3e

    .line 2892
    :cond_72
    const/4 v8, 0x1

    .line 2893
    :goto_3e
    iget-boolean v0, v0, Ljv;->q:Z

    .line 2894
    .line 2895
    if-eqz v0, :cond_73

    .line 2896
    .line 2897
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 2898
    .line 2899
    check-cast v0, Lhc0;

    .line 2900
    .line 2901
    iget-boolean v2, v0, Lhc0;->q:Z

    .line 2902
    .line 2903
    if-nez v2, :cond_73

    .line 2904
    .line 2905
    iput-boolean v8, v0, Lhc0;->q:Z

    .line 2906
    .line 2907
    iget-object v0, v0, Lhc0;->a:Landroid/content/Context;

    .line 2908
    .line 2909
    const-string v2, "Kamu bicara, tapi volume Mic 0% \u2014 penonton tidak mendengar suaramu. Naikkan Mic di floating (\u266a) atau di Setelan live."

    .line 2910
    .line 2911
    invoke-static {v2}, Luu3;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 2912
    .line 2913
    .line 2914
    move-result-object v2

    .line 2915
    invoke-static {v0, v2, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v0

    .line 2919
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2920
    .line 2921
    .line 2922
    :cond_73
    sget-object v0, Lwg4;->J:Lxb7;

    .line 2923
    .line 2924
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 2925
    .line 2926
    .line 2927
    move-result-object v0

    .line 2928
    check-cast v0, Ljava/lang/Boolean;

    .line 2929
    .line 2930
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2931
    .line 2932
    .line 2933
    move-result v0

    .line 2934
    if-eqz v0, :cond_74

    .line 2935
    .line 2936
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 2937
    .line 2938
    check-cast v0, Lhc0;

    .line 2939
    .line 2940
    iget-boolean v2, v0, Lhc0;->o:Z

    .line 2941
    .line 2942
    if-nez v2, :cond_74

    .line 2943
    .line 2944
    const/4 v3, 0x1

    .line 2945
    iput-boolean v3, v0, Lhc0;->o:Z

    .line 2946
    .line 2947
    iget-object v0, v0, Lhc0;->a:Landroid/content/Context;

    .line 2948
    .line 2949
    const-string v2, " Nyalakan \"Mic bareng voice chat game\" di Setelan live."

    .line 2950
    .line 2951
    const-string v7, "Mic dipakai app lain (voice chat game) \u2014 suaramu tidak masuk stream selama itu. Android memberi mic ke satu app saja."

    .line 2952
    .line 2953
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2954
    .line 2955
    .line 2956
    move-result-object v2

    .line 2957
    invoke-static {v2}, Luu3;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v2

    .line 2961
    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v0

    .line 2965
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2966
    .line 2967
    .line 2968
    :cond_74
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 2969
    .line 2970
    check-cast v0, Lhc0;

    .line 2971
    .line 2972
    iget-object v0, v0, Lhc0;->i:Ljava/util/List;

    .line 2973
    .line 2974
    invoke-static {v0}, Lyl1;->J(Ljava/util/Collection;)Ltr3;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v0

    .line 2978
    iget-object v2, v1, Lv9;->Y:Ljava/lang/Object;

    .line 2979
    .line 2980
    check-cast v2, Lhc0;

    .line 2981
    .line 2982
    invoke-virtual {v0}, Lrr3;->iterator()Ljava/util/Iterator;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v0

    .line 2986
    :cond_75
    :goto_3f
    move-object v3, v0

    .line 2987
    check-cast v3, Lsr3;

    .line 2988
    .line 2989
    invoke-virtual {v3}, Lsr3;->hasNext()Z

    .line 2990
    .line 2991
    .line 2992
    move-result v3

    .line 2993
    if-eqz v3, :cond_78

    .line 2994
    .line 2995
    move-object v3, v0

    .line 2996
    check-cast v3, Llr3;

    .line 2997
    .line 2998
    invoke-virtual {v3}, Llr3;->nextInt()I

    .line 2999
    .line 3000
    .line 3001
    move-result v3

    .line 3002
    iget-object v7, v2, Lhc0;->N:Lmf6;

    .line 3003
    .line 3004
    if-eqz v7, :cond_75

    .line 3005
    .line 3006
    iget-object v8, v2, Lhc0;->j:[Z

    .line 3007
    .line 3008
    if-ltz v3, :cond_76

    .line 3009
    .line 3010
    array-length v10, v8

    .line 3011
    if-ge v3, v10, :cond_76

    .line 3012
    .line 3013
    aget-boolean v8, v8, v3

    .line 3014
    .line 3015
    goto :goto_40

    .line 3016
    :cond_76
    const/4 v8, 0x0

    .line 3017
    :goto_40
    iget-object v10, v2, Lhc0;->F0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3018
    .line 3019
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3020
    .line 3021
    .line 3022
    move-result-object v11

    .line 3023
    invoke-virtual {v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3024
    .line 3025
    .line 3026
    move-result-object v10

    .line 3027
    check-cast v10, Ljava/lang/Long;

    .line 3028
    .line 3029
    if-eqz v10, :cond_77

    .line 3030
    .line 3031
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 3032
    .line 3033
    .line 3034
    move-result-wide v10

    .line 3035
    long-to-int v10, v10

    .line 3036
    goto :goto_41

    .line 3037
    :cond_77
    const/4 v10, 0x0

    .line 3038
    :goto_41
    invoke-virtual {v7, v3, v10, v8}, Lmf6;->c(IIZ)V

    .line 3039
    .line 3040
    .line 3041
    goto :goto_3f

    .line 3042
    :cond_78
    if-nez v25, :cond_79

    .line 3043
    .line 3044
    if-eqz v45, :cond_79

    .line 3045
    .line 3046
    sget-object v0, Lz23;->j:Lxb7;

    .line 3047
    .line 3048
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 3049
    .line 3050
    .line 3051
    move-result-object v0

    .line 3052
    if-nez v0, :cond_79

    .line 3053
    .line 3054
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 3055
    .line 3056
    check-cast v0, Lhc0;

    .line 3057
    .line 3058
    invoke-virtual {v0}, Lhc0;->B()Lgi5;

    .line 3059
    .line 3060
    .line 3061
    move-result-object v0

    .line 3062
    iget-object v2, v1, Lv9;->Y:Ljava/lang/Object;

    .line 3063
    .line 3064
    check-cast v2, Lhc0;

    .line 3065
    .line 3066
    iget-object v3, v0, Lgi5;->X:Ljava/lang/Object;

    .line 3067
    .line 3068
    check-cast v3, Ljava/lang/String;

    .line 3069
    .line 3070
    iget-object v0, v0, Lgi5;->Y:Ljava/lang/Object;

    .line 3071
    .line 3072
    check-cast v0, Ljava/lang/String;

    .line 3073
    .line 3074
    iget-object v2, v2, Lhc0;->N:Lmf6;

    .line 3075
    .line 3076
    if-eqz v2, :cond_79

    .line 3077
    .line 3078
    invoke-virtual {v2, v0, v3}, Lmf6;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 3079
    .line 3080
    .line 3081
    :cond_79
    sget-object v0, Lz23;->n:Ll66;

    .line 3082
    .line 3083
    invoke-virtual {v0}, Ll66;->getValue()Ljava/lang/Object;

    .line 3084
    .line 3085
    .line 3086
    move-result-object v0

    .line 3087
    move-object v2, v0

    .line 3088
    check-cast v2, Ljava/lang/String;

    .line 3089
    .line 3090
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 3091
    .line 3092
    .line 3093
    move-result v2

    .line 3094
    if-lez v2, :cond_7a

    .line 3095
    .line 3096
    move-object v11, v0

    .line 3097
    goto :goto_42

    .line 3098
    :cond_7a
    const/4 v11, 0x0

    .line 3099
    :goto_42
    check-cast v11, Ljava/lang/String;

    .line 3100
    .line 3101
    if-eqz v11, :cond_7b

    .line 3102
    .line 3103
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 3104
    .line 3105
    check-cast v0, Lhc0;

    .line 3106
    .line 3107
    iget-object v0, v0, Lhc0;->N:Lmf6;

    .line 3108
    .line 3109
    if-eqz v0, :cond_7b

    .line 3110
    .line 3111
    invoke-virtual {v0, v11}, Lmf6;->d(Ljava/lang/String;)V

    .line 3112
    .line 3113
    .line 3114
    :cond_7b
    sget-object v0, Lwg4;->w:Lxb7;

    .line 3115
    .line 3116
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 3117
    .line 3118
    .line 3119
    move-result-object v0

    .line 3120
    check-cast v0, Ljava/lang/Boolean;

    .line 3121
    .line 3122
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3123
    .line 3124
    .line 3125
    move-result v0

    .line 3126
    if-eqz v0, :cond_7c

    .line 3127
    .line 3128
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 3129
    .line 3130
    check-cast v0, Lhc0;

    .line 3131
    .line 3132
    iget-object v0, v0, Lhc0;->N:Lmf6;

    .line 3133
    .line 3134
    if-eqz v0, :cond_7c

    .line 3135
    .line 3136
    const-string v2, "underlay"

    .line 3137
    .line 3138
    invoke-virtual {v0, v2}, Lmf6;->d(Ljava/lang/String;)V

    .line 3139
    .line 3140
    .line 3141
    :cond_7c
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 3142
    .line 3143
    check-cast v0, Lhc0;

    .line 3144
    .line 3145
    invoke-virtual {v0}, Lhc0;->F()V

    .line 3146
    .line 3147
    .line 3148
    sget-object v0, Lwg4;->F:Lxb7;

    .line 3149
    .line 3150
    :goto_43
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 3151
    .line 3152
    .line 3153
    move-result-object v2

    .line 3154
    move/from16 v19, v15

    .line 3155
    .line 3156
    move-object v15, v2

    .line 3157
    check-cast v15, Lie7;

    .line 3158
    .line 3159
    const/16 v24, 0x0

    .line 3160
    .line 3161
    const/16 v25, 0x149f

    .line 3162
    .line 3163
    move/from16 v20, v16

    .line 3164
    .line 3165
    const/16 v16, 0x0

    .line 3166
    .line 3167
    const/16 v17, 0x0

    .line 3168
    .line 3169
    const/16 v18, 0x0

    .line 3170
    .line 3171
    move/from16 v22, v9

    .line 3172
    .line 3173
    move/from16 v21, v51

    .line 3174
    .line 3175
    invoke-static/range {v15 .. v25}, Lie7;->a(Lie7;IIIIIZIIZI)Lie7;

    .line 3176
    .line 3177
    .line 3178
    move-result-object v3

    .line 3179
    move/from16 v15, v19

    .line 3180
    .line 3181
    move/from16 v16, v20

    .line 3182
    .line 3183
    invoke-virtual {v0, v2, v3}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3184
    .line 3185
    .line 3186
    move-result v2

    .line 3187
    if-eqz v2, :cond_99

    .line 3188
    .line 3189
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 3190
    .line 3191
    check-cast v0, Lhc0;

    .line 3192
    .line 3193
    iget-object v0, v0, Lhc0;->N:Lmf6;

    .line 3194
    .line 3195
    if-eqz v0, :cond_7e

    .line 3196
    .line 3197
    sget-object v2, Lwg4;->h:Lxb7;

    .line 3198
    .line 3199
    invoke-virtual {v2}, Lxb7;->getValue()Ljava/lang/Object;

    .line 3200
    .line 3201
    .line 3202
    move-result-object v2

    .line 3203
    check-cast v2, Ljava/lang/Boolean;

    .line 3204
    .line 3205
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3206
    .line 3207
    .line 3208
    move-result v2

    .line 3209
    if-eqz v2, :cond_7d

    .line 3210
    .line 3211
    const-string v2, "screen"

    .line 3212
    .line 3213
    goto :goto_44

    .line 3214
    :cond_7d
    const-string v2, "app"

    .line 3215
    .line 3216
    :goto_44
    invoke-virtual {v0, v2}, Lmf6;->h(Ljava/lang/String;)V

    .line 3217
    .line 3218
    .line 3219
    :cond_7e
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 3220
    .line 3221
    check-cast v0, Lhc0;

    .line 3222
    .line 3223
    iget-object v2, v0, Lhc0;->N:Lmf6;

    .line 3224
    .line 3225
    if-eqz v2, :cond_80

    .line 3226
    .line 3227
    iget-object v0, v0, Lhc0;->A:Lxd7;

    .line 3228
    .line 3229
    if-eqz v0, :cond_7f

    .line 3230
    .line 3231
    iget-object v0, v0, Lxd7;->L1:Lfu;

    .line 3232
    .line 3233
    if-eqz v0, :cond_7f

    .line 3234
    .line 3235
    iget v3, v0, Lfu;->k:I

    .line 3236
    .line 3237
    goto :goto_45

    .line 3238
    :cond_7f
    const/4 v3, 0x0

    .line 3239
    :goto_45
    iput v3, v2, Lmf6;->q:I

    .line 3240
    .line 3241
    :cond_80
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 3242
    .line 3243
    check-cast v0, Lhc0;

    .line 3244
    .line 3245
    iget-object v2, v0, Lhc0;->N:Lmf6;

    .line 3246
    .line 3247
    if-eqz v2, :cond_82

    .line 3248
    .line 3249
    iget-object v0, v0, Lhc0;->A:Lxd7;

    .line 3250
    .line 3251
    if-eqz v0, :cond_81

    .line 3252
    .line 3253
    iget-object v0, v0, Lxd7;->L1:Lfu;

    .line 3254
    .line 3255
    if-eqz v0, :cond_81

    .line 3256
    .line 3257
    iget v3, v0, Lfu;->l:I

    .line 3258
    .line 3259
    goto :goto_46

    .line 3260
    :cond_81
    const/4 v3, 0x0

    .line 3261
    :goto_46
    iput v3, v2, Lmf6;->r:I

    .line 3262
    .line 3263
    :cond_82
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 3264
    .line 3265
    check-cast v0, Lhc0;

    .line 3266
    .line 3267
    iget-object v2, v0, Lhc0;->N:Lmf6;

    .line 3268
    .line 3269
    if-eqz v2, :cond_85

    .line 3270
    .line 3271
    iget-object v0, v0, Lhc0;->A:Lxd7;

    .line 3272
    .line 3273
    if-eqz v0, :cond_84

    .line 3274
    .line 3275
    iget-wide v7, v0, Lxd7;->M1:J

    .line 3276
    .line 3277
    cmp-long v3, v7, v4

    .line 3278
    .line 3279
    if-nez v3, :cond_83

    .line 3280
    .line 3281
    goto :goto_47

    .line 3282
    :cond_83
    iget-wide v3, v0, Lxd7;->N1:J

    .line 3283
    .line 3284
    mul-long v3, v3, v47

    .line 3285
    .line 3286
    iget-wide v7, v0, Lxd7;->M1:J

    .line 3287
    .line 3288
    div-long/2addr v3, v7

    .line 3289
    long-to-int v3, v3

    .line 3290
    goto :goto_48

    .line 3291
    :cond_84
    :goto_47
    const/4 v3, 0x0

    .line 3292
    :goto_48
    iput v3, v2, Lmf6;->s:I

    .line 3293
    .line 3294
    :cond_85
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 3295
    .line 3296
    check-cast v0, Lhc0;

    .line 3297
    .line 3298
    iget-object v2, v0, Lhc0;->N:Lmf6;

    .line 3299
    .line 3300
    if-eqz v2, :cond_88

    .line 3301
    .line 3302
    iget-object v0, v0, Lhc0;->A:Lxd7;

    .line 3303
    .line 3304
    if-eqz v0, :cond_87

    .line 3305
    .line 3306
    iget v3, v0, Lxd7;->P1:I

    .line 3307
    .line 3308
    iget-object v0, v0, Lxd7;->R1:Lds0;

    .line 3309
    .line 3310
    if-eqz v0, :cond_86

    .line 3311
    .line 3312
    iget v0, v0, Lds0;->m:I

    .line 3313
    .line 3314
    goto :goto_49

    .line 3315
    :cond_86
    const/4 v0, 0x0

    .line 3316
    :goto_49
    add-int/2addr v3, v0

    .line 3317
    goto :goto_4a

    .line 3318
    :cond_87
    const/4 v3, 0x0

    .line 3319
    :goto_4a
    iput v3, v2, Lmf6;->t:I

    .line 3320
    .line 3321
    :cond_88
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 3322
    .line 3323
    check-cast v0, Lhc0;

    .line 3324
    .line 3325
    iget-object v2, v0, Lhc0;->N:Lmf6;

    .line 3326
    .line 3327
    if-eqz v2, :cond_8b

    .line 3328
    .line 3329
    iget-object v0, v0, Lhc0;->A:Lxd7;

    .line 3330
    .line 3331
    if-eqz v0, :cond_8a

    .line 3332
    .line 3333
    iget v3, v0, Lxd7;->Q1:I

    .line 3334
    .line 3335
    iget-object v0, v0, Lxd7;->R1:Lds0;

    .line 3336
    .line 3337
    if-eqz v0, :cond_89

    .line 3338
    .line 3339
    iget v0, v0, Lds0;->n:I

    .line 3340
    .line 3341
    goto :goto_4b

    .line 3342
    :cond_89
    const/4 v0, 0x0

    .line 3343
    :goto_4b
    add-int/2addr v3, v0

    .line 3344
    goto :goto_4c

    .line 3345
    :cond_8a
    const/4 v3, 0x0

    .line 3346
    :goto_4c
    iput v3, v2, Lmf6;->u:I

    .line 3347
    .line 3348
    :cond_8b
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 3349
    .line 3350
    check-cast v0, Lhc0;

    .line 3351
    .line 3352
    iget-object v2, v0, Lhc0;->N:Lmf6;

    .line 3353
    .line 3354
    if-eqz v2, :cond_8d

    .line 3355
    .line 3356
    iget-object v0, v0, Lhc0;->A:Lxd7;

    .line 3357
    .line 3358
    if-eqz v0, :cond_8c

    .line 3359
    .line 3360
    iget v3, v0, Lxd7;->O1:I

    .line 3361
    .line 3362
    goto :goto_4d

    .line 3363
    :cond_8c
    const/4 v3, 0x0

    .line 3364
    :goto_4d
    iput v3, v2, Lmf6;->v:I

    .line 3365
    .line 3366
    :cond_8d
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 3367
    .line 3368
    check-cast v0, Lhc0;

    .line 3369
    .line 3370
    iget-object v2, v0, Lhc0;->N:Lmf6;

    .line 3371
    .line 3372
    if-eqz v2, :cond_8f

    .line 3373
    .line 3374
    iget-object v0, v0, Lhc0;->A:Lxd7;

    .line 3375
    .line 3376
    if-eqz v0, :cond_8e

    .line 3377
    .line 3378
    iget v3, v0, Lxd7;->T1:I

    .line 3379
    .line 3380
    goto :goto_4e

    .line 3381
    :cond_8e
    const/4 v3, 0x0

    .line 3382
    :goto_4e
    iput v3, v2, Lmf6;->w:I

    .line 3383
    .line 3384
    :cond_8f
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 3385
    .line 3386
    check-cast v0, Lhc0;

    .line 3387
    .line 3388
    iget-object v2, v0, Lhc0;->N:Lmf6;

    .line 3389
    .line 3390
    if-eqz v2, :cond_93

    .line 3391
    .line 3392
    iget-object v0, v0, Lhc0;->A:Lxd7;

    .line 3393
    .line 3394
    if-eqz v0, :cond_92

    .line 3395
    .line 3396
    iget-boolean v3, v0, Lxd7;->Z:Z

    .line 3397
    .line 3398
    if-eqz v3, :cond_90

    .line 3399
    .line 3400
    iget v0, v0, Lxd7;->Y1:I

    .line 3401
    .line 3402
    :goto_4f
    move v3, v0

    .line 3403
    goto :goto_50

    .line 3404
    :cond_90
    iget-object v3, v0, Lxd7;->S1:Lds0;

    .line 3405
    .line 3406
    if-eqz v3, :cond_91

    .line 3407
    .line 3408
    iget v0, v3, Lds0;->o:I

    .line 3409
    .line 3410
    goto :goto_4f

    .line 3411
    :cond_91
    iget v0, v0, Lxd7;->U1:I

    .line 3412
    .line 3413
    goto :goto_4f

    .line 3414
    :cond_92
    const/4 v3, 0x0

    .line 3415
    :goto_50
    iput v3, v2, Lmf6;->x:I

    .line 3416
    .line 3417
    :cond_93
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 3418
    .line 3419
    check-cast v0, Lhc0;

    .line 3420
    .line 3421
    iget-object v2, v0, Lhc0;->N:Lmf6;

    .line 3422
    .line 3423
    if-eqz v2, :cond_94

    .line 3424
    .line 3425
    invoke-virtual {v0}, Lhc0;->d()Ljava/util/List;

    .line 3426
    .line 3427
    .line 3428
    move-result-object v0

    .line 3429
    invoke-virtual {v2, v0}, Lmf6;->g(Ljava/util/List;)V

    .line 3430
    .line 3431
    .line 3432
    :cond_94
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 3433
    .line 3434
    check-cast v0, Lhc0;

    .line 3435
    .line 3436
    iget-object v2, v0, Lhc0;->N:Lmf6;

    .line 3437
    .line 3438
    if-eqz v2, :cond_95

    .line 3439
    .line 3440
    iget v3, v0, Lhc0;->G:I

    .line 3441
    .line 3442
    iput v3, v2, Lmf6;->z:I

    .line 3443
    .line 3444
    :cond_95
    if-eqz v2, :cond_97

    .line 3445
    .line 3446
    iget-object v0, v0, Lhc0;->l0:Lqd7;

    .line 3447
    .line 3448
    invoke-virtual {v0}, Lqd7;->a()Ljava/util/ArrayList;

    .line 3449
    .line 3450
    .line 3451
    move-result-object v0

    .line 3452
    new-instance v3, Ljava/util/ArrayList;

    .line 3453
    .line 3454
    invoke-static {v0, v6}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 3455
    .line 3456
    .line 3457
    move-result v4

    .line 3458
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 3459
    .line 3460
    .line 3461
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3462
    .line 3463
    .line 3464
    move-result v4

    .line 3465
    const/4 v5, 0x0

    .line 3466
    :goto_51
    if-ge v5, v4, :cond_96

    .line 3467
    .line 3468
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3469
    .line 3470
    .line 3471
    move-result-object v6

    .line 3472
    add-int/lit8 v5, v5, 0x1

    .line 3473
    .line 3474
    check-cast v6, Lpd7;

    .line 3475
    .line 3476
    iget v7, v6, Lpd7;->a:I

    .line 3477
    .line 3478
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3479
    .line 3480
    .line 3481
    move-result-object v7

    .line 3482
    iget v6, v6, Lpd7;->b:I

    .line 3483
    .line 3484
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3485
    .line 3486
    .line 3487
    move-result-object v6

    .line 3488
    filled-new-array {v7, v6}, [Ljava/lang/Integer;

    .line 3489
    .line 3490
    .line 3491
    move-result-object v6

    .line 3492
    invoke-static {v6}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 3493
    .line 3494
    .line 3495
    move-result-object v6

    .line 3496
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3497
    .line 3498
    .line 3499
    goto :goto_51

    .line 3500
    :cond_96
    invoke-virtual {v2, v3}, Lmf6;->i(Ljava/util/ArrayList;)V

    .line 3501
    .line 3502
    .line 3503
    :cond_97
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 3504
    .line 3505
    check-cast v0, Lhc0;

    .line 3506
    .line 3507
    iget-object v2, v0, Lhc0;->N:Lmf6;

    .line 3508
    .line 3509
    if-eqz v2, :cond_98

    .line 3510
    .line 3511
    iget-object v3, v0, Lhc0;->g0:Ljava/lang/String;

    .line 3512
    .line 3513
    iput-object v3, v2, Lmf6;->K:Ljava/lang/String;

    .line 3514
    .line 3515
    :cond_98
    iget-object v0, v0, Lhc0;->y:Landroid/os/Handler;

    .line 3516
    .line 3517
    move-wide/from16 v2, v49

    .line 3518
    .line 3519
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3520
    .line 3521
    .line 3522
    return-void

    .line 3523
    :cond_99
    move/from16 v51, v21

    .line 3524
    .line 3525
    move/from16 v9, v22

    .line 3526
    .line 3527
    goto/16 :goto_43
.end method

.method private final b()V
    .locals 15

    .line 1
    iget-object v0, p0, Lv9;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnn7;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget v1, v0, Lnn7;->g:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    add-int/2addr v1, v2

    .line 10
    iput v1, v0, Lnn7;->g:I

    .line 11
    .line 12
    invoke-virtual {v0}, Lnn7;->b()Lgn7;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 16
    monitor-exit v0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :goto_0
    const-wide/16 v4, -0x1

    .line 29
    .line 30
    :try_start_1
    iget-object v6, v1, Lgn7;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v6}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v6, p0, Lv9;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v6, Lnn7;

    .line 38
    .line 39
    iget-object v6, v6, Lnn7;->b:Ljava/util/logging/Logger;

    .line 40
    .line 41
    iget-object v7, v1, Lgn7;->c:Lmn7;

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 47
    .line 48
    invoke-virtual {v6, v8}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    const-string v11, "starting"

    .line 59
    .line 60
    invoke-static {v6, v1, v7, v11}, Luu3;->Q(Ljava/util/logging/Logger;Lgn7;Lmn7;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v2

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    move-wide v9, v4

    .line 67
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Lgn7;->a()J

    .line 68
    .line 69
    .line 70
    move-result-wide v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 71
    if-eqz v8, :cond_2

    .line 72
    .line 73
    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v13

    .line 77
    sub-long/2addr v13, v9

    .line 78
    new-instance v8, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v9, "finished run in "

    .line 84
    .line 85
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-static {v13, v14}, Luu3;->A(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {v6, v1, v7, v8}, Luu3;->Q(Ljava/util/logging/Logger;Lgn7;Lmn7;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v6, p0, Lv9;->Y:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v6, Lnn7;

    .line 105
    .line 106
    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 107
    :try_start_4
    invoke-virtual {v6, v1, v11, v12, v2}, Lnn7;->a(Lgn7;JZ)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Lnn7;->b()Lgn7;

    .line 111
    .line 112
    .line 113
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 114
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 115
    if-nez v7, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    move-object v1, v7

    .line 122
    goto :goto_0

    .line 123
    :catchall_1
    move-exception v2

    .line 124
    :try_start_6
    monitor-exit v6

    .line 125
    throw v2

    .line 126
    :catchall_2
    move-exception v2

    .line 127
    if-eqz v8, :cond_4

    .line 128
    .line 129
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 130
    .line 131
    .line 132
    move-result-wide v11

    .line 133
    sub-long/2addr v11, v9

    .line 134
    new-instance v8, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v9, "failed a run in "

    .line 140
    .line 141
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-static {v11, v12}, Luu3;->A(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-static {v6, v1, v7, v8}, Luu3;->Q(Ljava/util/logging/Logger;Lgn7;Lmn7;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 159
    :goto_2
    :try_start_7
    iget-object p0, p0, Lv9;->Y:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lnn7;

    .line 162
    .line 163
    monitor-enter p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 164
    const/4 v6, 0x0

    .line 165
    :try_start_8
    invoke-virtual {p0, v1, v4, v5, v6}, Lnn7;->a(Lgn7;JZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 166
    .line 167
    .line 168
    :try_start_9
    monitor-exit p0

    .line 169
    instance-of p0, v2, Ljava/lang/InterruptedException;

    .line 170
    .line 171
    if-eqz p0, :cond_5

    .line 172
    .line 173
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :catchall_3
    move-exception p0

    .line 185
    goto :goto_3

    .line 186
    :cond_5
    :try_start_a
    throw v2

    .line 187
    :catchall_4
    move-exception v1

    .line 188
    monitor-exit p0

    .line 189
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 190
    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p0

    .line 194
    :catchall_5
    move-exception p0

    .line 195
    monitor-exit v0

    .line 196
    throw p0
.end method


# virtual methods
.method public c()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Lv9;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lit6;

    .line 6
    .line 7
    iget-object v2, v2, Lit6;->X:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, Lv9;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lit6;

    .line 16
    .line 17
    iget v4, v0, Lit6;->d1:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    :try_start_2
    iget-wide v6, v0, Lit6;->e1:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, Lit6;->e1:J

    .line 41
    .line 42
    iput v5, v0, Lit6;->d1:I

    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_1
    iget-object v4, p0, Lv9;->Y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lit6;

    .line 48
    .line 49
    iget-object v4, v4, Lit6;->X:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    iget-object p0, p0, Lv9;->Y:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lit6;

    .line 62
    .line 63
    iput v3, p0, Lit6;->d1:I

    .line 64
    .line 65
    monitor-exit v2

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_2
    return-void

    .line 70
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 72
    .line 73
    .line 74
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    or-int/2addr v1, v2

    .line 76
    :try_start_4
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    goto :goto_4

    .line 82
    :catch_0
    move-exception v2

    .line 83
    :try_start_5
    const-string v3, "SequentialExecutor"

    .line 84
    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v6, "Exception while executing runnable "

    .line 91
    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v3, v4, v2}, Lxw3;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :goto_3
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 107
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 108
    :goto_4
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 115
    .line 116
    .line 117
    :cond_4
    throw p0
.end method

.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lv9;->X:I

    .line 4
    .line 5
    const/16 v2, 0x27

    .line 6
    .line 7
    const/16 v3, 0x3840

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    const/16 v7, 0xa

    .line 13
    .line 14
    const-wide/16 v8, 0x3e8

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/RuntimeException;

    .line 23
    .line 24
    iget-object v1, v1, Lv9;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/util/concurrent/ExecutionException;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :pswitch_0
    const-string v0, "legacy_log_event"

    .line 37
    .line 38
    iget-object v1, v1, Lv9;->Y:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lcc9;

    .line 41
    .line 42
    iget-object v1, v1, Lcc9;->m1:Lxe9;

    .line 43
    .line 44
    invoke-static {v1}, Lcc9;->l(Lo79;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lxe9;->A0(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljh9;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljh9;->e()Lu89;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lu89;->P()V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lzo5;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Ljh9;->m1:Lcc9;

    .line 68
    .line 69
    iput-object v2, v1, Lzo5;->X:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v1, v0, Ljh9;->l1:Lzo5;

    .line 72
    .line 73
    new-instance v1, Lb89;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Lb89;-><init>(Ljh9;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lvg9;->d0()V

    .line 79
    .line 80
    .line 81
    iput-object v1, v0, Ljh9;->Z:Lb89;

    .line 82
    .line 83
    iget-object v1, v0, Ljh9;->X:Lac9;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljh9;->f0()Lz29;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v1}, Lj14;->k(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, v2, Lz29;->e1:Lf29;

    .line 93
    .line 94
    new-instance v1, Lfg9;

    .line 95
    .line 96
    invoke-direct {v1, v0}, Lfg9;-><init>(Ljh9;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lvg9;->d0()V

    .line 100
    .line 101
    .line 102
    iput-object v1, v0, Ljh9;->i1:Lfg9;

    .line 103
    .line 104
    new-instance v1, Lpx8;

    .line 105
    .line 106
    invoke-direct {v1, v0}, Lvg9;-><init>(Ljh9;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lvg9;->d0()V

    .line 110
    .line 111
    .line 112
    iput-object v1, v0, Ljh9;->f1:Lpx8;

    .line 113
    .line 114
    new-instance v1, Lya9;

    .line 115
    .line 116
    invoke-direct {v1, v0, v12}, Lya9;-><init>(Ljh9;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lvg9;->d0()V

    .line 120
    .line 121
    .line 122
    iput-object v1, v0, Ljh9;->h1:Lya9;

    .line 123
    .line 124
    new-instance v1, Lja9;

    .line 125
    .line 126
    invoke-direct {v1, v0}, Lja9;-><init>(Ljh9;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lvg9;->d0()V

    .line 130
    .line 131
    .line 132
    iput-object v1, v0, Ljh9;->e1:Lja9;

    .line 133
    .line 134
    new-instance v1, Lcb9;

    .line 135
    .line 136
    invoke-direct {v1, v0}, Lcb9;-><init>(Ljh9;)V

    .line 137
    .line 138
    .line 139
    iput-object v1, v0, Ljh9;->d1:Lcb9;

    .line 140
    .line 141
    iget v1, v0, Ljh9;->s1:I

    .line 142
    .line 143
    iget v2, v0, Ljh9;->t1:I

    .line 144
    .line 145
    if-eq v1, v2, :cond_0

    .line 146
    .line 147
    invoke-virtual {v0}, Ljh9;->b()Lma9;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v1, v1, Lma9;->g1:Lia9;

    .line 152
    .line 153
    iget v2, v0, Ljh9;->s1:I

    .line 154
    .line 155
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget v3, v0, Ljh9;->t1:I

    .line 160
    .line 161
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const-string v4, "Not all upload components initialized"

    .line 166
    .line 167
    invoke-virtual {v1, v4, v2, v3}, Lia9;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_0
    iget-object v1, v0, Ljh9;->n1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 171
    .line 172
    invoke-virtual {v1, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljh9;->b()Lma9;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v1, v1, Lma9;->o1:Lia9;

    .line 180
    .line 181
    const-string v2, "UploadController is now fully initialized"

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Lia9;->a(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljh9;->e()Lu89;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Lu89;->P()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljh9;->f0()Lz29;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    sget-object v2, Lj99;->b1:Lg99;

    .line 198
    .line 199
    invoke-virtual {v1, v11, v2}, Lz29;->i0(Ljava/lang/String;Lg99;)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-lez v1, :cond_2

    .line 204
    .line 205
    iget-object v2, v0, Ljh9;->X:Lac9;

    .line 206
    .line 207
    invoke-static {v2}, Ljh9;->V(Lvg9;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Lzy8;->P()V

    .line 211
    .line 212
    .line 213
    iget-object v2, v2, Lac9;->l1:Ltb9;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    if-lez v1, :cond_1

    .line 219
    .line 220
    iget-object v3, v2, Lyz6;->g:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v3, Lek3;

    .line 223
    .line 224
    monitor-enter v3

    .line 225
    :try_start_0
    iput v1, v2, Lyz6;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    .line 227
    monitor-exit v3

    .line 228
    invoke-virtual {v2, v1}, Lyz6;->g(I)V

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :catchall_0
    move-exception v0

    .line 233
    monitor-exit v3

    .line 234
    throw v0

    .line 235
    :cond_1
    const-string v0, "maxSize <= 0"

    .line 236
    .line 237
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :cond_2
    :goto_0
    iget-object v1, v0, Ljh9;->Z:Lb89;

    .line 243
    .line 244
    invoke-static {v1}, Ljh9;->V(Lvg9;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Lb89;->o0()V

    .line 248
    .line 249
    .line 250
    iget-object v1, v0, Ljh9;->Z:Lb89;

    .line 251
    .line 252
    invoke-static {v1}, Ljh9;->V(Lvg9;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Lzy8;->P()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Lvg9;->c0()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Lb89;->P0()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_4

    .line 266
    .line 267
    sget-object v2, Lj99;->w0:Lg99;

    .line 268
    .line 269
    invoke-virtual {v2, v11}, Lg99;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Ljava/lang/Long;

    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 276
    .line 277
    .line 278
    move-result-wide v3

    .line 279
    cmp-long v3, v3, v5

    .line 280
    .line 281
    if-nez v3, :cond_3

    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_3
    invoke-virtual {v1}, Lb89;->T0()Landroid/database/sqlite/SQLiteDatabase;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    iget-object v1, v1, Lzy8;->Y:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v1, Lcc9;

    .line 291
    .line 292
    iget-object v4, v1, Lcc9;->k1:Lge3;

    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 298
    .line 299
    .line 300
    move-result-wide v7

    .line 301
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {v2, v11}, Lg99;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    filled-new-array {v4, v2}, [Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    const-string v4, "trigger_uris"

    .line 318
    .line 319
    const-string v7, "abs(timestamp_millis - ?) > cast(? as integer)"

    .line 320
    .line 321
    invoke-virtual {v3, v4, v7, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-lez v2, :cond_4

    .line 326
    .line 327
    iget-object v1, v1, Lcc9;->f1:Lma9;

    .line 328
    .line 329
    invoke-static {v1}, Lcc9;->m(Lcd9;)V

    .line 330
    .line 331
    .line 332
    iget-object v1, v1, Lma9;->o1:Lia9;

    .line 333
    .line 334
    const-string v3, "Deleted stale trigger uris. rowsDeleted"

    .line 335
    .line 336
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v1, v3, v2}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_4
    :goto_1
    iget-object v1, v0, Ljh9;->i1:Lfg9;

    .line 344
    .line 345
    iget-object v1, v1, Lfg9;->i1:Lhb7;

    .line 346
    .line 347
    invoke-virtual {v1}, Lhb7;->c()J

    .line 348
    .line 349
    .line 350
    move-result-wide v1

    .line 351
    cmp-long v1, v1, v5

    .line 352
    .line 353
    if-nez v1, :cond_5

    .line 354
    .line 355
    iget-object v1, v0, Ljh9;->i1:Lfg9;

    .line 356
    .line 357
    iget-object v1, v1, Lfg9;->i1:Lhb7;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljh9;->c()Lge3;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 367
    .line 368
    .line 369
    move-result-wide v2

    .line 370
    invoke-virtual {v1, v2, v3}, Lhb7;->d(J)V

    .line 371
    .line 372
    .line 373
    :cond_5
    invoke-virtual {v0}, Ljh9;->O()V

    .line 374
    .line 375
    .line 376
    :goto_2
    return-void

    .line 377
    :pswitch_2
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lu13;

    .line 380
    .line 381
    iget-object v0, v0, Lu13;->Z:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Luf9;

    .line 384
    .line 385
    iget-object v0, v0, Luf9;->Z:Lyf9;

    .line 386
    .line 387
    iget-object v1, v0, Lzy8;->Y:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v1, Lcc9;

    .line 390
    .line 391
    iget-object v1, v1, Lcc9;->g1:Lu89;

    .line 392
    .line 393
    invoke-static {v1}, Lcc9;->m(Lcd9;)V

    .line 394
    .line 395
    .line 396
    new-instance v2, Ltf9;

    .line 397
    .line 398
    invoke-direct {v2, v0, v10}, Ltf9;-><init>(Lyf9;I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v2}, Lu89;->k0(Ljava/lang/Runnable;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_3
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Luf9;

    .line 408
    .line 409
    iget-object v0, v0, Luf9;->Z:Lyf9;

    .line 410
    .line 411
    new-instance v1, Landroid/content/ComponentName;

    .line 412
    .line 413
    iget-object v2, v0, Lzy8;->Y:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v2, Lcc9;

    .line 416
    .line 417
    iget-object v2, v2, Lcc9;->X:Landroid/content/Context;

    .line 418
    .line 419
    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    .line 420
    .line 421
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v1}, Lyf9;->m0(Landroid/content/ComponentName;)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :pswitch_4
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Lcb9;

    .line 431
    .line 432
    iget-object v0, v0, Lcb9;->a:Ljh9;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljh9;->O()V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :pswitch_5
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Lg89;

    .line 441
    .line 442
    iget-object v0, v0, Lg89;->f:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Lda9;

    .line 445
    .line 446
    invoke-virtual {v0}, Lzy8;->b()Lma9;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    iget-object v0, v0, Lma9;->o1:Lia9;

    .line 451
    .line 452
    const-string v1, "[sgtm] Finished client uploading job from DelayedRunnable."

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Lia9;->a(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :pswitch_6
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Lw89;

    .line 461
    .line 462
    iget-object v1, v0, Lw89;->Z:Lx89;

    .line 463
    .line 464
    iget-wide v2, v0, Lw89;->X:J

    .line 465
    .line 466
    iget-wide v5, v0, Lw89;->Y:J

    .line 467
    .line 468
    invoke-virtual {v1}, Ld79;->P()V

    .line 469
    .line 470
    .line 471
    iget-object v0, v1, Lzy8;->Y:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Lcc9;

    .line 474
    .line 475
    iget-object v1, v0, Lcc9;->f1:Lma9;

    .line 476
    .line 477
    iget-object v7, v0, Lcc9;->X:Landroid/content/Context;

    .line 478
    .line 479
    invoke-static {v1}, Lcc9;->m(Lcd9;)V

    .line 480
    .line 481
    .line 482
    iget-object v1, v1, Lma9;->n1:Lia9;

    .line 483
    .line 484
    const-string v8, "Application going to the background"

    .line 485
    .line 486
    invoke-virtual {v1, v8}, Lia9;->a(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    iget-object v1, v0, Lcc9;->h1:Lu99;

    .line 490
    .line 491
    invoke-static {v1}, Lcc9;->l(Lo79;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1}, Ld79;->P()V

    .line 495
    .line 496
    .line 497
    iput-boolean v12, v1, Lu99;->e1:Z

    .line 498
    .line 499
    iget-object v8, v0, Lcc9;->d1:Lz29;

    .line 500
    .line 501
    invoke-virtual {v8}, Lz29;->o0()Z

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    if-nez v9, :cond_6

    .line 506
    .line 507
    invoke-static {v1}, Lcc9;->l(Lo79;)V

    .line 508
    .line 509
    .line 510
    iget-object v9, v1, Lu99;->g1:Lz89;

    .line 511
    .line 512
    invoke-virtual {v9, v5, v6, v10, v10}, Lz89;->b0(JZZ)Z

    .line 513
    .line 514
    .line 515
    invoke-static {v1}, Lcc9;->l(Lo79;)V

    .line 516
    .line 517
    .line 518
    iget-object v1, v9, Lz89;->e1:Lg89;

    .line 519
    .line 520
    invoke-virtual {v1}, Li39;->d()V

    .line 521
    .line 522
    .line 523
    :cond_6
    iget-object v1, v0, Lcc9;->f1:Lma9;

    .line 524
    .line 525
    invoke-static {v1}, Lcc9;->m(Lcd9;)V

    .line 526
    .line 527
    .line 528
    iget-object v1, v1, Lma9;->m1:Lia9;

    .line 529
    .line 530
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    const-string v3, "Application backgrounded at: timestamp_millis"

    .line 535
    .line 536
    invoke-virtual {v1, v3, v2}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    iget-object v1, v0, Lcc9;->m1:Lxe9;

    .line 540
    .line 541
    invoke-static {v1}, Lcc9;->l(Lo79;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1}, Ld79;->P()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1}, Lo79;->b0()V

    .line 548
    .line 549
    .line 550
    iget-object v1, v1, Lzy8;->Y:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v1, Lcc9;

    .line 553
    .line 554
    invoke-virtual {v1}, Lcc9;->o()Lyf9;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-virtual {v2}, Ld79;->P()V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2}, Lo79;->b0()V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2}, Lyf9;->h0()Z

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    if-eqz v3, :cond_7

    .line 569
    .line 570
    iget-object v2, v2, Lzy8;->Y:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v2, Lcc9;

    .line 573
    .line 574
    iget-object v2, v2, Lcc9;->i1:Lxh9;

    .line 575
    .line 576
    invoke-static {v2}, Lcc9;->k(Lzy8;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2}, Lxh9;->O0()I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    const v3, 0x3b3a8

    .line 584
    .line 585
    .line 586
    if-lt v2, v3, :cond_8

    .line 587
    .line 588
    :cond_7
    invoke-virtual {v1}, Lcc9;->o()Lyf9;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v1}, Ld79;->P()V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1}, Lo79;->b0()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1, v12}, Lyf9;->r0(Z)Lck9;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    new-instance v3, Ljf9;

    .line 603
    .line 604
    invoke-direct {v3, v1, v2, v12}, Ljf9;-><init>(Lyf9;Lck9;I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, v3}, Lyf9;->p0(Ljava/lang/Runnable;)V

    .line 608
    .line 609
    .line 610
    :cond_8
    invoke-virtual {v0}, Lcc9;->r()Lda9;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-virtual {v1}, Lda9;->h0()I

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    if-ne v1, v4, :cond_d

    .line 619
    .line 620
    iget-object v1, v0, Lcc9;->i1:Lxh9;

    .line 621
    .line 622
    invoke-static {v1}, Lcc9;->k(Lzy8;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    iget-object v3, v8, Lz29;->d1:Ljava/lang/String;

    .line 630
    .line 631
    invoke-virtual {v1, v2, v3}, Lxh9;->I0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-eqz v1, :cond_9

    .line 636
    .line 637
    const-wide/16 v1, 0x2710

    .line 638
    .line 639
    goto :goto_3

    .line 640
    :cond_9
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    sget-object v2, Lj99;->H:Lg99;

    .line 645
    .line 646
    invoke-virtual {v8, v1, v2}, Lz29;->h0(Ljava/lang/String;Lg99;)J

    .line 647
    .line 648
    .line 649
    move-result-wide v1

    .line 650
    :goto_3
    invoke-virtual {v0}, Lcc9;->r()Lda9;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    iget-object v3, v0, Lzy8;->Y:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v3, Lcc9;

    .line 657
    .line 658
    invoke-virtual {v0}, Lo79;->b0()V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0}, Ld79;->P()V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0}, Lda9;->h0()I

    .line 665
    .line 666
    .line 667
    move-result v5

    .line 668
    if-eq v5, v4, :cond_a

    .line 669
    .line 670
    iget-object v0, v3, Lcc9;->f1:Lma9;

    .line 671
    .line 672
    invoke-static {v0}, Lcc9;->m(Lcd9;)V

    .line 673
    .line 674
    .line 675
    iget-object v0, v0, Lma9;->o1:Lia9;

    .line 676
    .line 677
    invoke-static {v5}, Li88;->l(I)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    const-string v2, "[sgtm] Not eligible for Scion upload"

    .line 682
    .line 683
    invoke-virtual {v0, v2, v1}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    goto/16 :goto_5

    .line 687
    .line 688
    :cond_a
    iget-object v4, v0, Lda9;->d1:Landroid/app/job/JobScheduler;

    .line 689
    .line 690
    if-eqz v4, :cond_b

    .line 691
    .line 692
    invoke-virtual {v0}, Lda9;->g0()I

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    add-int/2addr v5, v12

    .line 697
    invoke-virtual {v4, v5}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    if-eqz v4, :cond_b

    .line 702
    .line 703
    iget-object v4, v3, Lcc9;->f1:Lma9;

    .line 704
    .line 705
    invoke-static {v4}, Lcc9;->m(Lcd9;)V

    .line 706
    .line 707
    .line 708
    iget-object v4, v4, Lma9;->o1:Lia9;

    .line 709
    .line 710
    const-string v5, "[sgtm] There\'s a pending background upload job, override it."

    .line 711
    .line 712
    invoke-virtual {v4, v5}, Lia9;->a(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    :cond_b
    iget-object v4, v3, Lcc9;->f1:Lma9;

    .line 716
    .line 717
    invoke-static {v4}, Lcc9;->m(Lcd9;)V

    .line 718
    .line 719
    .line 720
    iget-object v4, v4, Lma9;->o1:Lia9;

    .line 721
    .line 722
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    invoke-virtual {v0}, Lda9;->g0()I

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    add-int/2addr v6, v12

    .line 731
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    const-string v7, "[sgtm] Scheduling background upload: delay millis, jobId"

    .line 736
    .line 737
    invoke-virtual {v4, v7, v5, v6}, Lia9;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    new-instance v4, Landroid/os/PersistableBundle;

    .line 741
    .line 742
    invoke-direct {v4}, Landroid/os/PersistableBundle;-><init>()V

    .line 743
    .line 744
    .line 745
    const-string v5, "action"

    .line 746
    .line 747
    const-string v6, "com.google.android.gms.measurement.SCION_UPLOAD"

    .line 748
    .line 749
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    new-instance v5, Landroid/app/job/JobInfo$Builder;

    .line 753
    .line 754
    invoke-virtual {v0}, Lda9;->g0()I

    .line 755
    .line 756
    .line 757
    move-result v6

    .line 758
    add-int/2addr v6, v12

    .line 759
    new-instance v7, Landroid/content/ComponentName;

    .line 760
    .line 761
    iget-object v8, v3, Lcc9;->X:Landroid/content/Context;

    .line 762
    .line 763
    const-string v9, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 764
    .line 765
    invoke-direct {v7, v8, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    invoke-direct {v5, v6, v7}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v5, v12}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    invoke-virtual {v5, v1, v2}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-virtual {v1, v4}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    invoke-virtual {v1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    iget-object v0, v0, Lda9;->d1:Landroid/app/job/JobScheduler;

    .line 788
    .line 789
    invoke-static {v0}, Lj14;->k(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    iget-object v1, v3, Lcc9;->f1:Lma9;

    .line 797
    .line 798
    invoke-static {v1}, Lcc9;->m(Lcd9;)V

    .line 799
    .line 800
    .line 801
    iget-object v1, v1, Lma9;->o1:Lia9;

    .line 802
    .line 803
    if-ne v0, v12, :cond_c

    .line 804
    .line 805
    const-string v0, "SUCCESS"

    .line 806
    .line 807
    goto :goto_4

    .line 808
    :cond_c
    const-string v0, "FAILURE"

    .line 809
    .line 810
    :goto_4
    const-string v2, "[sgtm] Background upload job scheduled with result"

    .line 811
    .line 812
    invoke-virtual {v1, v2, v0}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    :cond_d
    :goto_5
    return-void

    .line 816
    :pswitch_7
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v0, Lca9;

    .line 819
    .line 820
    iget-object v2, v0, Lca9;->Z:Ljava/lang/Object;

    .line 821
    .line 822
    monitor-enter v2

    .line 823
    :try_start_1
    iget-object v0, v0, Lca9;->d1:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v0, Lkb5;

    .line 826
    .line 827
    invoke-interface {v0}, Lkb5;->f()V

    .line 828
    .line 829
    .line 830
    monitor-exit v2

    .line 831
    return-void

    .line 832
    :catchall_1
    move-exception v0

    .line 833
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 834
    throw v0

    .line 835
    :pswitch_8
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v0, Lpt6;

    .line 838
    .line 839
    invoke-virtual {v0}, Lpt6;->M()V

    .line 840
    .line 841
    .line 842
    return-void

    .line 843
    :pswitch_9
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 844
    .line 845
    move-object v1, v0

    .line 846
    check-cast v1, Lb89;

    .line 847
    .line 848
    :try_start_2
    invoke-virtual {v1}, Lb89;->T0()Landroid/database/sqlite/SQLiteDatabase;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    new-instance v2, Landroid/content/ContentValues;

    .line 853
    .line 854
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 855
    .line 856
    .line 857
    const-string v3, "elapsed_time"

    .line 858
    .line 859
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 864
    .line 865
    .line 866
    const-string v3, "raw_events"

    .line 867
    .line 868
    invoke-virtual {v0, v3, v2, v11, v11}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 869
    .line 870
    .line 871
    goto :goto_6

    .line 872
    :catch_0
    move-exception v0

    .line 873
    iget-object v1, v1, Lzy8;->Y:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v1, Lcc9;

    .line 876
    .line 877
    iget-object v1, v1, Lcc9;->f1:Lma9;

    .line 878
    .line 879
    invoke-static {v1}, Lcc9;->m(Lcd9;)V

    .line 880
    .line 881
    .line 882
    iget-object v1, v1, Lma9;->g1:Lia9;

    .line 883
    .line 884
    const-string v2, "Failed to remove elapsed times from raw events table"

    .line 885
    .line 886
    invoke-virtual {v1, v2, v0}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    :goto_6
    return-void

    .line 890
    :pswitch_a
    throw v11

    .line 891
    :pswitch_b
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v0, Lut8;

    .line 894
    .line 895
    iget-object v0, v0, Lut8;->i:Lmh5;

    .line 896
    .line 897
    new-instance v1, Lf91;

    .line 898
    .line 899
    const/4 v2, 0x4

    .line 900
    invoke-direct {v1, v2, v11, v11}, Lf91;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v0, v1}, Lmh5;->a(Lf91;)V

    .line 904
    .line 905
    .line 906
    return-void

    .line 907
    :pswitch_c
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v0, Lar5;

    .line 910
    .line 911
    iget-object v0, v0, Lar5;->Y:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v0, Lit8;

    .line 914
    .line 915
    iget-object v0, v0, Lit8;->c:Lym;

    .line 916
    .line 917
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    const-string v2, " disconnecting because it was signed out."

    .line 926
    .line 927
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    invoke-interface {v0, v1}, Lym;->b(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    return-void

    .line 935
    :pswitch_d
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v0, Lit8;

    .line 938
    .line 939
    invoke-virtual {v0}, Lit8;->i()V

    .line 940
    .line 941
    .line 942
    return-void

    .line 943
    :pswitch_e
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v0, Lga8;

    .line 946
    .line 947
    iget-object v2, v0, Lga8;->j:Loa8;

    .line 948
    .line 949
    instance-of v3, v2, Lka8;

    .line 950
    .line 951
    if-eqz v3, :cond_e

    .line 952
    .line 953
    move-object v11, v2

    .line 954
    check-cast v11, Lka8;

    .line 955
    .line 956
    :cond_e
    if-eqz v11, :cond_f

    .line 957
    .line 958
    iget v2, v0, Lga8;->E:I

    .line 959
    .line 960
    iget-object v13, v11, Lka8;->a:Ljava/lang/String;

    .line 961
    .line 962
    iget v14, v11, Lka8;->b:I

    .line 963
    .line 964
    iget v15, v11, Lka8;->c:I

    .line 965
    .line 966
    iget-boolean v3, v11, Lka8;->e:Z

    .line 967
    .line 968
    iget-object v4, v11, Lka8;->f:Li78;

    .line 969
    .line 970
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    new-instance v12, Lka8;

    .line 977
    .line 978
    move/from16 v16, v2

    .line 979
    .line 980
    move/from16 v17, v3

    .line 981
    .line 982
    move-object/from16 v18, v4

    .line 983
    .line 984
    invoke-direct/range {v12 .. v18}, Lka8;-><init>(Ljava/lang/String;IIIZLi78;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v0, v12}, Lga8;->j(Loa8;)V

    .line 988
    .line 989
    .line 990
    :cond_f
    iput v10, v0, Lga8;->E:I

    .line 991
    .line 992
    iget-boolean v2, v0, Lga8;->C:Z

    .line 993
    .line 994
    if-eqz v2, :cond_10

    .line 995
    .line 996
    iget v2, v0, Lga8;->D:I

    .line 997
    .line 998
    if-lez v2, :cond_10

    .line 999
    .line 1000
    iget-object v2, v0, Lga8;->d:Ljava/util/LinkedHashMap;

    .line 1001
    .line 1002
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v2

    .line 1006
    if-nez v2, :cond_10

    .line 1007
    .line 1008
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v2

    .line 1012
    iget-wide v4, v0, Lga8;->F:J

    .line 1013
    .line 1014
    sub-long/2addr v2, v4

    .line 1015
    const-wide/16 v4, 0xfa0

    .line 1016
    .line 1017
    cmp-long v2, v2, v4

    .line 1018
    .line 1019
    if-lez v2, :cond_10

    .line 1020
    .line 1021
    invoke-virtual {v0}, Lga8;->k()V

    .line 1022
    .line 1023
    .line 1024
    :cond_10
    iget-object v0, v0, Lga8;->b:Landroid/os/Handler;

    .line 1025
    .line 1026
    invoke-virtual {v0, v1, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1027
    .line 1028
    .line 1029
    return-void

    .line 1030
    :pswitch_f
    invoke-direct {v1}, Lv9;->b()V

    .line 1031
    .line 1032
    .line 1033
    return-void

    .line 1034
    :pswitch_10
    :try_start_3
    invoke-virtual {v1}, Lv9;->c()V
    :try_end_3
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_1

    .line 1035
    .line 1036
    .line 1037
    return-void

    .line 1038
    :catch_1
    move-exception v0

    .line 1039
    iget-object v2, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v2, Lit6;

    .line 1042
    .line 1043
    iget-object v2, v2, Lit6;->X:Ljava/util/ArrayDeque;

    .line 1044
    .line 1045
    monitor-enter v2

    .line 1046
    :try_start_4
    iget-object v1, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v1, Lit6;

    .line 1049
    .line 1050
    iput v12, v1, Lit6;->d1:I

    .line 1051
    .line 1052
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1053
    throw v0

    .line 1054
    :catchall_2
    move-exception v0

    .line 1055
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1056
    throw v0

    .line 1057
    :pswitch_11
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v0, Ld06;

    .line 1060
    .line 1061
    iget-object v1, v0, Ld06;->u1:[Lii6;

    .line 1062
    .line 1063
    array-length v2, v1

    .line 1064
    :goto_7
    if-ge v10, v2, :cond_12

    .line 1065
    .line 1066
    aget-object v3, v1, v10

    .line 1067
    .line 1068
    invoke-virtual {v3, v12}, Lii6;->p(Z)V

    .line 1069
    .line 1070
    .line 1071
    iget-object v4, v3, Lii6;->h:Ldv8;

    .line 1072
    .line 1073
    if-eqz v4, :cond_11

    .line 1074
    .line 1075
    iget-object v5, v3, Lii6;->e:Lh52;

    .line 1076
    .line 1077
    invoke-virtual {v4, v5}, Ldv8;->F(Lh52;)V

    .line 1078
    .line 1079
    .line 1080
    iput-object v11, v3, Lii6;->h:Ldv8;

    .line 1081
    .line 1082
    iput-object v11, v3, Lii6;->g:Lox2;

    .line 1083
    .line 1084
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 1085
    .line 1086
    goto :goto_7

    .line 1087
    :cond_12
    iget-object v0, v0, Ld06;->m1:Lbp;

    .line 1088
    .line 1089
    iget-object v1, v0, Lbp;->Z:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v1, Ltk2;

    .line 1092
    .line 1093
    if-eqz v1, :cond_13

    .line 1094
    .line 1095
    invoke-interface {v1}, Ltk2;->release()V

    .line 1096
    .line 1097
    .line 1098
    iput-object v11, v0, Lbp;->Z:Ljava/lang/Object;

    .line 1099
    .line 1100
    :cond_13
    iput-object v11, v0, Lbp;->d1:Ljava/lang/Object;

    .line 1101
    .line 1102
    return-void

    .line 1103
    :pswitch_12
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v0, Ljd4;

    .line 1106
    .line 1107
    iget-object v2, v0, Ljd4;->a:Ljava/lang/Object;

    .line 1108
    .line 1109
    monitor-enter v2

    .line 1110
    :try_start_6
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v0, Ljd4;

    .line 1113
    .line 1114
    iget-object v0, v0, Ljd4;->f:Ljava/lang/Object;

    .line 1115
    .line 1116
    iget-object v3, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v3, Ljd4;

    .line 1119
    .line 1120
    sget-object v4, Ljd4;->k:Ljava/lang/Object;

    .line 1121
    .line 1122
    iput-object v4, v3, Ljd4;->f:Ljava/lang/Object;

    .line 1123
    .line 1124
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1125
    iget-object v1, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v1, Ljd4;

    .line 1128
    .line 1129
    invoke-virtual {v1, v0}, Ljd4;->j(Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    return-void

    .line 1133
    :catchall_3
    move-exception v0

    .line 1134
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1135
    throw v0

    .line 1136
    :pswitch_13
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v0, Lmc4;

    .line 1139
    .line 1140
    iput-object v11, v0, Lmc4;->Y:Ljava/util/ArrayList;

    .line 1141
    .line 1142
    iput-object v11, v0, Lmc4;->X:Ljava/util/ArrayList;

    .line 1143
    .line 1144
    return-void

    .line 1145
    :pswitch_14
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v0, Lrv3;

    .line 1148
    .line 1149
    iget-object v0, v0, Lrv3;->w:Lxs0;

    .line 1150
    .line 1151
    iget v4, v0, Lxs0;->B:I

    .line 1152
    .line 1153
    iput v10, v0, Lxs0;->B:I

    .line 1154
    .line 1155
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v0, Lrv3;

    .line 1158
    .line 1159
    iget-object v5, v0, Lrv3;->h:Lin5;

    .line 1160
    .line 1161
    instance-of v6, v5, Ldn5;

    .line 1162
    .line 1163
    if-eqz v6, :cond_14

    .line 1164
    .line 1165
    move-object v11, v5

    .line 1166
    check-cast v11, Ldn5;

    .line 1167
    .line 1168
    :cond_14
    if-eqz v11, :cond_15

    .line 1169
    .line 1170
    iget-boolean v5, v0, Lrv3;->r:Z

    .line 1171
    .line 1172
    invoke-static {v11, v4, v5, v10, v2}, Ldn5;->a(Ldn5;IZZI)Ldn5;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    invoke-virtual {v0, v2}, Lrv3;->k(Lin5;)V

    .line 1177
    .line 1178
    .line 1179
    :cond_15
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v0, Lrv3;

    .line 1182
    .line 1183
    iget-object v0, v0, Lrv3;->w:Lxs0;

    .line 1184
    .line 1185
    iget v2, v0, Lxs0;->C:I

    .line 1186
    .line 1187
    iput v10, v0, Lxs0;->C:I

    .line 1188
    .line 1189
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v0, Lrv3;

    .line 1192
    .line 1193
    sget-object v5, Lu78;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1194
    .line 1195
    sget v5, Lu78;->b:I

    .line 1196
    .line 1197
    iget v6, v0, Lrv3;->z:I

    .line 1198
    .line 1199
    if-eq v5, v6, :cond_16

    .line 1200
    .line 1201
    iput v5, v0, Lrv3;->z:I

    .line 1202
    .line 1203
    iget-object v5, v0, Lrv3;->A:Ljava/util/ArrayList;

    .line 1204
    .line 1205
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1206
    .line 1207
    .line 1208
    iget-object v5, v0, Lrv3;->B:Ljava/util/ArrayList;

    .line 1209
    .line 1210
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1211
    .line 1212
    .line 1213
    iput-boolean v10, v0, Lrv3;->C:Z

    .line 1214
    .line 1215
    iput v10, v0, Lrv3;->E:I

    .line 1216
    .line 1217
    iput v10, v0, Lrv3;->F:I

    .line 1218
    .line 1219
    iget-object v5, v0, Lrv3;->D:Ltg7;

    .line 1220
    .line 1221
    invoke-virtual {v5}, Ltg7;->a()V

    .line 1222
    .line 1223
    .line 1224
    iget-object v5, v0, Lrv3;->w:Lxs0;

    .line 1225
    .line 1226
    invoke-virtual {v5}, Lxs0;->m()V

    .line 1227
    .line 1228
    .line 1229
    :cond_16
    iget-object v5, v0, Lrv3;->A:Ljava/util/ArrayList;

    .line 1230
    .line 1231
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v6

    .line 1235
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    iget-object v5, v0, Lrv3;->A:Ljava/util/ArrayList;

    .line 1239
    .line 1240
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1241
    .line 1242
    .line 1243
    move-result v5

    .line 1244
    if-le v5, v3, :cond_17

    .line 1245
    .line 1246
    iget-object v5, v0, Lrv3;->A:Ljava/util/ArrayList;

    .line 1247
    .line 1248
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    :cond_17
    iget-object v5, v0, Lrv3;->B:Ljava/util/ArrayList;

    .line 1252
    .line 1253
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v6

    .line 1257
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    iget-object v5, v0, Lrv3;->B:Ljava/util/ArrayList;

    .line 1261
    .line 1262
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1263
    .line 1264
    .line 1265
    move-result v5

    .line 1266
    if-le v5, v3, :cond_18

    .line 1267
    .line 1268
    iget-object v0, v0, Lrv3;->B:Ljava/util/ArrayList;

    .line 1269
    .line 1270
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    :cond_18
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v0, Lrv3;

    .line 1276
    .line 1277
    iget v3, v0, Lrv3;->G:I

    .line 1278
    .line 1279
    add-int/2addr v3, v12

    .line 1280
    iput v3, v0, Lrv3;->G:I

    .line 1281
    .line 1282
    rem-int/2addr v3, v7

    .line 1283
    if-nez v3, :cond_19

    .line 1284
    .line 1285
    const-string v3, "ok"

    .line 1286
    .line 1287
    invoke-virtual {v0, v3}, Lrv3;->j(Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    :cond_19
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v0, Lrv3;

    .line 1293
    .line 1294
    iget-object v13, v0, Lrv3;->D:Ltg7;

    .line 1295
    .line 1296
    iget-object v3, v0, Lrv3;->h:Lin5;

    .line 1297
    .line 1298
    instance-of v3, v3, Ldn5;

    .line 1299
    .line 1300
    if-eqz v3, :cond_1a

    .line 1301
    .line 1302
    if-lez v2, :cond_1a

    .line 1303
    .line 1304
    move v14, v12

    .line 1305
    goto :goto_8

    .line 1306
    :cond_1a
    move v14, v10

    .line 1307
    :goto_8
    iget-object v0, v0, Lrv3;->w:Lxs0;

    .line 1308
    .line 1309
    iget-boolean v15, v0, Lxs0;->o:Z

    .line 1310
    .line 1311
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1312
    .line 1313
    .line 1314
    move-result-wide v17

    .line 1315
    move/from16 v16, v4

    .line 1316
    .line 1317
    invoke-virtual/range {v13 .. v18}, Ltg7;->b(ZZIJ)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v0

    .line 1321
    if-eqz v0, :cond_1b

    .line 1322
    .line 1323
    sget-object v0, Lsv3;->a:Ljava/util/concurrent/ExecutorService;

    .line 1324
    .line 1325
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v0, Lrv3;

    .line 1328
    .line 1329
    iget-object v0, v0, Lrv3;->a:Ljava/lang/String;

    .line 1330
    .line 1331
    const-string v2, ": frames coming, none shown for 8 s \u2014 relay built anew"

    .line 1332
    .line 1333
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    invoke-static {v0}, Lsv3;->a(Ljava/lang/String;)V

    .line 1338
    .line 1339
    .line 1340
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast v0, Lrv3;

    .line 1343
    .line 1344
    iget-object v0, v0, Lrv3;->w:Lxs0;

    .line 1345
    .line 1346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1347
    .line 1348
    .line 1349
    new-instance v2, Lqs0;

    .line 1350
    .line 1351
    const/4 v3, 0x3

    .line 1352
    invoke-direct {v2, v0, v3}, Lqs0;-><init>(Lxs0;I)V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v0, v2}, Lxs0;->i(Ll03;)V

    .line 1356
    .line 1357
    .line 1358
    :cond_1b
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1359
    .line 1360
    check-cast v0, Lrv3;

    .line 1361
    .line 1362
    iget-object v0, v0, Lrv3;->b:Landroid/os/Handler;

    .line 1363
    .line 1364
    invoke-virtual {v0, v1, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1365
    .line 1366
    .line 1367
    return-void

    .line 1368
    :pswitch_15
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v0, Lbp;

    .line 1371
    .line 1372
    iget-object v1, v0, Lbp;->d1:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v1, Lod3;

    .line 1375
    .line 1376
    iget-object v2, v1, Lod3;->X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1377
    .line 1378
    invoke-virtual {v2, v11}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v2

    .line 1382
    if-eqz v2, :cond_1c

    .line 1383
    .line 1384
    iget-object v0, v0, Lbp;->Y:Ljava/lang/Object;

    .line 1385
    .line 1386
    check-cast v0, Landroid/os/Handler;

    .line 1387
    .line 1388
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1389
    .line 1390
    .line 1391
    :cond_1c
    return-void

    .line 1392
    :pswitch_16
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast v0, Lsy2;

    .line 1395
    .line 1396
    invoke-virtual {v0, v12}, Lsy2;->A(Z)Z

    .line 1397
    .line 1398
    .line 1399
    return-void

    .line 1400
    :pswitch_17
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast v0, Lfy2;

    .line 1403
    .line 1404
    iget-object v1, v0, Lfy2;->I1:Ley2;

    .line 1405
    .line 1406
    if-eqz v1, :cond_1d

    .line 1407
    .line 1408
    invoke-virtual {v0}, Lfy2;->d()Ley2;

    .line 1409
    .line 1410
    .line 1411
    :cond_1d
    return-void

    .line 1412
    :pswitch_18
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1413
    .line 1414
    check-cast v0, Lpx1;

    .line 1415
    .line 1416
    iget-object v1, v0, Lpx1;->Y1:Lmx1;

    .line 1417
    .line 1418
    iget-object v0, v0, Lpx1;->g2:Landroid/app/Dialog;

    .line 1419
    .line 1420
    invoke-virtual {v1, v0}, Lmx1;->onDismiss(Landroid/content/DialogInterface;)V

    .line 1421
    .line 1422
    .line 1423
    return-void

    .line 1424
    :pswitch_19
    invoke-direct {v1}, Lv9;->a()V

    .line 1425
    .line 1426
    .line 1427
    return-void

    .line 1428
    :pswitch_1a
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1429
    .line 1430
    check-cast v0, Lm80;

    .line 1431
    .line 1432
    iget-boolean v0, v0, Lm80;->b:Z

    .line 1433
    .line 1434
    if-nez v0, :cond_1e

    .line 1435
    .line 1436
    goto :goto_9

    .line 1437
    :cond_1e
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast v0, Lm80;

    .line 1440
    .line 1441
    invoke-virtual {v0}, Lm80;->a()V

    .line 1442
    .line 1443
    .line 1444
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1445
    .line 1446
    .line 1447
    move-result-wide v2

    .line 1448
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1449
    .line 1450
    check-cast v0, Lm80;

    .line 1451
    .line 1452
    iget-wide v4, v0, Lm80;->l:J

    .line 1453
    .line 1454
    iget-wide v6, v0, Lm80;->e:J

    .line 1455
    .line 1456
    add-long/2addr v4, v6

    .line 1457
    iput-wide v4, v0, Lm80;->l:J

    .line 1458
    .line 1459
    cmp-long v4, v4, v2

    .line 1460
    .line 1461
    if-gtz v4, :cond_1f

    .line 1462
    .line 1463
    add-long/2addr v2, v6

    .line 1464
    iput-wide v2, v0, Lm80;->l:J

    .line 1465
    .line 1466
    :cond_1f
    iget-object v0, v0, Lm80;->d:Landroid/os/Handler;

    .line 1467
    .line 1468
    if-eqz v0, :cond_20

    .line 1469
    .line 1470
    iget-object v2, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v2, Lm80;

    .line 1473
    .line 1474
    iget-wide v2, v2, Lm80;->l:J

    .line 1475
    .line 1476
    const-wide/32 v4, 0xf4240

    .line 1477
    .line 1478
    .line 1479
    div-long/2addr v2, v4

    .line 1480
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 1481
    .line 1482
    .line 1483
    :cond_20
    :goto_9
    return-void

    .line 1484
    :pswitch_1b
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1485
    .line 1486
    move-object v13, v0

    .line 1487
    check-cast v13, Lsd;

    .line 1488
    .line 1489
    invoke-virtual {v13, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1490
    .line 1491
    .line 1492
    iget-object v14, v13, Lsd;->n2:Landroid/view/MotionEvent;

    .line 1493
    .line 1494
    if-eqz v14, :cond_23

    .line 1495
    .line 1496
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1497
    .line 1498
    .line 1499
    move-result v0

    .line 1500
    if-eq v0, v7, :cond_23

    .line 1501
    .line 1502
    if-eq v0, v12, :cond_23

    .line 1503
    .line 1504
    const/4 v1, 0x7

    .line 1505
    if-eq v0, v1, :cond_22

    .line 1506
    .line 1507
    const/16 v2, 0x8

    .line 1508
    .line 1509
    const/16 v3, 0x9

    .line 1510
    .line 1511
    if-eq v0, v2, :cond_21

    .line 1512
    .line 1513
    if-eq v0, v3, :cond_22

    .line 1514
    .line 1515
    move v15, v4

    .line 1516
    goto :goto_a

    .line 1517
    :cond_21
    move v15, v3

    .line 1518
    goto :goto_a

    .line 1519
    :cond_22
    move v15, v1

    .line 1520
    :goto_a
    iget-wide v0, v13, Lsd;->o2:J

    .line 1521
    .line 1522
    const/16 v18, 0x0

    .line 1523
    .line 1524
    move-wide/from16 v16, v0

    .line 1525
    .line 1526
    invoke-virtual/range {v13 .. v18}, Lsd;->H(Landroid/view/MotionEvent;IJZ)V

    .line 1527
    .line 1528
    .line 1529
    :cond_23
    return-void

    .line 1530
    :pswitch_1c
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1531
    .line 1532
    check-cast v0, Lw9;

    .line 1533
    .line 1534
    iget-object v0, v0, Lw9;->z:Lxs0;

    .line 1535
    .line 1536
    iget v4, v0, Lxs0;->B:I

    .line 1537
    .line 1538
    iput v10, v0, Lxs0;->B:I

    .line 1539
    .line 1540
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1541
    .line 1542
    check-cast v0, Lw9;

    .line 1543
    .line 1544
    iget-object v5, v0, Lw9;->i:Lin5;

    .line 1545
    .line 1546
    instance-of v6, v5, Ldn5;

    .line 1547
    .line 1548
    if-eqz v6, :cond_24

    .line 1549
    .line 1550
    move-object v11, v5

    .line 1551
    check-cast v11, Ldn5;

    .line 1552
    .line 1553
    :cond_24
    if-eqz v11, :cond_25

    .line 1554
    .line 1555
    iget-boolean v5, v0, Lw9;->r:Z

    .line 1556
    .line 1557
    invoke-static {v11, v4, v5, v10, v2}, Ldn5;->a(Ldn5;IZZI)Ldn5;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v2

    .line 1561
    invoke-virtual {v0, v2}, Lw9;->k(Lin5;)V

    .line 1562
    .line 1563
    .line 1564
    :cond_25
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast v0, Lw9;

    .line 1567
    .line 1568
    sget-object v2, Lu78;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1569
    .line 1570
    sget v2, Lu78;->b:I

    .line 1571
    .line 1572
    iget v5, v0, Lw9;->A:I

    .line 1573
    .line 1574
    if-eq v2, v5, :cond_26

    .line 1575
    .line 1576
    iput v2, v0, Lw9;->A:I

    .line 1577
    .line 1578
    iget-object v2, v0, Lw9;->B:Ljava/util/ArrayList;

    .line 1579
    .line 1580
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1581
    .line 1582
    .line 1583
    iput v10, v0, Lw9;->C:I

    .line 1584
    .line 1585
    iput v10, v0, Lw9;->D:I

    .line 1586
    .line 1587
    :cond_26
    iget-object v2, v0, Lw9;->B:Ljava/util/ArrayList;

    .line 1588
    .line 1589
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v4

    .line 1593
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1594
    .line 1595
    .line 1596
    iget-object v2, v0, Lw9;->B:Ljava/util/ArrayList;

    .line 1597
    .line 1598
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1599
    .line 1600
    .line 1601
    move-result v2

    .line 1602
    if-le v2, v3, :cond_27

    .line 1603
    .line 1604
    iget-object v0, v0, Lw9;->B:Ljava/util/ArrayList;

    .line 1605
    .line 1606
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    :cond_27
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1610
    .line 1611
    check-cast v0, Lw9;

    .line 1612
    .line 1613
    iget v2, v0, Lw9;->E:I

    .line 1614
    .line 1615
    add-int/2addr v2, v12

    .line 1616
    iput v2, v0, Lw9;->E:I

    .line 1617
    .line 1618
    rem-int/2addr v2, v7

    .line 1619
    if-nez v2, :cond_28

    .line 1620
    .line 1621
    const-string v2, "ok"

    .line 1622
    .line 1623
    invoke-virtual {v0, v2}, Lw9;->j(Ljava/lang/String;)V

    .line 1624
    .line 1625
    .line 1626
    :cond_28
    iget-object v0, v1, Lv9;->Y:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast v0, Lw9;

    .line 1629
    .line 1630
    iget-object v0, v0, Lw9;->b:Landroid/os/Handler;

    .line 1631
    .line 1632
    invoke-virtual {v0, v1, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1633
    .line 1634
    .line 1635
    return-void

    .line 1636
    nop

    .line 1637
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
