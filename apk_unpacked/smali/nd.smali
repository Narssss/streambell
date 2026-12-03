.class public final synthetic Lnd;
.super Lo13;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    iput p7, p0, Lnd;->X:I

    .line 2
    .line 3
    move-object v0, p4

    .line 4
    move-object p4, p2

    .line 5
    move p2, p6

    .line 6
    move-object p6, p5

    .line 7
    move-object p5, v0

    .line 8
    invoke-direct/range {p0 .. p6}, Ln13;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnd;->X:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lng0;->receiver:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lux7;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lux7;->a()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lf58;->a:Lf58;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, v0, Lng0;->receiver:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lux7;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lux7;->a()V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lf58;->a:Lf58;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_1
    iget-object v0, v0, Lng0;->receiver:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lxd7;

    .line 40
    .line 41
    iget-object v1, v0, Lxd7;->n1:Landroid/media/AudioRecord;

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_0
    sget v3, Lxd7;->m2:I

    .line 48
    .line 49
    if-lez v3, :cond_1

    .line 50
    .line 51
    sput v2, Lxd7;->m2:I

    .line 52
    .line 53
    int-to-long v5, v3

    .line 54
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    .line 55
    .line 56
    .line 57
    :cond_1
    sget v3, Lxd7;->n2:I

    .line 58
    .line 59
    if-lez v3, :cond_2

    .line 60
    .line 61
    sput v2, Lxd7;->n2:I

    .line 62
    .line 63
    iput-boolean v4, v0, Lxd7;->w1:Z

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    int-to-long v7, v3

    .line 70
    add-long/2addr v5, v7

    .line 71
    iput-wide v5, v0, Lxd7;->z1:J

    .line 72
    .line 73
    :cond_2
    iget-wide v5, v0, Lxd7;->z1:J

    .line 74
    .line 75
    iget-boolean v3, v0, Lxd7;->v1:Z

    .line 76
    .line 77
    const-wide/16 v7, 0x0

    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    cmp-long v3, v5, v7

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v9

    .line 89
    cmp-long v3, v9, v5

    .line 90
    .line 91
    if-ltz v3, :cond_3

    .line 92
    .line 93
    iput-wide v7, v0, Lxd7;->z1:J

    .line 94
    .line 95
    iput-boolean v2, v0, Lxd7;->w1:Z

    .line 96
    .line 97
    :cond_3
    iget-boolean v3, v0, Lxd7;->w1:Z

    .line 98
    .line 99
    iget-boolean v5, v0, Lxd7;->v1:Z

    .line 100
    .line 101
    if-eq v3, v5, :cond_4

    .line 102
    .line 103
    iget-boolean v3, v0, Lxd7;->w1:Z

    .line 104
    .line 105
    invoke-virtual {v0}, Lxd7;->t()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-virtual {v0, v3, v5}, Lxd7;->q(ZZ)Landroid/media/AudioRecord;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eq v0, v1, :cond_9

    .line 114
    .line 115
    :goto_0
    move v2, v4

    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_4
    iget-boolean v3, v0, Lxd7;->v1:Z

    .line 119
    .line 120
    if-nez v3, :cond_5

    .line 121
    .line 122
    invoke-virtual {v0}, Lxd7;->t()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    iget-boolean v5, v0, Lxd7;->J1:Z

    .line 127
    .line 128
    if-eq v3, v5, :cond_5

    .line 129
    .line 130
    invoke-virtual {v0}, Lxd7;->t()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-virtual {v0, v2, v3}, Lxd7;->q(ZZ)Landroid/media/AudioRecord;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eq v0, v1, :cond_9

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    iget-boolean v3, v0, Lxd7;->v1:Z

    .line 142
    .line 143
    const-string v5, "StreamAudio"

    .line 144
    .line 145
    if-eqz v3, :cond_8

    .line 146
    .line 147
    invoke-virtual {v0}, Lxd7;->t()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    iget-boolean v6, v0, Lxd7;->J1:Z

    .line 152
    .line 153
    if-eq v3, v6, :cond_8

    .line 154
    .line 155
    invoke-virtual {v0}, Lxd7;->t()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    iget-object v6, v0, Lxd7;->p1:Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-virtual {v1}, Landroid/media/AudioRecord;->getAudioSessionId()I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Ljava/util/List;

    .line 174
    .line 175
    if-eqz v6, :cond_6

    .line 176
    .line 177
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    :catchall_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-eqz v9, :cond_6

    .line 186
    .line 187
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    check-cast v9, Landroid/media/audiofx/AudioEffect;

    .line 192
    .line 193
    :try_start_0
    invoke-virtual {v9, v3}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_6
    iput-boolean v3, v0, Lxd7;->J1:Z

    .line 198
    .line 199
    if-eqz v3, :cond_7

    .line 200
    .line 201
    const-string v3, "on"

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_7
    const-string v3, "off: the game comes in from the speaker"

    .line 205
    .line 206
    :goto_2
    const-string v6, "mic: shared, echo canceller "

    .line 207
    .line 208
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {v5, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    :cond_8
    iget-wide v9, v0, Lxd7;->x1:J

    .line 216
    .line 217
    iget-boolean v3, v0, Lxd7;->v1:Z

    .line 218
    .line 219
    if-eqz v3, :cond_9

    .line 220
    .line 221
    cmp-long v3, v9, v7

    .line 222
    .line 223
    if-eqz v3, :cond_9

    .line 224
    .line 225
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 226
    .line 227
    .line 228
    move-result-wide v11

    .line 229
    cmp-long v3, v11, v9

    .line 230
    .line 231
    if-ltz v3, :cond_9

    .line 232
    .line 233
    iput-wide v7, v0, Lxd7;->x1:J

    .line 234
    .line 235
    iget v2, v0, Lxd7;->y1:I

    .line 236
    .line 237
    add-int/2addr v2, v4

    .line 238
    iput v2, v0, Lxd7;->y1:I

    .line 239
    .line 240
    :try_start_1
    invoke-virtual {v1}, Landroid/media/AudioRecord;->stop()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 244
    .line 245
    .line 246
    :catchall_1
    invoke-virtual {v0}, Lxd7;->r()V

    .line 247
    .line 248
    .line 249
    iget v0, v0, Lxd7;->y1:I

    .line 250
    .line 251
    new-instance v1, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    const-string v2, "mic: shared capture restarted ("

    .line 254
    .line 255
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v0, "/6)"

    .line 262
    .line 263
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_9
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :pswitch_2
    iget-object v0, v0, Lng0;->receiver:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lapp/streamingin/device/ui/mirror/MirrorActivity;

    .line 283
    .line 284
    sget-object v1, Lapp/streamingin/device/ui/mirror/MirrorActivity;->Companion:Lyw4;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    sget-object v1, Lwg4;->a:Lxb7;

    .line 290
    .line 291
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_a

    .line 302
    .line 303
    sget-object v1, Lwg4;->e:Lxb7;

    .line 304
    .line 305
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_a

    .line 316
    .line 317
    sget-object v1, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    const-string v1, "user"

    .line 323
    .line 324
    invoke-static {v0, v1}, Luf4;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    .line 325
    .line 326
    .line 327
    :cond_a
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 328
    .line 329
    .line 330
    sget-object v0, Lf58;->a:Lf58;

    .line 331
    .line 332
    return-object v0

    .line 333
    :pswitch_3
    iget-object v0, v0, Lng0;->receiver:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lud4;

    .line 336
    .line 337
    invoke-virtual {v0}, Lud4;->d()V

    .line 338
    .line 339
    .line 340
    sget-object v0, Lf58;->a:Lf58;

    .line 341
    .line 342
    return-object v0

    .line 343
    :pswitch_4
    iget-object v0, v0, Lng0;->receiver:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Ll33;

    .line 346
    .line 347
    iget v1, v0, Ll33;->f:I

    .line 348
    .line 349
    const/4 v2, -0x1

    .line 350
    if-ne v1, v2, :cond_b

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_b
    iget-boolean v1, v0, Ll33;->s0:Z

    .line 354
    .line 355
    if-eqz v1, :cond_c

    .line 356
    .line 357
    iget-object v1, v0, Ll33;->G:Lcom/pedro/encoder/utils/ViewPresentation;

    .line 358
    .line 359
    if-eqz v1, :cond_c

    .line 360
    .line 361
    sget-object v1, Lwg4;->s:Lxb7;

    .line 362
    .line 363
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v3, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    :cond_c
    iput-boolean v4, v0, Ll33;->p0:Z

    .line 372
    .line 373
    :goto_4
    sget-object v0, Lf58;->a:Lf58;

    .line 374
    .line 375
    return-object v0

    .line 376
    :pswitch_5
    iget-object v0, v0, Lng0;->receiver:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lrv2;

    .line 379
    .line 380
    iget-object v0, v0, Lrv2;->v1:Llv2;

    .line 381
    .line 382
    invoke-static {v0}, Llv2;->a1(Llv2;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    return-object v0

    .line 391
    :pswitch_6
    sget-object v1, Lgv2;->Z:Lgv2;

    .line 392
    .line 393
    iget-object v0, v0, Lng0;->receiver:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Ltu2;

    .line 396
    .line 397
    iget-object v5, v0, Ltu2;->c:Lo25;

    .line 398
    .line 399
    iget-object v6, v0, Ltu2;->d:Lo25;

    .line 400
    .line 401
    iget-object v7, v0, Ltu2;->a:Lyu2;

    .line 402
    .line 403
    invoke-virtual {v7}, Lyu2;->f()Llv2;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    const/16 v3, 0x8

    .line 408
    .line 409
    if-nez v8, :cond_10

    .line 410
    .line 411
    iget-object v4, v6, Lo25;->b:[Ljava/lang/Object;

    .line 412
    .line 413
    iget-object v8, v6, Lo25;->a:[J

    .line 414
    .line 415
    const-wide/16 v17, 0x80

    .line 416
    .line 417
    array-length v9, v8

    .line 418
    add-int/lit8 v9, v9, -0x2

    .line 419
    .line 420
    if-ltz v9, :cond_1d

    .line 421
    .line 422
    move v10, v2

    .line 423
    const-wide/16 v19, 0xff

    .line 424
    .line 425
    :goto_5
    aget-wide v11, v8, v10

    .line 426
    .line 427
    const/16 p0, 0x7

    .line 428
    .line 429
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    not-long v13, v11

    .line 435
    shl-long v13, v13, p0

    .line 436
    .line 437
    and-long/2addr v13, v11

    .line 438
    and-long v13, v13, v21

    .line 439
    .line 440
    cmp-long v13, v13, v21

    .line 441
    .line 442
    if-eqz v13, :cond_f

    .line 443
    .line 444
    sub-int v13, v10, v9

    .line 445
    .line 446
    not-int v13, v13

    .line 447
    ushr-int/lit8 v13, v13, 0x1f

    .line 448
    .line 449
    rsub-int/lit8 v13, v13, 0x8

    .line 450
    .line 451
    move v14, v2

    .line 452
    :goto_6
    if-ge v14, v13, :cond_e

    .line 453
    .line 454
    and-long v15, v11, v19

    .line 455
    .line 456
    cmp-long v15, v15, v17

    .line 457
    .line 458
    if-gez v15, :cond_d

    .line 459
    .line 460
    shl-int/lit8 v15, v10, 0x3

    .line 461
    .line 462
    add-int/2addr v15, v14

    .line 463
    aget-object v15, v4, v15

    .line 464
    .line 465
    check-cast v15, Lmu2;

    .line 466
    .line 467
    invoke-interface {v15, v1}, Lmu2;->B(Lgv2;)V

    .line 468
    .line 469
    .line 470
    :cond_d
    shr-long/2addr v11, v3

    .line 471
    add-int/lit8 v14, v14, 0x1

    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_e
    if-ne v13, v3, :cond_1d

    .line 475
    .line 476
    :cond_f
    if-eq v10, v9, :cond_1d

    .line 477
    .line 478
    add-int/lit8 v10, v10, 0x1

    .line 479
    .line 480
    goto :goto_5

    .line 481
    :cond_10
    const/16 p0, 0x7

    .line 482
    .line 483
    const-wide/16 v17, 0x80

    .line 484
    .line 485
    const-wide/16 v19, 0xff

    .line 486
    .line 487
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    iget-boolean v9, v8, Lqy4;->n1:Z

    .line 493
    .line 494
    if-eqz v9, :cond_1d

    .line 495
    .line 496
    invoke-virtual {v5, v8}, Lo25;->c(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v9

    .line 500
    if-eqz v9, :cond_11

    .line 501
    .line 502
    invoke-virtual {v8}, Llv2;->X0()V

    .line 503
    .line 504
    .line 505
    :cond_11
    invoke-virtual {v8}, Llv2;->W0()Lgv2;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    iget-object v10, v8, Lqy4;->X:Lqy4;

    .line 510
    .line 511
    iget-boolean v10, v10, Lqy4;->n1:Z

    .line 512
    .line 513
    if-nez v10, :cond_12

    .line 514
    .line 515
    const-string v10, "visitAncestors called on an unattached node"

    .line 516
    .line 517
    invoke-static {v10}, Lvp3;->b(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    :cond_12
    iget-object v10, v8, Lqy4;->X:Lqy4;

    .line 521
    .line 522
    invoke-static {v8}, Lyl1;->o0(Llu1;)Ln44;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    move v11, v2

    .line 527
    :goto_7
    if-eqz v8, :cond_19

    .line 528
    .line 529
    iget-object v12, v8, Ln44;->F1:Luk0;

    .line 530
    .line 531
    iget-object v12, v12, Luk0;->g:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v12, Lqy4;

    .line 534
    .line 535
    iget v12, v12, Lqy4;->d1:I

    .line 536
    .line 537
    and-int/lit16 v12, v12, 0x1400

    .line 538
    .line 539
    if-eqz v12, :cond_17

    .line 540
    .line 541
    :goto_8
    if-eqz v10, :cond_17

    .line 542
    .line 543
    iget v12, v10, Lqy4;->Z:I

    .line 544
    .line 545
    and-int/lit16 v13, v12, 0x1400

    .line 546
    .line 547
    if-eqz v13, :cond_16

    .line 548
    .line 549
    and-int/lit16 v12, v12, 0x400

    .line 550
    .line 551
    if-eqz v12, :cond_13

    .line 552
    .line 553
    add-int/lit8 v11, v11, 0x1

    .line 554
    .line 555
    :cond_13
    instance-of v12, v10, Lmu2;

    .line 556
    .line 557
    if-eqz v12, :cond_16

    .line 558
    .line 559
    invoke-virtual {v6, v10}, Lo25;->c(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v12

    .line 563
    if-nez v12, :cond_14

    .line 564
    .line 565
    goto :goto_a

    .line 566
    :cond_14
    if-gt v11, v4, :cond_15

    .line 567
    .line 568
    move-object v12, v10

    .line 569
    check-cast v12, Lmu2;

    .line 570
    .line 571
    invoke-interface {v12, v9}, Lmu2;->B(Lgv2;)V

    .line 572
    .line 573
    .line 574
    goto :goto_9

    .line 575
    :cond_15
    move-object v12, v10

    .line 576
    check-cast v12, Lmu2;

    .line 577
    .line 578
    sget-object v13, Lgv2;->Y:Lgv2;

    .line 579
    .line 580
    invoke-interface {v12, v13}, Lmu2;->B(Lgv2;)V

    .line 581
    .line 582
    .line 583
    :goto_9
    invoke-virtual {v6, v10}, Lo25;->l(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    :cond_16
    :goto_a
    iget-object v10, v10, Lqy4;->e1:Lqy4;

    .line 587
    .line 588
    goto :goto_8

    .line 589
    :cond_17
    invoke-virtual {v8}, Ln44;->v()Ln44;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    if-eqz v8, :cond_18

    .line 594
    .line 595
    iget-object v10, v8, Ln44;->F1:Luk0;

    .line 596
    .line 597
    if-eqz v10, :cond_18

    .line 598
    .line 599
    iget-object v10, v10, Luk0;->f:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v10, Lqm7;

    .line 602
    .line 603
    goto :goto_7

    .line 604
    :cond_18
    const/4 v10, 0x0

    .line 605
    goto :goto_7

    .line 606
    :cond_19
    iget-object v4, v6, Lo25;->b:[Ljava/lang/Object;

    .line 607
    .line 608
    iget-object v8, v6, Lo25;->a:[J

    .line 609
    .line 610
    array-length v9, v8

    .line 611
    add-int/lit8 v9, v9, -0x2

    .line 612
    .line 613
    if-ltz v9, :cond_1d

    .line 614
    .line 615
    move v10, v2

    .line 616
    :goto_b
    aget-wide v11, v8, v10

    .line 617
    .line 618
    not-long v13, v11

    .line 619
    shl-long v13, v13, p0

    .line 620
    .line 621
    and-long/2addr v13, v11

    .line 622
    and-long v13, v13, v21

    .line 623
    .line 624
    cmp-long v13, v13, v21

    .line 625
    .line 626
    if-eqz v13, :cond_1c

    .line 627
    .line 628
    sub-int v13, v10, v9

    .line 629
    .line 630
    not-int v13, v13

    .line 631
    ushr-int/lit8 v13, v13, 0x1f

    .line 632
    .line 633
    rsub-int/lit8 v13, v13, 0x8

    .line 634
    .line 635
    move v14, v2

    .line 636
    :goto_c
    if-ge v14, v13, :cond_1b

    .line 637
    .line 638
    and-long v15, v11, v19

    .line 639
    .line 640
    cmp-long v15, v15, v17

    .line 641
    .line 642
    if-gez v15, :cond_1a

    .line 643
    .line 644
    shl-int/lit8 v15, v10, 0x3

    .line 645
    .line 646
    add-int/2addr v15, v14

    .line 647
    aget-object v15, v4, v15

    .line 648
    .line 649
    check-cast v15, Lmu2;

    .line 650
    .line 651
    invoke-interface {v15, v1}, Lmu2;->B(Lgv2;)V

    .line 652
    .line 653
    .line 654
    :cond_1a
    shr-long/2addr v11, v3

    .line 655
    add-int/lit8 v14, v14, 0x1

    .line 656
    .line 657
    goto :goto_c

    .line 658
    :cond_1b
    if-ne v13, v3, :cond_1d

    .line 659
    .line 660
    :cond_1c
    if-eq v10, v9, :cond_1d

    .line 661
    .line 662
    add-int/lit8 v10, v10, 0x1

    .line 663
    .line 664
    goto :goto_b

    .line 665
    :cond_1d
    invoke-virtual {v7}, Lyu2;->f()Llv2;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    if-eqz v3, :cond_1e

    .line 670
    .line 671
    iget-object v3, v7, Lyu2;->c:Llv2;

    .line 672
    .line 673
    invoke-virtual {v3}, Llv2;->W0()Lgv2;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    if-ne v3, v1, :cond_1f

    .line 678
    .line 679
    :cond_1e
    invoke-virtual {v7}, Lyu2;->c()V

    .line 680
    .line 681
    .line 682
    :cond_1f
    invoke-virtual {v5}, Lo25;->b()V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v6}, Lo25;->b()V

    .line 686
    .line 687
    .line 688
    iput-boolean v2, v0, Ltu2;->e:Z

    .line 689
    .line 690
    sget-object v0, Lf58;->a:Lf58;

    .line 691
    .line 692
    return-object v0

    .line 693
    :pswitch_7
    iget-object v0, v0, Lng0;->receiver:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Lmo7;

    .line 696
    .line 697
    invoke-interface {v0}, Lmo7;->Q()Llo7;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    return-object v0

    .line 702
    :pswitch_8
    iget-object v0, v0, Lng0;->receiver:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Landroid/view/View;

    .line 705
    .line 706
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 707
    .line 708
    const/16 v2, 0x1e

    .line 709
    .line 710
    if-lt v1, v2, :cond_20

    .line 711
    .line 712
    invoke-static {v0}, Lp4;->i(Landroid/view/View;)V

    .line 713
    .line 714
    .line 715
    :cond_20
    const/16 v2, 0x1d

    .line 716
    .line 717
    if-lt v1, v2, :cond_22

    .line 718
    .line 719
    invoke-static {v0}, Lcp;->c(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    if-nez v1, :cond_21

    .line 724
    .line 725
    goto :goto_d

    .line 726
    :cond_21
    new-instance v3, Lvn4;

    .line 727
    .line 728
    const/16 v2, 0xc

    .line 729
    .line 730
    invoke-direct {v3, v2, v1, v0}, Lvn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    goto :goto_e

    .line 734
    :cond_22
    :goto_d
    const/4 v3, 0x0

    .line 735
    :goto_e
    return-object v3

    .line 736
    nop

    .line 737
    :pswitch_data_0
    .packed-switch 0x0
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
