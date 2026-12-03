.class public final Ll81;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lys2;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ll81;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Ll81;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ll81;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lzs2;Lnb1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Ll81;->X:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/high16 v8, -0x80000000

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    sget-object v10, Lf58;->a:Lf58;

    .line 18
    .line 19
    sget-object v11, Lnd1;->X:Lnd1;

    .line 20
    .line 21
    iget-object v12, v0, Ll81;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v13, v0, Ll81;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v14, 0x0

    .line 26
    packed-switch v3, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v13, [Lys2;

    .line 30
    .line 31
    sget-object v0, Li00;->d1:Li00;

    .line 32
    .line 33
    new-instance v3, Lpt2;

    .line 34
    .line 35
    check-cast v12, Lg13;

    .line 36
    .line 37
    invoke-direct {v3, v14, v12, v4}, Lpt2;-><init>(Lnb1;Lc13;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, v0, v3, v13}, Lgt4;->p(Lnb1;Lzs2;Ll03;Ld13;[Lys2;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-ne v0, v11, :cond_0

    .line 45
    .line 46
    move-object v10, v0

    .line 47
    :cond_0
    return-object v10

    .line 48
    :pswitch_0
    check-cast v13, [Lys2;

    .line 49
    .line 50
    sget-object v0, Li00;->d1:Li00;

    .line 51
    .line 52
    new-instance v3, Lpt2;

    .line 53
    .line 54
    check-cast v12, Lf13;

    .line 55
    .line 56
    invoke-direct {v3, v14, v12, v6}, Lpt2;-><init>(Lnb1;Lc13;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1, v0, v3, v13}, Lgt4;->p(Lnb1;Lzs2;Ll03;Ld13;[Lys2;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-ne v0, v11, :cond_1

    .line 64
    .line 65
    move-object v10, v0

    .line 66
    :cond_1
    return-object v10

    .line 67
    :pswitch_1
    check-cast v13, [Lys2;

    .line 68
    .line 69
    sget-object v0, Li00;->d1:Li00;

    .line 70
    .line 71
    new-instance v3, Lpt2;

    .line 72
    .line 73
    check-cast v12, Le13;

    .line 74
    .line 75
    invoke-direct {v3, v14, v12, v9}, Lpt2;-><init>(Lnb1;Lc13;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v1, v0, v3, v13}, Lgt4;->p(Lnb1;Lzs2;Ll03;Ld13;[Lys2;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-ne v0, v11, :cond_2

    .line 83
    .line 84
    move-object v10, v0

    .line 85
    :cond_2
    return-object v10

    .line 86
    :pswitch_2
    instance-of v3, v2, Lnt2;

    .line 87
    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    move-object v3, v2

    .line 91
    check-cast v3, Lnt2;

    .line 92
    .line 93
    iget v4, v3, Lnt2;->Y:I

    .line 94
    .line 95
    and-int v5, v4, v8

    .line 96
    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    sub-int/2addr v4, v8

    .line 100
    iput v4, v3, Lnt2;->Y:I

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    new-instance v3, Lnt2;

    .line 104
    .line 105
    invoke-direct {v3, v0, v2}, Lnt2;-><init>(Ll81;Lnb1;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    iget-object v0, v3, Lnt2;->X:Ljava/lang/Object;

    .line 109
    .line 110
    iget v2, v3, Lnt2;->Y:I

    .line 111
    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    if-ne v2, v9, :cond_4

    .line 115
    .line 116
    iget-object v1, v3, Lnt2;->d1:Lup;

    .line 117
    .line 118
    :try_start_0
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lq0; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :catch_0
    move-exception v0

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    invoke-static {v7}, Lyn1;->l(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v10, v14

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    check-cast v13, Ll81;

    .line 133
    .line 134
    new-instance v2, Lup;

    .line 135
    .line 136
    check-cast v12, Lx6;

    .line 137
    .line 138
    const/4 v0, 0x6

    .line 139
    invoke-direct {v2, v0, v12, v1}, Lup;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :try_start_1
    iput-object v2, v3, Lnt2;->d1:Lup;

    .line 143
    .line 144
    iput v9, v3, Lnt2;->Y:I

    .line 145
    .line 146
    invoke-virtual {v13, v2, v3}, Ll81;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0
    :try_end_1
    .catch Lq0; {:try_start_1 .. :try_end_1} :catch_1

    .line 150
    if-ne v0, v11, :cond_6

    .line 151
    .line 152
    move-object v10, v11

    .line 153
    goto :goto_2

    .line 154
    :catch_1
    move-exception v0

    .line 155
    move-object v1, v2

    .line 156
    :goto_1
    iget-object v2, v0, Lq0;->X:Lzs2;

    .line 157
    .line 158
    if-ne v2, v1, :cond_7

    .line 159
    .line 160
    invoke-interface {v3}, Lnb1;->getContext()Lcd1;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Lhx3;->D(Lcd1;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_2
    return-object v10

    .line 168
    :cond_7
    throw v0

    .line 169
    :pswitch_3
    instance-of v3, v2, Lht2;

    .line 170
    .line 171
    if-eqz v3, :cond_8

    .line 172
    .line 173
    move-object v3, v2

    .line 174
    check-cast v3, Lht2;

    .line 175
    .line 176
    iget v4, v3, Lht2;->Y:I

    .line 177
    .line 178
    and-int v15, v4, v8

    .line 179
    .line 180
    if-eqz v15, :cond_8

    .line 181
    .line 182
    sub-int/2addr v4, v8

    .line 183
    iput v4, v3, Lht2;->Y:I

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    new-instance v3, Lht2;

    .line 187
    .line 188
    invoke-direct {v3, v0, v2}, Lht2;-><init>(Ll81;Lnb1;)V

    .line 189
    .line 190
    .line 191
    :goto_3
    iget-object v0, v3, Lht2;->X:Ljava/lang/Object;

    .line 192
    .line 193
    iget v2, v3, Lht2;->Y:I

    .line 194
    .line 195
    if-eqz v2, :cond_b

    .line 196
    .line 197
    if-eq v2, v9, :cond_a

    .line 198
    .line 199
    if-ne v2, v6, :cond_9

    .line 200
    .line 201
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_9
    invoke-static {v7}, Lyn1;->l(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object v10, v14

    .line 209
    goto :goto_6

    .line 210
    :cond_a
    iget v5, v3, Lht2;->e1:I

    .line 211
    .line 212
    iget-object v1, v3, Lht2;->d1:Lzs2;

    .line 213
    .line 214
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_b
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    check-cast v13, Llt2;

    .line 222
    .line 223
    iput-object v1, v3, Lht2;->d1:Lzs2;

    .line 224
    .line 225
    iput v5, v3, Lht2;->e1:I

    .line 226
    .line 227
    iput v9, v3, Lht2;->Y:I

    .line 228
    .line 229
    invoke-static {v13, v1, v3}, Ldz8;->p(Llt2;Lzs2;Lpb1;)Ljava/io/Serializable;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-ne v0, v11, :cond_c

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_c
    :goto_4
    check-cast v0, Ljava/lang/Throwable;

    .line 237
    .line 238
    if-eqz v0, :cond_d

    .line 239
    .line 240
    check-cast v12, Lvg2;

    .line 241
    .line 242
    iput-object v14, v3, Lht2;->d1:Lzs2;

    .line 243
    .line 244
    iput v5, v3, Lht2;->e1:I

    .line 245
    .line 246
    iput v6, v3, Lht2;->Y:I

    .line 247
    .line 248
    invoke-virtual {v12, v1, v0, v3}, Lvg2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    if-ne v10, v11, :cond_d

    .line 252
    .line 253
    :goto_5
    move-object v10, v11

    .line 254
    :cond_d
    :goto_6
    return-object v10

    .line 255
    :pswitch_4
    instance-of v3, v2, Lgt2;

    .line 256
    .line 257
    if-eqz v3, :cond_e

    .line 258
    .line 259
    move-object v3, v2

    .line 260
    check-cast v3, Lgt2;

    .line 261
    .line 262
    iget v4, v3, Lgt2;->Y:I

    .line 263
    .line 264
    and-int v15, v4, v8

    .line 265
    .line 266
    if-eqz v15, :cond_e

    .line 267
    .line 268
    sub-int/2addr v4, v8

    .line 269
    iput v4, v3, Lgt2;->Y:I

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_e
    new-instance v3, Lgt2;

    .line 273
    .line 274
    invoke-direct {v3, v0, v2}, Lgt2;-><init>(Ll81;Lnb1;)V

    .line 275
    .line 276
    .line 277
    :goto_7
    iget-object v0, v3, Lgt2;->X:Ljava/lang/Object;

    .line 278
    .line 279
    iget v2, v3, Lgt2;->Y:I

    .line 280
    .line 281
    if-eqz v2, :cond_11

    .line 282
    .line 283
    if-eq v2, v9, :cond_10

    .line 284
    .line 285
    if-ne v2, v6, :cond_f

    .line 286
    .line 287
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_f
    invoke-static {v7}, Lyn1;->l(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    move-object v10, v14

    .line 295
    goto :goto_a

    .line 296
    :cond_10
    iget v5, v3, Lgt2;->f1:I

    .line 297
    .line 298
    iget-object v1, v3, Lgt2;->e1:Lth6;

    .line 299
    .line 300
    iget-object v2, v3, Lgt2;->d1:Lzs2;

    .line 301
    .line 302
    :try_start_2
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 303
    .line 304
    .line 305
    move-object/from16 v17, v2

    .line 306
    .line 307
    move-object v2, v1

    .line 308
    move-object/from16 v1, v17

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :catchall_0
    move-exception v0

    .line 312
    goto :goto_b

    .line 313
    :cond_11
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    new-instance v2, Lth6;

    .line 317
    .line 318
    invoke-interface {v3}, Lnb1;->getContext()Lcd1;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-direct {v2, v1, v0}, Lth6;-><init>(Lzs2;Lcd1;)V

    .line 323
    .line 324
    .line 325
    :try_start_3
    check-cast v13, Lrm1;

    .line 326
    .line 327
    iput-object v1, v3, Lgt2;->d1:Lzs2;

    .line 328
    .line 329
    iput-object v2, v3, Lgt2;->e1:Lth6;

    .line 330
    .line 331
    iput v5, v3, Lgt2;->f1:I

    .line 332
    .line 333
    iput v9, v3, Lgt2;->Y:I

    .line 334
    .line 335
    invoke-virtual {v13, v2, v3}, Lrm1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 339
    if-ne v0, v11, :cond_12

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_12
    :goto_8
    invoke-virtual {v2}, Lpb1;->releaseIntercepted()V

    .line 343
    .line 344
    .line 345
    check-cast v12, Lys2;

    .line 346
    .line 347
    iput-object v14, v3, Lgt2;->d1:Lzs2;

    .line 348
    .line 349
    iput-object v14, v3, Lgt2;->e1:Lth6;

    .line 350
    .line 351
    iput v5, v3, Lgt2;->f1:I

    .line 352
    .line 353
    iput v6, v3, Lgt2;->Y:I

    .line 354
    .line 355
    invoke-interface {v12, v1, v3}, Lys2;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-ne v0, v11, :cond_13

    .line 360
    .line 361
    :goto_9
    move-object v10, v11

    .line 362
    :cond_13
    :goto_a
    return-object v10

    .line 363
    :catchall_1
    move-exception v0

    .line 364
    move-object v1, v2

    .line 365
    :goto_b
    invoke-virtual {v1}, Lpb1;->releaseIntercepted()V

    .line 366
    .line 367
    .line 368
    throw v0

    .line 369
    :pswitch_5
    check-cast v12, Lsm1;

    .line 370
    .line 371
    instance-of v3, v2, Lft2;

    .line 372
    .line 373
    if-eqz v3, :cond_14

    .line 374
    .line 375
    move-object v3, v2

    .line 376
    check-cast v3, Lft2;

    .line 377
    .line 378
    iget v15, v3, Lft2;->Y:I

    .line 379
    .line 380
    and-int v16, v15, v8

    .line 381
    .line 382
    if-eqz v16, :cond_14

    .line 383
    .line 384
    sub-int/2addr v15, v8

    .line 385
    iput v15, v3, Lft2;->Y:I

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_14
    new-instance v3, Lft2;

    .line 389
    .line 390
    invoke-direct {v3, v0, v2}, Lft2;-><init>(Ll81;Lnb1;)V

    .line 391
    .line 392
    .line 393
    :goto_c
    iget-object v0, v3, Lft2;->X:Ljava/lang/Object;

    .line 394
    .line 395
    iget v2, v3, Lft2;->Y:I

    .line 396
    .line 397
    if-eqz v2, :cond_18

    .line 398
    .line 399
    if-eq v2, v9, :cond_17

    .line 400
    .line 401
    if-eq v2, v6, :cond_16

    .line 402
    .line 403
    if-ne v2, v4, :cond_15

    .line 404
    .line 405
    iget-object v1, v3, Lft2;->e1:Ljava/io/Serializable;

    .line 406
    .line 407
    check-cast v1, Lth6;

    .line 408
    .line 409
    :try_start_4
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 410
    .line 411
    .line 412
    goto :goto_e

    .line 413
    :catchall_2
    move-exception v0

    .line 414
    goto :goto_f

    .line 415
    :cond_15
    invoke-static {v7}, Lyn1;->l(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    move-object v10, v14

    .line 419
    goto :goto_12

    .line 420
    :cond_16
    iget-object v1, v3, Lft2;->e1:Ljava/io/Serializable;

    .line 421
    .line 422
    check-cast v1, Ljava/lang/Throwable;

    .line 423
    .line 424
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    goto :goto_13

    .line 428
    :cond_17
    iget v5, v3, Lft2;->f1:I

    .line 429
    .line 430
    iget-object v1, v3, Lft2;->d1:Lzs2;

    .line 431
    .line 432
    :try_start_5
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 433
    .line 434
    .line 435
    goto :goto_d

    .line 436
    :catchall_3
    move-exception v0

    .line 437
    move-object v1, v0

    .line 438
    goto :goto_10

    .line 439
    :cond_18
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :try_start_6
    check-cast v13, Lum1;

    .line 443
    .line 444
    iput-object v1, v3, Lft2;->d1:Lzs2;

    .line 445
    .line 446
    iput v5, v3, Lft2;->f1:I

    .line 447
    .line 448
    iput v9, v3, Lft2;->Y:I

    .line 449
    .line 450
    invoke-virtual {v13, v1, v3}, Lum1;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 454
    if-ne v0, v11, :cond_19

    .line 455
    .line 456
    goto :goto_11

    .line 457
    :cond_19
    :goto_d
    new-instance v2, Lth6;

    .line 458
    .line 459
    invoke-interface {v3}, Lnb1;->getContext()Lcd1;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-direct {v2, v1, v0}, Lth6;-><init>(Lzs2;Lcd1;)V

    .line 464
    .line 465
    .line 466
    :try_start_7
    iput-object v14, v3, Lft2;->d1:Lzs2;

    .line 467
    .line 468
    iput-object v2, v3, Lft2;->e1:Ljava/io/Serializable;

    .line 469
    .line 470
    iput v5, v3, Lft2;->f1:I

    .line 471
    .line 472
    iput v4, v3, Lft2;->Y:I

    .line 473
    .line 474
    invoke-virtual {v12, v2, v14, v3}, Lsm1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 478
    if-ne v0, v11, :cond_1a

    .line 479
    .line 480
    goto :goto_11

    .line 481
    :cond_1a
    move-object v1, v2

    .line 482
    :goto_e
    invoke-virtual {v1}, Lpb1;->releaseIntercepted()V

    .line 483
    .line 484
    .line 485
    goto :goto_12

    .line 486
    :catchall_4
    move-exception v0

    .line 487
    move-object v1, v2

    .line 488
    :goto_f
    invoke-virtual {v1}, Lpb1;->releaseIntercepted()V

    .line 489
    .line 490
    .line 491
    throw v0

    .line 492
    :goto_10
    new-instance v0, Lys7;

    .line 493
    .line 494
    invoke-direct {v0, v1}, Lys7;-><init>(Ljava/lang/Throwable;)V

    .line 495
    .line 496
    .line 497
    iput-object v14, v3, Lft2;->d1:Lzs2;

    .line 498
    .line 499
    iput-object v1, v3, Lft2;->e1:Ljava/io/Serializable;

    .line 500
    .line 501
    iput v5, v3, Lft2;->f1:I

    .line 502
    .line 503
    iput v6, v3, Lft2;->Y:I

    .line 504
    .line 505
    invoke-static {v0, v12, v1, v3}, Lbx8;->n0(Lys7;Lsm1;Ljava/lang/Throwable;Lpb1;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    if-ne v0, v11, :cond_1b

    .line 510
    .line 511
    :goto_11
    move-object v10, v11

    .line 512
    :goto_12
    return-object v10

    .line 513
    :cond_1b
    :goto_13
    throw v1

    .line 514
    :pswitch_6
    instance-of v3, v2, Lj81;

    .line 515
    .line 516
    if-eqz v3, :cond_1c

    .line 517
    .line 518
    move-object v3, v2

    .line 519
    check-cast v3, Lj81;

    .line 520
    .line 521
    iget v4, v3, Lj81;->Y:I

    .line 522
    .line 523
    and-int v6, v4, v8

    .line 524
    .line 525
    if-eqz v6, :cond_1c

    .line 526
    .line 527
    sub-int/2addr v4, v8

    .line 528
    iput v4, v3, Lj81;->Y:I

    .line 529
    .line 530
    goto :goto_14

    .line 531
    :cond_1c
    new-instance v3, Lj81;

    .line 532
    .line 533
    invoke-direct {v3, v0, v2}, Lj81;-><init>(Ll81;Lnb1;)V

    .line 534
    .line 535
    .line 536
    :goto_14
    iget-object v0, v3, Lj81;->X:Ljava/lang/Object;

    .line 537
    .line 538
    iget v2, v3, Lj81;->Y:I

    .line 539
    .line 540
    if-eqz v2, :cond_1e

    .line 541
    .line 542
    if-ne v2, v9, :cond_1d

    .line 543
    .line 544
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    goto :goto_15

    .line 548
    :cond_1d
    invoke-static {v7}, Lyn1;->l(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    move-object v10, v14

    .line 552
    goto :goto_15

    .line 553
    :cond_1e
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    check-cast v13, [Lys2;

    .line 557
    .line 558
    new-instance v0, Lqu;

    .line 559
    .line 560
    invoke-direct {v0, v9, v13}, Lqu;-><init>(ILjava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    new-instance v2, Lk81;

    .line 564
    .line 565
    check-cast v12, Lm81;

    .line 566
    .line 567
    invoke-direct {v2, v14, v12, v5}, Lk81;-><init>(Lnb1;Ljava/lang/Object;I)V

    .line 568
    .line 569
    .line 570
    iput v9, v3, Lj81;->Y:I

    .line 571
    .line 572
    invoke-static {v3, v1, v0, v2, v13}, Lgt4;->p(Lnb1;Lzs2;Ll03;Ld13;[Lys2;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    if-ne v0, v11, :cond_1f

    .line 577
    .line 578
    move-object v10, v11

    .line 579
    :cond_1f
    :goto_15
    return-object v10

    .line 580
    nop

    .line 581
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
