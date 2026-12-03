.class public final synthetic Lxm2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lq56;

.field public final synthetic Y:Lw96;

.field public final synthetic Z:Lso2;

.field public final synthetic d1:Lp90;

.field public final synthetic e1:Lez3;

.field public final synthetic f1:Z

.field public final synthetic g1:Z

.field public final synthetic h1:Ljm2;

.field public final synthetic i1:Z

.field public final synthetic j1:Ljava/util/ArrayList;

.field public final synthetic k1:Lxr7;

.field public final synthetic l1:Lbk5;

.field public final synthetic m1:Lbk5;


# direct methods
.method public synthetic constructor <init>(Lq56;Lw96;Lso2;Lp90;Lez3;ZZLjm2;ZLjava/util/ArrayList;Lxr7;Lbk5;Lbk5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxm2;->X:Lq56;

    .line 5
    .line 6
    iput-object p2, p0, Lxm2;->Y:Lw96;

    .line 7
    .line 8
    iput-object p3, p0, Lxm2;->Z:Lso2;

    .line 9
    .line 10
    iput-object p4, p0, Lxm2;->d1:Lp90;

    .line 11
    .line 12
    iput-object p5, p0, Lxm2;->e1:Lez3;

    .line 13
    .line 14
    iput-boolean p6, p0, Lxm2;->f1:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lxm2;->g1:Z

    .line 17
    .line 18
    iput-object p8, p0, Lxm2;->h1:Ljm2;

    .line 19
    .line 20
    iput-boolean p9, p0, Lxm2;->i1:Z

    .line 21
    .line 22
    iput-object p10, p0, Lxm2;->j1:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object p11, p0, Lxm2;->k1:Lxr7;

    .line 25
    .line 26
    iput-object p12, p0, Lxm2;->l1:Lbk5;

    .line 27
    .line 28
    iput-object p13, p0, Lxm2;->m1:Lbk5;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Lc43;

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
    const/4 v3, 0x2

    .line 18
    const/4 v12, 0x1

    .line 19
    const/4 v13, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v12

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v13

    .line 25
    :goto_0
    and-int/2addr v1, v12

    .line 26
    invoke-virtual {v4, v1, v2}, Lc43;->S(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_9

    .line 31
    .line 32
    sget-object v1, Loy4;->b:Loy4;

    .line 33
    .line 34
    const/high16 v8, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v1, v8}, Lzy6;->e(Lry4;F)Lry4;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, v0, Lxm2;->X:Lq56;

    .line 41
    .line 42
    iget-object v5, v0, Lxm2;->Y:Lw96;

    .line 43
    .line 44
    invoke-virtual {v3, v5}, Lq56;->b(Lw96;)Lsv6;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static {v2, v6}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v6, v0, Lxm2;->Z:Lso2;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    invoke-virtual {v6}, Lso2;->a()Lkc0;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    if-eqz v9, :cond_1

    .line 62
    .line 63
    const/4 v10, 0x6

    .line 64
    invoke-static {v2, v9, v7, v10}, Leg9;->j(Lry4;Lkc0;Lsv6;I)Lry4;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_1
    iget-object v9, v0, Lxm2;->d1:Lp90;

    .line 69
    .line 70
    invoke-static {v2, v9, v3, v5}, Lrh1;->a(Lry4;Lp90;Lq56;Lw96;)Lry4;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v3, Lge3;->Y:Ld60;

    .line 75
    .line 76
    invoke-static {v3, v13}, Lha0;->c(Lma;Z)Lsq4;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-wide v9, v4, Lc43;->T:J

    .line 81
    .line 82
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-static {v4, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v11, Lb61;->j:Llb;

    .line 95
    .line 96
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Lc43;->e0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v11, v4, Lc43;->S:Z

    .line 103
    .line 104
    sget-object v14, Ln44;->S1:Lh44;

    .line 105
    .line 106
    if-eqz v11, :cond_2

    .line 107
    .line 108
    invoke-virtual {v4, v14}, Lc43;->l(Ll03;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-virtual {v4}, Lc43;->n0()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v11, Llb;->m1:La61;

    .line 116
    .line 117
    invoke-static {v11, v4, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Llb;->l1:La61;

    .line 121
    .line 122
    invoke-static {v3, v4, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    sget-object v10, Llb;->n1:La61;

    .line 130
    .line 131
    invoke-static {v10, v4, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v9, Llb;->o1:Lwb0;

    .line 135
    .line 136
    invoke-static {v4, v9}, Lau3;->G(Lc43;Lwb0;)V

    .line 137
    .line 138
    .line 139
    sget-object v15, Llb;->k1:La61;

    .line 140
    .line 141
    invoke-static {v15, v4, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v2, Lsa0;->a:Lsa0;

    .line 145
    .line 146
    invoke-virtual {v2, v1}, Lsa0;->b(Lry4;)Lry4;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const/16 v7, 0x8

    .line 151
    .line 152
    invoke-static {v6, v2, v4, v7, v13}, Lci5;->e(Lso2;Lry4;Lc43;II)V

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v8}, Lzy6;->e(Lry4;F)Lry4;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string v2, "padding"

    .line 160
    .line 161
    iget-object v6, v0, Lxm2;->e1:Lez3;

    .line 162
    .line 163
    const/high16 v7, 0x41000000    # 8.0f

    .line 164
    .line 165
    invoke-static {v6, v2, v7}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-virtual {v5, v2}, Lw96;->a(F)F

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-static {v1, v2}, Lq91;->P(Lry4;F)Lry4;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    sget-object v2, Lge3;->l1:Lc60;

    .line 178
    .line 179
    invoke-virtual {v5, v7}, Lw96;->a(F)F

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    new-instance v8, Lpq;

    .line 184
    .line 185
    new-instance v13, Lyn1;

    .line 186
    .line 187
    move-object/from16 v16, v5

    .line 188
    .line 189
    const/16 v5, 0xb

    .line 190
    .line 191
    invoke-direct {v13, v5}, Lyn1;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-direct {v8, v7, v12, v13}, Lpq;-><init>(FZLqq;)V

    .line 195
    .line 196
    .line 197
    const/16 v5, 0x30

    .line 198
    .line 199
    invoke-static {v8, v2, v4, v5}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iget-wide v7, v4, Lc43;->T:J

    .line 204
    .line 205
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-static {v4, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v4}, Lc43;->e0()V

    .line 218
    .line 219
    .line 220
    iget-boolean v8, v4, Lc43;->S:Z

    .line 221
    .line 222
    if-eqz v8, :cond_3

    .line 223
    .line 224
    invoke-virtual {v4, v14}, Lc43;->l(Ll03;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_3
    invoke-virtual {v4}, Lc43;->n0()V

    .line 229
    .line 230
    .line 231
    :goto_2
    invoke-static {v11, v4, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v3, v4, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v5, v4, v10, v4, v9}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v15, v4, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-boolean v13, v0, Lxm2;->f1:Z

    .line 244
    .line 245
    iget-boolean v14, v0, Lxm2;->g1:Z

    .line 246
    .line 247
    iget-object v8, v0, Lxm2;->h1:Ljm2;

    .line 248
    .line 249
    if-eqz v13, :cond_4

    .line 250
    .line 251
    if-nez v14, :cond_4

    .line 252
    .line 253
    const v1, 0x7118a671

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    .line 257
    .line 258
    .line 259
    iget-object v1, v8, Ljm2;->f:Ljava/lang/String;

    .line 260
    .line 261
    const/high16 v3, 0x41c00000    # 24.0f

    .line 262
    .line 263
    move-object v2, v6

    .line 264
    const/16 v6, 0x180

    .line 265
    .line 266
    move-object v5, v4

    .line 267
    move-object/from16 v4, v16

    .line 268
    .line 269
    invoke-static/range {v1 .. v6}, Lym2;->a(Ljava/lang/String;Lez3;FLw96;Lc43;I)V

    .line 270
    .line 271
    .line 272
    move-object v9, v2

    .line 273
    move-object v4, v5

    .line 274
    const/4 v1, 0x0

    .line 275
    :goto_3
    invoke-virtual {v4, v1}, Lc43;->q(Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_4
    move-object v9, v6

    .line 280
    const/4 v1, 0x0

    .line 281
    const v2, -0x4e035c6e

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v2}, Lc43;->b0(I)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :goto_4
    iget-boolean v1, v0, Lxm2;->i1:Z

    .line 289
    .line 290
    if-eqz v1, :cond_7

    .line 291
    .line 292
    const v1, 0x7118af4b

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    .line 296
    .line 297
    .line 298
    iget-object v1, v8, Ljm2;->g:Ljava/lang/String;

    .line 299
    .line 300
    const-string v2, "platformIconSize"

    .line 301
    .line 302
    const/high16 v3, 0x41800000    # 16.0f

    .line 303
    .line 304
    invoke-static {v9, v2, v3}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    const-string v3, "platformIconFill"

    .line 309
    .line 310
    invoke-virtual {v9, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    instance-of v5, v3, Lez3;

    .line 315
    .line 316
    if-eqz v5, :cond_5

    .line 317
    .line 318
    check-cast v3, Lez3;

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_5
    const/4 v3, 0x0

    .line 322
    :goto_5
    if-eqz v3, :cond_6

    .line 323
    .line 324
    invoke-static {v3}, Lrh1;->i(Lky3;)Lso2;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    move-object v3, v7

    .line 329
    goto :goto_6

    .line 330
    :cond_6
    const/4 v3, 0x0

    .line 331
    :goto_6
    const/4 v5, 0x0

    .line 332
    const/16 v7, 0x200

    .line 333
    .line 334
    move-object v6, v4

    .line 335
    move-object/from16 v4, v16

    .line 336
    .line 337
    invoke-static/range {v1 .. v7}, Lci5;->h(Ljava/lang/String;FLso2;Lw96;Lry4;Lc43;I)V

    .line 338
    .line 339
    .line 340
    move-object v4, v6

    .line 341
    const/4 v1, 0x0

    .line 342
    :goto_7
    invoke-virtual {v4, v1}, Lc43;->q(Z)V

    .line 343
    .line 344
    .line 345
    move-object v1, v8

    .line 346
    goto :goto_8

    .line 347
    :cond_7
    const/4 v1, 0x0

    .line 348
    const v2, -0x4e00f82e

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v2}, Lc43;->b0(I)V

    .line 352
    .line 353
    .line 354
    goto :goto_7

    .line 355
    :goto_8
    new-instance v8, Ld54;

    .line 356
    .line 357
    const/high16 v2, 0x3f800000    # 1.0f

    .line 358
    .line 359
    invoke-direct {v8, v2, v12}, Ld54;-><init>(FZ)V

    .line 360
    .line 361
    .line 362
    const v10, 0x1200188

    .line 363
    .line 364
    .line 365
    const/4 v11, 0x0

    .line 366
    const-string v2, "chatmessage"

    .line 367
    .line 368
    iget-object v3, v0, Lxm2;->j1:Ljava/util/ArrayList;

    .line 369
    .line 370
    move-object v5, v4

    .line 371
    iget-object v4, v0, Lxm2;->k1:Lxr7;

    .line 372
    .line 373
    iget-object v6, v0, Lxm2;->l1:Lbk5;

    .line 374
    .line 375
    iget-object v7, v0, Lxm2;->m1:Lbk5;

    .line 376
    .line 377
    move-object v0, v1

    .line 378
    move-object v1, v9

    .line 379
    move-object v9, v5

    .line 380
    move-object/from16 v5, v16

    .line 381
    .line 382
    invoke-static/range {v0 .. v11}, Lym2;->i(Ljm2;Lez3;Ljava/lang/String;Ljava/util/List;Lxr7;Lw96;Lbk5;Lbk5;Lry4;Lc43;II)V

    .line 383
    .line 384
    .line 385
    move-object v4, v9

    .line 386
    if-eqz v13, :cond_8

    .line 387
    .line 388
    if-eqz v14, :cond_8

    .line 389
    .line 390
    const v2, 0x7118cff1

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v2}, Lc43;->b0(I)V

    .line 394
    .line 395
    .line 396
    iget-object v0, v0, Ljm2;->f:Ljava/lang/String;

    .line 397
    .line 398
    const/high16 v2, 0x41c00000    # 24.0f

    .line 399
    .line 400
    const/16 v5, 0x180

    .line 401
    .line 402
    move-object/from16 v3, v16

    .line 403
    .line 404
    invoke-static/range {v0 .. v5}, Lym2;->a(Ljava/lang/String;Lez3;FLw96;Lc43;I)V

    .line 405
    .line 406
    .line 407
    const/4 v1, 0x0

    .line 408
    :goto_9
    invoke-virtual {v4, v1}, Lc43;->q(Z)V

    .line 409
    .line 410
    .line 411
    goto :goto_a

    .line 412
    :cond_8
    const/4 v1, 0x0

    .line 413
    const v0, -0x4dfe55ee

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 417
    .line 418
    .line 419
    goto :goto_9

    .line 420
    :goto_a
    invoke-virtual {v4, v12}, Lc43;->q(Z)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4, v12}, Lc43;->q(Z)V

    .line 424
    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_9
    invoke-virtual {v4}, Lc43;->V()V

    .line 428
    .line 429
    .line 430
    :goto_b
    sget-object v0, Lf58;->a:Lf58;

    .line 431
    .line 432
    return-object v0
.end method
