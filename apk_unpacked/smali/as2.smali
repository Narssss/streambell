.class public final Las2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    iput p2, p0, Las2;->X:I

    .line 2
    .line 3
    iput-boolean p1, p0, Las2;->Y:Z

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Las2;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget-boolean v3, v0, Las2;->Y:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Lc43;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v7, v1, 0x3

    .line 28
    .line 29
    if-eq v7, v5, :cond_0

    .line 30
    .line 31
    move v4, v6

    .line 32
    :cond_0
    and-int/2addr v1, v6

    .line 33
    invoke-virtual {v0, v1, v4}, Lc43;->S(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const-string v1, "Salin sebagai JSON"

    .line 42
    .line 43
    :goto_0
    move-object v7, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string v1, "Salin sebagai JSON \ud83d\udd12"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    const/16 v28, 0x0

    .line 49
    .line 50
    const v29, 0x1fffe

    .line 51
    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const-wide/16 v9, 0x0

    .line 55
    .line 56
    const-wide/16 v11, 0x0

    .line 57
    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x0

    .line 60
    const-wide/16 v15, 0x0

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    const-wide/16 v19, 0x0

    .line 67
    .line 68
    const/16 v21, 0x0

    .line 69
    .line 70
    const/16 v22, 0x0

    .line 71
    .line 72
    const/16 v23, 0x0

    .line 73
    .line 74
    const/16 v24, 0x0

    .line 75
    .line 76
    const/16 v25, 0x0

    .line 77
    .line 78
    const/16 v27, 0x0

    .line 79
    .line 80
    move-object/from16 v26, v0

    .line 81
    .line 82
    invoke-static/range {v7 .. v29}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move-object/from16 v26, v0

    .line 87
    .line 88
    invoke-virtual/range {v26 .. v26}, Lc43;->V()V

    .line 89
    .line 90
    .line 91
    :goto_2
    return-object v2

    .line 92
    :pswitch_0
    move-object/from16 v13, p1

    .line 93
    .line 94
    check-cast v13, Lc43;

    .line 95
    .line 96
    move-object/from16 v1, p2

    .line 97
    .line 98
    check-cast v1, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    and-int/lit8 v7, v1, 0x3

    .line 105
    .line 106
    if-eq v7, v5, :cond_3

    .line 107
    .line 108
    move v7, v6

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    move v7, v4

    .line 111
    :goto_3
    and-int/2addr v1, v6

    .line 112
    invoke-virtual {v13, v1, v7}, Lc43;->S(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_13

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    sget v7, Lm35;->G1:F

    .line 122
    .line 123
    const/high16 v7, 0x41800000    # 16.0f

    .line 124
    .line 125
    move v15, v7

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    move v15, v1

    .line 128
    :goto_4
    if-eqz v3, :cond_5

    .line 129
    .line 130
    sget v7, Lm35;->I1:F

    .line 131
    .line 132
    const/high16 v7, 0x41a00000    # 20.0f

    .line 133
    .line 134
    move/from16 v17, v7

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_5
    move/from16 v17, v1

    .line 138
    .line 139
    :goto_5
    if-eqz v3, :cond_6

    .line 140
    .line 141
    sget v3, Lm35;->J1:F

    .line 142
    .line 143
    const/high16 v3, 0x42a00000    # 80.0f

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_6
    sget v3, Ljl9;->t:F

    .line 147
    .line 148
    :goto_6
    const/16 v7, 0xe

    .line 149
    .line 150
    sget-object v8, Loy4;->b:Loy4;

    .line 151
    .line 152
    invoke-static {v8, v3, v1, v1, v7}, Lzy6;->n(Lry4;FFFI)Lry4;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    const/16 v19, 0xa

    .line 159
    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    invoke-static/range {v14 .. v19}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    sget-object v7, Lge3;->l1:Lc60;

    .line 167
    .line 168
    iget-boolean v0, v0, Las2;->Y:Z

    .line 169
    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    sget-object v8, Lnd7;->X:Llq;

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_7
    sget-object v8, Lnd7;->d1:Le45;

    .line 176
    .line 177
    :goto_7
    sget-object v9, Ljl9;->i:Lr41;

    .line 178
    .line 179
    const/16 v10, 0x30

    .line 180
    .line 181
    invoke-static {v8, v7, v13, v10}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-static {v13}, Llg9;->w(Lc43;)I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    invoke-virtual {v13}, Lc43;->m()Ltl5;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-static {v13, v3}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    sget-object v11, Lb61;->j:Llb;

    .line 198
    .line 199
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v13}, Lc43;->e0()V

    .line 203
    .line 204
    .line 205
    iget-boolean v11, v13, Lc43;->S:Z

    .line 206
    .line 207
    if-eqz v11, :cond_8

    .line 208
    .line 209
    sget-object v11, Ln44;->S1:Lh44;

    .line 210
    .line 211
    invoke-virtual {v13, v11}, Lc43;->l(Ll03;)V

    .line 212
    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_8
    invoke-virtual {v13}, Lc43;->n0()V

    .line 216
    .line 217
    .line 218
    :goto_8
    sget-object v11, Llb;->m1:La61;

    .line 219
    .line 220
    invoke-static {v11, v13, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sget-object v7, Llb;->l1:La61;

    .line 224
    .line 225
    invoke-static {v7, v13, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    sget-object v7, Llb;->n1:La61;

    .line 229
    .line 230
    iget-boolean v10, v13, Lc43;->S:Z

    .line 231
    .line 232
    if-nez v10, :cond_9

    .line 233
    .line 234
    invoke-virtual {v13}, Lc43;->P()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-static {v10, v11}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    if-nez v10, :cond_a

    .line 247
    .line 248
    :cond_9
    invoke-static {v8, v13, v8, v7}, Lzc1;->t(ILc43;ILa61;)V

    .line 249
    .line 250
    .line 251
    :cond_a
    sget-object v7, Llb;->k1:La61;

    .line 252
    .line 253
    invoke-static {v7, v13, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v9, v13, v3}, Lr41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    sget-object v3, Lnz4;->Z:Lnz4;

    .line 264
    .line 265
    invoke-static {v3, v13}, Lw04;->N(Lnz4;Lc43;)Lva7;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-static {v3, v5}, Ltf2;->c(Lep2;I)Lyf2;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    sget-object v4, Lnz4;->Y:Lnz4;

    .line 274
    .line 275
    invoke-static {v4, v13}, Lw04;->N(Lnz4;Lc43;)Lva7;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    sget-object v7, Lge3;->p1:Lb60;

    .line 280
    .line 281
    sget-object v8, Lge3;->n1:Lb60;

    .line 282
    .line 283
    const/16 v9, 0xc

    .line 284
    .line 285
    and-int/2addr v9, v6

    .line 286
    const-wide v10, 0x100000001L

    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    const/high16 v12, 0x43c80000    # 400.0f

    .line 292
    .line 293
    if-eqz v9, :cond_b

    .line 294
    .line 295
    sget-object v4, Lsf8;->a:Ljava/util/Map;

    .line 296
    .line 297
    new-instance v4, Lyr3;

    .line 298
    .line 299
    invoke-direct {v4, v10, v11}, Lyr3;-><init>(J)V

    .line 300
    .line 301
    .line 302
    invoke-static {v1, v12, v4, v6}, Lyl1;->v0(FFLjava/lang/Object;I)Lva7;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    :cond_b
    const/16 v9, 0xc

    .line 307
    .line 308
    and-int/2addr v9, v5

    .line 309
    if-eqz v9, :cond_c

    .line 310
    .line 311
    move-object v9, v7

    .line 312
    goto :goto_9

    .line 313
    :cond_c
    move-object v9, v8

    .line 314
    :goto_9
    invoke-static {v9, v8}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    if-eqz v8, :cond_d

    .line 319
    .line 320
    sget-object v7, Lge3;->e1:Ld60;

    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_d
    invoke-static {v9, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-eqz v7, :cond_e

    .line 328
    .line 329
    sget-object v7, Lge3;->g1:Ld60;

    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_e
    sget-object v7, Lge3;->f1:Ld60;

    .line 333
    .line 334
    :goto_a
    new-instance v8, Lqk;

    .line 335
    .line 336
    const/16 v9, 0x11

    .line 337
    .line 338
    invoke-direct {v8, v6, v9}, Lqk;-><init>(II)V

    .line 339
    .line 340
    .line 341
    invoke-static {v4, v7, v8}, Ltf2;->b(Lep2;Lma;Ln03;)Lyf2;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-virtual {v3, v4}, Lyf2;->a(Lyf2;)Lyf2;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    sget-object v3, Lnz4;->d1:Lnz4;

    .line 350
    .line 351
    invoke-static {v3, v13}, Lw04;->N(Lnz4;Lc43;)Lva7;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-static {v3, v5}, Ltf2;->d(Lep2;I)Lmi2;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    sget-object v4, Lnz4;->X:Lnz4;

    .line 360
    .line 361
    invoke-static {v4, v13}, Lw04;->N(Lnz4;Lc43;)Lva7;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    sget-object v7, Lge3;->p1:Lb60;

    .line 366
    .line 367
    sget-object v8, Lge3;->n1:Lb60;

    .line 368
    .line 369
    const/16 v14, 0xc

    .line 370
    .line 371
    and-int/2addr v14, v6

    .line 372
    if-eqz v14, :cond_f

    .line 373
    .line 374
    sget-object v4, Lsf8;->a:Ljava/util/Map;

    .line 375
    .line 376
    new-instance v4, Lyr3;

    .line 377
    .line 378
    invoke-direct {v4, v10, v11}, Lyr3;-><init>(J)V

    .line 379
    .line 380
    .line 381
    invoke-static {v1, v12, v4, v6}, Lyl1;->v0(FFLjava/lang/Object;I)Lva7;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    :cond_f
    const/16 v1, 0xc

    .line 386
    .line 387
    and-int/2addr v1, v5

    .line 388
    if-eqz v1, :cond_10

    .line 389
    .line 390
    move-object v1, v7

    .line 391
    goto :goto_b

    .line 392
    :cond_10
    move-object v1, v8

    .line 393
    :goto_b
    invoke-static {v1, v8}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    if-eqz v5, :cond_11

    .line 398
    .line 399
    sget-object v1, Lge3;->e1:Ld60;

    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_11
    invoke-static {v1, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_12

    .line 407
    .line 408
    sget-object v1, Lge3;->g1:Ld60;

    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_12
    sget-object v1, Lge3;->f1:Ld60;

    .line 412
    .line 413
    :goto_c
    new-instance v5, Lqk;

    .line 414
    .line 415
    const/16 v7, 0x13

    .line 416
    .line 417
    invoke-direct {v5, v6, v7}, Lqk;-><init>(II)V

    .line 418
    .line 419
    .line 420
    invoke-static {v4, v1, v5}, Ltf2;->e(Lep2;Lma;Ln03;)Lmi2;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {v3, v1}, Lmi2;->a(Lmi2;)Lmi2;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    new-instance v1, Lxg0;

    .line 429
    .line 430
    const/4 v3, 0x3

    .line 431
    invoke-direct {v1, v3}, Lxg0;-><init>(I)V

    .line 432
    .line 433
    .line 434
    const v3, -0x2756eeda

    .line 435
    .line 436
    .line 437
    invoke-static {v3, v1, v13}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    const v14, 0x180006

    .line 442
    .line 443
    .line 444
    const/4 v8, 0x0

    .line 445
    const/4 v11, 0x0

    .line 446
    move v7, v0

    .line 447
    invoke-static/range {v7 .. v14}, Lzp4;->c(ZLry4;Lyf2;Lmi2;Ljava/lang/String;Lr41;Lc43;I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v13, v6}, Lc43;->q(Z)V

    .line 451
    .line 452
    .line 453
    goto :goto_d

    .line 454
    :cond_13
    invoke-virtual {v13}, Lc43;->V()V

    .line 455
    .line 456
    .line 457
    :goto_d
    return-object v2

    .line 458
    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
