.class public final synthetic Lrx4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrx4;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lrx4;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 9
    iput p3, p0, Lrx4;->X:I

    iput-object p1, p0, Lrx4;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lrx4;->X:I

    .line 6
    .line 7
    const-wide v11, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v13, 0x8

    .line 13
    .line 14
    const/4 v14, 0x0

    .line 15
    const/4 v15, 0x2

    .line 16
    const/16 v16, 0x10

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const-wide/16 v17, 0x80

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lrx4;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ld60;

    .line 28
    .line 29
    check-cast v1, Lyr3;

    .line 30
    .line 31
    move-object/from16 v6, p2

    .line 32
    .line 33
    check-cast v6, Lv34;

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    iget-wide v4, v1, Lyr3;->a:J

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    invoke-virtual/range {v1 .. v6}, Ld60;->a(JJLv34;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    new-instance v2, Lqr3;

    .line 45
    .line 46
    invoke-direct {v2, v0, v1}, Lqr3;-><init>(J)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_0
    iget-object v0, v0, Lrx4;->Y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lc60;

    .line 53
    .line 54
    check-cast v1, Lyr3;

    .line 55
    .line 56
    move-object/from16 v2, p2

    .line 57
    .line 58
    check-cast v2, Lv34;

    .line 59
    .line 60
    iget-wide v1, v1, Lyr3;->a:J

    .line 61
    .line 62
    and-long/2addr v1, v11

    .line 63
    long-to-int v1, v1

    .line 64
    invoke-virtual {v0, v4, v1}, Lc60;->a(II)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-long v0, v0

    .line 69
    and-long/2addr v0, v11

    .line 70
    new-instance v2, Lqr3;

    .line 71
    .line 72
    invoke-direct {v2, v0, v1}, Lqr3;-><init>(J)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :pswitch_1
    iget-object v0, v0, Lrx4;->Y:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lla;

    .line 79
    .line 80
    check-cast v1, Lyr3;

    .line 81
    .line 82
    move-object/from16 v2, p2

    .line 83
    .line 84
    check-cast v2, Lv34;

    .line 85
    .line 86
    iget-wide v5, v1, Lyr3;->a:J

    .line 87
    .line 88
    const/16 v1, 0x20

    .line 89
    .line 90
    shr-long/2addr v5, v1

    .line 91
    long-to-int v3, v5

    .line 92
    invoke-interface {v0, v4, v3, v2}, Lla;->a(IILv34;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    int-to-long v2, v0

    .line 97
    shl-long v0, v2, v1

    .line 98
    .line 99
    new-instance v2, Lqr3;

    .line 100
    .line 101
    invoke-direct {v2, v0, v1}, Lqr3;-><init>(J)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_2
    iget-object v0, v0, Lrx4;->Y:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Luh8;

    .line 108
    .line 109
    check-cast v1, Lc43;

    .line 110
    .line 111
    move-object/from16 v2, p2

    .line 112
    .line 113
    check-cast v2, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    and-int/lit8 v5, v2, 0x3

    .line 120
    .line 121
    if-eq v5, v15, :cond_0

    .line 122
    .line 123
    move v4, v3

    .line 124
    :cond_0
    and-int/2addr v2, v3

    .line 125
    invoke-virtual {v1, v2, v4}, Lc43;->S(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_1

    .line 130
    .line 131
    iget-object v0, v0, Luh8;->d:Ljava/lang/String;

    .line 132
    .line 133
    const/16 v36, 0x0

    .line 134
    .line 135
    const v37, 0x1fffe

    .line 136
    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    const-wide/16 v18, 0x0

    .line 141
    .line 142
    const-wide/16 v20, 0x0

    .line 143
    .line 144
    const/16 v22, 0x0

    .line 145
    .line 146
    const/16 v23, 0x0

    .line 147
    .line 148
    const-wide/16 v24, 0x0

    .line 149
    .line 150
    const/16 v26, 0x0

    .line 151
    .line 152
    const-wide/16 v27, 0x0

    .line 153
    .line 154
    const/16 v29, 0x0

    .line 155
    .line 156
    const/16 v30, 0x0

    .line 157
    .line 158
    const/16 v31, 0x0

    .line 159
    .line 160
    const/16 v32, 0x0

    .line 161
    .line 162
    const/16 v33, 0x0

    .line 163
    .line 164
    const/16 v35, 0x0

    .line 165
    .line 166
    move-object/from16 v16, v0

    .line 167
    .line 168
    move-object/from16 v34, v1

    .line 169
    .line 170
    invoke-static/range {v16 .. v37}, Lb14;->e(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLao7;JIZIILcs7;Lc43;III)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_1
    move-object/from16 v34, v1

    .line 175
    .line 176
    invoke-virtual/range {v34 .. v34}, Lc43;->V()V

    .line 177
    .line 178
    .line 179
    :goto_0
    sget-object v0, Lf58;->a:Lf58;

    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_3
    iget-object v0, v0, Lrx4;->Y:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lnh8;

    .line 185
    .line 186
    check-cast v1, [S

    .line 187
    .line 188
    move-object/from16 v2, p2

    .line 189
    .line 190
    check-cast v2, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    mul-int/lit8 v5, v2, 0x2

    .line 203
    .line 204
    new-array v5, v5, [B

    .line 205
    .line 206
    :goto_1
    if-ge v4, v2, :cond_2

    .line 207
    .line 208
    aget-short v6, v1, v4

    .line 209
    .line 210
    mul-int/lit8 v7, v4, 0x2

    .line 211
    .line 212
    int-to-byte v8, v6

    .line 213
    aput-byte v8, v5, v7

    .line 214
    .line 215
    add-int/2addr v7, v3

    .line 216
    shr-int/2addr v6, v13

    .line 217
    int-to-byte v6, v6

    .line 218
    aput-byte v6, v5, v7

    .line 219
    .line 220
    add-int/lit8 v4, v4, 0x1

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_2
    iget-boolean v1, v0, Lnh8;->e:Z

    .line 224
    .line 225
    if-nez v1, :cond_3

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_3
    iget-object v1, v0, Lnh8;->b:Landroid/os/Handler;

    .line 229
    .line 230
    new-instance v2, Lqm5;

    .line 231
    .line 232
    const/16 v3, 0x1b

    .line 233
    .line 234
    invoke-direct {v2, v3, v0, v5}, Lqm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 238
    .line 239
    .line 240
    :goto_2
    sget-object v0, Lf58;->a:Lf58;

    .line 241
    .line 242
    return-object v0

    .line 243
    :pswitch_4
    iget-object v0, v0, Lrx4;->Y:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lwb0;

    .line 246
    .line 247
    move-object/from16 v2, p2

    .line 248
    .line 249
    check-cast v2, Lf58;

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Lwb0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    sget-object v0, Lf58;->a:Lf58;

    .line 255
    .line 256
    return-object v0

    .line 257
    :pswitch_5
    iget-object v0, v0, Lrx4;->Y:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lh68;

    .line 260
    .line 261
    check-cast v1, Lc43;

    .line 262
    .line 263
    move-object/from16 v2, p2

    .line 264
    .line 265
    check-cast v2, Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    and-int/lit8 v5, v2, 0x3

    .line 272
    .line 273
    if-eq v5, v15, :cond_4

    .line 274
    .line 275
    move v4, v3

    .line 276
    :cond_4
    and-int/2addr v2, v3

    .line 277
    invoke-virtual {v1, v2, v4}, Lc43;->S(IZ)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_5

    .line 282
    .line 283
    iget-object v0, v0, Lh68;->a:Lzh;

    .line 284
    .line 285
    iget-object v0, v0, Lzh;->b:Ljava/lang/String;

    .line 286
    .line 287
    const-string v2, "Update tersedia: "

    .line 288
    .line 289
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v17

    .line 293
    invoke-static/range {v16 .. v16}, Ldu3;->K(I)J

    .line 294
    .line 295
    .line 296
    move-result-wide v21

    .line 297
    const/16 v38, 0x0

    .line 298
    .line 299
    const v39, 0x1fff6

    .line 300
    .line 301
    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    const-wide/16 v19, 0x0

    .line 305
    .line 306
    const/16 v23, 0x0

    .line 307
    .line 308
    const/16 v24, 0x0

    .line 309
    .line 310
    const-wide/16 v25, 0x0

    .line 311
    .line 312
    const/16 v27, 0x0

    .line 313
    .line 314
    const/16 v28, 0x0

    .line 315
    .line 316
    const-wide/16 v29, 0x0

    .line 317
    .line 318
    const/16 v31, 0x0

    .line 319
    .line 320
    const/16 v32, 0x0

    .line 321
    .line 322
    const/16 v33, 0x0

    .line 323
    .line 324
    const/16 v34, 0x0

    .line 325
    .line 326
    const/16 v35, 0x0

    .line 327
    .line 328
    const/16 v37, 0xc00

    .line 329
    .line 330
    move-object/from16 v36, v1

    .line 331
    .line 332
    invoke-static/range {v17 .. v39}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 333
    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_5
    move-object/from16 v36, v1

    .line 337
    .line 338
    invoke-virtual/range {v36 .. v36}, Lc43;->V()V

    .line 339
    .line 340
    .line 341
    :goto_3
    sget-object v0, Lf58;->a:Lf58;

    .line 342
    .line 343
    return-object v0

    .line 344
    :pswitch_6
    iget-object v0, v0, Lrx4;->Y:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Llr7;

    .line 347
    .line 348
    check-cast v1, Lc43;

    .line 349
    .line 350
    move-object/from16 v2, p2

    .line 351
    .line 352
    check-cast v2, Ljava/lang/Integer;

    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {v3}, Lev6;->b0(I)I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    invoke-virtual {v0, v2, v1}, Llr7;->a(ILc43;)V

    .line 362
    .line 363
    .line 364
    sget-object v0, Lf58;->a:Lf58;

    .line 365
    .line 366
    return-object v0

    .line 367
    :pswitch_7
    iget-object v0, v0, Lrx4;->Y:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Landroid/app/RemoteAction;

    .line 370
    .line 371
    check-cast v1, Lc43;

    .line 372
    .line 373
    move-object/from16 v2, p2

    .line 374
    .line 375
    check-cast v2, Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    const v2, -0x520d2714

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v2}, Lc43;->b0(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v1, v4}, Lc43;->q(Z)V

    .line 395
    .line 396
    .line 397
    return-object v0

    .line 398
    :pswitch_8
    iget-object v0, v0, Lrx4;->Y:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Landroid/view/textclassifier/TextClassification;

    .line 401
    .line 402
    check-cast v1, Lc43;

    .line 403
    .line 404
    move-object/from16 v2, p2

    .line 405
    .line 406
    check-cast v2, Ljava/lang/Integer;

    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    const v2, 0x38a0c7d5

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v2}, Lc43;->b0(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v1, v4}, Lc43;->q(Z)V

    .line 426
    .line 427
    .line 428
    return-object v0

    .line 429
    :pswitch_9
    iget-object v0, v0, Lrx4;->Y:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, [C

    .line 432
    .line 433
    check-cast v1, Ljava/lang/CharSequence;

    .line 434
    .line 435
    move-object/from16 v2, p2

    .line 436
    .line 437
    check-cast v2, Ljava/lang/Integer;

    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-static {v1, v0, v2, v4}, Lig7;->m0(Ljava/lang/CharSequence;[CIZ)I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-gez v0, :cond_6

    .line 451
    .line 452
    goto :goto_4

    .line 453
    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    new-instance v14, Lgi5;

    .line 462
    .line 463
    invoke-direct {v14, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :goto_4
    return-object v14

    .line 467
    :pswitch_a
    iget-object v0, v0, Lrx4;->Y:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Lcom/pedro/library/base/StreamBase;

    .line 470
    .line 471
    check-cast v1, Ljava/lang/Integer;

    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    move-object/from16 v2, p2

    .line 478
    .line 479
    check-cast v2, Ljava/lang/Integer;

    .line 480
    .line 481
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    invoke-static {v0, v1, v2}, Lcom/pedro/library/base/StreamBase;->g(Lcom/pedro/library/base/StreamBase;II)Lf58;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    return-object v0

    .line 490
    :pswitch_b
    iget-object v0, v0, Lrx4;->Y:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Lgr5;

    .line 493
    .line 494
    check-cast v1, Lc43;

    .line 495
    .line 496
    move-object/from16 v2, p2

    .line 497
    .line 498
    check-cast v2, Ljava/lang/Integer;

    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    and-int/lit8 v5, v2, 0x3

    .line 505
    .line 506
    if-eq v5, v15, :cond_7

    .line 507
    .line 508
    move v4, v3

    .line 509
    :cond_7
    and-int/2addr v2, v3

    .line 510
    invoke-virtual {v1, v2, v4}, Lc43;->S(IZ)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_9

    .line 515
    .line 516
    if-nez v0, :cond_8

    .line 517
    .line 518
    const-string v0, "Playlist baru"

    .line 519
    .line 520
    :goto_5
    move-object/from16 v17, v0

    .line 521
    .line 522
    goto :goto_6

    .line 523
    :cond_8
    const-string v0, "Ubah playlist"

    .line 524
    .line 525
    goto :goto_5

    .line 526
    :goto_6
    invoke-static/range {v16 .. v16}, Ldu3;->K(I)J

    .line 527
    .line 528
    .line 529
    move-result-wide v21

    .line 530
    const/16 v38, 0x0

    .line 531
    .line 532
    const v39, 0x1fff6

    .line 533
    .line 534
    .line 535
    const/16 v18, 0x0

    .line 536
    .line 537
    const-wide/16 v19, 0x0

    .line 538
    .line 539
    const/16 v23, 0x0

    .line 540
    .line 541
    const/16 v24, 0x0

    .line 542
    .line 543
    const-wide/16 v25, 0x0

    .line 544
    .line 545
    const/16 v27, 0x0

    .line 546
    .line 547
    const/16 v28, 0x0

    .line 548
    .line 549
    const-wide/16 v29, 0x0

    .line 550
    .line 551
    const/16 v31, 0x0

    .line 552
    .line 553
    const/16 v32, 0x0

    .line 554
    .line 555
    const/16 v33, 0x0

    .line 556
    .line 557
    const/16 v34, 0x0

    .line 558
    .line 559
    const/16 v35, 0x0

    .line 560
    .line 561
    const/16 v37, 0xc00

    .line 562
    .line 563
    move-object/from16 v36, v1

    .line 564
    .line 565
    invoke-static/range {v17 .. v39}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 566
    .line 567
    .line 568
    goto :goto_7

    .line 569
    :cond_9
    move-object/from16 v36, v1

    .line 570
    .line 571
    invoke-virtual/range {v36 .. v36}, Lc43;->V()V

    .line 572
    .line 573
    .line 574
    :goto_7
    sget-object v0, Lf58;->a:Lf58;

    .line 575
    .line 576
    return-object v0

    .line 577
    :pswitch_c
    iget-object v0, v0, Lrx4;->Y:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, Lt17;

    .line 580
    .line 581
    check-cast v1, Ljava/util/Set;

    .line 582
    .line 583
    move-object/from16 v2, p2

    .line 584
    .line 585
    check-cast v2, Lw07;

    .line 586
    .line 587
    iget-object v2, v0, Lt17;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 588
    .line 589
    :goto_8
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    if-nez v5, :cond_a

    .line 594
    .line 595
    move-object v6, v1

    .line 596
    check-cast v6, Ljava/util/Collection;

    .line 597
    .line 598
    goto :goto_9

    .line 599
    :cond_a
    instance-of v6, v5, Ljava/util/Set;

    .line 600
    .line 601
    if-eqz v6, :cond_b

    .line 602
    .line 603
    new-array v6, v15, [Ljava/util/Set;

    .line 604
    .line 605
    aput-object v5, v6, v4

    .line 606
    .line 607
    aput-object v1, v6, v3

    .line 608
    .line 609
    invoke-static {v6}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    goto :goto_9

    .line 614
    :cond_b
    instance-of v6, v5, Ljava/util/List;

    .line 615
    .line 616
    if-eqz v6, :cond_f

    .line 617
    .line 618
    move-object v6, v5

    .line 619
    check-cast v6, Ljava/util/Collection;

    .line 620
    .line 621
    invoke-static {v1}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    invoke-static {v6, v7}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    :cond_c
    :goto_9
    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v7

    .line 633
    if-eqz v7, :cond_e

    .line 634
    .line 635
    invoke-virtual {v0}, Lt17;->c()Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    if-eqz v1, :cond_d

    .line 640
    .line 641
    iget-object v1, v0, Lt17;->a:Ln03;

    .line 642
    .line 643
    new-instance v2, Let6;

    .line 644
    .line 645
    const/4 v3, 0x5

    .line 646
    invoke-direct {v2, v3, v0}, Let6;-><init>(ILjava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v1, v2}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    :cond_d
    sget-object v14, Lf58;->a:Lf58;

    .line 653
    .line 654
    goto :goto_a

    .line 655
    :cond_e
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    if-eq v7, v5, :cond_c

    .line 660
    .line 661
    goto :goto_8

    .line 662
    :cond_f
    const-string v0, "Unexpected notification"

    .line 663
    .line 664
    invoke-static {v0}, Ll61;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 665
    .line 666
    .line 667
    invoke-static {}, Lws1;->a()V

    .line 668
    .line 669
    .line 670
    :goto_a
    return-object v14

    .line 671
    :pswitch_d
    iget-object v0, v0, Lrx4;->Y:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v0, Lny6;

    .line 674
    .line 675
    check-cast v1, Ljava/util/Set;

    .line 676
    .line 677
    move-object/from16 v2, p2

    .line 678
    .line 679
    check-cast v2, Lw07;

    .line 680
    .line 681
    iget-object v2, v0, Lzy8;->Y:Ljava/lang/Object;

    .line 682
    .line 683
    monitor-enter v2

    .line 684
    :try_start_0
    iget-object v3, v0, Lny6;->e1:Lo25;

    .line 685
    .line 686
    if-nez v3, :cond_10

    .line 687
    .line 688
    check-cast v1, Ljava/lang/Iterable;

    .line 689
    .line 690
    iget-object v3, v0, Lny6;->Z:Ljava/lang/Object;

    .line 691
    .line 692
    invoke-static {v1, v3}, Ljz0;->U0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    if-eqz v1, :cond_14

    .line 697
    .line 698
    iget-object v14, v0, Lny6;->g1:Lts6;

    .line 699
    .line 700
    goto :goto_d

    .line 701
    :catchall_0
    move-exception v0

    .line 702
    goto :goto_e

    .line 703
    :cond_10
    iget-object v5, v3, Lo25;->b:[Ljava/lang/Object;

    .line 704
    .line 705
    iget-object v3, v3, Lo25;->a:[J

    .line 706
    .line 707
    array-length v11, v3

    .line 708
    sub-int/2addr v11, v15

    .line 709
    if-ltz v11, :cond_14

    .line 710
    .line 711
    move v12, v4

    .line 712
    const-wide/16 v19, 0xff

    .line 713
    .line 714
    :goto_b
    aget-wide v6, v3, v12

    .line 715
    .line 716
    const/16 v16, 0x7

    .line 717
    .line 718
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    not-long v8, v6

    .line 724
    shl-long v8, v8, v16

    .line 725
    .line 726
    and-long/2addr v8, v6

    .line 727
    and-long v8, v8, v21

    .line 728
    .line 729
    cmp-long v8, v8, v21

    .line 730
    .line 731
    if-eqz v8, :cond_13

    .line 732
    .line 733
    sub-int v8, v12, v11

    .line 734
    .line 735
    not-int v8, v8

    .line 736
    ushr-int/lit8 v8, v8, 0x1f

    .line 737
    .line 738
    rsub-int/lit8 v8, v8, 0x8

    .line 739
    .line 740
    move v9, v4

    .line 741
    :goto_c
    if-ge v9, v8, :cond_12

    .line 742
    .line 743
    and-long v23, v6, v19

    .line 744
    .line 745
    cmp-long v10, v23, v17

    .line 746
    .line 747
    if-gez v10, :cond_11

    .line 748
    .line 749
    shl-int/lit8 v10, v12, 0x3

    .line 750
    .line 751
    add-int/2addr v10, v9

    .line 752
    aget-object v10, v5, v10

    .line 753
    .line 754
    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v10

    .line 758
    if-eqz v10, :cond_11

    .line 759
    .line 760
    iget-object v14, v0, Lny6;->g1:Lts6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 761
    .line 762
    goto :goto_d

    .line 763
    :cond_11
    shr-long/2addr v6, v13

    .line 764
    add-int/lit8 v9, v9, 0x1

    .line 765
    .line 766
    goto :goto_c

    .line 767
    :cond_12
    if-ne v8, v13, :cond_14

    .line 768
    .line 769
    :cond_13
    if-eq v12, v11, :cond_14

    .line 770
    .line 771
    add-int/lit8 v12, v12, 0x1

    .line 772
    .line 773
    goto :goto_b

    .line 774
    :cond_14
    :goto_d
    monitor-exit v2

    .line 775
    if-eqz v14, :cond_15

    .line 776
    .line 777
    sget-object v0, Lf58;->a:Lf58;

    .line 778
    .line 779
    invoke-interface {v14, v0}, Lts6;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    :cond_15
    sget-object v0, Lf58;->a:Lf58;

    .line 783
    .line 784
    return-object v0

    .line 785
    :goto_e
    monitor-exit v2

    .line 786
    throw v0

    .line 787
    :pswitch_e
    iget-object v0, v0, Lrx4;->Y:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v0, Ll86;

    .line 790
    .line 791
    check-cast v1, Lbt5;

    .line 792
    .line 793
    move-object/from16 v2, p2

    .line 794
    .line 795
    check-cast v2, Lha5;

    .line 796
    .line 797
    invoke-virtual {v1}, Lbt5;->a()V

    .line 798
    .line 799
    .line 800
    iget-wide v1, v2, Lha5;->a:J

    .line 801
    .line 802
    iput-wide v1, v0, Ll86;->X:J

    .line 803
    .line 804
    sget-object v0, Lf58;->a:Lf58;

    .line 805
    .line 806
    return-object v0

    .line 807
    :pswitch_f
    iget-object v0, v0, Lrx4;->Y:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v0, Lth6;

    .line 810
    .line 811
    check-cast v1, Ljava/lang/Integer;

    .line 812
    .line 813
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    move-object/from16 v1, p2

    .line 818
    .line 819
    check-cast v1, Lad1;

    .line 820
    .line 821
    invoke-interface {v1}, Lad1;->getKey()Lbd1;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    iget-object v0, v0, Lth6;->Y:Lcd1;

    .line 826
    .line 827
    invoke-interface {v0, v3}, Lcd1;->get(Lbd1;)Lad1;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    sget-object v4, Lge3;->L1:Lge3;

    .line 832
    .line 833
    if-eq v3, v4, :cond_17

    .line 834
    .line 835
    if-eq v1, v0, :cond_16

    .line 836
    .line 837
    const/high16 v2, -0x80000000

    .line 838
    .line 839
    goto :goto_12

    .line 840
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 841
    .line 842
    goto :goto_12

    .line 843
    :cond_17
    move-object v5, v0

    .line 844
    check-cast v5, Lex3;

    .line 845
    .line 846
    check-cast v1, Lex3;

    .line 847
    .line 848
    :goto_f
    if-nez v1, :cond_18

    .line 849
    .line 850
    goto :goto_11

    .line 851
    :cond_18
    if-ne v1, v5, :cond_19

    .line 852
    .line 853
    goto :goto_10

    .line 854
    :cond_19
    instance-of v0, v1, Ldl6;

    .line 855
    .line 856
    if-nez v0, :cond_1b

    .line 857
    .line 858
    :goto_10
    move-object v14, v1

    .line 859
    :goto_11
    if-ne v14, v5, :cond_1a

    .line 860
    .line 861
    if-nez v5, :cond_16

    .line 862
    .line 863
    :goto_12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    return-object v0

    .line 868
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 869
    .line 870
    new-instance v1, Ljava/lang/StringBuilder;

    .line 871
    .line 872
    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 873
    .line 874
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    const-string v2, ", expected child of "

    .line 881
    .line 882
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 889
    .line 890
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    throw v0

    .line 905
    :cond_1b
    check-cast v1, Ldl6;

    .line 906
    .line 907
    sget-object v0, Ljr;->a:Lsun/misc/Unsafe;

    .line 908
    .line 909
    sget-wide v3, Lsx3;->X:J

    .line 910
    .line 911
    invoke-virtual {v0, v1, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    check-cast v0, Lqv0;

    .line 916
    .line 917
    if-eqz v0, :cond_1c

    .line 918
    .line 919
    invoke-interface {v0}, Lqv0;->getParent()Lex3;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    move-object v1, v0

    .line 924
    goto :goto_f

    .line 925
    :cond_1c
    move-object v1, v14

    .line 926
    goto :goto_f

    .line 927
    :pswitch_10
    iget-object v0, v0, Lrx4;->Y:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v0, Lapp/streamingin/device/live/ReshareActivity;

    .line 930
    .line 931
    check-cast v1, Lc43;

    .line 932
    .line 933
    move-object/from16 v2, p2

    .line 934
    .line 935
    check-cast v2, Ljava/lang/Integer;

    .line 936
    .line 937
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 938
    .line 939
    .line 940
    move-result v2

    .line 941
    sget-object v5, Lapp/streamingin/device/live/ReshareActivity;->Companion:Lkb6;

    .line 942
    .line 943
    and-int/lit8 v5, v2, 0x3

    .line 944
    .line 945
    if-eq v5, v15, :cond_1d

    .line 946
    .line 947
    move v5, v3

    .line 948
    goto :goto_13

    .line 949
    :cond_1d
    move v5, v4

    .line 950
    :goto_13
    and-int/2addr v2, v3

    .line 951
    invoke-virtual {v1, v2, v5}, Lc43;->S(IZ)Z

    .line 952
    .line 953
    .line 954
    move-result v2

    .line 955
    if-eqz v2, :cond_1f

    .line 956
    .line 957
    sget-object v2, Loy4;->b:Loy4;

    .line 958
    .line 959
    const/high16 v5, 0x3f800000    # 1.0f

    .line 960
    .line 961
    invoke-static {v2, v5}, Lzy6;->c(Lry4;F)Lry4;

    .line 962
    .line 963
    .line 964
    move-result-object v5

    .line 965
    sget-object v6, Lge3;->f1:Ld60;

    .line 966
    .line 967
    invoke-static {v6, v4}, Lha0;->c(Lma;Z)Lsq4;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    iget-wide v6, v1, Lc43;->T:J

    .line 972
    .line 973
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 974
    .line 975
    .line 976
    move-result v6

    .line 977
    invoke-virtual {v1}, Lc43;->m()Ltl5;

    .line 978
    .line 979
    .line 980
    move-result-object v7

    .line 981
    invoke-static {v1, v5}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 982
    .line 983
    .line 984
    move-result-object v5

    .line 985
    sget-object v8, Lb61;->j:Llb;

    .line 986
    .line 987
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    sget-object v8, Ln44;->S1:Lh44;

    .line 991
    .line 992
    invoke-virtual {v1}, Lc43;->e0()V

    .line 993
    .line 994
    .line 995
    iget-boolean v9, v1, Lc43;->S:Z

    .line 996
    .line 997
    if-eqz v9, :cond_1e

    .line 998
    .line 999
    invoke-virtual {v1, v8}, Lc43;->l(Ll03;)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_14

    .line 1003
    :cond_1e
    invoke-virtual {v1}, Lc43;->n0()V

    .line 1004
    .line 1005
    .line 1006
    :goto_14
    sget-object v8, Llb;->m1:La61;

    .line 1007
    .line 1008
    invoke-static {v8, v1, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    sget-object v4, Llb;->l1:La61;

    .line 1012
    .line 1013
    invoke-static {v4, v1, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v4

    .line 1020
    sget-object v6, Llb;->n1:La61;

    .line 1021
    .line 1022
    invoke-static {v6, v1, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    sget-object v4, Llb;->o1:Lwb0;

    .line 1026
    .line 1027
    invoke-static {v1, v4}, Lau3;->G(Lc43;Lwb0;)V

    .line 1028
    .line 1029
    .line 1030
    sget-object v4, Llb;->k1:La61;

    .line 1031
    .line 1032
    invoke-static {v4, v1, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v0, v0, Lapp/streamingin/device/live/ReshareActivity;->u1:Lpj5;

    .line 1036
    .line 1037
    invoke-virtual {v0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    move-object/from16 v16, v0

    .line 1042
    .line 1043
    check-cast v16, Ljava/lang/String;

    .line 1044
    .line 1045
    sget-wide v18, Lqz0;->c:J

    .line 1046
    .line 1047
    const/16 v0, 0xe

    .line 1048
    .line 1049
    invoke-static {v0}, Ldu3;->K(I)J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v20

    .line 1053
    sget-object v22, Lex2;->g1:Lex2;

    .line 1054
    .line 1055
    const/high16 v0, 0x41600000    # 14.0f

    .line 1056
    .line 1057
    invoke-static {v0}, Lne6;->b(F)Lme6;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    invoke-static {v2, v0}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    const-wide v4, 0xe613161eL

    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    invoke-static {v4, v5}, Lcr3;->m(J)J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v4

    .line 1074
    sget-object v2, Leg9;->v:Lgh3;

    .line 1075
    .line 1076
    invoke-static {v0, v4, v5, v2}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    const/high16 v2, 0x41900000    # 18.0f

    .line 1081
    .line 1082
    const/high16 v4, 0x41400000    # 12.0f

    .line 1083
    .line 1084
    invoke-static {v0, v2, v4}, Lq91;->Q(Lry4;FF)Lry4;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v17

    .line 1088
    const/16 v37, 0x0

    .line 1089
    .line 1090
    const v38, 0x1ffd0

    .line 1091
    .line 1092
    .line 1093
    const/16 v23, 0x0

    .line 1094
    .line 1095
    const-wide/16 v24, 0x0

    .line 1096
    .line 1097
    const/16 v26, 0x0

    .line 1098
    .line 1099
    const/16 v27, 0x0

    .line 1100
    .line 1101
    const-wide/16 v28, 0x0

    .line 1102
    .line 1103
    const/16 v30, 0x0

    .line 1104
    .line 1105
    const/16 v31, 0x0

    .line 1106
    .line 1107
    const/16 v32, 0x0

    .line 1108
    .line 1109
    const/16 v33, 0x0

    .line 1110
    .line 1111
    const/16 v34, 0x0

    .line 1112
    .line 1113
    const v36, 0x30d80

    .line 1114
    .line 1115
    .line 1116
    move-object/from16 v35, v1

    .line 1117
    .line 1118
    invoke-static/range {v16 .. v38}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 1119
    .line 1120
    .line 1121
    move-object/from16 v0, v35

    .line 1122
    .line 1123
    invoke-virtual {v0, v3}, Lc43;->q(Z)V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_15

    .line 1127
    :cond_1f
    move-object v0, v1

    .line 1128
    invoke-virtual {v0}, Lc43;->V()V

    .line 1129
    .line 1130
    .line 1131
    :goto_15
    sget-object v0, Lf58;->a:Lf58;

    .line 1132
    .line 1133
    return-object v0

    .line 1134
    :pswitch_11
    const/16 v16, 0x7

    .line 1135
    .line 1136
    const-wide/16 v19, 0xff

    .line 1137
    .line 1138
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    iget-object v0, v0, Lrx4;->Y:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v0, Lx76;

    .line 1146
    .line 1147
    check-cast v1, Ljava/util/Set;

    .line 1148
    .line 1149
    move-object/from16 v2, p2

    .line 1150
    .line 1151
    check-cast v2, Lw07;

    .line 1152
    .line 1153
    iget-object v2, v0, Lx76;->c:Ljava/lang/Object;

    .line 1154
    .line 1155
    monitor-enter v2

    .line 1156
    :try_start_1
    iget-object v5, v0, Lx76;->u:Lxb7;

    .line 1157
    .line 1158
    invoke-virtual {v5}, Lxb7;->getValue()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v5

    .line 1162
    check-cast v5, Lv76;

    .line 1163
    .line 1164
    sget-object v6, Lv76;->e1:Lv76;

    .line 1165
    .line 1166
    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1167
    .line 1168
    .line 1169
    move-result v5

    .line 1170
    if-ltz v5, :cond_27

    .line 1171
    .line 1172
    iget-object v5, v0, Lx76;->h:Lo25;

    .line 1173
    .line 1174
    instance-of v6, v1, Lzj6;

    .line 1175
    .line 1176
    if-eqz v6, :cond_24

    .line 1177
    .line 1178
    check-cast v1, Lzj6;

    .line 1179
    .line 1180
    iget-object v1, v1, Lzj6;->X:Lo25;

    .line 1181
    .line 1182
    iget-object v6, v1, Lo25;->b:[Ljava/lang/Object;

    .line 1183
    .line 1184
    iget-object v1, v1, Lo25;->a:[J

    .line 1185
    .line 1186
    array-length v7, v1

    .line 1187
    sub-int/2addr v7, v15

    .line 1188
    if-ltz v7, :cond_26

    .line 1189
    .line 1190
    move v8, v4

    .line 1191
    :goto_16
    aget-wide v9, v1, v8

    .line 1192
    .line 1193
    not-long v11, v9

    .line 1194
    shl-long v11, v11, v16

    .line 1195
    .line 1196
    and-long/2addr v11, v9

    .line 1197
    and-long v11, v11, v21

    .line 1198
    .line 1199
    cmp-long v11, v11, v21

    .line 1200
    .line 1201
    if-eqz v11, :cond_23

    .line 1202
    .line 1203
    sub-int v11, v8, v7

    .line 1204
    .line 1205
    not-int v11, v11

    .line 1206
    ushr-int/lit8 v11, v11, 0x1f

    .line 1207
    .line 1208
    rsub-int/lit8 v11, v11, 0x8

    .line 1209
    .line 1210
    move v12, v4

    .line 1211
    :goto_17
    if-ge v12, v11, :cond_22

    .line 1212
    .line 1213
    and-long v14, v9, v19

    .line 1214
    .line 1215
    cmp-long v14, v14, v17

    .line 1216
    .line 1217
    if-gez v14, :cond_21

    .line 1218
    .line 1219
    shl-int/lit8 v14, v8, 0x3

    .line 1220
    .line 1221
    add-int/2addr v14, v12

    .line 1222
    aget-object v14, v6, v14

    .line 1223
    .line 1224
    instance-of v15, v14, Ldc7;

    .line 1225
    .line 1226
    if-eqz v15, :cond_20

    .line 1227
    .line 1228
    move-object v15, v14

    .line 1229
    check-cast v15, Ldc7;

    .line 1230
    .line 1231
    invoke-virtual {v15, v3}, Ldc7;->e(I)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v15

    .line 1235
    if-nez v15, :cond_20

    .line 1236
    .line 1237
    goto :goto_18

    .line 1238
    :catchall_1
    move-exception v0

    .line 1239
    goto :goto_1a

    .line 1240
    :cond_20
    invoke-virtual {v5, v14}, Lo25;->a(Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    :cond_21
    :goto_18
    shr-long/2addr v9, v13

    .line 1244
    add-int/lit8 v12, v12, 0x1

    .line 1245
    .line 1246
    goto :goto_17

    .line 1247
    :cond_22
    if-ne v11, v13, :cond_26

    .line 1248
    .line 1249
    :cond_23
    if-eq v8, v7, :cond_26

    .line 1250
    .line 1251
    add-int/lit8 v8, v8, 0x1

    .line 1252
    .line 1253
    goto :goto_16

    .line 1254
    :cond_24
    check-cast v1, Ljava/lang/Iterable;

    .line 1255
    .line 1256
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v4

    .line 1264
    if-eqz v4, :cond_26

    .line 1265
    .line 1266
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v4

    .line 1270
    instance-of v6, v4, Ldc7;

    .line 1271
    .line 1272
    if-eqz v6, :cond_25

    .line 1273
    .line 1274
    move-object v6, v4

    .line 1275
    check-cast v6, Ldc7;

    .line 1276
    .line 1277
    invoke-virtual {v6, v3}, Ldc7;->e(I)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v6

    .line 1281
    if-nez v6, :cond_25

    .line 1282
    .line 1283
    goto :goto_19

    .line 1284
    :cond_25
    invoke-virtual {v5, v4}, Lo25;->a(Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    goto :goto_19

    .line 1288
    :cond_26
    invoke-virtual {v0}, Lx76;->y()Lkp0;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1292
    :cond_27
    monitor-exit v2

    .line 1293
    if-eqz v14, :cond_28

    .line 1294
    .line 1295
    sget-object v0, Lf58;->a:Lf58;

    .line 1296
    .line 1297
    check-cast v14, Llp0;

    .line 1298
    .line 1299
    invoke-virtual {v14, v0}, Llp0;->resumeWith(Ljava/lang/Object;)V

    .line 1300
    .line 1301
    .line 1302
    :cond_28
    sget-object v0, Lf58;->a:Lf58;

    .line 1303
    .line 1304
    return-object v0

    .line 1305
    :goto_1a
    monitor-exit v2

    .line 1306
    throw v0

    .line 1307
    :pswitch_12
    iget-object v0, v0, Lrx4;->Y:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast v0, Lmw5;

    .line 1310
    .line 1311
    check-cast v1, Lc43;

    .line 1312
    .line 1313
    move-object/from16 v2, p2

    .line 1314
    .line 1315
    check-cast v2, Ljava/lang/Integer;

    .line 1316
    .line 1317
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1318
    .line 1319
    .line 1320
    move-result v2

    .line 1321
    and-int/lit8 v5, v2, 0x3

    .line 1322
    .line 1323
    if-eq v5, v15, :cond_29

    .line 1324
    .line 1325
    move v4, v3

    .line 1326
    :cond_29
    and-int/2addr v2, v3

    .line 1327
    invoke-virtual {v1, v2, v4}, Lc43;->S(IZ)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v2

    .line 1331
    if-eqz v2, :cond_2b

    .line 1332
    .line 1333
    if-eqz v0, :cond_2a

    .line 1334
    .line 1335
    iget-object v2, v0, Lmw5;->b:Ljava/lang/String;

    .line 1336
    .line 1337
    invoke-static {v0}, Lpc3;->i(Lmw5;)I

    .line 1338
    .line 1339
    .line 1340
    move-result v0

    .line 1341
    const-string v3, "Ditemukan \""

    .line 1342
    .line 1343
    const-string v4, "\" ("

    .line 1344
    .line 1345
    const-string v5, " elemen) di clipboard."

    .line 1346
    .line 1347
    invoke-static {v3, v0, v2, v4, v5}, Lwe0;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    :goto_1b
    move-object/from16 v16, v0

    .line 1352
    .line 1353
    goto :goto_1c

    .line 1354
    :cond_2a
    const-string v0, "Salin JSON preset dulu (menu Salin sebagai JSON di HP lain), lalu buka lagi."

    .line 1355
    .line 1356
    goto :goto_1b

    .line 1357
    :goto_1c
    sget-wide v18, Ldf0;->l:J

    .line 1358
    .line 1359
    const/16 v0, 0xc

    .line 1360
    .line 1361
    invoke-static {v0}, Ldu3;->K(I)J

    .line 1362
    .line 1363
    .line 1364
    move-result-wide v20

    .line 1365
    const/16 v37, 0x0

    .line 1366
    .line 1367
    const v38, 0x1fff2

    .line 1368
    .line 1369
    .line 1370
    const/16 v17, 0x0

    .line 1371
    .line 1372
    const/16 v22, 0x0

    .line 1373
    .line 1374
    const/16 v23, 0x0

    .line 1375
    .line 1376
    const-wide/16 v24, 0x0

    .line 1377
    .line 1378
    const/16 v26, 0x0

    .line 1379
    .line 1380
    const/16 v27, 0x0

    .line 1381
    .line 1382
    const-wide/16 v28, 0x0

    .line 1383
    .line 1384
    const/16 v30, 0x0

    .line 1385
    .line 1386
    const/16 v31, 0x0

    .line 1387
    .line 1388
    const/16 v32, 0x0

    .line 1389
    .line 1390
    const/16 v33, 0x0

    .line 1391
    .line 1392
    const/16 v34, 0x0

    .line 1393
    .line 1394
    const/16 v36, 0xc00

    .line 1395
    .line 1396
    move-object/from16 v35, v1

    .line 1397
    .line 1398
    invoke-static/range {v16 .. v38}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 1399
    .line 1400
    .line 1401
    goto :goto_1d

    .line 1402
    :cond_2b
    move-object/from16 v35, v1

    .line 1403
    .line 1404
    invoke-virtual/range {v35 .. v35}, Lc43;->V()V

    .line 1405
    .line 1406
    .line 1407
    :goto_1d
    sget-object v0, Lf58;->a:Lf58;

    .line 1408
    .line 1409
    return-object v0

    .line 1410
    :pswitch_13
    iget-object v0, v0, Lrx4;->Y:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast v0, Lrt5;

    .line 1413
    .line 1414
    check-cast v1, Lc43;

    .line 1415
    .line 1416
    move-object/from16 v2, p2

    .line 1417
    .line 1418
    check-cast v2, Ljava/lang/Integer;

    .line 1419
    .line 1420
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1421
    .line 1422
    .line 1423
    invoke-static {v3}, Lev6;->b0(I)I

    .line 1424
    .line 1425
    .line 1426
    move-result v2

    .line 1427
    invoke-virtual {v0, v2, v1}, Lrt5;->a(ILc43;)V

    .line 1428
    .line 1429
    .line 1430
    sget-object v0, Lf58;->a:Lf58;

    .line 1431
    .line 1432
    return-object v0

    .line 1433
    :pswitch_14
    iget-object v0, v0, Lrx4;->Y:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast v0, Lum5;

    .line 1436
    .line 1437
    check-cast v1, Ljava/lang/Integer;

    .line 1438
    .line 1439
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1440
    .line 1441
    .line 1442
    move-result v1

    .line 1443
    move-object/from16 v2, p2

    .line 1444
    .line 1445
    check-cast v2, Ljava/lang/Integer;

    .line 1446
    .line 1447
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1448
    .line 1449
    .line 1450
    move-result v2

    .line 1451
    iget-object v3, v0, Lum5;->b:Landroid/os/Handler;

    .line 1452
    .line 1453
    new-instance v4, Ls9;

    .line 1454
    .line 1455
    const/4 v5, 0x4

    .line 1456
    invoke-direct {v4, v0, v1, v2, v5}, Ls9;-><init>(Ljava/lang/Object;III)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1460
    .line 1461
    .line 1462
    sget-object v0, Lf58;->a:Lf58;

    .line 1463
    .line 1464
    return-object v0

    .line 1465
    :pswitch_15
    iget-object v0, v0, Lrx4;->Y:Ljava/lang/Object;

    .line 1466
    .line 1467
    check-cast v0, Lp34;

    .line 1468
    .line 1469
    check-cast v1, Lbt5;

    .line 1470
    .line 1471
    move-object/from16 v2, p2

    .line 1472
    .line 1473
    check-cast v2, Lha5;

    .line 1474
    .line 1475
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v1}, Lbt5;->a()V

    .line 1479
    .line 1480
    .line 1481
    iget-object v0, v0, Lp34;->b:Llj5;

    .line 1482
    .line 1483
    invoke-virtual {v0}, Llj5;->h()F

    .line 1484
    .line 1485
    .line 1486
    move-result v1

    .line 1487
    iget-wide v2, v2, Lha5;->a:J

    .line 1488
    .line 1489
    and-long/2addr v2, v11

    .line 1490
    long-to-int v2, v2

    .line 1491
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1492
    .line 1493
    .line 1494
    move-result v2

    .line 1495
    add-float/2addr v2, v1

    .line 1496
    invoke-virtual {v0, v2}, Llj5;->i(F)V

    .line 1497
    .line 1498
    .line 1499
    sget-object v0, Lf58;->a:Lf58;

    .line 1500
    .line 1501
    return-object v0

    .line 1502
    :pswitch_16
    iget-object v0, v0, Lrx4;->Y:Ljava/lang/Object;

    .line 1503
    .line 1504
    move-object v5, v0

    .line 1505
    check-cast v5, Lak6;

    .line 1506
    .line 1507
    move-object v8, v1

    .line 1508
    check-cast v8, Lc43;

    .line 1509
    .line 1510
    move-object/from16 v0, p2

    .line 1511
    .line 1512
    check-cast v0, Ljava/lang/Integer;

    .line 1513
    .line 1514
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1515
    .line 1516
    .line 1517
    move-result v0

    .line 1518
    and-int/lit8 v1, v0, 0x3

    .line 1519
    .line 1520
    if-eq v1, v15, :cond_2c

    .line 1521
    .line 1522
    move v4, v3

    .line 1523
    :cond_2c
    and-int/2addr v0, v3

    .line 1524
    invoke-virtual {v8, v0, v4}, Lc43;->S(IZ)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v0

    .line 1528
    if-eqz v0, :cond_2d

    .line 1529
    .line 1530
    const/4 v9, 0x0

    .line 1531
    const/4 v10, 0x6

    .line 1532
    const/4 v6, 0x0

    .line 1533
    const/4 v7, 0x0

    .line 1534
    invoke-static/range {v5 .. v10}, Lzf5;->a(Lak6;Lfk6;ZLc43;II)V

    .line 1535
    .line 1536
    .line 1537
    goto :goto_1e

    .line 1538
    :cond_2d
    invoke-virtual {v8}, Lc43;->V()V

    .line 1539
    .line 1540
    .line 1541
    :goto_1e
    sget-object v0, Lf58;->a:Lf58;

    .line 1542
    .line 1543
    return-object v0

    .line 1544
    :pswitch_17
    const/16 v16, 0x7

    .line 1545
    .line 1546
    const-wide/16 v19, 0xff

    .line 1547
    .line 1548
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    iget-object v0, v0, Lrx4;->Y:Ljava/lang/Object;

    .line 1554
    .line 1555
    check-cast v0, Ld15;

    .line 1556
    .line 1557
    check-cast v1, Ljava/util/Set;

    .line 1558
    .line 1559
    move-object/from16 v2, p2

    .line 1560
    .line 1561
    check-cast v2, Lw07;

    .line 1562
    .line 1563
    new-instance v2, Lm86;

    .line 1564
    .line 1565
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1566
    .line 1567
    .line 1568
    iget-object v5, v0, Lzy8;->Y:Ljava/lang/Object;

    .line 1569
    .line 1570
    monitor-enter v5

    .line 1571
    :try_start_2
    iget-object v6, v0, Ld15;->Z:Ln25;

    .line 1572
    .line 1573
    new-instance v7, Lqf4;

    .line 1574
    .line 1575
    const/4 v8, 0x3

    .line 1576
    invoke-direct {v7, v8, v1, v0, v2}, Lqf4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1577
    .line 1578
    .line 1579
    invoke-static {v3, v7}, Lx28;->p(ILjava/lang/Object;)V

    .line 1580
    .line 1581
    .line 1582
    iget-object v0, v6, Ln25;->b:[Ljava/lang/Object;

    .line 1583
    .line 1584
    iget-object v1, v6, Ln25;->a:[J

    .line 1585
    .line 1586
    array-length v3, v1

    .line 1587
    sub-int/2addr v3, v15

    .line 1588
    if-ltz v3, :cond_31

    .line 1589
    .line 1590
    move v6, v4

    .line 1591
    :goto_1f
    aget-wide v8, v1, v6

    .line 1592
    .line 1593
    not-long v10, v8

    .line 1594
    shl-long v10, v10, v16

    .line 1595
    .line 1596
    and-long/2addr v10, v8

    .line 1597
    and-long v10, v10, v21

    .line 1598
    .line 1599
    cmp-long v10, v10, v21

    .line 1600
    .line 1601
    if-eqz v10, :cond_30

    .line 1602
    .line 1603
    sub-int v10, v6, v3

    .line 1604
    .line 1605
    not-int v10, v10

    .line 1606
    ushr-int/lit8 v10, v10, 0x1f

    .line 1607
    .line 1608
    rsub-int/lit8 v10, v10, 0x8

    .line 1609
    .line 1610
    move v11, v4

    .line 1611
    :goto_20
    if-ge v11, v10, :cond_2f

    .line 1612
    .line 1613
    and-long v14, v8, v19

    .line 1614
    .line 1615
    cmp-long v12, v14, v17

    .line 1616
    .line 1617
    if-gez v12, :cond_2e

    .line 1618
    .line 1619
    shl-int/lit8 v12, v6, 0x3

    .line 1620
    .line 1621
    add-int/2addr v12, v11

    .line 1622
    aget-object v12, v0, v12

    .line 1623
    .line 1624
    invoke-virtual {v7, v12}, Lqf4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    :cond_2e
    shr-long/2addr v8, v13

    .line 1628
    add-int/lit8 v11, v11, 0x1

    .line 1629
    .line 1630
    goto :goto_20

    .line 1631
    :cond_2f
    if-ne v10, v13, :cond_31

    .line 1632
    .line 1633
    :cond_30
    if-eq v6, v3, :cond_31

    .line 1634
    .line 1635
    add-int/lit8 v6, v6, 0x1

    .line 1636
    .line 1637
    goto :goto_1f

    .line 1638
    :cond_31
    iget-object v0, v2, Lm86;->X:Ljava/lang/Object;

    .line 1639
    .line 1640
    check-cast v0, Ljava/util/List;

    .line 1641
    .line 1642
    if-eqz v0, :cond_32

    .line 1643
    .line 1644
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1645
    .line 1646
    .line 1647
    move-result v1

    .line 1648
    :goto_21
    if-ge v4, v1, :cond_32

    .line 1649
    .line 1650
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v2

    .line 1654
    check-cast v2, Lts6;

    .line 1655
    .line 1656
    sget-object v3, Lf58;->a:Lf58;

    .line 1657
    .line 1658
    invoke-interface {v2, v3}, Lts6;->o(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1659
    .line 1660
    .line 1661
    add-int/lit8 v4, v4, 0x1

    .line 1662
    .line 1663
    goto :goto_21

    .line 1664
    :catchall_2
    move-exception v0

    .line 1665
    goto :goto_22

    .line 1666
    :cond_32
    monitor-exit v5

    .line 1667
    sget-object v0, Lf58;->a:Lf58;

    .line 1668
    .line 1669
    return-object v0

    .line 1670
    :goto_22
    monitor-exit v5

    .line 1671
    throw v0

    .line 1672
    :pswitch_18
    sget-object v2, Lbx6;->Z:Lbx6;

    .line 1673
    .line 1674
    sget-object v4, Lbx6;->Y:Lbx6;

    .line 1675
    .line 1676
    iget-object v0, v0, Lrx4;->Y:Ljava/lang/Object;

    .line 1677
    .line 1678
    check-cast v0, Lax6;

    .line 1679
    .line 1680
    check-cast v1, Lyr3;

    .line 1681
    .line 1682
    move-object/from16 v5, p2

    .line 1683
    .line 1684
    check-cast v5, Lda1;

    .line 1685
    .line 1686
    iget-wide v5, v5, Lda1;->a:J

    .line 1687
    .line 1688
    invoke-static {v5, v6}, Lda1;->g(J)I

    .line 1689
    .line 1690
    .line 1691
    move-result v5

    .line 1692
    int-to-float v5, v5

    .line 1693
    new-instance v6, Lon4;

    .line 1694
    .line 1695
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 1696
    .line 1697
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1698
    .line 1699
    .line 1700
    sget-object v8, Lbx6;->X:Lbx6;

    .line 1701
    .line 1702
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v9

    .line 1706
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    iget-wide v9, v1, Lyr3;->a:J

    .line 1710
    .line 1711
    and-long/2addr v9, v11

    .line 1712
    long-to-int v9, v9

    .line 1713
    int-to-float v9, v9

    .line 1714
    const/high16 v10, 0x40000000    # 2.0f

    .line 1715
    .line 1716
    div-float v10, v5, v10

    .line 1717
    .line 1718
    cmpl-float v9, v9, v10

    .line 1719
    .line 1720
    if-lez v9, :cond_33

    .line 1721
    .line 1722
    iget-boolean v9, v0, Lax6;->a:Z

    .line 1723
    .line 1724
    if-nez v9, :cond_33

    .line 1725
    .line 1726
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v9

    .line 1730
    invoke-interface {v7, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    :cond_33
    iget-wide v9, v1, Lyr3;->a:J

    .line 1734
    .line 1735
    and-long/2addr v9, v11

    .line 1736
    long-to-int v1, v9

    .line 1737
    if-eqz v1, :cond_34

    .line 1738
    .line 1739
    int-to-float v1, v1

    .line 1740
    sub-float/2addr v5, v1

    .line 1741
    const/4 v1, 0x0

    .line 1742
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 1743
    .line 1744
    .line 1745
    move-result v1

    .line 1746
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v1

    .line 1750
    invoke-interface {v7, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    :cond_34
    invoke-direct {v6, v7}, Lon4;-><init>(Ljava/util/Map;)V

    .line 1754
    .line 1755
    .line 1756
    iget-object v0, v0, Lax6;->d:Lfc;

    .line 1757
    .line 1758
    iget-object v0, v0, Lfc;->j:Ljava/lang/Object;

    .line 1759
    .line 1760
    check-cast v0, Lsv1;

    .line 1761
    .line 1762
    invoke-virtual {v0}, Lsv1;->getValue()Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    check-cast v0, Lbx6;

    .line 1767
    .line 1768
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1769
    .line 1770
    .line 1771
    move-result v0

    .line 1772
    if-eqz v0, :cond_39

    .line 1773
    .line 1774
    if-eq v0, v3, :cond_38

    .line 1775
    .line 1776
    if-ne v0, v15, :cond_37

    .line 1777
    .line 1778
    invoke-interface {v7, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1779
    .line 1780
    .line 1781
    move-result v0

    .line 1782
    if-eqz v0, :cond_35

    .line 1783
    .line 1784
    goto :goto_23

    .line 1785
    :cond_35
    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1786
    .line 1787
    .line 1788
    move-result v0

    .line 1789
    if-eqz v0, :cond_36

    .line 1790
    .line 1791
    move-object v2, v4

    .line 1792
    goto :goto_23

    .line 1793
    :cond_36
    move-object v2, v8

    .line 1794
    :goto_23
    move-object v4, v2

    .line 1795
    goto :goto_24

    .line 1796
    :cond_37
    invoke-static {}, Lq86;->q()V

    .line 1797
    .line 1798
    .line 1799
    goto :goto_25

    .line 1800
    :cond_38
    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1801
    .line 1802
    .line 1803
    move-result v0

    .line 1804
    if-eqz v0, :cond_39

    .line 1805
    .line 1806
    goto :goto_24

    .line 1807
    :cond_39
    move-object v4, v8

    .line 1808
    :goto_24
    new-instance v14, Lgi5;

    .line 1809
    .line 1810
    invoke-direct {v14, v6, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1811
    .line 1812
    .line 1813
    :goto_25
    return-object v14

    .line 1814
    nop

    .line 1815
    :pswitch_data_0
    .packed-switch 0x0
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
