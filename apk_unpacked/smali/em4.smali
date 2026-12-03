.class public final synthetic Lem4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic d1:I

.field public final synthetic e1:Z

.field public final synthetic f1:Z

.field public final synthetic g1:F

.field public final synthetic h1:Lez3;

.field public final synthetic i1:Z

.field public final synthetic j1:Ljava/lang/String;

.field public final synthetic k1:Ljava/lang/String;

.field public final synthetic l1:Lw96;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IIIZZFLez3;ZLjava/lang/String;Ljava/lang/String;Lw96;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lem4;->X:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lem4;->Y:I

    .line 7
    .line 8
    iput p3, p0, Lem4;->Z:I

    .line 9
    .line 10
    iput p4, p0, Lem4;->d1:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lem4;->e1:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lem4;->f1:Z

    .line 15
    .line 16
    iput p7, p0, Lem4;->g1:F

    .line 17
    .line 18
    iput-object p8, p0, Lem4;->h1:Lez3;

    .line 19
    .line 20
    iput-boolean p9, p0, Lem4;->i1:Z

    .line 21
    .line 22
    iput-object p10, p0, Lem4;->j1:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lem4;->k1:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Lem4;->l1:Lw96;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llb;->k1:La61;

    .line 4
    .line 5
    sget-object v2, Llb;->o1:Lwb0;

    .line 6
    .line 7
    sget-object v3, Llb;->n1:La61;

    .line 8
    .line 9
    sget-object v4, Llb;->l1:La61;

    .line 10
    .line 11
    sget-object v5, Llb;->m1:La61;

    .line 12
    .line 13
    move-object/from16 v6, p1

    .line 14
    .line 15
    check-cast v6, Lra0;

    .line 16
    .line 17
    move-object/from16 v7, p2

    .line 18
    .line 19
    check-cast v7, Lc43;

    .line 20
    .line 21
    move-object/from16 v8, p3

    .line 22
    .line 23
    check-cast v8, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    sget-object v9, Lge3;->l1:Lc60;

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v6, v8, 0x11

    .line 35
    .line 36
    const/16 v10, 0x10

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x1

    .line 40
    if-eq v6, v10, :cond_0

    .line 41
    .line 42
    move v6, v12

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v6, v11

    .line 45
    :goto_0
    and-int/2addr v8, v12

    .line 46
    invoke-virtual {v7, v8, v6}, Lc43;->S(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    sget-object v17, Lf58;->a:Lf58;

    .line 51
    .line 52
    if-eqz v6, :cond_a

    .line 53
    .line 54
    iget-object v6, v0, Lem4;->X:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_1

    .line 61
    .line 62
    return-object v17

    .line 63
    :cond_1
    sget-object v8, Lil4;->a:Ls86;

    .line 64
    .line 65
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    iget v10, v0, Lem4;->Z:I

    .line 70
    .line 71
    if-ge v10, v12, :cond_2

    .line 72
    .line 73
    move v10, v12

    .line 74
    :cond_2
    if-gtz v8, :cond_3

    .line 75
    .line 76
    new-instance v8, Lgl4;

    .line 77
    .line 78
    const/4 v10, -0x1

    .line 79
    invoke-direct {v8, v11, v11, v10}, Lgl4;-><init>(III)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    sub-int/2addr v8, v12

    .line 84
    iget v13, v0, Lem4;->Y:I

    .line 85
    .line 86
    invoke-static {v13, v11, v8}, Lj14;->r(III)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    add-int/lit8 v13, v10, -0x1

    .line 91
    .line 92
    iget v14, v0, Lem4;->d1:I

    .line 93
    .line 94
    invoke-static {v14, v11, v13}, Lj14;->r(III)I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    iget-boolean v14, v0, Lem4;->e1:Z

    .line 99
    .line 100
    if-eqz v14, :cond_4

    .line 101
    .line 102
    div-int v13, v8, v10

    .line 103
    .line 104
    mul-int/2addr v13, v10

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    sub-int v13, v8, v13

    .line 107
    .line 108
    :goto_1
    new-instance v14, Lgl4;

    .line 109
    .line 110
    add-int/2addr v10, v13

    .line 111
    invoke-direct {v14, v13, v10, v8}, Lgl4;-><init>(III)V

    .line 112
    .line 113
    .line 114
    move-object v8, v14

    .line 115
    :goto_2
    sget-object v10, Loy4;->b:Loy4;

    .line 116
    .line 117
    iget-boolean v14, v0, Lem4;->f1:Z

    .line 118
    .line 119
    iget v15, v0, Lem4;->g1:F

    .line 120
    .line 121
    iget-object v11, v0, Lem4;->h1:Lez3;

    .line 122
    .line 123
    iget-boolean v12, v0, Lem4;->i1:Z

    .line 124
    .line 125
    move-object/from16 v16, v11

    .line 126
    .line 127
    iget-object v11, v0, Lem4;->j1:Ljava/lang/String;

    .line 128
    .line 129
    move/from16 v18, v12

    .line 130
    .line 131
    iget-object v12, v0, Lem4;->k1:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v0, v0, Lem4;->l1:Lw96;

    .line 134
    .line 135
    sget-object v13, Ln44;->S1:Lh44;

    .line 136
    .line 137
    move-object/from16 p0, v0

    .line 138
    .line 139
    iget v0, v8, Lgl4;->b:I

    .line 140
    .line 141
    move-object/from16 v19, v6

    .line 142
    .line 143
    iget v6, v8, Lgl4;->a:I

    .line 144
    .line 145
    if-eqz v14, :cond_7

    .line 146
    .line 147
    const v14, 0x50a5e444

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v14}, Lc43;->b0(I)V

    .line 151
    .line 152
    .line 153
    const/high16 v14, 0x3f800000    # 1.0f

    .line 154
    .line 155
    invoke-static {v10, v14}, Lzy6;->e(Lry4;F)Lry4;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    new-instance v14, Lpq;

    .line 160
    .line 161
    move/from16 v20, v6

    .line 162
    .line 163
    new-instance v6, Lyn1;

    .line 164
    .line 165
    move-object/from16 v21, v8

    .line 166
    .line 167
    const/16 v8, 0xb

    .line 168
    .line 169
    invoke-direct {v6, v8}, Lyn1;-><init>(I)V

    .line 170
    .line 171
    .line 172
    const/4 v8, 0x1

    .line 173
    invoke-direct {v14, v15, v8, v6}, Lpq;-><init>(FZLqq;)V

    .line 174
    .line 175
    .line 176
    const/16 v6, 0x30

    .line 177
    .line 178
    invoke-static {v14, v9, v7, v6}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    iget-wide v8, v7, Lc43;->T:J

    .line 183
    .line 184
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    invoke-virtual {v7}, Lc43;->m()Ltl5;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-static {v7, v10}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    sget-object v14, Lb61;->j:Llb;

    .line 197
    .line 198
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7}, Lc43;->e0()V

    .line 202
    .line 203
    .line 204
    iget-boolean v14, v7, Lc43;->S:Z

    .line 205
    .line 206
    if-eqz v14, :cond_5

    .line 207
    .line 208
    invoke-virtual {v7, v13}, Lc43;->l(Ll03;)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_5
    invoke-virtual {v7}, Lc43;->n0()V

    .line 213
    .line 214
    .line 215
    :goto_3
    invoke-static {v5, v7, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v4, v7, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v8, v7, v3, v7, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v7, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    const v1, -0xa4af5e0

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v1}, Lc43;->b0(I)V

    .line 231
    .line 232
    .line 233
    move/from16 v14, v20

    .line 234
    .line 235
    :goto_4
    if-ge v14, v0, :cond_6

    .line 236
    .line 237
    new-instance v15, Ld54;

    .line 238
    .line 239
    const/high16 v1, 0x3f800000    # 1.0f

    .line 240
    .line 241
    const/4 v8, 0x1

    .line 242
    invoke-direct {v15, v1, v8}, Ld54;-><init>(FZ)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v13, p0

    .line 246
    .line 247
    move v6, v1

    .line 248
    move v2, v8

    .line 249
    move-object/from16 v8, v16

    .line 250
    .line 251
    move/from16 v10, v18

    .line 252
    .line 253
    move-object/from16 v9, v19

    .line 254
    .line 255
    const/4 v1, 0x0

    .line 256
    move-object/from16 v16, v7

    .line 257
    .line 258
    move-object/from16 v7, v21

    .line 259
    .line 260
    invoke-static/range {v7 .. v16}, Lim4;->c(Lgl4;Lez3;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lw96;ILry4;Lc43;)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v7, v16

    .line 264
    .line 265
    move-object/from16 v16, v13

    .line 266
    .line 267
    add-int/lit8 v14, v14, 0x1

    .line 268
    .line 269
    move-object/from16 p0, v16

    .line 270
    .line 271
    move-object/from16 v16, v8

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_6
    const/4 v1, 0x0

    .line 275
    const/4 v2, 0x1

    .line 276
    invoke-static {v7, v1, v2, v1}, Lrt1;->u(Lc43;ZZZ)V

    .line 277
    .line 278
    .line 279
    return-object v17

    .line 280
    :cond_7
    move/from16 v20, v6

    .line 281
    .line 282
    move-object/from16 v21, v8

    .line 283
    .line 284
    move-object/from16 v8, v16

    .line 285
    .line 286
    const/high16 v6, 0x3f800000    # 1.0f

    .line 287
    .line 288
    move-object/from16 v16, p0

    .line 289
    .line 290
    const v14, 0x50a5fed5

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7, v14}, Lc43;->b0(I)V

    .line 294
    .line 295
    .line 296
    invoke-static {v10, v6}, Lzy6;->e(Lry4;F)Lry4;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    new-instance v6, Lpq;

    .line 301
    .line 302
    move-object/from16 p0, v8

    .line 303
    .line 304
    new-instance v8, Lyc1;

    .line 305
    .line 306
    move-object/from16 p2, v11

    .line 307
    .line 308
    const/4 v11, 0x3

    .line 309
    invoke-direct {v8, v11, v9}, Lyc1;-><init>(ILjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    const/4 v9, 0x0

    .line 313
    invoke-direct {v6, v15, v9, v8}, Lpq;-><init>(FZLqq;)V

    .line 314
    .line 315
    .line 316
    sget-object v8, Lge3;->n1:Lb60;

    .line 317
    .line 318
    invoke-static {v6, v8, v7, v9}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    move-object/from16 p1, v10

    .line 323
    .line 324
    iget-wide v9, v7, Lc43;->T:J

    .line 325
    .line 326
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    invoke-virtual {v7}, Lc43;->m()Ltl5;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    invoke-static {v7, v14}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    sget-object v14, Lb61;->j:Llb;

    .line 339
    .line 340
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v7}, Lc43;->e0()V

    .line 344
    .line 345
    .line 346
    iget-boolean v14, v7, Lc43;->S:Z

    .line 347
    .line 348
    if-eqz v14, :cond_8

    .line 349
    .line 350
    invoke-virtual {v7, v13}, Lc43;->l(Ll03;)V

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_8
    invoke-virtual {v7}, Lc43;->n0()V

    .line 355
    .line 356
    .line 357
    :goto_5
    invoke-static {v5, v7, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v4, v7, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v9, v7, v3, v7, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v7, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    const v1, -0x7744897

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7, v1}, Lc43;->b0(I)V

    .line 373
    .line 374
    .line 375
    move/from16 v14, v20

    .line 376
    .line 377
    :goto_6
    if-ge v14, v0, :cond_9

    .line 378
    .line 379
    move-object/from16 v1, p1

    .line 380
    .line 381
    const/high16 v6, 0x3f800000    # 1.0f

    .line 382
    .line 383
    invoke-static {v1, v6}, Lzy6;->e(Lry4;F)Lry4;

    .line 384
    .line 385
    .line 386
    move-result-object v15

    .line 387
    move-object/from16 v8, p0

    .line 388
    .line 389
    move-object/from16 v11, p2

    .line 390
    .line 391
    move-object/from16 v13, v16

    .line 392
    .line 393
    move/from16 v10, v18

    .line 394
    .line 395
    move-object/from16 v9, v19

    .line 396
    .line 397
    const/4 v2, 0x0

    .line 398
    move-object/from16 v16, v7

    .line 399
    .line 400
    move-object/from16 v7, v21

    .line 401
    .line 402
    invoke-static/range {v7 .. v16}, Lim4;->c(Lgl4;Lez3;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lw96;ILry4;Lc43;)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v7, v16

    .line 406
    .line 407
    add-int/lit8 v14, v14, 0x1

    .line 408
    .line 409
    move-object/from16 v16, v13

    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_9
    const/4 v2, 0x0

    .line 413
    const/4 v3, 0x1

    .line 414
    invoke-static {v7, v2, v3, v2}, Lrt1;->u(Lc43;ZZZ)V

    .line 415
    .line 416
    .line 417
    return-object v17

    .line 418
    :cond_a
    invoke-virtual {v7}, Lc43;->V()V

    .line 419
    .line 420
    .line 421
    return-object v17
.end method
