.class public final synthetic Ly60;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb73;ZZLn03;Ln03;I)V
    .locals 0

    .line 1
    const/4 p6, 0x1

    .line 2
    iput p6, p0, Ly60;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly60;->e1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Ly60;->Y:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Ly60;->Z:Z

    .line 12
    .line 13
    iput-object p4, p0, Ly60;->d1:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ly60;->f1:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLhb2;Lkc2;Lez3;Z)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput v0, p0, Ly60;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ly60;->Y:Z

    iput-object p2, p0, Ly60;->e1:Ljava/lang/Object;

    iput-object p3, p0, Ly60;->d1:Ljava/lang/Object;

    iput-object p4, p0, Ly60;->f1:Ljava/lang/Object;

    iput-boolean p5, p0, Ly60;->Z:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLzd5;Ln03;Ljava/lang/String;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput v0, p0, Ly60;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ly60;->Y:Z

    iput-boolean p2, p0, Ly60;->Z:Z

    iput-object p3, p0, Ly60;->e1:Ljava/lang/Object;

    iput-object p4, p0, Ly60;->d1:Ljava/lang/Object;

    iput-object p5, p0, Ly60;->f1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly60;->X:I

    .line 4
    .line 5
    sget-object v3, Ln44;->S1:Lh44;

    .line 6
    .line 7
    sget-object v4, Loy4;->b:Loy4;

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    sget-object v8, Lh61;->a:Loq;

    .line 13
    .line 14
    iget-boolean v9, v0, Ly60;->Z:Z

    .line 15
    .line 16
    sget-object v10, Lf58;->a:Lf58;

    .line 17
    .line 18
    iget-object v11, v0, Ly60;->f1:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v12, v0, Ly60;->d1:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v13, v0, Ly60;->e1:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v14, 0x6

    .line 25
    const/16 v15, 0xb

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v13, Lhb2;

    .line 31
    .line 32
    check-cast v12, Lkc2;

    .line 33
    .line 34
    check-cast v11, Lez3;

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lc43;

    .line 39
    .line 40
    move-object/from16 v16, p2

    .line 41
    .line 42
    check-cast v16, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v16

    .line 48
    and-int/lit8 v2, v16, 0x3

    .line 49
    .line 50
    if-eq v2, v5, :cond_0

    .line 51
    .line 52
    move v2, v7

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v2, v6

    .line 55
    :goto_0
    and-int/lit8 v5, v16, 0x1

    .line 56
    .line 57
    invoke-virtual {v1, v5, v2}, Lc43;->S(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_d

    .line 62
    .line 63
    sget-object v2, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 64
    .line 65
    invoke-static {}, Lyo;->p()Lit7;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v5, Lb23;->v:Lky5;

    .line 70
    .line 71
    invoke-virtual {v2, v5}, Lit7;->c(Lky5;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    const v0, -0x40235485

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lc43;->b0(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v5, Lky5;->c:Ljava/lang/String;

    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    const/16 v21, 0x6

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    move-object/from16 v16, v0

    .line 94
    .line 95
    move-object/from16 v19, v1

    .line 96
    .line 97
    invoke-static/range {v16 .. v21}, Lnw3;->i(Ljava/lang/String;Lry4;ZLc43;II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v6}, Lc43;->q(Z)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :cond_1
    const v2, -0x40234b1d

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lc43;->b0(I)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Lpq;

    .line 112
    .line 113
    new-instance v5, Lyn1;

    .line 114
    .line 115
    invoke-direct {v5, v15}, Lyn1;-><init>(I)V

    .line 116
    .line 117
    .line 118
    const/high16 v15, 0x41000000    # 8.0f

    .line 119
    .line 120
    invoke-direct {v2, v15, v7, v5}, Lpq;-><init>(FZLqq;)V

    .line 121
    .line 122
    .line 123
    sget-object v5, Lge3;->n1:Lb60;

    .line 124
    .line 125
    invoke-static {v2, v5, v1, v14}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-wide v6, v1, Lc43;->T:J

    .line 130
    .line 131
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-virtual {v1}, Lc43;->m()Ltl5;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-static {v1, v4}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    sget-object v7, Lb61;->j:Llb;

    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lc43;->e0()V

    .line 149
    .line 150
    .line 151
    iget-boolean v7, v1, Lc43;->S:Z

    .line 152
    .line 153
    if-eqz v7, :cond_2

    .line 154
    .line 155
    invoke-virtual {v1, v3}, Lc43;->l(Ll03;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    invoke-virtual {v1}, Lc43;->n0()V

    .line 160
    .line 161
    .line 162
    :goto_1
    sget-object v3, Llb;->m1:La61;

    .line 163
    .line 164
    invoke-static {v3, v1, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object v2, Llb;->l1:La61;

    .line 168
    .line 169
    invoke-static {v2, v1, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    sget-object v3, Llb;->n1:La61;

    .line 177
    .line 178
    invoke-static {v3, v1, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v2, Llb;->o1:Lwb0;

    .line 182
    .line 183
    invoke-static {v1, v2}, Lau3;->G(Lc43;Lwb0;)V

    .line 184
    .line 185
    .line 186
    sget-object v2, Llb;->k1:La61;

    .line 187
    .line 188
    invoke-static {v2, v1, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v13}, Lc43;->i(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-virtual {v1, v12}, Lc43;->i(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    or-int/2addr v2, v3

    .line 200
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    if-nez v2, :cond_3

    .line 205
    .line 206
    if-ne v3, v8, :cond_4

    .line 207
    .line 208
    :cond_3
    new-instance v3, Lk18;

    .line 209
    .line 210
    const/4 v2, 0x4

    .line 211
    invoke-direct {v3, v13, v12, v2}, Lk18;-><init>(Lhb2;Lkc2;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_4
    move-object/from16 v20, v3

    .line 218
    .line 219
    check-cast v20, Ln03;

    .line 220
    .line 221
    const/16 v22, 0xc06

    .line 222
    .line 223
    const/16 v23, 0x4

    .line 224
    .line 225
    const-string v16, "Tampil di tengah layar saat ter-trigger"

    .line 226
    .line 227
    iget-boolean v0, v0, Ly60;->Y:Z

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    const-string v19, "Saat elemen ini ter-trigger, ia tampil di tengah layar kamu, di mana pun posisinya di preset. Ukuran dihitung dari layar.\n\nMode B: hanya untuk kamu, penonton tetap melihatnya di posisi preset. Kalau seluruh layar dibagikan, ia ikut terekam.\n\nMode A dan Frame: layar ini yang ditonton penonton, jadi elemen pindah ke tengah.\n\nTombol di floating mematikan dan menyalakan semuanya. Di Android 12 ke atas tampilannya paling pekat 80% agar sentuhan tetap sampai ke game. Kamera tidak ikut tampil di Mode B."

    .line 232
    .line 233
    move/from16 v17, v0

    .line 234
    .line 235
    move-object/from16 v21, v1

    .line 236
    .line 237
    invoke-static/range {v16 .. v23}, Ly39;->e(Ljava/lang/String;ZZLjava/lang/String;Ln03;Lc43;II)V

    .line 238
    .line 239
    .line 240
    if-eqz v17, :cond_c

    .line 241
    .line 242
    const v0, 0x7640f08c

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v0}, Lc43;->b0(I)V

    .line 246
    .line 247
    .line 248
    sget-object v0, Ltb5;->a:Lrx0;

    .line 249
    .line 250
    iget-object v0, v12, Lkc2;->b:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v11, v0}, Ltb5;->d(Lez3;Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v17

    .line 256
    invoke-virtual {v1, v13}, Lc43;->i(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-virtual {v1, v12}, Lc43;->i(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    or-int/2addr v0, v2

    .line 265
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-nez v0, :cond_5

    .line 270
    .line 271
    if-ne v2, v8, :cond_6

    .line 272
    .line 273
    :cond_5
    new-instance v2, Lk18;

    .line 274
    .line 275
    const/4 v0, 0x5

    .line 276
    invoke-direct {v2, v13, v12, v0}, Lk18;-><init>(Lhb2;Lkc2;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_6
    move-object/from16 v20, v2

    .line 283
    .line 284
    check-cast v20, Ln03;

    .line 285
    .line 286
    const/16 v22, 0xc06

    .line 287
    .line 288
    const/16 v23, 0x4

    .line 289
    .line 290
    const-string v16, "Bypass trigger (standby)"

    .line 291
    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    const-string v19, "Langsung tampil di tengah layar tanpa menunggu trigger, standby selama live. Cocok untuk Embed URL overlay donasi yang kosong sampai ada donasi."

    .line 295
    .line 296
    move-object/from16 v21, v1

    .line 297
    .line 298
    invoke-static/range {v16 .. v23}, Ly39;->e(Ljava/lang/String;ZZLjava/lang/String;Ln03;Lc43;II)V

    .line 299
    .line 300
    .line 301
    move/from16 v0, v17

    .line 302
    .line 303
    const-string v2, "size"

    .line 304
    .line 305
    const/high16 v3, 0x42480000    # 50.0f

    .line 306
    .line 307
    invoke-static {v11, v2, v3}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    sget-object v3, Ltb5;->a:Lrx0;

    .line 316
    .line 317
    invoke-static {v2, v3}, Lj14;->u(Ljava/lang/Comparable;Lrx0;)Ljava/lang/Comparable;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Ljava/lang/Number;

    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 324
    .line 325
    .line 326
    move-result v17

    .line 327
    const-string v2, "opacity"

    .line 328
    .line 329
    const/high16 v4, 0x42c80000    # 100.0f

    .line 330
    .line 331
    invoke-static {v11, v2, v4}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    sget-object v4, Ltb5;->b:Lrx0;

    .line 340
    .line 341
    invoke-static {v2, v4}, Lj14;->u(Ljava/lang/Comparable;Lrx0;)Ljava/lang/Comparable;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Ljava/lang/Number;

    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    invoke-virtual {v1, v13}, Lc43;->i(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    invoke-virtual {v1, v12}, Lc43;->i(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    or-int/2addr v5, v6

    .line 360
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    if-nez v5, :cond_7

    .line 365
    .line 366
    if-ne v6, v8, :cond_8

    .line 367
    .line 368
    :cond_7
    new-instance v6, Lk18;

    .line 369
    .line 370
    invoke-direct {v6, v13, v12, v14}, Lk18;-><init>(Lhb2;Lkc2;I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_8
    move-object/from16 v21, v6

    .line 377
    .line 378
    check-cast v21, Ln03;

    .line 379
    .line 380
    const/16 v23, 0x6c06

    .line 381
    .line 382
    const/16 v24, 0x0

    .line 383
    .line 384
    const-string v16, "Ukuran"

    .line 385
    .line 386
    const/high16 v19, 0x40a00000    # 5.0f

    .line 387
    .line 388
    const-string v20, "%"

    .line 389
    .line 390
    move-object/from16 v22, v1

    .line 391
    .line 392
    move-object/from16 v18, v3

    .line 393
    .line 394
    invoke-static/range {v16 .. v24}, Ly39;->B(Ljava/lang/String;FLrx0;FLjava/lang/String;Ln03;Lc43;II)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v13}, Lc43;->i(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    invoke-virtual {v1, v12}, Lc43;->i(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    or-int/2addr v3, v5

    .line 406
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    if-nez v3, :cond_9

    .line 411
    .line 412
    if-ne v5, v8, :cond_a

    .line 413
    .line 414
    :cond_9
    new-instance v5, Lk18;

    .line 415
    .line 416
    const/4 v3, 0x7

    .line 417
    invoke-direct {v5, v13, v12, v3}, Lk18;-><init>(Lhb2;Lkc2;I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_a
    move-object/from16 v21, v5

    .line 424
    .line 425
    check-cast v21, Ln03;

    .line 426
    .line 427
    const/16 v23, 0x6c06

    .line 428
    .line 429
    const/16 v24, 0x0

    .line 430
    .line 431
    const-string v16, "Opacity"

    .line 432
    .line 433
    const/high16 v19, 0x40a00000    # 5.0f

    .line 434
    .line 435
    const-string v20, "%"

    .line 436
    .line 437
    move-object/from16 v22, v1

    .line 438
    .line 439
    move/from16 v17, v2

    .line 440
    .line 441
    move-object/from16 v18, v4

    .line 442
    .line 443
    invoke-static/range {v16 .. v24}, Ly39;->B(Ljava/lang/String;FLrx0;FLjava/lang/String;Ln03;Lc43;II)V

    .line 444
    .line 445
    .line 446
    if-nez v9, :cond_b

    .line 447
    .line 448
    if-nez v0, :cond_b

    .line 449
    .line 450
    const v0, -0x5705d245

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v0}, Lc43;->b0(I)V

    .line 454
    .line 455
    .line 456
    const-string v0, "Belum ada trigger. Pasang di Event Binding di atas."

    .line 457
    .line 458
    const/16 v2, 0x36

    .line 459
    .line 460
    const/4 v3, 0x0

    .line 461
    const/4 v4, 0x1

    .line 462
    invoke-static {v0, v4, v1, v2, v3}, Ly39;->n(Ljava/lang/String;ZLc43;II)V

    .line 463
    .line 464
    .line 465
    :goto_2
    invoke-virtual {v1, v3}, Lc43;->q(Z)V

    .line 466
    .line 467
    .line 468
    goto :goto_3

    .line 469
    :cond_b
    const/4 v3, 0x0

    .line 470
    const v0, 0x764c9bb0

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v0}, Lc43;->b0(I)V

    .line 474
    .line 475
    .line 476
    goto :goto_2

    .line 477
    :goto_3
    invoke-virtual {v1, v3}, Lc43;->q(Z)V

    .line 478
    .line 479
    .line 480
    :goto_4
    const/4 v4, 0x1

    .line 481
    goto :goto_5

    .line 482
    :cond_c
    const/4 v3, 0x0

    .line 483
    const v0, 0x764cbab0

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v0}, Lc43;->b0(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v3}, Lc43;->q(Z)V

    .line 490
    .line 491
    .line 492
    goto :goto_4

    .line 493
    :goto_5
    invoke-virtual {v1, v4}, Lc43;->q(Z)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v3}, Lc43;->q(Z)V

    .line 497
    .line 498
    .line 499
    goto :goto_6

    .line 500
    :cond_d
    invoke-virtual {v1}, Lc43;->V()V

    .line 501
    .line 502
    .line 503
    :goto_6
    return-object v10

    .line 504
    :pswitch_0
    check-cast v13, Lb73;

    .line 505
    .line 506
    move-object v14, v12

    .line 507
    check-cast v14, Ln03;

    .line 508
    .line 509
    move-object v15, v11

    .line 510
    check-cast v15, Ln03;

    .line 511
    .line 512
    move-object/from16 v16, p1

    .line 513
    .line 514
    check-cast v16, Lc43;

    .line 515
    .line 516
    move-object/from16 v1, p2

    .line 517
    .line 518
    check-cast v1, Ljava/lang/Integer;

    .line 519
    .line 520
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    const/16 v1, 0x6c01

    .line 524
    .line 525
    invoke-static {v1}, Lev6;->b0(I)I

    .line 526
    .line 527
    .line 528
    move-result v17

    .line 529
    iget-boolean v12, v0, Ly60;->Y:Z

    .line 530
    .line 531
    move-object v11, v13

    .line 532
    iget-boolean v13, v0, Ly60;->Z:Z

    .line 533
    .line 534
    invoke-static/range {v11 .. v17}, Lau3;->b(Lb73;ZZLn03;Ln03;Lc43;I)V

    .line 535
    .line 536
    .line 537
    return-object v10

    .line 538
    :pswitch_1
    move-object v1, v13

    .line 539
    check-cast v1, Lzd5;

    .line 540
    .line 541
    check-cast v12, Ln03;

    .line 542
    .line 543
    check-cast v11, Ljava/lang/String;

    .line 544
    .line 545
    move-object/from16 v2, p1

    .line 546
    .line 547
    check-cast v2, Lc43;

    .line 548
    .line 549
    move-object/from16 v6, p2

    .line 550
    .line 551
    check-cast v6, Ljava/lang/Integer;

    .line 552
    .line 553
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    const/4 v7, 0x0

    .line 558
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    and-int/lit8 v13, v6, 0x3

    .line 563
    .line 564
    if-eq v13, v5, :cond_e

    .line 565
    .line 566
    const/4 v13, 0x1

    .line 567
    :goto_7
    const/16 v25, 0x1

    .line 568
    .line 569
    goto :goto_8

    .line 570
    :cond_e
    const/4 v13, 0x0

    .line 571
    goto :goto_7

    .line 572
    :goto_8
    and-int/lit8 v6, v6, 0x1

    .line 573
    .line 574
    invoke-virtual {v2, v6, v13}, Lc43;->S(IZ)Z

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    if-eqz v6, :cond_2d

    .line 579
    .line 580
    iget-boolean v6, v0, Ly60;->Y:Z

    .line 581
    .line 582
    if-eqz v6, :cond_f

    .line 583
    .line 584
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 585
    .line 586
    const-string v0, "kirim gift"

    .line 587
    .line 588
    :goto_9
    invoke-static {v0}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    goto :goto_a

    .line 593
    :cond_f
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 594
    .line 595
    const-string v0, "nge-like"

    .line 596
    .line 597
    goto :goto_9

    .line 598
    :goto_a
    const-string v13, "Semua opsi boleh kosong. Kosong = siapa pun yang sudah "

    .line 599
    .line 600
    const-string v14, " di sesi ini."

    .line 601
    .line 602
    invoke-static {v13, v0, v14}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    const/4 v13, 0x0

    .line 607
    invoke-static {v0, v13, v2, v13, v5}, Ly39;->n(Ljava/lang/String;ZLc43;II)V

    .line 608
    .line 609
    .line 610
    if-nez v9, :cond_10

    .line 611
    .line 612
    const v0, 0x63470e23

    .line 613
    .line 614
    .line 615
    invoke-virtual {v2, v0}, Lc43;->b0(I)V

    .line 616
    .line 617
    .line 618
    const-string v0, "\u26a0 Data per-penonton ini khusus TikTok."

    .line 619
    .line 620
    const/16 v9, 0x36

    .line 621
    .line 622
    const/4 v14, 0x1

    .line 623
    invoke-static {v0, v14, v2, v9, v13}, Ly39;->n(Ljava/lang/String;ZLc43;II)V

    .line 624
    .line 625
    .line 626
    :goto_b
    invoke-virtual {v2, v13}, Lc43;->q(Z)V

    .line 627
    .line 628
    .line 629
    goto :goto_c

    .line 630
    :cond_10
    const v0, 0x59b977b

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2, v0}, Lc43;->b0(I)V

    .line 634
    .line 635
    .line 636
    goto :goto_b

    .line 637
    :goto_c
    if-eqz v6, :cond_11

    .line 638
    .line 639
    const-string v0, "Top N gifters"

    .line 640
    .line 641
    :goto_d
    move-object/from16 v16, v0

    .line 642
    .line 643
    goto :goto_e

    .line 644
    :cond_11
    const-string v0, "Top N likers"

    .line 645
    .line 646
    goto :goto_d

    .line 647
    :goto_e
    const/16 v20, 0x0

    .line 648
    .line 649
    const/16 v21, 0x6

    .line 650
    .line 651
    const/16 v17, 0x0

    .line 652
    .line 653
    const/16 v18, 0x0

    .line 654
    .line 655
    move-object/from16 v19, v2

    .line 656
    .line 657
    invoke-static/range {v16 .. v21}, Ly39;->l(Ljava/lang/String;Lry4;Ljava/lang/String;Lc43;II)V

    .line 658
    .line 659
    .line 660
    move-object/from16 v0, v19

    .line 661
    .line 662
    iget-object v2, v1, Lzd5;->a:Ljava/lang/Integer;

    .line 663
    .line 664
    iget-object v9, v1, Lzd5;->c:Ljava/util/List;

    .line 665
    .line 666
    if-eqz v2, :cond_12

    .line 667
    .line 668
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    goto :goto_f

    .line 673
    :cond_12
    const/4 v2, 0x0

    .line 674
    :goto_f
    int-to-float v2, v2

    .line 675
    const/high16 v13, 0x3f800000    # 1.0f

    .line 676
    .line 677
    invoke-static {v4, v13}, Lzy6;->e(Lry4;F)Lry4;

    .line 678
    .line 679
    .line 680
    move-result-object v17

    .line 681
    invoke-virtual {v0, v6}, Lc43;->h(Z)Z

    .line 682
    .line 683
    .line 684
    move-result v14

    .line 685
    invoke-virtual {v0, v12}, Lc43;->g(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v16

    .line 689
    or-int v14, v14, v16

    .line 690
    .line 691
    invoke-virtual {v0, v11}, Lc43;->g(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v16

    .line 695
    or-int v14, v14, v16

    .line 696
    .line 697
    invoke-virtual {v0, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v16

    .line 701
    or-int v14, v14, v16

    .line 702
    .line 703
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    if-nez v14, :cond_13

    .line 708
    .line 709
    if-ne v5, v8, :cond_14

    .line 710
    .line 711
    :cond_13
    new-instance v18, Le70;

    .line 712
    .line 713
    const/16 v23, 0x0

    .line 714
    .line 715
    move-object/from16 v19, v1

    .line 716
    .line 717
    move/from16 v20, v6

    .line 718
    .line 719
    move-object/from16 v22, v11

    .line 720
    .line 721
    move-object/from16 v21, v12

    .line 722
    .line 723
    invoke-direct/range {v18 .. v23}, Le70;-><init>(Lzd5;ZLn03;Ljava/lang/String;I)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v5, v18

    .line 727
    .line 728
    invoke-virtual {v0, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :cond_14
    move-object/from16 v21, v5

    .line 732
    .line 733
    check-cast v21, Ln03;

    .line 734
    .line 735
    const/16 v23, 0x1b0

    .line 736
    .line 737
    const/16 v24, 0x18

    .line 738
    .line 739
    const/16 v19, 0x0

    .line 740
    .line 741
    const/16 v20, 0x0

    .line 742
    .line 743
    move-object/from16 v22, v0

    .line 744
    .line 745
    move/from16 v16, v2

    .line 746
    .line 747
    move-object/from16 v18, v7

    .line 748
    .line 749
    invoke-static/range {v16 .. v24}, Ly39;->q(FLry4;Ljava/lang/Float;Ljava/lang/Float;ZLn03;Lc43;II)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v0, v18

    .line 753
    .line 754
    move-object/from16 v19, v22

    .line 755
    .line 756
    if-eqz v6, :cond_15

    .line 757
    .line 758
    const-string v2, "Minimum gifts in session"

    .line 759
    .line 760
    :goto_10
    move-object/from16 v16, v2

    .line 761
    .line 762
    goto :goto_11

    .line 763
    :cond_15
    const-string v2, "Minimum likes in session"

    .line 764
    .line 765
    goto :goto_10

    .line 766
    :goto_11
    const/16 v20, 0x0

    .line 767
    .line 768
    const/16 v21, 0x6

    .line 769
    .line 770
    const/16 v17, 0x0

    .line 771
    .line 772
    const/16 v18, 0x0

    .line 773
    .line 774
    invoke-static/range {v16 .. v21}, Ly39;->l(Ljava/lang/String;Lry4;Ljava/lang/String;Lc43;II)V

    .line 775
    .line 776
    .line 777
    move-object/from16 v2, v19

    .line 778
    .line 779
    iget-object v5, v1, Lzd5;->b:Ljava/lang/Double;

    .line 780
    .line 781
    if-eqz v5, :cond_16

    .line 782
    .line 783
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 784
    .line 785
    .line 786
    move-result-wide v16

    .line 787
    :goto_12
    move-object v14, v9

    .line 788
    move-object v7, v10

    .line 789
    move-wide/from16 v9, v16

    .line 790
    .line 791
    goto :goto_13

    .line 792
    :cond_16
    const-wide/16 v16, 0x0

    .line 793
    .line 794
    goto :goto_12

    .line 795
    :goto_13
    double-to-float v5, v9

    .line 796
    invoke-static {v4, v13}, Lzy6;->e(Lry4;F)Lry4;

    .line 797
    .line 798
    .line 799
    move-result-object v17

    .line 800
    invoke-virtual {v2, v6}, Lc43;->h(Z)Z

    .line 801
    .line 802
    .line 803
    move-result v9

    .line 804
    invoke-virtual {v2, v12}, Lc43;->g(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v10

    .line 808
    or-int/2addr v9, v10

    .line 809
    invoke-virtual {v2, v11}, Lc43;->g(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v10

    .line 813
    or-int/2addr v9, v10

    .line 814
    invoke-virtual {v2, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v10

    .line 818
    or-int/2addr v9, v10

    .line 819
    invoke-virtual {v2}, Lc43;->P()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v10

    .line 823
    if-nez v9, :cond_17

    .line 824
    .line 825
    if-ne v10, v8, :cond_18

    .line 826
    .line 827
    :cond_17
    new-instance v18, Le70;

    .line 828
    .line 829
    const/16 v23, 0x1

    .line 830
    .line 831
    move-object/from16 v19, v1

    .line 832
    .line 833
    move/from16 v20, v6

    .line 834
    .line 835
    move-object/from16 v22, v11

    .line 836
    .line 837
    move-object/from16 v21, v12

    .line 838
    .line 839
    invoke-direct/range {v18 .. v23}, Le70;-><init>(Lzd5;ZLn03;Ljava/lang/String;I)V

    .line 840
    .line 841
    .line 842
    move-object/from16 v10, v18

    .line 843
    .line 844
    invoke-virtual {v2, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    :cond_18
    move-object/from16 v21, v10

    .line 848
    .line 849
    check-cast v21, Ln03;

    .line 850
    .line 851
    const/16 v23, 0x1b0

    .line 852
    .line 853
    const/16 v24, 0x18

    .line 854
    .line 855
    const/16 v19, 0x0

    .line 856
    .line 857
    const/16 v20, 0x0

    .line 858
    .line 859
    move-object/from16 v18, v0

    .line 860
    .line 861
    move-object/from16 v22, v2

    .line 862
    .line 863
    move/from16 v16, v5

    .line 864
    .line 865
    invoke-static/range {v16 .. v24}, Ly39;->q(FLry4;Ljava/lang/Float;Ljava/lang/Float;ZLn03;Lc43;II)V

    .line 866
    .line 867
    .line 868
    move-object/from16 v0, v22

    .line 869
    .line 870
    if-eqz v6, :cond_2c

    .line 871
    .line 872
    const v2, 0x5a336e8

    .line 873
    .line 874
    .line 875
    invoke-virtual {v0, v2}, Lc43;->b0(I)V

    .line 876
    .line 877
    .line 878
    const/16 v20, 0x6

    .line 879
    .line 880
    const/16 v21, 0x6

    .line 881
    .line 882
    const-string v16, "Batasi ke gift tertentu"

    .line 883
    .line 884
    const/16 v17, 0x0

    .line 885
    .line 886
    const/16 v18, 0x0

    .line 887
    .line 888
    move-object/from16 v19, v0

    .line 889
    .line 890
    invoke-static/range {v16 .. v21}, Ly39;->l(Ljava/lang/String;Lry4;Ljava/lang/String;Lc43;II)V

    .line 891
    .line 892
    .line 893
    new-instance v2, Lpq;

    .line 894
    .line 895
    new-instance v5, Lyn1;

    .line 896
    .line 897
    invoke-direct {v5, v15}, Lyn1;-><init>(I)V

    .line 898
    .line 899
    .line 900
    const/high16 v9, 0x40800000    # 4.0f

    .line 901
    .line 902
    const/4 v10, 0x1

    .line 903
    invoke-direct {v2, v9, v10, v5}, Lpq;-><init>(FZLqq;)V

    .line 904
    .line 905
    .line 906
    new-instance v5, Lpq;

    .line 907
    .line 908
    new-instance v13, Lyn1;

    .line 909
    .line 910
    invoke-direct {v13, v15}, Lyn1;-><init>(I)V

    .line 911
    .line 912
    .line 913
    invoke-direct {v5, v9, v10, v13}, Lpq;-><init>(FZLqq;)V

    .line 914
    .line 915
    .line 916
    new-instance v18, Lf70;

    .line 917
    .line 918
    const/16 v23, 0x0

    .line 919
    .line 920
    move-object/from16 v19, v1

    .line 921
    .line 922
    move/from16 v20, v6

    .line 923
    .line 924
    move-object/from16 v22, v11

    .line 925
    .line 926
    move-object/from16 v21, v12

    .line 927
    .line 928
    invoke-direct/range {v18 .. v23}, Lf70;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 929
    .line 930
    .line 931
    move-object/from16 v6, v18

    .line 932
    .line 933
    move/from16 v10, v20

    .line 934
    .line 935
    const v13, 0x249488f0

    .line 936
    .line 937
    .line 938
    invoke-static {v13, v6, v0}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 939
    .line 940
    .line 941
    move-result-object v32

    .line 942
    const v34, 0x1801b0

    .line 943
    .line 944
    .line 945
    const/16 v35, 0x39

    .line 946
    .line 947
    const/16 v26, 0x0

    .line 948
    .line 949
    const/16 v29, 0x0

    .line 950
    .line 951
    const/16 v30, 0x0

    .line 952
    .line 953
    const/16 v31, 0x0

    .line 954
    .line 955
    move-object/from16 v33, v0

    .line 956
    .line 957
    move-object/from16 v27, v2

    .line 958
    .line 959
    move-object/from16 v28, v5

    .line 960
    .line 961
    invoke-static/range {v26 .. v35}, Lkv;->c(Lry4;Lnq;Lrq;Lc60;IILr41;Lc43;II)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    if-ne v2, v8, :cond_19

    .line 969
    .line 970
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 971
    .line 972
    invoke-static {v2}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    invoke-virtual {v0, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    :cond_19
    move-object v13, v2

    .line 980
    check-cast v13, Lt25;

    .line 981
    .line 982
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    if-ne v2, v8, :cond_1a

    .line 987
    .line 988
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 989
    .line 990
    invoke-static {v2}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    invoke-virtual {v0, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    :cond_1a
    check-cast v2, Lt25;

    .line 998
    .line 999
    sget-object v5, Lge3;->l1:Lc60;

    .line 1000
    .line 1001
    new-instance v6, Lpq;

    .line 1002
    .line 1003
    move/from16 p1, v9

    .line 1004
    .line 1005
    new-instance v9, Lyn1;

    .line 1006
    .line 1007
    invoke-direct {v9, v15}, Lyn1;-><init>(I)V

    .line 1008
    .line 1009
    .line 1010
    const/high16 v15, 0x40c00000    # 6.0f

    .line 1011
    .line 1012
    move-object/from16 p2, v7

    .line 1013
    .line 1014
    const/4 v7, 0x1

    .line 1015
    invoke-direct {v6, v15, v7, v9}, Lpq;-><init>(FZLqq;)V

    .line 1016
    .line 1017
    .line 1018
    const/16 v9, 0x36

    .line 1019
    .line 1020
    invoke-static {v6, v5, v0, v9}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v6

    .line 1024
    move-object/from16 v22, v11

    .line 1025
    .line 1026
    move-object/from16 v21, v12

    .line 1027
    .line 1028
    iget-wide v11, v0, Lc43;->T:J

    .line 1029
    .line 1030
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1031
    .line 1032
    .line 1033
    move-result v7

    .line 1034
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v9

    .line 1038
    invoke-static {v0, v4}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v11

    .line 1042
    sget-object v12, Lb61;->j:Llb;

    .line 1043
    .line 1044
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v0}, Lc43;->e0()V

    .line 1048
    .line 1049
    .line 1050
    iget-boolean v12, v0, Lc43;->S:Z

    .line 1051
    .line 1052
    if-eqz v12, :cond_1b

    .line 1053
    .line 1054
    invoke-virtual {v0, v3}, Lc43;->l(Ll03;)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_14

    .line 1058
    :cond_1b
    invoke-virtual {v0}, Lc43;->n0()V

    .line 1059
    .line 1060
    .line 1061
    :goto_14
    sget-object v12, Llb;->m1:La61;

    .line 1062
    .line 1063
    invoke-static {v12, v0, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    sget-object v6, Llb;->l1:La61;

    .line 1067
    .line 1068
    invoke-static {v6, v0, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v7

    .line 1075
    sget-object v9, Llb;->n1:La61;

    .line 1076
    .line 1077
    invoke-static {v9, v0, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    sget-object v7, Llb;->o1:Lwb0;

    .line 1081
    .line 1082
    invoke-static {v0, v7}, Lau3;->G(Lc43;Lwb0;)V

    .line 1083
    .line 1084
    .line 1085
    sget-object v15, Llb;->k1:La61;

    .line 1086
    .line 1087
    invoke-static {v15, v0, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v11

    .line 1094
    if-eqz v11, :cond_1c

    .line 1095
    .line 1096
    const-string v11, "+ Pilih gift"

    .line 1097
    .line 1098
    :goto_15
    move-object/from16 v18, v14

    .line 1099
    .line 1100
    goto :goto_16

    .line 1101
    :cond_1c
    const-string v11, "+ Tambah gift"

    .line 1102
    .line 1103
    goto :goto_15

    .line 1104
    :goto_16
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v14

    .line 1108
    if-ne v14, v8, :cond_1d

    .line 1109
    .line 1110
    new-instance v14, Lq5;

    .line 1111
    .line 1112
    move-object/from16 v19, v1

    .line 1113
    .line 1114
    const/16 v1, 0xe

    .line 1115
    .line 1116
    invoke-direct {v14, v13, v1}, Lq5;-><init>(Lt25;I)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v0, v14}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_17

    .line 1123
    :cond_1d
    move-object/from16 v19, v1

    .line 1124
    .line 1125
    :goto_17
    check-cast v14, Ll03;

    .line 1126
    .line 1127
    const/16 v1, 0x30

    .line 1128
    .line 1129
    invoke-static {v11, v14, v0, v1}, Lbc2;->k(Ljava/lang/String;Ll03;Lc43;I)V

    .line 1130
    .line 1131
    .line 1132
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    check-cast v1, Ljava/lang/Boolean;

    .line 1137
    .line 1138
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v1

    .line 1142
    if-eqz v1, :cond_1e

    .line 1143
    .line 1144
    const-string v1, "tutup"

    .line 1145
    .line 1146
    :goto_18
    move-object/from16 v26, v1

    .line 1147
    .line 1148
    goto :goto_19

    .line 1149
    :cond_1e
    const-string v1, "ketik nama lain"

    .line 1150
    .line 1151
    goto :goto_18

    .line 1152
    :goto_19
    sget-wide v28, Ldf0;->l:J

    .line 1153
    .line 1154
    const-wide/high16 v23, 0x4025000000000000L    # 10.5

    .line 1155
    .line 1156
    invoke-static/range {v23 .. v24}, Ldu3;->J(D)J

    .line 1157
    .line 1158
    .line 1159
    move-result-wide v30

    .line 1160
    invoke-static/range {p1 .. p1}, Lne6;->b(F)Lme6;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    invoke-static {v4, v1}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v32

    .line 1168
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    if-ne v1, v8, :cond_1f

    .line 1173
    .line 1174
    new-instance v1, Lq5;

    .line 1175
    .line 1176
    const/16 v11, 0xf

    .line 1177
    .line 1178
    invoke-direct {v1, v2, v11}, Lq5;-><init>(Lt25;I)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v0, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    :cond_1f
    move-object/from16 v36, v1

    .line 1185
    .line 1186
    check-cast v36, Ll03;

    .line 1187
    .line 1188
    const/16 v37, 0xf

    .line 1189
    .line 1190
    const/16 v33, 0x0

    .line 1191
    .line 1192
    const/16 v34, 0x0

    .line 1193
    .line 1194
    const/16 v35, 0x0

    .line 1195
    .line 1196
    invoke-static/range {v32 .. v37}, Lq91;->o(Lry4;ZLjava/lang/String;Lzd6;Ll03;I)Lry4;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    const/high16 v11, 0x40c00000    # 6.0f

    .line 1201
    .line 1202
    invoke-static {v1, v11}, Lq91;->P(Lry4;F)Lry4;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v27

    .line 1206
    const/16 v47, 0x0

    .line 1207
    .line 1208
    const v48, 0x1fff0

    .line 1209
    .line 1210
    .line 1211
    const/16 v32, 0x0

    .line 1212
    .line 1213
    const/16 v33, 0x0

    .line 1214
    .line 1215
    const-wide/16 v34, 0x0

    .line 1216
    .line 1217
    const/16 v36, 0x0

    .line 1218
    .line 1219
    const/16 v37, 0x0

    .line 1220
    .line 1221
    const-wide/16 v38, 0x0

    .line 1222
    .line 1223
    const/16 v40, 0x0

    .line 1224
    .line 1225
    const/16 v41, 0x0

    .line 1226
    .line 1227
    const/16 v42, 0x0

    .line 1228
    .line 1229
    const/16 v43, 0x0

    .line 1230
    .line 1231
    const/16 v44, 0x0

    .line 1232
    .line 1233
    const/16 v46, 0xc00

    .line 1234
    .line 1235
    move-object/from16 v45, v0

    .line 1236
    .line 1237
    invoke-static/range {v26 .. v48}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 1238
    .line 1239
    .line 1240
    const/4 v14, 0x1

    .line 1241
    invoke-virtual {v0, v14}, Lc43;->q(Z)V

    .line 1242
    .line 1243
    .line 1244
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    .line 1245
    .line 1246
    .line 1247
    move-result v1

    .line 1248
    if-eqz v1, :cond_20

    .line 1249
    .line 1250
    const v1, 0x6347c745

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 1254
    .line 1255
    .line 1256
    const-string v1, "Kosong = gift apa pun."

    .line 1257
    .line 1258
    move-object/from16 p1, v2

    .line 1259
    .line 1260
    const/4 v2, 0x6

    .line 1261
    const/4 v11, 0x2

    .line 1262
    const/4 v14, 0x0

    .line 1263
    invoke-static {v1, v14, v0, v2, v11}, Ly39;->n(Ljava/lang/String;ZLc43;II)V

    .line 1264
    .line 1265
    .line 1266
    :goto_1a
    invoke-virtual {v0, v14}, Lc43;->q(Z)V

    .line 1267
    .line 1268
    .line 1269
    goto :goto_1b

    .line 1270
    :cond_20
    move-object/from16 p1, v2

    .line 1271
    .line 1272
    const/4 v14, 0x0

    .line 1273
    const v1, 0x5b191fb

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_1a

    .line 1280
    :goto_1b
    invoke-interface/range {p1 .. p1}, Lub7;->getValue()Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v1

    .line 1284
    check-cast v1, Ljava/lang/Boolean;

    .line 1285
    .line 1286
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v1

    .line 1290
    if-eqz v1, :cond_27

    .line 1291
    .line 1292
    const v1, 0x5b22b2a

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v1

    .line 1302
    if-ne v1, v8, :cond_21

    .line 1303
    .line 1304
    const-string v1, ""

    .line 1305
    .line 1306
    invoke-static {v1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v1

    .line 1310
    invoke-virtual {v0, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1311
    .line 1312
    .line 1313
    :cond_21
    check-cast v1, Lt25;

    .line 1314
    .line 1315
    new-instance v2, Lpq;

    .line 1316
    .line 1317
    new-instance v11, Lyn1;

    .line 1318
    .line 1319
    const/16 v14, 0xb

    .line 1320
    .line 1321
    invoke-direct {v11, v14}, Lyn1;-><init>(I)V

    .line 1322
    .line 1323
    .line 1324
    move-object/from16 p1, v13

    .line 1325
    .line 1326
    const/high16 v13, 0x40c00000    # 6.0f

    .line 1327
    .line 1328
    const/4 v14, 0x1

    .line 1329
    invoke-direct {v2, v13, v14, v11}, Lpq;-><init>(FZLqq;)V

    .line 1330
    .line 1331
    .line 1332
    const/16 v11, 0x36

    .line 1333
    .line 1334
    invoke-static {v2, v5, v0, v11}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    iget-wide v13, v0, Lc43;->T:J

    .line 1339
    .line 1340
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1341
    .line 1342
    .line 1343
    move-result v5

    .line 1344
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v11

    .line 1348
    invoke-static {v0, v4}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v4

    .line 1352
    invoke-virtual {v0}, Lc43;->e0()V

    .line 1353
    .line 1354
    .line 1355
    iget-boolean v13, v0, Lc43;->S:Z

    .line 1356
    .line 1357
    if-eqz v13, :cond_22

    .line 1358
    .line 1359
    invoke-virtual {v0, v3}, Lc43;->l(Ll03;)V

    .line 1360
    .line 1361
    .line 1362
    goto :goto_1c

    .line 1363
    :cond_22
    invoke-virtual {v0}, Lc43;->n0()V

    .line 1364
    .line 1365
    .line 1366
    :goto_1c
    invoke-static {v12, v0, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1367
    .line 1368
    .line 1369
    invoke-static {v6, v0, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1370
    .line 1371
    .line 1372
    invoke-static {v5, v0, v9, v0, v7}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 1373
    .line 1374
    .line 1375
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1376
    .line 1377
    const/4 v14, 0x1

    .line 1378
    invoke-static {v0, v4, v15, v2, v14}, Lrt1;->d(Lc43;Lry4;La61;FZ)Ld54;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v2

    .line 1382
    sget-object v4, Lge3;->Y:Ld60;

    .line 1383
    .line 1384
    const/4 v13, 0x0

    .line 1385
    invoke-static {v4, v13}, Lha0;->c(Lma;Z)Lsq4;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v4

    .line 1389
    iget-wide v13, v0, Lc43;->T:J

    .line 1390
    .line 1391
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1392
    .line 1393
    .line 1394
    move-result v5

    .line 1395
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v11

    .line 1399
    invoke-static {v0, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    invoke-virtual {v0}, Lc43;->e0()V

    .line 1404
    .line 1405
    .line 1406
    iget-boolean v13, v0, Lc43;->S:Z

    .line 1407
    .line 1408
    if-eqz v13, :cond_23

    .line 1409
    .line 1410
    invoke-virtual {v0, v3}, Lc43;->l(Ll03;)V

    .line 1411
    .line 1412
    .line 1413
    goto :goto_1d

    .line 1414
    :cond_23
    invoke-virtual {v0}, Lc43;->n0()V

    .line 1415
    .line 1416
    .line 1417
    :goto_1d
    invoke-static {v12, v0, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1418
    .line 1419
    .line 1420
    invoke-static {v6, v0, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1421
    .line 1422
    .line 1423
    invoke-static {v5, v0, v9, v0, v7}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 1424
    .line 1425
    .line 1426
    invoke-static {v15, v0, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1427
    .line 1428
    .line 1429
    invoke-interface {v1}, Lub7;->getValue()Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    move-object/from16 v26, v2

    .line 1434
    .line 1435
    check-cast v26, Ljava/lang/String;

    .line 1436
    .line 1437
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v2

    .line 1441
    if-ne v2, v8, :cond_24

    .line 1442
    .line 1443
    new-instance v2, Lv5;

    .line 1444
    .line 1445
    const/4 v3, 0x6

    .line 1446
    invoke-direct {v2, v1, v3}, Lv5;-><init>(Lt25;I)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v0, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1450
    .line 1451
    .line 1452
    :cond_24
    move-object/from16 v33, v2

    .line 1453
    .line 1454
    check-cast v33, Ln03;

    .line 1455
    .line 1456
    const v35, 0xc00180

    .line 1457
    .line 1458
    .line 1459
    const/16 v36, 0x7a

    .line 1460
    .line 1461
    const/16 v27, 0x0

    .line 1462
    .line 1463
    const-string v28, "nama gift"

    .line 1464
    .line 1465
    const/16 v29, 0x0

    .line 1466
    .line 1467
    const/16 v30, 0x0

    .line 1468
    .line 1469
    const/16 v31, 0x0

    .line 1470
    .line 1471
    const/16 v32, 0x0

    .line 1472
    .line 1473
    move-object/from16 v34, v0

    .line 1474
    .line 1475
    invoke-static/range {v26 .. v36}, Ly39;->F(Ljava/lang/String;Lry4;Ljava/lang/String;ZZIZLn03;Lc43;II)V

    .line 1476
    .line 1477
    .line 1478
    move-object/from16 v7, v34

    .line 1479
    .line 1480
    const/4 v14, 0x1

    .line 1481
    invoke-virtual {v7, v14}, Lc43;->q(Z)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v7, v10}, Lc43;->h(Z)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v0

    .line 1488
    move-object/from16 v12, v21

    .line 1489
    .line 1490
    invoke-virtual {v7, v12}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v2

    .line 1494
    or-int/2addr v0, v2

    .line 1495
    move-object/from16 v11, v22

    .line 1496
    .line 1497
    invoke-virtual {v7, v11}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v2

    .line 1501
    or-int/2addr v0, v2

    .line 1502
    move-object/from16 v2, v19

    .line 1503
    .line 1504
    invoke-virtual {v7, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v3

    .line 1508
    or-int/2addr v0, v3

    .line 1509
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v3

    .line 1513
    if-nez v0, :cond_26

    .line 1514
    .line 1515
    if-ne v3, v8, :cond_25

    .line 1516
    .line 1517
    goto :goto_1e

    .line 1518
    :cond_25
    move-object v1, v2

    .line 1519
    move v6, v10

    .line 1520
    goto :goto_1f

    .line 1521
    :cond_26
    :goto_1e
    new-instance v0, Lg70;

    .line 1522
    .line 1523
    move-object v3, v1

    .line 1524
    const/4 v1, 0x0

    .line 1525
    move v6, v10

    .line 1526
    move-object v5, v11

    .line 1527
    move-object v4, v12

    .line 1528
    invoke-direct/range {v0 .. v6}, Lg70;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 1529
    .line 1530
    .line 1531
    move-object v1, v2

    .line 1532
    invoke-virtual {v7, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1533
    .line 1534
    .line 1535
    move-object v3, v0

    .line 1536
    :goto_1f
    check-cast v3, Ll03;

    .line 1537
    .line 1538
    const-string v0, "Tambah"

    .line 1539
    .line 1540
    const/4 v2, 0x6

    .line 1541
    invoke-static {v0, v3, v7, v2}, Lbc2;->k(Ljava/lang/String;Ll03;Lc43;I)V

    .line 1542
    .line 1543
    .line 1544
    const/4 v14, 0x1

    .line 1545
    invoke-virtual {v7, v14}, Lc43;->q(Z)V

    .line 1546
    .line 1547
    .line 1548
    const/4 v13, 0x0

    .line 1549
    invoke-virtual {v7, v13}, Lc43;->q(Z)V

    .line 1550
    .line 1551
    .line 1552
    goto :goto_20

    .line 1553
    :cond_27
    move-object v7, v0

    .line 1554
    move v6, v10

    .line 1555
    move-object/from16 p1, v13

    .line 1556
    .line 1557
    move-object/from16 v1, v19

    .line 1558
    .line 1559
    move-object/from16 v12, v21

    .line 1560
    .line 1561
    move-object/from16 v11, v22

    .line 1562
    .line 1563
    const/4 v13, 0x0

    .line 1564
    const v0, 0x5b8fcbb

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v7, v0}, Lc43;->b0(I)V

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v7, v13}, Lc43;->q(Z)V

    .line 1571
    .line 1572
    .line 1573
    :goto_20
    invoke-interface/range {p1 .. p1}, Lub7;->getValue()Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    check-cast v0, Ljava/lang/Boolean;

    .line 1578
    .line 1579
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1580
    .line 1581
    .line 1582
    move-result v0

    .line 1583
    if-eqz v0, :cond_2b

    .line 1584
    .line 1585
    const v0, 0x63480c01

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v7, v0}, Lc43;->b0(I)V

    .line 1589
    .line 1590
    .line 1591
    invoke-static/range {v18 .. v18}, Ljz0;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v17

    .line 1595
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    if-ne v0, v8, :cond_28

    .line 1600
    .line 1601
    new-instance v0, Lq5;

    .line 1602
    .line 1603
    const/16 v2, 0x10

    .line 1604
    .line 1605
    move-object/from16 v3, p1

    .line 1606
    .line 1607
    invoke-direct {v0, v3, v2}, Lq5;-><init>(Lt25;I)V

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v7, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1611
    .line 1612
    .line 1613
    :cond_28
    move-object/from16 v19, v0

    .line 1614
    .line 1615
    check-cast v19, Ll03;

    .line 1616
    .line 1617
    invoke-virtual {v7, v6}, Lc43;->h(Z)Z

    .line 1618
    .line 1619
    .line 1620
    move-result v0

    .line 1621
    invoke-virtual {v7, v12}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1622
    .line 1623
    .line 1624
    move-result v2

    .line 1625
    or-int/2addr v0, v2

    .line 1626
    invoke-virtual {v7, v11}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1627
    .line 1628
    .line 1629
    move-result v2

    .line 1630
    or-int/2addr v0, v2

    .line 1631
    invoke-virtual {v7, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1632
    .line 1633
    .line 1634
    move-result v2

    .line 1635
    or-int/2addr v0, v2

    .line 1636
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v2

    .line 1640
    if-nez v0, :cond_29

    .line 1641
    .line 1642
    if-ne v2, v8, :cond_2a

    .line 1643
    .line 1644
    :cond_29
    new-instance v0, Le70;

    .line 1645
    .line 1646
    const/4 v5, 0x2

    .line 1647
    move v2, v6

    .line 1648
    move-object v4, v11

    .line 1649
    move-object v3, v12

    .line 1650
    invoke-direct/range {v0 .. v5}, Le70;-><init>(Lzd5;ZLn03;Ljava/lang/String;I)V

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v7, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1654
    .line 1655
    .line 1656
    move-object v2, v0

    .line 1657
    :cond_2a
    move-object/from16 v20, v2

    .line 1658
    .line 1659
    check-cast v20, Ln03;

    .line 1660
    .line 1661
    const/16 v22, 0xd86

    .line 1662
    .line 1663
    const/16 v23, 0x0

    .line 1664
    .line 1665
    const-string v16, "Batasi ke gift"

    .line 1666
    .line 1667
    const/16 v18, 0x1

    .line 1668
    .line 1669
    move-object/from16 v21, v7

    .line 1670
    .line 1671
    invoke-static/range {v16 .. v23}, Llu3;->d(Ljava/lang/String;Ljava/util/Set;ZLl03;Ln03;Lc43;II)V

    .line 1672
    .line 1673
    .line 1674
    move-object/from16 v0, v21

    .line 1675
    .line 1676
    const/4 v13, 0x0

    .line 1677
    invoke-virtual {v0, v13}, Lc43;->q(Z)V

    .line 1678
    .line 1679
    .line 1680
    goto :goto_21

    .line 1681
    :cond_2b
    move-object v0, v7

    .line 1682
    const/4 v13, 0x0

    .line 1683
    const v1, 0x5bd1e9b

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v0, v13}, Lc43;->q(Z)V

    .line 1690
    .line 1691
    .line 1692
    :goto_21
    invoke-virtual {v0, v13}, Lc43;->q(Z)V

    .line 1693
    .line 1694
    .line 1695
    goto :goto_22

    .line 1696
    :cond_2c
    move-object/from16 p2, v7

    .line 1697
    .line 1698
    const/4 v13, 0x0

    .line 1699
    const v1, 0x5bd4d1b

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v0, v13}, Lc43;->q(Z)V

    .line 1706
    .line 1707
    .line 1708
    goto :goto_22

    .line 1709
    :cond_2d
    move-object v0, v2

    .line 1710
    move-object/from16 p2, v10

    .line 1711
    .line 1712
    invoke-virtual {v0}, Lc43;->V()V

    .line 1713
    .line 1714
    .line 1715
    :goto_22
    return-object p2

    .line 1716
    nop

    .line 1717
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
