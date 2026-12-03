.class public abstract Lyw5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lnb4;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lkc0;->Companion:Ljc0;

    .line 2
    .line 3
    const-wide v1, 0xff1b2a20L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lcr3;->m(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    new-instance v3, Lqz0;

    .line 13
    .line 14
    invoke-direct {v3, v1, v2}, Lqz0;-><init>(J)V

    .line 15
    .line 16
    .line 17
    const-wide v1, 0xff23281cL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lcr3;->m(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    new-instance v4, Lqz0;

    .line 27
    .line 28
    invoke-direct {v4, v1, v2}, Lqz0;-><init>(J)V

    .line 29
    .line 30
    .line 31
    const-wide v1, 0xff1a2129L

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lcr3;->m(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    new-instance v5, Lqz0;

    .line 41
    .line 42
    invoke-direct {v5, v1, v2}, Lqz0;-><init>(J)V

    .line 43
    .line 44
    .line 45
    filled-new-array {v3, v4, v5}, [Lqz0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-wide/16 v4, 0x0

    .line 54
    .line 55
    const/16 v6, 0xe

    .line 56
    .line 57
    const-wide/16 v2, 0x0

    .line 58
    .line 59
    invoke-static/range {v0 .. v6}, Ljc0;->c(Ljc0;Ljava/util/List;JJI)Lnb4;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lyw5;->a:Lnb4;

    .line 64
    .line 65
    return-void
.end method

.method public static final a(Lmw5;Lry4;ZZLc43;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, v1, Lmw5;->g:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, v1, Lmw5;->a:Ljava/lang/String;

    .line 15
    .line 16
    const v6, 0x612d9e23

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v6}, Lc43;->c0(I)Lc43;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v7, 0x2

    .line 27
    const/4 v8, 0x4

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    move v6, v8

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v6, v7

    .line 33
    :goto_0
    or-int/2addr v6, v5

    .line 34
    and-int/lit8 v9, v5, 0x30

    .line 35
    .line 36
    if-nez v9, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-eqz v9, :cond_1

    .line 43
    .line 44
    const/16 v9, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v9, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v6, v9

    .line 50
    :cond_2
    and-int/lit8 v9, p6, 0x4

    .line 51
    .line 52
    if-eqz v9, :cond_4

    .line 53
    .line 54
    or-int/lit16 v6, v6, 0x180

    .line 55
    .line 56
    :cond_3
    move/from16 v10, p2

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    and-int/lit16 v10, v5, 0x180

    .line 60
    .line 61
    if-nez v10, :cond_3

    .line 62
    .line 63
    move/from16 v10, p2

    .line 64
    .line 65
    invoke-virtual {v0, v10}, Lc43;->h(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-eqz v11, :cond_5

    .line 70
    .line 71
    const/16 v11, 0x100

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    const/16 v11, 0x80

    .line 75
    .line 76
    :goto_2
    or-int/2addr v6, v11

    .line 77
    :goto_3
    and-int/lit8 v11, p6, 0x8

    .line 78
    .line 79
    if-eqz v11, :cond_7

    .line 80
    .line 81
    or-int/lit16 v6, v6, 0xc00

    .line 82
    .line 83
    :cond_6
    move/from16 v12, p3

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_7
    and-int/lit16 v12, v5, 0xc00

    .line 87
    .line 88
    if-nez v12, :cond_6

    .line 89
    .line 90
    move/from16 v12, p3

    .line 91
    .line 92
    invoke-virtual {v0, v12}, Lc43;->h(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    if-eqz v13, :cond_8

    .line 97
    .line 98
    const/16 v13, 0x800

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_8
    const/16 v13, 0x400

    .line 102
    .line 103
    :goto_4
    or-int/2addr v6, v13

    .line 104
    :goto_5
    and-int/lit16 v13, v6, 0x493

    .line 105
    .line 106
    const/16 v14, 0x492

    .line 107
    .line 108
    if-eq v13, v14, :cond_9

    .line 109
    .line 110
    const/4 v13, 0x1

    .line 111
    goto :goto_6

    .line 112
    :cond_9
    const/4 v13, 0x0

    .line 113
    :goto_6
    and-int/lit8 v14, v6, 0x1

    .line 114
    .line 115
    invoke-virtual {v0, v14, v13}, Lc43;->S(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    if-eqz v13, :cond_19

    .line 120
    .line 121
    if-eqz v9, :cond_a

    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    :cond_a
    if-eqz v11, :cond_b

    .line 125
    .line 126
    const/4 v12, 0x0

    .line 127
    :cond_b
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    sget-object v11, Lh61;->a:Loq;

    .line 132
    .line 133
    if-ne v9, v11, :cond_c

    .line 134
    .line 135
    invoke-static {v0}, Ldz8;->q(Lc43;)Lmd1;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v0, v9}, Lc43;->k0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_c
    check-cast v9, Lmd1;

    .line 143
    .line 144
    invoke-virtual {v0, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    const/4 v15, 0x0

    .line 153
    if-nez v13, :cond_d

    .line 154
    .line 155
    if-ne v14, v11, :cond_e

    .line 156
    .line 157
    :cond_d
    new-instance v14, Lmk6;

    .line 158
    .line 159
    invoke-direct {v14, v1, v9, v15}, Lmk6;-><init>(Lmw5;Lmd1;Lmg6;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v14}, Lc43;->k0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_e
    check-cast v14, Lmk6;

    .line 166
    .line 167
    invoke-virtual {v0, v14}, Lc43;->i(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    and-int/lit8 v6, v6, 0xe

    .line 172
    .line 173
    if-eq v6, v8, :cond_f

    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    goto :goto_7

    .line 177
    :cond_f
    const/4 v6, 0x1

    .line 178
    :goto_7
    or-int/2addr v6, v9

    .line 179
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    if-nez v6, :cond_10

    .line 184
    .line 185
    if-ne v8, v11, :cond_11

    .line 186
    .line 187
    :cond_10
    new-instance v8, Lbw5;

    .line 188
    .line 189
    invoke-direct {v8, v14, v1, v15, v7}, Lbw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_11
    check-cast v8, Lb13;

    .line 196
    .line 197
    sget-object v6, Lmw5;->Companion:Lapp/streamingin/device/core/model/Preset$Companion;

    .line 198
    .line 199
    invoke-static {v8, v0, v1}, Ldz8;->f(Lb13;Lc43;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v6, Lth4;->a:Lx62;

    .line 203
    .line 204
    invoke-virtual {v0, v6}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Lha4;

    .line 209
    .line 210
    if-eqz v12, :cond_14

    .line 211
    .line 212
    const v8, -0x33c11058    # -5.005277E7f

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v8}, Lc43;->b0(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v6}, Lc43;->i(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    invoke-virtual {v0, v14}, Lc43;->i(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    or-int/2addr v8, v9

    .line 227
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    if-nez v8, :cond_12

    .line 232
    .line 233
    if-ne v9, v11, :cond_13

    .line 234
    .line 235
    :cond_12
    new-instance v9, Lzv5;

    .line 236
    .line 237
    invoke-direct {v9, v6, v14, v15, v7}, Lzv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v9}, Lc43;->k0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_13
    check-cast v9, Lb13;

    .line 244
    .line 245
    invoke-static {v4, v6, v9, v0}, Ldz8;->g(Ljava/lang/Object;Ljava/lang/Object;Lb13;Lc43;)V

    .line 246
    .line 247
    .line 248
    const/4 v4, 0x0

    .line 249
    invoke-virtual {v0, v4}, Lc43;->q(Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_14
    const/4 v4, 0x0

    .line 254
    const v6, -0x445b4661

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v6}, Lc43;->b0(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v4}, Lc43;->q(Z)V

    .line 261
    .line 262
    .line 263
    :goto_8
    iget-object v4, v1, Lmw5;->c:Ljr0;

    .line 264
    .line 265
    iget v6, v4, Ljr0;->b:I

    .line 266
    .line 267
    int-to-float v6, v6

    .line 268
    iget v4, v4, Ljr0;->c:I

    .line 269
    .line 270
    const/4 v7, 0x1

    .line 271
    if-ge v4, v7, :cond_15

    .line 272
    .line 273
    const/4 v4, 0x1

    .line 274
    :cond_15
    int-to-float v4, v4

    .line 275
    div-float/2addr v6, v4

    .line 276
    sget-object v4, Lge3;->f1:Ld60;

    .line 277
    .line 278
    const/4 v7, 0x0

    .line 279
    invoke-static {v4, v7}, Lha0;->c(Lma;Z)Lsq4;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    iget-wide v7, v0, Lc43;->T:J

    .line 284
    .line 285
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-static {v0, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    sget-object v11, Lb61;->j:Llb;

    .line 298
    .line 299
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Lc43;->e0()V

    .line 303
    .line 304
    .line 305
    iget-boolean v11, v0, Lc43;->S:Z

    .line 306
    .line 307
    sget-object v13, Ln44;->S1:Lh44;

    .line 308
    .line 309
    if-eqz v11, :cond_16

    .line 310
    .line 311
    invoke-virtual {v0, v13}, Lc43;->l(Ll03;)V

    .line 312
    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_16
    invoke-virtual {v0}, Lc43;->n0()V

    .line 316
    .line 317
    .line 318
    :goto_9
    sget-object v11, Llb;->m1:La61;

    .line 319
    .line 320
    invoke-static {v11, v0, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    sget-object v4, Llb;->l1:La61;

    .line 324
    .line 325
    invoke-static {v4, v0, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    sget-object v8, Llb;->n1:La61;

    .line 333
    .line 334
    invoke-static {v8, v0, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    sget-object v7, Llb;->o1:Lwb0;

    .line 338
    .line 339
    invoke-static {v0, v7}, Lau3;->G(Lc43;Lwb0;)V

    .line 340
    .line 341
    .line 342
    sget-object v15, Llb;->k1:La61;

    .line 343
    .line 344
    invoke-static {v15, v0, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    sget-object v9, Loy4;->b:Loy4;

    .line 348
    .line 349
    invoke-static {v9, v6}, Lx28;->o(Lry4;F)Lry4;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    const/high16 v16, 0x40800000    # 4.0f

    .line 354
    .line 355
    invoke-static/range {v16 .. v16}, Lne6;->b(F)Lme6;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-static {v6, v1}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    sget-object v6, Lyw5;->a:Lnb4;

    .line 364
    .line 365
    const/4 v2, 0x6

    .line 366
    const/4 v5, 0x0

    .line 367
    invoke-static {v1, v6, v5, v2}, Leg9;->j(Lry4;Lkc0;Lsv6;I)Lry4;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    sget-object v2, Lge3;->Y:Ld60;

    .line 372
    .line 373
    const/4 v5, 0x0

    .line 374
    invoke-static {v2, v5}, Lha0;->c(Lma;Z)Lsq4;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    iget-wide v5, v0, Lc43;->T:J

    .line 379
    .line 380
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-static {v0, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v0}, Lc43;->e0()V

    .line 393
    .line 394
    .line 395
    move/from16 p2, v10

    .line 396
    .line 397
    iget-boolean v10, v0, Lc43;->S:Z

    .line 398
    .line 399
    if-eqz v10, :cond_17

    .line 400
    .line 401
    invoke-virtual {v0, v13}, Lc43;->l(Ll03;)V

    .line 402
    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_17
    invoke-virtual {v0}, Lc43;->n0()V

    .line 406
    .line 407
    .line 408
    :goto_a
    invoke-static {v11, v0, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v4, v0, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v5, v0, v8, v0, v7}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v15, v0, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v3}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-nez v1, :cond_18

    .line 425
    .line 426
    const v1, 0x5774561a

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 430
    .line 431
    .line 432
    const/high16 v1, 0x3f800000    # 1.0f

    .line 433
    .line 434
    invoke-static {v9, v1}, Lzy6;->c(Lry4;F)Lry4;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    const/16 v2, 0x1b0

    .line 439
    .line 440
    sget-object v4, Lza1;->a:Loq;

    .line 441
    .line 442
    invoke-static {v3, v4, v1, v0, v2}, Lau3;->c(Ljava/lang/String;Lab1;Lry4;Lc43;I)V

    .line 443
    .line 444
    .line 445
    const/4 v4, 0x0

    .line 446
    :goto_b
    invoke-virtual {v0, v4}, Lc43;->q(Z)V

    .line 447
    .line 448
    .line 449
    goto :goto_c

    .line 450
    :cond_18
    const/4 v4, 0x0

    .line 451
    const v1, -0x68e8794d

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 455
    .line 456
    .line 457
    goto :goto_b

    .line 458
    :goto_c
    sget-object v1, Lbk6;->a:Lx62;

    .line 459
    .line 460
    sget-object v2, Lak6;->e1:Lak6;

    .line 461
    .line 462
    invoke-virtual {v1, v2}, Lx62;->a(Ljava/lang/Object;)Lz06;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    sget-object v2, Lbk6;->b:Lx62;

    .line 467
    .line 468
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-virtual {v2, v3}, Lx62;->a(Ljava/lang/Object;)Lz06;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    sget-object v3, Lbk6;->f:Lx62;

    .line 477
    .line 478
    xor-int/lit8 v4, v12, 0x1

    .line 479
    .line 480
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-virtual {v3, v4}, Lx62;->a(Ljava/lang/Object;)Lz06;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    filled-new-array {v1, v2, v3}, [Lz06;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    new-instance v2, Lpf4;

    .line 493
    .line 494
    const/4 v7, 0x1

    .line 495
    invoke-direct {v2, v14, v7}, Lpf4;-><init>(Lmk6;I)V

    .line 496
    .line 497
    .line 498
    const v3, -0xb010b91

    .line 499
    .line 500
    .line 501
    invoke-static {v3, v2, v0}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    const/16 v3, 0x30

    .line 506
    .line 507
    invoke-static {v1, v2, v0, v3}, Lw90;->e([Lz06;Lb13;Lc43;I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, v7}, Lc43;->q(Z)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v7}, Lc43;->q(Z)V

    .line 514
    .line 515
    .line 516
    move/from16 v3, p2

    .line 517
    .line 518
    :goto_d
    move v4, v12

    .line 519
    goto :goto_e

    .line 520
    :cond_19
    invoke-virtual {v0}, Lc43;->V()V

    .line 521
    .line 522
    .line 523
    move v3, v10

    .line 524
    goto :goto_d

    .line 525
    :goto_e
    invoke-virtual {v0}, Lc43;->u()Ls76;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    if-eqz v8, :cond_1a

    .line 530
    .line 531
    new-instance v0, Lxw5;

    .line 532
    .line 533
    const/4 v7, 0x0

    .line 534
    move-object/from16 v1, p0

    .line 535
    .line 536
    move-object/from16 v2, p1

    .line 537
    .line 538
    move/from16 v5, p5

    .line 539
    .line 540
    move/from16 v6, p6

    .line 541
    .line 542
    invoke-direct/range {v0 .. v7}, Lxw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZIII)V

    .line 543
    .line 544
    .line 545
    iput-object v0, v8, Ls76;->d:Lb13;

    .line 546
    .line 547
    :cond_1a
    return-void
.end method
