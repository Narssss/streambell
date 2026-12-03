.class public final Lda;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lda;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lda;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lda;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lda;->X:I

    .line 2
    .line 3
    sget-object v1, Lh61;->a:Loq;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    sget-object v3, Ln44;->S1:Lh44;

    .line 7
    .line 8
    sget-object v4, Loy4;->b:Loy4;

    .line 9
    .line 10
    sget-object v5, Lf58;->a:Lf58;

    .line 11
    .line 12
    iget-object v6, p0, Lda;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Lda;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast p1, Lc43;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    and-int/lit8 v0, p2, 0x3

    .line 31
    .line 32
    if-eq v0, v7, :cond_0

    .line 33
    .line 34
    move v0, v9

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v8

    .line 37
    :goto_0
    and-int/2addr p2, v9

    .line 38
    invoke-virtual {p1, p2, v0}, Lc43;->S(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_5

    .line 43
    .line 44
    check-cast p0, Lt25;

    .line 45
    .line 46
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-ne p2, v1, :cond_1

    .line 51
    .line 52
    new-instance p2, Lq46;

    .line 53
    .line 54
    const/16 v0, 0x10

    .line 55
    .line 56
    invoke-direct {p2, p0, v0}, Lq46;-><init>(Lt25;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    check-cast p2, Ln03;

    .line 63
    .line 64
    invoke-static {v4, p2}, Lkv;->K(Lry4;Ln03;)Lry4;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast v6, Lr41;

    .line 69
    .line 70
    sget-object p2, Lge3;->Y:Ld60;

    .line 71
    .line 72
    invoke-static {p2, v8}, Lha0;->c(Lma;Z)Lsq4;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p1}, Llg9;->w(Lc43;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p1}, Lc43;->m()Ltl5;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {p1, p0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    sget-object v2, Lb61;->j:Llb;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lc43;->e0()V

    .line 94
    .line 95
    .line 96
    iget-boolean v2, p1, Lc43;->S:Z

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    invoke-virtual {p1, v3}, Lc43;->l(Ll03;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {p1}, Lc43;->n0()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object v2, Llb;->m1:La61;

    .line 108
    .line 109
    invoke-static {v2, p1, p2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object p2, Llb;->l1:La61;

    .line 113
    .line 114
    invoke-static {p2, p1, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object p2, Llb;->n1:La61;

    .line 118
    .line 119
    iget-boolean v1, p1, Lc43;->S:Z

    .line 120
    .line 121
    if-nez v1, :cond_3

    .line 122
    .line 123
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v1, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_4

    .line 136
    .line 137
    :cond_3
    invoke-static {v0, p1, v0, p2}, Lzc1;->t(ILc43;ILa61;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    sget-object p2, Llb;->k1:La61;

    .line 141
    .line 142
    invoke-static {p2, p1, p0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v8, v6, p1, v9}, Lrt1;->s(ILr41;Lc43;Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    invoke-virtual {p1}, Lc43;->V()V

    .line 150
    .line 151
    .line 152
    :goto_2
    return-object v5

    .line 153
    :pswitch_0
    check-cast p1, Lc43;

    .line 154
    .line 155
    check-cast p2, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    and-int/lit8 v0, p2, 0x3

    .line 162
    .line 163
    if-eq v0, v7, :cond_6

    .line 164
    .line 165
    move v8, v9

    .line 166
    :cond_6
    and-int/2addr p2, v9

    .line 167
    invoke-virtual {p1, p2, v8}, Lc43;->S(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-eqz p2, :cond_7

    .line 172
    .line 173
    check-cast p0, Ld13;

    .line 174
    .line 175
    check-cast v6, Lqp7;

    .line 176
    .line 177
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-interface {p0, v6, p1, p2}, Ld13;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    invoke-virtual {p1}, Lc43;->V()V

    .line 186
    .line 187
    .line 188
    :goto_3
    return-object v5

    .line 189
    :pswitch_1
    check-cast p1, Lc43;

    .line 190
    .line 191
    check-cast p2, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    and-int/lit8 v0, p2, 0x3

    .line 198
    .line 199
    if-eq v0, v7, :cond_8

    .line 200
    .line 201
    move v0, v9

    .line 202
    goto :goto_4

    .line 203
    :cond_8
    move v0, v8

    .line 204
    :goto_4
    and-int/2addr p2, v9

    .line 205
    invoke-virtual {p1, p2, v0}, Lc43;->S(IZ)Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-eqz p2, :cond_c

    .line 210
    .line 211
    check-cast p0, Lr41;

    .line 212
    .line 213
    check-cast v6, Lqj6;

    .line 214
    .line 215
    sget-object p2, Lge3;->Y:Ld60;

    .line 216
    .line 217
    invoke-static {p2, v8}, Lha0;->c(Lma;Z)Lsq4;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-static {p1}, Llg9;->w(Lc43;)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-virtual {p1}, Lc43;->m()Ltl5;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {p1, v4}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    sget-object v7, Lb61;->j:Llb;

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Lc43;->e0()V

    .line 239
    .line 240
    .line 241
    iget-boolean v7, p1, Lc43;->S:Z

    .line 242
    .line 243
    if-eqz v7, :cond_9

    .line 244
    .line 245
    invoke-virtual {p1, v3}, Lc43;->l(Ll03;)V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_9
    invoke-virtual {p1}, Lc43;->n0()V

    .line 250
    .line 251
    .line 252
    :goto_5
    sget-object v3, Llb;->m1:La61;

    .line 253
    .line 254
    invoke-static {v3, p1, p2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-object p2, Llb;->l1:La61;

    .line 258
    .line 259
    invoke-static {p2, p1, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sget-object p2, Llb;->n1:La61;

    .line 263
    .line 264
    iget-boolean v1, p1, Lc43;->S:Z

    .line 265
    .line 266
    if-nez v1, :cond_a

    .line 267
    .line 268
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-nez v1, :cond_b

    .line 281
    .line 282
    :cond_a
    invoke-static {v0, p1, v0, p2}, Lzc1;->t(ILc43;ILa61;)V

    .line 283
    .line 284
    .line 285
    :cond_b
    sget-object p2, Llb;->k1:La61;

    .line 286
    .line 287
    invoke-static {p2, p1, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    invoke-virtual {p0, v6, p1, p2}, Lr41;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v9}, Lc43;->q(Z)V

    .line 298
    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_c
    invoke-virtual {p1}, Lc43;->V()V

    .line 302
    .line 303
    .line 304
    :goto_6
    return-object v5

    .line 305
    :pswitch_2
    check-cast p1, Lc43;

    .line 306
    .line 307
    check-cast p2, Ljava/lang/Number;

    .line 308
    .line 309
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    and-int/lit8 v0, p2, 0x3

    .line 314
    .line 315
    if-eq v0, v7, :cond_d

    .line 316
    .line 317
    move v0, v9

    .line 318
    goto :goto_7

    .line 319
    :cond_d
    move v0, v8

    .line 320
    :goto_7
    and-int/2addr p2, v9

    .line 321
    invoke-virtual {p1, p2, v0}, Lc43;->S(IZ)Z

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    if-eqz p2, :cond_e

    .line 326
    .line 327
    check-cast p0, Lm38;

    .line 328
    .line 329
    iget-object p0, p0, Lm38;->j:Lcs7;

    .line 330
    .line 331
    check-cast v6, Lr41;

    .line 332
    .line 333
    invoke-static {p0, v6, p1, v8}, Ler7;->a(Lcs7;Lr41;Lc43;I)V

    .line 334
    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_e
    invoke-virtual {p1}, Lc43;->V()V

    .line 338
    .line 339
    .line 340
    :goto_8
    return-object v5

    .line 341
    :pswitch_3
    check-cast p1, Lc43;

    .line 342
    .line 343
    check-cast p2, Ljava/lang/Number;

    .line 344
    .line 345
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result p2

    .line 349
    and-int/lit8 v0, p2, 0x3

    .line 350
    .line 351
    if-eq v0, v7, :cond_f

    .line 352
    .line 353
    move v8, v9

    .line 354
    :cond_f
    and-int/2addr p2, v9

    .line 355
    invoke-virtual {p1, p2, v8}, Lc43;->S(IZ)Z

    .line 356
    .line 357
    .line 358
    move-result p2

    .line 359
    if-eqz p2, :cond_13

    .line 360
    .line 361
    sget p2, Lkd0;->c:F

    .line 362
    .line 363
    sget v0, Lkd0;->d:F

    .line 364
    .line 365
    invoke-static {v4, p2, v0}, Lzy6;->a(Lry4;FF)Lry4;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    check-cast p0, Lrg5;

    .line 370
    .line 371
    invoke-static {p2, p0}, Lq91;->O(Lry4;Lrg5;)Lry4;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    sget-object p2, Lnd7;->d1:Le45;

    .line 376
    .line 377
    sget-object v0, Lge3;->l1:Lc60;

    .line 378
    .line 379
    check-cast v6, Ld13;

    .line 380
    .line 381
    const/16 v1, 0x36

    .line 382
    .line 383
    invoke-static {p2, v0, p1, v1}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 384
    .line 385
    .line 386
    move-result-object p2

    .line 387
    invoke-static {p1}, Llg9;->w(Lc43;)I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    invoke-virtual {p1}, Lc43;->m()Ltl5;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-static {p1, p0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    sget-object v4, Lb61;->j:Llb;

    .line 400
    .line 401
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1}, Lc43;->e0()V

    .line 405
    .line 406
    .line 407
    iget-boolean v4, p1, Lc43;->S:Z

    .line 408
    .line 409
    if-eqz v4, :cond_10

    .line 410
    .line 411
    invoke-virtual {p1, v3}, Lc43;->l(Ll03;)V

    .line 412
    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_10
    invoke-virtual {p1}, Lc43;->n0()V

    .line 416
    .line 417
    .line 418
    :goto_9
    sget-object v3, Llb;->m1:La61;

    .line 419
    .line 420
    invoke-static {v3, p1, p2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    sget-object p2, Llb;->l1:La61;

    .line 424
    .line 425
    invoke-static {p2, p1, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    sget-object p2, Llb;->n1:La61;

    .line 429
    .line 430
    iget-boolean v1, p1, Lc43;->S:Z

    .line 431
    .line 432
    if-nez v1, :cond_11

    .line 433
    .line 434
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-nez v1, :cond_12

    .line 447
    .line 448
    :cond_11
    invoke-static {v0, p1, v0, p2}, Lzc1;->t(ILc43;ILa61;)V

    .line 449
    .line 450
    .line 451
    :cond_12
    sget-object p2, Llb;->k1:La61;

    .line 452
    .line 453
    invoke-static {p2, p1, p0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    sget-object p0, Laf6;->a:Laf6;

    .line 457
    .line 458
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object p2

    .line 462
    invoke-interface {v6, p0, p1, p2}, Ld13;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    invoke-virtual {p1, v9}, Lc43;->q(Z)V

    .line 466
    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_13
    invoke-virtual {p1}, Lc43;->V()V

    .line 470
    .line 471
    .line 472
    :goto_a
    return-object v5

    .line 473
    :pswitch_4
    check-cast p1, Lc43;

    .line 474
    .line 475
    check-cast p2, Ljava/lang/Number;

    .line 476
    .line 477
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result p2

    .line 481
    check-cast p0, Ljava/lang/String;

    .line 482
    .line 483
    and-int/lit8 v0, p2, 0x3

    .line 484
    .line 485
    if-eq v0, v7, :cond_14

    .line 486
    .line 487
    move v0, v9

    .line 488
    goto :goto_b

    .line 489
    :cond_14
    move v0, v8

    .line 490
    :goto_b
    and-int/2addr p2, v9

    .line 491
    invoke-virtual {p1, p2, v0}, Lc43;->S(IZ)Z

    .line 492
    .line 493
    .line 494
    move-result p2

    .line 495
    if-eqz p2, :cond_1a

    .line 496
    .line 497
    invoke-virtual {p1, p0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result p2

    .line 501
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    if-nez p2, :cond_15

    .line 506
    .line 507
    if-ne v0, v1, :cond_16

    .line 508
    .line 509
    :cond_15
    new-instance v0, Lh5;

    .line 510
    .line 511
    const/16 p2, 0x9

    .line 512
    .line 513
    invoke-direct {v0, p0, p2}, Lh5;-><init>(Ljava/lang/String;I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p1, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_16
    check-cast v0, Ln03;

    .line 520
    .line 521
    invoke-static {v4, v8, v0}, Las6;->a(Lry4;ZLn03;)Lry4;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    check-cast v6, Lr41;

    .line 526
    .line 527
    sget-object p2, Lge3;->Y:Ld60;

    .line 528
    .line 529
    invoke-static {p2, v8}, Lha0;->c(Lma;Z)Lsq4;

    .line 530
    .line 531
    .line 532
    move-result-object p2

    .line 533
    invoke-static {p1}, Llg9;->w(Lc43;)I

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    invoke-virtual {p1}, Lc43;->m()Ltl5;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-static {p1, p0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    sget-object v2, Lb61;->j:Llb;

    .line 546
    .line 547
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-virtual {p1}, Lc43;->e0()V

    .line 551
    .line 552
    .line 553
    iget-boolean v2, p1, Lc43;->S:Z

    .line 554
    .line 555
    if-eqz v2, :cond_17

    .line 556
    .line 557
    invoke-virtual {p1, v3}, Lc43;->l(Ll03;)V

    .line 558
    .line 559
    .line 560
    goto :goto_c

    .line 561
    :cond_17
    invoke-virtual {p1}, Lc43;->n0()V

    .line 562
    .line 563
    .line 564
    :goto_c
    sget-object v2, Llb;->m1:La61;

    .line 565
    .line 566
    invoke-static {v2, p1, p2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    sget-object p2, Llb;->l1:La61;

    .line 570
    .line 571
    invoke-static {p2, p1, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    sget-object p2, Llb;->n1:La61;

    .line 575
    .line 576
    iget-boolean v1, p1, Lc43;->S:Z

    .line 577
    .line 578
    if-nez v1, :cond_18

    .line 579
    .line 580
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-static {v1, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    if-nez v1, :cond_19

    .line 593
    .line 594
    :cond_18
    invoke-static {v0, p1, v0, p2}, Lzc1;->t(ILc43;ILa61;)V

    .line 595
    .line 596
    .line 597
    :cond_19
    sget-object p2, Llb;->k1:La61;

    .line 598
    .line 599
    invoke-static {p2, p1, p0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v8, v6, p1, v9}, Lrt1;->s(ILr41;Lc43;Z)V

    .line 603
    .line 604
    .line 605
    goto :goto_d

    .line 606
    :cond_1a
    invoke-virtual {p1}, Lc43;->V()V

    .line 607
    .line 608
    .line 609
    :goto_d
    return-object v5

    .line 610
    :pswitch_5
    check-cast p1, Lc43;

    .line 611
    .line 612
    check-cast p2, Ljava/lang/Number;

    .line 613
    .line 614
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 615
    .line 616
    .line 617
    move-result p2

    .line 618
    and-int/lit8 v0, p2, 0x3

    .line 619
    .line 620
    if-eq v0, v7, :cond_1b

    .line 621
    .line 622
    move v0, v9

    .line 623
    goto :goto_e

    .line 624
    :cond_1b
    move v0, v8

    .line 625
    :goto_e
    and-int/2addr p2, v9

    .line 626
    invoke-virtual {p1, p2, v0}, Lc43;->S(IZ)Z

    .line 627
    .line 628
    .line 629
    move-result p2

    .line 630
    if-eqz p2, :cond_20

    .line 631
    .line 632
    sget-object p2, Lia;->c:Lvg5;

    .line 633
    .line 634
    invoke-static {v4, p2}, Lq91;->O(Lry4;Lrg5;)Lry4;

    .line 635
    .line 636
    .line 637
    move-result-object p2

    .line 638
    check-cast p0, Lb13;

    .line 639
    .line 640
    if-nez p0, :cond_1c

    .line 641
    .line 642
    sget-object p0, Lge3;->n1:Lb60;

    .line 643
    .line 644
    goto :goto_f

    .line 645
    :cond_1c
    sget-object p0, Lge3;->o1:Lb60;

    .line 646
    .line 647
    :goto_f
    new-instance v0, Lzg3;

    .line 648
    .line 649
    invoke-direct {v0, p0}, Lzg3;-><init>(Lb60;)V

    .line 650
    .line 651
    .line 652
    invoke-interface {p2, v0}, Lry4;->d(Lry4;)Lry4;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    check-cast v6, Lb13;

    .line 657
    .line 658
    sget-object p2, Lge3;->Y:Ld60;

    .line 659
    .line 660
    invoke-static {p2, v8}, Lha0;->c(Lma;Z)Lsq4;

    .line 661
    .line 662
    .line 663
    move-result-object p2

    .line 664
    invoke-static {p1}, Llg9;->w(Lc43;)I

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    invoke-virtual {p1}, Lc43;->m()Ltl5;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-static {p1, p0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 673
    .line 674
    .line 675
    move-result-object p0

    .line 676
    sget-object v2, Lb61;->j:Llb;

    .line 677
    .line 678
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    invoke-virtual {p1}, Lc43;->e0()V

    .line 682
    .line 683
    .line 684
    iget-boolean v2, p1, Lc43;->S:Z

    .line 685
    .line 686
    if-eqz v2, :cond_1d

    .line 687
    .line 688
    invoke-virtual {p1, v3}, Lc43;->l(Ll03;)V

    .line 689
    .line 690
    .line 691
    goto :goto_10

    .line 692
    :cond_1d
    invoke-virtual {p1}, Lc43;->n0()V

    .line 693
    .line 694
    .line 695
    :goto_10
    sget-object v2, Llb;->m1:La61;

    .line 696
    .line 697
    invoke-static {v2, p1, p2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    sget-object p2, Llb;->l1:La61;

    .line 701
    .line 702
    invoke-static {p2, p1, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    sget-object p2, Llb;->n1:La61;

    .line 706
    .line 707
    iget-boolean v1, p1, Lc43;->S:Z

    .line 708
    .line 709
    if-nez v1, :cond_1e

    .line 710
    .line 711
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-static {v1, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    if-nez v1, :cond_1f

    .line 724
    .line 725
    :cond_1e
    invoke-static {v0, p1, v0, p2}, Lzc1;->t(ILc43;ILa61;)V

    .line 726
    .line 727
    .line 728
    :cond_1f
    sget-object p2, Llb;->k1:La61;

    .line 729
    .line 730
    invoke-static {p2, p1, p0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 734
    .line 735
    .line 736
    move-result-object p0

    .line 737
    invoke-interface {v6, p1, p0}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    invoke-virtual {p1, v9}, Lc43;->q(Z)V

    .line 741
    .line 742
    .line 743
    goto :goto_11

    .line 744
    :cond_20
    invoke-virtual {p1}, Lc43;->V()V

    .line 745
    .line 746
    .line 747
    :goto_11
    return-object v5

    .line 748
    nop

    .line 749
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
