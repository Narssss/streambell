.class public final synthetic Lo55;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ln03;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;

.field public final synthetic h1:Ljava/lang/Object;

.field public final synthetic i1:Ljava/lang/Object;

.field public final synthetic j1:Ljava/lang/Object;

.field public final synthetic k1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lm55;Lry4;Lma;Ln03;Ln03;Ln03;Ln03;Lb13;Lb13;Ln03;I)V
    .locals 0

    .line 1
    const/4 p11, 0x0

    .line 2
    iput p11, p0, Lo55;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo55;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lo55;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lo55;->e1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lo55;->Y:Ln03;

    .line 14
    .line 15
    iput-object p5, p0, Lo55;->f1:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lo55;->g1:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lo55;->h1:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lo55;->j1:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lo55;->k1:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Lo55;->i1:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>([I[Z[ZLandroid/content/Context;Ln03;Lt25;Lt25;Lt25;Lt25;Lt25;)V
    .locals 1

    .line 28
    const/4 v0, 0x1

    iput v0, p0, Lo55;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo55;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lo55;->d1:Ljava/lang/Object;

    iput-object p3, p0, Lo55;->e1:Ljava/lang/Object;

    iput-object p4, p0, Lo55;->f1:Ljava/lang/Object;

    iput-object p5, p0, Lo55;->Y:Ln03;

    iput-object p6, p0, Lo55;->g1:Ljava/lang/Object;

    iput-object p7, p0, Lo55;->h1:Ljava/lang/Object;

    iput-object p8, p0, Lo55;->i1:Ljava/lang/Object;

    iput-object p9, p0, Lo55;->j1:Ljava/lang/Object;

    iput-object p10, p0, Lo55;->k1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo55;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget-object v3, v0, Lo55;->k1:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lo55;->j1:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lo55;->i1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lo55;->h1:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lo55;->g1:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lo55;->f1:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lo55;->e1:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v10, v0, Lo55;->d1:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v11, v0, Lo55;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v11, [I

    .line 29
    .line 30
    move-object v14, v10

    .line 31
    check-cast v14, [Z

    .line 32
    .line 33
    check-cast v9, [Z

    .line 34
    .line 35
    move-object v15, v8

    .line 36
    check-cast v15, Landroid/content/Context;

    .line 37
    .line 38
    move-object v13, v7

    .line 39
    check-cast v13, Lt25;

    .line 40
    .line 41
    check-cast v6, Lt25;

    .line 42
    .line 43
    check-cast v5, Lt25;

    .line 44
    .line 45
    check-cast v4, Lt25;

    .line 46
    .line 47
    check-cast v3, Lt25;

    .line 48
    .line 49
    move-object/from16 v1, p1

    .line 50
    .line 51
    check-cast v1, Lc43;

    .line 52
    .line 53
    move-object/from16 v7, p2

    .line 54
    .line 55
    check-cast v7, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    and-int/lit8 v8, v7, 0x3

    .line 62
    .line 63
    const/4 v10, 0x2

    .line 64
    const/4 v12, 0x1

    .line 65
    if-eq v8, v10, :cond_0

    .line 66
    .line 67
    move v8, v12

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v8, 0x0

    .line 70
    :goto_0
    and-int/2addr v7, v12

    .line 71
    invoke-virtual {v1, v7, v8}, Lc43;->S(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_9

    .line 76
    .line 77
    sget-object v7, Loy4;->b:Loy4;

    .line 78
    .line 79
    const/high16 v8, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-static {v7, v8}, Lzy6;->c(Lry4;F)Lry4;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    move-object/from16 v39, v11

    .line 86
    .line 87
    sget-wide v10, Ldf0;->a:J

    .line 88
    .line 89
    sget-object v8, Leg9;->v:Lgh3;

    .line 90
    .line 91
    invoke-static {v12, v10, v11, v8}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-static {v8}, Llu3;->L(Lry4;)Lry4;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {v8}, Llu3;->r(Lry4;)Lry4;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    sget-object v10, Lnd7;->Z:Lmq;

    .line 104
    .line 105
    sget-object v11, Lge3;->n1:Lb60;

    .line 106
    .line 107
    const/4 v12, 0x0

    .line 108
    invoke-static {v10, v11, v1, v12}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    move-object v11, v13

    .line 113
    iget-wide v12, v1, Lc43;->T:J

    .line 114
    .line 115
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    invoke-virtual {v1}, Lc43;->m()Ltl5;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    invoke-static {v1, v8}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    sget-object v16, Lb61;->j:Llb;

    .line 128
    .line 129
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Lc43;->e0()V

    .line 133
    .line 134
    .line 135
    move-object/from16 v40, v2

    .line 136
    .line 137
    iget-boolean v2, v1, Lc43;->S:Z

    .line 138
    .line 139
    move/from16 v16, v2

    .line 140
    .line 141
    sget-object v2, Ln44;->S1:Lh44;

    .line 142
    .line 143
    if-eqz v16, :cond_1

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Lc43;->l(Ll03;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    move-object/from16 v41, v3

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_1
    invoke-virtual {v1}, Lc43;->n0()V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :goto_2
    sget-object v3, Llb;->m1:La61;

    .line 156
    .line 157
    invoke-static {v3, v1, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v10, Llb;->l1:La61;

    .line 161
    .line 162
    invoke-static {v10, v1, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    sget-object v13, Llb;->n1:La61;

    .line 170
    .line 171
    invoke-static {v13, v1, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v12, Llb;->o1:Lwb0;

    .line 175
    .line 176
    invoke-static {v1, v12}, Lau3;->G(Lc43;Lwb0;)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v42, v4

    .line 180
    .line 181
    sget-object v4, Llb;->k1:La61;

    .line 182
    .line 183
    invoke-static {v4, v1, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v43, v6

    .line 187
    .line 188
    const/high16 v8, 0x3f800000    # 1.0f

    .line 189
    .line 190
    invoke-static {v7, v8}, Lzy6;->e(Lry4;F)Lry4;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    const/high16 v8, 0x42500000    # 52.0f

    .line 195
    .line 196
    invoke-static {v6, v8}, Lzy6;->g(Lry4;F)Lry4;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    const/high16 v8, 0x40800000    # 4.0f

    .line 201
    .line 202
    move-object/from16 v16, v11

    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    move-object/from16 v44, v9

    .line 206
    .line 207
    const/4 v9, 0x2

    .line 208
    invoke-static {v6, v8, v11, v9}, Lq91;->R(Lry4;FFI)Lry4;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    sget-object v9, Lge3;->l1:Lc60;

    .line 213
    .line 214
    sget-object v11, Lnd7;->X:Llq;

    .line 215
    .line 216
    const/16 v8, 0x30

    .line 217
    .line 218
    invoke-static {v11, v9, v1, v8}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    move-object/from16 v18, v14

    .line 223
    .line 224
    move-object v9, v15

    .line 225
    iget-wide v14, v1, Lc43;->T:J

    .line 226
    .line 227
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    invoke-virtual {v1}, Lc43;->m()Ltl5;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    invoke-static {v1, v6}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {v1}, Lc43;->e0()V

    .line 240
    .line 241
    .line 242
    iget-boolean v15, v1, Lc43;->S:Z

    .line 243
    .line 244
    if-eqz v15, :cond_2

    .line 245
    .line 246
    invoke-virtual {v1, v2}, Lc43;->l(Ll03;)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_2
    invoke-virtual {v1}, Lc43;->n0()V

    .line 251
    .line 252
    .line 253
    :goto_3
    invoke-static {v3, v1, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v10, v1, v14}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v11, v1, v13, v1, v12}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v4, v1, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v14, v18

    .line 266
    .line 267
    invoke-virtual {v1, v14}, Lc43;->i(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    move-object v15, v9

    .line 272
    invoke-virtual {v1, v15}, Lc43;->i(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    or-int/2addr v2, v3

    .line 277
    iget-object v0, v0, Lo55;->Y:Ln03;

    .line 278
    .line 279
    invoke-virtual {v1, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    or-int/2addr v2, v3

    .line 284
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    sget-object v4, Lh61;->a:Loq;

    .line 289
    .line 290
    if-nez v2, :cond_4

    .line 291
    .line 292
    if-ne v3, v4, :cond_3

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_3
    move-object/from16 v13, v16

    .line 296
    .line 297
    const/4 v0, 0x0

    .line 298
    const/4 v2, 0x1

    .line 299
    goto :goto_5

    .line 300
    :cond_4
    :goto_4
    new-instance v12, Lvt7;

    .line 301
    .line 302
    const/16 v17, 0x1

    .line 303
    .line 304
    move-object/from16 v13, v16

    .line 305
    .line 306
    const/4 v2, 0x1

    .line 307
    move-object/from16 v16, v0

    .line 308
    .line 309
    const/4 v0, 0x0

    .line 310
    invoke-direct/range {v12 .. v17}, Lvt7;-><init>(Lt25;[ZLandroid/content/Context;Ln03;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v12}, Lc43;->k0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    move-object v3, v12

    .line 317
    :goto_5
    move-object/from16 v16, v3

    .line 318
    .line 319
    check-cast v16, Ll03;

    .line 320
    .line 321
    sget-object v21, Lm35;->m1:Lr41;

    .line 322
    .line 323
    const/high16 v23, 0x180000

    .line 324
    .line 325
    const/16 v24, 0x3e

    .line 326
    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    const/16 v18, 0x0

    .line 330
    .line 331
    const/16 v19, 0x0

    .line 332
    .line 333
    const/16 v20, 0x0

    .line 334
    .line 335
    move-object/from16 v22, v1

    .line 336
    .line 337
    invoke-static/range {v16 .. v24}, Lzp4;->j(Ll03;Lry4;ZLrj3;Lsv6;Lb13;Lc43;II)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v35, v22

    .line 341
    .line 342
    sget-object v22, Lex2;->g1:Lex2;

    .line 343
    .line 344
    const/16 v1, 0x10

    .line 345
    .line 346
    invoke-static {v1}, Ldu3;->K(I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v20

    .line 350
    new-instance v1, Ld54;

    .line 351
    .line 352
    const/high16 v8, 0x3f800000    # 1.0f

    .line 353
    .line 354
    invoke-direct {v1, v8, v2}, Ld54;-><init>(FZ)V

    .line 355
    .line 356
    .line 357
    const/16 v37, 0x0

    .line 358
    .line 359
    const v38, 0x1ffd4

    .line 360
    .line 361
    .line 362
    const-string v16, "Login TikTok"

    .line 363
    .line 364
    const-wide/16 v18, 0x0

    .line 365
    .line 366
    const/16 v23, 0x0

    .line 367
    .line 368
    const-wide/16 v24, 0x0

    .line 369
    .line 370
    const/16 v26, 0x0

    .line 371
    .line 372
    const/16 v27, 0x0

    .line 373
    .line 374
    const-wide/16 v28, 0x0

    .line 375
    .line 376
    const/16 v30, 0x0

    .line 377
    .line 378
    const/16 v31, 0x0

    .line 379
    .line 380
    const/16 v32, 0x0

    .line 381
    .line 382
    const/16 v33, 0x0

    .line 383
    .line 384
    const/16 v34, 0x0

    .line 385
    .line 386
    const v36, 0x30c06

    .line 387
    .line 388
    .line 389
    move-object/from16 v17, v1

    .line 390
    .line 391
    invoke-static/range {v16 .. v38}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v1, v35

    .line 395
    .line 396
    invoke-interface/range {v43 .. v43}, Lub7;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    check-cast v3, Ljava/lang/Boolean;

    .line 401
    .line 402
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-eqz v3, :cond_5

    .line 407
    .line 408
    const v3, -0x2dbd3932

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v3}, Lc43;->b0(I)V

    .line 412
    .line 413
    .line 414
    const/high16 v3, 0x41800000    # 16.0f

    .line 415
    .line 416
    invoke-static {v7, v3}, Lzy6;->k(Lry4;F)Lry4;

    .line 417
    .line 418
    .line 419
    move-result-object v16

    .line 420
    sget-wide v17, Ldf0;->j:J

    .line 421
    .line 422
    const/16 v25, 0x186

    .line 423
    .line 424
    const/16 v26, 0x38

    .line 425
    .line 426
    const/high16 v19, 0x40000000    # 2.0f

    .line 427
    .line 428
    const-wide/16 v20, 0x0

    .line 429
    .line 430
    const/16 v22, 0x0

    .line 431
    .line 432
    const/16 v23, 0x0

    .line 433
    .line 434
    move-object/from16 v24, v1

    .line 435
    .line 436
    invoke-static/range {v16 .. v26}, Lwz5;->a(Lry4;JFJIFLc43;II)V

    .line 437
    .line 438
    .line 439
    :goto_6
    invoke-virtual {v1, v0}, Lc43;->q(Z)V

    .line 440
    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_5
    const v3, -0x2dbbeb19

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v3}, Lc43;->b0(I)V

    .line 447
    .line 448
    .line 449
    goto :goto_6

    .line 450
    :goto_7
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    if-ne v3, v4, :cond_6

    .line 455
    .line 456
    new-instance v3, Lgd7;

    .line 457
    .line 458
    const/4 v9, 0x2

    .line 459
    invoke-direct {v3, v5, v9}, Lgd7;-><init>(Lt25;I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_6
    move-object/from16 v16, v3

    .line 466
    .line 467
    check-cast v16, Ll03;

    .line 468
    .line 469
    sget-object v21, Lm35;->n1:Lr41;

    .line 470
    .line 471
    const v23, 0x180006

    .line 472
    .line 473
    .line 474
    const/16 v24, 0x3e

    .line 475
    .line 476
    const/16 v17, 0x0

    .line 477
    .line 478
    const/16 v18, 0x0

    .line 479
    .line 480
    const/16 v19, 0x0

    .line 481
    .line 482
    const/16 v20, 0x0

    .line 483
    .line 484
    move-object/from16 v22, v1

    .line 485
    .line 486
    invoke-static/range {v16 .. v24}, Lzp4;->j(Ll03;Lry4;ZLrj3;Lsv6;Lb13;Lc43;II)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v2}, Lc43;->q(Z)V

    .line 490
    .line 491
    .line 492
    invoke-interface/range {v42 .. v42}, Lub7;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    move-object/from16 v16, v3

    .line 497
    .line 498
    check-cast v16, Ljava/lang/String;

    .line 499
    .line 500
    sget-wide v18, Ldf0;->l:J

    .line 501
    .line 502
    const/16 v3, 0xb

    .line 503
    .line 504
    invoke-static {v3}, Ldu3;->K(I)J

    .line 505
    .line 506
    .line 507
    move-result-wide v20

    .line 508
    const/high16 v3, 0x41600000    # 14.0f

    .line 509
    .line 510
    const/high16 v6, 0x40800000    # 4.0f

    .line 511
    .line 512
    invoke-static {v7, v3, v6}, Lq91;->Q(Lry4;FF)Lry4;

    .line 513
    .line 514
    .line 515
    move-result-object v17

    .line 516
    const/16 v37, 0x0

    .line 517
    .line 518
    const v38, 0x1fff0

    .line 519
    .line 520
    .line 521
    const/16 v22, 0x0

    .line 522
    .line 523
    const/16 v23, 0x0

    .line 524
    .line 525
    const-wide/16 v24, 0x0

    .line 526
    .line 527
    const/16 v26, 0x0

    .line 528
    .line 529
    const/16 v27, 0x0

    .line 530
    .line 531
    const-wide/16 v28, 0x0

    .line 532
    .line 533
    const/16 v30, 0x0

    .line 534
    .line 535
    const/16 v31, 0x0

    .line 536
    .line 537
    const/16 v32, 0x0

    .line 538
    .line 539
    const/16 v33, 0x0

    .line 540
    .line 541
    const/16 v34, 0x0

    .line 542
    .line 543
    const/16 v36, 0xc30

    .line 544
    .line 545
    move-object/from16 v35, v1

    .line 546
    .line 547
    invoke-static/range {v16 .. v38}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 548
    .line 549
    .line 550
    invoke-interface/range {v41 .. v41}, Lub7;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    check-cast v3, Ljava/lang/Number;

    .line 555
    .line 556
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    const v6, -0x1574a1bf

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v6, v3}, Lc43;->Z(ILjava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    const/high16 v8, 0x3f800000    # 1.0f

    .line 571
    .line 572
    invoke-static {v7, v8}, Lzy6;->e(Lry4;F)Lry4;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    new-instance v6, Ld54;

    .line 577
    .line 578
    invoke-direct {v6, v8, v2}, Ld54;-><init>(FZ)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v3, v6}, Lry4;->d(Lry4;)Lry4;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    move-object/from16 v11, v39

    .line 586
    .line 587
    invoke-virtual {v1, v11}, Lc43;->i(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    invoke-virtual {v1, v14}, Lc43;->i(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v7

    .line 595
    or-int/2addr v6, v7

    .line 596
    move-object/from16 v9, v44

    .line 597
    .line 598
    invoke-virtual {v1, v9}, Lc43;->i(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v7

    .line 602
    or-int/2addr v6, v7

    .line 603
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    if-nez v6, :cond_7

    .line 608
    .line 609
    if-ne v7, v4, :cond_8

    .line 610
    .line 611
    :cond_7
    new-instance v12, Lj91;

    .line 612
    .line 613
    move-object/from16 v19, v9

    .line 614
    .line 615
    move-object/from16 v17, v11

    .line 616
    .line 617
    move-object v15, v13

    .line 618
    move-object/from16 v18, v14

    .line 619
    .line 620
    move-object/from16 v14, v41

    .line 621
    .line 622
    move-object/from16 v16, v42

    .line 623
    .line 624
    move-object v13, v5

    .line 625
    invoke-direct/range {v12 .. v19}, Lj91;-><init>(Lt25;Lt25;Lt25;Lt25;[I[Z[Z)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1, v12}, Lc43;->k0(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    move-object v7, v12

    .line 632
    :cond_8
    check-cast v7, Ln03;

    .line 633
    .line 634
    const/4 v4, 0x0

    .line 635
    invoke-static {v7, v3, v4, v1, v0}, Lut3;->b(Ln03;Lry4;Ln03;Lc43;I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1, v0}, Lc43;->q(Z)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1, v2}, Lc43;->q(Z)V

    .line 642
    .line 643
    .line 644
    goto :goto_8

    .line 645
    :cond_9
    move-object/from16 v40, v2

    .line 646
    .line 647
    invoke-virtual {v1}, Lc43;->V()V

    .line 648
    .line 649
    .line 650
    :goto_8
    return-object v40

    .line 651
    :pswitch_0
    move-object/from16 v40, v2

    .line 652
    .line 653
    check-cast v11, Lm55;

    .line 654
    .line 655
    check-cast v10, Lry4;

    .line 656
    .line 657
    check-cast v9, Lma;

    .line 658
    .line 659
    move-object v12, v8

    .line 660
    check-cast v12, Ln03;

    .line 661
    .line 662
    move-object v13, v7

    .line 663
    check-cast v13, Ln03;

    .line 664
    .line 665
    move-object v14, v6

    .line 666
    check-cast v14, Ln03;

    .line 667
    .line 668
    move-object v15, v4

    .line 669
    check-cast v15, Lb13;

    .line 670
    .line 671
    move-object/from16 v16, v3

    .line 672
    .line 673
    check-cast v16, Lb13;

    .line 674
    .line 675
    move-object/from16 v17, v5

    .line 676
    .line 677
    check-cast v17, Ln03;

    .line 678
    .line 679
    move-object/from16 v18, p1

    .line 680
    .line 681
    check-cast v18, Lc43;

    .line 682
    .line 683
    move-object/from16 v1, p2

    .line 684
    .line 685
    check-cast v1, Ljava/lang/Integer;

    .line 686
    .line 687
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    const/16 v1, 0x31

    .line 691
    .line 692
    invoke-static {v1}, Lev6;->b0(I)I

    .line 693
    .line 694
    .line 695
    move-result v19

    .line 696
    iget-object v0, v0, Lo55;->Y:Ln03;

    .line 697
    .line 698
    move-object v8, v10

    .line 699
    move-object v10, v9

    .line 700
    move-object v9, v8

    .line 701
    move-object v8, v11

    .line 702
    move-object v11, v0

    .line 703
    invoke-static/range {v8 .. v19}, Lp04;->f(Lm55;Lry4;Lma;Ln03;Ln03;Ln03;Ln03;Lb13;Lb13;Ln03;Lc43;I)V

    .line 704
    .line 705
    .line 706
    return-object v40

    .line 707
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
