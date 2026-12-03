.class public final Lca;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lb13;


# direct methods
.method public synthetic constructor <init>(ILb13;)V
    .locals 0

    .line 1
    iput p1, p0, Lca;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lca;->Y:Lb13;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lca;->X:I

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    sget-object v2, Loy4;->b:Loy4;

    .line 6
    .line 7
    sget-object v3, Lf58;->a:Lf58;

    .line 8
    .line 9
    sget-object v4, Ln44;->S1:Lh44;

    .line 10
    .line 11
    iget-object p0, p0, Lca;->Y:Lb13;

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p1, Lc43;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    and-int/lit8 v0, p2, 0x3

    .line 28
    .line 29
    if-eq v0, v5, :cond_0

    .line 30
    .line 31
    move v0, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v6

    .line 34
    :goto_0
    and-int/2addr p2, v7

    .line 35
    invoke-virtual {p1, p2, v0}, Lc43;->S(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_4

    .line 40
    .line 41
    sget-object p2, Lge3;->Y:Ld60;

    .line 42
    .line 43
    invoke-static {p2, v6}, Lha0;->c(Lma;Z)Lsq4;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p1}, Llg9;->w(Lc43;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1}, Lc43;->m()Ltl5;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {p1, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v5, Lb61;->j:Llb;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lc43;->e0()V

    .line 65
    .line 66
    .line 67
    iget-boolean v5, p1, Lc43;->S:Z

    .line 68
    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1, v4}, Lc43;->l(Ll03;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {p1}, Lc43;->n0()V

    .line 76
    .line 77
    .line 78
    :goto_1
    sget-object v4, Llb;->m1:La61;

    .line 79
    .line 80
    invoke-static {v4, p1, p2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object p2, Llb;->l1:La61;

    .line 84
    .line 85
    invoke-static {p2, p1, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object p2, Llb;->n1:La61;

    .line 89
    .line 90
    iget-boolean v1, p1, Lc43;->S:Z

    .line 91
    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v1, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_3

    .line 107
    .line 108
    :cond_2
    invoke-static {v0, p1, v0, p2}, Lzc1;->t(ILc43;ILa61;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    sget-object p2, Llb;->k1:La61;

    .line 112
    .line 113
    invoke-static {p2, p1, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-interface {p0, p1, p2}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v7}, Lc43;->q(Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-virtual {p1}, Lc43;->V()V

    .line 128
    .line 129
    .line 130
    :goto_2
    return-object v3

    .line 131
    :pswitch_0
    check-cast p1, Lc43;

    .line 132
    .line 133
    check-cast p2, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    and-int/lit8 v0, p2, 0x3

    .line 140
    .line 141
    if-eq v0, v5, :cond_5

    .line 142
    .line 143
    move v0, v7

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move v0, v6

    .line 146
    :goto_3
    and-int/2addr p2, v7

    .line 147
    invoke-virtual {p1, p2, v0}, Lc43;->S(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_9

    .line 152
    .line 153
    sget-object p2, Lge3;->Y:Ld60;

    .line 154
    .line 155
    invoke-static {p2, v6}, Lha0;->c(Lma;Z)Lsq4;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-static {p1}, Llg9;->w(Lc43;)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-virtual {p1}, Lc43;->m()Ltl5;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {p1, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v5, Lb61;->j:Llb;

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Lc43;->e0()V

    .line 177
    .line 178
    .line 179
    iget-boolean v5, p1, Lc43;->S:Z

    .line 180
    .line 181
    if-eqz v5, :cond_6

    .line 182
    .line 183
    invoke-virtual {p1, v4}, Lc43;->l(Ll03;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_6
    invoke-virtual {p1}, Lc43;->n0()V

    .line 188
    .line 189
    .line 190
    :goto_4
    sget-object v4, Llb;->m1:La61;

    .line 191
    .line 192
    invoke-static {v4, p1, p2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object p2, Llb;->l1:La61;

    .line 196
    .line 197
    invoke-static {p2, p1, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object p2, Llb;->n1:La61;

    .line 201
    .line 202
    iget-boolean v1, p1, Lc43;->S:Z

    .line 203
    .line 204
    if-nez v1, :cond_7

    .line 205
    .line 206
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-static {v1, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_8

    .line 219
    .line 220
    :cond_7
    invoke-static {v0, p1, v0, p2}, Lzc1;->t(ILc43;ILa61;)V

    .line 221
    .line 222
    .line 223
    :cond_8
    sget-object p2, Llb;->k1:La61;

    .line 224
    .line 225
    invoke-static {p2, p1, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-interface {p0, p1, p2}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v7}, Lc43;->q(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_9
    invoke-virtual {p1}, Lc43;->V()V

    .line 240
    .line 241
    .line 242
    :goto_5
    return-object v3

    .line 243
    :pswitch_1
    check-cast p1, Lc43;

    .line 244
    .line 245
    check-cast p2, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    and-int/lit8 v0, p2, 0x3

    .line 252
    .line 253
    if-eq v0, v5, :cond_a

    .line 254
    .line 255
    move v0, v7

    .line 256
    goto :goto_6

    .line 257
    :cond_a
    move v0, v6

    .line 258
    :goto_6
    and-int/2addr p2, v7

    .line 259
    invoke-virtual {p1, p2, v0}, Lc43;->S(IZ)Z

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    if-eqz p2, :cond_e

    .line 264
    .line 265
    sget-object p2, Lge3;->Y:Ld60;

    .line 266
    .line 267
    invoke-static {p2, v6}, Lha0;->c(Lma;Z)Lsq4;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-static {p1}, Llg9;->w(Lc43;)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    invoke-virtual {p1}, Lc43;->m()Ltl5;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {p1, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    sget-object v5, Lb61;->j:Llb;

    .line 284
    .line 285
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Lc43;->e0()V

    .line 289
    .line 290
    .line 291
    iget-boolean v5, p1, Lc43;->S:Z

    .line 292
    .line 293
    if-eqz v5, :cond_b

    .line 294
    .line 295
    invoke-virtual {p1, v4}, Lc43;->l(Ll03;)V

    .line 296
    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_b
    invoke-virtual {p1}, Lc43;->n0()V

    .line 300
    .line 301
    .line 302
    :goto_7
    sget-object v4, Llb;->m1:La61;

    .line 303
    .line 304
    invoke-static {v4, p1, p2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    sget-object p2, Llb;->l1:La61;

    .line 308
    .line 309
    invoke-static {p2, p1, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    sget-object p2, Llb;->n1:La61;

    .line 313
    .line 314
    iget-boolean v1, p1, Lc43;->S:Z

    .line 315
    .line 316
    if-nez v1, :cond_c

    .line 317
    .line 318
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-static {v1, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-nez v1, :cond_d

    .line 331
    .line 332
    :cond_c
    invoke-static {v0, p1, v0, p2}, Lzc1;->t(ILc43;ILa61;)V

    .line 333
    .line 334
    .line 335
    :cond_d
    sget-object p2, Llb;->k1:La61;

    .line 336
    .line 337
    invoke-static {p2, p1, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    invoke-interface {p0, p1, p2}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, v7}, Lc43;->q(Z)V

    .line 348
    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_e
    invoke-virtual {p1}, Lc43;->V()V

    .line 352
    .line 353
    .line 354
    :goto_8
    return-object v3

    .line 355
    :pswitch_2
    check-cast p1, Lc43;

    .line 356
    .line 357
    check-cast p2, Ljava/lang/Number;

    .line 358
    .line 359
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result p2

    .line 363
    and-int/lit8 v0, p2, 0x3

    .line 364
    .line 365
    if-eq v0, v5, :cond_f

    .line 366
    .line 367
    move v0, v7

    .line 368
    goto :goto_9

    .line 369
    :cond_f
    move v0, v6

    .line 370
    :goto_9
    and-int/2addr p2, v7

    .line 371
    invoke-virtual {p1, p2, v0}, Lc43;->S(IZ)Z

    .line 372
    .line 373
    .line 374
    move-result p2

    .line 375
    if-eqz p2, :cond_13

    .line 376
    .line 377
    sget p2, Llu3;->J:F

    .line 378
    .line 379
    invoke-static {v2, p2, v1}, Lzy6;->a(Lry4;FF)Lry4;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    sget-object v0, Lge3;->Y:Ld60;

    .line 384
    .line 385
    invoke-static {v0, v6}, Lha0;->c(Lma;Z)Lsq4;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {p1}, Llg9;->w(Lc43;)I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    invoke-virtual {p1}, Lc43;->m()Ltl5;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-static {p1, p2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    sget-object v5, Lb61;->j:Llb;

    .line 402
    .line 403
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1}, Lc43;->e0()V

    .line 407
    .line 408
    .line 409
    iget-boolean v5, p1, Lc43;->S:Z

    .line 410
    .line 411
    if-eqz v5, :cond_10

    .line 412
    .line 413
    invoke-virtual {p1, v4}, Lc43;->l(Ll03;)V

    .line 414
    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_10
    invoke-virtual {p1}, Lc43;->n0()V

    .line 418
    .line 419
    .line 420
    :goto_a
    sget-object v4, Llb;->m1:La61;

    .line 421
    .line 422
    invoke-static {v4, p1, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    sget-object v0, Llb;->l1:La61;

    .line 426
    .line 427
    invoke-static {v0, p1, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    sget-object v0, Llb;->n1:La61;

    .line 431
    .line 432
    iget-boolean v2, p1, Lc43;->S:Z

    .line 433
    .line 434
    if-nez v2, :cond_11

    .line 435
    .line 436
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-static {v2, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-nez v2, :cond_12

    .line 449
    .line 450
    :cond_11
    invoke-static {v1, p1, v1, v0}, Lzc1;->t(ILc43;ILa61;)V

    .line 451
    .line 452
    .line 453
    :cond_12
    sget-object v0, Llb;->k1:La61;

    .line 454
    .line 455
    invoke-static {v0, p1, p2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object p2

    .line 462
    invoke-interface {p0, p1, p2}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    invoke-virtual {p1, v7}, Lc43;->q(Z)V

    .line 466
    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_13
    invoke-virtual {p1}, Lc43;->V()V

    .line 470
    .line 471
    .line 472
    :goto_b
    return-object v3

    .line 473
    :pswitch_3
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
    and-int/lit8 v0, p2, 0x3

    .line 482
    .line 483
    if-eq v0, v5, :cond_14

    .line 484
    .line 485
    move v0, v7

    .line 486
    goto :goto_c

    .line 487
    :cond_14
    move v0, v6

    .line 488
    :goto_c
    and-int/2addr p2, v7

    .line 489
    invoke-virtual {p1, p2, v0}, Lc43;->S(IZ)Z

    .line 490
    .line 491
    .line 492
    move-result p2

    .line 493
    if-eqz p2, :cond_18

    .line 494
    .line 495
    sget p2, Llu3;->H:F

    .line 496
    .line 497
    invoke-static {v2, p2, v1}, Lzy6;->a(Lry4;FF)Lry4;

    .line 498
    .line 499
    .line 500
    move-result-object p2

    .line 501
    sget-object v0, Lge3;->Y:Ld60;

    .line 502
    .line 503
    invoke-static {v0, v6}, Lha0;->c(Lma;Z)Lsq4;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {p1}, Llg9;->w(Lc43;)I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    invoke-virtual {p1}, Lc43;->m()Ltl5;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-static {p1, p2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 516
    .line 517
    .line 518
    move-result-object p2

    .line 519
    sget-object v5, Lb61;->j:Llb;

    .line 520
    .line 521
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-virtual {p1}, Lc43;->e0()V

    .line 525
    .line 526
    .line 527
    iget-boolean v5, p1, Lc43;->S:Z

    .line 528
    .line 529
    if-eqz v5, :cond_15

    .line 530
    .line 531
    invoke-virtual {p1, v4}, Lc43;->l(Ll03;)V

    .line 532
    .line 533
    .line 534
    goto :goto_d

    .line 535
    :cond_15
    invoke-virtual {p1}, Lc43;->n0()V

    .line 536
    .line 537
    .line 538
    :goto_d
    sget-object v4, Llb;->m1:La61;

    .line 539
    .line 540
    invoke-static {v4, p1, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    sget-object v0, Llb;->l1:La61;

    .line 544
    .line 545
    invoke-static {v0, p1, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    sget-object v0, Llb;->n1:La61;

    .line 549
    .line 550
    iget-boolean v2, p1, Lc43;->S:Z

    .line 551
    .line 552
    if-nez v2, :cond_16

    .line 553
    .line 554
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    invoke-static {v2, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-nez v2, :cond_17

    .line 567
    .line 568
    :cond_16
    invoke-static {v1, p1, v1, v0}, Lzc1;->t(ILc43;ILa61;)V

    .line 569
    .line 570
    .line 571
    :cond_17
    sget-object v0, Llb;->k1:La61;

    .line 572
    .line 573
    invoke-static {v0, p1, p2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object p2

    .line 580
    invoke-interface {p0, p1, p2}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    invoke-virtual {p1, v7}, Lc43;->q(Z)V

    .line 584
    .line 585
    .line 586
    goto :goto_e

    .line 587
    :cond_18
    invoke-virtual {p1}, Lc43;->V()V

    .line 588
    .line 589
    .line 590
    :goto_e
    return-object v3

    .line 591
    :pswitch_4
    check-cast p1, Lc43;

    .line 592
    .line 593
    check-cast p2, Ljava/lang/Number;

    .line 594
    .line 595
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 596
    .line 597
    .line 598
    move-result p2

    .line 599
    and-int/lit8 v0, p2, 0x3

    .line 600
    .line 601
    if-eq v0, v5, :cond_19

    .line 602
    .line 603
    move v0, v7

    .line 604
    goto :goto_f

    .line 605
    :cond_19
    move v0, v6

    .line 606
    :goto_f
    and-int/2addr p2, v7

    .line 607
    invoke-virtual {p1, p2, v0}, Lc43;->S(IZ)Z

    .line 608
    .line 609
    .line 610
    move-result p2

    .line 611
    if-eqz p2, :cond_1d

    .line 612
    .line 613
    new-instance p2, Ld54;

    .line 614
    .line 615
    const/high16 v0, 0x3f800000    # 1.0f

    .line 616
    .line 617
    invoke-direct {p2, v0, v6}, Ld54;-><init>(FZ)V

    .line 618
    .line 619
    .line 620
    sget-object v0, Lia;->d:Lvg5;

    .line 621
    .line 622
    invoke-static {p2, v0}, Lq91;->O(Lry4;Lrg5;)Lry4;

    .line 623
    .line 624
    .line 625
    move-result-object p2

    .line 626
    sget-object v0, Lge3;->n1:Lb60;

    .line 627
    .line 628
    new-instance v1, Lzg3;

    .line 629
    .line 630
    invoke-direct {v1, v0}, Lzg3;-><init>(Lb60;)V

    .line 631
    .line 632
    .line 633
    invoke-interface {p2, v1}, Lry4;->d(Lry4;)Lry4;

    .line 634
    .line 635
    .line 636
    move-result-object p2

    .line 637
    sget-object v0, Lge3;->Y:Ld60;

    .line 638
    .line 639
    invoke-static {v0, v6}, Lha0;->c(Lma;Z)Lsq4;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-static {p1}, Llg9;->w(Lc43;)I

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    invoke-virtual {p1}, Lc43;->m()Ltl5;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-static {p1, p2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 652
    .line 653
    .line 654
    move-result-object p2

    .line 655
    sget-object v5, Lb61;->j:Llb;

    .line 656
    .line 657
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-virtual {p1}, Lc43;->e0()V

    .line 661
    .line 662
    .line 663
    iget-boolean v5, p1, Lc43;->S:Z

    .line 664
    .line 665
    if-eqz v5, :cond_1a

    .line 666
    .line 667
    invoke-virtual {p1, v4}, Lc43;->l(Ll03;)V

    .line 668
    .line 669
    .line 670
    goto :goto_10

    .line 671
    :cond_1a
    invoke-virtual {p1}, Lc43;->n0()V

    .line 672
    .line 673
    .line 674
    :goto_10
    sget-object v4, Llb;->m1:La61;

    .line 675
    .line 676
    invoke-static {v4, p1, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    sget-object v0, Llb;->l1:La61;

    .line 680
    .line 681
    invoke-static {v0, p1, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    sget-object v0, Llb;->n1:La61;

    .line 685
    .line 686
    iget-boolean v2, p1, Lc43;->S:Z

    .line 687
    .line 688
    if-nez v2, :cond_1b

    .line 689
    .line 690
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    invoke-static {v2, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    if-nez v2, :cond_1c

    .line 703
    .line 704
    :cond_1b
    invoke-static {v1, p1, v1, v0}, Lzc1;->t(ILc43;ILa61;)V

    .line 705
    .line 706
    .line 707
    :cond_1c
    sget-object v0, Llb;->k1:La61;

    .line 708
    .line 709
    invoke-static {v0, p1, p2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object p2

    .line 716
    invoke-interface {p0, p1, p2}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    invoke-virtual {p1, v7}, Lc43;->q(Z)V

    .line 720
    .line 721
    .line 722
    goto :goto_11

    .line 723
    :cond_1d
    invoke-virtual {p1}, Lc43;->V()V

    .line 724
    .line 725
    .line 726
    :goto_11
    return-object v3

    .line 727
    :pswitch_5
    check-cast p1, Lc43;

    .line 728
    .line 729
    check-cast p2, Ljava/lang/Number;

    .line 730
    .line 731
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 732
    .line 733
    .line 734
    move-result p2

    .line 735
    and-int/lit8 v0, p2, 0x3

    .line 736
    .line 737
    if-eq v0, v5, :cond_1e

    .line 738
    .line 739
    move v0, v7

    .line 740
    goto :goto_12

    .line 741
    :cond_1e
    move v0, v6

    .line 742
    :goto_12
    and-int/2addr p2, v7

    .line 743
    invoke-virtual {p1, p2, v0}, Lc43;->S(IZ)Z

    .line 744
    .line 745
    .line 746
    move-result p2

    .line 747
    if-eqz p2, :cond_22

    .line 748
    .line 749
    sget-object p2, Lia;->b:Lvg5;

    .line 750
    .line 751
    invoke-static {v2, p2}, Lq91;->O(Lry4;Lrg5;)Lry4;

    .line 752
    .line 753
    .line 754
    move-result-object p2

    .line 755
    sget-object v0, Lge3;->o1:Lb60;

    .line 756
    .line 757
    new-instance v1, Lzg3;

    .line 758
    .line 759
    invoke-direct {v1, v0}, Lzg3;-><init>(Lb60;)V

    .line 760
    .line 761
    .line 762
    invoke-interface {p2, v1}, Lry4;->d(Lry4;)Lry4;

    .line 763
    .line 764
    .line 765
    move-result-object p2

    .line 766
    sget-object v0, Lge3;->Y:Ld60;

    .line 767
    .line 768
    invoke-static {v0, v6}, Lha0;->c(Lma;Z)Lsq4;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-static {p1}, Llg9;->w(Lc43;)I

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    invoke-virtual {p1}, Lc43;->m()Ltl5;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-static {p1, p2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 781
    .line 782
    .line 783
    move-result-object p2

    .line 784
    sget-object v5, Lb61;->j:Llb;

    .line 785
    .line 786
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    invoke-virtual {p1}, Lc43;->e0()V

    .line 790
    .line 791
    .line 792
    iget-boolean v5, p1, Lc43;->S:Z

    .line 793
    .line 794
    if-eqz v5, :cond_1f

    .line 795
    .line 796
    invoke-virtual {p1, v4}, Lc43;->l(Ll03;)V

    .line 797
    .line 798
    .line 799
    goto :goto_13

    .line 800
    :cond_1f
    invoke-virtual {p1}, Lc43;->n0()V

    .line 801
    .line 802
    .line 803
    :goto_13
    sget-object v4, Llb;->m1:La61;

    .line 804
    .line 805
    invoke-static {v4, p1, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    sget-object v0, Llb;->l1:La61;

    .line 809
    .line 810
    invoke-static {v0, p1, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    sget-object v0, Llb;->n1:La61;

    .line 814
    .line 815
    iget-boolean v2, p1, Lc43;->S:Z

    .line 816
    .line 817
    if-nez v2, :cond_20

    .line 818
    .line 819
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    invoke-static {v2, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    if-nez v2, :cond_21

    .line 832
    .line 833
    :cond_20
    invoke-static {v1, p1, v1, v0}, Lzc1;->t(ILc43;ILa61;)V

    .line 834
    .line 835
    .line 836
    :cond_21
    sget-object v0, Llb;->k1:La61;

    .line 837
    .line 838
    invoke-static {v0, p1, p2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 842
    .line 843
    .line 844
    move-result-object p2

    .line 845
    invoke-interface {p0, p1, p2}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    invoke-virtual {p1, v7}, Lc43;->q(Z)V

    .line 849
    .line 850
    .line 851
    goto :goto_14

    .line 852
    :cond_22
    invoke-virtual {p1}, Lc43;->V()V

    .line 853
    .line 854
    .line 855
    :goto_14
    return-object v3

    .line 856
    nop

    .line 857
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
