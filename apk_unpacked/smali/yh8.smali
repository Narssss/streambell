.class public final synthetic Lyh8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:Log8;

.field public final synthetic d1:Luh8;

.field public final synthetic e1:Luh8;

.field public final synthetic f1:Z

.field public final synthetic g1:Lmd1;

.field public final synthetic h1:Lkh8;

.field public final synthetic i1:Ljava/lang/String;

.field public final synthetic j1:Z

.field public final synthetic k1:Ll03;

.field public final synthetic l1:Landroid/content/Context;

.field public final synthetic m1:Lt25;

.field public final synthetic n1:Lt25;

.field public final synthetic o1:Lt25;


# direct methods
.method public synthetic constructor <init>(ZZLog8;Luh8;Luh8;ZLmd1;Lkh8;Ljava/lang/String;ZLl03;Landroid/content/Context;Lt25;Lt25;Lt25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lyh8;->X:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lyh8;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lyh8;->Z:Log8;

    .line 9
    .line 10
    iput-object p4, p0, Lyh8;->d1:Luh8;

    .line 11
    .line 12
    iput-object p5, p0, Lyh8;->e1:Luh8;

    .line 13
    .line 14
    iput-boolean p6, p0, Lyh8;->f1:Z

    .line 15
    .line 16
    iput-object p7, p0, Lyh8;->g1:Lmd1;

    .line 17
    .line 18
    iput-object p8, p0, Lyh8;->h1:Lkh8;

    .line 19
    .line 20
    iput-object p9, p0, Lyh8;->i1:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean p10, p0, Lyh8;->j1:Z

    .line 23
    .line 24
    iput-object p11, p0, Lyh8;->k1:Ll03;

    .line 25
    .line 26
    iput-object p12, p0, Lyh8;->l1:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p13, p0, Lyh8;->m1:Lt25;

    .line 29
    .line 30
    iput-object p14, p0, Lyh8;->n1:Lt25;

    .line 31
    .line 32
    iput-object p15, p0, Lyh8;->o1:Lt25;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Lc43;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x1

    .line 19
    const/4 v13, 0x2

    .line 20
    if-eq v2, v13, :cond_0

    .line 21
    .line 22
    move v2, v12

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v11

    .line 25
    :goto_0
    and-int/2addr v1, v12

    .line 26
    invoke-virtual {v8, v1, v2}, Lc43;->S(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_10

    .line 31
    .line 32
    new-instance v1, Lpq;

    .line 33
    .line 34
    new-instance v2, Lyn1;

    .line 35
    .line 36
    const/16 v3, 0xb

    .line 37
    .line 38
    invoke-direct {v2, v3}, Lyn1;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const/high16 v3, 0x40c00000    # 6.0f

    .line 42
    .line 43
    invoke-direct {v1, v3, v12, v2}, Lpq;-><init>(FZLqq;)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Lge3;->n1:Lb60;

    .line 47
    .line 48
    const/4 v3, 0x6

    .line 49
    invoke-static {v1, v2, v8, v3}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-wide v2, v8, Lc43;->T:J

    .line 54
    .line 55
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v8}, Lc43;->m()Ltl5;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v4, Loy4;->b:Loy4;

    .line 64
    .line 65
    invoke-static {v8, v4}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sget-object v5, Lb61;->j:Llb;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8}, Lc43;->e0()V

    .line 75
    .line 76
    .line 77
    iget-boolean v5, v8, Lc43;->S:Z

    .line 78
    .line 79
    if-eqz v5, :cond_1

    .line 80
    .line 81
    sget-object v5, Ln44;->S1:Lh44;

    .line 82
    .line 83
    invoke-virtual {v8, v5}, Lc43;->l(Ll03;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v8}, Lc43;->n0()V

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object v5, Llb;->m1:La61;

    .line 91
    .line 92
    invoke-static {v5, v8, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Llb;->l1:La61;

    .line 96
    .line 97
    invoke-static {v1, v8, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v2, Llb;->n1:La61;

    .line 105
    .line 106
    invoke-static {v2, v8, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v1, Llb;->o1:Lwb0;

    .line 110
    .line 111
    invoke-static {v8, v1}, Lau3;->G(Lc43;Lwb0;)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Llb;->k1:La61;

    .line 115
    .line 116
    invoke-static {v1, v8, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-boolean v1, v0, Lyh8;->X:Z

    .line 120
    .line 121
    iget-boolean v14, v0, Lyh8;->Y:Z

    .line 122
    .line 123
    iget-object v15, v0, Lyh8;->Z:Log8;

    .line 124
    .line 125
    iget-object v2, v0, Lyh8;->d1:Luh8;

    .line 126
    .line 127
    sget-object v3, Lh61;->a:Loq;

    .line 128
    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    if-nez v14, :cond_4

    .line 132
    .line 133
    const v1, -0x86b6e55

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v1}, Lc43;->b0(I)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v0, Lyh8;->m1:Lt25;

    .line 140
    .line 141
    invoke-interface {v1}, Lub7;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    new-instance v5, Lrx0;

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    const/high16 v7, 0x42c80000    # 100.0f

    .line 155
    .line 156
    invoke-direct {v5, v6, v7}, Lrx0;-><init>(FF)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v15}, Lc43;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-virtual {v8, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    or-int/2addr v6, v7

    .line 168
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    if-nez v6, :cond_2

    .line 173
    .line 174
    if-ne v7, v3, :cond_3

    .line 175
    .line 176
    :cond_2
    new-instance v7, Lqf4;

    .line 177
    .line 178
    const/16 v6, 0x15

    .line 179
    .line 180
    invoke-direct {v7, v6, v15, v2, v1}, Lqf4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_3
    check-cast v7, Ln03;

    .line 187
    .line 188
    const/16 v9, 0xc06

    .line 189
    .line 190
    const/16 v10, 0x70

    .line 191
    .line 192
    const-string v1, "Volume"

    .line 193
    .line 194
    move-object/from16 v16, v2

    .line 195
    .line 196
    move v2, v4

    .line 197
    const-string v4, "%"

    .line 198
    .line 199
    move-object v6, v3

    .line 200
    move-object v3, v5

    .line 201
    const/4 v5, 0x0

    .line 202
    move-object/from16 v17, v6

    .line 203
    .line 204
    const/4 v6, 0x0

    .line 205
    move-object/from16 p1, v16

    .line 206
    .line 207
    move-object/from16 v13, v17

    .line 208
    .line 209
    invoke-static/range {v1 .. v10}, Ly39;->A(Ljava/lang/String;FLrx0;Ljava/lang/String;Ljava/lang/String;Lrx0;Ln03;Lc43;II)V

    .line 210
    .line 211
    .line 212
    :goto_2
    invoke-virtual {v8, v11}, Lc43;->q(Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_4
    move-object/from16 p1, v2

    .line 217
    .line 218
    move-object v13, v3

    .line 219
    const v1, -0x500ce5f

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v1}, Lc43;->b0(I)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :goto_3
    sget-object v1, Lti8;->a:Ljava/text/Collator;

    .line 227
    .line 228
    iget-object v1, v0, Lyh8;->e1:Luh8;

    .line 229
    .line 230
    invoke-static {v1}, Lti8;->f(Luh8;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    iget-boolean v3, v0, Lyh8;->f1:Z

    .line 235
    .line 236
    iget-object v6, v0, Lyh8;->k1:Ll03;

    .line 237
    .line 238
    if-eqz v2, :cond_7

    .line 239
    .line 240
    invoke-static/range {p1 .. p1}, Lti8;->f(Luh8;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-nez v2, :cond_7

    .line 245
    .line 246
    const v2, -0x4ffe8e6

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8, v2}, Lc43;->b0(I)V

    .line 250
    .line 251
    .line 252
    move v2, v3

    .line 253
    xor-int/lit8 v3, v2, 0x1

    .line 254
    .line 255
    iget-object v4, v0, Lyh8;->g1:Lmd1;

    .line 256
    .line 257
    invoke-virtual {v8, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    iget-object v7, v0, Lyh8;->h1:Lkh8;

    .line 262
    .line 263
    invoke-virtual {v8, v7}, Lc43;->i(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    or-int/2addr v5, v9

    .line 268
    iget-object v9, v0, Lyh8;->i1:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v8, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    or-int/2addr v5, v10

    .line 275
    move-object/from16 v10, p1

    .line 276
    .line 277
    invoke-virtual {v8, v10}, Lc43;->i(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v16

    .line 281
    or-int v5, v5, v16

    .line 282
    .line 283
    move/from16 p1, v12

    .line 284
    .line 285
    iget-boolean v12, v0, Lyh8;->j1:Z

    .line 286
    .line 287
    invoke-virtual {v8, v12}, Lc43;->h(Z)Z

    .line 288
    .line 289
    .line 290
    move-result v16

    .line 291
    or-int v5, v5, v16

    .line 292
    .line 293
    invoke-virtual {v8, v15}, Lc43;->i(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v16

    .line 297
    or-int v5, v5, v16

    .line 298
    .line 299
    invoke-virtual {v8, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v16

    .line 303
    or-int v5, v5, v16

    .line 304
    .line 305
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    if-nez v5, :cond_5

    .line 310
    .line 311
    if-ne v11, v13, :cond_6

    .line 312
    .line 313
    :cond_5
    move-object/from16 v21, v15

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_6
    move-object v12, v6

    .line 317
    move-object v15, v11

    .line 318
    move-object v11, v10

    .line 319
    goto :goto_5

    .line 320
    :goto_4
    new-instance v15, Lk01;

    .line 321
    .line 322
    move-object/from16 v17, v4

    .line 323
    .line 324
    move-object/from16 v22, v6

    .line 325
    .line 326
    move-object/from16 v18, v7

    .line 327
    .line 328
    move-object/from16 v19, v9

    .line 329
    .line 330
    move-object/from16 v16, v10

    .line 331
    .line 332
    move/from16 v20, v12

    .line 333
    .line 334
    invoke-direct/range {v15 .. v22}, Lk01;-><init>(Luh8;Lmd1;Lkh8;Ljava/lang/String;ZLog8;Ll03;)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v11, v16

    .line 338
    .line 339
    move-object/from16 v12, v22

    .line 340
    .line 341
    invoke-virtual {v8, v15}, Lc43;->k0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :goto_5
    check-cast v15, Ll03;

    .line 345
    .line 346
    new-instance v4, Lj9;

    .line 347
    .line 348
    const/16 v5, 0x1a

    .line 349
    .line 350
    invoke-direct {v4, v5, v11}, Lj9;-><init>(ILjava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    const v5, -0x320cb18e    # -5.1025056E8f

    .line 354
    .line 355
    .line 356
    invoke-static {v5, v4, v8}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    const/high16 v9, 0x30000000

    .line 361
    .line 362
    const/16 v10, 0x1fa

    .line 363
    .line 364
    move v4, v2

    .line 365
    const/4 v2, 0x0

    .line 366
    move v5, v4

    .line 367
    const/4 v4, 0x0

    .line 368
    move v6, v5

    .line 369
    const/4 v5, 0x0

    .line 370
    move/from16 v16, v6

    .line 371
    .line 372
    const/4 v6, 0x0

    .line 373
    move-object/from16 v23, v15

    .line 374
    .line 375
    move-object v15, v1

    .line 376
    move-object/from16 v1, v23

    .line 377
    .line 378
    invoke-static/range {v1 .. v10}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 379
    .line 380
    .line 381
    const/4 v1, 0x0

    .line 382
    invoke-virtual {v8, v1}, Lc43;->q(Z)V

    .line 383
    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_7
    move-object v15, v1

    .line 387
    move/from16 v16, v3

    .line 388
    .line 389
    move v1, v11

    .line 390
    move-object/from16 v11, p1

    .line 391
    .line 392
    move/from16 p1, v12

    .line 393
    .line 394
    move-object v12, v6

    .line 395
    const v2, -0x4fd4f3f

    .line 396
    .line 397
    .line 398
    invoke-virtual {v8, v2}, Lc43;->b0(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v8, v1}, Lc43;->q(Z)V

    .line 402
    .line 403
    .line 404
    :goto_6
    invoke-static {v11}, Lti8;->f(Luh8;)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_9

    .line 409
    .line 410
    :cond_8
    const/4 v1, 0x0

    .line 411
    goto :goto_8

    .line 412
    :cond_9
    invoke-static {v15}, Lti8;->f(Luh8;)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_a

    .line 417
    .line 418
    goto :goto_7

    .line 419
    :cond_a
    iget-boolean v1, v15, Luh8;->c:Z

    .line 420
    .line 421
    if-eqz v1, :cond_8

    .line 422
    .line 423
    iget-boolean v1, v11, Luh8;->c:Z

    .line 424
    .line 425
    if-nez v1, :cond_8

    .line 426
    .line 427
    :goto_7
    const v1, -0x4fc9219

    .line 428
    .line 429
    .line 430
    invoke-virtual {v8, v1}, Lc43;->b0(I)V

    .line 431
    .line 432
    .line 433
    xor-int/lit8 v3, v16, 0x1

    .line 434
    .line 435
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    iget-object v15, v0, Lyh8;->n1:Lt25;

    .line 440
    .line 441
    if-ne v1, v13, :cond_b

    .line 442
    .line 443
    new-instance v1, Lzg8;

    .line 444
    .line 445
    move/from16 v2, p1

    .line 446
    .line 447
    invoke-direct {v1, v15, v2}, Lzg8;-><init>(Lt25;I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v8, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_b
    check-cast v1, Ll03;

    .line 454
    .line 455
    sget-object v7, Leg9;->i:Lr41;

    .line 456
    .line 457
    const v9, 0x30000006

    .line 458
    .line 459
    .line 460
    const/16 v10, 0x1fa

    .line 461
    .line 462
    const/4 v2, 0x0

    .line 463
    const/4 v4, 0x0

    .line 464
    const/4 v5, 0x0

    .line 465
    const/4 v6, 0x0

    .line 466
    invoke-static/range {v1 .. v10}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    if-ne v1, v13, :cond_c

    .line 474
    .line 475
    new-instance v1, Lzg8;

    .line 476
    .line 477
    const/4 v2, 0x2

    .line 478
    invoke-direct {v1, v15, v2}, Lzg8;-><init>(Lt25;I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v8, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_c
    check-cast v1, Ll03;

    .line 485
    .line 486
    sget-object v7, Leg9;->j:Lr41;

    .line 487
    .line 488
    const v9, 0x30000006

    .line 489
    .line 490
    .line 491
    const/16 v10, 0x1fa

    .line 492
    .line 493
    const/4 v2, 0x0

    .line 494
    const/4 v4, 0x0

    .line 495
    const/4 v5, 0x0

    .line 496
    const/4 v6, 0x0

    .line 497
    invoke-static/range {v1 .. v10}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 498
    .line 499
    .line 500
    const/4 v1, 0x0

    .line 501
    invoke-virtual {v8, v1}, Lc43;->q(Z)V

    .line 502
    .line 503
    .line 504
    goto :goto_9

    .line 505
    :goto_8
    const v2, -0x4f95fbf

    .line 506
    .line 507
    .line 508
    invoke-virtual {v8, v2}, Lc43;->b0(I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v8, v1}, Lc43;->q(Z)V

    .line 512
    .line 513
    .line 514
    :goto_9
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    const/4 v15, 0x3

    .line 519
    if-ne v1, v13, :cond_d

    .line 520
    .line 521
    new-instance v1, Lzg8;

    .line 522
    .line 523
    iget-object v2, v0, Lyh8;->o1:Lt25;

    .line 524
    .line 525
    invoke-direct {v1, v2, v15}, Lzg8;-><init>(Lt25;I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v8, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :cond_d
    check-cast v1, Ll03;

    .line 532
    .line 533
    sget-object v7, Leg9;->k:Lr41;

    .line 534
    .line 535
    const v9, 0x30000006

    .line 536
    .line 537
    .line 538
    const/16 v10, 0x1fe

    .line 539
    .line 540
    const/4 v2, 0x0

    .line 541
    const/4 v3, 0x0

    .line 542
    const/4 v4, 0x0

    .line 543
    const/4 v5, 0x0

    .line 544
    const/4 v6, 0x0

    .line 545
    invoke-static/range {v1 .. v10}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v8, v14}, Lc43;->h(Z)Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    invoke-virtual {v8, v11}, Lc43;->i(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    or-int/2addr v1, v2

    .line 557
    iget-object v5, v0, Lyh8;->l1:Landroid/content/Context;

    .line 558
    .line 559
    invoke-virtual {v8, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    or-int/2addr v0, v1

    .line 564
    invoke-virtual {v8, v12}, Lc43;->g(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    or-int/2addr v0, v1

    .line 569
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    if-nez v0, :cond_f

    .line 574
    .line 575
    if-ne v1, v13, :cond_e

    .line 576
    .line 577
    goto :goto_a

    .line 578
    :cond_e
    move v3, v14

    .line 579
    goto :goto_b

    .line 580
    :cond_f
    :goto_a
    new-instance v2, Lk70;

    .line 581
    .line 582
    const/4 v7, 0x7

    .line 583
    move-object v4, v11

    .line 584
    move-object v6, v12

    .line 585
    move v3, v14

    .line 586
    invoke-direct/range {v2 .. v7}, Lk70;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v8, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    move-object v1, v2

    .line 593
    :goto_b
    move-object v0, v1

    .line 594
    check-cast v0, Ll03;

    .line 595
    .line 596
    new-instance v1, Lu12;

    .line 597
    .line 598
    invoke-direct {v1, v3, v15}, Lu12;-><init>(ZI)V

    .line 599
    .line 600
    .line 601
    const v2, 0x6e2d52ad

    .line 602
    .line 603
    .line 604
    invoke-static {v2, v1, v8}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    move-object v7, v8

    .line 609
    const/high16 v8, 0x30000000

    .line 610
    .line 611
    const/16 v9, 0x1fe

    .line 612
    .line 613
    const/4 v1, 0x0

    .line 614
    const/4 v2, 0x0

    .line 615
    const/4 v3, 0x0

    .line 616
    const/4 v4, 0x0

    .line 617
    const/4 v5, 0x0

    .line 618
    invoke-static/range {v0 .. v9}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 619
    .line 620
    .line 621
    move-object v8, v7

    .line 622
    const/4 v2, 0x1

    .line 623
    invoke-virtual {v8, v2}, Lc43;->q(Z)V

    .line 624
    .line 625
    .line 626
    goto :goto_c

    .line 627
    :cond_10
    invoke-virtual {v8}, Lc43;->V()V

    .line 628
    .line 629
    .line 630
    :goto_c
    sget-object v0, Lf58;->a:Lf58;

    .line 631
    .line 632
    return-object v0
.end method
