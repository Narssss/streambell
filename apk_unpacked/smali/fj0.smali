.class public final synthetic Lfj0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:[I

.field public final synthetic Y:Lha4;

.field public final synthetic Z:I

.field public final synthetic d1:Lem0;

.field public final synthetic e1:Lub7;

.field public final synthetic f1:F

.field public final synthetic g1:Ljava/lang/String;

.field public final synthetic h1:Ljava/lang/String;

.field public final synthetic i1:Z

.field public final synthetic j1:Lw96;

.field public final synthetic k1:Lez3;

.field public final synthetic l1:Lr96;

.field public final synthetic m1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>([ILha4;ILem0;Lt25;FLjava/lang/String;Ljava/lang/String;ZLw96;Lez3;Lr96;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfj0;->X:[I

    .line 5
    .line 6
    iput-object p2, p0, Lfj0;->Y:Lha4;

    .line 7
    .line 8
    iput p3, p0, Lfj0;->Z:I

    .line 9
    .line 10
    iput-object p4, p0, Lfj0;->d1:Lem0;

    .line 11
    .line 12
    iput-object p5, p0, Lfj0;->e1:Lub7;

    .line 13
    .line 14
    iput p6, p0, Lfj0;->f1:F

    .line 15
    .line 16
    iput-object p7, p0, Lfj0;->g1:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lfj0;->h1:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p9, p0, Lfj0;->i1:Z

    .line 21
    .line 22
    iput-object p10, p0, Lfj0;->j1:Lw96;

    .line 23
    .line 24
    iput-object p11, p0, Lfj0;->k1:Lez3;

    .line 25
    .line 26
    iput-object p12, p0, Lfj0;->l1:Lr96;

    .line 27
    .line 28
    iput-object p13, p0, Lfj0;->m1:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lua0;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lc43;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-wide v3, v1, Lua0;->b:J

    .line 23
    .line 24
    and-int/lit8 v5, v2, 0x6

    .line 25
    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v7, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v1

    .line 38
    :cond_1
    and-int/lit8 v1, v2, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eq v1, v5, :cond_2

    .line 45
    .line 46
    move v1, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v1, v9

    .line 49
    :goto_1
    and-int/2addr v2, v6

    .line 50
    invoke-virtual {v7, v2, v1}, Lc43;->S(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_c

    .line 55
    .line 56
    sget-object v1, Lem0;->Companion:Lbm0;

    .line 57
    .line 58
    invoke-static {v3, v4}, Lda1;->h(J)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v3, v4}, Lda1;->g(J)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const/16 v1, 0x3c0

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/16 v3, 0x320

    .line 80
    .line 81
    if-gt v2, v3, :cond_3

    .line 82
    .line 83
    const/16 v2, 0x2d0

    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Lgi5;

    .line 90
    .line 91
    invoke-direct {v3, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    const/16 v3, 0x4b0

    .line 96
    .line 97
    if-gt v2, v3, :cond_4

    .line 98
    .line 99
    const/16 v2, 0x500

    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v3, Lgi5;

    .line 106
    .line 107
    invoke-direct {v3, v2, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    const/16 v1, 0x5a0

    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const/16 v2, 0x438

    .line 118
    .line 119
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-instance v3, Lgi5;

    .line 124
    .line 125
    invoke-direct {v3, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    iget-object v1, v3, Lgi5;->X:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    iget-object v4, v0, Lfj0;->X:[I

    .line 137
    .line 138
    aget v5, v4, v9

    .line 139
    .line 140
    if-le v2, v5, :cond_5

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    aput v1, v4, v9

    .line 147
    .line 148
    iget-object v1, v3, Lgi5;->Y:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    aput v1, v4, v6

    .line 157
    .line 158
    :cond_5
    aget v1, v4, v9

    .line 159
    .line 160
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    aget v2, v4, v6

    .line 165
    .line 166
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    new-instance v15, Lgi5;

    .line 171
    .line 172
    invoke-direct {v15, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget v11, v0, Lfj0;->Z:I

    .line 176
    .line 177
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget-object v13, v0, Lfj0;->d1:Lem0;

    .line 182
    .line 183
    invoke-virtual {v7, v13}, Lc43;->i(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    iget-object v14, v0, Lfj0;->Y:Lha4;

    .line 188
    .line 189
    invoke-virtual {v7, v14}, Lc43;->i(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    or-int/2addr v2, v3

    .line 194
    invoke-virtual {v7, v11}, Lc43;->e(I)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    or-int/2addr v2, v3

    .line 199
    invoke-virtual {v7, v15}, Lc43;->g(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    or-int/2addr v2, v3

    .line 204
    iget-object v3, v0, Lfj0;->e1:Lub7;

    .line 205
    .line 206
    invoke-virtual {v7, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    or-int/2addr v2, v4

    .line 211
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    sget-object v5, Lh61;->a:Loq;

    .line 216
    .line 217
    if-nez v2, :cond_7

    .line 218
    .line 219
    if-ne v4, v5, :cond_6

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_6
    move-object v2, v3

    .line 223
    goto :goto_4

    .line 224
    :cond_7
    :goto_3
    new-instance v10, Lbj0;

    .line 225
    .line 226
    const/4 v12, 0x0

    .line 227
    move-object/from16 v16, v3

    .line 228
    .line 229
    invoke-direct/range {v10 .. v16}, Lbj0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v2, v16

    .line 233
    .line 234
    invoke-virtual {v7, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    move-object v4, v10

    .line 238
    :goto_4
    check-cast v4, Ln03;

    .line 239
    .line 240
    invoke-static {v14, v1, v15, v4, v7}, Ldz8;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ln03;Lc43;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v13}, Lc43;->i(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-virtual {v7, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    or-int/2addr v1, v3

    .line 252
    iget v3, v0, Lfj0;->f1:F

    .line 253
    .line 254
    invoke-virtual {v7, v3}, Lc43;->d(F)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    or-int/2addr v1, v4

    .line 259
    iget-object v4, v0, Lfj0;->g1:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v7, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    or-int/2addr v1, v6

    .line 266
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    if-nez v1, :cond_8

    .line 271
    .line 272
    if-ne v6, v5, :cond_9

    .line 273
    .line 274
    :cond_8
    new-instance v6, Loy;

    .line 275
    .line 276
    invoke-direct {v6, v13, v3, v4, v2}, Loy;-><init>(Lem0;FLjava/lang/String;Lub7;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_9
    check-cast v6, Ll03;

    .line 283
    .line 284
    invoke-static {v6, v7}, Ldz8;->j(Ll03;Lc43;)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v13, Lem0;->c:Ll66;

    .line 288
    .line 289
    invoke-virtual {v1}, Ll66;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {v1, v2, v7, v9, v9}, Lj14;->v(Lys2;Ljava/lang/Object;Lc43;II)Lt25;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    const-string v1, "blur"

    .line 298
    .line 299
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    iget-object v3, v0, Lfj0;->h1:Ljava/lang/String;

    .line 304
    .line 305
    iget-boolean v5, v0, Lfj0;->i1:Z

    .line 306
    .line 307
    iget-object v6, v0, Lfj0;->k1:Lez3;

    .line 308
    .line 309
    iget-object v8, v0, Lfj0;->l1:Lr96;

    .line 310
    .line 311
    if-eqz v1, :cond_a

    .line 312
    .line 313
    const v1, 0x5887de56

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7, v1}, Lc43;->b0(I)V

    .line 317
    .line 318
    .line 319
    const-string v1, "backgroundBlur"

    .line 320
    .line 321
    const/high16 v4, 0x41600000    # 14.0f

    .line 322
    .line 323
    invoke-static {v6, v1, v4}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    const/4 v4, 0x0

    .line 328
    const/high16 v6, 0x42700000    # 60.0f

    .line 329
    .line 330
    invoke-static {v1, v4, v6}, Lj14;->q(FFF)F

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    iget-object v4, v0, Lfj0;->j1:Lw96;

    .line 335
    .line 336
    iget v4, v4, Lw96;->a:F

    .line 337
    .line 338
    mul-float/2addr v1, v4

    .line 339
    move-object v6, v8

    .line 340
    const/4 v8, 0x0

    .line 341
    move v4, v5

    .line 342
    move v5, v1

    .line 343
    invoke-static/range {v2 .. v8}, Lcr3;->h(Lub7;Ljava/lang/String;ZFLr96;Lc43;I)V

    .line 344
    .line 345
    .line 346
    move v5, v4

    .line 347
    move-object v1, v6

    .line 348
    invoke-virtual {v7, v9}, Lc43;->q(Z)V

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_a
    move-object v1, v8

    .line 353
    const-string v8, "media"

    .line 354
    .line 355
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-eqz v4, :cond_b

    .line 360
    .line 361
    const v4, 0x5887eddf

    .line 362
    .line 363
    .line 364
    invoke-virtual {v7, v4}, Lc43;->b0(I)V

    .line 365
    .line 366
    .line 367
    const-string v4, "backgroundMedia"

    .line 368
    .line 369
    const-string v8, ""

    .line 370
    .line 371
    invoke-static {v6, v4, v8}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    const-string v10, "backgroundMediaKind"

    .line 376
    .line 377
    invoke-static {v6, v10, v8}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    invoke-static {v4, v6, v7, v9}, Lcr3;->v(Ljava/lang/String;Ljava/lang/String;Lc43;I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7, v9}, Lc43;->q(Z)V

    .line 385
    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_b
    const v4, -0x478917b8

    .line 389
    .line 390
    .line 391
    invoke-virtual {v7, v4}, Lc43;->b0(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7, v9}, Lc43;->q(Z)V

    .line 395
    .line 396
    .line 397
    :goto_5
    const/16 v9, 0x40

    .line 398
    .line 399
    iget-object v6, v0, Lfj0;->m1:Ljava/lang/String;

    .line 400
    .line 401
    move-object v4, v3

    .line 402
    move-object v8, v7

    .line 403
    move-object v3, v13

    .line 404
    move-object v7, v1

    .line 405
    invoke-static/range {v2 .. v9}, Lcr3;->w(Lub7;Lem0;Ljava/lang/String;ZLjava/lang/String;Lr96;Lc43;I)V

    .line 406
    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_c
    invoke-virtual {v7}, Lc43;->V()V

    .line 410
    .line 411
    .line 412
    :goto_6
    sget-object v0, Lf58;->a:Lf58;

    .line 413
    .line 414
    return-object v0
.end method
