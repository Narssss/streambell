.class public final synthetic Lvf6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput p1, p0, Lvf6;->X:I

    iput-object p2, p0, Lvf6;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lvf6;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lvf6;->d1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lin5;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lvf6;->X:I

    .line 3
    .line 4
    sget-object v0, Lkn5;->a:Lkn5;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lvf6;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Lvf6;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p3, p0, Lvf6;->d1:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;Ll03;Ln03;I)V
    .locals 0

    .line 19
    const/4 p4, 0x6

    iput p4, p0, Lvf6;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf6;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lvf6;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lvf6;->d1:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lk68;Landroid/content/Context;Lt25;Lt25;I)V
    .locals 0

    .line 16
    iput p5, p0, Lvf6;->X:I

    iput-object p1, p0, Lvf6;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lvf6;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lvf6;->d1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lso8;Lf61;Lr41;)V
    .locals 1

    .line 17
    const/16 v0, 0xc

    iput v0, p0, Lvf6;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf6;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lvf6;->d1:Ljava/lang/Object;

    iput-object p3, p0, Lvf6;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvf6;->X:I

    .line 4
    .line 5
    const/4 v3, 0x6

    .line 6
    const/high16 v4, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v9, Ln44;->S1:Lh44;

    .line 10
    .line 11
    sget-object v10, Loy4;->b:Loy4;

    .line 12
    .line 13
    const/16 v11, 0xb

    .line 14
    .line 15
    sget-object v12, Lh61;->a:Loq;

    .line 16
    .line 17
    const/4 v13, 0x2

    .line 18
    const/4 v14, 0x0

    .line 19
    sget-object v15, Lf58;->a:Lf58;

    .line 20
    .line 21
    const/16 v16, 0xc

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    iget-object v2, v0, Lvf6;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    const/16 v18, 0x13

    .line 27
    .line 28
    iget-object v7, v0, Lvf6;->d1:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v0, v0, Lvf6;->Z:Ljava/lang/Object;

    .line 31
    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    check-cast v0, Lso8;

    .line 36
    .line 37
    check-cast v7, Lf61;

    .line 38
    .line 39
    check-cast v2, Lr41;

    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Lc43;

    .line 44
    .line 45
    move-object/from16 v3, p2

    .line 46
    .line 47
    check-cast v3, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    and-int/lit8 v4, v3, 0x3

    .line 54
    .line 55
    if-eq v4, v13, :cond_0

    .line 56
    .line 57
    move v4, v6

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v4, v14

    .line 60
    :goto_0
    and-int/2addr v3, v6

    .line 61
    invoke-virtual {v1, v3, v4}, Lc43;->S(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    iget-object v3, v0, Lso8;->X:Lsd;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    if-nez v4, :cond_1

    .line 78
    .line 79
    if-ne v8, v12, :cond_2

    .line 80
    .line 81
    :cond_1
    new-instance v8, Lro8;

    .line 82
    .line 83
    invoke-direct {v8, v0, v5, v14}, Lro8;-><init>(Lso8;Lnb1;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    check-cast v8, Lb13;

    .line 90
    .line 91
    invoke-static {v8, v1, v3}, Ldz8;->f(Lb13;Lc43;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    if-nez v4, :cond_3

    .line 103
    .line 104
    if-ne v8, v12, :cond_4

    .line 105
    .line 106
    :cond_3
    new-instance v8, Lro8;

    .line 107
    .line 108
    invoke-direct {v8, v0, v5, v6}, Lro8;-><init>(Lso8;Lnb1;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    check-cast v8, Lb13;

    .line 115
    .line 116
    invoke-static {v8, v1, v3}, Ldz8;->f(Lb13;Lc43;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v3, v2, v1, v14}, Lf61;->a(Lsd;Lr41;Lc43;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    invoke-virtual {v1}, Lc43;->V()V

    .line 124
    .line 125
    .line 126
    :goto_1
    return-object v15

    .line 127
    :pswitch_0
    check-cast v2, Lh68;

    .line 128
    .line 129
    check-cast v0, Lt25;

    .line 130
    .line 131
    check-cast v7, Lt25;

    .line 132
    .line 133
    move-object/from16 v1, p1

    .line 134
    .line 135
    check-cast v1, Lc43;

    .line 136
    .line 137
    move-object/from16 v3, p2

    .line 138
    .line 139
    check-cast v3, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    and-int/lit8 v4, v3, 0x3

    .line 146
    .line 147
    if-eq v4, v13, :cond_6

    .line 148
    .line 149
    move v4, v6

    .line 150
    goto :goto_2

    .line 151
    :cond_6
    move v4, v14

    .line 152
    :goto_2
    and-int/2addr v3, v6

    .line 153
    invoke-virtual {v1, v3, v4}, Lc43;->S(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_b

    .line 158
    .line 159
    sget-object v3, Lfq;->a:Lfq;

    .line 160
    .line 161
    iget-object v3, v2, Lh68;->a:Lzh;

    .line 162
    .line 163
    iget-object v3, v3, Lzh;->h:Ljava/lang/String;

    .line 164
    .line 165
    if-eqz v3, :cond_9

    .line 166
    .line 167
    const v3, 0x651710ef

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v3}, Lc43;->b0(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-nez v3, :cond_7

    .line 182
    .line 183
    if-ne v4, v12, :cond_8

    .line 184
    .line 185
    :cond_7
    new-instance v4, Le68;

    .line 186
    .line 187
    invoke-direct {v4, v2, v0, v6}, Le68;-><init>(Lh68;Lt25;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    move-object/from16 v16, v4

    .line 194
    .line 195
    check-cast v16, Ll03;

    .line 196
    .line 197
    sget-object v22, Lws8;->f:Lr41;

    .line 198
    .line 199
    const/high16 v24, 0x30000000

    .line 200
    .line 201
    const/16 v25, 0x1fe

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    const/16 v20, 0x0

    .line 210
    .line 211
    const/16 v21, 0x0

    .line 212
    .line 213
    move-object/from16 v23, v1

    .line 214
    .line 215
    invoke-static/range {v16 .. v25}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v0, v23

    .line 219
    .line 220
    invoke-virtual {v0, v14}, Lc43;->q(Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_9
    move-object v0, v1

    .line 225
    const v1, 0x65171e4f

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-ne v1, v12, :cond_a

    .line 236
    .line 237
    new-instance v1, Lgd7;

    .line 238
    .line 239
    const/16 v2, 0x14

    .line 240
    .line 241
    invoke-direct {v1, v7, v2}, Lgd7;-><init>(Lt25;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_a
    move-object/from16 v16, v1

    .line 248
    .line 249
    check-cast v16, Ll03;

    .line 250
    .line 251
    sget-object v22, Lws8;->g:Lr41;

    .line 252
    .line 253
    const v24, 0x30000006

    .line 254
    .line 255
    .line 256
    const/16 v25, 0x1fe

    .line 257
    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    const/16 v18, 0x0

    .line 261
    .line 262
    const/16 v19, 0x0

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    const/16 v21, 0x0

    .line 267
    .line 268
    move-object/from16 v23, v0

    .line 269
    .line 270
    invoke-static/range {v16 .. v25}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v14}, Lc43;->q(Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_b
    move-object v0, v1

    .line 278
    invoke-virtual {v0}, Lc43;->V()V

    .line 279
    .line 280
    .line 281
    :goto_3
    return-object v15

    .line 282
    :pswitch_1
    check-cast v2, Lj68;

    .line 283
    .line 284
    check-cast v0, Lt25;

    .line 285
    .line 286
    check-cast v7, Lt25;

    .line 287
    .line 288
    move-object/from16 v1, p1

    .line 289
    .line 290
    check-cast v1, Lc43;

    .line 291
    .line 292
    move-object/from16 v5, p2

    .line 293
    .line 294
    check-cast v5, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    and-int/lit8 v14, v5, 0x3

    .line 301
    .line 302
    if-eq v14, v13, :cond_c

    .line 303
    .line 304
    move v14, v6

    .line 305
    goto :goto_4

    .line 306
    :cond_c
    const/4 v14, 0x0

    .line 307
    :goto_4
    and-int/2addr v5, v6

    .line 308
    invoke-virtual {v1, v5, v14}, Lc43;->S(IZ)Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_14

    .line 313
    .line 314
    const/high16 v5, 0x41c00000    # 24.0f

    .line 315
    .line 316
    invoke-static {v10, v5}, Lq91;->P(Lry4;F)Lry4;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-static {v5, v4}, Lzy6;->e(Lry4;F)Lry4;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    sget-wide v13, Ldf0;->b:J

    .line 325
    .line 326
    const/high16 v16, 0x41900000    # 18.0f

    .line 327
    .line 328
    const/16 v42, 0x12

    .line 329
    .line 330
    invoke-static/range {v16 .. v16}, Lne6;->b(F)Lme6;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    invoke-static {v5, v13, v14, v8}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    sget-wide v13, Ldf0;->f:J

    .line 339
    .line 340
    invoke-static/range {v16 .. v16}, Lne6;->b(F)Lme6;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    invoke-static {v5, v4, v13, v14, v8}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    const/high16 v5, 0x41a00000    # 20.0f

    .line 349
    .line 350
    invoke-static {v4, v5}, Lq91;->P(Lry4;F)Lry4;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    new-instance v5, Lpq;

    .line 355
    .line 356
    new-instance v8, Lyn1;

    .line 357
    .line 358
    invoke-direct {v8, v11}, Lyn1;-><init>(I)V

    .line 359
    .line 360
    .line 361
    const/high16 v13, 0x41400000    # 12.0f

    .line 362
    .line 363
    invoke-direct {v5, v13, v6, v8}, Lpq;-><init>(FZLqq;)V

    .line 364
    .line 365
    .line 366
    sget-object v8, Lge3;->n1:Lb60;

    .line 367
    .line 368
    invoke-static {v5, v8, v1, v3}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    iget-wide v13, v1, Lc43;->T:J

    .line 373
    .line 374
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    invoke-virtual {v1}, Lc43;->m()Ltl5;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    invoke-static {v1, v4}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    sget-object v13, Lb61;->j:Llb;

    .line 387
    .line 388
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Lc43;->e0()V

    .line 392
    .line 393
    .line 394
    iget-boolean v13, v1, Lc43;->S:Z

    .line 395
    .line 396
    if-eqz v13, :cond_d

    .line 397
    .line 398
    invoke-virtual {v1, v9}, Lc43;->l(Ll03;)V

    .line 399
    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_d
    invoke-virtual {v1}, Lc43;->n0()V

    .line 403
    .line 404
    .line 405
    :goto_5
    sget-object v13, Llb;->m1:La61;

    .line 406
    .line 407
    invoke-static {v13, v1, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    sget-object v3, Llb;->l1:La61;

    .line 411
    .line 412
    invoke-static {v3, v1, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    sget-object v8, Llb;->n1:La61;

    .line 420
    .line 421
    invoke-static {v8, v1, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    sget-object v5, Llb;->o1:Lwb0;

    .line 425
    .line 426
    invoke-static {v1, v5}, Lau3;->G(Lc43;Lwb0;)V

    .line 427
    .line 428
    .line 429
    sget-object v14, Llb;->k1:La61;

    .line 430
    .line 431
    invoke-static {v14, v1, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    sget-object v4, Lge3;->l1:Lc60;

    .line 435
    .line 436
    new-instance v6, Lpq;

    .line 437
    .line 438
    move-object/from16 v44, v15

    .line 439
    .line 440
    new-instance v15, Lyn1;

    .line 441
    .line 442
    invoke-direct {v15, v11}, Lyn1;-><init>(I)V

    .line 443
    .line 444
    .line 445
    move/from16 v45, v11

    .line 446
    .line 447
    const/high16 v11, 0x41200000    # 10.0f

    .line 448
    .line 449
    move-object/from16 p0, v7

    .line 450
    .line 451
    const/4 v7, 0x1

    .line 452
    invoke-direct {v6, v11, v7, v15}, Lpq;-><init>(FZLqq;)V

    .line 453
    .line 454
    .line 455
    const/16 v7, 0x36

    .line 456
    .line 457
    invoke-static {v6, v4, v1, v7}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    iget-wide v6, v1, Lc43;->T:J

    .line 462
    .line 463
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    invoke-virtual {v1}, Lc43;->m()Ltl5;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    invoke-static {v1, v10}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    invoke-virtual {v1}, Lc43;->e0()V

    .line 476
    .line 477
    .line 478
    iget-boolean v11, v1, Lc43;->S:Z

    .line 479
    .line 480
    if-eqz v11, :cond_e

    .line 481
    .line 482
    invoke-virtual {v1, v9}, Lc43;->l(Ll03;)V

    .line 483
    .line 484
    .line 485
    goto :goto_6

    .line 486
    :cond_e
    invoke-virtual {v1}, Lc43;->n0()V

    .line 487
    .line 488
    .line 489
    :goto_6
    invoke-static {v13, v1, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v3, v1, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v6, v1, v8, v1, v5}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v14, v1, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-static {}, Lot3;->M()Lnm3;

    .line 502
    .line 503
    .line 504
    move-result-object v19

    .line 505
    sget-wide v22, Ldf0;->o:J

    .line 506
    .line 507
    const/16 v25, 0x30

    .line 508
    .line 509
    const/16 v26, 0x4

    .line 510
    .line 511
    const/16 v20, 0x0

    .line 512
    .line 513
    const/16 v21, 0x0

    .line 514
    .line 515
    move-object/from16 v24, v1

    .line 516
    .line 517
    invoke-static/range {v19 .. v26}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v38, v24

    .line 521
    .line 522
    sget-wide v21, Ldf0;->k:J

    .line 523
    .line 524
    invoke-static/range {v42 .. v42}, Ldu3;->K(I)J

    .line 525
    .line 526
    .line 527
    move-result-wide v23

    .line 528
    sget-object v25, Lex2;->h1:Lex2;

    .line 529
    .line 530
    const/16 v40, 0x0

    .line 531
    .line 532
    const v41, 0x1ffd2

    .line 533
    .line 534
    .line 535
    const-string v19, "Update wajib"

    .line 536
    .line 537
    const/16 v26, 0x0

    .line 538
    .line 539
    const-wide/16 v27, 0x0

    .line 540
    .line 541
    const/16 v29, 0x0

    .line 542
    .line 543
    const/16 v30, 0x0

    .line 544
    .line 545
    const-wide/16 v31, 0x0

    .line 546
    .line 547
    const/16 v33, 0x0

    .line 548
    .line 549
    const/16 v34, 0x0

    .line 550
    .line 551
    const/16 v35, 0x0

    .line 552
    .line 553
    const/16 v36, 0x0

    .line 554
    .line 555
    const/16 v37, 0x0

    .line 556
    .line 557
    const v39, 0x30c06

    .line 558
    .line 559
    .line 560
    invoke-static/range {v19 .. v41}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v1, v38

    .line 564
    .line 565
    const/4 v7, 0x1

    .line 566
    invoke-virtual {v1, v7}, Lc43;->q(Z)V

    .line 567
    .line 568
    .line 569
    iget v3, v2, Lj68;->b:I

    .line 570
    .line 571
    iget-object v4, v2, Lj68;->a:Lzh;

    .line 572
    .line 573
    iget-object v5, v4, Lzh;->b:Ljava/lang/String;

    .line 574
    .line 575
    new-instance v6, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    const-string v7, "Versi 0.4.29 tertinggal "

    .line 578
    .line 579
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    const-string v3, " rilis dan sudah tidak didukung. Update ke "

    .line 586
    .line 587
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    const-string v3, " untuk lanjut memakai Streamingin."

    .line 594
    .line 595
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v19

    .line 602
    const/16 v3, 0xd

    .line 603
    .line 604
    invoke-static {v3}, Ldu3;->K(I)J

    .line 605
    .line 606
    .line 607
    move-result-wide v23

    .line 608
    invoke-static/range {v18 .. v18}, Ldu3;->K(I)J

    .line 609
    .line 610
    .line 611
    move-result-wide v31

    .line 612
    const/16 v40, 0x6

    .line 613
    .line 614
    const v41, 0x1fbf2

    .line 615
    .line 616
    .line 617
    const/16 v25, 0x0

    .line 618
    .line 619
    const/16 v39, 0xc00

    .line 620
    .line 621
    invoke-static/range {v19 .. v41}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 622
    .line 623
    .line 624
    const/16 v3, 0x8

    .line 625
    .line 626
    invoke-static {v4, v1, v3}, Lot3;->c(Lzh;Lc43;I)V

    .line 627
    .line 628
    .line 629
    sget-object v3, Lfq;->a:Lfq;

    .line 630
    .line 631
    iget-object v3, v4, Lzh;->h:Ljava/lang/String;

    .line 632
    .line 633
    const/16 v4, 0xf

    .line 634
    .line 635
    if-eqz v3, :cond_12

    .line 636
    .line 637
    const v3, 0x57a2393b

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1, v3}, Lc43;->b0(I)V

    .line 641
    .line 642
    .line 643
    new-instance v3, Ljava/lang/StringBuilder;

    .line 644
    .line 645
    const-string v6, "Update "

    .line 646
    .line 647
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    const-string v5, " di app"

    .line 654
    .line 655
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v19

    .line 662
    invoke-static {}, Lot3;->M()Lnm3;

    .line 663
    .line 664
    .line 665
    move-result-object v20

    .line 666
    invoke-virtual {v1, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    if-nez v3, :cond_f

    .line 675
    .line 676
    if-ne v5, v12, :cond_10

    .line 677
    .line 678
    :cond_f
    new-instance v5, Lm18;

    .line 679
    .line 680
    const/4 v3, 0x2

    .line 681
    invoke-direct {v5, v3, v2, v0}, Lm18;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :cond_10
    move-object/from16 v25, v5

    .line 688
    .line 689
    check-cast v25, Ll03;

    .line 690
    .line 691
    const/16 v27, 0x0

    .line 692
    .line 693
    const/16 v28, 0x1c

    .line 694
    .line 695
    const-wide/16 v21, 0x0

    .line 696
    .line 697
    const/16 v23, 0x0

    .line 698
    .line 699
    const/16 v24, 0x0

    .line 700
    .line 701
    move-object/from16 v26, v1

    .line 702
    .line 703
    invoke-static/range {v19 .. v28}, Ly39;->b(Ljava/lang/String;Lnm3;JZLry4;Ll03;Lc43;II)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v38, v26

    .line 707
    .line 708
    sget-wide v21, Ldf0;->l:J

    .line 709
    .line 710
    invoke-static/range {v45 .. v45}, Ldu3;->K(I)J

    .line 711
    .line 712
    .line 713
    move-result-wide v23

    .line 714
    invoke-static {v4}, Ldu3;->K(I)J

    .line 715
    .line 716
    .line 717
    move-result-wide v31

    .line 718
    const/16 v40, 0x6

    .line 719
    .line 720
    const v41, 0x1fbf2

    .line 721
    .line 722
    .line 723
    const-string v19, "Versi lengkap: Streamingin mengunduh dan memasang update-nya sendiri. Kalau Play Protect memblokir, update lewat kabel USB dari PC. Preset dan pengaturanmu tetap ada."

    .line 724
    .line 725
    const/16 v20, 0x0

    .line 726
    .line 727
    const/16 v25, 0x0

    .line 728
    .line 729
    const/16 v26, 0x0

    .line 730
    .line 731
    const-wide/16 v27, 0x0

    .line 732
    .line 733
    const/16 v29, 0x0

    .line 734
    .line 735
    const/16 v30, 0x0

    .line 736
    .line 737
    const/16 v33, 0x0

    .line 738
    .line 739
    const/16 v34, 0x0

    .line 740
    .line 741
    const/16 v35, 0x0

    .line 742
    .line 743
    const/16 v36, 0x0

    .line 744
    .line 745
    const/16 v37, 0x0

    .line 746
    .line 747
    const/16 v39, 0xc06

    .line 748
    .line 749
    invoke-static/range {v19 .. v41}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v1, v38

    .line 753
    .line 754
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    if-ne v0, v12, :cond_11

    .line 759
    .line 760
    new-instance v0, Lgd7;

    .line 761
    .line 762
    move-object/from16 v7, p0

    .line 763
    .line 764
    move/from16 v2, v42

    .line 765
    .line 766
    invoke-direct {v0, v7, v2}, Lgd7;-><init>(Lt25;I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v1, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    :cond_11
    move-object/from16 v19, v0

    .line 773
    .line 774
    check-cast v19, Ll03;

    .line 775
    .line 776
    sget-object v25, Lws8;->e:Lr41;

    .line 777
    .line 778
    const v27, 0x30000006

    .line 779
    .line 780
    .line 781
    const/16 v28, 0x1fe

    .line 782
    .line 783
    const/16 v20, 0x0

    .line 784
    .line 785
    const/16 v21, 0x0

    .line 786
    .line 787
    const/16 v22, 0x0

    .line 788
    .line 789
    const/16 v23, 0x0

    .line 790
    .line 791
    const/16 v24, 0x0

    .line 792
    .line 793
    move-object/from16 v26, v1

    .line 794
    .line 795
    invoke-static/range {v19 .. v28}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 796
    .line 797
    .line 798
    const/4 v0, 0x0

    .line 799
    invoke-virtual {v1, v0}, Lc43;->q(Z)V

    .line 800
    .line 801
    .line 802
    :goto_7
    const/4 v7, 0x1

    .line 803
    goto/16 :goto_8

    .line 804
    .line 805
    :cond_12
    move-object/from16 v7, p0

    .line 806
    .line 807
    const v0, 0x57aa0c9b

    .line 808
    .line 809
    .line 810
    invoke-virtual {v1, v0}, Lc43;->b0(I)V

    .line 811
    .line 812
    .line 813
    new-instance v0, Ljava/lang/StringBuilder;

    .line 814
    .line 815
    const-string v2, "Cara update "

    .line 816
    .line 817
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    const-string v2, " (USB)"

    .line 824
    .line 825
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v19

    .line 832
    invoke-static {}, Lot3;->M()Lnm3;

    .line 833
    .line 834
    .line 835
    move-result-object v20

    .line 836
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    if-ne v0, v12, :cond_13

    .line 841
    .line 842
    new-instance v0, Lgd7;

    .line 843
    .line 844
    move/from16 v2, v18

    .line 845
    .line 846
    invoke-direct {v0, v7, v2}, Lgd7;-><init>(Lt25;I)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v1, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    :cond_13
    move-object/from16 v25, v0

    .line 853
    .line 854
    check-cast v25, Ll03;

    .line 855
    .line 856
    const/high16 v27, 0x30000

    .line 857
    .line 858
    const/16 v28, 0x1c

    .line 859
    .line 860
    const-wide/16 v21, 0x0

    .line 861
    .line 862
    const/16 v23, 0x0

    .line 863
    .line 864
    const/16 v24, 0x0

    .line 865
    .line 866
    move-object/from16 v26, v1

    .line 867
    .line 868
    invoke-static/range {v19 .. v28}, Ly39;->b(Ljava/lang/String;Lnm3;JZLry4;Ll03;Lc43;II)V

    .line 869
    .line 870
    .line 871
    move-object/from16 v38, v26

    .line 872
    .line 873
    sget-wide v21, Ldf0;->l:J

    .line 874
    .line 875
    invoke-static/range {v45 .. v45}, Ldu3;->K(I)J

    .line 876
    .line 877
    .line 878
    move-result-wide v23

    .line 879
    invoke-static {v4}, Ldu3;->K(I)J

    .line 880
    .line 881
    .line 882
    move-result-wide v31

    .line 883
    const/16 v40, 0x6

    .line 884
    .line 885
    const v41, 0x1fbf2

    .line 886
    .line 887
    .line 888
    const-string v19, "Kamu memakai versi lengkap: update-nya lewat kabel USB dari PC, seperti saat memasangnya. Preset dan pengaturanmu tetap ada."

    .line 889
    .line 890
    const/16 v20, 0x0

    .line 891
    .line 892
    const/16 v25, 0x0

    .line 893
    .line 894
    const/16 v26, 0x0

    .line 895
    .line 896
    const-wide/16 v27, 0x0

    .line 897
    .line 898
    const/16 v29, 0x0

    .line 899
    .line 900
    const/16 v30, 0x0

    .line 901
    .line 902
    const/16 v33, 0x0

    .line 903
    .line 904
    const/16 v34, 0x0

    .line 905
    .line 906
    const/16 v35, 0x0

    .line 907
    .line 908
    const/16 v36, 0x0

    .line 909
    .line 910
    const/16 v37, 0x0

    .line 911
    .line 912
    const/16 v39, 0xc06

    .line 913
    .line 914
    invoke-static/range {v19 .. v41}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 915
    .line 916
    .line 917
    move-object/from16 v1, v38

    .line 918
    .line 919
    const/4 v0, 0x0

    .line 920
    invoke-virtual {v1, v0}, Lc43;->q(Z)V

    .line 921
    .line 922
    .line 923
    goto :goto_7

    .line 924
    :goto_8
    invoke-virtual {v1, v7}, Lc43;->q(Z)V

    .line 925
    .line 926
    .line 927
    goto :goto_9

    .line 928
    :cond_14
    move-object/from16 v44, v15

    .line 929
    .line 930
    invoke-virtual {v1}, Lc43;->V()V

    .line 931
    .line 932
    .line 933
    :goto_9
    return-object v44

    .line 934
    :pswitch_2
    move-object/from16 v44, v15

    .line 935
    .line 936
    check-cast v2, Ljava/util/ArrayList;

    .line 937
    .line 938
    check-cast v0, Lkc2;

    .line 939
    .line 940
    check-cast v7, Lhb2;

    .line 941
    .line 942
    move-object/from16 v1, p1

    .line 943
    .line 944
    check-cast v1, Lc43;

    .line 945
    .line 946
    move-object/from16 v3, p2

    .line 947
    .line 948
    check-cast v3, Ljava/lang/Integer;

    .line 949
    .line 950
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 951
    .line 952
    .line 953
    move-result v3

    .line 954
    and-int/lit8 v4, v3, 0x3

    .line 955
    .line 956
    const/4 v5, 0x2

    .line 957
    if-eq v4, v5, :cond_15

    .line 958
    .line 959
    const/4 v4, 0x1

    .line 960
    :goto_a
    const/16 v43, 0x1

    .line 961
    .line 962
    goto :goto_b

    .line 963
    :cond_15
    const/4 v4, 0x0

    .line 964
    goto :goto_a

    .line 965
    :goto_b
    and-int/lit8 v3, v3, 0x1

    .line 966
    .line 967
    invoke-virtual {v1, v3, v4}, Lc43;->S(IZ)Z

    .line 968
    .line 969
    .line 970
    move-result v3

    .line 971
    if-eqz v3, :cond_18

    .line 972
    .line 973
    iget-object v3, v0, Lkc2;->m:Lez3;

    .line 974
    .line 975
    invoke-virtual {v1, v7}, Lc43;->i(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v4

    .line 979
    invoke-virtual {v1, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    move-result v5

    .line 983
    or-int/2addr v4, v5

    .line 984
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    if-nez v4, :cond_16

    .line 989
    .line 990
    if-ne v5, v12, :cond_17

    .line 991
    .line 992
    :cond_16
    new-instance v5, Lmi1;

    .line 993
    .line 994
    const/16 v4, 0x13

    .line 995
    .line 996
    invoke-direct {v5, v7, v0, v4}, Lmi1;-><init>(Lhb2;Lkc2;I)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v1, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    :cond_17
    check-cast v5, Lb13;

    .line 1003
    .line 1004
    const/4 v0, 0x0

    .line 1005
    invoke-static {v2, v3, v5, v1, v0}, Lpn2;->d(Ljava/util/List;Lez3;Lb13;Lc43;I)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_c

    .line 1009
    :cond_18
    invoke-virtual {v1}, Lc43;->V()V

    .line 1010
    .line 1011
    .line 1012
    :goto_c
    return-object v44

    .line 1013
    :pswitch_3
    move/from16 v45, v11

    .line 1014
    .line 1015
    move-object/from16 v44, v15

    .line 1016
    .line 1017
    check-cast v2, Lqb3;

    .line 1018
    .line 1019
    check-cast v0, Ljava/util/ArrayList;

    .line 1020
    .line 1021
    check-cast v7, Lhb2;

    .line 1022
    .line 1023
    move-object/from16 v1, p1

    .line 1024
    .line 1025
    check-cast v1, Lc43;

    .line 1026
    .line 1027
    move-object/from16 v3, p2

    .line 1028
    .line 1029
    check-cast v3, Ljava/lang/Integer;

    .line 1030
    .line 1031
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1032
    .line 1033
    .line 1034
    move-result v3

    .line 1035
    and-int/lit8 v6, v3, 0x3

    .line 1036
    .line 1037
    const/4 v8, 0x2

    .line 1038
    if-eq v6, v8, :cond_19

    .line 1039
    .line 1040
    const/4 v6, 0x1

    .line 1041
    :goto_d
    const/16 v43, 0x1

    .line 1042
    .line 1043
    goto :goto_e

    .line 1044
    :cond_19
    const/4 v6, 0x0

    .line 1045
    goto :goto_d

    .line 1046
    :goto_e
    and-int/lit8 v3, v3, 0x1

    .line 1047
    .line 1048
    invoke-virtual {v1, v3, v6}, Lc43;->S(IZ)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v3

    .line 1052
    if-eqz v3, :cond_21

    .line 1053
    .line 1054
    invoke-static {v2}, Log6;->d(Lqb3;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v2

    .line 1058
    if-eqz v2, :cond_1a

    .line 1059
    .line 1060
    const-string v2, " \u2014 diputar di SETIAP event (List Event)"

    .line 1061
    .line 1062
    goto :goto_f

    .line 1063
    :cond_1a
    const-string v2, " \u2014 diputar saat grup tampil"

    .line 1064
    .line 1065
    :goto_f
    const-string v3, "Suara elemen di dalam grup"

    .line 1066
    .line 1067
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v18

    .line 1071
    sget-wide v20, Ldf0;->k:J

    .line 1072
    .line 1073
    invoke-static/range {v16 .. v16}, Ldu3;->K(I)J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v22

    .line 1077
    sget-object v24, Lex2;->g1:Lex2;

    .line 1078
    .line 1079
    const/16 v39, 0x0

    .line 1080
    .line 1081
    const v40, 0x1ffd2

    .line 1082
    .line 1083
    .line 1084
    const/16 v19, 0x0

    .line 1085
    .line 1086
    const/16 v25, 0x0

    .line 1087
    .line 1088
    const-wide/16 v26, 0x0

    .line 1089
    .line 1090
    const/16 v28, 0x0

    .line 1091
    .line 1092
    const/16 v29, 0x0

    .line 1093
    .line 1094
    const-wide/16 v30, 0x0

    .line 1095
    .line 1096
    const/16 v32, 0x0

    .line 1097
    .line 1098
    const/16 v33, 0x0

    .line 1099
    .line 1100
    const/16 v34, 0x0

    .line 1101
    .line 1102
    const/16 v35, 0x0

    .line 1103
    .line 1104
    const/16 v36, 0x0

    .line 1105
    .line 1106
    const v38, 0x30c00

    .line 1107
    .line 1108
    .line 1109
    move-object/from16 v37, v1

    .line 1110
    .line 1111
    invoke-static/range {v18 .. v40}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    const/4 v14, 0x0

    .line 1119
    :goto_10
    if-ge v14, v2, :cond_22

    .line 1120
    .line 1121
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    add-int/lit8 v14, v14, 0x1

    .line 1126
    .line 1127
    check-cast v3, Lkc2;

    .line 1128
    .line 1129
    sget-object v6, Lge3;->l1:Lc60;

    .line 1130
    .line 1131
    sget-object v8, Lnd7;->X:Llq;

    .line 1132
    .line 1133
    const/16 v11, 0x30

    .line 1134
    .line 1135
    invoke-static {v8, v6, v1, v11}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v6

    .line 1139
    iget-wide v4, v1, Lc43;->T:J

    .line 1140
    .line 1141
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1142
    .line 1143
    .line 1144
    move-result v4

    .line 1145
    invoke-virtual {v1}, Lc43;->m()Ltl5;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v5

    .line 1149
    invoke-static {v1, v10}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v13

    .line 1153
    sget-object v15, Lb61;->j:Llb;

    .line 1154
    .line 1155
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v1}, Lc43;->e0()V

    .line 1159
    .line 1160
    .line 1161
    iget-boolean v15, v1, Lc43;->S:Z

    .line 1162
    .line 1163
    if-eqz v15, :cond_1b

    .line 1164
    .line 1165
    invoke-virtual {v1, v9}, Lc43;->l(Ll03;)V

    .line 1166
    .line 1167
    .line 1168
    goto :goto_11

    .line 1169
    :cond_1b
    invoke-virtual {v1}, Lc43;->n0()V

    .line 1170
    .line 1171
    .line 1172
    :goto_11
    sget-object v15, Llb;->m1:La61;

    .line 1173
    .line 1174
    invoke-static {v15, v1, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    sget-object v6, Llb;->l1:La61;

    .line 1178
    .line 1179
    invoke-static {v6, v1, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v4

    .line 1186
    sget-object v5, Llb;->n1:La61;

    .line 1187
    .line 1188
    invoke-static {v5, v1, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    sget-object v4, Llb;->o1:Lwb0;

    .line 1192
    .line 1193
    invoke-static {v1, v4}, Lau3;->G(Lc43;Lwb0;)V

    .line 1194
    .line 1195
    .line 1196
    sget-object v4, Llb;->k1:La61;

    .line 1197
    .line 1198
    invoke-static {v4, v1, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    iget-object v4, v3, Lkc2;->c:Ljava/lang/String;

    .line 1202
    .line 1203
    invoke-static {v4}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v5

    .line 1207
    if-eqz v5, :cond_1c

    .line 1208
    .line 1209
    invoke-virtual {v3}, Lkc2;->d()Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v4

    .line 1213
    :cond_1c
    iget-object v5, v3, Lkc2;->b:Ljava/lang/String;

    .line 1214
    .line 1215
    iget-object v6, v3, Lkc2;->m:Lez3;

    .line 1216
    .line 1217
    invoke-static {v6, v5}, Ldn4;->K0(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v5

    .line 1221
    if-eqz v5, :cond_1d

    .line 1222
    .line 1223
    const-string v6, " \u00b7 \ud83d\udde3"

    .line 1224
    .line 1225
    invoke-static {v5, v6}, Lig7;->H0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v5

    .line 1229
    goto :goto_12

    .line 1230
    :cond_1d
    const/4 v5, 0x0

    .line 1231
    :goto_12
    if-nez v5, :cond_1e

    .line 1232
    .line 1233
    const-string v5, ""

    .line 1234
    .line 1235
    :cond_1e
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1241
    .line 1242
    .line 1243
    const-string v4, " \u00b7 "

    .line 1244
    .line 1245
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v18

    .line 1255
    sget-wide v20, Ldf0;->l:J

    .line 1256
    .line 1257
    invoke-static/range {v45 .. v45}, Ldu3;->K(I)J

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v22

    .line 1261
    new-instance v4, Ld54;

    .line 1262
    .line 1263
    const/4 v5, 0x1

    .line 1264
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1265
    .line 1266
    invoke-direct {v4, v11, v5}, Ld54;-><init>(FZ)V

    .line 1267
    .line 1268
    .line 1269
    const/16 v39, 0xc30

    .line 1270
    .line 1271
    const v40, 0x1d7f0

    .line 1272
    .line 1273
    .line 1274
    const/16 v24, 0x0

    .line 1275
    .line 1276
    const/16 v25, 0x0

    .line 1277
    .line 1278
    const-wide/16 v26, 0x0

    .line 1279
    .line 1280
    const/16 v28, 0x0

    .line 1281
    .line 1282
    const/16 v29, 0x0

    .line 1283
    .line 1284
    const-wide/16 v30, 0x0

    .line 1285
    .line 1286
    const/16 v32, 0x2

    .line 1287
    .line 1288
    const/16 v33, 0x0

    .line 1289
    .line 1290
    const/16 v34, 0x1

    .line 1291
    .line 1292
    const/16 v35, 0x0

    .line 1293
    .line 1294
    const/16 v36, 0x0

    .line 1295
    .line 1296
    const/16 v38, 0xc00

    .line 1297
    .line 1298
    move-object/from16 v37, v1

    .line 1299
    .line 1300
    move-object/from16 v19, v4

    .line 1301
    .line 1302
    invoke-static/range {v18 .. v40}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v1, v7}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v4

    .line 1309
    invoke-virtual {v1, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v5

    .line 1313
    or-int/2addr v4, v5

    .line 1314
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v5

    .line 1318
    if-nez v4, :cond_1f

    .line 1319
    .line 1320
    if-ne v5, v12, :cond_20

    .line 1321
    .line 1322
    :cond_1f
    new-instance v5, Lec3;

    .line 1323
    .line 1324
    move/from16 v4, v16

    .line 1325
    .line 1326
    invoke-direct {v5, v7, v3, v4}, Lec3;-><init>(Lhb2;Lkc2;I)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v1, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    :cond_20
    move-object/from16 v20, v5

    .line 1333
    .line 1334
    check-cast v20, Ll03;

    .line 1335
    .line 1336
    const/16 v18, 0xc06

    .line 1337
    .line 1338
    const/16 v19, 0x16

    .line 1339
    .line 1340
    const/16 v22, 0x0

    .line 1341
    .line 1342
    const-string v23, "Matikan"

    .line 1343
    .line 1344
    const/16 v24, 0x0

    .line 1345
    .line 1346
    const/16 v25, 0x1

    .line 1347
    .line 1348
    const/16 v26, 0x0

    .line 1349
    .line 1350
    move-object/from16 v21, v1

    .line 1351
    .line 1352
    invoke-static/range {v18 .. v26}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 1353
    .line 1354
    .line 1355
    const/4 v5, 0x1

    .line 1356
    invoke-virtual {v1, v5}, Lc43;->q(Z)V

    .line 1357
    .line 1358
    .line 1359
    move v4, v11

    .line 1360
    const/4 v5, 0x0

    .line 1361
    const/16 v16, 0xc

    .line 1362
    .line 1363
    goto/16 :goto_10

    .line 1364
    .line 1365
    :cond_21
    invoke-virtual {v1}, Lc43;->V()V

    .line 1366
    .line 1367
    .line 1368
    :cond_22
    return-object v44

    .line 1369
    :pswitch_4
    move-object/from16 v18, v2

    .line 1370
    .line 1371
    check-cast v18, Lxd7;

    .line 1372
    .line 1373
    move-object/from16 v19, v0

    .line 1374
    .line 1375
    check-cast v19, Landroid/media/AudioRecord;

    .line 1376
    .line 1377
    move-object/from16 v24, v7

    .line 1378
    .line 1379
    check-cast v24, Landroid/media/AudioTimestamp;

    .line 1380
    .line 1381
    move-object/from16 v0, p1

    .line 1382
    .line 1383
    check-cast v0, Ljava/lang/Long;

    .line 1384
    .line 1385
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1386
    .line 1387
    .line 1388
    move-result-wide v20

    .line 1389
    move-object/from16 v0, p2

    .line 1390
    .line 1391
    check-cast v0, Ljava/lang/Long;

    .line 1392
    .line 1393
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1394
    .line 1395
    .line 1396
    move-result-wide v22

    .line 1397
    invoke-virtual/range {v18 .. v24}, Lxd7;->c(Landroid/media/AudioRecord;JJLandroid/media/AudioTimestamp;)Ljava/lang/Long;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    return-object v0

    .line 1402
    :pswitch_5
    move-object/from16 v44, v15

    .line 1403
    .line 1404
    check-cast v2, Ljava/util/Set;

    .line 1405
    .line 1406
    check-cast v0, Ll03;

    .line 1407
    .line 1408
    check-cast v7, Ln03;

    .line 1409
    .line 1410
    move-object/from16 v1, p1

    .line 1411
    .line 1412
    check-cast v1, Lc43;

    .line 1413
    .line 1414
    move-object/from16 v3, p2

    .line 1415
    .line 1416
    check-cast v3, Ljava/lang/Integer;

    .line 1417
    .line 1418
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1419
    .line 1420
    .line 1421
    const/16 v3, 0x31

    .line 1422
    .line 1423
    invoke-static {v3}, Lev6;->b0(I)I

    .line 1424
    .line 1425
    .line 1426
    move-result v3

    .line 1427
    invoke-static {v2, v0, v7, v1, v3}, Lqu3;->n(Ljava/util/Set;Ll03;Ln03;Lc43;I)V

    .line 1428
    .line 1429
    .line 1430
    return-object v44

    .line 1431
    :pswitch_6
    move-object/from16 v44, v15

    .line 1432
    .line 1433
    check-cast v2, Landroid/content/Context;

    .line 1434
    .line 1435
    check-cast v0, Ljava/lang/String;

    .line 1436
    .line 1437
    check-cast v7, Lin5;

    .line 1438
    .line 1439
    sget-object v1, Lkn5;->a:Lkn5;

    .line 1440
    .line 1441
    move-object/from16 v1, p1

    .line 1442
    .line 1443
    check-cast v1, Lc43;

    .line 1444
    .line 1445
    move-object/from16 v3, p2

    .line 1446
    .line 1447
    check-cast v3, Ljava/lang/Integer;

    .line 1448
    .line 1449
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1450
    .line 1451
    .line 1452
    move-result v3

    .line 1453
    and-int/lit8 v4, v3, 0x3

    .line 1454
    .line 1455
    const/4 v5, 0x2

    .line 1456
    if-eq v4, v5, :cond_23

    .line 1457
    .line 1458
    const/4 v4, 0x1

    .line 1459
    :goto_13
    const/16 v43, 0x1

    .line 1460
    .line 1461
    goto :goto_14

    .line 1462
    :cond_23
    const/4 v4, 0x0

    .line 1463
    goto :goto_13

    .line 1464
    :goto_14
    and-int/lit8 v3, v3, 0x1

    .line 1465
    .line 1466
    invoke-virtual {v1, v3, v4}, Lc43;->S(IZ)Z

    .line 1467
    .line 1468
    .line 1469
    move-result v3

    .line 1470
    if-eqz v3, :cond_2d

    .line 1471
    .line 1472
    invoke-virtual {v1, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1473
    .line 1474
    .line 1475
    move-result v3

    .line 1476
    invoke-virtual {v1, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v4

    .line 1480
    or-int/2addr v3, v4

    .line 1481
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v4

    .line 1485
    if-nez v3, :cond_24

    .line 1486
    .line 1487
    if-ne v4, v12, :cond_25

    .line 1488
    .line 1489
    :cond_24
    new-instance v4, Lb97;

    .line 1490
    .line 1491
    invoke-direct {v4, v2, v0}, Lb97;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v1, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1495
    .line 1496
    .line 1497
    :cond_25
    move-object/from16 v19, v4

    .line 1498
    .line 1499
    check-cast v19, Ll03;

    .line 1500
    .line 1501
    const/16 v17, 0x186

    .line 1502
    .line 1503
    const/16 v18, 0x1a

    .line 1504
    .line 1505
    const/16 v21, 0x0

    .line 1506
    .line 1507
    const-string v22, "Nyalakan"

    .line 1508
    .line 1509
    const/16 v23, 0x1

    .line 1510
    .line 1511
    const/16 v24, 0x0

    .line 1512
    .line 1513
    const/16 v25, 0x0

    .line 1514
    .line 1515
    move-object/from16 v20, v1

    .line 1516
    .line 1517
    invoke-static/range {v17 .. v25}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v1, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v3

    .line 1524
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v4

    .line 1528
    if-nez v3, :cond_26

    .line 1529
    .line 1530
    if-ne v4, v12, :cond_27

    .line 1531
    .line 1532
    :cond_26
    new-instance v4, Lo5;

    .line 1533
    .line 1534
    const/16 v3, 0x18

    .line 1535
    .line 1536
    invoke-direct {v4, v2, v3}, Lo5;-><init>(Landroid/content/Context;I)V

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v1, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1540
    .line 1541
    .line 1542
    :cond_27
    move-object/from16 v19, v4

    .line 1543
    .line 1544
    check-cast v19, Ll03;

    .line 1545
    .line 1546
    const/16 v17, 0xc06

    .line 1547
    .line 1548
    const/16 v18, 0x16

    .line 1549
    .line 1550
    const/16 v21, 0x0

    .line 1551
    .line 1552
    const-string v22, "Matikan"

    .line 1553
    .line 1554
    const/16 v23, 0x0

    .line 1555
    .line 1556
    const/16 v24, 0x1

    .line 1557
    .line 1558
    const/16 v25, 0x0

    .line 1559
    .line 1560
    move-object/from16 v20, v1

    .line 1561
    .line 1562
    invoke-static/range {v17 .. v25}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v1, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1566
    .line 1567
    .line 1568
    move-result v3

    .line 1569
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v4

    .line 1573
    if-nez v3, :cond_28

    .line 1574
    .line 1575
    if-ne v4, v12, :cond_29

    .line 1576
    .line 1577
    :cond_28
    new-instance v4, Lo5;

    .line 1578
    .line 1579
    const/16 v3, 0x19

    .line 1580
    .line 1581
    invoke-direct {v4, v2, v3}, Lo5;-><init>(Landroid/content/Context;I)V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v1, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1585
    .line 1586
    .line 1587
    :cond_29
    move-object/from16 v19, v4

    .line 1588
    .line 1589
    check-cast v19, Ll03;

    .line 1590
    .line 1591
    const/16 v17, 0xc06

    .line 1592
    .line 1593
    const/16 v18, 0x16

    .line 1594
    .line 1595
    const/16 v21, 0x0

    .line 1596
    .line 1597
    const-string v22, "Buka aplikasi"

    .line 1598
    .line 1599
    const/16 v23, 0x0

    .line 1600
    .line 1601
    const/16 v24, 0x1

    .line 1602
    .line 1603
    const/16 v25, 0x0

    .line 1604
    .line 1605
    move-object/from16 v20, v1

    .line 1606
    .line 1607
    invoke-static/range {v17 .. v25}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 1608
    .line 1609
    .line 1610
    instance-of v2, v7, Lbn5;

    .line 1611
    .line 1612
    if-eqz v2, :cond_2c

    .line 1613
    .line 1614
    const v2, 0x44b09e09

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v1, v2}, Lc43;->b0(I)V

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v1, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v2

    .line 1624
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v3

    .line 1628
    if-nez v2, :cond_2a

    .line 1629
    .line 1630
    if-ne v3, v12, :cond_2b

    .line 1631
    .line 1632
    :cond_2a
    new-instance v3, Li5;

    .line 1633
    .line 1634
    const/16 v4, 0xc

    .line 1635
    .line 1636
    invoke-direct {v3, v0, v4}, Li5;-><init>(Ljava/lang/String;I)V

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v1, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1640
    .line 1641
    .line 1642
    :cond_2b
    move-object/from16 v19, v3

    .line 1643
    .line 1644
    check-cast v19, Ll03;

    .line 1645
    .line 1646
    const/16 v17, 0xc06

    .line 1647
    .line 1648
    const/16 v18, 0x16

    .line 1649
    .line 1650
    const/16 v21, 0x0

    .line 1651
    .line 1652
    const-string v22, "Coba lagi"

    .line 1653
    .line 1654
    const/16 v23, 0x0

    .line 1655
    .line 1656
    const/16 v24, 0x1

    .line 1657
    .line 1658
    const/16 v25, 0x0

    .line 1659
    .line 1660
    move-object/from16 v20, v1

    .line 1661
    .line 1662
    invoke-static/range {v17 .. v25}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 1663
    .line 1664
    .line 1665
    const/4 v0, 0x0

    .line 1666
    :goto_15
    invoke-virtual {v1, v0}, Lc43;->q(Z)V

    .line 1667
    .line 1668
    .line 1669
    goto :goto_16

    .line 1670
    :cond_2c
    const/4 v0, 0x0

    .line 1671
    const v2, 0x5163fcd3    # 6.1199954E10f

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v1, v2}, Lc43;->b0(I)V

    .line 1675
    .line 1676
    .line 1677
    goto :goto_15

    .line 1678
    :cond_2d
    invoke-virtual {v1}, Lc43;->V()V

    .line 1679
    .line 1680
    .line 1681
    :goto_16
    return-object v44

    .line 1682
    :pswitch_7
    move-object/from16 v44, v15

    .line 1683
    .line 1684
    check-cast v2, Ll03;

    .line 1685
    .line 1686
    check-cast v0, Ll03;

    .line 1687
    .line 1688
    check-cast v7, Ljava/lang/String;

    .line 1689
    .line 1690
    move-object/from16 v1, p1

    .line 1691
    .line 1692
    check-cast v1, Lc43;

    .line 1693
    .line 1694
    move-object/from16 v3, p2

    .line 1695
    .line 1696
    check-cast v3, Ljava/lang/Integer;

    .line 1697
    .line 1698
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1699
    .line 1700
    .line 1701
    move-result v3

    .line 1702
    and-int/lit8 v4, v3, 0x3

    .line 1703
    .line 1704
    const/4 v5, 0x2

    .line 1705
    if-eq v4, v5, :cond_2e

    .line 1706
    .line 1707
    const/4 v14, 0x1

    .line 1708
    :goto_17
    const/16 v43, 0x1

    .line 1709
    .line 1710
    goto :goto_18

    .line 1711
    :cond_2e
    const/4 v14, 0x0

    .line 1712
    goto :goto_17

    .line 1713
    :goto_18
    and-int/lit8 v3, v3, 0x1

    .line 1714
    .line 1715
    invoke-virtual {v1, v3, v14}, Lc43;->S(IZ)Z

    .line 1716
    .line 1717
    .line 1718
    move-result v3

    .line 1719
    if-eqz v3, :cond_31

    .line 1720
    .line 1721
    invoke-virtual {v1, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1722
    .line 1723
    .line 1724
    move-result v3

    .line 1725
    invoke-virtual {v1, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1726
    .line 1727
    .line 1728
    move-result v4

    .line 1729
    or-int/2addr v3, v4

    .line 1730
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v4

    .line 1734
    if-nez v3, :cond_2f

    .line 1735
    .line 1736
    if-ne v4, v12, :cond_30

    .line 1737
    .line 1738
    :cond_2f
    new-instance v4, Lyi5;

    .line 1739
    .line 1740
    const/16 v3, 0x11

    .line 1741
    .line 1742
    invoke-direct {v4, v3, v2, v0}, Lyi5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v1, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1746
    .line 1747
    .line 1748
    :cond_30
    move-object v13, v4

    .line 1749
    check-cast v13, Ll03;

    .line 1750
    .line 1751
    new-instance v0, Lj01;

    .line 1752
    .line 1753
    const/4 v2, 0x3

    .line 1754
    invoke-direct {v0, v7, v2}, Lj01;-><init>(Ljava/lang/String;I)V

    .line 1755
    .line 1756
    .line 1757
    const v2, -0x78a23228

    .line 1758
    .line 1759
    .line 1760
    invoke-static {v2, v0, v1}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v19

    .line 1764
    const/high16 v21, 0x30000000

    .line 1765
    .line 1766
    const/16 v22, 0x1fe

    .line 1767
    .line 1768
    const/4 v14, 0x0

    .line 1769
    const/4 v15, 0x0

    .line 1770
    const/16 v16, 0x0

    .line 1771
    .line 1772
    const/16 v17, 0x0

    .line 1773
    .line 1774
    const/16 v18, 0x0

    .line 1775
    .line 1776
    move-object/from16 v20, v1

    .line 1777
    .line 1778
    invoke-static/range {v13 .. v22}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 1779
    .line 1780
    .line 1781
    goto :goto_19

    .line 1782
    :cond_31
    move-object/from16 v20, v1

    .line 1783
    .line 1784
    invoke-virtual/range {v20 .. v20}, Lc43;->V()V

    .line 1785
    .line 1786
    .line 1787
    :goto_19
    return-object v44

    .line 1788
    :pswitch_8
    move-object/from16 v44, v15

    .line 1789
    .line 1790
    check-cast v2, Landroid/content/Context;

    .line 1791
    .line 1792
    check-cast v0, Ll03;

    .line 1793
    .line 1794
    check-cast v7, Lt25;

    .line 1795
    .line 1796
    move-object/from16 v1, p1

    .line 1797
    .line 1798
    check-cast v1, Lc43;

    .line 1799
    .line 1800
    move-object/from16 v3, p2

    .line 1801
    .line 1802
    check-cast v3, Ljava/lang/Integer;

    .line 1803
    .line 1804
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1805
    .line 1806
    .line 1807
    move-result v3

    .line 1808
    and-int/lit8 v4, v3, 0x3

    .line 1809
    .line 1810
    const/4 v5, 0x2

    .line 1811
    if-eq v4, v5, :cond_32

    .line 1812
    .line 1813
    const/4 v14, 0x1

    .line 1814
    :goto_1a
    const/16 v43, 0x1

    .line 1815
    .line 1816
    goto :goto_1b

    .line 1817
    :cond_32
    const/4 v14, 0x0

    .line 1818
    goto :goto_1a

    .line 1819
    :goto_1b
    and-int/lit8 v3, v3, 0x1

    .line 1820
    .line 1821
    invoke-virtual {v1, v3, v14}, Lc43;->S(IZ)Z

    .line 1822
    .line 1823
    .line 1824
    move-result v3

    .line 1825
    if-eqz v3, :cond_35

    .line 1826
    .line 1827
    invoke-virtual {v1, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1828
    .line 1829
    .line 1830
    move-result v3

    .line 1831
    invoke-virtual {v1, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1832
    .line 1833
    .line 1834
    move-result v4

    .line 1835
    or-int/2addr v3, v4

    .line 1836
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v4

    .line 1840
    if-nez v3, :cond_33

    .line 1841
    .line 1842
    if-ne v4, v12, :cond_34

    .line 1843
    .line 1844
    :cond_33
    new-instance v4, Lxe4;

    .line 1845
    .line 1846
    const/16 v3, 0x12

    .line 1847
    .line 1848
    invoke-direct {v4, v3, v0, v2, v7}, Lxe4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1849
    .line 1850
    .line 1851
    invoke-virtual {v1, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1852
    .line 1853
    .line 1854
    :cond_34
    move-object v13, v4

    .line 1855
    check-cast v13, Ll03;

    .line 1856
    .line 1857
    sget-object v19, Lvn1;->j:Lr41;

    .line 1858
    .line 1859
    const/high16 v21, 0x30000000

    .line 1860
    .line 1861
    const/16 v22, 0x1fe

    .line 1862
    .line 1863
    const/4 v14, 0x0

    .line 1864
    const/4 v15, 0x0

    .line 1865
    const/16 v16, 0x0

    .line 1866
    .line 1867
    const/16 v17, 0x0

    .line 1868
    .line 1869
    const/16 v18, 0x0

    .line 1870
    .line 1871
    move-object/from16 v20, v1

    .line 1872
    .line 1873
    invoke-static/range {v13 .. v22}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 1874
    .line 1875
    .line 1876
    goto :goto_1c

    .line 1877
    :cond_35
    move-object/from16 v20, v1

    .line 1878
    .line 1879
    invoke-virtual/range {v20 .. v20}, Lc43;->V()V

    .line 1880
    .line 1881
    .line 1882
    :goto_1c
    return-object v44

    .line 1883
    :pswitch_9
    move/from16 v45, v11

    .line 1884
    .line 1885
    move-object/from16 v44, v15

    .line 1886
    .line 1887
    check-cast v2, Lt25;

    .line 1888
    .line 1889
    check-cast v0, Lt25;

    .line 1890
    .line 1891
    check-cast v7, Lub7;

    .line 1892
    .line 1893
    move-object/from16 v1, p1

    .line 1894
    .line 1895
    check-cast v1, Lc43;

    .line 1896
    .line 1897
    move-object/from16 v4, p2

    .line 1898
    .line 1899
    check-cast v4, Ljava/lang/Integer;

    .line 1900
    .line 1901
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1902
    .line 1903
    .line 1904
    move-result v4

    .line 1905
    and-int/lit8 v5, v4, 0x3

    .line 1906
    .line 1907
    const/4 v8, 0x2

    .line 1908
    if-eq v5, v8, :cond_36

    .line 1909
    .line 1910
    const/4 v5, 0x1

    .line 1911
    :goto_1d
    const/4 v6, 0x1

    .line 1912
    goto :goto_1e

    .line 1913
    :cond_36
    const/4 v5, 0x0

    .line 1914
    goto :goto_1d

    .line 1915
    :goto_1e
    and-int/2addr v4, v6

    .line 1916
    invoke-virtual {v1, v4, v5}, Lc43;->S(IZ)Z

    .line 1917
    .line 1918
    .line 1919
    move-result v4

    .line 1920
    if-eqz v4, :cond_3b

    .line 1921
    .line 1922
    new-instance v4, Lpq;

    .line 1923
    .line 1924
    new-instance v5, Lyn1;

    .line 1925
    .line 1926
    move/from16 v8, v45

    .line 1927
    .line 1928
    invoke-direct {v5, v8}, Lyn1;-><init>(I)V

    .line 1929
    .line 1930
    .line 1931
    const/high16 v8, 0x41000000    # 8.0f

    .line 1932
    .line 1933
    invoke-direct {v4, v8, v6, v5}, Lpq;-><init>(FZLqq;)V

    .line 1934
    .line 1935
    .line 1936
    sget-object v5, Lge3;->n1:Lb60;

    .line 1937
    .line 1938
    invoke-static {v4, v5, v1, v3}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v4

    .line 1942
    iget-wide v5, v1, Lc43;->T:J

    .line 1943
    .line 1944
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1945
    .line 1946
    .line 1947
    move-result v5

    .line 1948
    invoke-virtual {v1}, Lc43;->m()Ltl5;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v6

    .line 1952
    invoke-static {v1, v10}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v8

    .line 1956
    sget-object v10, Lb61;->j:Llb;

    .line 1957
    .line 1958
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual {v1}, Lc43;->e0()V

    .line 1962
    .line 1963
    .line 1964
    iget-boolean v10, v1, Lc43;->S:Z

    .line 1965
    .line 1966
    if-eqz v10, :cond_37

    .line 1967
    .line 1968
    invoke-virtual {v1, v9}, Lc43;->l(Ll03;)V

    .line 1969
    .line 1970
    .line 1971
    goto :goto_1f

    .line 1972
    :cond_37
    invoke-virtual {v1}, Lc43;->n0()V

    .line 1973
    .line 1974
    .line 1975
    :goto_1f
    sget-object v9, Llb;->m1:La61;

    .line 1976
    .line 1977
    invoke-static {v9, v1, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1978
    .line 1979
    .line 1980
    sget-object v4, Llb;->l1:La61;

    .line 1981
    .line 1982
    invoke-static {v4, v1, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1983
    .line 1984
    .line 1985
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v4

    .line 1989
    sget-object v5, Llb;->n1:La61;

    .line 1990
    .line 1991
    invoke-static {v5, v1, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1992
    .line 1993
    .line 1994
    sget-object v4, Llb;->o1:Lwb0;

    .line 1995
    .line 1996
    invoke-static {v1, v4}, Lau3;->G(Lc43;Lwb0;)V

    .line 1997
    .line 1998
    .line 1999
    sget-object v4, Llb;->k1:La61;

    .line 2000
    .line 2001
    invoke-static {v4, v1, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2002
    .line 2003
    .line 2004
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v4

    .line 2008
    move-object v13, v4

    .line 2009
    check-cast v13, Ljava/lang/String;

    .line 2010
    .line 2011
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v4

    .line 2015
    if-ne v4, v12, :cond_38

    .line 2016
    .line 2017
    new-instance v4, Lq46;

    .line 2018
    .line 2019
    const/4 v5, 0x4

    .line 2020
    invoke-direct {v4, v2, v5}, Lq46;-><init>(Lt25;I)V

    .line 2021
    .line 2022
    .line 2023
    invoke-virtual {v1, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 2024
    .line 2025
    .line 2026
    :cond_38
    move-object v14, v4

    .line 2027
    check-cast v14, Ln03;

    .line 2028
    .line 2029
    const v23, 0xc00030

    .line 2030
    .line 2031
    .line 2032
    const/16 v24, 0x17c

    .line 2033
    .line 2034
    const/4 v15, 0x0

    .line 2035
    const/16 v16, 0x0

    .line 2036
    .line 2037
    const/16 v17, 0x0

    .line 2038
    .line 2039
    const/16 v18, 0x0

    .line 2040
    .line 2041
    const/16 v19, 0x0

    .line 2042
    .line 2043
    const-string v20, "Nama playlist"

    .line 2044
    .line 2045
    const/16 v21, 0x0

    .line 2046
    .line 2047
    move-object/from16 v22, v1

    .line 2048
    .line 2049
    invoke-static/range {v13 .. v24}, Ly39;->H(Ljava/lang/String;Ln03;Lry4;Ljava/lang/String;ZZZLjava/lang/String;Lk14;Lc43;II)V

    .line 2050
    .line 2051
    .line 2052
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v2

    .line 2056
    move-object v13, v2

    .line 2057
    check-cast v13, Ljava/lang/String;

    .line 2058
    .line 2059
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v2

    .line 2063
    if-ne v2, v12, :cond_39

    .line 2064
    .line 2065
    new-instance v2, Lq46;

    .line 2066
    .line 2067
    const/4 v4, 0x5

    .line 2068
    invoke-direct {v2, v0, v4}, Lq46;-><init>(Lt25;I)V

    .line 2069
    .line 2070
    .line 2071
    invoke-virtual {v1, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 2072
    .line 2073
    .line 2074
    :cond_39
    move-object v14, v2

    .line 2075
    check-cast v14, Ln03;

    .line 2076
    .line 2077
    const v23, 0xc00c30

    .line 2078
    .line 2079
    .line 2080
    const/16 v24, 0x174

    .line 2081
    .line 2082
    const/4 v15, 0x0

    .line 2083
    const-string v16, "Santai, Galau, Party\u2026"

    .line 2084
    .line 2085
    const/16 v17, 0x0

    .line 2086
    .line 2087
    const/16 v18, 0x0

    .line 2088
    .line 2089
    const/16 v19, 0x0

    .line 2090
    .line 2091
    const-string v20, "Grup (opsional)"

    .line 2092
    .line 2093
    const/16 v21, 0x0

    .line 2094
    .line 2095
    move-object/from16 v22, v1

    .line 2096
    .line 2097
    invoke-static/range {v13 .. v24}, Ly39;->H(Ljava/lang/String;Ln03;Lry4;Ljava/lang/String;ZZZLjava/lang/String;Lk14;Lc43;II)V

    .line 2098
    .line 2099
    .line 2100
    sget-object v2, Lk47;->a:Lwq;

    .line 2101
    .line 2102
    invoke-interface {v7}, Lub7;->getValue()Ljava/lang/Object;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v2

    .line 2106
    check-cast v2, Ljava/util/List;

    .line 2107
    .line 2108
    invoke-static {v2}, Lk47;->k(Ljava/util/List;)Ljava/util/List;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v2

    .line 2112
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 2113
    .line 2114
    .line 2115
    move-result v4

    .line 2116
    if-nez v4, :cond_3a

    .line 2117
    .line 2118
    const v4, 0x5b57e0e5

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v1, v4}, Lc43;->b0(I)V

    .line 2122
    .line 2123
    .line 2124
    new-instance v4, Lx37;

    .line 2125
    .line 2126
    invoke-direct {v4, v2, v0}, Lx37;-><init>(Ljava/util/List;Lt25;)V

    .line 2127
    .line 2128
    .line 2129
    const v0, 0x681cef0c

    .line 2130
    .line 2131
    .line 2132
    invoke-static {v0, v4, v1}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v0

    .line 2136
    invoke-static {v0, v1, v3}, Ly39;->f(Lr41;Lc43;I)V

    .line 2137
    .line 2138
    .line 2139
    const/4 v3, 0x0

    .line 2140
    :goto_20
    invoke-virtual {v1, v3}, Lc43;->q(Z)V

    .line 2141
    .line 2142
    .line 2143
    const/4 v7, 0x1

    .line 2144
    goto :goto_21

    .line 2145
    :cond_3a
    const/4 v3, 0x0

    .line 2146
    const v0, 0xfa58254

    .line 2147
    .line 2148
    .line 2149
    invoke-virtual {v1, v0}, Lc43;->b0(I)V

    .line 2150
    .line 2151
    .line 2152
    goto :goto_20

    .line 2153
    :goto_21
    invoke-virtual {v1, v7}, Lc43;->q(Z)V

    .line 2154
    .line 2155
    .line 2156
    goto :goto_22

    .line 2157
    :cond_3b
    invoke-virtual {v1}, Lc43;->V()V

    .line 2158
    .line 2159
    .line 2160
    :goto_22
    return-object v44

    .line 2161
    :pswitch_a
    move-object/from16 v44, v15

    .line 2162
    .line 2163
    check-cast v2, Lj86;

    .line 2164
    .line 2165
    check-cast v0, Lym6;

    .line 2166
    .line 2167
    check-cast v7, Lxm6;

    .line 2168
    .line 2169
    move-object/from16 v1, p1

    .line 2170
    .line 2171
    check-cast v1, Ljava/lang/Float;

    .line 2172
    .line 2173
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2174
    .line 2175
    .line 2176
    move-result v1

    .line 2177
    move-object/from16 v3, p2

    .line 2178
    .line 2179
    check-cast v3, Ljava/lang/Float;

    .line 2180
    .line 2181
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2182
    .line 2183
    .line 2184
    iget v3, v2, Lj86;->X:F

    .line 2185
    .line 2186
    sub-float/2addr v1, v3

    .line 2187
    invoke-virtual {v0, v1}, Lym6;->e(F)F

    .line 2188
    .line 2189
    .line 2190
    move-result v1

    .line 2191
    invoke-virtual {v0, v1}, Lym6;->i(F)J

    .line 2192
    .line 2193
    .line 2194
    move-result-wide v3

    .line 2195
    iget-object v1, v7, Lxm6;->a:Lym6;

    .line 2196
    .line 2197
    iget-object v5, v1, Lym6;->k:Lem6;

    .line 2198
    .line 2199
    const/4 v7, 0x1

    .line 2200
    invoke-virtual {v1, v5, v3, v4, v7}, Lym6;->d(Lem6;JI)J

    .line 2201
    .line 2202
    .line 2203
    move-result-wide v3

    .line 2204
    invoke-virtual {v0, v3, v4}, Lym6;->h(J)F

    .line 2205
    .line 2206
    .line 2207
    move-result v1

    .line 2208
    invoke-virtual {v0, v1}, Lym6;->e(F)F

    .line 2209
    .line 2210
    .line 2211
    move-result v0

    .line 2212
    iget v1, v2, Lj86;->X:F

    .line 2213
    .line 2214
    add-float/2addr v1, v0

    .line 2215
    iput v1, v2, Lj86;->X:F

    .line 2216
    .line 2217
    return-object v44

    .line 2218
    :pswitch_b
    move v3, v14

    .line 2219
    move-object/from16 v44, v15

    .line 2220
    .line 2221
    check-cast v2, Lr41;

    .line 2222
    .line 2223
    check-cast v0, Ljava/util/List;

    .line 2224
    .line 2225
    check-cast v7, Lmj5;

    .line 2226
    .line 2227
    move-object/from16 v1, p1

    .line 2228
    .line 2229
    check-cast v1, Lc43;

    .line 2230
    .line 2231
    move-object/from16 v4, p2

    .line 2232
    .line 2233
    check-cast v4, Ljava/lang/Integer;

    .line 2234
    .line 2235
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2236
    .line 2237
    .line 2238
    move-result v4

    .line 2239
    and-int/lit8 v5, v4, 0x3

    .line 2240
    .line 2241
    const/4 v8, 0x2

    .line 2242
    if-eq v5, v8, :cond_3c

    .line 2243
    .line 2244
    const/4 v14, 0x1

    .line 2245
    :goto_23
    const/16 v43, 0x1

    .line 2246
    .line 2247
    goto :goto_24

    .line 2248
    :cond_3c
    move v14, v3

    .line 2249
    goto :goto_23

    .line 2250
    :goto_24
    and-int/lit8 v3, v4, 0x1

    .line 2251
    .line 2252
    invoke-virtual {v1, v3, v14}, Lc43;->S(IZ)Z

    .line 2253
    .line 2254
    .line 2255
    move-result v3

    .line 2256
    if-eqz v3, :cond_3d

    .line 2257
    .line 2258
    invoke-virtual {v7}, Lmj5;->h()I

    .line 2259
    .line 2260
    .line 2261
    move-result v3

    .line 2262
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2263
    .line 2264
    .line 2265
    move-result v4

    .line 2266
    rem-int/2addr v3, v4

    .line 2267
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v0

    .line 2271
    const/16 v17, 0x30

    .line 2272
    .line 2273
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v3

    .line 2277
    invoke-virtual {v2, v0, v1, v3}, Lr41;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2278
    .line 2279
    .line 2280
    goto :goto_25

    .line 2281
    :cond_3d
    invoke-virtual {v1}, Lc43;->V()V

    .line 2282
    .line 2283
    .line 2284
    :goto_25
    return-object v44

    .line 2285
    :pswitch_data_0
    .packed-switch 0x0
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
