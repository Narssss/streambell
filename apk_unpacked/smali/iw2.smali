.class public abstract Liw2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lgi5;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const-string v2, "Semua"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lgi5;

    .line 11
    .line 12
    const-string v2, "sans-serif"

    .line 13
    .line 14
    const-string v3, "Sans"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lgi5;

    .line 20
    .line 21
    const-string v3, "serif"

    .line 22
    .line 23
    const-string v4, "Serif"

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lgi5;

    .line 29
    .line 30
    const-string v4, "display"

    .line 31
    .line 32
    const-string v5, "Display"

    .line 33
    .line 34
    invoke-direct {v3, v4, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lgi5;

    .line 38
    .line 39
    const-string v5, "handwriting"

    .line 40
    .line 41
    const-string v6, "Tulisan"

    .line 42
    .line 43
    invoke-direct {v4, v5, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lgi5;

    .line 47
    .line 48
    const-string v6, "monospace"

    .line 49
    .line 50
    const-string v7, "Mono"

    .line 51
    .line 52
    invoke-direct {v5, v6, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    filled-new-array/range {v0 .. v5}, [Lgi5;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Liw2;->a:Ljava/util/List;

    .line 64
    .line 65
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ln03;Lc43;II)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, 0x7037e9a5

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v0}, Lc43;->c0(I)Lc43;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    or-int v0, p4, v0

    .line 27
    .line 28
    and-int/lit8 v4, p5, 0x2

    .line 29
    .line 30
    const/16 v5, 0x30

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    or-int/2addr v0, v5

    .line 35
    move-object/from16 v6, p1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    move-object/from16 v6, p1

    .line 39
    .line 40
    invoke-virtual {v8, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v7

    .line 52
    :goto_2
    invoke-virtual {v8, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v7, 0x80

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v7

    .line 64
    and-int/lit16 v7, v0, 0x93

    .line 65
    .line 66
    const/16 v10, 0x92

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x1

    .line 70
    if-eq v7, v10, :cond_4

    .line 71
    .line 72
    move v7, v12

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move v7, v11

    .line 75
    :goto_4
    and-int/lit8 v10, v0, 0x1

    .line 76
    .line 77
    invoke-virtual {v8, v10, v7}, Lc43;->S(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_15

    .line 82
    .line 83
    const-string v7, "\u2014 Inherit \u2014"

    .line 84
    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    move-object/from16 v27, v7

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move-object/from16 v27, v6

    .line 91
    .line 92
    :goto_5
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget-object v6, Lh61;->a:Loq;

    .line 97
    .line 98
    if-ne v4, v6, :cond_6

    .line 99
    .line 100
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-static {v4}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v8, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    check-cast v4, Lt25;

    .line 110
    .line 111
    sget-object v10, Lvv2;->a:Ldw2;

    .line 112
    .line 113
    invoke-static {v1}, Lvv2;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v28

    .line 117
    sget-object v10, Loy4;->b:Loy4;

    .line 118
    .line 119
    const/high16 v13, 0x3f800000    # 1.0f

    .line 120
    .line 121
    invoke-static {v10, v13}, Lzy6;->e(Lry4;F)Lry4;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    const/high16 v15, 0x42100000    # 36.0f

    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    invoke-static {v14, v15, v9, v2}, Lzy6;->i(Lry4;FFI)Lry4;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const/high16 v9, 0x41000000    # 8.0f

    .line 133
    .line 134
    invoke-static {v9}, Lne6;->b(F)Lme6;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    invoke-static {v2, v14}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget-wide v14, Ldf0;->c:J

    .line 143
    .line 144
    move/from16 p1, v9

    .line 145
    .line 146
    sget-object v9, Leg9;->v:Lgh3;

    .line 147
    .line 148
    invoke-static {v2, v14, v15, v9}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-wide v14, Ldf0;->e:J

    .line 153
    .line 154
    invoke-static/range {p1 .. p1}, Lne6;->b(F)Lme6;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-static {v2, v13, v14, v15, v9}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 159
    .line 160
    .line 161
    move-result-object v17

    .line 162
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-ne v2, v6, :cond_7

    .line 167
    .line 168
    new-instance v2, Lcb2;

    .line 169
    .line 170
    const/16 v9, 0xb

    .line 171
    .line 172
    invoke-direct {v2, v4, v9}, Lcb2;-><init>(Lt25;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    move-object/from16 v21, v2

    .line 179
    .line 180
    check-cast v21, Ll03;

    .line 181
    .line 182
    const/16 v22, 0xf

    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    const/16 v19, 0x0

    .line 187
    .line 188
    const/16 v20, 0x0

    .line 189
    .line 190
    invoke-static/range {v17 .. v22}, Lq91;->o(Lry4;ZLjava/lang/String;Lzd6;Ll03;I)Lry4;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const/high16 v9, 0x41200000    # 10.0f

    .line 195
    .line 196
    const/high16 v14, 0x40c00000    # 6.0f

    .line 197
    .line 198
    invoke-static {v2, v9, v14}, Lq91;->Q(Lry4;FF)Lry4;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    sget-object v9, Lge3;->l1:Lc60;

    .line 203
    .line 204
    sget-object v14, Lnd7;->X:Llq;

    .line 205
    .line 206
    invoke-static {v14, v9, v8, v5}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    iget-wide v14, v8, Lc43;->T:J

    .line 211
    .line 212
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    invoke-virtual {v8}, Lc43;->m()Ltl5;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-static {v8, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    sget-object v15, Lb61;->j:Llb;

    .line 225
    .line 226
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8}, Lc43;->e0()V

    .line 230
    .line 231
    .line 232
    iget-boolean v15, v8, Lc43;->S:Z

    .line 233
    .line 234
    if-eqz v15, :cond_8

    .line 235
    .line 236
    sget-object v15, Ln44;->S1:Lh44;

    .line 237
    .line 238
    invoke-virtual {v8, v15}, Lc43;->l(Ll03;)V

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_8
    invoke-virtual {v8}, Lc43;->n0()V

    .line 243
    .line 244
    .line 245
    :goto_6
    sget-object v15, Llb;->m1:La61;

    .line 246
    .line 247
    invoke-static {v15, v8, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    sget-object v5, Llb;->l1:La61;

    .line 251
    .line 252
    invoke-static {v5, v8, v14}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    sget-object v9, Llb;->n1:La61;

    .line 260
    .line 261
    invoke-static {v9, v8, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    sget-object v5, Llb;->o1:Lwb0;

    .line 265
    .line 266
    invoke-static {v8, v5}, Lau3;->G(Lc43;Lwb0;)V

    .line 267
    .line 268
    .line 269
    sget-object v5, Llb;->k1:La61;

    .line 270
    .line 271
    invoke-static {v5, v8, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    const/4 v2, 0x0

    .line 275
    if-nez v28, :cond_9

    .line 276
    .line 277
    move-object/from16 v7, v27

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_9
    invoke-static {v1}, Lvv2;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    if-nez v5, :cond_a

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_a
    sget-object v7, Ltv1;->a:Ltv1;

    .line 288
    .line 289
    sget-object v7, Ltv1;->f:Ljava/util/List;

    .line 290
    .line 291
    if-eqz v7, :cond_14

    .line 292
    .line 293
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-eqz v9, :cond_c

    .line 302
    .line 303
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    move-object v14, v9

    .line 308
    check-cast v14, Lwv2;

    .line 309
    .line 310
    iget-object v14, v14, Lwv2;->a:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v14, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    if-eqz v14, :cond_b

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_c
    move-object v9, v2

    .line 320
    :goto_7
    check-cast v9, Lwv2;

    .line 321
    .line 322
    if-eqz v9, :cond_d

    .line 323
    .line 324
    iget-object v7, v9, Lwv2;->b:Ljava/lang/String;

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_d
    move-object v7, v5

    .line 328
    :goto_8
    sget-wide v14, Ldf0;->k:J

    .line 329
    .line 330
    const/16 v5, 0xd

    .line 331
    .line 332
    invoke-static {v5}, Ldu3;->K(I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v17

    .line 336
    if-nez v28, :cond_e

    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_e
    sget-object v2, Lvv2;->a:Ldw2;

    .line 340
    .line 341
    sget-object v2, Lvv2;->a:Ldw2;

    .line 342
    .line 343
    invoke-static {v1, v2}, Lvv2;->a(Ljava/lang/String;Lyv2;)Lyv2;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    :goto_9
    new-instance v5, Ld54;

    .line 348
    .line 349
    invoke-direct {v5, v13, v12}, Ld54;-><init>(FZ)V

    .line 350
    .line 351
    .line 352
    const/16 v25, 0xc30

    .line 353
    .line 354
    const v26, 0x1d7b0

    .line 355
    .line 356
    .line 357
    move-object v9, v10

    .line 358
    const/4 v10, 0x0

    .line 359
    move/from16 v19, v12

    .line 360
    .line 361
    const-wide/16 v12, 0x0

    .line 362
    .line 363
    move-object/from16 v20, v6

    .line 364
    .line 365
    move-wide/from16 v33, v14

    .line 366
    .line 367
    move-object v15, v4

    .line 368
    move-object v4, v7

    .line 369
    move-wide/from16 v6, v33

    .line 370
    .line 371
    const/4 v14, 0x0

    .line 372
    move-object/from16 v21, v15

    .line 373
    .line 374
    const/4 v15, 0x0

    .line 375
    move-wide/from16 v33, v17

    .line 376
    .line 377
    move-object/from16 v18, v9

    .line 378
    .line 379
    move-wide/from16 v8, v33

    .line 380
    .line 381
    const/16 v22, 0x100

    .line 382
    .line 383
    const-wide/16 v16, 0x0

    .line 384
    .line 385
    move-object/from16 v23, v18

    .line 386
    .line 387
    const/16 v18, 0x2

    .line 388
    .line 389
    move/from16 v24, v19

    .line 390
    .line 391
    const/16 v19, 0x0

    .line 392
    .line 393
    move-object/from16 v29, v20

    .line 394
    .line 395
    const/16 v20, 0x1

    .line 396
    .line 397
    move-object/from16 v30, v21

    .line 398
    .line 399
    const/16 v21, 0x0

    .line 400
    .line 401
    move/from16 v31, v22

    .line 402
    .line 403
    const/16 v22, 0x0

    .line 404
    .line 405
    move/from16 v32, v24

    .line 406
    .line 407
    const/16 v24, 0xc00

    .line 408
    .line 409
    move-object v11, v2

    .line 410
    move-object/from16 v2, v23

    .line 411
    .line 412
    move-object/from16 v1, v29

    .line 413
    .line 414
    move/from16 v3, v32

    .line 415
    .line 416
    move-object/from16 v23, p3

    .line 417
    .line 418
    invoke-static/range {v4 .. v26}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 419
    .line 420
    .line 421
    invoke-static {}, Lws8;->z()Lnm3;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    sget-wide v7, Ldf0;->l:J

    .line 426
    .line 427
    const/high16 v5, 0x41900000    # 18.0f

    .line 428
    .line 429
    invoke-static {v2, v5}, Lzy6;->k(Lry4;F)Lry4;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    const/16 v10, 0x1b0

    .line 434
    .line 435
    const/4 v11, 0x0

    .line 436
    const/4 v5, 0x0

    .line 437
    move-object/from16 v9, p3

    .line 438
    .line 439
    invoke-static/range {v4 .. v11}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 440
    .line 441
    .line 442
    move-object v8, v9

    .line 443
    invoke-virtual {v8, v3}, Lc43;->q(Z)V

    .line 444
    .line 445
    .line 446
    invoke-interface/range {v30 .. v30}, Lub7;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    check-cast v2, Ljava/lang/Boolean;

    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-eqz v2, :cond_13

    .line 457
    .line 458
    const v2, 0x41e47ec3

    .line 459
    .line 460
    .line 461
    invoke-virtual {v8, v2}, Lc43;->b0(I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    if-ne v2, v1, :cond_f

    .line 469
    .line 470
    new-instance v2, Lcb2;

    .line 471
    .line 472
    const/16 v4, 0xc

    .line 473
    .line 474
    move-object/from16 v15, v30

    .line 475
    .line 476
    invoke-direct {v2, v15, v4}, Lcb2;-><init>(Lt25;I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v8, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_f
    move-object/from16 v15, v30

    .line 484
    .line 485
    :goto_a
    move-object v6, v2

    .line 486
    check-cast v6, Ll03;

    .line 487
    .line 488
    and-int/lit16 v2, v0, 0x380

    .line 489
    .line 490
    const/16 v4, 0x100

    .line 491
    .line 492
    if-ne v2, v4, :cond_10

    .line 493
    .line 494
    move v11, v3

    .line 495
    goto :goto_b

    .line 496
    :cond_10
    const/4 v11, 0x0

    .line 497
    :goto_b
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    if-nez v11, :cond_12

    .line 502
    .line 503
    if-ne v2, v1, :cond_11

    .line 504
    .line 505
    goto :goto_c

    .line 506
    :cond_11
    move-object/from16 v3, p2

    .line 507
    .line 508
    goto :goto_d

    .line 509
    :cond_12
    :goto_c
    new-instance v2, Ln70;

    .line 510
    .line 511
    const/4 v1, 0x3

    .line 512
    move-object/from16 v3, p2

    .line 513
    .line 514
    invoke-direct {v2, v3, v15, v1}, Ln70;-><init>(Ln03;Lt25;I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v8, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :goto_d
    move-object v7, v2

    .line 521
    check-cast v7, Ln03;

    .line 522
    .line 523
    and-int/lit8 v0, v0, 0x70

    .line 524
    .line 525
    or-int/lit16 v9, v0, 0x180

    .line 526
    .line 527
    move-object/from16 v5, v27

    .line 528
    .line 529
    move-object/from16 v4, v28

    .line 530
    .line 531
    invoke-static/range {v4 .. v9}, Liw2;->b(Ljava/lang/String;Ljava/lang/String;Ll03;Ln03;Lc43;I)V

    .line 532
    .line 533
    .line 534
    const/4 v0, 0x0

    .line 535
    :goto_e
    invoke-virtual {v8, v0}, Lc43;->q(Z)V

    .line 536
    .line 537
    .line 538
    goto :goto_f

    .line 539
    :cond_13
    move-object/from16 v3, p2

    .line 540
    .line 541
    move-object/from16 v5, v27

    .line 542
    .line 543
    const/4 v0, 0x0

    .line 544
    const v1, -0x5534583

    .line 545
    .line 546
    .line 547
    invoke-virtual {v8, v1}, Lc43;->b0(I)V

    .line 548
    .line 549
    .line 550
    goto :goto_e

    .line 551
    :goto_f
    move-object v2, v5

    .line 552
    goto :goto_10

    .line 553
    :cond_14
    const-string v0, "fonts"

    .line 554
    .line 555
    invoke-static {v0}, Lut3;->J0(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    throw v2

    .line 559
    :cond_15
    invoke-virtual {v8}, Lc43;->V()V

    .line 560
    .line 561
    .line 562
    move-object v2, v6

    .line 563
    :goto_10
    invoke-virtual {v8}, Lc43;->u()Ls76;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    if-eqz v6, :cond_16

    .line 568
    .line 569
    new-instance v0, Lln2;

    .line 570
    .line 571
    move-object/from16 v1, p0

    .line 572
    .line 573
    move/from16 v4, p4

    .line 574
    .line 575
    move/from16 v5, p5

    .line 576
    .line 577
    invoke-direct/range {v0 .. v5}, Lln2;-><init>(Ljava/lang/String;Ljava/lang/String;Ln03;II)V

    .line 578
    .line 579
    .line 580
    iput-object v0, v6, Ls76;->d:Lb13;

    .line 581
    .line 582
    :cond_16
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ll03;Ln03;Lc43;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v2, 0x54543ce8

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lc43;->c0(I)Lc43;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v2, v1, 0x6

    .line 21
    .line 22
    move-object/from16 v6, p0

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v1

    .line 38
    :goto_1
    and-int/lit8 v4, v1, 0x30

    .line 39
    .line 40
    move-object/from16 v5, p1

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v2, v4

    .line 56
    :cond_3
    and-int/lit16 v4, v1, 0x180

    .line 57
    .line 58
    move-object/from16 v11, p2

    .line 59
    .line 60
    if-nez v4, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0, v11}, Lc43;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v4, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v2, v4

    .line 74
    :cond_5
    and-int/lit16 v4, v1, 0xc00

    .line 75
    .line 76
    if-nez v4, :cond_7

    .line 77
    .line 78
    move-object/from16 v4, p3

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_6

    .line 85
    .line 86
    const/16 v7, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v7, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v2, v7

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move-object/from16 v4, p3

    .line 94
    .line 95
    :goto_5
    and-int/lit16 v7, v2, 0x493

    .line 96
    .line 97
    const/16 v8, 0x492

    .line 98
    .line 99
    const/4 v9, 0x1

    .line 100
    if-eq v7, v8, :cond_8

    .line 101
    .line 102
    move v7, v9

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/4 v7, 0x0

    .line 105
    :goto_6
    and-int/lit8 v8, v2, 0x1

    .line 106
    .line 107
    invoke-virtual {v0, v8, v7}, Lc43;->S(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_10

    .line 112
    .line 113
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    const-string v8, ""

    .line 118
    .line 119
    sget-object v10, Lh61;->a:Loq;

    .line 120
    .line 121
    if-ne v7, v10, :cond_9

    .line 122
    .line 123
    invoke-static {v8}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v0, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_9
    check-cast v7, Lt25;

    .line 131
    .line 132
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    if-ne v12, v10, :cond_a

    .line 137
    .line 138
    invoke-static {v8}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-virtual {v0, v12}, Lc43;->k0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_a
    move-object v10, v12

    .line 146
    check-cast v10, Lt25;

    .line 147
    .line 148
    sget-object v8, Ltv1;->a:Ltv1;

    .line 149
    .line 150
    sget-object v8, Ltv1;->f:Ljava/util/List;

    .line 151
    .line 152
    if-eqz v8, :cond_f

    .line 153
    .line 154
    move-object v12, v8

    .line 155
    new-instance v8, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    :cond_b
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    if-eqz v13, :cond_e

    .line 169
    .line 170
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    move-object v14, v13

    .line 175
    check-cast v14, Lwv2;

    .line 176
    .line 177
    invoke-interface {v10}, Lub7;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    check-cast v15, Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    if-nez v15, :cond_c

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_c
    iget-object v15, v14, Lwv2;->c:Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {v10}, Lub7;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v16

    .line 196
    move-object/from16 v3, v16

    .line 197
    .line 198
    check-cast v3, Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v15, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_b

    .line 205
    .line 206
    :goto_8
    invoke-interface {v7}, Lub7;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v3}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-nez v3, :cond_d

    .line 217
    .line 218
    iget-object v3, v14, Lwv2;->b:Ljava/lang/String;

    .line 219
    .line 220
    invoke-interface {v7}, Lub7;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    check-cast v14, Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v3, v14, v9}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_b

    .line 231
    .line 232
    :cond_d
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_e
    const/4 v3, 0x6

    .line 237
    const/4 v9, 0x2

    .line 238
    invoke-static {v0, v3, v9}, Lby4;->f(Lc43;II)Lax6;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    sget-wide v13, Ldf0;->b:J

    .line 243
    .line 244
    new-instance v4, Lgw2;

    .line 245
    .line 246
    move-object v9, v7

    .line 247
    move-object/from16 v7, p3

    .line 248
    .line 249
    invoke-direct/range {v4 .. v10}, Lgw2;-><init>(Ljava/lang/String;Ljava/lang/String;Ln03;Ljava/util/ArrayList;Lt25;Lt25;)V

    .line 250
    .line 251
    .line 252
    const v5, 0x4a7a5f46    # 4102097.5f

    .line 253
    .line 254
    .line 255
    invoke-static {v5, v4, v0}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    shr-int/2addr v2, v3

    .line 260
    and-int/lit8 v17, v2, 0xe

    .line 261
    .line 262
    const/4 v1, 0x0

    .line 263
    const/4 v3, 0x0

    .line 264
    const/4 v4, 0x0

    .line 265
    const/4 v5, 0x0

    .line 266
    const-wide/16 v8, 0x0

    .line 267
    .line 268
    const-wide/16 v10, 0x0

    .line 269
    .line 270
    move-object v2, v12

    .line 271
    const/4 v12, 0x0

    .line 272
    move-wide v6, v13

    .line 273
    const/4 v13, 0x0

    .line 274
    const/4 v14, 0x0

    .line 275
    move-object/from16 v16, v0

    .line 276
    .line 277
    move-object/from16 v0, p2

    .line 278
    .line 279
    invoke-static/range {v0 .. v17}, Lby4;->a(Ll03;Lry4;Lax6;FZLsv6;JJJLb13;Lb13;Lcy4;Lr41;Lc43;I)V

    .line 280
    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_f
    const-string v0, "fonts"

    .line 284
    .line 285
    invoke-static {v0}, Lut3;->J0(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const/4 v0, 0x0

    .line 289
    throw v0

    .line 290
    :cond_10
    invoke-virtual/range {p4 .. p4}, Lc43;->V()V

    .line 291
    .line 292
    .line 293
    :goto_9
    invoke-virtual/range {p4 .. p4}, Lc43;->u()Ls76;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    if-eqz v6, :cond_11

    .line 298
    .line 299
    new-instance v0, Laa;

    .line 300
    .line 301
    move-object/from16 v1, p0

    .line 302
    .line 303
    move-object/from16 v2, p1

    .line 304
    .line 305
    move-object/from16 v3, p2

    .line 306
    .line 307
    move-object/from16 v4, p3

    .line 308
    .line 309
    move/from16 v5, p5

    .line 310
    .line 311
    invoke-direct/range {v0 .. v5}, Laa;-><init>(Ljava/lang/String;Ljava/lang/String;Ll03;Ln03;I)V

    .line 312
    .line 313
    .line 314
    iput-object v0, v6, Ls76;->d:Lb13;

    .line 315
    .line 316
    :cond_11
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;ZLl03;Lc43;I)V
    .locals 27

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    const v0, 0x49b76020    # 1502212.0f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Lc43;->c0(I)Lc43;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v9, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v4

    .line 25
    :goto_0
    or-int v0, p5, v0

    .line 26
    .line 27
    and-int/lit8 v5, p5, 0x30

    .line 28
    .line 29
    if-nez v5, :cond_2

    .line 30
    .line 31
    invoke-virtual {v9, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v5

    .line 43
    :cond_2
    invoke-virtual {v9, v3}, Lc43;->h(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    const/16 v5, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/16 v5, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v5

    .line 55
    move-object/from16 v14, p3

    .line 56
    .line 57
    invoke-virtual {v9, v14}, Lc43;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    const/16 v5, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v5, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v5

    .line 69
    and-int/lit16 v5, v0, 0x493

    .line 70
    .line 71
    const/16 v6, 0x492

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x1

    .line 75
    if-eq v5, v6, :cond_5

    .line 76
    .line 77
    move v5, v8

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move v5, v7

    .line 80
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 81
    .line 82
    invoke-virtual {v9, v6, v5}, Lc43;->S(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_d

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    if-eqz v2, :cond_8

    .line 90
    .line 91
    sget-object v6, Lvv2;->a:Ldw2;

    .line 92
    .line 93
    sget-object v6, Lvv2;->c:Lok7;

    .line 94
    .line 95
    invoke-virtual {v6}, Lok7;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Ljava/util/Map;

    .line 100
    .line 101
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lyv2;

    .line 106
    .line 107
    if-eqz v6, :cond_6

    .line 108
    .line 109
    :goto_5
    move-object v5, v6

    .line 110
    goto :goto_6

    .line 111
    :cond_6
    sget-object v6, Lvv2;->g:Lr17;

    .line 112
    .line 113
    invoke-virtual {v6, v2}, Lr17;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Lyv2;

    .line 118
    .line 119
    if-eqz v6, :cond_7

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_7
    invoke-static {v2, v7}, Lvv2;->e(Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    :cond_8
    :goto_6
    sget-object v6, Loy4;->b:Loy4;

    .line 126
    .line 127
    const/high16 v10, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-static {v6, v10}, Lzy6;->e(Lry4;F)Lry4;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    const/high16 v12, 0x42380000    # 46.0f

    .line 134
    .line 135
    const/4 v13, 0x0

    .line 136
    invoke-static {v11, v12, v13, v4}, Lzy6;->i(Lry4;FFI)Lry4;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    const/high16 v12, 0x41000000    # 8.0f

    .line 141
    .line 142
    invoke-static {v12}, Lne6;->b(F)Lme6;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-static {v11, v12}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    if-eqz v3, :cond_9

    .line 151
    .line 152
    sget-wide v15, Ldf0;->i:J

    .line 153
    .line 154
    :goto_7
    move-wide v13, v15

    .line 155
    goto :goto_8

    .line 156
    :cond_9
    sget-wide v15, Ldf0;->b:J

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :goto_8
    sget-object v15, Leg9;->v:Lgh3;

    .line 160
    .line 161
    invoke-static {v11, v13, v14, v15}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    const/4 v13, 0x0

    .line 166
    const/16 v15, 0xf

    .line 167
    .line 168
    move v14, v10

    .line 169
    move-object v10, v11

    .line 170
    const/4 v11, 0x0

    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const/4 v12, 0x0

    .line 174
    move-object/from16 v14, p3

    .line 175
    .line 176
    move/from16 v7, v16

    .line 177
    .line 178
    invoke-static/range {v10 .. v15}, Lq91;->o(Lry4;ZLjava/lang/String;Lzd6;Ll03;I)Lry4;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    const/high16 v11, 0x41200000    # 10.0f

    .line 183
    .line 184
    invoke-static {v10, v11, v7, v4}, Lq91;->R(Lry4;FFI)Lry4;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    sget-object v7, Lge3;->l1:Lc60;

    .line 189
    .line 190
    sget-object v10, Lnd7;->X:Llq;

    .line 191
    .line 192
    const/16 v11, 0x30

    .line 193
    .line 194
    invoke-static {v10, v7, v9, v11}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    iget-wide v10, v9, Lc43;->T:J

    .line 199
    .line 200
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    invoke-virtual {v9}, Lc43;->m()Ltl5;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-static {v9, v4}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    sget-object v12, Lb61;->j:Llb;

    .line 213
    .line 214
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9}, Lc43;->e0()V

    .line 218
    .line 219
    .line 220
    iget-boolean v12, v9, Lc43;->S:Z

    .line 221
    .line 222
    sget-object v13, Ln44;->S1:Lh44;

    .line 223
    .line 224
    if-eqz v12, :cond_a

    .line 225
    .line 226
    invoke-virtual {v9, v13}, Lc43;->l(Ll03;)V

    .line 227
    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_a
    invoke-virtual {v9}, Lc43;->n0()V

    .line 231
    .line 232
    .line 233
    :goto_9
    sget-object v12, Llb;->m1:La61;

    .line 234
    .line 235
    invoke-static {v12, v9, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    sget-object v7, Llb;->l1:La61;

    .line 239
    .line 240
    invoke-static {v7, v9, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    sget-object v11, Llb;->n1:La61;

    .line 248
    .line 249
    invoke-static {v11, v9, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    sget-object v10, Llb;->o1:Lwb0;

    .line 253
    .line 254
    invoke-static {v9, v10}, Lau3;->G(Lc43;Lwb0;)V

    .line 255
    .line 256
    .line 257
    sget-object v14, Llb;->k1:La61;

    .line 258
    .line 259
    const/high16 v15, 0x3f800000    # 1.0f

    .line 260
    .line 261
    invoke-static {v9, v4, v14, v15, v8}, Lrt1;->d(Lc43;Lry4;La61;FZ)Ld54;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    sget-object v15, Lge3;->Y:Ld60;

    .line 266
    .line 267
    const/4 v8, 0x0

    .line 268
    invoke-static {v15, v8}, Lha0;->c(Lma;Z)Lsq4;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    move/from16 v17, v0

    .line 273
    .line 274
    iget-wide v0, v9, Lc43;->T:J

    .line 275
    .line 276
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    invoke-virtual {v9}, Lc43;->m()Ltl5;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {v9, v4}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v9}, Lc43;->e0()V

    .line 289
    .line 290
    .line 291
    iget-boolean v8, v9, Lc43;->S:Z

    .line 292
    .line 293
    if-eqz v8, :cond_b

    .line 294
    .line 295
    invoke-virtual {v9, v13}, Lc43;->l(Ll03;)V

    .line 296
    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_b
    invoke-virtual {v9}, Lc43;->n0()V

    .line 300
    .line 301
    .line 302
    :goto_a
    invoke-static {v12, v9, v15}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v7, v9, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v0, v9, v11, v9, v10}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v14, v9, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    move-object v0, v6

    .line 315
    sget-wide v6, Ldf0;->k:J

    .line 316
    .line 317
    const/16 v1, 0x11

    .line 318
    .line 319
    invoke-static {v1}, Ldu3;->K(I)J

    .line 320
    .line 321
    .line 322
    move-result-wide v10

    .line 323
    and-int/lit8 v1, v17, 0xe

    .line 324
    .line 325
    or-int/lit16 v1, v1, 0xc00

    .line 326
    .line 327
    const/16 v25, 0xc30

    .line 328
    .line 329
    const v26, 0x1d7b2

    .line 330
    .line 331
    .line 332
    move-wide v8, v10

    .line 333
    move-object v11, v5

    .line 334
    const/4 v5, 0x0

    .line 335
    const/4 v10, 0x0

    .line 336
    const-wide/16 v12, 0x0

    .line 337
    .line 338
    const/4 v14, 0x0

    .line 339
    const/4 v15, 0x0

    .line 340
    const/4 v4, 0x1

    .line 341
    const-wide/16 v16, 0x0

    .line 342
    .line 343
    const/16 v19, 0x0

    .line 344
    .line 345
    const/16 v18, 0x2

    .line 346
    .line 347
    move/from16 v20, v19

    .line 348
    .line 349
    const/16 v19, 0x0

    .line 350
    .line 351
    move/from16 v21, v20

    .line 352
    .line 353
    const/16 v20, 0x1

    .line 354
    .line 355
    move/from16 v22, v21

    .line 356
    .line 357
    const/16 v21, 0x0

    .line 358
    .line 359
    move/from16 v23, v22

    .line 360
    .line 361
    const/16 v22, 0x0

    .line 362
    .line 363
    move-object/from16 v23, p4

    .line 364
    .line 365
    move/from16 v24, v1

    .line 366
    .line 367
    move v1, v4

    .line 368
    move-object/from16 v4, p0

    .line 369
    .line 370
    invoke-static/range {v4 .. v26}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v9, v23

    .line 374
    .line 375
    invoke-virtual {v9, v1}, Lc43;->q(Z)V

    .line 376
    .line 377
    .line 378
    if-eqz v3, :cond_c

    .line 379
    .line 380
    const v4, -0x6ffebfb3

    .line 381
    .line 382
    .line 383
    invoke-virtual {v9, v4}, Lc43;->b0(I)V

    .line 384
    .line 385
    .line 386
    invoke-static {}, Lnd7;->J()Lnm3;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    sget-wide v7, Ldf0;->h:J

    .line 391
    .line 392
    const/high16 v5, 0x41900000    # 18.0f

    .line 393
    .line 394
    invoke-static {v0, v5}, Lzy6;->k(Lry4;F)Lry4;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    const/16 v10, 0x1b0

    .line 399
    .line 400
    const/4 v11, 0x0

    .line 401
    const/4 v5, 0x0

    .line 402
    invoke-static/range {v4 .. v11}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 403
    .line 404
    .line 405
    const/4 v8, 0x0

    .line 406
    :goto_b
    invoke-virtual {v9, v8}, Lc43;->q(Z)V

    .line 407
    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_c
    const/4 v8, 0x0

    .line 411
    const v0, -0x6ffd8fa2

    .line 412
    .line 413
    .line 414
    invoke-virtual {v9, v0}, Lc43;->b0(I)V

    .line 415
    .line 416
    .line 417
    goto :goto_b

    .line 418
    :goto_c
    invoke-virtual {v9, v1}, Lc43;->q(Z)V

    .line 419
    .line 420
    .line 421
    goto :goto_d

    .line 422
    :cond_d
    invoke-virtual {v9}, Lc43;->V()V

    .line 423
    .line 424
    .line 425
    :goto_d
    invoke-virtual {v9}, Lc43;->u()Ls76;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    if-eqz v7, :cond_e

    .line 430
    .line 431
    new-instance v0, Loc2;

    .line 432
    .line 433
    const/4 v6, 0x3

    .line 434
    move-object/from16 v1, p0

    .line 435
    .line 436
    move-object/from16 v4, p3

    .line 437
    .line 438
    move/from16 v5, p5

    .line 439
    .line 440
    invoke-direct/range {v0 .. v6}, Loc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLl03;II)V

    .line 441
    .line 442
    .line 443
    iput-object v0, v7, Ls76;->d:Lb13;

    .line 444
    .line 445
    :cond_e
    return-void
.end method
