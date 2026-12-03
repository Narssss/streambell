.class public final synthetic Lns4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 18
    iput p1, p0, Lns4;->X:I

    iput-object p2, p0, Lns4;->d1:Ljava/lang/Object;

    iput-object p3, p0, Lns4;->e1:Ljava/lang/Object;

    iput-boolean p6, p0, Lns4;->Y:Z

    iput-object p4, p0, Lns4;->f1:Ljava/lang/Object;

    iput-object p5, p0, Lns4;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Li86;Li86;Lz45;ZLtq;)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput v0, p0, Lns4;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns4;->d1:Ljava/lang/Object;

    iput-object p2, p0, Lns4;->e1:Ljava/lang/Object;

    iput-object p3, p0, Lns4;->f1:Ljava/lang/Object;

    iput-boolean p4, p0, Lns4;->Y:Z

    iput-object p5, p0, Lns4;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmj5;Ljava/lang/String;Lmj5;ZLt25;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lns4;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lns4;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lns4;->f1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lns4;->e1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lns4;->Y:Z

    .line 14
    .line 15
    iput-object p5, p0, Lns4;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLv25;Lt25;Lj08;Lj08;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lns4;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lns4;->Y:Z

    iput-object p2, p0, Lns4;->d1:Ljava/lang/Object;

    iput-object p3, p0, Lns4;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lns4;->e1:Ljava/lang/Object;

    iput-object p5, p0, Lns4;->f1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lns4;->X:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lf58;->a:Lf58;

    .line 8
    .line 9
    iget-object v5, v0, Lns4;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lns4;->f1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-boolean v7, v0, Lns4;->Y:Z

    .line 14
    .line 15
    iget-object v8, v0, Lns4;->e1:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Lns4;->d1:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Lz84;

    .line 23
    .line 24
    check-cast v8, Lcv2;

    .line 25
    .line 26
    check-cast v6, Lhq7;

    .line 27
    .line 28
    check-cast v5, Lka5;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lha5;

    .line 33
    .line 34
    invoke-virtual {v0}, Lz84;->b()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    invoke-static {v8}, Lcv2;->a(Lcv2;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v2, v0, Lz84;->c:Lh27;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    check-cast v2, Lvu1;

    .line 49
    .line 50
    invoke-virtual {v2}, Lvu1;->b()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lz84;->b()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Lz84;->a()Ljd3;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v7, Ljd3;->Y:Ljd3;

    .line 66
    .line 67
    if-eq v2, v7, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Lz84;->d()Lir7;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    iget-wide v6, v1, Lha5;->a:J

    .line 76
    .line 77
    iget-object v1, v0, Lz84;->d:Lfq3;

    .line 78
    .line 79
    iget-object v8, v0, Lz84;->v:Lic1;

    .line 80
    .line 81
    invoke-virtual {v2, v6, v7, v3}, Lir7;->b(JZ)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-interface {v5, v2}, Lka5;->k(I)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iget-object v1, v1, Lfq3;->X:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Lrq7;

    .line 92
    .line 93
    invoke-static {v2, v2}, Lot3;->h(II)J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    const/4 v5, 0x5

    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-static {v1, v6, v2, v3, v5}, Lrq7;->a(Lrq7;Lrm;JI)Lrq7;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v8, v1}, Lic1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Lz84;->a:Lsw1;

    .line 107
    .line 108
    iget-object v1, v1, Lsw1;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lrm;

    .line 111
    .line 112
    iget-object v1, v1, Lrm;->Y:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-lez v1, :cond_3

    .line 119
    .line 120
    sget-object v1, Ljd3;->Z:Ljd3;

    .line 121
    .line 122
    iget-object v0, v0, Lz84;->k:Lpj5;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-virtual {v6, v1}, Lhq7;->d(Lha5;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_1
    return-object v4

    .line 132
    :pswitch_0
    check-cast v0, Lb63;

    .line 133
    .line 134
    check-cast v8, Lxb7;

    .line 135
    .line 136
    check-cast v6, Ljava/lang/String;

    .line 137
    .line 138
    check-cast v5, Lo33;

    .line 139
    .line 140
    move-object/from16 v1, p1

    .line 141
    .line 142
    check-cast v1, Lu34;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, Lly3;->q(Lu34;)Lu34;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    const/4 v10, 0x0

    .line 152
    invoke-interface {v9, v1, v10}, Lu34;->N(Lu34;Z)Lf86;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-interface {v9, v1, v3}, Lu34;->N(Lu34;Z)Lf86;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-interface {v9}, Lu34;->k()J

    .line 161
    .line 162
    .line 163
    move-result-wide v11

    .line 164
    const/16 v13, 0x20

    .line 165
    .line 166
    shr-long/2addr v11, v13

    .line 167
    long-to-int v11, v11

    .line 168
    int-to-float v11, v11

    .line 169
    iput v11, v0, Lb63;->a:F

    .line 170
    .line 171
    invoke-interface {v9}, Lu34;->k()J

    .line 172
    .line 173
    .line 174
    move-result-wide v11

    .line 175
    const-wide v14, 0xffffffffL

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    and-long/2addr v11, v14

    .line 181
    long-to-int v11, v11

    .line 182
    int-to-float v11, v11

    .line 183
    iput v11, v0, Lb63;->b:F

    .line 184
    .line 185
    const-wide/16 v11, 0x0

    .line 186
    .line 187
    invoke-interface {v9, v1, v11, v12}, Lu34;->K(Lu34;J)J

    .line 188
    .line 189
    .line 190
    move-result-wide v11

    .line 191
    invoke-interface {v1}, Lu34;->k()J

    .line 192
    .line 193
    .line 194
    move-result-wide v16

    .line 195
    move/from16 p0, v13

    .line 196
    .line 197
    move-wide/from16 v18, v14

    .line 198
    .line 199
    shr-long v13, v16, p0

    .line 200
    .line 201
    long-to-int v13, v13

    .line 202
    int-to-float v13, v13

    .line 203
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    int-to-long v13, v13

    .line 208
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    move/from16 v16, v2

    .line 213
    .line 214
    move-object/from16 p1, v3

    .line 215
    .line 216
    int-to-long v2, v15

    .line 217
    shl-long v13, v13, p0

    .line 218
    .line 219
    and-long v2, v2, v18

    .line 220
    .line 221
    or-long/2addr v2, v13

    .line 222
    invoke-interface {v9, v1, v2, v3}, Lu34;->K(Lu34;J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    invoke-interface {v1}, Lu34;->k()J

    .line 227
    .line 228
    .line 229
    move-result-wide v13

    .line 230
    and-long v13, v13, v18

    .line 231
    .line 232
    long-to-int v13, v13

    .line 233
    int-to-float v13, v13

    .line 234
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    int-to-long v14, v14

    .line 239
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    move-wide/from16 v20, v14

    .line 244
    .line 245
    int-to-long v13, v13

    .line 246
    shl-long v20, v20, p0

    .line 247
    .line 248
    and-long v13, v13, v18

    .line 249
    .line 250
    or-long v13, v20, v13

    .line 251
    .line 252
    invoke-interface {v9, v1, v13, v14}, Lu34;->K(Lu34;J)J

    .line 253
    .line 254
    .line 255
    move-result-wide v13

    .line 256
    move-object v1, v4

    .line 257
    move-object v9, v5

    .line 258
    and-long v4, v2, v18

    .line 259
    .line 260
    long-to-int v4, v4

    .line 261
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    move v15, v4

    .line 266
    move/from16 v17, v5

    .line 267
    .line 268
    and-long v4, v11, v18

    .line 269
    .line 270
    long-to-int v4, v4

    .line 271
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    sub-float v5, v17, v4

    .line 276
    .line 277
    float-to-double v4, v5

    .line 278
    move-object/from16 v20, v6

    .line 279
    .line 280
    move/from16 v17, v7

    .line 281
    .line 282
    shr-long v6, v2, p0

    .line 283
    .line 284
    long-to-int v6, v6

    .line 285
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    move/from16 v21, v6

    .line 290
    .line 291
    move/from16 v22, v7

    .line 292
    .line 293
    shr-long v6, v11, p0

    .line 294
    .line 295
    long-to-int v6, v6

    .line 296
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    sub-float v7, v22, v6

    .line 301
    .line 302
    float-to-double v6, v7

    .line 303
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 304
    .line 305
    .line 306
    move-result-wide v4

    .line 307
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 308
    .line 309
    .line 310
    move-result-wide v4

    .line 311
    double-to-float v4, v4

    .line 312
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    const v6, 0x3c23d70a    # 0.01f

    .line 317
    .line 318
    .line 319
    cmpl-float v5, v5, v6

    .line 320
    .line 321
    if-lez v5, :cond_4

    .line 322
    .line 323
    invoke-static {v2, v3, v11, v12}, Lha5;->e(JJ)J

    .line 324
    .line 325
    .line 326
    move-result-wide v2

    .line 327
    invoke-static {v2, v3}, Lha5;->d(J)F

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    invoke-static {v13, v14, v11, v12}, Lha5;->e(JJ)J

    .line 332
    .line 333
    .line 334
    move-result-wide v5

    .line 335
    invoke-static {v5, v6}, Lha5;->d(J)F

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    shr-long v6, v13, p0

    .line 344
    .line 345
    long-to-int v6, v6

    .line 346
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    add-float/2addr v6, v5

    .line 351
    const/high16 v5, 0x40000000    # 2.0f

    .line 352
    .line 353
    div-float/2addr v6, v5

    .line 354
    div-float v7, v2, v5

    .line 355
    .line 356
    sub-float/2addr v6, v7

    .line 357
    iput v6, v0, Lb63;->c:F

    .line 358
    .line 359
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    and-long v10, v13, v18

    .line 364
    .line 365
    long-to-int v7, v10

    .line 366
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    add-float/2addr v7, v6

    .line 371
    div-float/2addr v7, v5

    .line 372
    div-float v5, v3, v5

    .line 373
    .line 374
    sub-float/2addr v7, v5

    .line 375
    iput v7, v0, Lb63;->d:F

    .line 376
    .line 377
    iput v2, v0, Lb63;->e:F

    .line 378
    .line 379
    iput v3, v0, Lb63;->f:F

    .line 380
    .line 381
    iput v4, v0, Lb63;->k:F

    .line 382
    .line 383
    :goto_2
    move-object/from16 v2, p1

    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_4
    iget v2, v10, Lf86;->a:F

    .line 387
    .line 388
    iput v2, v0, Lb63;->c:F

    .line 389
    .line 390
    iget v3, v10, Lf86;->b:F

    .line 391
    .line 392
    iput v3, v0, Lb63;->d:F

    .line 393
    .line 394
    iget v4, v10, Lf86;->c:F

    .line 395
    .line 396
    sub-float/2addr v4, v2

    .line 397
    iput v4, v0, Lb63;->e:F

    .line 398
    .line 399
    iget v2, v10, Lf86;->d:F

    .line 400
    .line 401
    sub-float/2addr v2, v3

    .line 402
    iput v2, v0, Lb63;->f:F

    .line 403
    .line 404
    move/from16 v2, v16

    .line 405
    .line 406
    iput v2, v0, Lb63;->k:F

    .line 407
    .line 408
    goto :goto_2

    .line 409
    :goto_3
    iget v3, v2, Lf86;->a:F

    .line 410
    .line 411
    iput v3, v0, Lb63;->g:F

    .line 412
    .line 413
    iget v4, v2, Lf86;->b:F

    .line 414
    .line 415
    iput v4, v0, Lb63;->h:F

    .line 416
    .line 417
    iget v5, v2, Lf86;->c:F

    .line 418
    .line 419
    sub-float/2addr v5, v3

    .line 420
    iput v5, v0, Lb63;->i:F

    .line 421
    .line 422
    iget v2, v2, Lf86;->d:F

    .line 423
    .line 424
    sub-float/2addr v2, v4

    .line 425
    iput v2, v0, Lb63;->j:F

    .line 426
    .line 427
    move/from16 v4, v17

    .line 428
    .line 429
    move-object/from16 v6, v20

    .line 430
    .line 431
    invoke-static {v8, v4, v0, v6, v9}, Lr87;->i(Lxb7;ZLb63;Ljava/lang/String;Lo33;)V

    .line 432
    .line 433
    .line 434
    return-object v1

    .line 435
    :pswitch_1
    move-object v1, v4

    .line 436
    move v4, v7

    .line 437
    check-cast v0, Li86;

    .line 438
    .line 439
    check-cast v8, Li86;

    .line 440
    .line 441
    check-cast v6, Lz45;

    .line 442
    .line 443
    check-cast v5, Ltq;

    .line 444
    .line 445
    move-object/from16 v2, p1

    .line 446
    .line 447
    check-cast v2, Lr45;

    .line 448
    .line 449
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    iput-boolean v3, v0, Li86;->X:Z

    .line 453
    .line 454
    iput-boolean v3, v8, Li86;->X:Z

    .line 455
    .line 456
    invoke-virtual {v6, v2, v4, v5}, Lz45;->o(Lr45;ZLtq;)V

    .line 457
    .line 458
    .line 459
    return-object v1

    .line 460
    :pswitch_2
    move-object v1, v4

    .line 461
    move v4, v7

    .line 462
    check-cast v0, Lv25;

    .line 463
    .line 464
    iget-object v0, v0, Lv25;->d1:Lpj5;

    .line 465
    .line 466
    check-cast v5, Lt25;

    .line 467
    .line 468
    check-cast v8, Lub7;

    .line 469
    .line 470
    check-cast v6, Lub7;

    .line 471
    .line 472
    move-object/from16 v3, p1

    .line 473
    .line 474
    check-cast v3, Lad6;

    .line 475
    .line 476
    const v7, 0x3f4ccccd    # 0.8f

    .line 477
    .line 478
    .line 479
    const/high16 v9, 0x3f800000    # 1.0f

    .line 480
    .line 481
    if-nez v4, :cond_5

    .line 482
    .line 483
    invoke-interface {v8}, Lub7;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    check-cast v10, Ljava/lang/Number;

    .line 488
    .line 489
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    goto :goto_4

    .line 494
    :cond_5
    invoke-virtual {v0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v10

    .line 498
    check-cast v10, Ljava/lang/Boolean;

    .line 499
    .line 500
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 501
    .line 502
    .line 503
    move-result v10

    .line 504
    if-eqz v10, :cond_6

    .line 505
    .line 506
    move v10, v9

    .line 507
    goto :goto_4

    .line 508
    :cond_6
    move v10, v7

    .line 509
    :goto_4
    invoke-virtual {v3, v10}, Lad6;->o(F)V

    .line 510
    .line 511
    .line 512
    if-nez v4, :cond_7

    .line 513
    .line 514
    invoke-interface {v8}, Lub7;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    check-cast v7, Ljava/lang/Number;

    .line 519
    .line 520
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    goto :goto_5

    .line 525
    :cond_7
    invoke-virtual {v0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    check-cast v8, Ljava/lang/Boolean;

    .line 530
    .line 531
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 532
    .line 533
    .line 534
    move-result v8

    .line 535
    if-eqz v8, :cond_8

    .line 536
    .line 537
    move v7, v9

    .line 538
    :cond_8
    :goto_5
    invoke-virtual {v3, v7}, Lad6;->s(F)V

    .line 539
    .line 540
    .line 541
    if-nez v4, :cond_9

    .line 542
    .line 543
    invoke-interface {v6}, Lub7;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    check-cast v0, Ljava/lang/Number;

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    goto :goto_6

    .line 554
    :cond_9
    invoke-virtual {v0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    check-cast v0, Ljava/lang/Boolean;

    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_a

    .line 565
    .line 566
    move v2, v9

    .line 567
    :cond_a
    :goto_6
    invoke-virtual {v3, v2}, Lad6;->c(F)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v5}, Lub7;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Lsz7;

    .line 575
    .line 576
    iget-wide v4, v0, Lsz7;->a:J

    .line 577
    .line 578
    invoke-virtual {v3, v4, v5}, Lad6;->y(J)V

    .line 579
    .line 580
    .line 581
    return-object v1

    .line 582
    :pswitch_3
    move-object v1, v4

    .line 583
    move v4, v7

    .line 584
    check-cast v0, Lmj5;

    .line 585
    .line 586
    check-cast v6, Ljava/lang/String;

    .line 587
    .line 588
    check-cast v8, Lmj5;

    .line 589
    .line 590
    check-cast v5, Lt25;

    .line 591
    .line 592
    move-object/from16 v2, p1

    .line 593
    .line 594
    check-cast v2, Ljs;

    .line 595
    .line 596
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    iget-object v2, v2, Ljs;->b:Llg2;

    .line 600
    .line 601
    iget-object v2, v2, Llg2;->c:Ljava/lang/Throwable;

    .line 602
    .line 603
    invoke-virtual {v0}, Lmj5;->h()I

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    sget-object v7, Lhl3;->a:[J

    .line 608
    .line 609
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    invoke-static {v6}, Lhl3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    const-string v9, "http"

    .line 617
    .line 618
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v7

    .line 622
    if-nez v7, :cond_b

    .line 623
    .line 624
    goto :goto_7

    .line 625
    :cond_b
    invoke-static {v2}, Lhl3;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    const-string v10, "io"

    .line 630
    .line 631
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v10

    .line 635
    if-nez v10, :cond_d

    .line 636
    .line 637
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v7

    .line 641
    if-eqz v7, :cond_e

    .line 642
    .line 643
    sget-object v7, Lhl3;->d:Ls86;

    .line 644
    .line 645
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v9

    .line 649
    if-nez v9, :cond_c

    .line 650
    .line 651
    const-string v9, ""

    .line 652
    .line 653
    :cond_c
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 654
    .line 655
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v7, v9}, Ls86;->a(Ljava/lang/CharSequence;)Z

    .line 663
    .line 664
    .line 665
    move-result v7

    .line 666
    if-eqz v7, :cond_e

    .line 667
    .line 668
    :cond_d
    const/4 v7, 0x3

    .line 669
    if-ge v0, v7, :cond_e

    .line 670
    .line 671
    add-int/2addr v0, v3

    .line 672
    invoke-virtual {v8, v0}, Lmj5;->i(I)V

    .line 673
    .line 674
    .line 675
    goto :goto_8

    .line 676
    :cond_e
    :goto_7
    invoke-interface {v5}, Lub7;->getValue()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    check-cast v0, Ljava/lang/Boolean;

    .line 681
    .line 682
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-nez v0, :cond_f

    .line 687
    .line 688
    sget-object v0, Lhl3;->b:Ljava/util/Set;

    .line 689
    .line 690
    invoke-static {v2}, Lhl3;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    if-eqz v0, :cond_f

    .line 699
    .line 700
    invoke-static {v2}, Lhl3;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    new-instance v2, Ljava/lang/StringBuilder;

    .line 705
    .line 706
    const-string v3, "decode failed ("

    .line 707
    .line 708
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    const-string v0, "): once more without a hardware bitmap"

    .line 715
    .line 716
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    const-string v2, "SceneImage"

    .line 724
    .line 725
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 726
    .line 727
    .line 728
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 729
    .line 730
    invoke-interface {v5, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    goto :goto_8

    .line 734
    :cond_f
    if-eqz v4, :cond_11

    .line 735
    .line 736
    sget-object v0, Lnc2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 737
    .line 738
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    if-nez v0, :cond_10

    .line 743
    .line 744
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    :cond_10
    invoke-static {v6}, Lhl3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    invoke-static {v2}, Lhl3;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    const-string v4, "/"

    .line 761
    .line 762
    invoke-static {v3, v4, v2}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    const-string v3, "image"

    .line 767
    .line 768
    invoke-static {v3, v6, v0, v2}, Lnc2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    :cond_11
    :goto_8
    return-object v1

    .line 772
    nop

    .line 773
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
