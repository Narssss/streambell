.class public final synthetic Lxh;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lxh;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbo3;)V
    .locals 0

    .line 1
    const/16 p1, 0x16

    .line 2
    .line 3
    iput p1, p0, Lxh;->X:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget p0, p0, Lxh;->X:I

    .line 2
    .line 3
    sget-object v0, Lj21;->a:Lh21;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lgl8;

    .line 11
    .line 12
    check-cast p2, Lgl8;

    .line 13
    .line 14
    iget-wide p0, p1, Lgl8;->b:J

    .line 15
    .line 16
    iget-wide v0, p2, Lgl8;->b:J

    .line 17
    .line 18
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_0
    check-cast p1, Lhl8;

    .line 24
    .line 25
    check-cast p2, Lhl8;

    .line 26
    .line 27
    iget-object p0, p1, Lhl8;->a:Lil8;

    .line 28
    .line 29
    iget p0, p0, Lil8;->b:I

    .line 30
    .line 31
    iget-object p1, p2, Lhl8;->a:Lil8;

    .line 32
    .line 33
    iget p1, p1, Lil8;->b:I

    .line 34
    .line 35
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :pswitch_1
    check-cast p1, Lcom/serenegiant/usb/Size;

    .line 41
    .line 42
    check-cast p2, Lcom/serenegiant/usb/Size;

    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/serenegiant/usb/UVCCamera;->a(Lcom/serenegiant/usb/Size;Lcom/serenegiant/usb/Size;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :pswitch_2
    check-cast p1, Luz;

    .line 50
    .line 51
    check-cast p2, Luz;

    .line 52
    .line 53
    iget-object p0, p1, Luz;->a:Lwt1;

    .line 54
    .line 55
    iget-object p0, p0, Lwt1;->j:Ljava/lang/Class;

    .line 56
    .line 57
    const-class p1, Lbf7;

    .line 58
    .line 59
    const-class v0, Lix5;

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    const-class v4, Landroid/media/MediaCodec;

    .line 63
    .line 64
    if-ne p0, v4, :cond_0

    .line 65
    .line 66
    move p0, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    if-eq p0, v0, :cond_2

    .line 69
    .line 70
    if-ne p0, p1, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move p0, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    move p0, v2

    .line 76
    :goto_1
    iget-object p2, p2, Luz;->a:Lwt1;

    .line 77
    .line 78
    iget-object p2, p2, Lwt1;->j:Ljava/lang/Class;

    .line 79
    .line 80
    if-ne p2, v4, :cond_3

    .line 81
    .line 82
    move v1, v3

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    if-eq p2, v0, :cond_4

    .line 85
    .line 86
    if-ne p2, p1, :cond_5

    .line 87
    .line 88
    :cond_4
    move v1, v2

    .line 89
    :cond_5
    :goto_2
    sub-int/2addr p0, v1

    .line 90
    return p0

    .line 91
    :pswitch_3
    check-cast p1, Lg07;

    .line 92
    .line 93
    check-cast p2, Lg07;

    .line 94
    .line 95
    iget-wide v1, p1, Lg07;->a:J

    .line 96
    .line 97
    iget-wide v3, p2, Lg07;->a:J

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2, v3, v4}, Lh21;->b(JJ)Lj21;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-wide v0, p1, Lg07;->b:J

    .line 104
    .line 105
    iget-wide v2, p2, Lg07;->b:J

    .line 106
    .line 107
    invoke-virtual {p0, v0, v1, v2, v3}, Lj21;->b(JJ)Lj21;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iget p1, p1, Lg07;->c:I

    .line 112
    .line 113
    iget p2, p2, Lg07;->c:I

    .line 114
    .line 115
    invoke-virtual {p0, p1, p2}, Lj21;->a(II)Lj21;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Lj21;->f()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    return p0

    .line 124
    :pswitch_4
    check-cast p1, Lxz6;

    .line 125
    .line 126
    check-cast p2, Lxz6;

    .line 127
    .line 128
    iget p0, p1, Lxz6;->c:F

    .line 129
    .line 130
    iget p1, p2, Lxz6;->c:F

    .line 131
    .line 132
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    return p0

    .line 137
    :pswitch_5
    check-cast p1, Lxz6;

    .line 138
    .line 139
    check-cast p2, Lxz6;

    .line 140
    .line 141
    iget p0, p1, Lxz6;->a:I

    .line 142
    .line 143
    iget p1, p2, Lxz6;->a:I

    .line 144
    .line 145
    sub-int/2addr p0, p1

    .line 146
    return p0

    .line 147
    :pswitch_6
    sget-object p0, Lms6;->b:Lhs6;

    .line 148
    .line 149
    invoke-virtual {p0, p1, p2}, Lhs6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    return p0

    .line 160
    :pswitch_7
    check-cast p1, Lbz;

    .line 161
    .line 162
    check-cast p2, Lbz;

    .line 163
    .line 164
    iget-object p0, p1, Lbz;->a:Ljava/lang/String;

    .line 165
    .line 166
    iget-object p1, p2, Lbz;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    return p0

    .line 173
    :pswitch_8
    check-cast p1, Lzy7;

    .line 174
    .line 175
    check-cast p2, Lzy7;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v1}, Ljava/lang/Integer;->compare(II)I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    return p0

    .line 188
    :pswitch_9
    check-cast p1, La74;

    .line 189
    .line 190
    check-cast p2, La74;

    .line 191
    .line 192
    invoke-interface {p1}, La74;->getIndex()I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    invoke-interface {p2}, La74;->getIndex()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    invoke-static {p0, p1}, Lut3;->N(II)I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    return p0

    .line 205
    :pswitch_a
    check-cast p1, Ln44;

    .line 206
    .line 207
    check-cast p2, Ln44;

    .line 208
    .line 209
    iget-object p0, p1, Ln44;->G1:Lr44;

    .line 210
    .line 211
    iget-object p0, p0, Lr44;->p:Lrq4;

    .line 212
    .line 213
    iget p0, p0, Lrq4;->E1:F

    .line 214
    .line 215
    iget-object v0, p2, Ln44;->G1:Lr44;

    .line 216
    .line 217
    iget-object v0, v0, Lr44;->p:Lrq4;

    .line 218
    .line 219
    iget v0, v0, Lrq4;->E1:F

    .line 220
    .line 221
    cmpg-float v1, p0, v0

    .line 222
    .line 223
    if-nez v1, :cond_6

    .line 224
    .line 225
    invoke-virtual {p1}, Ln44;->w()I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    invoke-virtual {p2}, Ln44;->w()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    invoke-static {p0, p1}, Lut3;->N(II)I

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    goto :goto_3

    .line 238
    :cond_6
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    :goto_3
    return p0

    .line 243
    :pswitch_b
    check-cast p1, Ltr3;

    .line 244
    .line 245
    check-cast p2, Ltr3;

    .line 246
    .line 247
    iget p0, p1, Lrr3;->Y:I

    .line 248
    .line 249
    iget p1, p1, Lrr3;->X:I

    .line 250
    .line 251
    sub-int/2addr p0, p1

    .line 252
    iget p1, p2, Lrr3;->Y:I

    .line 253
    .line 254
    iget p2, p2, Lrr3;->X:I

    .line 255
    .line 256
    sub-int/2addr p1, p2

    .line 257
    sub-int/2addr p0, p1

    .line 258
    return p0

    .line 259
    :pswitch_c
    check-cast p1, Lbv3;

    .line 260
    .line 261
    check-cast p2, Lbv3;

    .line 262
    .line 263
    iget p0, p1, Lbv3;->b:I

    .line 264
    .line 265
    iget p1, p2, Lbv3;->b:I

    .line 266
    .line 267
    invoke-static {p0, p1}, Lut3;->N(II)I

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    return p0

    .line 272
    :pswitch_d
    check-cast p1, [B

    .line 273
    .line 274
    check-cast p2, [B

    .line 275
    .line 276
    array-length p0, p1

    .line 277
    array-length v0, p2

    .line 278
    if-eq p0, v0, :cond_7

    .line 279
    .line 280
    array-length p0, p1

    .line 281
    array-length p1, p2

    .line 282
    sub-int v2, p0, p1

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_7
    move p0, v2

    .line 286
    :goto_4
    array-length v0, p1

    .line 287
    if-ge p0, v0, :cond_9

    .line 288
    .line 289
    aget-byte v0, p1, p0

    .line 290
    .line 291
    aget-byte v1, p2, p0

    .line 292
    .line 293
    if-eq v0, v1, :cond_8

    .line 294
    .line 295
    sub-int v2, v0, v1

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_8
    add-int/lit8 p0, p0, 0x1

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_9
    :goto_5
    return v2

    .line 302
    :pswitch_e
    check-cast p1, Lus1;

    .line 303
    .line 304
    check-cast p2, Lus1;

    .line 305
    .line 306
    iget-boolean p0, p1, Lus1;->e1:Z

    .line 307
    .line 308
    iget v1, p1, Lus1;->j1:I

    .line 309
    .line 310
    if-eqz p0, :cond_a

    .line 311
    .line 312
    iget-boolean p0, p1, Lus1;->h1:Z

    .line 313
    .line 314
    if-eqz p0, :cond_a

    .line 315
    .line 316
    sget-object p0, Lvs1;->k:Lde5;

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_a
    sget-object p0, Lvs1;->k:Lde5;

    .line 320
    .line 321
    invoke-virtual {p0}, Lde5;->a()Lde5;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    :goto_6
    iget-object v2, p1, Lus1;->f1:Lqs1;

    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    iget-boolean v2, p1, Lus1;->y1:Z

    .line 331
    .line 332
    iget-boolean v3, p2, Lus1;->y1:Z

    .line 333
    .line 334
    invoke-virtual {v0, v2, v3}, Lj21;->d(ZZ)Lj21;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iget v2, p1, Lus1;->k1:I

    .line 339
    .line 340
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    iget v3, p2, Lus1;->k1:I

    .line 345
    .line 346
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v0, v2, v3, p0}, Lj21;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lj21;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iget-boolean v2, p1, Lus1;->u1:Z

    .line 355
    .line 356
    if-eqz v2, :cond_b

    .line 357
    .line 358
    iget-boolean v2, p1, Lus1;->w1:Z

    .line 359
    .line 360
    if-eqz v2, :cond_b

    .line 361
    .line 362
    iget v2, p1, Lus1;->x1:I

    .line 363
    .line 364
    iget v3, p2, Lus1;->x1:I

    .line 365
    .line 366
    invoke-virtual {v0, v2, v3}, Lj21;->a(II)Lj21;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    :cond_b
    iget-boolean p1, p1, Lus1;->v1:Z

    .line 371
    .line 372
    iget-boolean v2, p2, Lus1;->v1:Z

    .line 373
    .line 374
    invoke-virtual {v0, p1, v2}, Lj21;->d(ZZ)Lj21;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    iget p2, p2, Lus1;->j1:I

    .line 383
    .line 384
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object p2

    .line 388
    invoke-virtual {p1, v0, p2, p0}, Lj21;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lj21;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    invoke-virtual {p0}, Lj21;->f()I

    .line 393
    .line 394
    .line 395
    move-result p0

    .line 396
    return p0

    .line 397
    :pswitch_f
    check-cast p1, Lus1;

    .line 398
    .line 399
    check-cast p2, Lus1;

    .line 400
    .line 401
    invoke-static {p1, p2}, Lus1;->c(Lus1;Lus1;)I

    .line 402
    .line 403
    .line 404
    move-result p0

    .line 405
    return p0

    .line 406
    :pswitch_10
    check-cast p1, Ljava/util/List;

    .line 407
    .line 408
    check-cast p2, Ljava/util/List;

    .line 409
    .line 410
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    check-cast p0, Lrs1;

    .line 415
    .line 416
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    check-cast p1, Lrs1;

    .line 421
    .line 422
    invoke-virtual {p0, p1}, Lrs1;->c(Lrs1;)I

    .line 423
    .line 424
    .line 425
    move-result p0

    .line 426
    return p0

    .line 427
    :pswitch_11
    check-cast p1, Ljava/util/List;

    .line 428
    .line 429
    check-cast p2, Ljava/util/List;

    .line 430
    .line 431
    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    check-cast p0, Lms1;

    .line 436
    .line 437
    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    check-cast p1, Lms1;

    .line 442
    .line 443
    invoke-virtual {p0, p1}, Lms1;->c(Lms1;)I

    .line 444
    .line 445
    .line 446
    move-result p0

    .line 447
    return p0

    .line 448
    :pswitch_12
    check-cast p1, Ljava/util/List;

    .line 449
    .line 450
    check-cast p2, Ljava/util/List;

    .line 451
    .line 452
    new-instance p0, Lxh;

    .line 453
    .line 454
    const/16 v0, 0x9

    .line 455
    .line 456
    invoke-direct {p0, v0}, Lxh;-><init>(I)V

    .line 457
    .line 458
    .line 459
    invoke-static {p1, p0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    check-cast p0, Lus1;

    .line 464
    .line 465
    new-instance v1, Lxh;

    .line 466
    .line 467
    invoke-direct {v1, v0}, Lxh;-><init>(I)V

    .line 468
    .line 469
    .line 470
    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Lus1;

    .line 475
    .line 476
    invoke-static {p0, v0}, Lus1;->c(Lus1;Lus1;)I

    .line 477
    .line 478
    .line 479
    move-result p0

    .line 480
    invoke-static {p0}, Lh21;->g(I)Lj21;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    invoke-virtual {p0, v0, v1}, Lj21;->a(II)Lj21;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    new-instance v0, Lxh;

    .line 497
    .line 498
    const/16 v1, 0xa

    .line 499
    .line 500
    invoke-direct {v0, v1}, Lxh;-><init>(I)V

    .line 501
    .line 502
    .line 503
    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    check-cast p1, Lus1;

    .line 508
    .line 509
    new-instance v0, Lxh;

    .line 510
    .line 511
    invoke-direct {v0, v1}, Lxh;-><init>(I)V

    .line 512
    .line 513
    .line 514
    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object p2

    .line 518
    check-cast p2, Lus1;

    .line 519
    .line 520
    new-instance v0, Lxh;

    .line 521
    .line 522
    invoke-direct {v0, v1}, Lxh;-><init>(I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {p0, p1, p2, v0}, Lj21;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lj21;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    invoke-virtual {p0}, Lj21;->f()I

    .line 530
    .line 531
    .line 532
    move-result p0

    .line 533
    return p0

    .line 534
    :pswitch_13
    check-cast p1, Ljava/util/List;

    .line 535
    .line 536
    check-cast p2, Ljava/util/List;

    .line 537
    .line 538
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    check-cast p0, Lns1;

    .line 543
    .line 544
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    check-cast p1, Lns1;

    .line 549
    .line 550
    iget p0, p0, Lns1;->f1:I

    .line 551
    .line 552
    iget p1, p1, Lns1;->f1:I

    .line 553
    .line 554
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 555
    .line 556
    .line 557
    move-result p0

    .line 558
    return p0

    .line 559
    :pswitch_14
    check-cast p1, Ljava/lang/Integer;

    .line 560
    .line 561
    check-cast p2, Ljava/lang/Integer;

    .line 562
    .line 563
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 564
    .line 565
    .line 566
    move-result p0

    .line 567
    const/4 v0, -0x1

    .line 568
    if-ne p0, v0, :cond_d

    .line 569
    .line 570
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result p0

    .line 574
    if-ne p0, v0, :cond_c

    .line 575
    .line 576
    move v1, v2

    .line 577
    goto :goto_7

    .line 578
    :cond_c
    move v1, v0

    .line 579
    goto :goto_7

    .line 580
    :cond_d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 581
    .line 582
    .line 583
    move-result p0

    .line 584
    if-ne p0, v0, :cond_e

    .line 585
    .line 586
    goto :goto_7

    .line 587
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 588
    .line 589
    .line 590
    move-result p0

    .line 591
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 592
    .line 593
    .line 594
    move-result p1

    .line 595
    sub-int v1, p0, p1

    .line 596
    .line 597
    :goto_7
    return v1

    .line 598
    :pswitch_15
    check-cast p1, Ldt0;

    .line 599
    .line 600
    check-cast p2, Ldt0;

    .line 601
    .line 602
    iget p0, p2, Ldt0;->b:I

    .line 603
    .line 604
    iget p1, p1, Ldt0;->b:I

    .line 605
    .line 606
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 607
    .line 608
    .line 609
    move-result p0

    .line 610
    return p0

    .line 611
    :pswitch_16
    check-cast p1, Lox2;

    .line 612
    .line 613
    check-cast p2, Lox2;

    .line 614
    .line 615
    iget p0, p2, Lox2;->k:I

    .line 616
    .line 617
    iget p1, p1, Lox2;->k:I

    .line 618
    .line 619
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 620
    .line 621
    .line 622
    move-result p0

    .line 623
    return p0

    .line 624
    :pswitch_17
    check-cast p1, Ljava/lang/Integer;

    .line 625
    .line 626
    check-cast p2, Ljava/lang/Integer;

    .line 627
    .line 628
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 629
    .line 630
    .line 631
    move-result p0

    .line 632
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 633
    .line 634
    .line 635
    move-result p0

    .line 636
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 637
    .line 638
    .line 639
    move-result p1

    .line 640
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 641
    .line 642
    .line 643
    move-result p1

    .line 644
    sub-int/2addr p0, p1

    .line 645
    return p0

    .line 646
    :pswitch_18
    check-cast p1, Ley5;

    .line 647
    .line 648
    check-cast p2, Ley5;

    .line 649
    .line 650
    iget p0, p2, Ley5;->a:I

    .line 651
    .line 652
    iget p1, p1, Ley5;->a:I

    .line 653
    .line 654
    invoke-static {p0, p1}, Lut3;->N(II)I

    .line 655
    .line 656
    .line 657
    move-result p0

    .line 658
    return p0

    .line 659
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
