.class public final Luu4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Lb13;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lb13;I)V
    .locals 0

    .line 14
    iput p4, p0, Luu4;->X:I

    iput-object p1, p0, Luu4;->Y:Ljava/lang/Object;

    iput-object p2, p0, Luu4;->Z:Ljava/lang/Object;

    iput-object p3, p0, Luu4;->d1:Lb13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln08;Lr41;Lqy7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Luu4;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luu4;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Luu4;->d1:Lb13;

    .line 10
    .line 11
    iput-object p3, p0, Luu4;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Luu4;->X:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x6

    .line 7
    sget-object v4, Lf58;->a:Lf58;

    .line 8
    .line 9
    sget-object v5, Ln44;->S1:Lh44;

    .line 10
    .line 11
    iget-object v6, v0, Luu4;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Luu4;->d1:Lb13;

    .line 14
    .line 15
    iget-object v0, v0, Luu4;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lc43;

    .line 26
    .line 27
    move-object/from16 v2, p2

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    and-int/lit8 v11, v2, 0x3

    .line 36
    .line 37
    if-eq v11, v8, :cond_0

    .line 38
    .line 39
    move v8, v9

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v8, v10

    .line 42
    :goto_0
    and-int/2addr v2, v9

    .line 43
    invoke-virtual {v1, v2, v8}, Lc43;->S(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    check-cast v0, Ln08;

    .line 50
    .line 51
    new-instance v2, Lcs1;

    .line 52
    .line 53
    const/4 v8, 0x3

    .line 54
    invoke-direct {v2, v8, v0}, Lcs1;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lg61;

    .line 58
    .line 59
    invoke-direct {v0, v2}, Lg61;-><init>(Ld13;)V

    .line 60
    .line 61
    .line 62
    check-cast v7, Lr41;

    .line 63
    .line 64
    check-cast v6, Lqy7;

    .line 65
    .line 66
    sget-object v2, Lge3;->Y:Ld60;

    .line 67
    .line 68
    invoke-static {v2, v10}, Lha0;->c(Lma;Z)Lsq4;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v1}, Llg9;->w(Lc43;)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-virtual {v1}, Lc43;->m()Ltl5;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-static {v1, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v11, Lb61;->j:Llb;

    .line 85
    .line 86
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lc43;->e0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v11, v1, Lc43;->S:Z

    .line 93
    .line 94
    if-eqz v11, :cond_1

    .line 95
    .line 96
    invoke-virtual {v1, v5}, Lc43;->l(Ll03;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v1}, Lc43;->n0()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v5, Llb;->m1:La61;

    .line 104
    .line 105
    invoke-static {v5, v1, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v2, Llb;->l1:La61;

    .line 109
    .line 110
    invoke-static {v2, v1, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v2, Llb;->n1:La61;

    .line 114
    .line 115
    iget-boolean v5, v1, Lc43;->S:Z

    .line 116
    .line 117
    if-nez v5, :cond_2

    .line 118
    .line 119
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-static {v5, v10}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-nez v5, :cond_3

    .line 132
    .line 133
    :cond_2
    invoke-static {v8, v1, v8, v2}, Lzc1;->t(ILc43;ILa61;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    sget-object v2, Llb;->k1:La61;

    .line 137
    .line 138
    invoke-static {v2, v1, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v7, v6, v1, v0}, Lr41;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v9}, Lc43;->q(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    invoke-virtual {v1}, Lc43;->V()V

    .line 153
    .line 154
    .line 155
    :goto_2
    return-object v4

    .line 156
    :pswitch_0
    move-object/from16 v1, p1

    .line 157
    .line 158
    check-cast v1, Lc43;

    .line 159
    .line 160
    move-object/from16 v3, p2

    .line 161
    .line 162
    check-cast v3, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    and-int/lit8 v11, v3, 0x3

    .line 169
    .line 170
    if-eq v11, v8, :cond_5

    .line 171
    .line 172
    move v8, v9

    .line 173
    goto :goto_3

    .line 174
    :cond_5
    move v8, v10

    .line 175
    :goto_3
    and-int/2addr v3, v9

    .line 176
    invoke-virtual {v1, v3, v8}, Lc43;->S(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_d

    .line 181
    .line 182
    const/high16 v3, 0x3f800000    # 1.0f

    .line 183
    .line 184
    float-to-double v11, v3

    .line 185
    const-wide/16 v13, 0x0

    .line 186
    .line 187
    cmpl-double v8, v11, v13

    .line 188
    .line 189
    if-lez v8, :cond_6

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_6
    const-string v8, "invalid weight; must be greater than zero"

    .line 193
    .line 194
    invoke-static {v8}, Ltp3;->a(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :goto_4
    new-instance v11, Ld54;

    .line 198
    .line 199
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 200
    .line 201
    .line 202
    cmpl-float v12, v3, v8

    .line 203
    .line 204
    if-lez v12, :cond_7

    .line 205
    .line 206
    move v3, v8

    .line 207
    :cond_7
    invoke-direct {v11, v3, v9}, Ld54;-><init>(FZ)V

    .line 208
    .line 209
    .line 210
    check-cast v0, Lb13;

    .line 211
    .line 212
    const/high16 v3, 0x41400000    # 12.0f

    .line 213
    .line 214
    if-eqz v0, :cond_8

    .line 215
    .line 216
    move v12, v3

    .line 217
    goto :goto_5

    .line 218
    :cond_8
    move v12, v2

    .line 219
    :goto_5
    check-cast v6, Lb13;

    .line 220
    .line 221
    if-eqz v6, :cond_9

    .line 222
    .line 223
    move v14, v3

    .line 224
    goto :goto_6

    .line 225
    :cond_9
    move v14, v2

    .line 226
    :goto_6
    const/4 v15, 0x0

    .line 227
    const/16 v16, 0xa

    .line 228
    .line 229
    const/4 v13, 0x0

    .line 230
    invoke-static/range {v11 .. v16}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sget-object v2, Lge3;->Y:Ld60;

    .line 235
    .line 236
    invoke-static {v2, v10}, Lha0;->c(Lma;Z)Lsq4;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v1}, Llg9;->w(Lc43;)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-virtual {v1}, Lc43;->m()Ltl5;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-static {v1, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sget-object v8, Lb61;->j:Llb;

    .line 253
    .line 254
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Lc43;->e0()V

    .line 258
    .line 259
    .line 260
    iget-boolean v8, v1, Lc43;->S:Z

    .line 261
    .line 262
    if-eqz v8, :cond_a

    .line 263
    .line 264
    invoke-virtual {v1, v5}, Lc43;->l(Ll03;)V

    .line 265
    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_a
    invoke-virtual {v1}, Lc43;->n0()V

    .line 269
    .line 270
    .line 271
    :goto_7
    sget-object v5, Llb;->m1:La61;

    .line 272
    .line 273
    invoke-static {v5, v1, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    sget-object v2, Llb;->l1:La61;

    .line 277
    .line 278
    invoke-static {v2, v1, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object v2, Llb;->n1:La61;

    .line 282
    .line 283
    iget-boolean v5, v1, Lc43;->S:Z

    .line 284
    .line 285
    if-nez v5, :cond_b

    .line 286
    .line 287
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-static {v5, v6}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-nez v5, :cond_c

    .line 300
    .line 301
    :cond_b
    invoke-static {v3, v1, v3, v2}, Lzc1;->t(ILc43;ILa61;)V

    .line 302
    .line 303
    .line 304
    :cond_c
    sget-object v2, Llb;->k1:La61;

    .line 305
    .line 306
    invoke-static {v2, v1, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-interface {v7, v1, v0}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v9}, Lc43;->q(Z)V

    .line 317
    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_d
    invoke-virtual {v1}, Lc43;->V()V

    .line 321
    .line 322
    .line 323
    :goto_8
    return-object v4

    .line 324
    :pswitch_1
    move-object/from16 v1, p1

    .line 325
    .line 326
    check-cast v1, Lc43;

    .line 327
    .line 328
    move-object/from16 v11, p2

    .line 329
    .line 330
    check-cast v11, Ljava/lang/Number;

    .line 331
    .line 332
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    and-int/lit8 v12, v11, 0x3

    .line 337
    .line 338
    if-eq v12, v8, :cond_e

    .line 339
    .line 340
    move v8, v9

    .line 341
    goto :goto_9

    .line 342
    :cond_e
    move v8, v10

    .line 343
    :goto_9
    and-int/2addr v11, v9

    .line 344
    invoke-virtual {v1, v11, v8}, Lc43;->S(IZ)Z

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    if-eqz v8, :cond_12

    .line 349
    .line 350
    check-cast v0, Lry4;

    .line 351
    .line 352
    const/high16 v8, 0x41000000    # 8.0f

    .line 353
    .line 354
    invoke-static {v0, v2, v8, v9}, Lq91;->R(Lry4;FFI)Lry4;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v0}, Ldz8;->Y(Lry4;)Lry4;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v6, Lgm6;

    .line 363
    .line 364
    invoke-static {v0, v6, v9}, Lyl1;->q0(Lry4;Lgm6;Z)Lry4;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v7, Lr41;

    .line 369
    .line 370
    sget-object v2, Lnd7;->Z:Lmq;

    .line 371
    .line 372
    sget-object v6, Lge3;->n1:Lb60;

    .line 373
    .line 374
    invoke-static {v2, v6, v1, v10}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-static {v1}, Llg9;->w(Lc43;)I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    invoke-virtual {v1}, Lc43;->m()Ltl5;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    invoke-static {v1, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    sget-object v10, Lb61;->j:Llb;

    .line 391
    .line 392
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1}, Lc43;->e0()V

    .line 396
    .line 397
    .line 398
    iget-boolean v10, v1, Lc43;->S:Z

    .line 399
    .line 400
    if-eqz v10, :cond_f

    .line 401
    .line 402
    invoke-virtual {v1, v5}, Lc43;->l(Ll03;)V

    .line 403
    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_f
    invoke-virtual {v1}, Lc43;->n0()V

    .line 407
    .line 408
    .line 409
    :goto_a
    sget-object v5, Llb;->m1:La61;

    .line 410
    .line 411
    invoke-static {v5, v1, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    sget-object v2, Llb;->l1:La61;

    .line 415
    .line 416
    invoke-static {v2, v1, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    sget-object v2, Llb;->n1:La61;

    .line 420
    .line 421
    iget-boolean v5, v1, Lc43;->S:Z

    .line 422
    .line 423
    if-nez v5, :cond_10

    .line 424
    .line 425
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    invoke-static {v5, v8}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    if-nez v5, :cond_11

    .line 438
    .line 439
    :cond_10
    invoke-static {v6, v1, v6, v2}, Lzc1;->t(ILc43;ILa61;)V

    .line 440
    .line 441
    .line 442
    :cond_11
    sget-object v2, Llb;->k1:La61;

    .line 443
    .line 444
    invoke-static {v2, v1, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    sget-object v0, Le11;->a:Le11;

    .line 448
    .line 449
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v7, v0, v1, v2}, Lr41;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v9}, Lc43;->q(Z)V

    .line 457
    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_12
    invoke-virtual {v1}, Lc43;->V()V

    .line 461
    .line 462
    .line 463
    :goto_b
    return-object v4

    .line 464
    nop

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
