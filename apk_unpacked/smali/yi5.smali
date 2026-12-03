.class public final synthetic Lyi5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lyi5;->X:I

    iput-object p2, p0, Lyi5;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lyi5;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llr7;Lqm;Lnj;)V
    .locals 0

    .line 1
    const/16 p1, 0x1a

    .line 2
    .line 3
    iput p1, p0, Lyi5;->X:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lyi5;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lyi5;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyi5;->X:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x7

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    sget-object v9, Lf58;->a:Lf58;

    .line 13
    .line 14
    iget-object v10, v0, Lyi5;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Lyi5;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    check-cast v10, Lez3;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lez v1, :cond_0

    .line 30
    .line 31
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 32
    .line 33
    invoke-static {}, Lyo;->c()Luu;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "volume"

    .line 38
    .line 39
    const v3, 0x3f4ccccd    # 0.8f

    .line 40
    .line 41
    .line 42
    invoke-static {v10, v2, v3}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/16 v3, 0xc

    .line 47
    .line 48
    invoke-static {v1, v0, v2, v6, v3}, Luu;->b(Luu;Ljava/lang/String;FLjava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-object v9

    .line 52
    :pswitch_0
    check-cast v0, Landroid/webkit/WebView;

    .line 53
    .line 54
    check-cast v10, Lt25;

    .line 55
    .line 56
    invoke-interface {v10}, Lub7;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Landroid/webkit/WebView;

    .line 61
    .line 62
    if-ne v1, v0, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v7, v8

    .line 66
    :goto_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :pswitch_1
    check-cast v0, Lx9;

    .line 72
    .line 73
    check-cast v10, Lan0;

    .line 74
    .line 75
    iget-object v0, v0, Lx9;->Z:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ltm0;

    .line 78
    .line 79
    iget-object v0, v0, Ltm0;->a:Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    sget-object v0, Lgj;->b:Ljava/util/concurrent/ThreadFactory;

    .line 84
    .line 85
    const-string v1, "CXCP-Camera-E"

    .line 86
    .line 87
    invoke-static {v0, v1}, Lgj;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Lej;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Ldj;

    .line 92
    .line 93
    const/4 v2, -0x3

    .line 94
    invoke-direct {v1, v2, v0}, Ldj;-><init>(ILej;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v7, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance v1, Ley6;

    .line 105
    .line 106
    invoke-direct {v1, v3, v0}, Ley6;-><init>(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v2, Lym0;->Z:Lym0;

    .line 110
    .line 111
    invoke-virtual {v10, v2, v1}, Lan0;->a(Lym0;Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-object v0

    .line 115
    :pswitch_2
    check-cast v0, Lqm;

    .line 116
    .line 117
    check-cast v10, Lnj;

    .line 118
    .line 119
    iget-object v0, v0, Lqm;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lsb4;

    .line 122
    .line 123
    instance-of v1, v0, Lrb4;

    .line 124
    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    move-object v1, v0

    .line 128
    check-cast v1, Lrb4;

    .line 129
    .line 130
    iget-object v1, v1, Lrb4;->c:Ltb4;

    .line 131
    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    invoke-interface {v1, v0}, Ltb4;->a(Lsb4;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    :try_start_0
    check-cast v0, Lrb4;

    .line 139
    .line 140
    iget-object v1, v0, Lrb4;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 143
    .line 144
    .line 145
    :try_start_1
    iget-object v0, v10, Lnj;->a:Landroid/content/Context;

    .line 146
    .line 147
    new-instance v2, Landroid/content/Intent;

    .line 148
    .line 149
    const-string v3, "android.intent.action.VIEW"

    .line 150
    .line 151
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catch_0
    move-exception v0

    .line 163
    :try_start_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 164
    .line 165
    const-string v3, "Can\'t open "

    .line 166
    .line 167
    const-string v4, "."

    .line 168
    .line 169
    invoke-static {v3, v1, v4}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    throw v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 177
    :cond_4
    instance-of v1, v0, Lqb4;

    .line 178
    .line 179
    if-eqz v1, :cond_5

    .line 180
    .line 181
    move-object v1, v0

    .line 182
    check-cast v1, Lqb4;

    .line 183
    .line 184
    iget-object v1, v1, Lqb4;->c:Ltb4;

    .line 185
    .line 186
    if-eqz v1, :cond_5

    .line 187
    .line 188
    invoke-interface {v1, v0}, Ltb4;->a(Lsb4;)V

    .line 189
    .line 190
    .line 191
    :catch_1
    :cond_5
    :goto_1
    return-object v9

    .line 192
    :pswitch_3
    check-cast v0, Lhq7;

    .line 193
    .line 194
    check-cast v10, Lt25;

    .line 195
    .line 196
    invoke-interface {v10}, Lub7;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lyr3;

    .line 201
    .line 202
    iget-wide v9, v1, Lyr3;->a:J

    .line 203
    .line 204
    invoke-virtual {v0}, Lhq7;->g()Lha5;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    if-eqz v1, :cond_d

    .line 214
    .line 215
    iget-wide v13, v1, Lha5;->a:J

    .line 216
    .line 217
    invoke-virtual {v0}, Lhq7;->k()Lrm;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-eqz v1, :cond_d

    .line 222
    .line 223
    iget-object v1, v1, Lrm;->Y:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_6

    .line 230
    .line 231
    goto/16 :goto_5

    .line 232
    .line 233
    :cond_6
    iget-object v1, v0, Lhq7;->r:Lpj5;

    .line 234
    .line 235
    invoke-virtual {v1}, Lpj5;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lgd3;

    .line 240
    .line 241
    if-nez v1, :cond_7

    .line 242
    .line 243
    move v1, v2

    .line 244
    goto :goto_2

    .line 245
    :cond_7
    sget-object v3, Ljq7;->a:[I

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    aget v1, v3, v1

    .line 252
    .line 253
    :goto_2
    if-eq v1, v2, :cond_d

    .line 254
    .line 255
    const-wide v2, 0xffffffffL

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    const/16 v15, 0x20

    .line 261
    .line 262
    if-eq v1, v7, :cond_9

    .line 263
    .line 264
    if-eq v1, v5, :cond_9

    .line 265
    .line 266
    if-ne v1, v4, :cond_8

    .line 267
    .line 268
    invoke-virtual {v0}, Lhq7;->l()Lrq7;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iget-wide v6, v1, Lrq7;->b:J

    .line 273
    .line 274
    sget v1, Lrr7;->c:I

    .line 275
    .line 276
    and-long/2addr v6, v2

    .line 277
    :goto_3
    long-to-int v1, v6

    .line 278
    goto :goto_4

    .line 279
    :cond_8
    invoke-static {}, Lq86;->q()V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_6

    .line 283
    .line 284
    :cond_9
    invoke-virtual {v0}, Lhq7;->l()Lrq7;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iget-wide v6, v1, Lrq7;->b:J

    .line 289
    .line 290
    sget v1, Lrr7;->c:I

    .line 291
    .line 292
    shr-long/2addr v6, v15

    .line 293
    goto :goto_3

    .line 294
    :goto_4
    iget-object v4, v0, Lhq7;->d:Lz84;

    .line 295
    .line 296
    if-eqz v4, :cond_d

    .line 297
    .line 298
    invoke-virtual {v4}, Lz84;->d()Lir7;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    if-nez v4, :cond_a

    .line 303
    .line 304
    goto/16 :goto_5

    .line 305
    .line 306
    :cond_a
    iget-object v6, v0, Lhq7;->d:Lz84;

    .line 307
    .line 308
    if-eqz v6, :cond_d

    .line 309
    .line 310
    iget-object v6, v6, Lz84;->a:Lsw1;

    .line 311
    .line 312
    iget-object v6, v6, Lsw1;->c:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v6, Lrm;

    .line 315
    .line 316
    if-nez v6, :cond_b

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_b
    iget-object v0, v0, Lhq7;->b:Lka5;

    .line 320
    .line 321
    invoke-interface {v0, v1}, Lka5;->v(I)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    iget-object v1, v6, Lrm;->Y:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    invoke-static {v0, v8, v1}, Lj14;->r(III)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    invoke-virtual {v4, v13, v14}, Lir7;->d(J)J

    .line 336
    .line 337
    .line 338
    move-result-wide v6

    .line 339
    shr-long/2addr v6, v15

    .line 340
    long-to-int v1, v6

    .line 341
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    iget-object v4, v4, Lir7;->a:Lhr7;

    .line 346
    .line 347
    iget-object v6, v4, Lhr7;->b:Lx05;

    .line 348
    .line 349
    invoke-virtual {v6, v0}, Lx05;->d(I)I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    invoke-virtual {v4, v0}, Lhr7;->e(I)F

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    invoke-virtual {v4, v0}, Lhr7;->f(I)F

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    invoke-static {v1, v8, v4}, Lj14;->q(FFF)F

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    const-wide/16 v7, 0x0

    .line 374
    .line 375
    invoke-static {v9, v10, v7, v8}, Lyr3;->a(JJ)Z

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    if-nez v7, :cond_c

    .line 380
    .line 381
    sub-float/2addr v1, v4

    .line 382
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    shr-long v7, v9, v15

    .line 387
    .line 388
    long-to-int v7, v7

    .line 389
    div-int/2addr v7, v5

    .line 390
    int-to-float v5, v7

    .line 391
    cmpl-float v1, v1, v5

    .line 392
    .line 393
    if-lez v1, :cond_c

    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_c
    invoke-virtual {v6, v0}, Lx05;->f(I)F

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-virtual {v6, v0}, Lx05;->b(I)F

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    sub-float/2addr v0, v1

    .line 405
    const/high16 v5, 0x40000000    # 2.0f

    .line 406
    .line 407
    div-float/2addr v0, v5

    .line 408
    add-float/2addr v0, v1

    .line 409
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    int-to-long v4, v1

    .line 414
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    int-to-long v0, v0

    .line 419
    shl-long/2addr v4, v15

    .line 420
    and-long/2addr v0, v2

    .line 421
    or-long v11, v4, v0

    .line 422
    .line 423
    :cond_d
    :goto_5
    new-instance v6, Lha5;

    .line 424
    .line 425
    invoke-direct {v6, v11, v12}, Lha5;-><init>(J)V

    .line 426
    .line 427
    .line 428
    :goto_6
    return-object v6

    .line 429
    :pswitch_4
    check-cast v0, Lmd1;

    .line 430
    .line 431
    check-cast v10, Ln03;

    .line 432
    .line 433
    new-instance v1, Lmq7;

    .line 434
    .line 435
    invoke-direct {v1, v10, v6, v8}, Lmq7;-><init>(Ln03;Lnb1;I)V

    .line 436
    .line 437
    .line 438
    sget-object v2, Lpd1;->d1:Lpd1;

    .line 439
    .line 440
    invoke-static {v0, v6, v2, v1, v7}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 441
    .line 442
    .line 443
    return-object v9

    .line 444
    :pswitch_5
    check-cast v0, Landroid/content/Context;

    .line 445
    .line 446
    check-cast v10, Landroid/view/textclassifier/TextClassification;

    .line 447
    .line 448
    invoke-virtual {v10}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    if-eqz v1, :cond_e

    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    :cond_e
    invoke-virtual {v10}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    const/high16 v2, 0xc000000

    .line 463
    .line 464
    invoke-static {v0, v8, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static {v0}, Ll98;->D(Landroid/app/PendingIntent;)V

    .line 469
    .line 470
    .line 471
    return-object v9

    .line 472
    :pswitch_6
    check-cast v0, Lxi7;

    .line 473
    .line 474
    check-cast v10, Ljava/util/List;

    .line 475
    .line 476
    sget-object v1, Lff7;->a:Lbz;

    .line 477
    .line 478
    iget-object v0, v0, Lxi7;->a:Lgm0;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 484
    .line 485
    const/16 v2, 0x21

    .line 486
    .line 487
    if-ge v1, v2, :cond_f

    .line 488
    .line 489
    goto :goto_8

    .line 490
    :cond_f
    invoke-static {}, Lm4;->e()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    check-cast v0, Lwh0;

    .line 498
    .line 499
    invoke-virtual {v0, v1}, Lwh0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v0, [J

    .line 504
    .line 505
    if-eqz v0, :cond_13

    .line 506
    .line 507
    array-length v1, v0

    .line 508
    if-nez v1, :cond_10

    .line 509
    .line 510
    goto :goto_8

    .line 511
    :cond_10
    new-instance v1, Ljava/util/HashSet;

    .line 512
    .line 513
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 514
    .line 515
    .line 516
    array-length v2, v0

    .line 517
    move v3, v8

    .line 518
    :goto_7
    if-ge v3, v2, :cond_11

    .line 519
    .line 520
    aget-wide v4, v0, v3

    .line 521
    .line 522
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    add-int/lit8 v3, v3, 0x1

    .line 530
    .line 531
    goto :goto_7

    .line 532
    :cond_11
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    if-eqz v2, :cond_14

    .line 541
    .line 542
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    check-cast v2, Lcj7;

    .line 547
    .line 548
    iget-object v2, v2, Lcj7;->c:Lef7;

    .line 549
    .line 550
    iget-wide v2, v2, Lef7;->X:J

    .line 551
    .line 552
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-nez v2, :cond_12

    .line 561
    .line 562
    :cond_13
    :goto_8
    move v7, v8

    .line 563
    :cond_14
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    return-object v0

    .line 568
    :pswitch_7
    check-cast v0, Lcom/pedro/common/StreamingStatsMonitor;

    .line 569
    .line 570
    check-cast v10, Lcom/pedro/common/StreamingStatsReport;

    .line 571
    .line 572
    invoke-static {v0, v10}, Lcom/pedro/common/StreamingStatsMonitor;->a(Lcom/pedro/common/StreamingStatsMonitor;Lcom/pedro/common/StreamingStatsReport;)Lf58;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    return-object v0

    .line 577
    :pswitch_8
    check-cast v0, Lcom/pedro/srt/srt/SrtSender;

    .line 578
    .line 579
    check-cast v10, Ljava/lang/Throwable;

    .line 580
    .line 581
    invoke-static {v0, v10}, Lcom/pedro/srt/srt/SrtSender;->e(Lcom/pedro/srt/srt/SrtSender;Ljava/lang/Throwable;)Lf58;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    return-object v0

    .line 586
    :pswitch_9
    check-cast v0, Lln5;

    .line 587
    .line 588
    check-cast v10, Landroid/content/Context;

    .line 589
    .line 590
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 591
    .line 592
    invoke-static {}, Lyo;->n()Ld67;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    iget-object v2, v0, Lln5;->c:Ljava/lang/String;

    .line 597
    .line 598
    iget-object v3, v0, Lln5;->b:Ljava/lang/String;

    .line 599
    .line 600
    iget-object v0, v0, Lln5;->a:Ljava/lang/String;

    .line 601
    .line 602
    invoke-virtual {v1, v2, v3, v0}, Ld67;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-eqz v0, :cond_15

    .line 607
    .line 608
    const-string v0, "Diputar lewat Streamingin: "

    .line 609
    .line 610
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    goto :goto_9

    .line 615
    :cond_15
    const-string v0, "Tambahkan elemen Song Request ke preset aktif dulu."

    .line 616
    .line 617
    :goto_9
    sget-object v1, Lk34;->a:Ljava/util/List;

    .line 618
    .line 619
    invoke-static {v8, v10, v0}, Lzc1;->u(ILandroid/content/Context;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    return-object v9

    .line 623
    :pswitch_a
    check-cast v0, Landroid/content/Context;

    .line 624
    .line 625
    check-cast v10, Lub7;

    .line 626
    .line 627
    invoke-interface {v10}, Lub7;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    check-cast v1, Ljava/lang/Boolean;

    .line 632
    .line 633
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-eqz v1, :cond_16

    .line 638
    .line 639
    sget-object v0, Lp77;->a:Lxb7;

    .line 640
    .line 641
    invoke-static {}, Lp77;->e()V

    .line 642
    .line 643
    .line 644
    goto :goto_c

    .line 645
    :cond_16
    sget-object v1, Lp77;->a:Lxb7;

    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    invoke-static {}, Lp77;->e()V

    .line 651
    .line 652
    .line 653
    invoke-static {v0}, Lp77;->b(Landroid/content/Context;)Ljava/io/File;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-nez v1, :cond_17

    .line 662
    .line 663
    goto :goto_c

    .line 664
    :cond_17
    :try_start_3
    new-instance v1, Landroid/media/MediaPlayer;

    .line 665
    .line 666
    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    .line 667
    .line 668
    .line 669
    new-instance v2, Landroid/media/AudioAttributes$Builder;

    .line 670
    .line 671
    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v2, v7}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-virtual {v2, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    new-instance v0, Lg77;

    .line 697
    .line 698
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepare()V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 708
    .line 709
    .line 710
    goto :goto_a

    .line 711
    :catchall_0
    move-exception v0

    .line 712
    new-instance v1, Llc6;

    .line 713
    .line 714
    invoke-direct {v1, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 715
    .line 716
    .line 717
    :goto_a
    invoke-static {v1}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    if-eqz v0, :cond_18

    .line 722
    .line 723
    const-string v2, "SoundCheck"

    .line 724
    .line 725
    const-string v3, "cannot play the take"

    .line 726
    .line 727
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 728
    .line 729
    .line 730
    :cond_18
    instance-of v0, v1, Llc6;

    .line 731
    .line 732
    if-eqz v0, :cond_19

    .line 733
    .line 734
    move-object v1, v6

    .line 735
    :cond_19
    check-cast v1, Landroid/media/MediaPlayer;

    .line 736
    .line 737
    sput-object v1, Lp77;->f:Landroid/media/MediaPlayer;

    .line 738
    .line 739
    sget-object v0, Lp77;->c:Lxb7;

    .line 740
    .line 741
    if-eqz v1, :cond_1a

    .line 742
    .line 743
    goto :goto_b

    .line 744
    :cond_1a
    move v7, v8

    .line 745
    :goto_b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0, v6, v1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    :goto_c
    return-object v9

    .line 756
    :pswitch_b
    check-cast v0, Ll03;

    .line 757
    .line 758
    check-cast v10, Ll03;

    .line 759
    .line 760
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    invoke-interface {v10}, Ll03;->invoke()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    return-object v9

    .line 767
    :pswitch_c
    check-cast v0, Lq46;

    .line 768
    .line 769
    check-cast v10, Lgr5;

    .line 770
    .line 771
    iget-object v1, v10, Lgr5;->a:Ljava/lang/String;

    .line 772
    .line 773
    invoke-virtual {v0, v1}, Lq46;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    return-object v9

    .line 777
    :pswitch_d
    check-cast v0, Lgr5;

    .line 778
    .line 779
    check-cast v10, Landroid/content/Context;

    .line 780
    .line 781
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 782
    .line 783
    invoke-static {}, Lyo;->l()Lq37;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    iget-object v0, v0, Lgr5;->a:Ljava/lang/String;

    .line 788
    .line 789
    invoke-virtual {v1, v0, v7}, Lq37;->f(Ljava/lang/String;Z)Lb47;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    iget-object v0, v0, Lb47;->b:Lj47;

    .line 794
    .line 795
    if-eqz v0, :cond_1b

    .line 796
    .line 797
    invoke-static {v0}, Lk47;->d(Lj47;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    sget-object v1, Lk34;->a:Ljava/util/List;

    .line 802
    .line 803
    invoke-static {v8, v10, v0}, Lzc1;->u(ILandroid/content/Context;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    :cond_1b
    return-object v9

    .line 807
    :pswitch_e
    check-cast v0, Lhf3;

    .line 808
    .line 809
    check-cast v10, Lt25;

    .line 810
    .line 811
    invoke-static {v0}, Lk47;->g(Lhf3;)Llr5;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-interface {v10, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    return-object v9

    .line 819
    :pswitch_f
    check-cast v0, Lp94;

    .line 820
    .line 821
    check-cast v10, Lt25;

    .line 822
    .line 823
    invoke-static {v0}, Lk47;->h(Lp94;)Llr5;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-interface {v10, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    return-object v9

    .line 831
    :pswitch_10
    check-cast v0, Lp94;

    .line 832
    .line 833
    check-cast v10, Landroid/content/Context;

    .line 834
    .line 835
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 836
    .line 837
    invoke-static {}, Lyo;->n()Ld67;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-static {v0}, Lk47;->h(Lp94;)Llr5;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    iget-object v2, v1, Ld67;->r:Lr27;

    .line 846
    .line 847
    if-eqz v2, :cond_20

    .line 848
    .line 849
    invoke-virtual {v0}, Llr5;->b()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    invoke-static {v2}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    if-eqz v2, :cond_1c

    .line 858
    .line 859
    goto/16 :goto_e

    .line 860
    .line 861
    :cond_1c
    iget-wide v2, v1, Ld67;->t:J

    .line 862
    .line 863
    const-wide/16 v4, 0x1

    .line 864
    .line 865
    add-long v11, v2, v4

    .line 866
    .line 867
    iput-wide v11, v1, Ld67;->t:J

    .line 868
    .line 869
    iget-object v2, v0, Llr5;->b:Ljava/lang/String;

    .line 870
    .line 871
    iget-object v3, v0, Llr5;->c:Ljava/lang/String;

    .line 872
    .line 873
    invoke-static {v3}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 874
    .line 875
    .line 876
    move-result v4

    .line 877
    if-eqz v4, :cond_1d

    .line 878
    .line 879
    iget-object v3, v0, Llr5;->e:Ljava/lang/String;

    .line 880
    .line 881
    :cond_1d
    new-instance v13, Ls27;

    .line 882
    .line 883
    const-string v4, "Streamer"

    .line 884
    .line 885
    invoke-direct {v13, v2, v3, v4}, Ls27;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    sget-object v2, Lg37;->a:Ls86;

    .line 889
    .line 890
    iget-object v3, v0, Llr5;->d:Ljava/lang/String;

    .line 891
    .line 892
    invoke-virtual {v2, v3}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    if-eqz v2, :cond_1e

    .line 897
    .line 898
    new-instance v14, Lhf3;

    .line 899
    .line 900
    iget-object v2, v0, Llr5;->b:Ljava/lang/String;

    .line 901
    .line 902
    iget-object v3, v0, Llr5;->c:Ljava/lang/String;

    .line 903
    .line 904
    iget-object v4, v0, Llr5;->d:Ljava/lang/String;

    .line 905
    .line 906
    iget-object v5, v0, Llr5;->e:Ljava/lang/String;

    .line 907
    .line 908
    iget-object v6, v0, Llr5;->f:Ljava/lang/String;

    .line 909
    .line 910
    iget-object v8, v0, Llr5;->g:Ljava/lang/String;

    .line 911
    .line 912
    iget v10, v0, Llr5;->h:I

    .line 913
    .line 914
    iget-object v0, v0, Llr5;->i:Ljava/lang/String;

    .line 915
    .line 916
    const-wide/16 v26, 0x0

    .line 917
    .line 918
    const-wide/16 v15, 0x0

    .line 919
    .line 920
    const-string v19, "Streamer"

    .line 921
    .line 922
    move-object/from16 v25, v0

    .line 923
    .line 924
    move-object/from16 v17, v2

    .line 925
    .line 926
    move-object/from16 v18, v3

    .line 927
    .line 928
    move-object/from16 v20, v4

    .line 929
    .line 930
    move-object/from16 v21, v5

    .line 931
    .line 932
    move-object/from16 v22, v6

    .line 933
    .line 934
    move-object/from16 v23, v8

    .line 935
    .line 936
    move/from16 v24, v10

    .line 937
    .line 938
    invoke-direct/range {v14 .. v27}, Lhf3;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    .line 939
    .line 940
    .line 941
    goto :goto_d

    .line 942
    :cond_1e
    move-object v14, v6

    .line 943
    :goto_d
    new-instance v10, Lq57;

    .line 944
    .line 945
    const/4 v15, 0x0

    .line 946
    const/16 v16, 0x34

    .line 947
    .line 948
    invoke-direct/range {v10 .. v16}, Lq57;-><init>(JLs27;Lhf3;Ln57;I)V

    .line 949
    .line 950
    .line 951
    iget-object v0, v1, Ld67;->o:Lp57;

    .line 952
    .line 953
    iget v2, v0, Lp57;->a:I

    .line 954
    .line 955
    add-int/2addr v2, v7

    .line 956
    iput v2, v0, Lp57;->a:I

    .line 957
    .line 958
    new-instance v0, Lq47;

    .line 959
    .line 960
    const/4 v2, 0x5

    .line 961
    invoke-direct {v0, v10, v2}, Lq47;-><init>(Lq57;I)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v1, v0}, Ld67;->y(Ln03;)V

    .line 965
    .line 966
    .line 967
    iget-object v0, v1, Ld67;->p:Lxb7;

    .line 968
    .line 969
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    check-cast v0, Lo57;

    .line 974
    .line 975
    iget-object v0, v0, Lo57;->b:Lq57;

    .line 976
    .line 977
    if-nez v0, :cond_1f

    .line 978
    .line 979
    invoke-virtual {v1}, Ld67;->b()V

    .line 980
    .line 981
    .line 982
    goto :goto_f

    .line 983
    :cond_1f
    invoke-virtual {v1}, Ld67;->m()V

    .line 984
    .line 985
    .line 986
    goto :goto_f

    .line 987
    :cond_20
    :goto_e
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 988
    .line 989
    const-string v0, "Lagu tidak bisa ditambahkan."

    .line 990
    .line 991
    invoke-static {v8, v10, v0}, Lzc1;->u(ILandroid/content/Context;Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    :goto_f
    return-object v9

    .line 995
    :pswitch_11
    check-cast v0, Lt25;

    .line 996
    .line 997
    check-cast v10, Lml6;

    .line 998
    .line 999
    invoke-interface {v0, v10}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    return-object v9

    .line 1003
    :pswitch_12
    check-cast v0, Lmk6;

    .line 1004
    .line 1005
    check-cast v10, Lkc2;

    .line 1006
    .line 1007
    iget-object v1, v10, Lkc2;->a:Ljava/lang/String;

    .line 1008
    .line 1009
    invoke-virtual {v0}, Lmk6;->H()Lmw5;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    invoke-static {v2}, Lpc3;->g(Lmw5;)Ljava/util/ArrayList;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1018
    .line 1019
    .line 1020
    move-result v3

    .line 1021
    move v4, v8

    .line 1022
    :cond_21
    if-ge v4, v3, :cond_22

    .line 1023
    .line 1024
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v5

    .line 1028
    add-int/lit8 v4, v4, 0x1

    .line 1029
    .line 1030
    move-object v10, v5

    .line 1031
    check-cast v10, Lkc2;

    .line 1032
    .line 1033
    iget-object v10, v10, Lkc2;->a:Ljava/lang/String;

    .line 1034
    .line 1035
    invoke-static {v10, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v10

    .line 1039
    if-eqz v10, :cond_21

    .line 1040
    .line 1041
    goto :goto_10

    .line 1042
    :cond_22
    move-object v5, v6

    .line 1043
    :goto_10
    check-cast v5, Lkc2;

    .line 1044
    .line 1045
    if-nez v5, :cond_23

    .line 1046
    .line 1047
    goto :goto_11

    .line 1048
    :cond_23
    iget-object v2, v5, Lkc2;->m:Lez3;

    .line 1049
    .line 1050
    const-string v3, "autoLoop"

    .line 1051
    .line 1052
    invoke-static {v2, v3, v7}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v2

    .line 1056
    if-eqz v2, :cond_24

    .line 1057
    .line 1058
    goto :goto_11

    .line 1059
    :cond_24
    iget-object v0, v0, Lmk6;->g:Ljava/util/HashMap;

    .line 1060
    .line 1061
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    check-cast v0, Lwc2;

    .line 1066
    .line 1067
    if-nez v0, :cond_25

    .line 1068
    .line 1069
    goto :goto_11

    .line 1070
    :cond_25
    iget-object v1, v0, Lwc2;->S:Lgb7;

    .line 1071
    .line 1072
    if-eqz v1, :cond_26

    .line 1073
    .line 1074
    invoke-virtual {v1, v6}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 1075
    .line 1076
    .line 1077
    :cond_26
    iput-object v6, v0, Lwc2;->S:Lgb7;

    .line 1078
    .line 1079
    invoke-virtual {v0, v8}, Lwc2;->h(Z)V

    .line 1080
    .line 1081
    .line 1082
    :goto_11
    return-object v9

    .line 1083
    :pswitch_13
    check-cast v0, Lcom/pedro/rtsp/rtsp/RtspSender;

    .line 1084
    .line 1085
    check-cast v10, Ljava/lang/Throwable;

    .line 1086
    .line 1087
    invoke-static {v0, v10}, Lcom/pedro/rtsp/rtsp/RtspSender;->e(Lcom/pedro/rtsp/rtsp/RtspSender;Ljava/lang/Throwable;)Lf58;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    return-object v0

    .line 1092
    :pswitch_14
    check-cast v0, Lcom/pedro/rtmp/rtmp/RtmpSender;

    .line 1093
    .line 1094
    check-cast v10, Ljava/lang/Throwable;

    .line 1095
    .line 1096
    invoke-static {v0, v10}, Lcom/pedro/rtmp/rtmp/RtmpSender;->e(Lcom/pedro/rtmp/rtmp/RtmpSender;Ljava/lang/Throwable;)Lf58;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    return-object v0

    .line 1101
    :pswitch_15
    check-cast v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 1102
    .line 1103
    check-cast v10, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;

    .line 1104
    .line 1105
    invoke-static {v0, v10}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->a(Lcom/pedro/rtmp/rtmp/message/BasicHeader;Lcom/pedro/rtmp/rtmp/message/RtmpMessage;)Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    return-object v0

    .line 1110
    :pswitch_16
    check-cast v0, Ls86;

    .line 1111
    .line 1112
    check-cast v10, Ljava/lang/CharSequence;

    .line 1113
    .line 1114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    .line 1116
    .line 1117
    iget-object v0, v0, Ls86;->X:Ljava/util/regex/Pattern;

    .line 1118
    .line 1119
    invoke-virtual {v0, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v0, v8, v10}, Lly3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lwp4;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    return-object v0

    .line 1131
    :pswitch_17
    check-cast v0, Lo25;

    .line 1132
    .line 1133
    check-cast v10, Lb71;

    .line 1134
    .line 1135
    iget-object v1, v0, Lo25;->b:[Ljava/lang/Object;

    .line 1136
    .line 1137
    iget-object v0, v0, Lo25;->a:[J

    .line 1138
    .line 1139
    array-length v2, v0

    .line 1140
    sub-int/2addr v2, v5

    .line 1141
    if-ltz v2, :cond_2a

    .line 1142
    .line 1143
    move v4, v8

    .line 1144
    :goto_12
    aget-wide v5, v0, v4

    .line 1145
    .line 1146
    not-long v11, v5

    .line 1147
    shl-long/2addr v11, v3

    .line 1148
    and-long/2addr v11, v5

    .line 1149
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    and-long/2addr v11, v13

    .line 1155
    cmp-long v7, v11, v13

    .line 1156
    .line 1157
    if-eqz v7, :cond_29

    .line 1158
    .line 1159
    sub-int v7, v4, v2

    .line 1160
    .line 1161
    not-int v7, v7

    .line 1162
    ushr-int/lit8 v7, v7, 0x1f

    .line 1163
    .line 1164
    const/16 v11, 0x8

    .line 1165
    .line 1166
    rsub-int/lit8 v7, v7, 0x8

    .line 1167
    .line 1168
    move v12, v8

    .line 1169
    :goto_13
    if-ge v12, v7, :cond_28

    .line 1170
    .line 1171
    const-wide/16 v13, 0xff

    .line 1172
    .line 1173
    and-long/2addr v13, v5

    .line 1174
    const-wide/16 v15, 0x80

    .line 1175
    .line 1176
    cmp-long v13, v13, v15

    .line 1177
    .line 1178
    if-gez v13, :cond_27

    .line 1179
    .line 1180
    shl-int/lit8 v13, v4, 0x3

    .line 1181
    .line 1182
    add-int/2addr v13, v12

    .line 1183
    aget-object v13, v1, v13

    .line 1184
    .line 1185
    invoke-virtual {v10, v13}, Lb71;->z(Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    :cond_27
    shr-long/2addr v5, v11

    .line 1189
    add-int/lit8 v12, v12, 0x1

    .line 1190
    .line 1191
    goto :goto_13

    .line 1192
    :cond_28
    if-ne v7, v11, :cond_2a

    .line 1193
    .line 1194
    :cond_29
    if-eq v4, v2, :cond_2a

    .line 1195
    .line 1196
    add-int/lit8 v4, v4, 0x1

    .line 1197
    .line 1198
    goto :goto_12

    .line 1199
    :cond_2a
    return-object v9

    .line 1200
    :pswitch_18
    check-cast v0, Lmd1;

    .line 1201
    .line 1202
    check-cast v10, Lit7;

    .line 1203
    .line 1204
    new-instance v1, Lz17;

    .line 1205
    .line 1206
    const/16 v2, 0x1c

    .line 1207
    .line 1208
    invoke-direct {v1, v10, v6, v2}, Lz17;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 1209
    .line 1210
    .line 1211
    invoke-static {v0, v6, v6, v1, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 1212
    .line 1213
    .line 1214
    return-object v9

    .line 1215
    :pswitch_19
    check-cast v0, Ll03;

    .line 1216
    .line 1217
    check-cast v10, Lgi5;

    .line 1218
    .line 1219
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    iget-object v0, v10, Lgi5;->Y:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v0, Ll03;

    .line 1225
    .line 1226
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    return-object v9

    .line 1230
    :pswitch_1a
    check-cast v0, Lf24;

    .line 1231
    .line 1232
    check-cast v10, Lt25;

    .line 1233
    .line 1234
    invoke-interface {v10, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    return-object v9

    .line 1238
    :pswitch_1b
    check-cast v0, Lfn4;

    .line 1239
    .line 1240
    check-cast v10, Lms4;

    .line 1241
    .line 1242
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 1243
    .line 1244
    .line 1245
    move-result v1

    .line 1246
    if-eqz v1, :cond_2d

    .line 1247
    .line 1248
    if-eq v1, v7, :cond_2c

    .line 1249
    .line 1250
    if-ne v1, v5, :cond_2b

    .line 1251
    .line 1252
    sget-object v1, Lf7;->a:Lf7;

    .line 1253
    .line 1254
    goto :goto_14

    .line 1255
    :cond_2b
    invoke-static {}, Lq86;->q()V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_15

    .line 1259
    :cond_2c
    sget-object v1, Lh7;->a:Lh7;

    .line 1260
    .line 1261
    goto :goto_14

    .line 1262
    :cond_2d
    sget-object v1, Lg7;->a:Lg7;

    .line 1263
    .line 1264
    :goto_14
    invoke-static {v1}, Lj14;->a(Li7;)Lun5;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    invoke-virtual {v0, v1}, Lfn4;->X(Ljava/lang/Object;)V

    .line 1269
    .line 1270
    .line 1271
    move-object v6, v9

    .line 1272
    :goto_15
    return-object v6

    .line 1273
    :pswitch_1c
    check-cast v0, Lp34;

    .line 1274
    .line 1275
    check-cast v10, Lhb2;

    .line 1276
    .line 1277
    invoke-virtual {v0}, Lp34;->a()Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v1

    .line 1281
    invoke-virtual {v0}, Lp34;->b()I

    .line 1282
    .line 1283
    .line 1284
    move-result v3

    .line 1285
    iget-object v4, v0, Lp34;->c:Lmj5;

    .line 1286
    .line 1287
    invoke-virtual {v4}, Lmj5;->h()I

    .line 1288
    .line 1289
    .line 1290
    move-result v11

    .line 1291
    iget-object v12, v0, Lp34;->a:Lpj5;

    .line 1292
    .line 1293
    invoke-virtual {v12, v6}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 1294
    .line 1295
    .line 1296
    const/4 v12, 0x0

    .line 1297
    iget-object v0, v0, Lp34;->b:Llj5;

    .line 1298
    .line 1299
    invoke-virtual {v0, v12}, Llj5;->i(F)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v4, v2}, Lmj5;->i(I)V

    .line 1303
    .line 1304
    .line 1305
    if-eqz v1, :cond_2e

    .line 1306
    .line 1307
    if-ltz v3, :cond_2e

    .line 1308
    .line 1309
    if-eq v3, v11, :cond_2e

    .line 1310
    .line 1311
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    new-instance v2, Lgi5;

    .line 1316
    .line 1317
    invoke-direct {v2, v1, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    goto :goto_16

    .line 1321
    :cond_2e
    move-object v2, v6

    .line 1322
    :goto_16
    if-eqz v2, :cond_31

    .line 1323
    .line 1324
    iget-object v0, v2, Lgi5;->X:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast v0, Ljava/lang/String;

    .line 1327
    .line 1328
    iget-object v1, v2, Lgi5;->Y:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v1, Ljava/lang/Number;

    .line 1331
    .line 1332
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1333
    .line 1334
    .line 1335
    move-result v1

    .line 1336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v10}, Lhb2;->h()Lmw5;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v2

    .line 1343
    invoke-static {v2}, Lpc3;->m(Lmw5;)Ljava/util/ArrayList;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v2

    .line 1347
    new-instance v3, Lup4;

    .line 1348
    .line 1349
    invoke-direct {v3, v2}, Lup4;-><init>(Ljava/util/List;)V

    .line 1350
    .line 1351
    .line 1352
    new-instance v2, Ljava/util/ArrayList;

    .line 1353
    .line 1354
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1358
    .line 1359
    .line 1360
    move-result v0

    .line 1361
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1362
    .line 1363
    .line 1364
    move-result v3

    .line 1365
    sub-int/2addr v3, v7

    .line 1366
    if-gez v3, :cond_2f

    .line 1367
    .line 1368
    move v3, v8

    .line 1369
    :cond_2f
    invoke-static {v1, v8, v3}, Lj14;->r(III)I

    .line 1370
    .line 1371
    .line 1372
    move-result v1

    .line 1373
    if-ltz v0, :cond_31

    .line 1374
    .line 1375
    if-ne v0, v1, :cond_30

    .line 1376
    .line 1377
    goto :goto_17

    .line 1378
    :cond_30
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    new-instance v0, Lbf;

    .line 1386
    .line 1387
    invoke-direct {v0, v5, v2}, Lbf;-><init>(ILjava/util/ArrayList;)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v10, v0, v6}, Lhb2;->w(Ln03;Ljava/lang/String;)V

    .line 1391
    .line 1392
    .line 1393
    :cond_31
    :goto_17
    return-object v9

    .line 1394
    nop

    .line 1395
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
