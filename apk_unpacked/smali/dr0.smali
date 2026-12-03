.class public final Ldr0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ldr0;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Ldr0;->Y:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Ldr0;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Ldr0;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/util/Collection;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const/4 p0, -0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {p0, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    :goto_0
    return p0

    .line 46
    :pswitch_0
    check-cast p0, Ldr0;

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Ldr0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    check-cast p2, Lj78;

    .line 56
    .line 57
    sget-object p0, Lp78;->a:Lp78;

    .line 58
    .line 59
    iget-object p0, p2, Lj78;->d:Ljava/util/List;

    .line 60
    .line 61
    const/16 p2, 0x1e

    .line 62
    .line 63
    invoke-static {p2, p0}, Lp78;->f(ILjava/util/List;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p1, Lj78;

    .line 72
    .line 73
    iget-object p1, p1, Lj78;->d:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {p2, p1}, Lp78;->f(ILjava/util/List;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    :goto_1
    return p0

    .line 88
    :pswitch_1
    check-cast p0, Lhl4;

    .line 89
    .line 90
    invoke-virtual {p0, p1, p2}, Lhl4;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    check-cast p1, Lj78;

    .line 98
    .line 99
    iget p0, p1, Lj78;->b:I

    .line 100
    .line 101
    iget p1, p1, Lj78;->c:I

    .line 102
    .line 103
    mul-int/2addr p0, p1

    .line 104
    const p1, 0xe1000

    .line 105
    .line 106
    .line 107
    sub-int/2addr p0, p1

    .line 108
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p2, Lj78;

    .line 117
    .line 118
    iget v0, p2, Lj78;->b:I

    .line 119
    .line 120
    iget p2, p2, Lj78;->c:I

    .line 121
    .line 122
    mul-int/2addr v0, p2

    .line 123
    sub-int/2addr v0, p1

    .line 124
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    :goto_2
    return p0

    .line 137
    :pswitch_2
    check-cast p0, Lhe7;

    .line 138
    .line 139
    iget-object p0, p0, Lhe7;->g1:Ljava/util/ArrayList;

    .line 140
    .line 141
    check-cast p1, Lfe7;

    .line 142
    .line 143
    iget-object p1, p1, Lfe7;->l:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    const/4 v1, 0x0

    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljo0;

    .line 161
    .line 162
    invoke-interface {p0, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_6

    .line 175
    .line 176
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Ljo0;

    .line 181
    .line 182
    invoke-interface {p0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-lez v3, :cond_5

    .line 195
    .line 196
    move-object v0, v2

    .line 197
    goto :goto_3

    .line 198
    :cond_6
    check-cast p2, Lfe7;

    .line 199
    .line 200
    iget-object p1, p2, Lfe7;->l:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    if-eqz p2, :cond_9

    .line 211
    .line 212
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    check-cast p2, Ljo0;

    .line 217
    .line 218
    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_8

    .line 231
    .line 232
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Ljo0;

    .line 237
    .line 238
    invoke-interface {p0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {p2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-lez v2, :cond_7

    .line 251
    .line 252
    move-object p2, v1

    .line 253
    goto :goto_4

    .line 254
    :cond_8
    invoke-virtual {v0, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    goto :goto_5

    .line 259
    :cond_9
    invoke-static {}, Lvi3;->b()V

    .line 260
    .line 261
    .line 262
    :goto_5
    return v1

    .line 263
    :pswitch_3
    check-cast p0, Lhl4;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lhl4;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    if-eqz p0, :cond_a

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_a
    check-cast p2, Lj78;

    .line 273
    .line 274
    iget p0, p2, Lj78;->b:I

    .line 275
    .line 276
    iget p2, p2, Lj78;->c:I

    .line 277
    .line 278
    mul-int/2addr p0, p2

    .line 279
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    check-cast p1, Lj78;

    .line 284
    .line 285
    iget p2, p1, Lj78;->b:I

    .line 286
    .line 287
    iget p1, p1, Lj78;->c:I

    .line 288
    .line 289
    mul-int/2addr p2, p1

    .line 290
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    :goto_6
    return p0

    .line 299
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    check-cast p0, Ljava/util/List;

    .line 306
    .line 307
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Ljava/lang/Integer;

    .line 312
    .line 313
    check-cast p2, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    check-cast p0, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-static {p1, p0}, Lws8;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    return p0

    .line 330
    :pswitch_5
    check-cast p0, Ldr0;

    .line 331
    .line 332
    invoke-virtual {p0, p1, p2}, Ldr0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    if-eqz p0, :cond_b

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_b
    check-cast p1, Lds6;

    .line 340
    .line 341
    iget p0, p1, Lds6;->f:I

    .line 342
    .line 343
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p2, Lds6;

    .line 348
    .line 349
    iget p1, p2, Lds6;->f:I

    .line 350
    .line 351
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 356
    .line 357
    .line 358
    move-result p0

    .line 359
    :goto_7
    return p0

    .line 360
    :pswitch_6
    check-cast p0, Ljava/util/Comparator;

    .line 361
    .line 362
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    if-eqz p0, :cond_c

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_c
    check-cast p1, Lds6;

    .line 370
    .line 371
    iget-object p0, p1, Lds6;->c:Ln44;

    .line 372
    .line 373
    check-cast p2, Lds6;

    .line 374
    .line 375
    iget-object p1, p2, Lds6;->c:Ln44;

    .line 376
    .line 377
    invoke-virtual {p0}, Ln44;->y()F

    .line 378
    .line 379
    .line 380
    move-result p2

    .line 381
    invoke-virtual {p1}, Ln44;->y()F

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    cmpg-float p2, p2, v0

    .line 386
    .line 387
    if-nez p2, :cond_d

    .line 388
    .line 389
    invoke-virtual {p0}, Ln44;->w()I

    .line 390
    .line 391
    .line 392
    move-result p0

    .line 393
    invoke-virtual {p1}, Ln44;->w()I

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    invoke-static {p0, p1}, Lut3;->N(II)I

    .line 398
    .line 399
    .line 400
    move-result p0

    .line 401
    goto :goto_8

    .line 402
    :cond_d
    invoke-virtual {p0}, Ln44;->y()F

    .line 403
    .line 404
    .line 405
    move-result p0

    .line 406
    invoke-virtual {p1}, Ln44;->y()F

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    :goto_8
    return p0

    .line 415
    :pswitch_7
    check-cast p1, Landroid/util/Rational;

    .line 416
    .line 417
    check-cast p2, Landroid/util/Rational;

    .line 418
    .line 419
    check-cast p0, Landroid/util/Rational;

    .line 420
    .line 421
    invoke-virtual {p1}, Landroid/util/Rational;->floatValue()F

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    invoke-virtual {p0}, Landroid/util/Rational;->floatValue()F

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    cmpl-float v1, p1, v0

    .line 430
    .line 431
    if-lez v1, :cond_e

    .line 432
    .line 433
    div-float/2addr v0, p1

    .line 434
    goto :goto_9

    .line 435
    :cond_e
    div-float v0, p1, v0

    .line 436
    .line 437
    :goto_9
    invoke-virtual {p2}, Landroid/util/Rational;->floatValue()F

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    invoke-virtual {p0}, Landroid/util/Rational;->floatValue()F

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    cmpl-float p2, p1, p0

    .line 446
    .line 447
    if-lez p2, :cond_f

    .line 448
    .line 449
    div-float/2addr p0, p1

    .line 450
    goto :goto_a

    .line 451
    :cond_f
    div-float p0, p1, p0

    .line 452
    .line 453
    :goto_a
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 454
    .line 455
    .line 456
    move-result p0

    .line 457
    return p0

    .line 458
    :pswitch_8
    check-cast p0, Lhl4;

    .line 459
    .line 460
    invoke-virtual {p0, p1, p2}, Lhl4;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 461
    .line 462
    .line 463
    move-result p0

    .line 464
    if-eqz p0, :cond_10

    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_10
    check-cast p2, Lp18;

    .line 468
    .line 469
    iget-object p0, p2, Lp18;->Y:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast p0, Ljava/lang/Comparable;

    .line 472
    .line 473
    check-cast p1, Lp18;

    .line 474
    .line 475
    iget-object p1, p1, Lp18;->Y:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast p1, Ljava/lang/Comparable;

    .line 478
    .line 479
    invoke-static {p0, p1}, Lws8;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 480
    .line 481
    .line 482
    move-result p0

    .line 483
    :goto_b
    return p0

    .line 484
    :pswitch_9
    check-cast p1, Ltv0;

    .line 485
    .line 486
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 487
    .line 488
    iget-object p1, p1, Ltv0;->b:Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    check-cast p1, Ljava/lang/Integer;

    .line 495
    .line 496
    const v0, 0x7fffffff

    .line 497
    .line 498
    .line 499
    if-eqz p1, :cond_11

    .line 500
    .line 501
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result p1

    .line 505
    goto :goto_c

    .line 506
    :cond_11
    move p1, v0

    .line 507
    :goto_c
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    check-cast p2, Ltv0;

    .line 512
    .line 513
    iget-object p2, p2, Ltv0;->b:Ljava/lang/String;

    .line 514
    .line 515
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    check-cast p0, Ljava/lang/Integer;

    .line 520
    .line 521
    if-eqz p0, :cond_12

    .line 522
    .line 523
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    :cond_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    invoke-virtual {p1, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 532
    .line 533
    .line 534
    move-result p0

    .line 535
    return p0

    .line 536
    :pswitch_a
    check-cast p0, Lov2;

    .line 537
    .line 538
    invoke-virtual {p0, p1, p2}, Lov2;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 539
    .line 540
    .line 541
    move-result p0

    .line 542
    if-eqz p0, :cond_13

    .line 543
    .line 544
    goto :goto_d

    .line 545
    :cond_13
    check-cast p2, Lp18;

    .line 546
    .line 547
    iget-object p0, p2, Lp18;->Y:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast p0, Ljava/lang/Comparable;

    .line 550
    .line 551
    check-cast p1, Lp18;

    .line 552
    .line 553
    iget-object p1, p1, Lp18;->Y:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast p1, Ljava/lang/Comparable;

    .line 556
    .line 557
    invoke-static {p0, p1}, Lws8;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 558
    .line 559
    .line 560
    move-result p0

    .line 561
    :goto_d
    return p0

    .line 562
    nop

    .line 563
    :pswitch_data_0
    .packed-switch 0x0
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
