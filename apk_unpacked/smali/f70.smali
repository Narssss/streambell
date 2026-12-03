.class public final synthetic Lf70;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhb2;Ll03;Li31;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lf70;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf70;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lf70;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lf70;->e1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lf70;->Y:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lf70;->X:I

    iput-object p1, p0, Lf70;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lf70;->d1:Ljava/lang/Object;

    iput-boolean p3, p0, Lf70;->Y:Z

    iput-object p4, p0, Lf70;->e1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p5, p0, Lf70;->X:I

    iput-object p1, p0, Lf70;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lf70;->Y:Z

    iput-object p3, p0, Lf70;->d1:Ljava/lang/Object;

    iput-object p4, p0, Lf70;->e1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLb13;Lt25;Lfn4;)V
    .locals 1

    .line 19
    const/4 v0, 0x5

    iput v0, p0, Lf70;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf70;->Y:Z

    iput-object p2, p0, Lf70;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lf70;->d1:Ljava/lang/Object;

    iput-object p4, p0, Lf70;->e1:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLn03;Lez3;Lez3;)V
    .locals 1

    .line 18
    const/4 v0, 0x3

    iput v0, p0, Lf70;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf70;->Y:Z

    iput-object p2, p0, Lf70;->d1:Ljava/lang/Object;

    iput-object p3, p0, Lf70;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lf70;->e1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf70;->X:I

    .line 4
    .line 5
    const/4 v6, 0x3

    .line 6
    const/high16 v8, 0x3f800000    # 1.0f

    .line 7
    .line 8
    sget-object v9, Loy4;->b:Loy4;

    .line 9
    .line 10
    const/4 v10, 0x2

    .line 11
    sget-object v11, Ln44;->S1:Lh44;

    .line 12
    .line 13
    const/4 v12, 0x6

    .line 14
    const/16 v13, 0x10

    .line 15
    .line 16
    iget-boolean v14, v0, Lf70;->Y:Z

    .line 17
    .line 18
    sget-object v15, Lh61;->a:Loq;

    .line 19
    .line 20
    sget-object v16, Lf58;->a:Lf58;

    .line 21
    .line 22
    iget-object v7, v0, Lf70;->e1:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v4, v0, Lf70;->d1:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v2, v0, Lf70;->Z:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v2, Lt25;

    .line 33
    .line 34
    check-cast v4, Landroid/content/Context;

    .line 35
    .line 36
    check-cast v7, Lgr5;

    .line 37
    .line 38
    move-object/from16 v0, p1

    .line 39
    .line 40
    check-cast v0, Le11;

    .line 41
    .line 42
    move-object/from16 v1, p2

    .line 43
    .line 44
    check-cast v1, Lc43;

    .line 45
    .line 46
    move-object/from16 v10, p3

    .line 47
    .line 48
    check-cast v10, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    and-int/lit8 v0, v10, 0x11

    .line 58
    .line 59
    if-eq v0, v13, :cond_0

    .line 60
    .line 61
    move v0, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    :goto_0
    and-int/2addr v10, v3

    .line 65
    invoke-virtual {v1, v10, v0}, Lc43;->S(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    const/16 v21, 0x36

    .line 72
    .line 73
    const/16 v22, 0x4

    .line 74
    .line 75
    const-string v17, "Tambah lagu"

    .line 76
    .line 77
    const-string v18, "Ketik Penyanyi - Judul, atau judulnya saja. Lagunya dicari dan diunduh sekarang, jadi saat live langsung diputar dari HP. Lagu dari Riwayat dan Terunduh bisa ditambahkan dengan tombol playlist di barisnya."

    .line 78
    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    move-object/from16 v20, v1

    .line 82
    .line 83
    invoke-static/range {v17 .. v22}, Ly39;->d(Ljava/lang/String;Ljava/lang/String;Ld13;Lc43;II)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v0, v20

    .line 87
    .line 88
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object/from16 v17, v1

    .line 93
    .line 94
    check-cast v17, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-ne v1, v15, :cond_1

    .line 101
    .line 102
    new-instance v1, Lq46;

    .line 103
    .line 104
    invoke-direct {v1, v2, v6}, Lq46;-><init>(Lt25;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    move-object/from16 v18, v1

    .line 111
    .line 112
    check-cast v18, Ln03;

    .line 113
    .line 114
    const/16 v27, 0xc30

    .line 115
    .line 116
    const/16 v28, 0x1f4

    .line 117
    .line 118
    const/16 v19, 0x0

    .line 119
    .line 120
    const-string v20, "Penyanyi - Judul"

    .line 121
    .line 122
    const/16 v21, 0x0

    .line 123
    .line 124
    const/16 v22, 0x0

    .line 125
    .line 126
    const/16 v23, 0x0

    .line 127
    .line 128
    const/16 v24, 0x0

    .line 129
    .line 130
    const/16 v25, 0x0

    .line 131
    .line 132
    move-object/from16 v26, v0

    .line 133
    .line 134
    invoke-static/range {v17 .. v28}, Ly39;->H(Ljava/lang/String;Ln03;Lry4;Ljava/lang/String;ZZZLjava/lang/String;Lk14;Lc43;II)V

    .line 135
    .line 136
    .line 137
    invoke-static {v9, v8}, Lzy6;->e(Lry4;F)Lry4;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-object v6, Lnd7;->Y:Llq;

    .line 142
    .line 143
    sget-object v8, Lge3;->k1:Lc60;

    .line 144
    .line 145
    invoke-static {v6, v8, v0, v12}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    iget-wide v8, v0, Lc43;->T:J

    .line 150
    .line 151
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-static {v0, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sget-object v10, Lb61;->j:Llb;

    .line 164
    .line 165
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lc43;->e0()V

    .line 169
    .line 170
    .line 171
    iget-boolean v10, v0, Lc43;->S:Z

    .line 172
    .line 173
    if-eqz v10, :cond_2

    .line 174
    .line 175
    invoke-virtual {v0, v11}, Lc43;->l(Ll03;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    invoke-virtual {v0}, Lc43;->n0()V

    .line 180
    .line 181
    .line 182
    :goto_1
    sget-object v10, Llb;->m1:La61;

    .line 183
    .line 184
    invoke-static {v10, v0, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v6, Llb;->l1:La61;

    .line 188
    .line 189
    invoke-static {v6, v0, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    sget-object v8, Llb;->n1:La61;

    .line 197
    .line 198
    invoke-static {v8, v0, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object v6, Llb;->o1:Lwb0;

    .line 202
    .line 203
    invoke-static {v0, v6}, Lau3;->G(Lc43;Lwb0;)V

    .line 204
    .line 205
    .line 206
    sget-object v6, Llb;->k1:La61;

    .line 207
    .line 208
    invoke-static {v6, v0, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lw90;->u()Lnm3;

    .line 212
    .line 213
    .line 214
    move-result-object v21

    .line 215
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v1}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_3

    .line 226
    .line 227
    if-nez v14, :cond_3

    .line 228
    .line 229
    move/from16 v25, v3

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_3
    const/16 v25, 0x0

    .line 233
    .line 234
    :goto_2
    invoke-virtual {v0, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-virtual {v0, v7}, Lc43;->i(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    or-int/2addr v1, v5

    .line 243
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    if-nez v1, :cond_4

    .line 248
    .line 249
    if-ne v5, v15, :cond_5

    .line 250
    .line 251
    :cond_4
    new-instance v5, Lxe4;

    .line 252
    .line 253
    const/16 v1, 0x11

    .line 254
    .line 255
    invoke-direct {v5, v4, v7, v2, v1}, Lxe4;-><init>(Landroid/content/Context;Ljava/lang/Object;Lt25;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_5
    move-object/from16 v19, v5

    .line 262
    .line 263
    check-cast v19, Ll03;

    .line 264
    .line 265
    const/16 v17, 0x186

    .line 266
    .line 267
    const/16 v18, 0x8

    .line 268
    .line 269
    const-string v22, "Cari & tambahkan"

    .line 270
    .line 271
    const/16 v23, 0x1

    .line 272
    .line 273
    const/16 v24, 0x0

    .line 274
    .line 275
    move-object/from16 v20, v0

    .line 276
    .line 277
    invoke-static/range {v17 .. v25}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v3}, Lc43;->q(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_6
    move-object v0, v1

    .line 285
    invoke-virtual {v0}, Lc43;->V()V

    .line 286
    .line 287
    .line 288
    :goto_3
    return-object v16

    .line 289
    :pswitch_0
    check-cast v2, Lb13;

    .line 290
    .line 291
    check-cast v4, Lt25;

    .line 292
    .line 293
    check-cast v7, Lfn4;

    .line 294
    .line 295
    move-object/from16 v0, p1

    .line 296
    .line 297
    check-cast v0, Le11;

    .line 298
    .line 299
    move-object/from16 v1, p2

    .line 300
    .line 301
    check-cast v1, Lc43;

    .line 302
    .line 303
    move-object/from16 v6, p3

    .line 304
    .line 305
    check-cast v6, Ljava/lang/Integer;

    .line 306
    .line 307
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    and-int/lit8 v0, v6, 0x11

    .line 315
    .line 316
    if-eq v0, v13, :cond_7

    .line 317
    .line 318
    move v0, v3

    .line 319
    goto :goto_4

    .line 320
    :cond_7
    const/4 v0, 0x0

    .line 321
    :goto_4
    and-int/2addr v6, v3

    .line 322
    invoke-virtual {v1, v6, v0}, Lc43;->S(IZ)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_10

    .line 327
    .line 328
    const/high16 v0, 0x41600000    # 14.0f

    .line 329
    .line 330
    const/4 v6, 0x0

    .line 331
    invoke-static {v9, v0, v6, v10}, Lq91;->R(Lry4;FFI)Lry4;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-static {v6}, Llu3;->z(Lry4;)Lry4;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    const/high16 v10, 0x44070000    # 540.0f

    .line 340
    .line 341
    invoke-static {v6, v10}, Lzy6;->g(Lry4;F)Lry4;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    new-instance v10, Lpq;

    .line 346
    .line 347
    move/from16 v21, v13

    .line 348
    .line 349
    new-instance v13, Lyn1;

    .line 350
    .line 351
    const/16 v0, 0xb

    .line 352
    .line 353
    invoke-direct {v13, v0}, Lyn1;-><init>(I)V

    .line 354
    .line 355
    .line 356
    const/high16 v0, 0x41200000    # 10.0f

    .line 357
    .line 358
    invoke-direct {v10, v0, v3, v13}, Lpq;-><init>(FZLqq;)V

    .line 359
    .line 360
    .line 361
    sget-object v0, Lge3;->n1:Lb60;

    .line 362
    .line 363
    invoke-static {v10, v0, v1, v12}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    iget-wide v12, v1, Lc43;->T:J

    .line 368
    .line 369
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    invoke-virtual {v1}, Lc43;->m()Ltl5;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    invoke-static {v1, v6}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    sget-object v13, Lb61;->j:Llb;

    .line 382
    .line 383
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1}, Lc43;->e0()V

    .line 387
    .line 388
    .line 389
    iget-boolean v13, v1, Lc43;->S:Z

    .line 390
    .line 391
    if-eqz v13, :cond_8

    .line 392
    .line 393
    invoke-virtual {v1, v11}, Lc43;->l(Ll03;)V

    .line 394
    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_8
    invoke-virtual {v1}, Lc43;->n0()V

    .line 398
    .line 399
    .line 400
    :goto_5
    sget-object v13, Llb;->m1:La61;

    .line 401
    .line 402
    invoke-static {v13, v1, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    sget-object v0, Llb;->l1:La61;

    .line 406
    .line 407
    invoke-static {v0, v1, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    sget-object v12, Llb;->n1:La61;

    .line 415
    .line 416
    invoke-static {v12, v1, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    sget-object v10, Llb;->o1:Lwb0;

    .line 420
    .line 421
    invoke-static {v1, v10}, Lau3;->G(Lc43;Lwb0;)V

    .line 422
    .line 423
    .line 424
    sget-object v5, Llb;->k1:La61;

    .line 425
    .line 426
    invoke-static {v5, v1, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    sget-object v28, Lex2;->g1:Lex2;

    .line 430
    .line 431
    invoke-static/range {v21 .. v21}, Ldu3;->K(I)J

    .line 432
    .line 433
    .line 434
    move-result-wide v26

    .line 435
    const/16 v43, 0x0

    .line 436
    .line 437
    const v44, 0x1ffd6

    .line 438
    .line 439
    .line 440
    const-string v22, "Pilih suara"

    .line 441
    .line 442
    const/16 v23, 0x0

    .line 443
    .line 444
    const-wide/16 v24, 0x0

    .line 445
    .line 446
    const/16 v29, 0x0

    .line 447
    .line 448
    const-wide/16 v30, 0x0

    .line 449
    .line 450
    const/16 v32, 0x0

    .line 451
    .line 452
    const/16 v33, 0x0

    .line 453
    .line 454
    const-wide/16 v34, 0x0

    .line 455
    .line 456
    const/16 v36, 0x0

    .line 457
    .line 458
    const/16 v37, 0x0

    .line 459
    .line 460
    const/16 v38, 0x0

    .line 461
    .line 462
    const/16 v39, 0x0

    .line 463
    .line 464
    const/16 v40, 0x0

    .line 465
    .line 466
    const v42, 0x30c06

    .line 467
    .line 468
    .line 469
    move-object/from16 v41, v1

    .line 470
    .line 471
    invoke-static/range {v22 .. v44}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 472
    .line 473
    .line 474
    new-instance v6, Lgi5;

    .line 475
    .line 476
    const-string v3, "cloud"

    .line 477
    .line 478
    const-string v8, "Cloud SFX"

    .line 479
    .line 480
    invoke-direct {v6, v3, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    new-instance v3, Lgi5;

    .line 484
    .line 485
    const-string v8, "local"

    .line 486
    .line 487
    move/from16 v30, v14

    .line 488
    .line 489
    const-string v14, "Local"

    .line 490
    .line 491
    invoke-direct {v3, v8, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    filled-new-array {v6, v3}, [Lgi5;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-static {v3}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v22

    .line 502
    invoke-interface {v4}, Lub7;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    move-object/from16 v23, v3

    .line 507
    .line 508
    check-cast v23, Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    if-ne v3, v15, :cond_9

    .line 515
    .line 516
    new-instance v3, Lf73;

    .line 517
    .line 518
    const/16 v6, 0x14

    .line 519
    .line 520
    invoke-direct {v3, v4, v6}, Lf73;-><init>(Lt25;I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_9
    move-object/from16 v25, v3

    .line 527
    .line 528
    check-cast v25, Ln03;

    .line 529
    .line 530
    const/16 v27, 0xc06

    .line 531
    .line 532
    const/16 v28, 0x4

    .line 533
    .line 534
    const/16 v24, 0x0

    .line 535
    .line 536
    move-object/from16 v26, v1

    .line 537
    .line 538
    invoke-static/range {v22 .. v28}, Ly39;->x(Ljava/util/List;Ljava/lang/Object;Lry4;Ln03;Lc43;II)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v4}, Lub7;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    check-cast v3, Ljava/lang/String;

    .line 546
    .line 547
    invoke-static {v3, v8}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    if-eqz v3, :cond_e

    .line 552
    .line 553
    const v2, 0xf7a21a4

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1, v2}, Lc43;->b0(I)V

    .line 557
    .line 558
    .line 559
    const/high16 v2, 0x3f800000    # 1.0f

    .line 560
    .line 561
    invoke-static {v9, v2}, Lzy6;->e(Lry4;F)Lry4;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    new-instance v4, Ld54;

    .line 566
    .line 567
    const/4 v6, 0x1

    .line 568
    invoke-direct {v4, v2, v6}, Ld54;-><init>(FZ)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v3, v4}, Lry4;->d(Lry4;)Lry4;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    sget-object v3, Lge3;->f1:Ld60;

    .line 576
    .line 577
    const/4 v4, 0x0

    .line 578
    invoke-static {v3, v4}, Lha0;->c(Lma;Z)Lsq4;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    iget-wide v8, v1, Lc43;->T:J

    .line 583
    .line 584
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    invoke-virtual {v1}, Lc43;->m()Ltl5;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    invoke-static {v1, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    invoke-virtual {v1}, Lc43;->e0()V

    .line 597
    .line 598
    .line 599
    iget-boolean v8, v1, Lc43;->S:Z

    .line 600
    .line 601
    if-eqz v8, :cond_a

    .line 602
    .line 603
    invoke-virtual {v1, v11}, Lc43;->l(Ll03;)V

    .line 604
    .line 605
    .line 606
    goto :goto_6

    .line 607
    :cond_a
    invoke-virtual {v1}, Lc43;->n0()V

    .line 608
    .line 609
    .line 610
    :goto_6
    invoke-static {v13, v1, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    invoke-static {v0, v1, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    invoke-static {v4, v1, v12, v1, v10}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v5, v1, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    sget-object v0, Lw90;->Q1:Lnm3;

    .line 623
    .line 624
    if-eqz v0, :cond_b

    .line 625
    .line 626
    :goto_7
    move-object/from16 v23, v0

    .line 627
    .line 628
    goto/16 :goto_8

    .line 629
    .line 630
    :cond_b
    new-instance v21, Lmm3;

    .line 631
    .line 632
    const/16 v29, 0x0

    .line 633
    .line 634
    const/16 v31, 0x60

    .line 635
    .line 636
    const-string v22, "Filled.AudioFile"

    .line 637
    .line 638
    const/high16 v23, 0x41c00000    # 24.0f

    .line 639
    .line 640
    const/high16 v24, 0x41c00000    # 24.0f

    .line 641
    .line 642
    const/high16 v25, 0x41c00000    # 24.0f

    .line 643
    .line 644
    const/high16 v26, 0x41c00000    # 24.0f

    .line 645
    .line 646
    const-wide/16 v27, 0x0

    .line 647
    .line 648
    const/16 v30, 0x0

    .line 649
    .line 650
    invoke-direct/range {v21 .. v31}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v0, v21

    .line 654
    .line 655
    sget v2, Lib8;->a:I

    .line 656
    .line 657
    new-instance v2, Lk27;

    .line 658
    .line 659
    sget-wide v3, Lqz0;->b:J

    .line 660
    .line 661
    invoke-direct {v2, v3, v4}, Lk27;-><init>(J)V

    .line 662
    .line 663
    .line 664
    new-instance v8, Lfk5;

    .line 665
    .line 666
    const/4 v4, 0x0

    .line 667
    invoke-direct {v8, v4}, Lfk5;-><init>(I)V

    .line 668
    .line 669
    .line 670
    const/high16 v3, 0x40000000    # 2.0f

    .line 671
    .line 672
    const/high16 v4, 0x41600000    # 14.0f

    .line 673
    .line 674
    invoke-virtual {v8, v4, v3}, Lfk5;->i(FF)V

    .line 675
    .line 676
    .line 677
    const/high16 v3, 0x40c00000    # 6.0f

    .line 678
    .line 679
    invoke-virtual {v8, v3}, Lfk5;->e(F)V

    .line 680
    .line 681
    .line 682
    const v13, 0x408051ec    # 4.01f

    .line 683
    .line 684
    .line 685
    const/high16 v14, 0x40800000    # 4.0f

    .line 686
    .line 687
    const v9, 0x409ccccd    # 4.9f

    .line 688
    .line 689
    .line 690
    const/high16 v10, 0x40000000    # 2.0f

    .line 691
    .line 692
    const v11, 0x408051ec    # 4.01f

    .line 693
    .line 694
    .line 695
    const v12, 0x4039999a    # 2.9f

    .line 696
    .line 697
    .line 698
    invoke-virtual/range {v8 .. v14}, Lfk5;->c(FFFFFF)V

    .line 699
    .line 700
    .line 701
    const/high16 v3, 0x41a00000    # 20.0f

    .line 702
    .line 703
    const/high16 v4, 0x40800000    # 4.0f

    .line 704
    .line 705
    invoke-virtual {v8, v4, v3}, Lfk5;->g(FF)V

    .line 706
    .line 707
    .line 708
    const v13, 0x3ffeb852    # 1.99f

    .line 709
    .line 710
    .line 711
    const/high16 v14, 0x40000000    # 2.0f

    .line 712
    .line 713
    const/4 v9, 0x0

    .line 714
    const v10, 0x3f8ccccd    # 1.1f

    .line 715
    .line 716
    .line 717
    const v11, 0x3f63d70a    # 0.89f

    .line 718
    .line 719
    .line 720
    const/high16 v12, 0x40000000    # 2.0f

    .line 721
    .line 722
    invoke-virtual/range {v8 .. v14}, Lfk5;->d(FFFFFF)V

    .line 723
    .line 724
    .line 725
    const/high16 v3, 0x41900000    # 18.0f

    .line 726
    .line 727
    invoke-virtual {v8, v3}, Lfk5;->e(F)V

    .line 728
    .line 729
    .line 730
    const/high16 v13, 0x40000000    # 2.0f

    .line 731
    .line 732
    const/high16 v14, -0x40000000    # -2.0f

    .line 733
    .line 734
    const v9, 0x3f8ccccd    # 1.1f

    .line 735
    .line 736
    .line 737
    const/4 v10, 0x0

    .line 738
    const/high16 v11, 0x40000000    # 2.0f

    .line 739
    .line 740
    const v12, -0x4099999a    # -0.9f

    .line 741
    .line 742
    .line 743
    invoke-virtual/range {v8 .. v14}, Lfk5;->d(FFFFFF)V

    .line 744
    .line 745
    .line 746
    const/high16 v3, 0x41000000    # 8.0f

    .line 747
    .line 748
    invoke-virtual {v8, v3}, Lfk5;->l(F)V

    .line 749
    .line 750
    .line 751
    const/high16 v3, 0x40000000    # 2.0f

    .line 752
    .line 753
    const/high16 v5, 0x41600000    # 14.0f

    .line 754
    .line 755
    invoke-virtual {v8, v5, v3}, Lfk5;->g(FF)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v8}, Lfk5;->b()V

    .line 759
    .line 760
    .line 761
    const/high16 v3, 0x41800000    # 16.0f

    .line 762
    .line 763
    const/high16 v5, 0x41500000    # 13.0f

    .line 764
    .line 765
    invoke-virtual {v8, v3, v5}, Lfk5;->i(FF)V

    .line 766
    .line 767
    .line 768
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 769
    .line 770
    invoke-virtual {v8, v3}, Lfk5;->f(F)V

    .line 771
    .line 772
    .line 773
    const/high16 v3, 0x40700000    # 3.75f

    .line 774
    .line 775
    invoke-virtual {v8, v3}, Lfk5;->m(F)V

    .line 776
    .line 777
    .line 778
    const/high16 v13, -0x3ff00000    # -2.25f

    .line 779
    .line 780
    const/high16 v14, 0x40100000    # 2.25f

    .line 781
    .line 782
    const/4 v9, 0x0

    .line 783
    const v10, 0x3f9eb852    # 1.24f

    .line 784
    .line 785
    .line 786
    const v11, -0x407eb852    # -1.01f

    .line 787
    .line 788
    .line 789
    const/high16 v12, 0x40100000    # 2.25f

    .line 790
    .line 791
    invoke-virtual/range {v8 .. v14}, Lfk5;->d(FFFFFF)V

    .line 792
    .line 793
    .line 794
    const v3, 0x418feb85    # 17.99f

    .line 795
    .line 796
    .line 797
    const/high16 v5, 0x41860000    # 16.75f

    .line 798
    .line 799
    const/high16 v6, 0x41080000    # 8.5f

    .line 800
    .line 801
    invoke-virtual {v8, v6, v3, v6, v5}, Lfk5;->j(FFFF)V

    .line 802
    .line 803
    .line 804
    const/high16 v13, 0x40100000    # 2.25f

    .line 805
    .line 806
    const/high16 v14, -0x3ff00000    # -2.25f

    .line 807
    .line 808
    const v10, -0x406147ae    # -1.24f

    .line 809
    .line 810
    .line 811
    const v11, 0x3f8147ae    # 1.01f

    .line 812
    .line 813
    .line 814
    const/high16 v12, -0x3ff00000    # -2.25f

    .line 815
    .line 816
    invoke-virtual/range {v8 .. v14}, Lfk5;->d(FFFFFF)V

    .line 817
    .line 818
    .line 819
    const/high16 v13, 0x3fa00000    # 1.25f

    .line 820
    .line 821
    const v14, 0x3ec28f5c    # 0.38f

    .line 822
    .line 823
    .line 824
    const v9, 0x3eeb851f    # 0.46f

    .line 825
    .line 826
    .line 827
    const/4 v10, 0x0

    .line 828
    const v11, 0x3f63d70a    # 0.89f

    .line 829
    .line 830
    .line 831
    const v12, 0x3e0f5c29    # 0.14f

    .line 832
    .line 833
    .line 834
    invoke-virtual/range {v8 .. v14}, Lfk5;->d(FFFFFF)V

    .line 835
    .line 836
    .line 837
    const/high16 v3, 0x41300000    # 11.0f

    .line 838
    .line 839
    invoke-virtual {v8, v3}, Lfk5;->l(F)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v8, v4}, Lfk5;->f(F)V

    .line 843
    .line 844
    .line 845
    const/high16 v5, 0x41500000    # 13.0f

    .line 846
    .line 847
    invoke-virtual {v8, v5}, Lfk5;->l(F)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v8}, Lfk5;->b()V

    .line 851
    .line 852
    .line 853
    const/high16 v3, 0x41100000    # 9.0f

    .line 854
    .line 855
    invoke-virtual {v8, v5, v3}, Lfk5;->i(FF)V

    .line 856
    .line 857
    .line 858
    const/high16 v4, 0x40600000    # 3.5f

    .line 859
    .line 860
    invoke-virtual {v8, v4}, Lfk5;->l(F)V

    .line 861
    .line 862
    .line 863
    const/high16 v4, 0x41940000    # 18.5f

    .line 864
    .line 865
    invoke-virtual {v8, v4, v3}, Lfk5;->g(FF)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v8, v5}, Lfk5;->e(F)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v8}, Lfk5;->b()V

    .line 872
    .line 873
    .line 874
    iget-object v3, v8, Lfk5;->a:Ljava/util/ArrayList;

    .line 875
    .line 876
    invoke-static {v0, v3, v2}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v0}, Lmm3;->b()Lnm3;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    sput-object v0, Lw90;->Q1:Lnm3;

    .line 884
    .line 885
    goto/16 :goto_7

    .line 886
    .line 887
    :goto_8
    invoke-virtual {v1, v7}, Lc43;->i(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    if-nez v0, :cond_c

    .line 896
    .line 897
    if-ne v2, v15, :cond_d

    .line 898
    .line 899
    :cond_c
    new-instance v2, Ls41;

    .line 900
    .line 901
    const/4 v3, 0x4

    .line 902
    invoke-direct {v2, v7, v3}, Ls41;-><init>(Lfn4;I)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v1, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    :cond_d
    move-object/from16 v28, v2

    .line 909
    .line 910
    check-cast v28, Ll03;

    .line 911
    .line 912
    const/16 v30, 0x6

    .line 913
    .line 914
    const/16 v31, 0x1c

    .line 915
    .line 916
    const-string v22, "Pilih file audio"

    .line 917
    .line 918
    const-wide/16 v24, 0x0

    .line 919
    .line 920
    const/16 v26, 0x0

    .line 921
    .line 922
    const/16 v27, 0x0

    .line 923
    .line 924
    move-object/from16 v29, v1

    .line 925
    .line 926
    invoke-static/range {v22 .. v31}, Ly39;->b(Ljava/lang/String;Lnm3;JZLry4;Ll03;Lc43;II)V

    .line 927
    .line 928
    .line 929
    const/4 v6, 0x1

    .line 930
    invoke-virtual {v1, v6}, Lc43;->q(Z)V

    .line 931
    .line 932
    .line 933
    const/4 v4, 0x0

    .line 934
    invoke-virtual {v1, v4}, Lc43;->q(Z)V

    .line 935
    .line 936
    .line 937
    :goto_9
    const/4 v6, 0x1

    .line 938
    goto :goto_a

    .line 939
    :cond_e
    if-eqz v30, :cond_f

    .line 940
    .line 941
    const v0, 0x29ca3e17

    .line 942
    .line 943
    .line 944
    invoke-virtual {v1, v0}, Lc43;->b0(I)V

    .line 945
    .line 946
    .line 947
    sget-object v0, Lb23;->b:Lky5;

    .line 948
    .line 949
    iget-object v0, v0, Lky5;->c:Ljava/lang/String;

    .line 950
    .line 951
    const/16 v26, 0x0

    .line 952
    .line 953
    const/16 v27, 0x6

    .line 954
    .line 955
    const/16 v23, 0x0

    .line 956
    .line 957
    const/16 v24, 0x0

    .line 958
    .line 959
    move-object/from16 v22, v0

    .line 960
    .line 961
    move-object/from16 v25, v1

    .line 962
    .line 963
    invoke-static/range {v22 .. v27}, Lnw3;->i(Ljava/lang/String;Lry4;ZLc43;II)V

    .line 964
    .line 965
    .line 966
    const/4 v4, 0x0

    .line 967
    invoke-virtual {v1, v4}, Lc43;->q(Z)V

    .line 968
    .line 969
    .line 970
    goto :goto_9

    .line 971
    :cond_f
    const/4 v4, 0x0

    .line 972
    const v0, 0x29ca4477

    .line 973
    .line 974
    .line 975
    invoke-virtual {v1, v0}, Lc43;->b0(I)V

    .line 976
    .line 977
    .line 978
    new-instance v0, Ld54;

    .line 979
    .line 980
    const/high16 v5, 0x3f800000    # 1.0f

    .line 981
    .line 982
    const/4 v6, 0x1

    .line 983
    invoke-direct {v0, v5, v6}, Ld54;-><init>(FZ)V

    .line 984
    .line 985
    .line 986
    invoke-static {v0, v2, v1, v4}, Lot3;->e(Lry4;Lb13;Lc43;I)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v1, v4}, Lc43;->q(Z)V

    .line 990
    .line 991
    .line 992
    :goto_a
    invoke-virtual {v1, v6}, Lc43;->q(Z)V

    .line 993
    .line 994
    .line 995
    goto :goto_b

    .line 996
    :cond_10
    invoke-virtual {v1}, Lc43;->V()V

    .line 997
    .line 998
    .line 999
    :goto_b
    return-object v16

    .line 1000
    :pswitch_1
    move v5, v8

    .line 1001
    move/from16 v30, v14

    .line 1002
    .line 1003
    const/4 v3, 0x4

    .line 1004
    check-cast v2, Lmk6;

    .line 1005
    .line 1006
    check-cast v4, Ljava/util/List;

    .line 1007
    .line 1008
    check-cast v7, Lmw5;

    .line 1009
    .line 1010
    move-object/from16 v0, p1

    .line 1011
    .line 1012
    check-cast v0, Lua0;

    .line 1013
    .line 1014
    move-object/from16 v1, p2

    .line 1015
    .line 1016
    check-cast v1, Lc43;

    .line 1017
    .line 1018
    move-object/from16 v6, p3

    .line 1019
    .line 1020
    check-cast v6, Ljava/lang/Integer;

    .line 1021
    .line 1022
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1023
    .line 1024
    .line 1025
    move-result v6

    .line 1026
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    .line 1028
    .line 1029
    iget-wide v12, v0, Lua0;->b:J

    .line 1030
    .line 1031
    and-int/lit8 v8, v6, 0x6

    .line 1032
    .line 1033
    if-nez v8, :cond_12

    .line 1034
    .line 1035
    invoke-virtual {v1, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v0

    .line 1039
    if-eqz v0, :cond_11

    .line 1040
    .line 1041
    goto :goto_c

    .line 1042
    :cond_11
    move v3, v10

    .line 1043
    :goto_c
    or-int/2addr v6, v3

    .line 1044
    :cond_12
    and-int/lit8 v0, v6, 0x13

    .line 1045
    .line 1046
    const/16 v3, 0x12

    .line 1047
    .line 1048
    if-eq v0, v3, :cond_13

    .line 1049
    .line 1050
    const/4 v0, 0x1

    .line 1051
    :goto_d
    const/16 v32, 0x1

    .line 1052
    .line 1053
    goto :goto_e

    .line 1054
    :cond_13
    const/4 v0, 0x0

    .line 1055
    goto :goto_d

    .line 1056
    :goto_e
    and-int/lit8 v3, v6, 0x1

    .line 1057
    .line 1058
    invoke-virtual {v1, v3, v0}, Lc43;->S(IZ)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v0

    .line 1062
    if-eqz v0, :cond_32

    .line 1063
    .line 1064
    sget-object v0, Lh71;->h:Lx62;

    .line 1065
    .line 1066
    invoke-virtual {v1, v0}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    check-cast v0, Liv1;

    .line 1071
    .line 1072
    invoke-static {v12, v13}, Lda1;->h(J)I

    .line 1073
    .line 1074
    .line 1075
    move-result v3

    .line 1076
    int-to-float v3, v3

    .line 1077
    invoke-static {v12, v13}, Lda1;->g(J)I

    .line 1078
    .line 1079
    .line 1080
    move-result v6

    .line 1081
    int-to-float v6, v6

    .line 1082
    invoke-virtual {v2}, Lmk6;->G()Ljava/util/Map;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v26

    .line 1086
    invoke-virtual {v1, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v8

    .line 1090
    invoke-virtual {v1, v3}, Lc43;->d(F)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v10

    .line 1094
    or-int/2addr v8, v10

    .line 1095
    invoke-virtual {v1, v6}, Lc43;->d(F)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v10

    .line 1099
    or-int/2addr v8, v10

    .line 1100
    invoke-virtual {v1, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v10

    .line 1104
    or-int/2addr v8, v10

    .line 1105
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v10

    .line 1109
    if-nez v8, :cond_15

    .line 1110
    .line 1111
    if-ne v10, v15, :cond_14

    .line 1112
    .line 1113
    goto :goto_f

    .line 1114
    :cond_14
    move-object/from16 v19, v4

    .line 1115
    .line 1116
    const/16 p0, 0x0

    .line 1117
    .line 1118
    goto/16 :goto_16

    .line 1119
    .line 1120
    :cond_15
    :goto_f
    new-instance v10, Ljava/util/ArrayList;

    .line 1121
    .line 1122
    const/16 v8, 0xa

    .line 1123
    .line 1124
    invoke-static {v4, v8}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 1125
    .line 1126
    .line 1127
    move-result v8

    .line 1128
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1129
    .line 1130
    .line 1131
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v8

    .line 1135
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v13

    .line 1139
    if-eqz v13, :cond_1e

    .line 1140
    .line 1141
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v13

    .line 1145
    check-cast v13, Lrb5;

    .line 1146
    .line 1147
    iget-object v14, v13, Lrb5;->a:Lo34;

    .line 1148
    .line 1149
    iget-object v5, v14, Lo34;->c:Lkc2;

    .line 1150
    .line 1151
    iget-object v14, v14, Lo34;->d:Lqb3;

    .line 1152
    .line 1153
    const/16 p0, 0x0

    .line 1154
    .line 1155
    if-eqz v5, :cond_16

    .line 1156
    .line 1157
    iget v12, v5, Lkc2;->f:F

    .line 1158
    .line 1159
    goto :goto_11

    .line 1160
    :cond_16
    if-eqz v14, :cond_17

    .line 1161
    .line 1162
    iget v12, v14, Lqb3;->e:F

    .line 1163
    .line 1164
    goto :goto_11

    .line 1165
    :cond_17
    iget-object v12, v7, Lmw5;->c:Ljr0;

    .line 1166
    .line 1167
    iget v12, v12, Ljr0;->b:I

    .line 1168
    .line 1169
    int-to-float v12, v12

    .line 1170
    :goto_11
    if-eqz v5, :cond_18

    .line 1171
    .line 1172
    iget v5, v5, Lkc2;->g:F

    .line 1173
    .line 1174
    goto :goto_12

    .line 1175
    :cond_18
    if-eqz v14, :cond_19

    .line 1176
    .line 1177
    iget v5, v14, Lqb3;->f:F

    .line 1178
    .line 1179
    goto :goto_12

    .line 1180
    :cond_19
    iget-object v5, v7, Lmw5;->c:Ljr0;

    .line 1181
    .line 1182
    iget v5, v5, Ljr0;->c:I

    .line 1183
    .line 1184
    int-to-float v5, v5

    .line 1185
    :goto_12
    new-instance v14, Lbq2;

    .line 1186
    .line 1187
    move/from16 v17, v3

    .line 1188
    .line 1189
    new-instance v3, Lw96;

    .line 1190
    .line 1191
    sget-object v18, Ltb5;->a:Lrx0;

    .line 1192
    .line 1193
    iget-object v13, v13, Lrb5;->b:Lsb5;

    .line 1194
    .line 1195
    iget v13, v13, Lsb5;->a:F

    .line 1196
    .line 1197
    const/16 v21, 0x0

    .line 1198
    .line 1199
    cmpg-float v18, v12, v21

    .line 1200
    .line 1201
    if-lez v18, :cond_1a

    .line 1202
    .line 1203
    cmpg-float v18, v5, v21

    .line 1204
    .line 1205
    if-gtz v18, :cond_1b

    .line 1206
    .line 1207
    const/16 v21, 0x0

    .line 1208
    .line 1209
    :cond_1a
    move-object/from16 v19, v4

    .line 1210
    .line 1211
    goto :goto_14

    .line 1212
    :cond_1b
    mul-float v18, v17, v13

    .line 1213
    .line 1214
    move-object/from16 v19, v4

    .line 1215
    .line 1216
    div-float v4, v18, v12

    .line 1217
    .line 1218
    mul-float/2addr v13, v6

    .line 1219
    div-float/2addr v13, v5

    .line 1220
    invoke-static {v4, v13}, Ljava/lang/Math;->min(FF)F

    .line 1221
    .line 1222
    .line 1223
    move-result v4

    .line 1224
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v13

    .line 1228
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1229
    .line 1230
    .line 1231
    move-result v18

    .line 1232
    const v20, 0x7f7fffff    # Float.MAX_VALUE

    .line 1233
    .line 1234
    .line 1235
    cmpg-float v18, v18, v20

    .line 1236
    .line 1237
    const/16 v21, 0x0

    .line 1238
    .line 1239
    if-gtz v18, :cond_1c

    .line 1240
    .line 1241
    cmpl-float v4, v4, v21

    .line 1242
    .line 1243
    if-lez v4, :cond_1c

    .line 1244
    .line 1245
    goto :goto_13

    .line 1246
    :cond_1c
    move-object/from16 v13, p0

    .line 1247
    .line 1248
    :goto_13
    if-eqz v13, :cond_1d

    .line 1249
    .line 1250
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 1251
    .line 1252
    .line 1253
    move-result v4

    .line 1254
    goto :goto_15

    .line 1255
    :cond_1d
    :goto_14
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1256
    .line 1257
    :goto_15
    invoke-direct {v3, v4, v0}, Lw96;-><init>(FLiv1;)V

    .line 1258
    .line 1259
    .line 1260
    invoke-direct {v14, v12, v5, v3}, Lbq2;-><init>(FFLw96;)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    move/from16 v3, v17

    .line 1267
    .line 1268
    move-object/from16 v4, v19

    .line 1269
    .line 1270
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1271
    .line 1272
    goto/16 :goto_10

    .line 1273
    .line 1274
    :cond_1e
    move-object/from16 v19, v4

    .line 1275
    .line 1276
    const/16 p0, 0x0

    .line 1277
    .line 1278
    invoke-virtual {v1, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1279
    .line 1280
    .line 1281
    :goto_16
    check-cast v10, Ljava/util/List;

    .line 1282
    .line 1283
    if-eqz v30, :cond_24

    .line 1284
    .line 1285
    const v0, -0x243938b8

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v1, v0}, Lc43;->b0(I)V

    .line 1289
    .line 1290
    .line 1291
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1296
    .line 1297
    .line 1298
    move-result v3

    .line 1299
    if-eqz v3, :cond_23

    .line 1300
    .line 1301
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v3

    .line 1305
    check-cast v3, Lbq2;

    .line 1306
    .line 1307
    iget-object v4, v3, Lbq2;->c:Lw96;

    .line 1308
    .line 1309
    iget v3, v3, Lbq2;->a:F

    .line 1310
    .line 1311
    invoke-virtual {v4, v3}, Lw96;->a(F)F

    .line 1312
    .line 1313
    .line 1314
    move-result v3

    .line 1315
    new-instance v4, Lm22;

    .line 1316
    .line 1317
    invoke-direct {v4, v3}, Lm22;-><init>(F)V

    .line 1318
    .line 1319
    .line 1320
    :cond_1f
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1321
    .line 1322
    .line 1323
    move-result v3

    .line 1324
    if-eqz v3, :cond_20

    .line 1325
    .line 1326
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v3

    .line 1330
    check-cast v3, Lbq2;

    .line 1331
    .line 1332
    iget-object v5, v3, Lbq2;->c:Lw96;

    .line 1333
    .line 1334
    iget v3, v3, Lbq2;->a:F

    .line 1335
    .line 1336
    invoke-virtual {v5, v3}, Lw96;->a(F)F

    .line 1337
    .line 1338
    .line 1339
    move-result v3

    .line 1340
    new-instance v5, Lm22;

    .line 1341
    .line 1342
    invoke-direct {v5, v3}, Lm22;-><init>(F)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v4, v5}, Lm22;->compareTo(Ljava/lang/Object;)I

    .line 1346
    .line 1347
    .line 1348
    move-result v3

    .line 1349
    if-gez v3, :cond_1f

    .line 1350
    .line 1351
    move-object v4, v5

    .line 1352
    goto :goto_17

    .line 1353
    :cond_20
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1358
    .line 1359
    .line 1360
    move-result v3

    .line 1361
    if-eqz v3, :cond_23

    .line 1362
    .line 1363
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v3

    .line 1367
    check-cast v3, Lbq2;

    .line 1368
    .line 1369
    iget-object v5, v3, Lbq2;->c:Lw96;

    .line 1370
    .line 1371
    iget v3, v3, Lbq2;->b:F

    .line 1372
    .line 1373
    invoke-virtual {v5, v3}, Lw96;->a(F)F

    .line 1374
    .line 1375
    .line 1376
    move-result v3

    .line 1377
    new-instance v5, Lm22;

    .line 1378
    .line 1379
    invoke-direct {v5, v3}, Lm22;-><init>(F)V

    .line 1380
    .line 1381
    .line 1382
    :cond_21
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1383
    .line 1384
    .line 1385
    move-result v3

    .line 1386
    if-eqz v3, :cond_22

    .line 1387
    .line 1388
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v3

    .line 1392
    check-cast v3, Lbq2;

    .line 1393
    .line 1394
    iget-object v6, v3, Lbq2;->c:Lw96;

    .line 1395
    .line 1396
    iget v3, v3, Lbq2;->b:F

    .line 1397
    .line 1398
    invoke-virtual {v6, v3}, Lw96;->a(F)F

    .line 1399
    .line 1400
    .line 1401
    move-result v3

    .line 1402
    new-instance v6, Lm22;

    .line 1403
    .line 1404
    invoke-direct {v6, v3}, Lm22;-><init>(F)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v5, v6}, Lm22;->compareTo(Ljava/lang/Object;)I

    .line 1408
    .line 1409
    .line 1410
    move-result v3

    .line 1411
    if-gez v3, :cond_21

    .line 1412
    .line 1413
    move-object v5, v6

    .line 1414
    goto :goto_18

    .line 1415
    :cond_22
    iget v0, v5, Lm22;->X:F

    .line 1416
    .line 1417
    iget v3, v4, Lm22;->X:F

    .line 1418
    .line 1419
    invoke-static {v9, v3, v0}, Lzy6;->l(Lry4;FF)Lry4;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    invoke-static {v1, v0}, Lxz3;->e(Lc43;Lry4;)V

    .line 1424
    .line 1425
    .line 1426
    const/4 v4, 0x0

    .line 1427
    :goto_19
    invoke-virtual {v1, v4}, Lc43;->q(Z)V

    .line 1428
    .line 1429
    .line 1430
    goto :goto_1a

    .line 1431
    :cond_23
    invoke-static {}, Lvi3;->b()V

    .line 1432
    .line 1433
    .line 1434
    move-object/from16 v16, p0

    .line 1435
    .line 1436
    goto/16 :goto_23

    .line 1437
    .line 1438
    :cond_24
    const/4 v4, 0x0

    .line 1439
    const v0, -0x62eca6b3

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v1, v0}, Lc43;->b0(I)V

    .line 1443
    .line 1444
    .line 1445
    goto :goto_19

    .line 1446
    :goto_1a
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    const/4 v3, 0x0

    .line 1451
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1452
    .line 1453
    .line 1454
    move-result v4

    .line 1455
    if-eqz v4, :cond_33

    .line 1456
    .line 1457
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v4

    .line 1461
    add-int/lit8 v5, v3, 0x1

    .line 1462
    .line 1463
    if-ltz v3, :cond_31

    .line 1464
    .line 1465
    check-cast v4, Lrb5;

    .line 1466
    .line 1467
    const v6, -0x1554228c

    .line 1468
    .line 1469
    .line 1470
    iget-object v7, v4, Lrb5;->c:Ljava/lang/String;

    .line 1471
    .line 1472
    invoke-virtual {v1, v6, v7}, Lc43;->Z(ILjava/lang/Object;)V

    .line 1473
    .line 1474
    .line 1475
    iget-object v6, v4, Lrb5;->b:Lsb5;

    .line 1476
    .line 1477
    iget-boolean v6, v6, Lsb5;->c:Z

    .line 1478
    .line 1479
    if-nez v6, :cond_26

    .line 1480
    .line 1481
    iget-object v6, v4, Lrb5;->c:Ljava/lang/String;

    .line 1482
    .line 1483
    invoke-virtual {v2, v6}, Lmk6;->k0(Ljava/lang/String;)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v6

    .line 1487
    if-eqz v6, :cond_25

    .line 1488
    .line 1489
    goto :goto_1c

    .line 1490
    :cond_25
    const v3, 0x6adaf891

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v1, v3}, Lc43;->b0(I)V

    .line 1494
    .line 1495
    .line 1496
    const/4 v4, 0x0

    .line 1497
    invoke-virtual {v1, v4}, Lc43;->q(Z)V

    .line 1498
    .line 1499
    .line 1500
    move-object/from16 v18, v2

    .line 1501
    .line 1502
    move-object/from16 v21, v26

    .line 1503
    .line 1504
    goto/16 :goto_22

    .line 1505
    .line 1506
    :cond_26
    :goto_1c
    const v6, 0x6ad103aa

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v1, v6}, Lc43;->b0(I)V

    .line 1510
    .line 1511
    .line 1512
    iget-object v6, v4, Lrb5;->a:Lo34;

    .line 1513
    .line 1514
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v3

    .line 1518
    check-cast v3, Lbq2;

    .line 1519
    .line 1520
    iget v7, v3, Lbq2;->a:F

    .line 1521
    .line 1522
    iget v8, v3, Lbq2;->b:F

    .line 1523
    .line 1524
    iget-object v3, v3, Lbq2;->c:Lw96;

    .line 1525
    .line 1526
    invoke-virtual {v3, v7}, Lw96;->a(F)F

    .line 1527
    .line 1528
    .line 1529
    move-result v7

    .line 1530
    invoke-virtual {v3, v8}, Lw96;->a(F)F

    .line 1531
    .line 1532
    .line 1533
    move-result v8

    .line 1534
    invoke-static {v9, v7, v8}, Lzy6;->l(Lry4;FF)Lry4;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v7

    .line 1538
    invoke-virtual {v1, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v8

    .line 1542
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v12

    .line 1546
    if-nez v8, :cond_27

    .line 1547
    .line 1548
    if-ne v12, v15, :cond_28

    .line 1549
    .line 1550
    :cond_27
    new-instance v12, Lh73;

    .line 1551
    .line 1552
    const/16 v8, 0x1a

    .line 1553
    .line 1554
    invoke-direct {v12, v8, v4}, Lh73;-><init>(ILjava/lang/Object;)V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v1, v12}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1558
    .line 1559
    .line 1560
    :cond_28
    check-cast v12, Ln03;

    .line 1561
    .line 1562
    invoke-static {v7, v12}, Lut3;->d0(Lry4;Ln03;)Lry4;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v4

    .line 1566
    sget-object v7, Lge3;->Y:Ld60;

    .line 1567
    .line 1568
    const/4 v8, 0x0

    .line 1569
    invoke-static {v7, v8}, Lha0;->c(Lma;Z)Lsq4;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v7

    .line 1573
    iget-wide v12, v1, Lc43;->T:J

    .line 1574
    .line 1575
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1576
    .line 1577
    .line 1578
    move-result v8

    .line 1579
    invoke-virtual {v1}, Lc43;->m()Ltl5;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v12

    .line 1583
    invoke-static {v1, v4}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v4

    .line 1587
    sget-object v13, Lb61;->j:Llb;

    .line 1588
    .line 1589
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v1}, Lc43;->e0()V

    .line 1593
    .line 1594
    .line 1595
    iget-boolean v13, v1, Lc43;->S:Z

    .line 1596
    .line 1597
    if-eqz v13, :cond_29

    .line 1598
    .line 1599
    invoke-virtual {v1, v11}, Lc43;->l(Ll03;)V

    .line 1600
    .line 1601
    .line 1602
    goto :goto_1d

    .line 1603
    :cond_29
    invoke-virtual {v1}, Lc43;->n0()V

    .line 1604
    .line 1605
    .line 1606
    :goto_1d
    sget-object v13, Llb;->m1:La61;

    .line 1607
    .line 1608
    invoke-static {v13, v1, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1609
    .line 1610
    .line 1611
    sget-object v7, Llb;->l1:La61;

    .line 1612
    .line 1613
    invoke-static {v7, v1, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1614
    .line 1615
    .line 1616
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v7

    .line 1620
    sget-object v8, Llb;->n1:La61;

    .line 1621
    .line 1622
    invoke-static {v8, v1, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1623
    .line 1624
    .line 1625
    sget-object v7, Llb;->o1:Lwb0;

    .line 1626
    .line 1627
    invoke-static {v1, v7}, Lau3;->G(Lc43;Lwb0;)V

    .line 1628
    .line 1629
    .line 1630
    sget-object v7, Llb;->k1:La61;

    .line 1631
    .line 1632
    invoke-static {v7, v1, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1633
    .line 1634
    .line 1635
    iget-object v4, v6, Lo34;->c:Lkc2;

    .line 1636
    .line 1637
    sget-object v20, Lt96;->Y:Lt96;

    .line 1638
    .line 1639
    if-nez v4, :cond_2a

    .line 1640
    .line 1641
    const v4, -0x63cdf770

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v1, v4}, Lc43;->b0(I)V

    .line 1645
    .line 1646
    .line 1647
    const/4 v4, 0x0

    .line 1648
    invoke-virtual {v1, v4}, Lc43;->q(Z)V

    .line 1649
    .line 1650
    .line 1651
    move-object/from16 v19, v3

    .line 1652
    .line 1653
    move-object/from16 v21, v26

    .line 1654
    .line 1655
    goto :goto_1e

    .line 1656
    :cond_2a
    const v7, -0x63cdf76f

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v1, v7}, Lc43;->b0(I)V

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v1, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1663
    .line 1664
    .line 1665
    move-result v7

    .line 1666
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v8

    .line 1670
    if-nez v7, :cond_2b

    .line 1671
    .line 1672
    if-ne v8, v15, :cond_2c

    .line 1673
    .line 1674
    :cond_2b
    const/16 v68, 0x0

    .line 1675
    .line 1676
    const v69, 0xffffe7

    .line 1677
    .line 1678
    .line 1679
    const/16 v46, 0x0

    .line 1680
    .line 1681
    const/16 v47, 0x0

    .line 1682
    .line 1683
    const/16 v48, 0x0

    .line 1684
    .line 1685
    const/16 v49, 0x0

    .line 1686
    .line 1687
    const/16 v50, 0x0

    .line 1688
    .line 1689
    const/16 v51, 0x0

    .line 1690
    .line 1691
    const/16 v52, 0x0

    .line 1692
    .line 1693
    const/16 v53, 0x0

    .line 1694
    .line 1695
    const/16 v54, 0x0

    .line 1696
    .line 1697
    const/16 v55, 0x0

    .line 1698
    .line 1699
    const/16 v56, 0x0

    .line 1700
    .line 1701
    const/16 v57, 0x0

    .line 1702
    .line 1703
    const/16 v58, 0x0

    .line 1704
    .line 1705
    const/16 v59, 0x0

    .line 1706
    .line 1707
    const/16 v60, 0x0

    .line 1708
    .line 1709
    const/16 v61, 0x0

    .line 1710
    .line 1711
    const/16 v62, 0x0

    .line 1712
    .line 1713
    const/16 v63, 0x0

    .line 1714
    .line 1715
    const/16 v64, 0x0

    .line 1716
    .line 1717
    const/16 v65, 0x0

    .line 1718
    .line 1719
    const/16 v66, 0x0

    .line 1720
    .line 1721
    const/16 v67, 0x0

    .line 1722
    .line 1723
    move-object/from16 v45, v4

    .line 1724
    .line 1725
    invoke-static/range {v45 .. v69}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v8

    .line 1729
    invoke-virtual {v1, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1730
    .line 1731
    .line 1732
    :cond_2c
    move-object/from16 v22, v8

    .line 1733
    .line 1734
    check-cast v22, Lkc2;

    .line 1735
    .line 1736
    invoke-virtual {v2, v4}, Lmk6;->e0(Lkc2;)Lwc2;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v23

    .line 1740
    const/16 v28, 0xc08

    .line 1741
    .line 1742
    move-object/from16 v27, v1

    .line 1743
    .line 1744
    move-object/from16 v24, v3

    .line 1745
    .line 1746
    move-object/from16 v25, v20

    .line 1747
    .line 1748
    invoke-static/range {v22 .. v28}, Lzk6;->c(Lkc2;Lwc2;Lw96;Lt96;Ljava/util/Map;Lc43;I)V

    .line 1749
    .line 1750
    .line 1751
    move-object/from16 v19, v24

    .line 1752
    .line 1753
    move-object/from16 v21, v26

    .line 1754
    .line 1755
    const/4 v4, 0x0

    .line 1756
    invoke-virtual {v1, v4}, Lc43;->q(Z)V

    .line 1757
    .line 1758
    .line 1759
    :goto_1e
    iget-object v3, v6, Lo34;->d:Lqb3;

    .line 1760
    .line 1761
    if-nez v3, :cond_2d

    .line 1762
    .line 1763
    const v3, -0x63caea81

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {v1, v3}, Lc43;->b0(I)V

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v1, v4}, Lc43;->q(Z)V

    .line 1770
    .line 1771
    .line 1772
    move-object/from16 v18, v2

    .line 1773
    .line 1774
    goto :goto_1f

    .line 1775
    :cond_2d
    const v4, -0x63caea80

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v1, v4}, Lc43;->b0(I)V

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v1, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1782
    .line 1783
    .line 1784
    move-result v4

    .line 1785
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v7

    .line 1789
    if-nez v4, :cond_2e

    .line 1790
    .line 1791
    if-ne v7, v15, :cond_2f

    .line 1792
    .line 1793
    :cond_2e
    const/16 v68, 0x0

    .line 1794
    .line 1795
    const v69, 0x7ffff3

    .line 1796
    .line 1797
    .line 1798
    const/16 v46, 0x0

    .line 1799
    .line 1800
    const/16 v47, 0x0

    .line 1801
    .line 1802
    const/16 v48, 0x0

    .line 1803
    .line 1804
    const/16 v49, 0x0

    .line 1805
    .line 1806
    const/16 v50, 0x0

    .line 1807
    .line 1808
    const/16 v51, 0x0

    .line 1809
    .line 1810
    const/16 v52, 0x0

    .line 1811
    .line 1812
    const/16 v53, 0x0

    .line 1813
    .line 1814
    const/16 v54, 0x0

    .line 1815
    .line 1816
    const/16 v55, 0x0

    .line 1817
    .line 1818
    const/16 v56, 0x0

    .line 1819
    .line 1820
    const/16 v57, 0x0

    .line 1821
    .line 1822
    const/16 v58, 0x0

    .line 1823
    .line 1824
    const/16 v59, 0x0

    .line 1825
    .line 1826
    const/16 v60, 0x0

    .line 1827
    .line 1828
    const/16 v61, 0x0

    .line 1829
    .line 1830
    const/16 v62, 0x0

    .line 1831
    .line 1832
    const/16 v63, 0x0

    .line 1833
    .line 1834
    const/16 v64, 0x0

    .line 1835
    .line 1836
    const/16 v65, 0x0

    .line 1837
    .line 1838
    const/16 v66, 0x0

    .line 1839
    .line 1840
    const/16 v67, 0x0

    .line 1841
    .line 1842
    move-object/from16 v45, v3

    .line 1843
    .line 1844
    invoke-static/range {v45 .. v69}, Lqb3;->a(Lqb3;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;I)Lqb3;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v7

    .line 1848
    invoke-virtual {v1, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1849
    .line 1850
    .line 1851
    :cond_2f
    move-object/from16 v17, v7

    .line 1852
    .line 1853
    check-cast v17, Lqb3;

    .line 1854
    .line 1855
    sget-object v3, Lqb3;->Companion:Lapp/streamingin/device/core/model/Group$Companion;

    .line 1856
    .line 1857
    const/16 v23, 0xc48

    .line 1858
    .line 1859
    move-object/from16 v22, v1

    .line 1860
    .line 1861
    move-object/from16 v18, v2

    .line 1862
    .line 1863
    invoke-static/range {v17 .. v23}, Lzk6;->d(Lqb3;Lmk6;Lw96;Lt96;Ljava/util/Map;Lc43;I)V

    .line 1864
    .line 1865
    .line 1866
    const/4 v4, 0x0

    .line 1867
    invoke-virtual {v1, v4}, Lc43;->q(Z)V

    .line 1868
    .line 1869
    .line 1870
    :goto_1f
    iget-object v2, v6, Lo34;->e:Lji7;

    .line 1871
    .line 1872
    if-nez v2, :cond_30

    .line 1873
    .line 1874
    const v2, -0x63c80da5

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v1, v2}, Lc43;->b0(I)V

    .line 1878
    .line 1879
    .line 1880
    :goto_20
    invoke-virtual {v1, v4}, Lc43;->q(Z)V

    .line 1881
    .line 1882
    .line 1883
    const/4 v6, 0x1

    .line 1884
    goto :goto_21

    .line 1885
    :cond_30
    const v3, -0x63c80da4

    .line 1886
    .line 1887
    .line 1888
    invoke-virtual {v1, v3}, Lc43;->b0(I)V

    .line 1889
    .line 1890
    .line 1891
    sget-object v3, Lji7;->Companion:Lapp/streamingin/device/core/model/SuperGroup$Companion;

    .line 1892
    .line 1893
    const/16 v23, 0xc48

    .line 1894
    .line 1895
    move-object/from16 v22, v1

    .line 1896
    .line 1897
    move-object/from16 v17, v2

    .line 1898
    .line 1899
    invoke-static/range {v17 .. v23}, Lzk6;->g(Lji7;Lmk6;Lw96;Lt96;Ljava/util/Map;Lc43;I)V

    .line 1900
    .line 1901
    .line 1902
    goto :goto_20

    .line 1903
    :goto_21
    invoke-virtual {v1, v6}, Lc43;->q(Z)V

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual {v1, v4}, Lc43;->q(Z)V

    .line 1907
    .line 1908
    .line 1909
    :goto_22
    invoke-virtual {v1, v4}, Lc43;->q(Z)V

    .line 1910
    .line 1911
    .line 1912
    move v3, v5

    .line 1913
    move-object/from16 v2, v18

    .line 1914
    .line 1915
    move-object/from16 v26, v21

    .line 1916
    .line 1917
    goto/16 :goto_1b

    .line 1918
    .line 1919
    :cond_31
    invoke-static {}, Lyl1;->y0()V

    .line 1920
    .line 1921
    .line 1922
    throw p0

    .line 1923
    :cond_32
    invoke-virtual {v1}, Lc43;->V()V

    .line 1924
    .line 1925
    .line 1926
    :cond_33
    :goto_23
    return-object v16

    .line 1927
    :pswitch_2
    move/from16 v21, v13

    .line 1928
    .line 1929
    move/from16 v30, v14

    .line 1930
    .line 1931
    move-object v1, v4

    .line 1932
    check-cast v1, Ln03;

    .line 1933
    .line 1934
    check-cast v2, Lez3;

    .line 1935
    .line 1936
    move-object v3, v7

    .line 1937
    check-cast v3, Lez3;

    .line 1938
    .line 1939
    move-object/from16 v0, p1

    .line 1940
    .line 1941
    check-cast v0, Leu2;

    .line 1942
    .line 1943
    move-object/from16 v6, p2

    .line 1944
    .line 1945
    check-cast v6, Lc43;

    .line 1946
    .line 1947
    move-object/from16 v4, p3

    .line 1948
    .line 1949
    check-cast v4, Ljava/lang/Integer;

    .line 1950
    .line 1951
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1952
    .line 1953
    .line 1954
    move-result v4

    .line 1955
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1956
    .line 1957
    .line 1958
    and-int/lit8 v0, v4, 0x11

    .line 1959
    .line 1960
    move/from16 v5, v21

    .line 1961
    .line 1962
    if-eq v0, v5, :cond_34

    .line 1963
    .line 1964
    const/4 v0, 0x1

    .line 1965
    :goto_24
    const/16 v32, 0x1

    .line 1966
    .line 1967
    goto :goto_25

    .line 1968
    :cond_34
    const/4 v0, 0x0

    .line 1969
    goto :goto_24

    .line 1970
    :goto_25
    and-int/lit8 v4, v4, 0x1

    .line 1971
    .line 1972
    invoke-virtual {v6, v4, v0}, Lc43;->S(IZ)Z

    .line 1973
    .line 1974
    .line 1975
    move-result v0

    .line 1976
    if-eqz v0, :cond_3a

    .line 1977
    .line 1978
    invoke-virtual {v6, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1979
    .line 1980
    .line 1981
    move-result v0

    .line 1982
    invoke-virtual {v6, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1983
    .line 1984
    .line 1985
    move-result v4

    .line 1986
    or-int/2addr v0, v4

    .line 1987
    invoke-virtual {v6}, Lc43;->P()Ljava/lang/Object;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v4

    .line 1991
    if-nez v0, :cond_35

    .line 1992
    .line 1993
    if-ne v4, v15, :cond_36

    .line 1994
    .line 1995
    :cond_35
    new-instance v4, Lqb2;

    .line 1996
    .line 1997
    const/4 v8, 0x0

    .line 1998
    invoke-direct {v4, v1, v2, v8}, Lqb2;-><init>(Ln03;Lez3;I)V

    .line 1999
    .line 2000
    .line 2001
    invoke-virtual {v6, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 2002
    .line 2003
    .line 2004
    :cond_36
    check-cast v4, Ll03;

    .line 2005
    .line 2006
    const-string v0, "All"

    .line 2007
    .line 2008
    move/from16 v8, v30

    .line 2009
    .line 2010
    invoke-static {v0, v8, v4, v6, v12}, Lbc2;->d(Ljava/lang/String;ZLl03;Lc43;I)V

    .line 2011
    .line 2012
    .line 2013
    sget-object v0, Lbc2;->c:Ljava/util/List;

    .line 2014
    .line 2015
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v7

    .line 2019
    :goto_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2020
    .line 2021
    .line 2022
    move-result v0

    .line 2023
    if-eqz v0, :cond_3b

    .line 2024
    .line 2025
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v0

    .line 2029
    check-cast v0, Lgi5;

    .line 2030
    .line 2031
    iget-object v4, v0, Lgi5;->X:Ljava/lang/Object;

    .line 2032
    .line 2033
    check-cast v4, Ljava/lang/String;

    .line 2034
    .line 2035
    iget-object v0, v0, Lgi5;->Y:Ljava/lang/Object;

    .line 2036
    .line 2037
    move-object v9, v0

    .line 2038
    check-cast v9, Ljava/lang/String;

    .line 2039
    .line 2040
    if-nez v8, :cond_37

    .line 2041
    .line 2042
    invoke-static {v3, v4}, Lbc2;->b(Lez3;Ljava/lang/String;)Lez3;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v0

    .line 2046
    const-string v5, "on"

    .line 2047
    .line 2048
    const/4 v10, 0x0

    .line 2049
    invoke-static {v0, v5, v10}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 2050
    .line 2051
    .line 2052
    move-result v0

    .line 2053
    if-eqz v0, :cond_37

    .line 2054
    .line 2055
    const/4 v10, 0x1

    .line 2056
    goto :goto_27

    .line 2057
    :cond_37
    const/4 v10, 0x0

    .line 2058
    :goto_27
    invoke-virtual {v6, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 2059
    .line 2060
    .line 2061
    move-result v0

    .line 2062
    invoke-virtual {v6, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 2063
    .line 2064
    .line 2065
    move-result v5

    .line 2066
    or-int/2addr v0, v5

    .line 2067
    invoke-virtual {v6, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 2068
    .line 2069
    .line 2070
    move-result v5

    .line 2071
    or-int/2addr v0, v5

    .line 2072
    invoke-virtual {v6, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 2073
    .line 2074
    .line 2075
    move-result v5

    .line 2076
    or-int/2addr v0, v5

    .line 2077
    invoke-virtual {v6}, Lc43;->P()Ljava/lang/Object;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v5

    .line 2081
    if-nez v0, :cond_38

    .line 2082
    .line 2083
    if-ne v5, v15, :cond_39

    .line 2084
    .line 2085
    :cond_38
    new-instance v0, Lye;

    .line 2086
    .line 2087
    const/16 v5, 0x8

    .line 2088
    .line 2089
    invoke-direct/range {v0 .. v5}, Lye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2090
    .line 2091
    .line 2092
    invoke-virtual {v6, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 2093
    .line 2094
    .line 2095
    move-object v5, v0

    .line 2096
    :cond_39
    check-cast v5, Ll03;

    .line 2097
    .line 2098
    const/4 v4, 0x0

    .line 2099
    invoke-static {v9, v10, v5, v6, v4}, Lbc2;->d(Ljava/lang/String;ZLl03;Lc43;I)V

    .line 2100
    .line 2101
    .line 2102
    goto :goto_26

    .line 2103
    :cond_3a
    invoke-virtual {v6}, Lc43;->V()V

    .line 2104
    .line 2105
    .line 2106
    :cond_3b
    return-object v16

    .line 2107
    :pswitch_3
    move v8, v14

    .line 2108
    check-cast v2, Lhb2;

    .line 2109
    .line 2110
    iget-object v0, v2, Lhb2;->c:Lpj5;

    .line 2111
    .line 2112
    check-cast v4, Ll03;

    .line 2113
    .line 2114
    check-cast v7, Li31;

    .line 2115
    .line 2116
    move-object/from16 v1, p1

    .line 2117
    .line 2118
    check-cast v1, Lze6;

    .line 2119
    .line 2120
    move-object/from16 v3, p2

    .line 2121
    .line 2122
    check-cast v3, Lc43;

    .line 2123
    .line 2124
    move-object/from16 v5, p3

    .line 2125
    .line 2126
    check-cast v5, Ljava/lang/Integer;

    .line 2127
    .line 2128
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2129
    .line 2130
    .line 2131
    move-result v5

    .line 2132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2133
    .line 2134
    .line 2135
    and-int/lit8 v1, v5, 0x11

    .line 2136
    .line 2137
    const/16 v9, 0x10

    .line 2138
    .line 2139
    if-eq v1, v9, :cond_3c

    .line 2140
    .line 2141
    const/4 v1, 0x1

    .line 2142
    :goto_28
    const/16 v32, 0x1

    .line 2143
    .line 2144
    goto :goto_29

    .line 2145
    :cond_3c
    const/4 v1, 0x0

    .line 2146
    goto :goto_28

    .line 2147
    :goto_29
    and-int/lit8 v5, v5, 0x1

    .line 2148
    .line 2149
    invoke-virtual {v3, v5, v1}, Lc43;->S(IZ)Z

    .line 2150
    .line 2151
    .line 2152
    move-result v1

    .line 2153
    if-eqz v1, :cond_49

    .line 2154
    .line 2155
    invoke-static {}, Lnd7;->F()Lnm3;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v22

    .line 2159
    invoke-virtual {v3, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 2160
    .line 2161
    .line 2162
    move-result v1

    .line 2163
    invoke-virtual {v3, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 2164
    .line 2165
    .line 2166
    move-result v5

    .line 2167
    or-int/2addr v1, v5

    .line 2168
    invoke-virtual {v3, v7}, Lc43;->i(Ljava/lang/Object;)Z

    .line 2169
    .line 2170
    .line 2171
    move-result v5

    .line 2172
    or-int/2addr v1, v5

    .line 2173
    invoke-virtual {v3}, Lc43;->P()Ljava/lang/Object;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v5

    .line 2177
    if-nez v1, :cond_3d

    .line 2178
    .line 2179
    if-ne v5, v15, :cond_3e

    .line 2180
    .line 2181
    :cond_3d
    new-instance v5, Lsa2;

    .line 2182
    .line 2183
    const/4 v1, 0x1

    .line 2184
    invoke-direct {v5, v2, v4, v7, v1}, Lsa2;-><init>(Lhb2;Ll03;Li31;I)V

    .line 2185
    .line 2186
    .line 2187
    invoke-virtual {v3, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 2188
    .line 2189
    .line 2190
    :cond_3e
    move-object/from16 v27, v5

    .line 2191
    .line 2192
    check-cast v27, Ll03;

    .line 2193
    .line 2194
    const/16 v29, 0x30

    .line 2195
    .line 2196
    const/16 v30, 0xc

    .line 2197
    .line 2198
    const-string v23, "Kembali"

    .line 2199
    .line 2200
    const/16 v24, 0x0

    .line 2201
    .line 2202
    const-wide/16 v25, 0x0

    .line 2203
    .line 2204
    move-object/from16 v28, v3

    .line 2205
    .line 2206
    invoke-static/range {v22 .. v30}, Le7;->a(Lnm3;Ljava/lang/String;ZJLl03;Lc43;II)V

    .line 2207
    .line 2208
    .line 2209
    move-object/from16 v1, v28

    .line 2210
    .line 2211
    sget-object v3, Lv04;->g:Lnm3;

    .line 2212
    .line 2213
    const/high16 v4, 0x40e00000    # 7.0f

    .line 2214
    .line 2215
    const/high16 v5, 0x41000000    # 8.0f

    .line 2216
    .line 2217
    if-eqz v3, :cond_3f

    .line 2218
    .line 2219
    :goto_2a
    move-object/from16 v22, v3

    .line 2220
    .line 2221
    goto/16 :goto_2b

    .line 2222
    .line 2223
    :cond_3f
    new-instance v21, Lmm3;

    .line 2224
    .line 2225
    const/16 v29, 0x0

    .line 2226
    .line 2227
    const/16 v31, 0x60

    .line 2228
    .line 2229
    const-string v22, "AutoMirrored.Filled.Undo"

    .line 2230
    .line 2231
    const/high16 v23, 0x41c00000    # 24.0f

    .line 2232
    .line 2233
    const/high16 v24, 0x41c00000    # 24.0f

    .line 2234
    .line 2235
    const/high16 v25, 0x41c00000    # 24.0f

    .line 2236
    .line 2237
    const/high16 v26, 0x41c00000    # 24.0f

    .line 2238
    .line 2239
    const-wide/16 v27, 0x0

    .line 2240
    .line 2241
    const/16 v30, 0x1

    .line 2242
    .line 2243
    invoke-direct/range {v21 .. v31}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2244
    .line 2245
    .line 2246
    move-object/from16 v3, v21

    .line 2247
    .line 2248
    sget v7, Lib8;->a:I

    .line 2249
    .line 2250
    new-instance v7, Lk27;

    .line 2251
    .line 2252
    sget-wide v12, Lqz0;->b:J

    .line 2253
    .line 2254
    invoke-direct {v7, v12, v13}, Lk27;-><init>(J)V

    .line 2255
    .line 2256
    .line 2257
    const/high16 v9, 0x41480000    # 12.5f

    .line 2258
    .line 2259
    invoke-static {v9, v5}, Li88;->f(FF)Lfk5;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v21

    .line 2263
    const v26, -0x3f233333    # -6.9f

    .line 2264
    .line 2265
    .line 2266
    const v27, 0x40266666    # 2.6f

    .line 2267
    .line 2268
    .line 2269
    const v22, -0x3fd66666    # -2.65f

    .line 2270
    .line 2271
    .line 2272
    const/16 v23, 0x0

    .line 2273
    .line 2274
    const v24, -0x3f5e6666    # -5.05f

    .line 2275
    .line 2276
    .line 2277
    const v25, 0x3f7d70a4    # 0.99f

    .line 2278
    .line 2279
    .line 2280
    invoke-virtual/range {v21 .. v27}, Lfk5;->d(FFFFFF)V

    .line 2281
    .line 2282
    .line 2283
    move-object/from16 v9, v21

    .line 2284
    .line 2285
    const/high16 v12, 0x40000000    # 2.0f

    .line 2286
    .line 2287
    invoke-virtual {v9, v12, v4}, Lfk5;->g(FF)V

    .line 2288
    .line 2289
    .line 2290
    const/high16 v12, 0x41100000    # 9.0f

    .line 2291
    .line 2292
    invoke-virtual {v9, v12}, Lfk5;->m(F)V

    .line 2293
    .line 2294
    .line 2295
    invoke-virtual {v9, v12}, Lfk5;->f(F)V

    .line 2296
    .line 2297
    .line 2298
    const v12, -0x3f9851ec    # -3.62f

    .line 2299
    .line 2300
    .line 2301
    invoke-virtual {v9, v12, v12}, Lfk5;->h(FF)V

    .line 2302
    .line 2303
    .line 2304
    const v26, 0x40a3d70a    # 5.12f

    .line 2305
    .line 2306
    .line 2307
    const v27, -0x400f5c29    # -1.88f

    .line 2308
    .line 2309
    .line 2310
    const v22, 0x3fb1eb85    # 1.39f

    .line 2311
    .line 2312
    .line 2313
    const v23, -0x406b851f    # -1.16f

    .line 2314
    .line 2315
    .line 2316
    const v24, 0x404a3d71    # 3.16f

    .line 2317
    .line 2318
    .line 2319
    const v25, -0x400f5c29    # -1.88f

    .line 2320
    .line 2321
    .line 2322
    invoke-virtual/range {v21 .. v27}, Lfk5;->d(FFFFFF)V

    .line 2323
    .line 2324
    .line 2325
    const v26, 0x40f33333    # 7.6f

    .line 2326
    .line 2327
    .line 2328
    const/high16 v27, 0x40b00000    # 5.5f

    .line 2329
    .line 2330
    const v22, 0x40628f5c    # 3.54f

    .line 2331
    .line 2332
    .line 2333
    const/16 v23, 0x0

    .line 2334
    .line 2335
    const v24, 0x40d1999a    # 6.55f

    .line 2336
    .line 2337
    .line 2338
    const v25, 0x4013d70a    # 2.31f

    .line 2339
    .line 2340
    .line 2341
    invoke-virtual/range {v21 .. v27}, Lfk5;->d(FFFFFF)V

    .line 2342
    .line 2343
    .line 2344
    const v12, 0x4017ae14    # 2.37f

    .line 2345
    .line 2346
    .line 2347
    const v13, -0x40b851ec    # -0.78f

    .line 2348
    .line 2349
    .line 2350
    invoke-virtual {v9, v12, v13}, Lfk5;->h(FF)V

    .line 2351
    .line 2352
    .line 2353
    const/high16 v26, 0x41480000    # 12.5f

    .line 2354
    .line 2355
    const/high16 v27, 0x41000000    # 8.0f

    .line 2356
    .line 2357
    const v22, 0x41a8a3d7    # 21.08f

    .line 2358
    .line 2359
    .line 2360
    const v23, 0x41307ae1    # 11.03f

    .line 2361
    .line 2362
    .line 2363
    const v24, 0x41893333    # 17.15f

    .line 2364
    .line 2365
    .line 2366
    const/high16 v25, 0x41000000    # 8.0f

    .line 2367
    .line 2368
    invoke-virtual/range {v21 .. v27}, Lfk5;->c(FFFFFF)V

    .line 2369
    .line 2370
    .line 2371
    invoke-virtual {v9}, Lfk5;->b()V

    .line 2372
    .line 2373
    .line 2374
    iget-object v9, v9, Lfk5;->a:Ljava/util/ArrayList;

    .line 2375
    .line 2376
    invoke-static {v3, v9, v7}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 2377
    .line 2378
    .line 2379
    invoke-virtual {v3}, Lmm3;->b()Lnm3;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v3

    .line 2383
    sput-object v3, Lv04;->g:Lnm3;

    .line 2384
    .line 2385
    goto/16 :goto_2a

    .line 2386
    .line 2387
    :goto_2b
    iget-object v3, v2, Lhb2;->d:Lpj5;

    .line 2388
    .line 2389
    invoke-virtual {v3}, Lpj5;->getValue()Ljava/lang/Object;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v3

    .line 2393
    check-cast v3, Ljava/lang/Boolean;

    .line 2394
    .line 2395
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2396
    .line 2397
    .line 2398
    move-result v24

    .line 2399
    invoke-virtual {v1, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 2400
    .line 2401
    .line 2402
    move-result v3

    .line 2403
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v7

    .line 2407
    if-nez v3, :cond_40

    .line 2408
    .line 2409
    if-ne v7, v15, :cond_41

    .line 2410
    .line 2411
    :cond_40
    new-instance v7, Lwa2;

    .line 2412
    .line 2413
    invoke-direct {v7, v2, v10}, Lwa2;-><init>(Lhb2;I)V

    .line 2414
    .line 2415
    .line 2416
    invoke-virtual {v1, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 2417
    .line 2418
    .line 2419
    :cond_41
    move-object/from16 v27, v7

    .line 2420
    .line 2421
    check-cast v27, Ll03;

    .line 2422
    .line 2423
    const/16 v29, 0x30

    .line 2424
    .line 2425
    const/16 v30, 0x8

    .line 2426
    .line 2427
    const-string v23, "Undo"

    .line 2428
    .line 2429
    const-wide/16 v25, 0x0

    .line 2430
    .line 2431
    move-object/from16 v28, v1

    .line 2432
    .line 2433
    invoke-static/range {v22 .. v30}, Le7;->a(Lnm3;Ljava/lang/String;ZJLl03;Lc43;II)V

    .line 2434
    .line 2435
    .line 2436
    sget-object v3, Lnw3;->c:Lnm3;

    .line 2437
    .line 2438
    if-eqz v3, :cond_42

    .line 2439
    .line 2440
    :goto_2c
    move-object/from16 v22, v3

    .line 2441
    .line 2442
    goto/16 :goto_2d

    .line 2443
    .line 2444
    :cond_42
    new-instance v20, Lmm3;

    .line 2445
    .line 2446
    const/16 v28, 0x0

    .line 2447
    .line 2448
    const/16 v30, 0x60

    .line 2449
    .line 2450
    const-string v21, "AutoMirrored.Filled.Redo"

    .line 2451
    .line 2452
    const/high16 v22, 0x41c00000    # 24.0f

    .line 2453
    .line 2454
    const/high16 v23, 0x41c00000    # 24.0f

    .line 2455
    .line 2456
    const/high16 v24, 0x41c00000    # 24.0f

    .line 2457
    .line 2458
    const/high16 v25, 0x41c00000    # 24.0f

    .line 2459
    .line 2460
    const-wide/16 v26, 0x0

    .line 2461
    .line 2462
    const/16 v29, 0x1

    .line 2463
    .line 2464
    invoke-direct/range {v20 .. v30}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2465
    .line 2466
    .line 2467
    move-object/from16 v3, v20

    .line 2468
    .line 2469
    sget v7, Lib8;->a:I

    .line 2470
    .line 2471
    new-instance v7, Lk27;

    .line 2472
    .line 2473
    sget-wide v9, Lqz0;->b:J

    .line 2474
    .line 2475
    invoke-direct {v7, v9, v10}, Lk27;-><init>(J)V

    .line 2476
    .line 2477
    .line 2478
    const v9, 0x41933333    # 18.4f

    .line 2479
    .line 2480
    .line 2481
    const v10, 0x4129999a    # 10.6f

    .line 2482
    .line 2483
    .line 2484
    invoke-static {v9, v10}, Li88;->f(FF)Lfk5;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v20

    .line 2488
    const/high16 v25, 0x41380000    # 11.5f

    .line 2489
    .line 2490
    const/high16 v26, 0x41000000    # 8.0f

    .line 2491
    .line 2492
    const v21, 0x41846666    # 16.55f

    .line 2493
    .line 2494
    .line 2495
    const v22, 0x410fd70a    # 8.99f

    .line 2496
    .line 2497
    .line 2498
    const v23, 0x41626666    # 14.15f

    .line 2499
    .line 2500
    .line 2501
    const/high16 v24, 0x41000000    # 8.0f

    .line 2502
    .line 2503
    invoke-virtual/range {v20 .. v26}, Lfk5;->c(FFFFFF)V

    .line 2504
    .line 2505
    .line 2506
    const v25, -0x3ee0a3d7    # -9.96f

    .line 2507
    .line 2508
    .line 2509
    const v26, 0x40e70a3d    # 7.22f

    .line 2510
    .line 2511
    .line 2512
    const v21, -0x3f6b3333    # -4.65f

    .line 2513
    .line 2514
    .line 2515
    const/16 v22, 0x0

    .line 2516
    .line 2517
    const v23, -0x3ef6b852    # -8.58f

    .line 2518
    .line 2519
    .line 2520
    const v24, 0x4041eb85    # 3.03f

    .line 2521
    .line 2522
    .line 2523
    invoke-virtual/range {v20 .. v26}, Lfk5;->d(FFFFFF)V

    .line 2524
    .line 2525
    .line 2526
    move-object/from16 v9, v20

    .line 2527
    .line 2528
    const v10, 0x4079999a    # 3.9f

    .line 2529
    .line 2530
    .line 2531
    const/high16 v12, 0x41800000    # 16.0f

    .line 2532
    .line 2533
    invoke-virtual {v9, v10, v12}, Lfk5;->g(FF)V

    .line 2534
    .line 2535
    .line 2536
    const v25, 0x40f33333    # 7.6f

    .line 2537
    .line 2538
    .line 2539
    const/high16 v26, -0x3f500000    # -5.5f

    .line 2540
    .line 2541
    const v21, 0x3f866666    # 1.05f

    .line 2542
    .line 2543
    .line 2544
    const v22, -0x3fb3d70a    # -3.19f

    .line 2545
    .line 2546
    .line 2547
    const v23, 0x4081999a    # 4.05f

    .line 2548
    .line 2549
    .line 2550
    const/high16 v24, -0x3f500000    # -5.5f

    .line 2551
    .line 2552
    invoke-virtual/range {v20 .. v26}, Lfk5;->d(FFFFFF)V

    .line 2553
    .line 2554
    .line 2555
    const v25, 0x40a3d70a    # 5.12f

    .line 2556
    .line 2557
    .line 2558
    const v26, 0x3ff0a3d7    # 1.88f

    .line 2559
    .line 2560
    .line 2561
    const v21, 0x3ff9999a    # 1.95f

    .line 2562
    .line 2563
    .line 2564
    const/16 v22, 0x0

    .line 2565
    .line 2566
    const v23, 0x406eb852    # 3.73f

    .line 2567
    .line 2568
    .line 2569
    const v24, 0x3f3851ec    # 0.72f

    .line 2570
    .line 2571
    .line 2572
    invoke-virtual/range {v20 .. v26}, Lfk5;->d(FFFFFF)V

    .line 2573
    .line 2574
    .line 2575
    const/high16 v10, 0x41500000    # 13.0f

    .line 2576
    .line 2577
    invoke-virtual {v9, v10, v12}, Lfk5;->g(FF)V

    .line 2578
    .line 2579
    .line 2580
    const/high16 v12, 0x41100000    # 9.0f

    .line 2581
    .line 2582
    invoke-virtual {v9, v12}, Lfk5;->f(F)V

    .line 2583
    .line 2584
    .line 2585
    invoke-virtual {v9, v4}, Lfk5;->l(F)V

    .line 2586
    .line 2587
    .line 2588
    const v4, -0x3f99999a    # -3.6f

    .line 2589
    .line 2590
    .line 2591
    const v10, 0x40666666    # 3.6f

    .line 2592
    .line 2593
    .line 2594
    invoke-virtual {v9, v4, v10}, Lfk5;->h(FF)V

    .line 2595
    .line 2596
    .line 2597
    invoke-virtual {v9}, Lfk5;->b()V

    .line 2598
    .line 2599
    .line 2600
    iget-object v4, v9, Lfk5;->a:Ljava/util/ArrayList;

    .line 2601
    .line 2602
    invoke-static {v3, v4, v7}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 2603
    .line 2604
    .line 2605
    invoke-virtual {v3}, Lmm3;->b()Lnm3;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v3

    .line 2609
    sput-object v3, Lnw3;->c:Lnm3;

    .line 2610
    .line 2611
    goto/16 :goto_2c

    .line 2612
    .line 2613
    :goto_2d
    iget-object v3, v2, Lhb2;->e:Lpj5;

    .line 2614
    .line 2615
    invoke-virtual {v3}, Lpj5;->getValue()Ljava/lang/Object;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v3

    .line 2619
    check-cast v3, Ljava/lang/Boolean;

    .line 2620
    .line 2621
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2622
    .line 2623
    .line 2624
    move-result v24

    .line 2625
    invoke-virtual {v1, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 2626
    .line 2627
    .line 2628
    move-result v3

    .line 2629
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v4

    .line 2633
    if-nez v3, :cond_43

    .line 2634
    .line 2635
    if-ne v4, v15, :cond_44

    .line 2636
    .line 2637
    :cond_43
    new-instance v4, Lwa2;

    .line 2638
    .line 2639
    invoke-direct {v4, v2, v6}, Lwa2;-><init>(Lhb2;I)V

    .line 2640
    .line 2641
    .line 2642
    invoke-virtual {v1, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 2643
    .line 2644
    .line 2645
    :cond_44
    move-object/from16 v27, v4

    .line 2646
    .line 2647
    check-cast v27, Ll03;

    .line 2648
    .line 2649
    const/16 v29, 0x30

    .line 2650
    .line 2651
    const/16 v30, 0x8

    .line 2652
    .line 2653
    const-string v23, "Redo"

    .line 2654
    .line 2655
    const-wide/16 v25, 0x0

    .line 2656
    .line 2657
    move-object/from16 v28, v1

    .line 2658
    .line 2659
    invoke-static/range {v22 .. v30}, Le7;->a(Lnm3;Ljava/lang/String;ZJLl03;Lc43;II)V

    .line 2660
    .line 2661
    .line 2662
    sget-object v17, Loy4;->b:Loy4;

    .line 2663
    .line 2664
    if-eqz v8, :cond_47

    .line 2665
    .line 2666
    const v3, -0x1bf7e8a2

    .line 2667
    .line 2668
    .line 2669
    invoke-virtual {v1, v3}, Lc43;->b0(I)V

    .line 2670
    .line 2671
    .line 2672
    const/16 v21, 0x0

    .line 2673
    .line 2674
    const/16 v22, 0xa

    .line 2675
    .line 2676
    const/high16 v18, 0x40000000    # 2.0f

    .line 2677
    .line 2678
    const/16 v19, 0x0

    .line 2679
    .line 2680
    const/high16 v20, 0x41200000    # 10.0f

    .line 2681
    .line 2682
    invoke-static/range {v17 .. v22}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v3

    .line 2686
    const/high16 v4, 0x43160000    # 150.0f

    .line 2687
    .line 2688
    invoke-static {v3, v4}, Lzy6;->o(Lry4;F)Lry4;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v3

    .line 2692
    sget-object v4, Lnd7;->Z:Lmq;

    .line 2693
    .line 2694
    sget-object v5, Lge3;->n1:Lb60;

    .line 2695
    .line 2696
    const/4 v8, 0x0

    .line 2697
    invoke-static {v4, v5, v1, v8}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v4

    .line 2701
    iget-wide v5, v1, Lc43;->T:J

    .line 2702
    .line 2703
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2704
    .line 2705
    .line 2706
    move-result v5

    .line 2707
    invoke-virtual {v1}, Lc43;->m()Ltl5;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v6

    .line 2711
    invoke-static {v1, v3}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v3

    .line 2715
    sget-object v7, Lb61;->j:Llb;

    .line 2716
    .line 2717
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2718
    .line 2719
    .line 2720
    invoke-virtual {v1}, Lc43;->e0()V

    .line 2721
    .line 2722
    .line 2723
    iget-boolean v7, v1, Lc43;->S:Z

    .line 2724
    .line 2725
    if-eqz v7, :cond_45

    .line 2726
    .line 2727
    invoke-virtual {v1, v11}, Lc43;->l(Ll03;)V

    .line 2728
    .line 2729
    .line 2730
    goto :goto_2e

    .line 2731
    :cond_45
    invoke-virtual {v1}, Lc43;->n0()V

    .line 2732
    .line 2733
    .line 2734
    :goto_2e
    sget-object v7, Llb;->m1:La61;

    .line 2735
    .line 2736
    invoke-static {v7, v1, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2737
    .line 2738
    .line 2739
    sget-object v4, Llb;->l1:La61;

    .line 2740
    .line 2741
    invoke-static {v4, v1, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2742
    .line 2743
    .line 2744
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v4

    .line 2748
    sget-object v5, Llb;->n1:La61;

    .line 2749
    .line 2750
    invoke-static {v5, v1, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2751
    .line 2752
    .line 2753
    sget-object v4, Llb;->o1:Lwb0;

    .line 2754
    .line 2755
    invoke-static {v1, v4}, Lau3;->G(Lc43;Lwb0;)V

    .line 2756
    .line 2757
    .line 2758
    sget-object v4, Llb;->k1:La61;

    .line 2759
    .line 2760
    invoke-static {v4, v1, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2761
    .line 2762
    .line 2763
    invoke-virtual {v2}, Lhb2;->h()Lmw5;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v3

    .line 2767
    iget-object v3, v3, Lmw5;->b:Ljava/lang/String;

    .line 2768
    .line 2769
    invoke-static {v3}, Luu3;->o0(Ljava/lang/String;)Ljava/lang/String;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v45

    .line 2773
    sget-wide v47, Ldf0;->k:J

    .line 2774
    .line 2775
    const/16 v3, 0xc

    .line 2776
    .line 2777
    invoke-static {v3}, Ldu3;->K(I)J

    .line 2778
    .line 2779
    .line 2780
    move-result-wide v49

    .line 2781
    sget-object v51, Lex2;->g1:Lex2;

    .line 2782
    .line 2783
    const/16 v65, 0xc30

    .line 2784
    .line 2785
    const v66, 0x1d7d2

    .line 2786
    .line 2787
    .line 2788
    const/16 v46, 0x0

    .line 2789
    .line 2790
    const/16 v52, 0x0

    .line 2791
    .line 2792
    const-wide/16 v53, 0x0

    .line 2793
    .line 2794
    const/16 v55, 0x0

    .line 2795
    .line 2796
    const-wide/16 v56, 0x0

    .line 2797
    .line 2798
    const/16 v58, 0x2

    .line 2799
    .line 2800
    const/16 v59, 0x0

    .line 2801
    .line 2802
    const/16 v60, 0x1

    .line 2803
    .line 2804
    const/16 v61, 0x0

    .line 2805
    .line 2806
    const/16 v62, 0x0

    .line 2807
    .line 2808
    const v64, 0x30c00

    .line 2809
    .line 2810
    .line 2811
    move-object/from16 v63, v1

    .line 2812
    .line 2813
    invoke-static/range {v45 .. v66}, Lb14;->e(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLao7;JIZIILcs7;Lc43;III)V

    .line 2814
    .line 2815
    .line 2816
    move-object/from16 v28, v63

    .line 2817
    .line 2818
    invoke-virtual {v2}, Lhb2;->h()Lmw5;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v1

    .line 2822
    iget-object v1, v1, Lmw5;->c:Ljr0;

    .line 2823
    .line 2824
    iget v1, v1, Ljr0;->b:I

    .line 2825
    .line 2826
    invoke-virtual {v2}, Lhb2;->h()Lmw5;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v2

    .line 2830
    iget-object v2, v2, Lmw5;->c:Ljr0;

    .line 2831
    .line 2832
    iget v2, v2, Ljr0;->c:I

    .line 2833
    .line 2834
    invoke-virtual {v0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 2835
    .line 2836
    .line 2837
    move-result-object v0

    .line 2838
    check-cast v0, Ljava/lang/Boolean;

    .line 2839
    .line 2840
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2841
    .line 2842
    .line 2843
    move-result v0

    .line 2844
    if-eqz v0, :cond_46

    .line 2845
    .line 2846
    const-string v0, " \u00b7 belum disimpan"

    .line 2847
    .line 2848
    goto :goto_2f

    .line 2849
    :cond_46
    const-string v0, ""

    .line 2850
    .line 2851
    :goto_2f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2852
    .line 2853
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2854
    .line 2855
    .line 2856
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2857
    .line 2858
    .line 2859
    const-string v1, "\u00d7"

    .line 2860
    .line 2861
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2862
    .line 2863
    .line 2864
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2865
    .line 2866
    .line 2867
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2868
    .line 2869
    .line 2870
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v45

    .line 2874
    sget-wide v47, Ldf0;->l:J

    .line 2875
    .line 2876
    const-wide/high16 v0, 0x4023000000000000L    # 9.5

    .line 2877
    .line 2878
    invoke-static {v0, v1}, Ldu3;->J(D)J

    .line 2879
    .line 2880
    .line 2881
    move-result-wide v49

    .line 2882
    const/16 v66, 0xc00

    .line 2883
    .line 2884
    const v67, 0x1dff2

    .line 2885
    .line 2886
    .line 2887
    const/16 v46, 0x0

    .line 2888
    .line 2889
    const/16 v51, 0x0

    .line 2890
    .line 2891
    const/16 v52, 0x0

    .line 2892
    .line 2893
    const-wide/16 v53, 0x0

    .line 2894
    .line 2895
    const/16 v55, 0x0

    .line 2896
    .line 2897
    const/16 v56, 0x0

    .line 2898
    .line 2899
    const-wide/16 v57, 0x0

    .line 2900
    .line 2901
    const/16 v59, 0x0

    .line 2902
    .line 2903
    const/16 v60, 0x0

    .line 2904
    .line 2905
    const/16 v61, 0x1

    .line 2906
    .line 2907
    const/16 v62, 0x0

    .line 2908
    .line 2909
    const/16 v63, 0x0

    .line 2910
    .line 2911
    const/16 v65, 0xc00

    .line 2912
    .line 2913
    move-object/from16 v64, v28

    .line 2914
    .line 2915
    invoke-static/range {v45 .. v67}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 2916
    .line 2917
    .line 2918
    move-object/from16 v1, v64

    .line 2919
    .line 2920
    const/4 v6, 0x1

    .line 2921
    invoke-virtual {v1, v6}, Lc43;->q(Z)V

    .line 2922
    .line 2923
    .line 2924
    const/4 v4, 0x0

    .line 2925
    invoke-virtual {v1, v4}, Lc43;->q(Z)V

    .line 2926
    .line 2927
    .line 2928
    goto :goto_31

    .line 2929
    :cond_47
    invoke-virtual {v0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v0

    .line 2933
    check-cast v0, Ljava/lang/Boolean;

    .line 2934
    .line 2935
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2936
    .line 2937
    .line 2938
    move-result v0

    .line 2939
    if-eqz v0, :cond_48

    .line 2940
    .line 2941
    const v0, -0x1bf7b446

    .line 2942
    .line 2943
    .line 2944
    invoke-virtual {v1, v0}, Lc43;->b0(I)V

    .line 2945
    .line 2946
    .line 2947
    const/16 v21, 0x0

    .line 2948
    .line 2949
    const/16 v22, 0xb

    .line 2950
    .line 2951
    const/16 v18, 0x0

    .line 2952
    .line 2953
    const/16 v19, 0x0

    .line 2954
    .line 2955
    const/high16 v20, 0x41200000    # 10.0f

    .line 2956
    .line 2957
    invoke-static/range {v17 .. v22}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v0

    .line 2961
    invoke-static {v0, v5}, Lzy6;->k(Lry4;F)Lry4;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v0

    .line 2965
    sget-object v2, Lne6;->a:Lme6;

    .line 2966
    .line 2967
    invoke-static {v0, v2}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 2968
    .line 2969
    .line 2970
    move-result-object v0

    .line 2971
    sget-wide v2, Ldf0;->o:J

    .line 2972
    .line 2973
    sget-object v4, Leg9;->v:Lgh3;

    .line 2974
    .line 2975
    invoke-static {v0, v2, v3, v4}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 2976
    .line 2977
    .line 2978
    move-result-object v0

    .line 2979
    const/4 v4, 0x0

    .line 2980
    invoke-static {v0, v1, v4}, Lha0;->a(Lry4;Lc43;I)V

    .line 2981
    .line 2982
    .line 2983
    :goto_30
    invoke-virtual {v1, v4}, Lc43;->q(Z)V

    .line 2984
    .line 2985
    .line 2986
    goto :goto_31

    .line 2987
    :cond_48
    const/4 v4, 0x0

    .line 2988
    const v0, -0x62fda0a6

    .line 2989
    .line 2990
    .line 2991
    invoke-virtual {v1, v0}, Lc43;->b0(I)V

    .line 2992
    .line 2993
    .line 2994
    goto :goto_30

    .line 2995
    :cond_49
    move-object v1, v3

    .line 2996
    invoke-virtual {v1}, Lc43;->V()V

    .line 2997
    .line 2998
    .line 2999
    :goto_31
    return-object v16

    .line 3000
    :pswitch_4
    const/4 v3, 0x4

    .line 3001
    move-object/from16 v17, v2

    .line 3002
    .line 3003
    check-cast v17, Lez3;

    .line 3004
    .line 3005
    move-object/from16 v18, v4

    .line 3006
    .line 3007
    check-cast v18, Lw96;

    .line 3008
    .line 3009
    move-object/from16 v22, v7

    .line 3010
    .line 3011
    check-cast v22, Lba7;

    .line 3012
    .line 3013
    move-object/from16 v1, p1

    .line 3014
    .line 3015
    check-cast v1, Lz97;

    .line 3016
    .line 3017
    move-object/from16 v2, p2

    .line 3018
    .line 3019
    check-cast v2, Lc43;

    .line 3020
    .line 3021
    move-object/from16 v4, p3

    .line 3022
    .line 3023
    check-cast v4, Ljava/lang/Integer;

    .line 3024
    .line 3025
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 3026
    .line 3027
    .line 3028
    move-result v4

    .line 3029
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3030
    .line 3031
    .line 3032
    and-int/lit8 v5, v4, 0x6

    .line 3033
    .line 3034
    if-nez v5, :cond_4c

    .line 3035
    .line 3036
    and-int/lit8 v5, v4, 0x8

    .line 3037
    .line 3038
    if-nez v5, :cond_4a

    .line 3039
    .line 3040
    invoke-virtual {v2, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 3041
    .line 3042
    .line 3043
    move-result v5

    .line 3044
    goto :goto_32

    .line 3045
    :cond_4a
    invoke-virtual {v2, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 3046
    .line 3047
    .line 3048
    move-result v5

    .line 3049
    :goto_32
    if-eqz v5, :cond_4b

    .line 3050
    .line 3051
    move v7, v3

    .line 3052
    goto :goto_33

    .line 3053
    :cond_4b
    move v7, v10

    .line 3054
    :goto_33
    or-int/2addr v4, v7

    .line 3055
    :cond_4c
    and-int/lit8 v3, v4, 0x13

    .line 3056
    .line 3057
    const/16 v5, 0x12

    .line 3058
    .line 3059
    if-eq v3, v5, :cond_4d

    .line 3060
    .line 3061
    const/4 v3, 0x1

    .line 3062
    goto :goto_34

    .line 3063
    :cond_4d
    const/4 v3, 0x0

    .line 3064
    :goto_34
    and-int/lit8 v6, v4, 0x1

    .line 3065
    .line 3066
    invoke-virtual {v2, v6, v3}, Lc43;->S(IZ)Z

    .line 3067
    .line 3068
    .line 3069
    move-result v3

    .line 3070
    if-eqz v3, :cond_4e

    .line 3071
    .line 3072
    const/high16 v3, 0x380000

    .line 3073
    .line 3074
    shl-int/2addr v4, v5

    .line 3075
    and-int/2addr v3, v4

    .line 3076
    const v4, 0x206180

    .line 3077
    .line 3078
    .line 3079
    or-int v27, v4, v3

    .line 3080
    .line 3081
    const/16 v28, 0x180

    .line 3082
    .line 3083
    const-string v19, "USB Display Output"

    .line 3084
    .line 3085
    iget-boolean v0, v0, Lf70;->Y:Z

    .line 3086
    .line 3087
    const/16 v21, 0x0

    .line 3088
    .line 3089
    const/16 v24, 0x0

    .line 3090
    .line 3091
    const/16 v25, 0x0

    .line 3092
    .line 3093
    move/from16 v20, v0

    .line 3094
    .line 3095
    move-object/from16 v23, v1

    .line 3096
    .line 3097
    move-object/from16 v26, v2

    .line 3098
    .line 3099
    invoke-static/range {v17 .. v28}, Lw04;->c(Lez3;Lw96;Ljava/lang/String;ZZLba7;Lz97;ZILc43;II)V

    .line 3100
    .line 3101
    .line 3102
    goto :goto_35

    .line 3103
    :cond_4e
    move-object/from16 v26, v2

    .line 3104
    .line 3105
    invoke-virtual/range {v26 .. v26}, Lc43;->V()V

    .line 3106
    .line 3107
    .line 3108
    :goto_35
    return-object v16

    .line 3109
    :pswitch_5
    check-cast v2, Lzd5;

    .line 3110
    .line 3111
    move-object v5, v4

    .line 3112
    check-cast v5, Ln03;

    .line 3113
    .line 3114
    move-object v6, v7

    .line 3115
    check-cast v6, Ljava/lang/String;

    .line 3116
    .line 3117
    move-object/from16 v1, p1

    .line 3118
    .line 3119
    check-cast v1, Leu2;

    .line 3120
    .line 3121
    move-object/from16 v7, p2

    .line 3122
    .line 3123
    check-cast v7, Lc43;

    .line 3124
    .line 3125
    move-object/from16 v3, p3

    .line 3126
    .line 3127
    check-cast v3, Ljava/lang/Integer;

    .line 3128
    .line 3129
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 3130
    .line 3131
    .line 3132
    move-result v3

    .line 3133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3134
    .line 3135
    .line 3136
    and-int/lit8 v1, v3, 0x11

    .line 3137
    .line 3138
    const/16 v9, 0x10

    .line 3139
    .line 3140
    if-eq v1, v9, :cond_4f

    .line 3141
    .line 3142
    const/4 v1, 0x1

    .line 3143
    :goto_36
    const/16 v32, 0x1

    .line 3144
    .line 3145
    goto :goto_37

    .line 3146
    :cond_4f
    const/4 v1, 0x0

    .line 3147
    goto :goto_36

    .line 3148
    :goto_37
    and-int/lit8 v3, v3, 0x1

    .line 3149
    .line 3150
    invoke-virtual {v7, v3, v1}, Lc43;->S(IZ)Z

    .line 3151
    .line 3152
    .line 3153
    move-result v1

    .line 3154
    if-eqz v1, :cond_52

    .line 3155
    .line 3156
    iget-object v1, v2, Lzd5;->c:Ljava/util/List;

    .line 3157
    .line 3158
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3159
    .line 3160
    .line 3161
    move-result-object v8

    .line 3162
    :goto_38
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 3163
    .line 3164
    .line 3165
    move-result v1

    .line 3166
    if-eqz v1, :cond_53

    .line 3167
    .line 3168
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3169
    .line 3170
    .line 3171
    move-result-object v1

    .line 3172
    move-object v3, v1

    .line 3173
    check-cast v3, Ljava/lang/String;

    .line 3174
    .line 3175
    iget-boolean v4, v0, Lf70;->Y:Z

    .line 3176
    .line 3177
    invoke-virtual {v7, v4}, Lc43;->h(Z)Z

    .line 3178
    .line 3179
    .line 3180
    move-result v1

    .line 3181
    invoke-virtual {v7, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 3182
    .line 3183
    .line 3184
    move-result v9

    .line 3185
    or-int/2addr v1, v9

    .line 3186
    invoke-virtual {v7, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 3187
    .line 3188
    .line 3189
    move-result v9

    .line 3190
    or-int/2addr v1, v9

    .line 3191
    invoke-virtual {v7, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 3192
    .line 3193
    .line 3194
    move-result v9

    .line 3195
    or-int/2addr v1, v9

    .line 3196
    invoke-virtual {v7, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 3197
    .line 3198
    .line 3199
    move-result v9

    .line 3200
    or-int/2addr v1, v9

    .line 3201
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 3202
    .line 3203
    .line 3204
    move-result-object v9

    .line 3205
    if-nez v1, :cond_50

    .line 3206
    .line 3207
    if-ne v9, v15, :cond_51

    .line 3208
    .line 3209
    :cond_50
    new-instance v1, Lg70;

    .line 3210
    .line 3211
    invoke-direct/range {v1 .. v6}, Lg70;-><init>(Lzd5;Ljava/lang/String;ZLn03;Ljava/lang/String;)V

    .line 3212
    .line 3213
    .line 3214
    invoke-virtual {v7, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 3215
    .line 3216
    .line 3217
    move-object v9, v1

    .line 3218
    :cond_51
    check-cast v9, Ll03;

    .line 3219
    .line 3220
    const/4 v4, 0x0

    .line 3221
    invoke-static {v3, v9, v7, v4}, Ls70;->j(Ljava/lang/String;Ll03;Lc43;I)V

    .line 3222
    .line 3223
    .line 3224
    goto :goto_38

    .line 3225
    :cond_52
    invoke-virtual {v7}, Lc43;->V()V

    .line 3226
    .line 3227
    .line 3228
    :cond_53
    return-object v16

    .line 3229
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
