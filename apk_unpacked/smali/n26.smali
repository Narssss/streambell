.class public final synthetic Ln26;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln26;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 7
    iput p2, p0, Ln26;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget p0, p0, Ln26;->X:I

    .line 2
    .line 3
    sget-object v0, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lni6;

    .line 11
    .line 12
    check-cast p2, Lfs7;

    .line 13
    .line 14
    sget-wide v2, Lfs7;->c:J

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide v0, p2, Lfs7;->a:J

    .line 20
    .line 21
    invoke-static {v0, v1, v2, v3}, Lfs7;->a(JJ)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :goto_0
    if-eqz v1, :cond_1

    .line 26
    .line 27
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-wide v0, p2, Lfs7;->a:J

    .line 31
    .line 32
    invoke-static {v0, v1}, Lfs7;->c(J)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-wide v0, p2, Lfs7;->a:J

    .line 41
    .line 42
    invoke-static {v0, v1}, Lfs7;->b(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    new-instance p2, Lgs7;

    .line 47
    .line 48
    invoke-direct {p2, v0, v1}, Lgs7;-><init>(J)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lmj6;->w:Llj6;

    .line 52
    .line 53
    invoke-static {p2, v0, p1}, Lmj6;->a(Ljava/lang/Object;Lij6;Lni6;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lyl1;->q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_1
    return-object p0

    .line 66
    :pswitch_0
    check-cast p1, Lni6;

    .line 67
    .line 68
    check-cast p2, Lzw2;

    .line 69
    .line 70
    iget p0, p2, Lzw2;->a:I

    .line 71
    .line 72
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_1
    check-cast p1, Lni6;

    .line 78
    .line 79
    check-cast p2, Lyw2;

    .line 80
    .line 81
    iget p0, p2, Lyw2;->a:I

    .line 82
    .line 83
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_2
    check-cast p1, Lni6;

    .line 89
    .line 90
    check-cast p2, Laj3;

    .line 91
    .line 92
    iget p0, p2, Laj3;->a:I

    .line 93
    .line 94
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_3
    check-cast p1, Lni6;

    .line 100
    .line 101
    check-cast p2, Ldp7;

    .line 102
    .line 103
    iget p0, p2, Ldp7;->a:I

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_4
    check-cast p1, Lni6;

    .line 111
    .line 112
    check-cast p2, Lao7;

    .line 113
    .line 114
    iget p0, p2, Lao7;->a:I

    .line 115
    .line 116
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_5
    check-cast p1, Lni6;

    .line 122
    .line 123
    check-cast p2, Lpv6;

    .line 124
    .line 125
    iget-wide v0, p2, Lpv6;->a:J

    .line 126
    .line 127
    new-instance p0, Lqz0;

    .line 128
    .line 129
    invoke-direct {p0, v0, v1}, Lqz0;-><init>(J)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lmj6;->p:Llj6;

    .line 133
    .line 134
    invoke-static {p0, v0, p1}, Lmj6;->a(Ljava/lang/Object;Lij6;Lni6;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iget-wide v0, p2, Lpv6;->b:J

    .line 139
    .line 140
    new-instance v2, Lha5;

    .line 141
    .line 142
    invoke-direct {v2, v0, v1}, Lha5;-><init>(J)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lmj6;->x:Llj6;

    .line 146
    .line 147
    invoke-static {v2, v0, p1}, Lmj6;->a(Ljava/lang/Object;Lij6;Lni6;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget p2, p2, Lpv6;->c:F

    .line 152
    .line 153
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0}, Lyl1;->q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_6
    check-cast p1, Lni6;

    .line 167
    .line 168
    check-cast p2, Lrr7;

    .line 169
    .line 170
    iget-wide p0, p2, Lrr7;->a:J

    .line 171
    .line 172
    const/16 v0, 0x20

    .line 173
    .line 174
    shr-long/2addr p0, v0

    .line 175
    long-to-int p0, p0

    .line 176
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    iget-wide p1, p2, Lrr7;->a:J

    .line 181
    .line 182
    const-wide v0, 0xffffffffL

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    and-long/2addr p1, v0

    .line 188
    long-to-int p1, p1

    .line 189
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {p0}, Lyl1;->q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_7
    check-cast p1, Lni6;

    .line 203
    .line 204
    check-cast p2, Ljava/util/List;

    .line 205
    .line 206
    new-instance p0, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    :goto_2
    if-ge v1, v0, :cond_2

    .line 220
    .line 221
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lqm;

    .line 226
    .line 227
    sget-object v3, Lmj6;->b:Lu24;

    .line 228
    .line 229
    invoke-static {v2, v3, p1}, Lmj6;->a(Ljava/lang/Object;Lij6;Lni6;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    add-int/lit8 v1, v1, 0x1

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_2
    return-object p0

    .line 240
    :pswitch_8
    check-cast p1, Lni6;

    .line 241
    .line 242
    check-cast p2, Lu30;

    .line 243
    .line 244
    iget p0, p2, Lu30;->a:F

    .line 245
    .line 246
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_9
    check-cast p1, Lni6;

    .line 252
    .line 253
    check-cast p2, Lrb4;

    .line 254
    .line 255
    iget-object p0, p2, Lrb4;->a:Ljava/lang/String;

    .line 256
    .line 257
    iget-object p2, p2, Lrb4;->b:Lmr7;

    .line 258
    .line 259
    sget-object v0, Lmj6;->i:Lu24;

    .line 260
    .line 261
    invoke-static {p2, v0, p1}, Lmj6;->a(Ljava/lang/Object;Lij6;Lni6;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-static {p0}, Lyl1;->q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    return-object p0

    .line 274
    :pswitch_a
    check-cast p1, Lni6;

    .line 275
    .line 276
    check-cast p2, Lex2;

    .line 277
    .line 278
    iget p0, p2, Lex2;->X:I

    .line 279
    .line 280
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    return-object p0

    .line 285
    :pswitch_b
    check-cast p1, Lni6;

    .line 286
    .line 287
    check-cast p2, Lwq7;

    .line 288
    .line 289
    iget-wide v0, p2, Lwq7;->a:J

    .line 290
    .line 291
    new-instance p0, Lfs7;

    .line 292
    .line 293
    invoke-direct {p0, v0, v1}, Lfs7;-><init>(J)V

    .line 294
    .line 295
    .line 296
    sget-object v0, Lmj6;->v:Llj6;

    .line 297
    .line 298
    invoke-static {p0, v0, p1}, Lmj6;->a(Ljava/lang/Object;Lij6;Lni6;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    iget-wide v1, p2, Lwq7;->b:J

    .line 303
    .line 304
    new-instance p2, Lfs7;

    .line 305
    .line 306
    invoke-direct {p2, v1, v2}, Lfs7;-><init>(J)V

    .line 307
    .line 308
    .line 309
    invoke-static {p2, v0, p1}, Lmj6;->a(Ljava/lang/Object;Lij6;Lni6;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    invoke-static {p0}, Lyl1;->q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_c
    check-cast p1, Lni6;

    .line 323
    .line 324
    check-cast p2, Luq7;

    .line 325
    .line 326
    iget p0, p2, Luq7;->a:F

    .line 327
    .line 328
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    iget p1, p2, Luq7;->b:F

    .line 333
    .line 334
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    filled-new-array {p0, p1}, [Ljava/lang/Float;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-static {p0}, Lyl1;->q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    return-object p0

    .line 347
    :pswitch_d
    check-cast p1, Lni6;

    .line 348
    .line 349
    check-cast p2, Lbp7;

    .line 350
    .line 351
    iget p0, p2, Lbp7;->a:I

    .line 352
    .line 353
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    return-object p0

    .line 358
    :pswitch_e
    check-cast p1, Lni6;

    .line 359
    .line 360
    check-cast p2, Lrm;

    .line 361
    .line 362
    iget-object p0, p2, Lrm;->Y:Ljava/lang/String;

    .line 363
    .line 364
    iget-object p2, p2, Lrm;->X:Ljava/util/List;

    .line 365
    .line 366
    sget-object v0, Lmj6;->a:Lu24;

    .line 367
    .line 368
    invoke-static {p2, v0, p1}, Lmj6;->a(Ljava/lang/Object;Lij6;Lni6;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-static {p0}, Lyl1;->q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    return-object p0

    .line 381
    :pswitch_f
    check-cast p1, Lni6;

    .line 382
    .line 383
    return-object p2

    .line 384
    :pswitch_10
    check-cast p1, Lni6;

    .line 385
    .line 386
    check-cast p2, Lpi6;

    .line 387
    .line 388
    iget-object p0, p2, Lpi6;->X:Ljava/util/Map;

    .line 389
    .line 390
    iget-object p1, p2, Lpi6;->Y:Ln25;

    .line 391
    .line 392
    iget-object p2, p1, Ln25;->b:[Ljava/lang/Object;

    .line 393
    .line 394
    iget-object v0, p1, Ln25;->c:[Ljava/lang/Object;

    .line 395
    .line 396
    iget-object p1, p1, Ln25;->a:[J

    .line 397
    .line 398
    array-length v2, p1

    .line 399
    add-int/lit8 v2, v2, -0x2

    .line 400
    .line 401
    if-ltz v2, :cond_7

    .line 402
    .line 403
    move v3, v1

    .line 404
    :goto_3
    aget-wide v4, p1, v3

    .line 405
    .line 406
    not-long v6, v4

    .line 407
    const/4 v8, 0x7

    .line 408
    shl-long/2addr v6, v8

    .line 409
    and-long/2addr v6, v4

    .line 410
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    and-long/2addr v6, v8

    .line 416
    cmp-long v6, v6, v8

    .line 417
    .line 418
    if-eqz v6, :cond_6

    .line 419
    .line 420
    sub-int v6, v3, v2

    .line 421
    .line 422
    not-int v6, v6

    .line 423
    ushr-int/lit8 v6, v6, 0x1f

    .line 424
    .line 425
    const/16 v7, 0x8

    .line 426
    .line 427
    rsub-int/lit8 v6, v6, 0x8

    .line 428
    .line 429
    move v8, v1

    .line 430
    :goto_4
    if-ge v8, v6, :cond_5

    .line 431
    .line 432
    const-wide/16 v9, 0xff

    .line 433
    .line 434
    and-long/2addr v9, v4

    .line 435
    const-wide/16 v11, 0x80

    .line 436
    .line 437
    cmp-long v9, v9, v11

    .line 438
    .line 439
    if-gez v9, :cond_4

    .line 440
    .line 441
    shl-int/lit8 v9, v3, 0x3

    .line 442
    .line 443
    add-int/2addr v9, v8

    .line 444
    aget-object v10, p2, v9

    .line 445
    .line 446
    aget-object v9, v0, v9

    .line 447
    .line 448
    check-cast v9, Lri6;

    .line 449
    .line 450
    invoke-interface {v9}, Lri6;->d()Ljava/util/Map;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    if-eqz v11, :cond_3

    .line 459
    .line 460
    invoke-interface {p0, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    goto :goto_5

    .line 464
    :cond_3
    invoke-interface {p0, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    :cond_4
    :goto_5
    shr-long/2addr v4, v7

    .line 468
    add-int/lit8 v8, v8, 0x1

    .line 469
    .line 470
    goto :goto_4

    .line 471
    :cond_5
    if-ne v6, v7, :cond_7

    .line 472
    .line 473
    :cond_6
    if-eq v3, v2, :cond_7

    .line 474
    .line 475
    add-int/lit8 v3, v3, 0x1

    .line 476
    .line 477
    goto :goto_3

    .line 478
    :cond_7
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 479
    .line 480
    .line 481
    move-result p1

    .line 482
    if-eqz p1, :cond_8

    .line 483
    .line 484
    const/4 p0, 0x0

    .line 485
    :cond_8
    return-object p0

    .line 486
    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    .line 487
    .line 488
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 489
    .line 490
    .line 491
    move-result p0

    .line 492
    check-cast p2, Lad1;

    .line 493
    .line 494
    add-int/2addr p0, v2

    .line 495
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    return-object p0

    .line 500
    :pswitch_12
    check-cast p1, Landroid/os/CancellationSignal;

    .line 501
    .line 502
    check-cast p2, Ll03;

    .line 503
    .line 504
    invoke-static {p1, p2}, Landroidx/credentials/playservices/controllers/ResponseUtils$Companion;->$r8$lambda$4xDG5tuFzF9vPvJ3Fz0XD1ZPNoc(Landroid/os/CancellationSignal;Ll03;)Lf58;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    return-object p0

    .line 509
    :pswitch_13
    check-cast p1, Lc43;

    .line 510
    .line 511
    check-cast p2, Ljava/lang/Integer;

    .line 512
    .line 513
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-static {v2}, Lev6;->b0(I)I

    .line 517
    .line 518
    .line 519
    move-result p0

    .line 520
    invoke-static {p0, p1}, Lb14;->d(ILc43;)V

    .line 521
    .line 522
    .line 523
    return-object v0

    .line 524
    :pswitch_14
    check-cast p1, Lc43;

    .line 525
    .line 526
    check-cast p2, Ljava/lang/Integer;

    .line 527
    .line 528
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-static {v2}, Lev6;->b0(I)I

    .line 532
    .line 533
    .line 534
    move-result p0

    .line 535
    invoke-static {p0, p1}, Lb14;->d(ILc43;)V

    .line 536
    .line 537
    .line 538
    return-object v0

    .line 539
    :pswitch_15
    check-cast p1, Ljava/lang/Integer;

    .line 540
    .line 541
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 542
    .line 543
    .line 544
    move-result p0

    .line 545
    check-cast p2, Ljava/lang/Integer;

    .line 546
    .line 547
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 548
    .line 549
    .line 550
    move-result p1

    .line 551
    add-int p2, p0, p1

    .line 552
    .line 553
    rem-int/lit8 p2, p2, 0x2

    .line 554
    .line 555
    mul-int/2addr p0, p1

    .line 556
    rem-int/lit8 p0, p0, 0x3

    .line 557
    .line 558
    add-int/2addr p0, p2

    .line 559
    rem-int/lit8 p0, p0, 0x2

    .line 560
    .line 561
    if-nez p0, :cond_9

    .line 562
    .line 563
    move v1, v2

    .line 564
    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    return-object p0

    .line 569
    :pswitch_16
    check-cast p1, Ljava/lang/Integer;

    .line 570
    .line 571
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 572
    .line 573
    .line 574
    move-result p0

    .line 575
    check-cast p2, Ljava/lang/Integer;

    .line 576
    .line 577
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 578
    .line 579
    .line 580
    move-result p1

    .line 581
    mul-int/2addr p1, p0

    .line 582
    rem-int/lit8 p0, p1, 0x2

    .line 583
    .line 584
    rem-int/lit8 p1, p1, 0x3

    .line 585
    .line 586
    add-int/2addr p1, p0

    .line 587
    rem-int/lit8 p1, p1, 0x2

    .line 588
    .line 589
    if-nez p1, :cond_a

    .line 590
    .line 591
    move v1, v2

    .line 592
    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    return-object p0

    .line 597
    :pswitch_17
    check-cast p1, Ljava/lang/Integer;

    .line 598
    .line 599
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 600
    .line 601
    .line 602
    move-result p0

    .line 603
    check-cast p2, Ljava/lang/Integer;

    .line 604
    .line 605
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 606
    .line 607
    .line 608
    move-result p1

    .line 609
    mul-int/2addr p1, p0

    .line 610
    rem-int/lit8 p0, p1, 0x2

    .line 611
    .line 612
    rem-int/lit8 p1, p1, 0x3

    .line 613
    .line 614
    add-int/2addr p1, p0

    .line 615
    if-nez p1, :cond_b

    .line 616
    .line 617
    move v1, v2

    .line 618
    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 619
    .line 620
    .line 621
    move-result-object p0

    .line 622
    return-object p0

    .line 623
    :pswitch_18
    check-cast p1, Ljava/lang/Integer;

    .line 624
    .line 625
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 626
    .line 627
    .line 628
    move-result p0

    .line 629
    check-cast p2, Ljava/lang/Integer;

    .line 630
    .line 631
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 632
    .line 633
    .line 634
    move-result p1

    .line 635
    div-int/lit8 p0, p0, 0x2

    .line 636
    .line 637
    div-int/lit8 p1, p1, 0x3

    .line 638
    .line 639
    add-int/2addr p1, p0

    .line 640
    rem-int/lit8 p1, p1, 0x2

    .line 641
    .line 642
    if-nez p1, :cond_c

    .line 643
    .line 644
    move v1, v2

    .line 645
    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 646
    .line 647
    .line 648
    move-result-object p0

    .line 649
    return-object p0

    .line 650
    :pswitch_19
    check-cast p1, Ljava/lang/Integer;

    .line 651
    .line 652
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 653
    .line 654
    .line 655
    move-result p0

    .line 656
    check-cast p2, Ljava/lang/Integer;

    .line 657
    .line 658
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 659
    .line 660
    .line 661
    move-result p1

    .line 662
    add-int/2addr p1, p0

    .line 663
    rem-int/lit8 p1, p1, 0x3

    .line 664
    .line 665
    if-nez p1, :cond_d

    .line 666
    .line 667
    move v1, v2

    .line 668
    :cond_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    return-object p0

    .line 673
    :pswitch_1a
    check-cast p1, Ljava/lang/Integer;

    .line 674
    .line 675
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 676
    .line 677
    .line 678
    check-cast p2, Ljava/lang/Integer;

    .line 679
    .line 680
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 681
    .line 682
    .line 683
    move-result p0

    .line 684
    rem-int/lit8 p0, p0, 0x3

    .line 685
    .line 686
    if-nez p0, :cond_e

    .line 687
    .line 688
    move v1, v2

    .line 689
    :cond_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 690
    .line 691
    .line 692
    move-result-object p0

    .line 693
    return-object p0

    .line 694
    :pswitch_1b
    check-cast p1, Ljava/lang/Integer;

    .line 695
    .line 696
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 697
    .line 698
    .line 699
    move-result p0

    .line 700
    check-cast p2, Ljava/lang/Integer;

    .line 701
    .line 702
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 703
    .line 704
    .line 705
    rem-int/lit8 p0, p0, 0x2

    .line 706
    .line 707
    if-nez p0, :cond_f

    .line 708
    .line 709
    move v1, v2

    .line 710
    :cond_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 711
    .line 712
    .line 713
    move-result-object p0

    .line 714
    return-object p0

    .line 715
    :pswitch_1c
    check-cast p1, Ljava/lang/Integer;

    .line 716
    .line 717
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 718
    .line 719
    .line 720
    move-result p0

    .line 721
    check-cast p2, Ljava/lang/Integer;

    .line 722
    .line 723
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 724
    .line 725
    .line 726
    move-result p1

    .line 727
    add-int/2addr p1, p0

    .line 728
    rem-int/lit8 p1, p1, 0x2

    .line 729
    .line 730
    if-nez p1, :cond_10

    .line 731
    .line 732
    move v1, v2

    .line 733
    :cond_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 734
    .line 735
    .line 736
    move-result-object p0

    .line 737
    return-object p0

    .line 738
    nop

    .line 739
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
