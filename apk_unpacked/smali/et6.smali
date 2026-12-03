.class public final synthetic Let6;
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

    .line 11
    iput p1, p0, Let6;->X:I

    iput-object p2, p0, Let6;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx9;Lan0;)V
    .locals 0

    .line 1
    const/16 p1, 0x12

    .line 2
    .line 3
    iput p1, p0, Let6;->X:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Let6;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Let6;->X:I

    .line 4
    .line 5
    const/16 v6, 0x8

    .line 6
    .line 7
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v9, 0x7

    .line 13
    const/4 v10, 0x1

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Let6;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lus8;

    .line 22
    .line 23
    iget-object v0, v0, Lus8;->a:Lgm0;

    .line 24
    .line 25
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast v0, Lwh0;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lwh0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    move-object v11, v0

    .line 39
    check-cast v11, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v0, "Required value was null."

    .line 43
    .line 44
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-object v11

    .line 48
    :pswitch_0
    iget-object v0, v0, Let6;->Y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcs8;

    .line 51
    .line 52
    new-instance v1, Ljava/io/File;

    .line 53
    .line 54
    iget-object v0, v0, Lcs8;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 60
    .line 61
    .line 62
    new-instance v0, Lwr8;

    .line 63
    .line 64
    const/4 v1, 0x5

    .line 65
    invoke-direct {v0, v1}, Lwr8;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lb14;->j(Ln03;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lf58;->a:Lf58;

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_1
    iget-object v0, v0, Let6;->Y:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lcom/pedro/whip/WhipClient;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/pedro/whip/WhipClient;->a(Lcom/pedro/whip/WhipClient;)Lf58;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_2
    iget-object v0, v0, Let6;->Y:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lh14;

    .line 86
    .line 87
    iget-object v1, v0, Lh14;->Y:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lye8;

    .line 90
    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    iget-object v0, v0, Lh14;->Z:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v1, v1, Lye8;->a:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-nez v2, :cond_1

    .line 104
    .line 105
    new-instance v2, Lbf8;

    .line 106
    .line 107
    invoke-direct {v2}, Lbf8;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_1
    check-cast v2, Lte8;

    .line 114
    .line 115
    check-cast v2, Lbf8;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    new-instance v2, Lbf8;

    .line 119
    .line 120
    invoke-direct {v2}, Lbf8;-><init>()V

    .line 121
    .line 122
    .line 123
    :goto_1
    return-object v2

    .line 124
    :pswitch_3
    iget-object v0, v0, Let6;->Y:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lkb8;

    .line 127
    .line 128
    sget-object v1, Lf58;->a:Lf58;

    .line 129
    .line 130
    iget-object v0, v0, Lkb8;->i1:Lpj5;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :pswitch_4
    iget-object v0, v0, Let6;->Y:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lpe6;

    .line 139
    .line 140
    iget-object v0, v0, Lpe6;->Y:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lmn0;

    .line 143
    .line 144
    invoke-virtual {v0}, Lmn0;->a()La46;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-class v1, Landroidx/camera/camera2/compat/quirk/UltraWideFlashCaptureUnderexposureQuirk;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, La46;->a(Ljava/lang/Class;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_5
    iget-object v0, v0, Let6;->Y:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lcom/pedro/udp/UdpClient;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/pedro/udp/UdpClient;->a(Lcom/pedro/udp/UdpClient;)Lf58;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    :pswitch_6
    iget-object v0, v0, Let6;->Y:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lfy7;

    .line 171
    .line 172
    iget-object v0, v0, Lfy7;->b:Lez3;

    .line 173
    .line 174
    if-nez v0, :cond_3

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    move v10, v12

    .line 178
    :goto_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :pswitch_7
    iget-object v0, v0, Let6;->Y:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lex7;

    .line 190
    .line 191
    iget-object v1, v0, Lex7;->N1:Ln03;

    .line 192
    .line 193
    iget-boolean v0, v0, Lex7;->M1:Z

    .line 194
    .line 195
    xor-int/2addr v0, v10

    .line 196
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-interface {v1, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    sget-object v0, Lf58;->a:Lf58;

    .line 204
    .line 205
    return-object v0

    .line 206
    :pswitch_8
    iget-object v0, v0, Let6;->Y:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lyi5;

    .line 209
    .line 210
    invoke-virtual {v0}, Lyi5;->invoke()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_9
    iget-object v0, v0, Let6;->Y:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lan0;

    .line 220
    .line 221
    new-instance v1, Landroid/os/HandlerThread;

    .line 222
    .line 223
    const-string v2, "CXCP-Camera-H"

    .line 224
    .line 225
    const/4 v3, -0x3

    .line 226
    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 230
    .line 231
    .line 232
    sget-object v2, Lym0;->Z:Lym0;

    .line 233
    .line 234
    new-instance v3, Lns7;

    .line 235
    .line 236
    invoke-direct {v3, v1, v12}, Lns7;-><init>(Landroid/os/HandlerThread;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v2, v3}, Lan0;->a(Lym0;Ljava/lang/Runnable;)V

    .line 240
    .line 241
    .line 242
    new-instance v0, Landroid/os/Handler;

    .line 243
    .line 244
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 249
    .line 250
    .line 251
    return-object v0

    .line 252
    :pswitch_a
    iget-object v0, v0, Let6;->Y:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lbs7;

    .line 255
    .line 256
    iput-object v11, v0, Lbs7;->y1:Las7;

    .line 257
    .line 258
    invoke-static {v0}, Luz3;->A(Lbs6;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v0}, Luy3;->Z(Ld44;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v0}, Lut3;->h0(Lp42;)V

    .line 265
    .line 266
    .line 267
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 268
    .line 269
    return-object v0

    .line 270
    :pswitch_b
    iget-object v0, v0, Let6;->Y:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lur3;

    .line 273
    .line 274
    invoke-virtual {v0}, Lur3;->c()J

    .line 275
    .line 276
    .line 277
    move-result-wide v0

    .line 278
    new-instance v2, Lqr3;

    .line 279
    .line 280
    invoke-direct {v2, v0, v1}, Lqr3;-><init>(J)V

    .line 281
    .line 282
    .line 283
    return-object v2

    .line 284
    :pswitch_c
    iget-object v0, v0, Let6;->Y:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lar7;

    .line 287
    .line 288
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    .line 289
    .line 290
    iget-object v0, v0, Lar7;->a:Landroid/view/View;

    .line 291
    .line 292
    invoke-direct {v1, v0, v12}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 293
    .line 294
    .line 295
    return-object v1

    .line 296
    :pswitch_d
    iget-object v0, v0, Let6;->Y:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lap7;

    .line 299
    .line 300
    iget-boolean v1, v0, Lqy4;->n1:Z

    .line 301
    .line 302
    if-eqz v1, :cond_4

    .line 303
    .line 304
    invoke-static {v0}, Lhx3;->A(Llu1;)Llo7;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    goto :goto_3

    .line 309
    :cond_4
    sget-object v0, Llo7;->b:Llo7;

    .line 310
    .line 311
    :goto_3
    return-object v0

    .line 312
    :pswitch_e
    iget-object v0, v0, Let6;->Y:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Landroid/app/RemoteAction;

    .line 315
    .line 316
    invoke-virtual {v0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0}, Ll98;->D(Landroid/app/PendingIntent;)V

    .line 321
    .line 322
    .line 323
    sget-object v0, Lf58;->a:Lf58;

    .line 324
    .line 325
    return-object v0

    .line 326
    :pswitch_f
    iget-object v0, v0, Let6;->Y:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lgo7;

    .line 329
    .line 330
    iput-object v11, v0, Lgo7;->C1:Lfo7;

    .line 331
    .line 332
    invoke-static {v0}, Luz3;->A(Lbs6;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v0}, Luy3;->Z(Ld44;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v0}, Lut3;->h0(Lp42;)V

    .line 339
    .line 340
    .line 341
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 342
    .line 343
    return-object v0

    .line 344
    :pswitch_10
    iget-object v0, v0, Let6;->Y:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lkh7;

    .line 347
    .line 348
    invoke-virtual {v0}, Lkh7;->a()Lb54;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iget-object v1, v0, Lb54;->X:Ln44;

    .line 353
    .line 354
    invoke-virtual {v1}, Ln44;->o()Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    check-cast v11, Lc25;

    .line 359
    .line 360
    iget-object v11, v11, Lc25;->Y:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v11, Lw25;

    .line 363
    .line 364
    iget v11, v11, Lw25;->Z:I

    .line 365
    .line 366
    iget v13, v0, Lb54;->n1:I

    .line 367
    .line 368
    if-eq v13, v11, :cond_a

    .line 369
    .line 370
    iget-object v0, v0, Lb54;->f1:Ln25;

    .line 371
    .line 372
    iget-object v11, v0, Ln25;->c:[Ljava/lang/Object;

    .line 373
    .line 374
    iget-object v0, v0, Ln25;->a:[J

    .line 375
    .line 376
    array-length v13, v0

    .line 377
    add-int/lit8 v13, v13, -0x2

    .line 378
    .line 379
    if-ltz v13, :cond_8

    .line 380
    .line 381
    move v14, v12

    .line 382
    const-wide/16 v15, 0x80

    .line 383
    .line 384
    :goto_4
    aget-wide v2, v0, v14

    .line 385
    .line 386
    const-wide/16 v17, 0xff

    .line 387
    .line 388
    not-long v4, v2

    .line 389
    shl-long/2addr v4, v9

    .line 390
    and-long/2addr v4, v2

    .line 391
    and-long/2addr v4, v7

    .line 392
    cmp-long v4, v4, v7

    .line 393
    .line 394
    if-eqz v4, :cond_7

    .line 395
    .line 396
    sub-int v4, v14, v13

    .line 397
    .line 398
    not-int v4, v4

    .line 399
    ushr-int/lit8 v4, v4, 0x1f

    .line 400
    .line 401
    rsub-int/lit8 v4, v4, 0x8

    .line 402
    .line 403
    move v5, v12

    .line 404
    :goto_5
    if-ge v5, v4, :cond_6

    .line 405
    .line 406
    and-long v19, v2, v17

    .line 407
    .line 408
    cmp-long v19, v19, v15

    .line 409
    .line 410
    if-gez v19, :cond_5

    .line 411
    .line 412
    shl-int/lit8 v19, v14, 0x3

    .line 413
    .line 414
    add-int v19, v19, v5

    .line 415
    .line 416
    aget-object v19, v11, v19

    .line 417
    .line 418
    move-wide/from16 v20, v7

    .line 419
    .line 420
    move-object/from16 v7, v19

    .line 421
    .line 422
    check-cast v7, Lu44;

    .line 423
    .line 424
    iput-boolean v10, v7, Lu44;->d:Z

    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_5
    move-wide/from16 v20, v7

    .line 428
    .line 429
    :goto_6
    shr-long/2addr v2, v6

    .line 430
    add-int/lit8 v5, v5, 0x1

    .line 431
    .line 432
    move-wide/from16 v7, v20

    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_6
    move-wide/from16 v20, v7

    .line 436
    .line 437
    if-ne v4, v6, :cond_8

    .line 438
    .line 439
    goto :goto_7

    .line 440
    :cond_7
    move-wide/from16 v20, v7

    .line 441
    .line 442
    :goto_7
    if-eq v14, v13, :cond_8

    .line 443
    .line 444
    add-int/lit8 v14, v14, 0x1

    .line 445
    .line 446
    move-wide/from16 v7, v20

    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_8
    iget-object v0, v1, Ln44;->h1:Ln44;

    .line 450
    .line 451
    if-eqz v0, :cond_9

    .line 452
    .line 453
    iget-object v0, v1, Ln44;->G1:Lr44;

    .line 454
    .line 455
    iget-boolean v0, v0, Lr44;->e:Z

    .line 456
    .line 457
    if-nez v0, :cond_a

    .line 458
    .line 459
    invoke-static {v1, v12, v9}, Ln44;->U(Ln44;ZI)V

    .line 460
    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_9
    invoke-virtual {v1}, Ln44;->q()Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-nez v0, :cond_a

    .line 468
    .line 469
    invoke-static {v1, v12, v9}, Ln44;->W(Ln44;ZI)V

    .line 470
    .line 471
    .line 472
    :cond_a
    :goto_8
    sget-object v0, Lf58;->a:Lf58;

    .line 473
    .line 474
    return-object v0

    .line 475
    :pswitch_11
    iget-object v0, v0, Let6;->Y:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Landroid/media/AudioRecord;

    .line 478
    .line 479
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    const/4 v1, 0x3

    .line 484
    if-ne v0, v1, :cond_b

    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_b
    move v10, v12

    .line 488
    :goto_9
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    return-object v0

    .line 493
    :pswitch_12
    iget-object v0, v0, Let6;->Y:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    return-object v0

    .line 506
    :pswitch_13
    iget-object v0, v0, Let6;->Y:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Llr5;

    .line 509
    .line 510
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 511
    .line 512
    invoke-static {}, Lyo;->m()Lp47;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v1, v0}, Lp47;->b(Llr5;)V

    .line 517
    .line 518
    .line 519
    sget-object v0, Lf58;->a:Lf58;

    .line 520
    .line 521
    return-object v0

    .line 522
    :pswitch_14
    iget-object v0, v0, Let6;->Y:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Lq46;

    .line 525
    .line 526
    invoke-virtual {v0, v11}, Lq46;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    sget-object v0, Lf58;->a:Lf58;

    .line 530
    .line 531
    return-object v0

    .line 532
    :pswitch_15
    iget-object v0, v0, Let6;->Y:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Lp94;

    .line 535
    .line 536
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 537
    .line 538
    invoke-static {}, Lyo;->m()Lp47;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-static {v0}, Lk47;->h(Lp94;)Llr5;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v1, v0}, Lp47;->b(Llr5;)V

    .line 547
    .line 548
    .line 549
    sget-object v0, Lf58;->a:Lf58;

    .line 550
    .line 551
    return-object v0

    .line 552
    :pswitch_16
    move-wide/from16 v20, v7

    .line 553
    .line 554
    const-wide/16 v15, 0x80

    .line 555
    .line 556
    const-wide/16 v17, 0xff

    .line 557
    .line 558
    iget-object v0, v0, Let6;->Y:Ljava/lang/Object;

    .line 559
    .line 560
    move-object v1, v0

    .line 561
    check-cast v1, Lt17;

    .line 562
    .line 563
    :goto_a
    iget-object v2, v1, Lt17;->g:Ljava/lang/Object;

    .line 564
    .line 565
    monitor-enter v2

    .line 566
    :try_start_0
    iget-boolean v0, v1, Lt17;->c:Z

    .line 567
    .line 568
    if-nez v0, :cond_11

    .line 569
    .line 570
    iput-boolean v10, v1, Lt17;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 571
    .line 572
    :try_start_1
    iget-object v0, v1, Lt17;->f:Lw25;

    .line 573
    .line 574
    iget-object v3, v0, Lw25;->X:[Ljava/lang/Object;

    .line 575
    .line 576
    iget v0, v0, Lw25;->Z:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 577
    .line 578
    move v4, v12

    .line 579
    :goto_b
    if-ge v4, v0, :cond_10

    .line 580
    .line 581
    :try_start_2
    aget-object v5, v3, v4

    .line 582
    .line 583
    check-cast v5, Ls17;

    .line 584
    .line 585
    iget-object v7, v5, Ls17;->g:Lo25;

    .line 586
    .line 587
    iget-object v5, v5, Ls17;->a:Ln03;

    .line 588
    .line 589
    iget-object v8, v7, Lo25;->b:[Ljava/lang/Object;

    .line 590
    .line 591
    iget-object v11, v7, Lo25;->a:[J

    .line 592
    .line 593
    array-length v13, v11

    .line 594
    add-int/lit8 v13, v13, -0x2

    .line 595
    .line 596
    move/from16 v19, v9

    .line 597
    .line 598
    if-ltz v13, :cond_f

    .line 599
    .line 600
    move v14, v12

    .line 601
    :goto_c
    aget-wide v9, v11, v14

    .line 602
    .line 603
    move/from16 p0, v13

    .line 604
    .line 605
    not-long v12, v9

    .line 606
    shl-long v12, v12, v19

    .line 607
    .line 608
    and-long/2addr v12, v9

    .line 609
    and-long v12, v12, v20

    .line 610
    .line 611
    cmp-long v12, v12, v20

    .line 612
    .line 613
    if-eqz v12, :cond_e

    .line 614
    .line 615
    sub-int v12, v14, p0

    .line 616
    .line 617
    not-int v12, v12

    .line 618
    ushr-int/lit8 v12, v12, 0x1f

    .line 619
    .line 620
    rsub-int/lit8 v12, v12, 0x8

    .line 621
    .line 622
    const/4 v13, 0x0

    .line 623
    :goto_d
    if-ge v13, v12, :cond_d

    .line 624
    .line 625
    and-long v22, v9, v17

    .line 626
    .line 627
    cmp-long v22, v22, v15

    .line 628
    .line 629
    if-gez v22, :cond_c

    .line 630
    .line 631
    shl-int/lit8 v22, v14, 0x3

    .line 632
    .line 633
    add-int v22, v22, v13

    .line 634
    .line 635
    aget-object v15, v8, v22

    .line 636
    .line 637
    invoke-interface {v5, v15}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    :cond_c
    shr-long/2addr v9, v6

    .line 641
    add-int/lit8 v13, v13, 0x1

    .line 642
    .line 643
    const-wide/16 v15, 0x80

    .line 644
    .line 645
    goto :goto_d

    .line 646
    :cond_d
    if-ne v12, v6, :cond_f

    .line 647
    .line 648
    :cond_e
    move/from16 v13, p0

    .line 649
    .line 650
    if-eq v14, v13, :cond_f

    .line 651
    .line 652
    add-int/lit8 v14, v14, 0x1

    .line 653
    .line 654
    const/4 v12, 0x0

    .line 655
    const-wide/16 v15, 0x80

    .line 656
    .line 657
    goto :goto_c

    .line 658
    :cond_f
    invoke-virtual {v7}, Lo25;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 659
    .line 660
    .line 661
    add-int/lit8 v4, v4, 0x1

    .line 662
    .line 663
    move/from16 v9, v19

    .line 664
    .line 665
    const/4 v10, 0x1

    .line 666
    const/4 v12, 0x0

    .line 667
    const-wide/16 v15, 0x80

    .line 668
    .line 669
    goto :goto_b

    .line 670
    :goto_e
    const/4 v3, 0x0

    .line 671
    goto :goto_f

    .line 672
    :catchall_0
    move-exception v0

    .line 673
    goto :goto_e

    .line 674
    :cond_10
    move/from16 v19, v9

    .line 675
    .line 676
    move v3, v12

    .line 677
    :try_start_3
    iput-boolean v3, v1, Lt17;->c:Z

    .line 678
    .line 679
    goto :goto_10

    .line 680
    :catchall_1
    move-exception v0

    .line 681
    goto :goto_11

    .line 682
    :catchall_2
    move-exception v0

    .line 683
    move v3, v12

    .line 684
    :goto_f
    iput-boolean v3, v1, Lt17;->c:Z

    .line 685
    .line 686
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 687
    :cond_11
    move/from16 v19, v9

    .line 688
    .line 689
    move v3, v12

    .line 690
    :goto_10
    monitor-exit v2

    .line 691
    invoke-virtual {v1}, Lt17;->c()Z

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    if-nez v0, :cond_12

    .line 696
    .line 697
    sget-object v0, Lf58;->a:Lf58;

    .line 698
    .line 699
    return-object v0

    .line 700
    :cond_12
    move v12, v3

    .line 701
    move/from16 v9, v19

    .line 702
    .line 703
    const/4 v10, 0x1

    .line 704
    const-wide/16 v15, 0x80

    .line 705
    .line 706
    goto/16 :goto_a

    .line 707
    .line 708
    :goto_11
    monitor-exit v2

    .line 709
    throw v0

    .line 710
    :pswitch_17
    iget-object v0, v0, Let6;->Y:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v0, Lwz6;

    .line 713
    .line 714
    iget-object v0, v0, Lwz6;->l1:Lpj5;

    .line 715
    .line 716
    invoke-virtual {v0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    check-cast v0, Ljava/lang/Boolean;

    .line 721
    .line 722
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 723
    .line 724
    .line 725
    sget-object v0, Lf58;->a:Lf58;

    .line 726
    .line 727
    return-object v0

    .line 728
    :pswitch_18
    iget-object v0, v0, Let6;->Y:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, Lax6;

    .line 731
    .line 732
    iget-object v0, v0, Lax6;->c:Lep2;

    .line 733
    .line 734
    return-object v0

    .line 735
    :pswitch_19
    iget-object v0, v0, Let6;->Y:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v0, Lov6;

    .line 738
    .line 739
    iget-object v1, v0, Lov6;->Z:Lpj5;

    .line 740
    .line 741
    invoke-virtual {v1}, Lpj5;->getValue()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    check-cast v2, Lxy6;

    .line 746
    .line 747
    iget-wide v2, v2, Lxy6;->a:J

    .line 748
    .line 749
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    cmp-long v2, v2, v4

    .line 755
    .line 756
    if-nez v2, :cond_13

    .line 757
    .line 758
    goto :goto_12

    .line 759
    :cond_13
    invoke-virtual {v1}, Lpj5;->getValue()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    check-cast v2, Lxy6;

    .line 764
    .line 765
    iget-wide v2, v2, Lxy6;->a:J

    .line 766
    .line 767
    invoke-static {v2, v3}, Lxy6;->e(J)Z

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    if-eqz v2, :cond_14

    .line 772
    .line 773
    goto :goto_12

    .line 774
    :cond_14
    iget-object v0, v0, Lov6;->X:Lnv6;

    .line 775
    .line 776
    invoke-virtual {v1}, Lpj5;->getValue()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    check-cast v1, Lxy6;

    .line 781
    .line 782
    iget-wide v1, v1, Lxy6;->a:J

    .line 783
    .line 784
    invoke-virtual {v0, v1, v2}, Lnv6;->b(J)Landroid/graphics/Shader;

    .line 785
    .line 786
    .line 787
    move-result-object v11

    .line 788
    :goto_12
    return-object v11

    .line 789
    :pswitch_1a
    iget-object v0, v0, Let6;->Y:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v0, Llt6;

    .line 792
    .line 793
    iget-object v1, v0, Llt6;->j:[Ljt6;

    .line 794
    .line 795
    invoke-static {v0, v1}, Lqy3;->r(Ljt6;[Ljt6;)I

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    return-object v0

    .line 804
    :pswitch_1b
    iget-object v0, v0, Let6;->Y:Ljava/lang/Object;

    .line 805
    .line 806
    return-object v0

    .line 807
    :pswitch_data_0
    .packed-switch 0x0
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
