.class public final synthetic Lhs3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:F

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;

.field public final synthetic h1:Ljava/lang/Object;

.field public final synthetic i1:Ljava/lang/Object;

.field public final synthetic j1:Lr41;

.field public final synthetic k1:Ljava/lang/Object;

.field public final synthetic l1:Ljava/lang/Object;

.field public final synthetic m1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lsh5;Lry4;Lrg5;Ld45;FLb60;Lr07;ZLj65;Le45;Lkf;Lr41;I)V
    .locals 0

    .line 1
    const/4 p13, 0x2

    .line 2
    iput p13, p0, Lhs3;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhs3;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lhs3;->e1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lhs3;->f1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lhs3;->g1:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lhs3;->Z:F

    .line 16
    .line 17
    iput-object p6, p0, Lhs3;->h1:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lhs3;->i1:Ljava/lang/Object;

    .line 20
    .line 21
    iput-boolean p8, p0, Lhs3;->Y:Z

    .line 22
    .line 23
    iput-object p9, p0, Lhs3;->k1:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Lhs3;->l1:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p11, p0, Lhs3;->m1:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p12, p0, Lhs3;->j1:Lr41;

    .line 30
    .line 31
    return-void
.end method

.method public synthetic constructor <init>(ZFLqs3;Ljava/lang/String;Lxs3;Lt25;Llj5;Llj5;Lr41;Lr41;Lr41;Landroid/content/res/Configuration;I)V
    .locals 0

    .line 32
    iput p13, p0, Lhs3;->X:I

    iput-boolean p1, p0, Lhs3;->Y:Z

    iput p2, p0, Lhs3;->Z:F

    iput-object p3, p0, Lhs3;->d1:Ljava/lang/Object;

    iput-object p4, p0, Lhs3;->e1:Ljava/lang/Object;

    iput-object p5, p0, Lhs3;->f1:Ljava/lang/Object;

    iput-object p6, p0, Lhs3;->g1:Ljava/lang/Object;

    iput-object p7, p0, Lhs3;->h1:Ljava/lang/Object;

    iput-object p8, p0, Lhs3;->i1:Ljava/lang/Object;

    iput-object p9, p0, Lhs3;->j1:Lr41;

    iput-object p10, p0, Lhs3;->k1:Ljava/lang/Object;

    iput-object p11, p0, Lhs3;->l1:Ljava/lang/Object;

    iput-object p12, p0, Lhs3;->m1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhs3;->X:I

    .line 4
    .line 5
    sget-object v3, Loy4;->b:Loy4;

    .line 6
    .line 7
    sget-object v6, Lf58;->a:Lf58;

    .line 8
    .line 9
    iget-object v7, v0, Lhs3;->m1:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v8, v0, Lhs3;->l1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v9, v0, Lhs3;->k1:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v10, v0, Lhs3;->i1:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v11, v0, Lhs3;->h1:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v12, v0, Lhs3;->g1:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v13, v0, Lhs3;->f1:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v14, v0, Lhs3;->e1:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v15, v0, Lhs3;->d1:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v16, v15

    .line 31
    .line 32
    check-cast v16, Lsh5;

    .line 33
    .line 34
    move-object/from16 v17, v14

    .line 35
    .line 36
    check-cast v17, Lry4;

    .line 37
    .line 38
    move-object/from16 v18, v13

    .line 39
    .line 40
    check-cast v18, Lrg5;

    .line 41
    .line 42
    move-object/from16 v19, v12

    .line 43
    .line 44
    check-cast v19, Ld45;

    .line 45
    .line 46
    move-object/from16 v21, v11

    .line 47
    .line 48
    check-cast v21, Lb60;

    .line 49
    .line 50
    move-object/from16 v22, v10

    .line 51
    .line 52
    check-cast v22, Lr07;

    .line 53
    .line 54
    move-object/from16 v24, v9

    .line 55
    .line 56
    check-cast v24, Lj65;

    .line 57
    .line 58
    move-object/from16 v25, v8

    .line 59
    .line 60
    check-cast v25, Le45;

    .line 61
    .line 62
    move-object/from16 v26, v7

    .line 63
    .line 64
    check-cast v26, Lkf;

    .line 65
    .line 66
    move-object/from16 v28, p1

    .line 67
    .line 68
    check-cast v28, Lc43;

    .line 69
    .line 70
    move-object/from16 v1, p2

    .line 71
    .line 72
    check-cast v1, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const v1, 0x1b0001

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lev6;->b0(I)I

    .line 81
    .line 82
    .line 83
    move-result v29

    .line 84
    iget v1, v0, Lhs3;->Z:F

    .line 85
    .line 86
    iget-boolean v2, v0, Lhs3;->Y:Z

    .line 87
    .line 88
    iget-object v0, v0, Lhs3;->j1:Lr41;

    .line 89
    .line 90
    move-object/from16 v27, v0

    .line 91
    .line 92
    move/from16 v20, v1

    .line 93
    .line 94
    move/from16 v23, v2

    .line 95
    .line 96
    invoke-static/range {v16 .. v29}, Lev6;->x(Lsh5;Lry4;Lrg5;Ld45;FLb60;Lr07;ZLj65;Le45;Lkf;Lr41;Lc43;I)V

    .line 97
    .line 98
    .line 99
    return-object v6

    .line 100
    :pswitch_0
    sget-object v1, Llb;->k1:La61;

    .line 101
    .line 102
    sget-object v5, Llb;->o1:Lwb0;

    .line 103
    .line 104
    const/16 v17, 0x1

    .line 105
    .line 106
    sget-object v4, Llb;->n1:La61;

    .line 107
    .line 108
    sget-object v2, Llb;->l1:La61;

    .line 109
    .line 110
    move-object/from16 v19, v6

    .line 111
    .line 112
    sget-object v6, Llb;->m1:La61;

    .line 113
    .line 114
    move-object/from16 v24, v15

    .line 115
    .line 116
    check-cast v24, Lqs3;

    .line 117
    .line 118
    move-object/from16 v25, v14

    .line 119
    .line 120
    check-cast v25, Ljava/lang/String;

    .line 121
    .line 122
    move-object/from16 v26, v13

    .line 123
    .line 124
    check-cast v26, Lxs3;

    .line 125
    .line 126
    check-cast v12, Lt25;

    .line 127
    .line 128
    check-cast v11, Llj5;

    .line 129
    .line 130
    check-cast v10, Llj5;

    .line 131
    .line 132
    check-cast v9, Lr41;

    .line 133
    .line 134
    check-cast v8, Lr41;

    .line 135
    .line 136
    check-cast v7, Landroid/content/res/Configuration;

    .line 137
    .line 138
    move-object/from16 v13, p1

    .line 139
    .line 140
    check-cast v13, Lc43;

    .line 141
    .line 142
    move-object/from16 v14, p2

    .line 143
    .line 144
    check-cast v14, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    sget-object v15, Lge3;->n1:Lb60;

    .line 151
    .line 152
    move-object/from16 v20, v12

    .line 153
    .line 154
    const/16 p1, 0x6

    .line 155
    .line 156
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    move/from16 p2, v14

    .line 161
    .line 162
    and-int/lit8 v14, p2, 0x3

    .line 163
    .line 164
    move-object/from16 v21, v7

    .line 165
    .line 166
    const/4 v7, 0x2

    .line 167
    if-eq v14, v7, :cond_0

    .line 168
    .line 169
    move/from16 v7, v17

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_0
    const/4 v7, 0x0

    .line 173
    :goto_0
    and-int/lit8 v14, p2, 0x1

    .line 174
    .line 175
    invoke-virtual {v13, v14, v7}, Lc43;->S(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-eqz v7, :cond_8

    .line 180
    .line 181
    iget-boolean v14, v0, Lhs3;->Y:Z

    .line 182
    .line 183
    iget v7, v0, Lhs3;->Z:F

    .line 184
    .line 185
    iget-object v0, v0, Lhs3;->j1:Lr41;

    .line 186
    .line 187
    move/from16 v22, v7

    .line 188
    .line 189
    sget-object v7, Lh61;->a:Loq;

    .line 190
    .line 191
    move/from16 v23, v14

    .line 192
    .line 193
    sget-object v14, Ln44;->S1:Lh44;

    .line 194
    .line 195
    move-object/from16 v32, v9

    .line 196
    .line 197
    const/high16 v9, 0x41800000    # 16.0f

    .line 198
    .line 199
    if-eqz v23, :cond_5

    .line 200
    .line 201
    move-object/from16 v33, v8

    .line 202
    .line 203
    const v8, 0x603e8f66

    .line 204
    .line 205
    .line 206
    invoke-virtual {v13, v8}, Lc43;->b0(I)V

    .line 207
    .line 208
    .line 209
    invoke-static {v3, v9}, Lq91;->P(Lry4;F)Lry4;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    new-instance v9, Lpq;

    .line 214
    .line 215
    move-object/from16 v34, v0

    .line 216
    .line 217
    new-instance v0, Lyn1;

    .line 218
    .line 219
    move-object/from16 v35, v12

    .line 220
    .line 221
    const/16 v12, 0xb

    .line 222
    .line 223
    invoke-direct {v0, v12}, Lyn1;-><init>(I)V

    .line 224
    .line 225
    .line 226
    const/high16 v12, 0x41600000    # 14.0f

    .line 227
    .line 228
    move-object/from16 v36, v15

    .line 229
    .line 230
    move/from16 v15, v17

    .line 231
    .line 232
    invoke-direct {v9, v12, v15, v0}, Lpq;-><init>(FZLqq;)V

    .line 233
    .line 234
    .line 235
    sget-object v0, Lge3;->k1:Lc60;

    .line 236
    .line 237
    move/from16 v12, p1

    .line 238
    .line 239
    invoke-static {v9, v0, v13, v12}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    move-object v12, v10

    .line 244
    iget-wide v9, v13, Lc43;->T:J

    .line 245
    .line 246
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    invoke-virtual {v13}, Lc43;->m()Ltl5;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-static {v13, v8}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    sget-object v15, Lb61;->j:Llb;

    .line 259
    .line 260
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v13}, Lc43;->e0()V

    .line 264
    .line 265
    .line 266
    iget-boolean v15, v13, Lc43;->S:Z

    .line 267
    .line 268
    if-eqz v15, :cond_1

    .line 269
    .line 270
    invoke-virtual {v13, v14}, Lc43;->l(Ll03;)V

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_1
    invoke-virtual {v13}, Lc43;->n0()V

    .line 275
    .line 276
    .line 277
    :goto_1
    invoke-static {v6, v13, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v2, v13, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v9, v13, v4, v13, v5}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 284
    .line 285
    .line 286
    const/high16 v0, 0x3f800000    # 1.0f

    .line 287
    .line 288
    const/4 v15, 0x1

    .line 289
    invoke-static {v13, v8, v1, v0, v15}, Lrt1;->d(Lc43;Lry4;La61;FZ)Ld54;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-static {v8, v0}, Lzy6;->b(Lry4;F)Lry4;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-interface/range {v20 .. v20}, Lub7;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result v23

    .line 307
    invoke-virtual {v11}, Llj5;->h()F

    .line 308
    .line 309
    .line 310
    move-result v27

    .line 311
    invoke-virtual {v12}, Llj5;->h()F

    .line 312
    .line 313
    .line 314
    move-result v28

    .line 315
    invoke-virtual {v13}, Lc43;->P()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-ne v0, v7, :cond_2

    .line 320
    .line 321
    new-instance v0, Lks3;

    .line 322
    .line 323
    const/4 v7, 0x0

    .line 324
    invoke-direct {v0, v11, v12, v7}, Lks3;-><init>(Llj5;Llj5;I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v13, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_2
    move-object/from16 v29, v0

    .line 331
    .line 332
    check-cast v29, Lb13;

    .line 333
    .line 334
    const v31, 0x30000180

    .line 335
    .line 336
    .line 337
    move/from16 v21, v22

    .line 338
    .line 339
    const/high16 v22, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 340
    .line 341
    move-object/from16 v20, v8

    .line 342
    .line 343
    move-object/from16 v30, v13

    .line 344
    .line 345
    invoke-static/range {v20 .. v31}, Ljl9;->k(Lry4;FFZLqs3;Ljava/lang/String;Lxs3;FFLb13;Lc43;I)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v0, v30

    .line 349
    .line 350
    const/high16 v7, 0x43660000    # 230.0f

    .line 351
    .line 352
    invoke-static {v3, v7}, Lzy6;->o(Lry4;F)Lry4;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    const/high16 v7, 0x3f800000    # 1.0f

    .line 357
    .line 358
    invoke-static {v3, v7}, Lzy6;->b(Lry4;F)Lry4;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    new-instance v7, Lpq;

    .line 363
    .line 364
    new-instance v8, Lyn1;

    .line 365
    .line 366
    const/16 v12, 0xb

    .line 367
    .line 368
    invoke-direct {v8, v12}, Lyn1;-><init>(I)V

    .line 369
    .line 370
    .line 371
    const/high16 v9, 0x41000000    # 8.0f

    .line 372
    .line 373
    const/4 v15, 0x1

    .line 374
    invoke-direct {v7, v9, v15, v8}, Lpq;-><init>(FZLqq;)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v8, v36

    .line 378
    .line 379
    const/4 v12, 0x6

    .line 380
    invoke-static {v7, v8, v0, v12}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    iget-wide v9, v0, Lc43;->T:J

    .line 385
    .line 386
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    invoke-static {v0, v3}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v0}, Lc43;->e0()V

    .line 399
    .line 400
    .line 401
    iget-boolean v11, v0, Lc43;->S:Z

    .line 402
    .line 403
    if-eqz v11, :cond_3

    .line 404
    .line 405
    invoke-virtual {v0, v14}, Lc43;->l(Ll03;)V

    .line 406
    .line 407
    .line 408
    goto :goto_2

    .line 409
    :cond_3
    invoke-virtual {v0}, Lc43;->n0()V

    .line 410
    .line 411
    .line 412
    :goto_2
    invoke-static {v6, v0, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v2, v0, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v9, v0, v4, v0, v5}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v1, v0, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v13, v34

    .line 425
    .line 426
    move-object/from16 v10, v35

    .line 427
    .line 428
    invoke-virtual {v13, v0, v10}, Lr41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    new-instance v3, Ld54;

    .line 432
    .line 433
    const/high16 v7, 0x3f800000    # 1.0f

    .line 434
    .line 435
    const/4 v15, 0x1

    .line 436
    invoke-direct {v3, v7, v15}, Ld54;-><init>(FZ)V

    .line 437
    .line 438
    .line 439
    invoke-static {v0}, Lyl1;->k0(Lc43;)Lgm6;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    invoke-static {v3, v7, v15}, Lyl1;->q0(Lry4;Lgm6;Z)Lry4;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    sget-object v7, Lnd7;->Z:Lmq;

    .line 448
    .line 449
    const/4 v9, 0x0

    .line 450
    invoke-static {v7, v8, v0, v9}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    iget-wide v8, v0, Lc43;->T:J

    .line 455
    .line 456
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 457
    .line 458
    .line 459
    move-result v8

    .line 460
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    invoke-static {v0, v3}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-virtual {v0}, Lc43;->e0()V

    .line 469
    .line 470
    .line 471
    iget-boolean v11, v0, Lc43;->S:Z

    .line 472
    .line 473
    if-eqz v11, :cond_4

    .line 474
    .line 475
    invoke-virtual {v0, v14}, Lc43;->l(Ll03;)V

    .line 476
    .line 477
    .line 478
    goto :goto_3

    .line 479
    :cond_4
    invoke-virtual {v0}, Lc43;->n0()V

    .line 480
    .line 481
    .line 482
    :goto_3
    invoke-static {v6, v0, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v2, v0, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v8, v0, v4, v0, v5}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v1, v0, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v15, v33

    .line 495
    .line 496
    invoke-virtual {v15, v0, v10}, Lr41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    const/4 v1, 0x1

    .line 500
    invoke-virtual {v0, v1}, Lc43;->q(Z)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v2, v32

    .line 504
    .line 505
    invoke-virtual {v2, v0, v10}, Lr41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v1}, Lc43;->q(Z)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v1}, Lc43;->q(Z)V

    .line 512
    .line 513
    .line 514
    const/4 v7, 0x0

    .line 515
    invoke-virtual {v0, v7}, Lc43;->q(Z)V

    .line 516
    .line 517
    .line 518
    goto/16 :goto_6

    .line 519
    .line 520
    :cond_5
    move-object/from16 v37, v13

    .line 521
    .line 522
    move-object v13, v0

    .line 523
    move-object/from16 v0, v37

    .line 524
    .line 525
    move-object/from16 v37, v15

    .line 526
    .line 527
    move-object v15, v8

    .line 528
    move-object/from16 v8, v37

    .line 529
    .line 530
    move-object/from16 v37, v12

    .line 531
    .line 532
    move-object v12, v10

    .line 533
    move-object/from16 v10, v37

    .line 534
    .line 535
    move-object/from16 v37, v32

    .line 536
    .line 537
    const v9, 0x603ecbf4

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v9}, Lc43;->b0(I)V

    .line 541
    .line 542
    .line 543
    invoke-static {v0}, Lyl1;->k0(Lc43;)Lgm6;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    move-object/from16 v33, v15

    .line 548
    .line 549
    const/4 v15, 0x1

    .line 550
    invoke-static {v3, v9, v15}, Lyl1;->q0(Lry4;Lgm6;Z)Lry4;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    const/high16 v15, 0x41800000    # 16.0f

    .line 555
    .line 556
    invoke-static {v9, v15}, Lq91;->P(Lry4;F)Lry4;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    new-instance v15, Lpq;

    .line 561
    .line 562
    move-object/from16 v27, v11

    .line 563
    .line 564
    new-instance v11, Lyn1;

    .line 565
    .line 566
    move-object/from16 v28, v12

    .line 567
    .line 568
    const/16 v12, 0xb

    .line 569
    .line 570
    invoke-direct {v11, v12}, Lyn1;-><init>(I)V

    .line 571
    .line 572
    .line 573
    move-object/from16 p0, v7

    .line 574
    .line 575
    const/high16 v7, 0x41000000    # 8.0f

    .line 576
    .line 577
    const/4 v12, 0x1

    .line 578
    invoke-direct {v15, v7, v12, v11}, Lpq;-><init>(FZLqq;)V

    .line 579
    .line 580
    .line 581
    const/4 v12, 0x6

    .line 582
    invoke-static {v15, v8, v0, v12}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    iget-wide v11, v0, Lc43;->T:J

    .line 587
    .line 588
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 589
    .line 590
    .line 591
    move-result v8

    .line 592
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 593
    .line 594
    .line 595
    move-result-object v11

    .line 596
    invoke-static {v0, v9}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    sget-object v12, Lb61;->j:Llb;

    .line 601
    .line 602
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Lc43;->e0()V

    .line 606
    .line 607
    .line 608
    iget-boolean v12, v0, Lc43;->S:Z

    .line 609
    .line 610
    if-eqz v12, :cond_6

    .line 611
    .line 612
    invoke-virtual {v0, v14}, Lc43;->l(Ll03;)V

    .line 613
    .line 614
    .line 615
    goto :goto_4

    .line 616
    :cond_6
    invoke-virtual {v0}, Lc43;->n0()V

    .line 617
    .line 618
    .line 619
    :goto_4
    invoke-static {v6, v0, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v2, v0, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v8, v0, v4, v0, v5}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 626
    .line 627
    .line 628
    invoke-static {v1, v0, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v13, v0, v10}, Lr41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    const/high16 v7, 0x3f800000    # 1.0f

    .line 635
    .line 636
    invoke-static {v3, v7}, Lzy6;->e(Lry4;F)Lry4;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    move-object/from16 v7, v21

    .line 641
    .line 642
    iget v2, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 643
    .line 644
    int-to-float v2, v2

    .line 645
    const v3, 0x3f0ccccd    # 0.55f

    .line 646
    .line 647
    .line 648
    mul-float/2addr v2, v3

    .line 649
    invoke-interface/range {v20 .. v20}, Lub7;->getValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    check-cast v3, Ljava/lang/Boolean;

    .line 654
    .line 655
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 656
    .line 657
    .line 658
    move-result v23

    .line 659
    move-object/from16 v11, v27

    .line 660
    .line 661
    invoke-virtual {v11}, Llj5;->h()F

    .line 662
    .line 663
    .line 664
    move-result v27

    .line 665
    move-object/from16 v12, v28

    .line 666
    .line 667
    invoke-virtual {v12}, Llj5;->h()F

    .line 668
    .line 669
    .line 670
    move-result v28

    .line 671
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    move-object/from16 v4, p0

    .line 676
    .line 677
    if-ne v3, v4, :cond_7

    .line 678
    .line 679
    new-instance v3, Lks3;

    .line 680
    .line 681
    const/4 v15, 0x1

    .line 682
    invoke-direct {v3, v11, v12, v15}, Lks3;-><init>(Llj5;Llj5;I)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    goto :goto_5

    .line 689
    :cond_7
    const/4 v15, 0x1

    .line 690
    :goto_5
    move-object/from16 v29, v3

    .line 691
    .line 692
    check-cast v29, Lb13;

    .line 693
    .line 694
    const v31, 0x30000006

    .line 695
    .line 696
    .line 697
    move-object/from16 v30, v0

    .line 698
    .line 699
    move-object/from16 v20, v1

    .line 700
    .line 701
    move/from16 v21, v22

    .line 702
    .line 703
    move/from16 v22, v2

    .line 704
    .line 705
    invoke-static/range {v20 .. v31}, Ljl9;->k(Lry4;FFZLqs3;Ljava/lang/String;Lxs3;FFLb13;Lc43;I)V

    .line 706
    .line 707
    .line 708
    move-object/from16 v8, v33

    .line 709
    .line 710
    invoke-virtual {v8, v0, v10}, Lr41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-object/from16 v2, v37

    .line 714
    .line 715
    invoke-virtual {v2, v0, v10}, Lr41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0, v15}, Lc43;->q(Z)V

    .line 719
    .line 720
    .line 721
    const/4 v1, 0x0

    .line 722
    invoke-virtual {v0, v1}, Lc43;->q(Z)V

    .line 723
    .line 724
    .line 725
    goto :goto_6

    .line 726
    :cond_8
    move-object v0, v13

    .line 727
    invoke-virtual {v0}, Lc43;->V()V

    .line 728
    .line 729
    .line 730
    :goto_6
    return-object v19

    .line 731
    :pswitch_1
    move-object/from16 v19, v6

    .line 732
    .line 733
    const/4 v1, 0x0

    .line 734
    move-object v5, v15

    .line 735
    check-cast v5, Lqs3;

    .line 736
    .line 737
    move-object v6, v14

    .line 738
    check-cast v6, Ljava/lang/String;

    .line 739
    .line 740
    check-cast v13, Lxs3;

    .line 741
    .line 742
    check-cast v12, Lt25;

    .line 743
    .line 744
    check-cast v11, Llj5;

    .line 745
    .line 746
    check-cast v10, Llj5;

    .line 747
    .line 748
    check-cast v9, Lr41;

    .line 749
    .line 750
    check-cast v8, Lr41;

    .line 751
    .line 752
    move-object v14, v7

    .line 753
    check-cast v14, Landroid/content/res/Configuration;

    .line 754
    .line 755
    move-object/from16 v2, p1

    .line 756
    .line 757
    check-cast v2, Lc43;

    .line 758
    .line 759
    move-object/from16 v4, p2

    .line 760
    .line 761
    check-cast v4, Ljava/lang/Integer;

    .line 762
    .line 763
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    and-int/lit8 v7, v4, 0x3

    .line 768
    .line 769
    const/4 v15, 0x2

    .line 770
    if-eq v7, v15, :cond_9

    .line 771
    .line 772
    const/4 v1, 0x1

    .line 773
    :cond_9
    const/16 v17, 0x1

    .line 774
    .line 775
    and-int/lit8 v4, v4, 0x1

    .line 776
    .line 777
    invoke-virtual {v2, v4, v1}, Lc43;->S(IZ)Z

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    if-eqz v1, :cond_b

    .line 782
    .line 783
    const/high16 v1, 0x41a00000    # 20.0f

    .line 784
    .line 785
    invoke-static {v1}, Lne6;->b(F)Lme6;

    .line 786
    .line 787
    .line 788
    move-result-object v21

    .line 789
    sget-wide v22, Ldf0;->b:J

    .line 790
    .line 791
    const v1, 0x3f75c28f    # 0.96f

    .line 792
    .line 793
    .line 794
    invoke-static {v3, v1}, Lzy6;->e(Lry4;F)Lry4;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    iget-boolean v4, v0, Lhs3;->Y:Z

    .line 799
    .line 800
    if-eqz v4, :cond_a

    .line 801
    .line 802
    const v7, 0x3f70a3d7    # 0.94f

    .line 803
    .line 804
    .line 805
    invoke-static {v3, v7}, Lzy6;->b(Lry4;F)Lry4;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    :cond_a
    invoke-interface {v1, v3}, Lry4;->d(Lry4;)Lry4;

    .line 810
    .line 811
    .line 812
    move-result-object v20

    .line 813
    move-object/from16 v29, v2

    .line 814
    .line 815
    new-instance v2, Lhs3;

    .line 816
    .line 817
    const/4 v15, 0x1

    .line 818
    move v3, v4

    .line 819
    iget v4, v0, Lhs3;->Z:F

    .line 820
    .line 821
    iget-object v0, v0, Lhs3;->j1:Lr41;

    .line 822
    .line 823
    move-object v7, v13

    .line 824
    move-object v13, v8

    .line 825
    move-object v8, v12

    .line 826
    move-object v12, v9

    .line 827
    move-object v9, v11

    .line 828
    move-object v11, v0

    .line 829
    move-object/from16 v0, v29

    .line 830
    .line 831
    invoke-direct/range {v2 .. v15}, Lhs3;-><init>(ZFLqs3;Ljava/lang/String;Lxs3;Lt25;Llj5;Llj5;Lr41;Lr41;Lr41;Landroid/content/res/Configuration;I)V

    .line 832
    .line 833
    .line 834
    const v1, 0x5dde8003

    .line 835
    .line 836
    .line 837
    invoke-static {v1, v2, v0}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 838
    .line 839
    .line 840
    move-result-object v28

    .line 841
    const/high16 v30, 0xc00000

    .line 842
    .line 843
    const/16 v31, 0x78

    .line 844
    .line 845
    const-wide/16 v24, 0x0

    .line 846
    .line 847
    const/16 v26, 0x0

    .line 848
    .line 849
    const/16 v27, 0x0

    .line 850
    .line 851
    invoke-static/range {v20 .. v31}, Lnj7;->a(Lry4;Lsv6;JJFFLr41;Lc43;II)V

    .line 852
    .line 853
    .line 854
    goto :goto_7

    .line 855
    :cond_b
    move-object/from16 v29, v2

    .line 856
    .line 857
    invoke-virtual/range {v29 .. v29}, Lc43;->V()V

    .line 858
    .line 859
    .line 860
    :goto_7
    return-object v19

    .line 861
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
