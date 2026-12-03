.class public final synthetic Lgz1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p7, p0, Lgz1;->X:I

    iput-object p1, p0, Lgz1;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lgz1;->d1:Ljava/lang/Object;

    iput-object p3, p0, Lgz1;->Y:Ljava/lang/Object;

    iput-object p4, p0, Lgz1;->e1:Ljava/lang/Object;

    iput-object p5, p0, Lgz1;->f1:Ljava/lang/Object;

    iput-object p6, p0, Lgz1;->g1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lez3;Lr96;Ljava/util/List;Ljava/lang/String;Lkc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lgz1;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgz1;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lgz1;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lgz1;->e1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lgz1;->d1:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lgz1;->f1:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lgz1;->g1:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Lez3;Ln03;Lr41;Lb13;I)V
    .locals 0

    .line 21
    const/4 p7, 0x1

    iput p7, p0, Lgz1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgz1;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lgz1;->d1:Ljava/lang/Object;

    iput-object p3, p0, Lgz1;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lgz1;->e1:Ljava/lang/Object;

    iput-object p5, p0, Lgz1;->f1:Ljava/lang/Object;

    iput-object p6, p0, Lgz1;->g1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgz1;->X:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v3, Loy4;->b:Loy4;

    .line 8
    .line 9
    sget-object v4, Lh61;->a:Loq;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    sget-object v8, Lf58;->a:Lf58;

    .line 15
    .line 16
    iget-object v9, v0, Lgz1;->g1:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lgz1;->f1:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Lgz1;->d1:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v12, v0, Lgz1;->e1:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v13, v0, Lgz1;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, v0, Lgz1;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    check-cast v13, Lez3;

    .line 34
    .line 35
    check-cast v12, Lr96;

    .line 36
    .line 37
    check-cast v11, Ljava/util/List;

    .line 38
    .line 39
    move-object v14, v10

    .line 40
    check-cast v14, Ljava/lang/String;

    .line 41
    .line 42
    check-cast v9, Lkc2;

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Lc43;

    .line 47
    .line 48
    move-object/from16 v10, p2

    .line 49
    .line 50
    check-cast v10, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    and-int/lit8 v15, v10, 0x3

    .line 57
    .line 58
    if-eq v15, v5, :cond_0

    .line 59
    .line 60
    move v5, v6

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v5, v7

    .line 63
    :goto_0
    and-int/2addr v10, v6

    .line 64
    invoke-virtual {v1, v10, v5}, Lc43;->S(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_5

    .line 69
    .line 70
    const-string v5, "media"

    .line 71
    .line 72
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    const v0, -0x61e6bb5

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lc43;->b0(I)V

    .line 82
    .line 83
    .line 84
    const-string v0, "backgroundMedia"

    .line 85
    .line 86
    const-string v5, ""

    .line 87
    .line 88
    invoke-static {v13, v0, v5}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v10, "backgroundMediaKind"

    .line 93
    .line 94
    invoke-static {v13, v10, v5}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v0, v5, v1, v7}, Lcr3;->v(Ljava/lang/String;Ljava/lang/String;Lc43;I)V

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-virtual {v1, v7}, Lc43;->q(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_1
    const v0, 0x4251f81c

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Lc43;->b0(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :goto_2
    invoke-static {v3, v2}, Lzy6;->c(Lry4;F)Lry4;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v1, v13}, Lc43;->i(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {v1, v12}, Lc43;->g(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    or-int/2addr v2, v3

    .line 125
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-nez v2, :cond_2

    .line 130
    .line 131
    if-ne v3, v4, :cond_3

    .line 132
    .line 133
    :cond_2
    new-instance v3, Lpg5;

    .line 134
    .line 135
    const/16 v2, 0x19

    .line 136
    .line 137
    invoke-direct {v3, v2, v13, v12}, Lpg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    check-cast v3, Ln03;

    .line 144
    .line 145
    invoke-static {v0, v3}, Lut3;->d0(Lry4;Ln03;)Lry4;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0, v11}, Lnd7;->X(Lry4;Ljava/util/List;)Lry4;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sget-object v2, Lge3;->Y:Ld60;

    .line 154
    .line 155
    invoke-static {v2, v7}, Lha0;->c(Lma;Z)Lsq4;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-wide v3, v1, Lc43;->T:J

    .line 160
    .line 161
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-virtual {v1}, Lc43;->m()Ltl5;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v1, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sget-object v5, Lb61;->j:Llb;

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Lc43;->e0()V

    .line 179
    .line 180
    .line 181
    iget-boolean v5, v1, Lc43;->S:Z

    .line 182
    .line 183
    if-eqz v5, :cond_4

    .line 184
    .line 185
    sget-object v5, Ln44;->S1:Lh44;

    .line 186
    .line 187
    invoke-virtual {v1, v5}, Lc43;->l(Ll03;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_4
    invoke-virtual {v1}, Lc43;->n0()V

    .line 192
    .line 193
    .line 194
    :goto_3
    sget-object v5, Llb;->m1:La61;

    .line 195
    .line 196
    invoke-static {v5, v1, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v2, Llb;->l1:La61;

    .line 200
    .line 201
    invoke-static {v2, v1, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    sget-object v3, Llb;->n1:La61;

    .line 209
    .line 210
    invoke-static {v3, v1, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object v2, Llb;->o1:Lwb0;

    .line 214
    .line 215
    invoke-static {v1, v2}, Lau3;->G(Lc43;Lwb0;)V

    .line 216
    .line 217
    .line 218
    sget-object v2, Llb;->k1:La61;

    .line 219
    .line 220
    invoke-static {v2, v1, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sget-wide v15, Lqz0;->f:J

    .line 224
    .line 225
    iget v0, v9, Lkc2;->f:F

    .line 226
    .line 227
    iget-object v2, v9, Lkc2;->a:Ljava/lang/String;

    .line 228
    .line 229
    const/16 v21, 0x1b0

    .line 230
    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    move/from16 v18, v0

    .line 234
    .line 235
    move-object/from16 v20, v1

    .line 236
    .line 237
    move-object/from16 v19, v2

    .line 238
    .line 239
    invoke-static/range {v14 .. v21}, Lr87;->m(Ljava/lang/String;JZFLjava/lang/String;Lc43;I)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v0, v20

    .line 243
    .line 244
    invoke-virtual {v0, v6}, Lc43;->q(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_5
    move-object v0, v1

    .line 249
    invoke-virtual {v0}, Lc43;->V()V

    .line 250
    .line 251
    .line 252
    :goto_4
    return-object v8

    .line 253
    :pswitch_0
    check-cast v13, Lgr5;

    .line 254
    .line 255
    check-cast v11, Landroid/content/Context;

    .line 256
    .line 257
    check-cast v0, Ll03;

    .line 258
    .line 259
    check-cast v12, Ln03;

    .line 260
    .line 261
    move-object v14, v10

    .line 262
    check-cast v14, Lt25;

    .line 263
    .line 264
    move-object v15, v9

    .line 265
    check-cast v15, Lt25;

    .line 266
    .line 267
    move-object/from16 v1, p1

    .line 268
    .line 269
    check-cast v1, Lc43;

    .line 270
    .line 271
    move-object/from16 v2, p2

    .line 272
    .line 273
    check-cast v2, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    and-int/lit8 v3, v2, 0x3

    .line 280
    .line 281
    if-eq v3, v5, :cond_6

    .line 282
    .line 283
    move v7, v6

    .line 284
    :cond_6
    and-int/2addr v2, v6

    .line 285
    invoke-virtual {v1, v2, v7}, Lc43;->S(IZ)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_9

    .line 290
    .line 291
    invoke-virtual {v1, v13}, Lc43;->i(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    invoke-virtual {v1, v11}, Lc43;->i(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    or-int/2addr v2, v3

    .line 300
    invoke-virtual {v1, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    or-int/2addr v2, v3

    .line 305
    invoke-virtual {v1, v12}, Lc43;->g(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    or-int/2addr v2, v3

    .line 310
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    if-nez v2, :cond_7

    .line 315
    .line 316
    if-ne v3, v4, :cond_8

    .line 317
    .line 318
    :cond_7
    new-instance v9, Lly0;

    .line 319
    .line 320
    move-object v10, v13

    .line 321
    move-object v13, v12

    .line 322
    move-object v12, v0

    .line 323
    invoke-direct/range {v9 .. v15}, Lly0;-><init>(Lgr5;Landroid/content/Context;Ll03;Ln03;Lt25;Lt25;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v9}, Lc43;->k0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    move-object v3, v9

    .line 330
    :cond_8
    move-object/from16 v16, v3

    .line 331
    .line 332
    check-cast v16, Ll03;

    .line 333
    .line 334
    sget-object v22, Lvn1;->n:Lr41;

    .line 335
    .line 336
    const/high16 v24, 0x30000000

    .line 337
    .line 338
    const/16 v25, 0x1fe

    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    const/16 v18, 0x0

    .line 343
    .line 344
    const/16 v19, 0x0

    .line 345
    .line 346
    const/16 v20, 0x0

    .line 347
    .line 348
    const/16 v21, 0x0

    .line 349
    .line 350
    move-object/from16 v23, v1

    .line 351
    .line 352
    invoke-static/range {v16 .. v25}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_9
    move-object/from16 v23, v1

    .line 357
    .line 358
    invoke-virtual/range {v23 .. v23}, Lc43;->V()V

    .line 359
    .line 360
    .line 361
    :goto_5
    return-object v8

    .line 362
    :pswitch_1
    move-object v1, v13

    .line 363
    check-cast v1, Lmw5;

    .line 364
    .line 365
    move-object v2, v11

    .line 366
    check-cast v2, Lf;

    .line 367
    .line 368
    check-cast v0, Lt25;

    .line 369
    .line 370
    move-object v3, v12

    .line 371
    check-cast v3, Lt25;

    .line 372
    .line 373
    check-cast v10, Lt25;

    .line 374
    .line 375
    check-cast v9, Lt25;

    .line 376
    .line 377
    move-object/from16 v11, p1

    .line 378
    .line 379
    check-cast v11, Lc43;

    .line 380
    .line 381
    move-object/from16 v12, p2

    .line 382
    .line 383
    check-cast v12, Ljava/lang/Integer;

    .line 384
    .line 385
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v12

    .line 389
    and-int/lit8 v13, v12, 0x3

    .line 390
    .line 391
    if-eq v13, v5, :cond_a

    .line 392
    .line 393
    move v5, v6

    .line 394
    goto :goto_6

    .line 395
    :cond_a
    move v5, v7

    .line 396
    :goto_6
    and-int/2addr v12, v6

    .line 397
    invoke-virtual {v11, v12, v5}, Lc43;->S(IZ)Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-eqz v5, :cond_e

    .line 402
    .line 403
    if-eqz v1, :cond_b

    .line 404
    .line 405
    move v13, v6

    .line 406
    goto :goto_7

    .line 407
    :cond_b
    move v13, v7

    .line 408
    :goto_7
    invoke-virtual {v11, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    invoke-virtual {v11, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    or-int/2addr v5, v6

    .line 417
    invoke-virtual {v11, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    or-int/2addr v5, v6

    .line 422
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    if-nez v5, :cond_c

    .line 427
    .line 428
    if-ne v6, v4, :cond_d

    .line 429
    .line 430
    :cond_c
    move-object v4, v0

    .line 431
    new-instance v0, Lly0;

    .line 432
    .line 433
    const/4 v7, 0x4

    .line 434
    move-object v6, v9

    .line 435
    move-object v5, v10

    .line 436
    invoke-direct/range {v0 .. v7}, Lly0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt25;Lt25;Lt25;Lt25;I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v11, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    move-object v6, v0

    .line 443
    :cond_d
    check-cast v6, Ll03;

    .line 444
    .line 445
    sget-object v17, Ljl9;->m:Lr41;

    .line 446
    .line 447
    const/high16 v19, 0x30000000

    .line 448
    .line 449
    const/16 v20, 0x1fa

    .line 450
    .line 451
    const/4 v12, 0x0

    .line 452
    const/4 v14, 0x0

    .line 453
    const/4 v15, 0x0

    .line 454
    const/16 v16, 0x0

    .line 455
    .line 456
    move-object/from16 v18, v11

    .line 457
    .line 458
    move-object v11, v6

    .line 459
    invoke-static/range {v11 .. v20}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 460
    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_e
    move-object/from16 v18, v11

    .line 464
    .line 465
    invoke-virtual/range {v18 .. v18}, Lc43;->V()V

    .line 466
    .line 467
    .line 468
    :goto_8
    return-object v8

    .line 469
    :pswitch_2
    check-cast v13, Lak6;

    .line 470
    .line 471
    move-object/from16 v18, v11

    .line 472
    .line 473
    check-cast v18, Lub7;

    .line 474
    .line 475
    move-object/from16 v19, v0

    .line 476
    .line 477
    check-cast v19, Lfk6;

    .line 478
    .line 479
    check-cast v12, Lt25;

    .line 480
    .line 481
    check-cast v10, Lub7;

    .line 482
    .line 483
    check-cast v9, Lub7;

    .line 484
    .line 485
    move-object/from16 v0, p1

    .line 486
    .line 487
    check-cast v0, Lc43;

    .line 488
    .line 489
    move-object/from16 v1, p2

    .line 490
    .line 491
    check-cast v1, Ljava/lang/Integer;

    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    and-int/lit8 v11, v1, 0x3

    .line 498
    .line 499
    if-eq v11, v5, :cond_f

    .line 500
    .line 501
    move v11, v6

    .line 502
    goto :goto_9

    .line 503
    :cond_f
    move v11, v7

    .line 504
    :goto_9
    and-int/2addr v1, v6

    .line 505
    invoke-virtual {v0, v1, v11}, Lc43;->S(IZ)Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-eqz v1, :cond_24

    .line 510
    .line 511
    invoke-interface {v12}, Lub7;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    check-cast v1, Leh4;

    .line 516
    .line 517
    iget-object v14, v1, Leh4;->a:Lmk6;

    .line 518
    .line 519
    sget-object v1, Lwg4;->e:Lxb7;

    .line 520
    .line 521
    invoke-static {v1, v0}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-static {v0}, Lnw3;->h0(Lc43;)V

    .line 526
    .line 527
    .line 528
    sget-object v11, Lsl6;->a:Lsl6;

    .line 529
    .line 530
    if-eqz v14, :cond_10

    .line 531
    .line 532
    invoke-virtual {v14}, Lmk6;->H()Lmw5;

    .line 533
    .line 534
    .line 535
    move-result-object v12

    .line 536
    goto :goto_a

    .line 537
    :cond_10
    const/4 v12, 0x0

    .line 538
    :goto_a
    invoke-static {v12}, Lsl6;->c(Lmw5;)Lml6;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    sget-object v15, Lak6;->Y:Lak6;

    .line 543
    .line 544
    if-ne v13, v15, :cond_18

    .line 545
    .line 546
    invoke-interface {v10}, Lub7;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v16

    .line 550
    check-cast v16, Ljava/lang/Boolean;

    .line 551
    .line 552
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 553
    .line 554
    .line 555
    move-result v16

    .line 556
    if-eqz v16, :cond_18

    .line 557
    .line 558
    invoke-interface {v1}, Lub7;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v16

    .line 562
    check-cast v16, Ljava/lang/Boolean;

    .line 563
    .line 564
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 565
    .line 566
    .line 567
    move-result v16

    .line 568
    if-nez v16, :cond_18

    .line 569
    .line 570
    move/from16 v27, v6

    .line 571
    .line 572
    const v6, -0x6b36c26d

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, v6}, Lc43;->b0(I)V

    .line 576
    .line 577
    .line 578
    if-eqz v12, :cond_11

    .line 579
    .line 580
    const v4, -0x2cbfb107

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v4}, Lc43;->b0(I)V

    .line 584
    .line 585
    .line 586
    invoke-static {v3, v2}, Lzy6;->c(Lry4;F)Lry4;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    sget-wide v5, Lqz0;->b:J

    .line 591
    .line 592
    sget-object v11, Leg9;->v:Lgh3;

    .line 593
    .line 594
    invoke-static {v4, v5, v6, v11}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    const/4 v5, 0x6

    .line 599
    invoke-static {v4, v0, v5}, Lha0;->a(Lry4;Lc43;I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v7}, Lc43;->q(Z)V

    .line 603
    .line 604
    .line 605
    goto :goto_f

    .line 606
    :cond_11
    const v5, -0x2cbfa8d1

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v5}, Lc43;->b0(I)V

    .line 610
    .line 611
    .line 612
    if-eqz v14, :cond_12

    .line 613
    .line 614
    invoke-virtual {v14}, Lmk6;->H()Lmw5;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    goto :goto_b

    .line 619
    :cond_12
    const/4 v5, 0x0

    .line 620
    :goto_b
    invoke-virtual {v0, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    if-nez v5, :cond_13

    .line 629
    .line 630
    if-ne v6, v4, :cond_17

    .line 631
    .line 632
    :cond_13
    if-eqz v14, :cond_16

    .line 633
    .line 634
    invoke-virtual {v14}, Lmk6;->H()Lmw5;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    if-eqz v4, :cond_16

    .line 639
    .line 640
    invoke-static {v4}, Lpc3;->g(Lmw5;)Ljava/util/ArrayList;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    move v6, v7

    .line 649
    :goto_c
    if-ge v6, v5, :cond_15

    .line 650
    .line 651
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v16

    .line 655
    add-int/lit8 v6, v6, 0x1

    .line 656
    .line 657
    move-object/from16 v11, v16

    .line 658
    .line 659
    check-cast v11, Lkc2;

    .line 660
    .line 661
    iget-object v11, v11, Lkc2;->b:Ljava/lang/String;

    .line 662
    .line 663
    const-string v7, "gamecapture"

    .line 664
    .line 665
    invoke-static {v11, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v7

    .line 669
    if-eqz v7, :cond_14

    .line 670
    .line 671
    goto :goto_d

    .line 672
    :cond_14
    const/4 v7, 0x0

    .line 673
    goto :goto_c

    .line 674
    :cond_15
    const/16 v16, 0x0

    .line 675
    .line 676
    :goto_d
    move-object/from16 v4, v16

    .line 677
    .line 678
    check-cast v4, Lkc2;

    .line 679
    .line 680
    if-eqz v4, :cond_16

    .line 681
    .line 682
    iget-object v11, v4, Lkc2;->m:Lez3;

    .line 683
    .line 684
    goto :goto_e

    .line 685
    :cond_16
    const/4 v11, 0x0

    .line 686
    :goto_e
    invoke-virtual {v0, v11}, Lc43;->k0(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    move-object v6, v11

    .line 690
    :cond_17
    check-cast v6, Lez3;

    .line 691
    .line 692
    invoke-static {v3, v2}, Lzy6;->c(Lry4;F)Lry4;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    const/16 v5, 0x30

    .line 697
    .line 698
    const/4 v7, 0x0

    .line 699
    invoke-static {v6, v4, v0, v5, v7}, Lr87;->l(Lez3;Lry4;Lc43;II)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0, v7}, Lc43;->q(Z)V

    .line 703
    .line 704
    .line 705
    :goto_f
    invoke-virtual {v0, v7}, Lc43;->q(Z)V

    .line 706
    .line 707
    .line 708
    goto :goto_10

    .line 709
    :cond_18
    move/from16 v27, v6

    .line 710
    .line 711
    const v4, -0x6b3357c4

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0, v4}, Lc43;->b0(I)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0, v7}, Lc43;->q(Z)V

    .line 718
    .line 719
    .line 720
    :goto_10
    if-ne v13, v15, :cond_19

    .line 721
    .line 722
    invoke-interface {v1}, Lub7;->getValue()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    check-cast v1, Ljava/lang/Boolean;

    .line 727
    .line 728
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    if-nez v1, :cond_19

    .line 733
    .line 734
    const v1, -0x2cbf716a

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 738
    .line 739
    .line 740
    invoke-static {v3, v2}, Lzy6;->c(Lry4;F)Lry4;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    sget-object v2, Lfn8;->w:Ljava/util/WeakHashMap;

    .line 745
    .line 746
    invoke-static {v0}, Luu3;->x(Lc43;)Lfn8;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    iget-object v2, v2, Lfn8;->e:Lek;

    .line 751
    .line 752
    invoke-static {v1, v2}, Lcr3;->I0(Lry4;Lzl8;)Lry4;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    const/4 v7, 0x0

    .line 757
    invoke-virtual {v0, v7}, Lc43;->q(Z)V

    .line 758
    .line 759
    .line 760
    :goto_11
    move-object/from16 v16, v1

    .line 761
    .line 762
    goto :goto_12

    .line 763
    :cond_19
    const/4 v7, 0x0

    .line 764
    const v1, -0x2cbf69ad

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0, v7}, Lc43;->q(Z)V

    .line 771
    .line 772
    .line 773
    invoke-static {v3, v2}, Lzy6;->c(Lry4;F)Lry4;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    goto :goto_11

    .line 778
    :goto_12
    sget-object v1, Lfk6;->Y:Lfk6;

    .line 779
    .line 780
    sget-object v2, Lak6;->d1:Lak6;

    .line 781
    .line 782
    if-eqz v14, :cond_1a

    .line 783
    .line 784
    if-ne v13, v15, :cond_1a

    .line 785
    .line 786
    invoke-interface {v9}, Lub7;->getValue()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    check-cast v3, Ljava/lang/Boolean;

    .line 791
    .line 792
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    if-eqz v3, :cond_1a

    .line 797
    .line 798
    const v3, -0x2cbf55d6    # -8.274886E11f

    .line 799
    .line 800
    .line 801
    invoke-virtual {v0, v3}, Lc43;->b0(I)V

    .line 802
    .line 803
    .line 804
    const/4 v7, 0x0

    .line 805
    invoke-virtual {v0, v7}, Lc43;->q(Z)V

    .line 806
    .line 807
    .line 808
    move-object v4, v0

    .line 809
    move-object v3, v15

    .line 810
    move-object/from16 v0, v19

    .line 811
    .line 812
    goto :goto_14

    .line 813
    :cond_1a
    if-eqz v14, :cond_1c

    .line 814
    .line 815
    const v3, -0x2cbf5245

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0, v3}, Lc43;->b0(I)V

    .line 819
    .line 820
    .line 821
    if-ne v13, v2, :cond_1b

    .line 822
    .line 823
    invoke-interface {v9}, Lub7;->getValue()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    check-cast v3, Ljava/lang/Boolean;

    .line 828
    .line 829
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    if-eqz v3, :cond_1b

    .line 834
    .line 835
    move/from16 v17, v27

    .line 836
    .line 837
    goto :goto_13

    .line 838
    :cond_1b
    const/16 v17, 0x0

    .line 839
    .line 840
    :goto_13
    const/16 v22, 0x38

    .line 841
    .line 842
    const/16 v23, 0x40

    .line 843
    .line 844
    move-object v3, v15

    .line 845
    sget-object v15, Lt96;->Y:Lt96;

    .line 846
    .line 847
    const/16 v20, 0x0

    .line 848
    .line 849
    move-object/from16 v21, v0

    .line 850
    .line 851
    invoke-static/range {v14 .. v23}, Lzk6;->f(Lmk6;Lt96;Lry4;ZLub7;Lfk6;Le13;Lc43;II)V

    .line 852
    .line 853
    .line 854
    move-object/from16 v0, v19

    .line 855
    .line 856
    move-object/from16 v4, v21

    .line 857
    .line 858
    const/4 v7, 0x0

    .line 859
    invoke-virtual {v4, v7}, Lc43;->q(Z)V

    .line 860
    .line 861
    .line 862
    goto :goto_14

    .line 863
    :cond_1c
    move-object v4, v0

    .line 864
    move-object v3, v15

    .line 865
    move-object/from16 v0, v19

    .line 866
    .line 867
    if-ne v13, v2, :cond_1d

    .line 868
    .line 869
    if-eq v0, v1, :cond_1d

    .line 870
    .line 871
    const v5, -0x2cbf3564

    .line 872
    .line 873
    .line 874
    invoke-virtual {v4, v5}, Lc43;->b0(I)V

    .line 875
    .line 876
    .line 877
    const/16 v25, 0x6

    .line 878
    .line 879
    const/16 v26, 0xe

    .line 880
    .line 881
    const-string v20, "contain"

    .line 882
    .line 883
    const/16 v21, 0x0

    .line 884
    .line 885
    const/16 v22, 0x0

    .line 886
    .line 887
    const/16 v23, 0x0

    .line 888
    .line 889
    move-object/from16 v24, v4

    .line 890
    .line 891
    invoke-static/range {v20 .. v26}, Lr87;->g(Ljava/lang/String;Lry4;Lez3;Lo33;Lc43;II)V

    .line 892
    .line 893
    .line 894
    const/4 v7, 0x0

    .line 895
    invoke-virtual {v4, v7}, Lc43;->q(Z)V

    .line 896
    .line 897
    .line 898
    goto :goto_14

    .line 899
    :cond_1d
    const/4 v7, 0x0

    .line 900
    const v5, -0x6b270d44

    .line 901
    .line 902
    .line 903
    invoke-virtual {v4, v5}, Lc43;->b0(I)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v4, v7}, Lc43;->q(Z)V

    .line 907
    .line 908
    .line 909
    :goto_14
    if-eqz v14, :cond_1e

    .line 910
    .line 911
    if-eq v13, v3, :cond_1f

    .line 912
    .line 913
    sget-object v5, Lak6;->Z:Lak6;

    .line 914
    .line 915
    if-ne v13, v5, :cond_1e

    .line 916
    .line 917
    goto :goto_15

    .line 918
    :cond_1e
    const/4 v7, 0x0

    .line 919
    goto :goto_17

    .line 920
    :cond_1f
    :goto_15
    invoke-interface {v9}, Lub7;->getValue()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    check-cast v5, Ljava/lang/Boolean;

    .line 925
    .line 926
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 927
    .line 928
    .line 929
    move-result v5

    .line 930
    if-nez v5, :cond_1e

    .line 931
    .line 932
    const v5, -0x2cbf0769

    .line 933
    .line 934
    .line 935
    invoke-virtual {v4, v5}, Lc43;->b0(I)V

    .line 936
    .line 937
    .line 938
    const/16 v5, 0x8

    .line 939
    .line 940
    const/4 v6, 0x2

    .line 941
    const/4 v7, 0x0

    .line 942
    invoke-static {v14, v7, v4, v5, v6}, Lvb5;->a(Lmk6;ZLc43;II)V

    .line 943
    .line 944
    .line 945
    :goto_16
    invoke-virtual {v4, v7}, Lc43;->q(Z)V

    .line 946
    .line 947
    .line 948
    goto :goto_18

    .line 949
    :goto_17
    const v5, -0x6b21a5e4

    .line 950
    .line 951
    .line 952
    invoke-virtual {v4, v5}, Lc43;->b0(I)V

    .line 953
    .line 954
    .line 955
    goto :goto_16

    .line 956
    :goto_18
    if-eq v13, v3, :cond_21

    .line 957
    .line 958
    if-ne v13, v2, :cond_20

    .line 959
    .line 960
    if-eq v0, v1, :cond_20

    .line 961
    .line 962
    goto :goto_19

    .line 963
    :cond_20
    const v0, -0x6b1ace64

    .line 964
    .line 965
    .line 966
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v4, v7}, Lc43;->q(Z)V

    .line 970
    .line 971
    .line 972
    goto :goto_1c

    .line 973
    :cond_21
    :goto_19
    const v0, -0x6b1cf637

    .line 974
    .line 975
    .line 976
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 977
    .line 978
    .line 979
    if-ne v13, v2, :cond_22

    .line 980
    .line 981
    const v0, -0x2cbed908

    .line 982
    .line 983
    .line 984
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 985
    .line 986
    .line 987
    invoke-static {v4}, Lr87;->o(Lc43;)Z

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    invoke-virtual {v4, v7}, Lc43;->q(Z)V

    .line 992
    .line 993
    .line 994
    goto :goto_1a

    .line 995
    :cond_22
    const v0, -0x2cbed614

    .line 996
    .line 997
    .line 998
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v4, v7}, Lc43;->q(Z)V

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v10}, Lub7;->getValue()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    check-cast v0, Ljava/lang/Boolean;

    .line 1009
    .line 1010
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    :goto_1a
    if-eqz v12, :cond_23

    .line 1015
    .line 1016
    if-eqz v0, :cond_23

    .line 1017
    .line 1018
    move/from16 v21, v27

    .line 1019
    .line 1020
    goto :goto_1b

    .line 1021
    :cond_23
    const/16 v21, 0x0

    .line 1022
    .line 1023
    :goto_1b
    const/16 v25, 0x0

    .line 1024
    .line 1025
    const/16 v26, 0xc

    .line 1026
    .line 1027
    const/16 v22, 0x0

    .line 1028
    .line 1029
    const/16 v23, 0x0

    .line 1030
    .line 1031
    move-object/from16 v24, v4

    .line 1032
    .line 1033
    move-object/from16 v20, v12

    .line 1034
    .line 1035
    invoke-static/range {v20 .. v26}, Lg14;->A(Lml6;ZLry4;ZLc43;II)V

    .line 1036
    .line 1037
    .line 1038
    const/4 v7, 0x0

    .line 1039
    invoke-virtual {v4, v7}, Lc43;->q(Z)V

    .line 1040
    .line 1041
    .line 1042
    :goto_1c
    const v0, -0x6b13ad44

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v4, v7}, Lc43;->q(Z)V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_1d

    .line 1052
    :cond_24
    move-object v4, v0

    .line 1053
    invoke-virtual {v4}, Lc43;->V()V

    .line 1054
    .line 1055
    .line 1056
    :goto_1d
    return-object v8

    .line 1057
    :pswitch_3
    check-cast v13, Li31;

    .line 1058
    .line 1059
    check-cast v11, Lfn4;

    .line 1060
    .line 1061
    check-cast v0, Lt25;

    .line 1062
    .line 1063
    check-cast v12, Lt25;

    .line 1064
    .line 1065
    check-cast v10, Lt25;

    .line 1066
    .line 1067
    check-cast v9, Lt25;

    .line 1068
    .line 1069
    move-object/from16 v1, p1

    .line 1070
    .line 1071
    check-cast v1, Ljava/lang/Boolean;

    .line 1072
    .line 1073
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    move-object/from16 v2, p2

    .line 1077
    .line 1078
    check-cast v2, Ljava/lang/Boolean;

    .line 1079
    .line 1080
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    invoke-static {}, Lhy4;->f()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v3

    .line 1088
    if-nez v3, :cond_25

    .line 1089
    .line 1090
    sget-object v3, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 1091
    .line 1092
    invoke-static {}, Lyo;->q()Log8;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    iget-object v3, v3, Log8;->h:Ll66;

    .line 1097
    .line 1098
    iget-object v3, v3, Ll66;->X:Lxb7;

    .line 1099
    .line 1100
    invoke-virtual {v3}, Lxb7;->getValue()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    check-cast v3, Lpg8;

    .line 1105
    .line 1106
    invoke-virtual {v3}, Lpg8;->b()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v3

    .line 1110
    if-eqz v3, :cond_25

    .line 1111
    .line 1112
    invoke-interface {v0, v1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    goto/16 :goto_25

    .line 1116
    .line 1117
    :cond_25
    invoke-static {}, Lhy4;->f()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v0

    .line 1121
    if-nez v0, :cond_26

    .line 1122
    .line 1123
    goto/16 :goto_24

    .line 1124
    .line 1125
    :cond_26
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 1126
    .line 1127
    invoke-static {}, Lyo;->h()Lww5;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    invoke-static {}, Lyo;->k()Liv6;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    invoke-virtual {v3}, Liv6;->a()Lbq;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    iget-object v3, v3, Lbq;->c:Ljava/lang/String;

    .line 1140
    .line 1141
    invoke-virtual {v0, v3}, Lww5;->c(Ljava/lang/String;)Lmw5;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    if-eqz v0, :cond_2e

    .line 1146
    .line 1147
    iget-object v3, v0, Lmw5;->d:Ljava/util/List;

    .line 1148
    .line 1149
    const-string v4, "pngtuber"

    .line 1150
    .line 1151
    if-eqz v3, :cond_27

    .line 1152
    .line 1153
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1154
    .line 1155
    .line 1156
    move-result v5

    .line 1157
    if-eqz v5, :cond_27

    .line 1158
    .line 1159
    goto :goto_1e

    .line 1160
    :cond_27
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v3

    .line 1164
    :cond_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1165
    .line 1166
    .line 1167
    move-result v5

    .line 1168
    if-eqz v5, :cond_29

    .line 1169
    .line 1170
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v5

    .line 1174
    check-cast v5, Lkc2;

    .line 1175
    .line 1176
    iget-object v5, v5, Lkc2;->b:Ljava/lang/String;

    .line 1177
    .line 1178
    invoke-static {v5, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v5

    .line 1182
    if-eqz v5, :cond_28

    .line 1183
    .line 1184
    goto :goto_21

    .line 1185
    :cond_29
    :goto_1e
    iget-object v0, v0, Lmw5;->e:Ljava/util/List;

    .line 1186
    .line 1187
    if-eqz v0, :cond_2a

    .line 1188
    .line 1189
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v3

    .line 1193
    if-eqz v3, :cond_2a

    .line 1194
    .line 1195
    goto :goto_20

    .line 1196
    :cond_2a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    :cond_2b
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v3

    .line 1204
    if-eqz v3, :cond_2e

    .line 1205
    .line 1206
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v3

    .line 1210
    check-cast v3, Lqb3;

    .line 1211
    .line 1212
    iget-object v3, v3, Lqb3;->u:Ljava/util/List;

    .line 1213
    .line 1214
    if-eqz v3, :cond_2c

    .line 1215
    .line 1216
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v5

    .line 1220
    if-eqz v5, :cond_2c

    .line 1221
    .line 1222
    goto :goto_1f

    .line 1223
    :cond_2c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v3

    .line 1227
    :cond_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v5

    .line 1231
    if-eqz v5, :cond_2b

    .line 1232
    .line 1233
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v5

    .line 1237
    check-cast v5, Lkc2;

    .line 1238
    .line 1239
    iget-object v5, v5, Lkc2;->b:Ljava/lang/String;

    .line 1240
    .line 1241
    invoke-static {v5, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v5

    .line 1245
    if-eqz v5, :cond_2d

    .line 1246
    .line 1247
    goto :goto_21

    .line 1248
    :cond_2e
    :goto_20
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 1249
    .line 1250
    invoke-static {}, Lyo;->q()Log8;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    iget-object v0, v0, Log8;->h:Ll66;

    .line 1255
    .line 1256
    iget-object v0, v0, Ll66;->X:Lxb7;

    .line 1257
    .line 1258
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    check-cast v0, Lpg8;

    .line 1263
    .line 1264
    invoke-virtual {v0}, Lpg8;->b()Z

    .line 1265
    .line 1266
    .line 1267
    move-result v0

    .line 1268
    if-eqz v0, :cond_35

    .line 1269
    .line 1270
    :goto_21
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 1271
    .line 1272
    invoke-static {v13, v0}, Lws8;->q(Landroid/content/Context;Ljava/lang/String;)I

    .line 1273
    .line 1274
    .line 1275
    move-result v3

    .line 1276
    if-nez v3, :cond_2f

    .line 1277
    .line 1278
    goto :goto_22

    .line 1279
    :cond_2f
    if-nez v2, :cond_30

    .line 1280
    .line 1281
    invoke-interface {v10, v1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v11, v0}, Lfn4;->X(Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    goto :goto_25

    .line 1288
    :cond_30
    :goto_22
    invoke-static {v13, v0}, Lws8;->q(Landroid/content/Context;Ljava/lang/String;)I

    .line 1289
    .line 1290
    .line 1291
    move-result v0

    .line 1292
    if-nez v0, :cond_34

    .line 1293
    .line 1294
    sget-object v0, Lapp/streamingin/device/live/MicShareService;->Companion:Lpw4;

    .line 1295
    .line 1296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v13}, Lpw4;->a(Landroid/content/Context;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v0

    .line 1303
    if-nez v0, :cond_34

    .line 1304
    .line 1305
    sget-object v0, Lnw4;->a:Landroid/os/Handler;

    .line 1306
    .line 1307
    invoke-static {}, Lnw4;->f()Z

    .line 1308
    .line 1309
    .line 1310
    move-result v0

    .line 1311
    if-nez v0, :cond_31

    .line 1312
    .line 1313
    goto :goto_23

    .line 1314
    :cond_31
    invoke-static {v13}, Lnw4;->e(Landroid/content/Context;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v0

    .line 1318
    if-eqz v0, :cond_32

    .line 1319
    .line 1320
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 1321
    .line 1322
    const-string v0, "Mic bareng dinyalakan untuk sesi ini \u2014 dimatikan lagi setelah sesi."

    .line 1323
    .line 1324
    invoke-static {v0}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    const/4 v7, 0x0

    .line 1329
    invoke-static {v13, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1334
    .line 1335
    .line 1336
    invoke-interface {v12}, Lub7;->getValue()Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    check-cast v0, Ln03;

    .line 1341
    .line 1342
    invoke-interface {v0, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    goto :goto_25

    .line 1346
    :cond_32
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 1347
    .line 1348
    invoke-static {}, Lyo;->k()Liv6;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    invoke-virtual {v0}, Liv6;->a()Lbq;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    iget-object v0, v0, Lbq;->q:Ljp6;

    .line 1357
    .line 1358
    iget-boolean v0, v0, Ljp6;->c:Z

    .line 1359
    .line 1360
    if-nez v0, :cond_33

    .line 1361
    .line 1362
    invoke-interface {v12}, Lub7;->getValue()Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    check-cast v0, Ln03;

    .line 1367
    .line 1368
    invoke-interface {v0, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    goto :goto_25

    .line 1372
    :cond_33
    invoke-interface {v9, v1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 1373
    .line 1374
    .line 1375
    goto :goto_25

    .line 1376
    :cond_34
    :goto_23
    invoke-interface {v12}, Lub7;->getValue()Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    check-cast v0, Ln03;

    .line 1381
    .line 1382
    invoke-interface {v0, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    goto :goto_25

    .line 1386
    :cond_35
    :goto_24
    invoke-interface {v12}, Lub7;->getValue()Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    check-cast v0, Ln03;

    .line 1391
    .line 1392
    invoke-interface {v0, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    :goto_25
    return-object v8

    .line 1396
    :pswitch_4
    check-cast v0, Ljava/lang/String;

    .line 1397
    .line 1398
    check-cast v11, Ljava/util/ArrayList;

    .line 1399
    .line 1400
    check-cast v13, Lez3;

    .line 1401
    .line 1402
    check-cast v12, Ln03;

    .line 1403
    .line 1404
    check-cast v10, Lr41;

    .line 1405
    .line 1406
    move-object v14, v9

    .line 1407
    check-cast v14, Lb13;

    .line 1408
    .line 1409
    move-object/from16 v15, p1

    .line 1410
    .line 1411
    check-cast v15, Lc43;

    .line 1412
    .line 1413
    move-object/from16 v1, p2

    .line 1414
    .line 1415
    check-cast v1, Ljava/lang/Integer;

    .line 1416
    .line 1417
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1418
    .line 1419
    .line 1420
    const/16 v1, 0x6001

    .line 1421
    .line 1422
    invoke-static {v1}, Lev6;->b0(I)I

    .line 1423
    .line 1424
    .line 1425
    move-result v16

    .line 1426
    move-object v9, v13

    .line 1427
    move-object v13, v10

    .line 1428
    move-object v10, v11

    .line 1429
    move-object v11, v9

    .line 1430
    move-object v9, v0

    .line 1431
    invoke-static/range {v9 .. v16}, Lpn2;->f(Ljava/lang/String;Ljava/util/ArrayList;Lez3;Ln03;Lr41;Lb13;Lc43;I)V

    .line 1432
    .line 1433
    .line 1434
    return-object v8

    .line 1435
    :pswitch_5
    move/from16 v27, v6

    .line 1436
    .line 1437
    check-cast v13, Lez3;

    .line 1438
    .line 1439
    check-cast v11, Lw96;

    .line 1440
    .line 1441
    move-object/from16 v19, v0

    .line 1442
    .line 1443
    check-cast v19, Ljava/lang/String;

    .line 1444
    .line 1445
    move-object/from16 v20, v12

    .line 1446
    .line 1447
    check-cast v20, Lr96;

    .line 1448
    .line 1449
    move-object/from16 v21, v10

    .line 1450
    .line 1451
    check-cast v21, Lgi5;

    .line 1452
    .line 1453
    check-cast v9, Lba7;

    .line 1454
    .line 1455
    move-object/from16 v0, p1

    .line 1456
    .line 1457
    check-cast v0, Lc43;

    .line 1458
    .line 1459
    move-object/from16 v1, p2

    .line 1460
    .line 1461
    check-cast v1, Ljava/lang/Integer;

    .line 1462
    .line 1463
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1464
    .line 1465
    .line 1466
    move-result v1

    .line 1467
    and-int/lit8 v2, v1, 0x3

    .line 1468
    .line 1469
    const/4 v6, 0x2

    .line 1470
    if-eq v2, v6, :cond_36

    .line 1471
    .line 1472
    move/from16 v7, v27

    .line 1473
    .line 1474
    :cond_36
    and-int/lit8 v1, v1, 0x1

    .line 1475
    .line 1476
    invoke-virtual {v0, v1, v7}, Lc43;->S(IZ)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v1

    .line 1480
    if-eqz v1, :cond_37

    .line 1481
    .line 1482
    new-instance v1, Lr5;

    .line 1483
    .line 1484
    const/4 v2, 0x7

    .line 1485
    invoke-direct {v1, v2, v13, v11, v9}, Lr5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1486
    .line 1487
    .line 1488
    const v2, 0x6378fe4d

    .line 1489
    .line 1490
    .line 1491
    invoke-static {v2, v1, v0}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v24

    .line 1495
    const/high16 v26, 0xc00000

    .line 1496
    .line 1497
    const/16 v27, 0x40

    .line 1498
    .line 1499
    const/16 v23, 0x0

    .line 1500
    .line 1501
    move-object/from16 v25, v0

    .line 1502
    .line 1503
    move-object/from16 v22, v9

    .line 1504
    .line 1505
    move-object/from16 v18, v11

    .line 1506
    .line 1507
    move-object/from16 v17, v13

    .line 1508
    .line 1509
    invoke-static/range {v17 .. v27}, Lcr3;->u(Lez3;Lw96;Ljava/lang/String;Lr96;Lgi5;Lba7;ZLr41;Lc43;II)V

    .line 1510
    .line 1511
    .line 1512
    goto :goto_26

    .line 1513
    :cond_37
    move-object/from16 v25, v0

    .line 1514
    .line 1515
    invoke-virtual/range {v25 .. v25}, Lc43;->V()V

    .line 1516
    .line 1517
    .line 1518
    :goto_26
    return-object v8

    .line 1519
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
