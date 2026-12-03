.class public final synthetic Lbc3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lqb3;

.field public final synthetic Z:Lhb2;


# direct methods
.method public synthetic constructor <init>(ILhb2;Lqb3;)V
    .locals 0

    .line 1
    iput p1, p0, Lbc3;->X:I

    .line 2
    .line 3
    iput-object p3, p0, Lbc3;->Y:Lqb3;

    .line 4
    .line 5
    iput-object p2, p0, Lbc3;->Z:Lhb2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lhb2;Lqb3;II)V
    .locals 0

    .line 11
    iput p4, p0, Lbc3;->X:I

    iput-object p1, p0, Lbc3;->Z:Lhb2;

    iput-object p2, p0, Lbc3;->Y:Lqb3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbc3;->X:I

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    sget-object v3, Lh61;->a:Loq;

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    const/16 v5, 0x49

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    sget-object v9, Lf58;->a:Lf58;

    .line 16
    .line 17
    iget-object v10, v0, Lbc3;->Y:Lqb3;

    .line 18
    .line 19
    iget-object v0, v0, Lbc3;->Z:Lhb2;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lc43;

    .line 27
    .line 28
    move-object/from16 v2, p2

    .line 29
    .line 30
    check-cast v2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v5}, Lev6;->b0(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v0, v10, v1, v2}, Lbx8;->o(Lhb2;Lqb3;Lc43;I)V

    .line 40
    .line 41
    .line 42
    return-object v9

    .line 43
    :pswitch_0
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Lc43;

    .line 46
    .line 47
    move-object/from16 v2, p2

    .line 48
    .line 49
    check-cast v2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v5}, Lev6;->b0(I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {v0, v10, v1, v2}, Lbx8;->l(Lhb2;Lqb3;Lc43;I)V

    .line 59
    .line 60
    .line 61
    return-object v9

    .line 62
    :pswitch_1
    move-object/from16 v14, p1

    .line 63
    .line 64
    check-cast v14, Lc43;

    .line 65
    .line 66
    move-object/from16 v1, p2

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object v20

    .line 79
    and-int/lit8 v11, v1, 0x3

    .line 80
    .line 81
    if-eq v11, v6, :cond_0

    .line 82
    .line 83
    move v11, v7

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move v11, v8

    .line 86
    :goto_0
    and-int/2addr v1, v7

    .line 87
    invoke-virtual {v14, v1, v11}, Lc43;->S(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_1a

    .line 92
    .line 93
    invoke-static {v10}, Log6;->d(Lqb3;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v14}, Lnw3;->h0(Lc43;)V

    .line 98
    .line 99
    .line 100
    sget-object v11, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 101
    .line 102
    invoke-static {}, Lyo;->p()Lit7;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    sget-object v12, Lb23;->D0:Lky5;

    .line 107
    .line 108
    invoke-virtual {v11, v12}, Lit7;->a(Lky5;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    new-instance v12, Lgi5;

    .line 113
    .line 114
    const-string v13, "single"

    .line 115
    .line 116
    const-string v15, "Single Group"

    .line 117
    .line 118
    invoke-direct {v12, v13, v15}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    if-eqz v11, :cond_1

    .line 122
    .line 123
    const-string v11, "List Event (feed)"

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    const-string v11, "List Event (feed) \ud83d\udd12"

    .line 127
    .line 128
    :goto_1
    new-instance v15, Lgi5;

    .line 129
    .line 130
    const-string v5, "list"

    .line 131
    .line 132
    invoke-direct {v15, v5, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    filled-new-array {v12, v15}, [Lgi5;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-static {v11}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    if-eqz v1, :cond_2

    .line 144
    .line 145
    move-object v12, v5

    .line 146
    goto :goto_2

    .line 147
    :cond_2
    move-object v12, v13

    .line 148
    :goto_2
    invoke-virtual {v14, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-virtual {v14, v10}, Lc43;->i(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    or-int/2addr v5, v13

    .line 157
    invoke-virtual {v14}, Lc43;->P()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    if-nez v5, :cond_3

    .line 162
    .line 163
    if-ne v13, v3, :cond_4

    .line 164
    .line 165
    :cond_3
    new-instance v13, Ldc3;

    .line 166
    .line 167
    invoke-direct {v13, v7, v0, v10}, Ldc3;-><init>(ILhb2;Lqb3;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v14, v13}, Lc43;->k0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    check-cast v13, Ln03;

    .line 174
    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    const/16 v17, 0x4

    .line 178
    .line 179
    move-object v15, v14

    .line 180
    move-object v14, v13

    .line 181
    const/4 v13, 0x0

    .line 182
    invoke-static/range {v11 .. v17}, Ly39;->w(Ljava/util/List;Ljava/lang/Object;Lry4;Ln03;Lc43;II)V

    .line 183
    .line 184
    .line 185
    move-object v14, v15

    .line 186
    if-eqz v1, :cond_5

    .line 187
    .line 188
    const-string v5, "Grup ini jadi TEMPLATE per-event: tiap event yang cocok dengan Trigger (atau semua event kalau Trigger kosong) jadi 1 item, lalu ditumpuk jadi feed. Teks Dinamis di dalamnya terisi dari event itu."

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_5
    const-string v5, "Grup tampil sekali (default). Pilih List Event untuk menjadikan komposisi elemenmu sebuah feed."

    .line 192
    .line 193
    :goto_3
    invoke-static {v5, v8, v14, v8, v6}, Ly39;->n(Ljava/lang/String;ZLc43;II)V

    .line 194
    .line 195
    .line 196
    if-eqz v1, :cond_19

    .line 197
    .line 198
    const v1, 0x6022647e

    .line 199
    .line 200
    .line 201
    invoke-virtual {v14, v1}, Lc43;->b0(I)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v10, Lqb3;->l:Lez3;

    .line 205
    .line 206
    const/4 v15, 0x6

    .line 207
    const/16 v16, 0x6

    .line 208
    .line 209
    const-string v11, "Arah"

    .line 210
    .line 211
    const/4 v12, 0x0

    .line 212
    const/4 v13, 0x0

    .line 213
    invoke-static/range {v11 .. v16}, Ly39;->l(Ljava/lang/String;Lry4;Ljava/lang/String;Lc43;II)V

    .line 214
    .line 215
    .line 216
    new-instance v5, Lgi5;

    .line 217
    .line 218
    const-string v11, "vertical"

    .line 219
    .line 220
    const-string v12, "Vertikal"

    .line 221
    .line 222
    invoke-direct {v5, v11, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    new-instance v12, Lgi5;

    .line 226
    .line 227
    const-string v13, "horizontal"

    .line 228
    .line 229
    const-string v15, "Horizontal"

    .line 230
    .line 231
    invoke-direct {v12, v13, v15}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    filled-new-array {v5, v12}, [Lgi5;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-static {v5}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    const-string v12, "listDir"

    .line 243
    .line 244
    invoke-static {v1, v12, v2}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    if-eqz v12, :cond_6

    .line 253
    .line 254
    move-object v12, v13

    .line 255
    goto :goto_4

    .line 256
    :cond_6
    move-object v12, v11

    .line 257
    :goto_4
    invoke-virtual {v14, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    invoke-virtual {v14, v10}, Lc43;->i(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    or-int/2addr v11, v13

    .line 266
    invoke-virtual {v14}, Lc43;->P()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    if-nez v11, :cond_7

    .line 271
    .line 272
    if-ne v13, v3, :cond_8

    .line 273
    .line 274
    :cond_7
    new-instance v13, Ldc3;

    .line 275
    .line 276
    invoke-direct {v13, v6, v0, v10}, Ldc3;-><init>(ILhb2;Lqb3;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v14, v13}, Lc43;->k0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_8
    check-cast v13, Ln03;

    .line 283
    .line 284
    const/16 v16, 0x6

    .line 285
    .line 286
    const/16 v17, 0x4

    .line 287
    .line 288
    move-object v15, v14

    .line 289
    move-object v14, v13

    .line 290
    const/4 v13, 0x0

    .line 291
    move-object v11, v5

    .line 292
    invoke-static/range {v11 .. v17}, Ly39;->w(Ljava/util/List;Ljava/lang/Object;Lry4;Ln03;Lc43;II)V

    .line 293
    .line 294
    .line 295
    move-object v14, v15

    .line 296
    const/4 v15, 0x6

    .line 297
    const-string v11, "Item baru"

    .line 298
    .line 299
    const/4 v12, 0x0

    .line 300
    invoke-static/range {v11 .. v16}, Ly39;->l(Ljava/lang/String;Lry4;Ljava/lang/String;Lc43;II)V

    .line 301
    .line 302
    .line 303
    new-instance v5, Lgi5;

    .line 304
    .line 305
    const-string v11, "top"

    .line 306
    .line 307
    const-string v12, "Di depan / atas"

    .line 308
    .line 309
    invoke-direct {v5, v11, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    new-instance v12, Lgi5;

    .line 313
    .line 314
    const-string v13, "bottom"

    .line 315
    .line 316
    const-string v15, "Di belakang / bawah"

    .line 317
    .line 318
    invoke-direct {v12, v13, v15}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    filled-new-array {v5, v12}, [Lgi5;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-static {v5}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    const-string v12, "listNewest"

    .line 330
    .line 331
    invoke-static {v1, v12, v2}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_9

    .line 340
    .line 341
    move-object v12, v13

    .line 342
    goto :goto_5

    .line 343
    :cond_9
    move-object v12, v11

    .line 344
    :goto_5
    invoke-virtual {v14, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    invoke-virtual {v14, v10}, Lc43;->i(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    or-int/2addr v2, v11

    .line 353
    invoke-virtual {v14}, Lc43;->P()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    if-nez v2, :cond_a

    .line 358
    .line 359
    if-ne v11, v3, :cond_b

    .line 360
    .line 361
    :cond_a
    new-instance v11, Ldc3;

    .line 362
    .line 363
    const/4 v2, 0x3

    .line 364
    invoke-direct {v11, v2, v0, v10}, Ldc3;-><init>(ILhb2;Lqb3;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v14, v11}, Lc43;->k0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_b
    check-cast v11, Ln03;

    .line 371
    .line 372
    const/16 v16, 0x6

    .line 373
    .line 374
    const/16 v17, 0x4

    .line 375
    .line 376
    const/4 v13, 0x0

    .line 377
    move-object v15, v14

    .line 378
    move-object v14, v11

    .line 379
    move-object v11, v5

    .line 380
    invoke-static/range {v11 .. v17}, Ly39;->w(Ljava/util/List;Ljava/lang/Object;Lry4;Ln03;Lc43;II)V

    .line 381
    .line 382
    .line 383
    move-object v14, v15

    .line 384
    new-instance v2, Lpq;

    .line 385
    .line 386
    new-instance v5, Lyn1;

    .line 387
    .line 388
    const/16 v11, 0xb

    .line 389
    .line 390
    invoke-direct {v5, v11}, Lyn1;-><init>(I)V

    .line 391
    .line 392
    .line 393
    const/high16 v11, 0x41000000    # 8.0f

    .line 394
    .line 395
    invoke-direct {v2, v11, v7, v5}, Lpq;-><init>(FZLqq;)V

    .line 396
    .line 397
    .line 398
    sget-object v5, Lge3;->k1:Lc60;

    .line 399
    .line 400
    invoke-static {v2, v5, v14, v4}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    iget-wide v12, v14, Lc43;->T:J

    .line 405
    .line 406
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    invoke-virtual {v14}, Lc43;->m()Ltl5;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    sget-object v13, Loy4;->b:Loy4;

    .line 415
    .line 416
    invoke-static {v14, v13}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 417
    .line 418
    .line 419
    move-result-object v15

    .line 420
    sget-object v16, Lb61;->j:Llb;

    .line 421
    .line 422
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v14}, Lc43;->e0()V

    .line 426
    .line 427
    .line 428
    iget-boolean v11, v14, Lc43;->S:Z

    .line 429
    .line 430
    sget-object v6, Ln44;->S1:Lh44;

    .line 431
    .line 432
    if-eqz v11, :cond_c

    .line 433
    .line 434
    invoke-virtual {v14, v6}, Lc43;->l(Ll03;)V

    .line 435
    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_c
    invoke-virtual {v14}, Lc43;->n0()V

    .line 439
    .line 440
    .line 441
    :goto_6
    sget-object v11, Llb;->m1:La61;

    .line 442
    .line 443
    invoke-static {v11, v14, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    sget-object v2, Llb;->l1:La61;

    .line 447
    .line 448
    invoke-static {v2, v14, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    sget-object v12, Llb;->n1:La61;

    .line 456
    .line 457
    invoke-static {v12, v14, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    sget-object v5, Llb;->o1:Lwb0;

    .line 461
    .line 462
    invoke-static {v14, v5}, Lau3;->G(Lc43;Lwb0;)V

    .line 463
    .line 464
    .line 465
    sget-object v4, Llb;->k1:La61;

    .line 466
    .line 467
    invoke-static {v4, v14, v15}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    const/high16 v15, 0x3f800000    # 1.0f

    .line 471
    .line 472
    move-object/from16 v21, v9

    .line 473
    .line 474
    float-to-double v8, v15

    .line 475
    const-wide/16 v22, 0x0

    .line 476
    .line 477
    cmpl-double v8, v8, v22

    .line 478
    .line 479
    const-string v9, "invalid weight; must be greater than zero"

    .line 480
    .line 481
    if-lez v8, :cond_d

    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_d
    invoke-static {v9}, Ltp3;->a(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    :goto_7
    new-instance v8, Ld54;

    .line 488
    .line 489
    const v24, 0x7f7fffff    # Float.MAX_VALUE

    .line 490
    .line 491
    .line 492
    cmpl-float v16, v15, v24

    .line 493
    .line 494
    if-lez v16, :cond_e

    .line 495
    .line 496
    move/from16 v15, v24

    .line 497
    .line 498
    :cond_e
    invoke-direct {v8, v15, v7}, Ld54;-><init>(FZ)V

    .line 499
    .line 500
    .line 501
    sget-object v15, Lnd7;->Z:Lmq;

    .line 502
    .line 503
    sget-object v7, Lge3;->n1:Lb60;

    .line 504
    .line 505
    move-object/from16 v26, v9

    .line 506
    .line 507
    move-object/from16 v16, v13

    .line 508
    .line 509
    const/4 v9, 0x0

    .line 510
    invoke-static {v15, v7, v14, v9}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 511
    .line 512
    .line 513
    move-result-object v13

    .line 514
    move-object/from16 v27, v10

    .line 515
    .line 516
    iget-wide v9, v14, Lc43;->T:J

    .line 517
    .line 518
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 519
    .line 520
    .line 521
    move-result v9

    .line 522
    invoke-virtual {v14}, Lc43;->m()Ltl5;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    invoke-static {v14, v8}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    invoke-virtual {v14}, Lc43;->e0()V

    .line 531
    .line 532
    .line 533
    move-object/from16 v17, v15

    .line 534
    .line 535
    iget-boolean v15, v14, Lc43;->S:Z

    .line 536
    .line 537
    if-eqz v15, :cond_f

    .line 538
    .line 539
    invoke-virtual {v14, v6}, Lc43;->l(Ll03;)V

    .line 540
    .line 541
    .line 542
    goto :goto_8

    .line 543
    :cond_f
    invoke-virtual {v14}, Lc43;->n0()V

    .line 544
    .line 545
    .line 546
    :goto_8
    invoke-static {v11, v14, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v2, v14, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v9, v14, v12, v14, v5}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v4, v14, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    const/4 v15, 0x6

    .line 559
    move-object/from16 v8, v16

    .line 560
    .line 561
    const/16 v16, 0x6

    .line 562
    .line 563
    move-object v9, v11

    .line 564
    const-string v11, "Max item"

    .line 565
    .line 566
    move-object v10, v12

    .line 567
    const/4 v12, 0x0

    .line 568
    const/4 v13, 0x0

    .line 569
    move-object/from16 p1, v4

    .line 570
    .line 571
    move-object v4, v8

    .line 572
    move-object/from16 v28, v17

    .line 573
    .line 574
    const/high16 v8, 0x3f800000    # 1.0f

    .line 575
    .line 576
    invoke-static/range {v11 .. v16}, Ly39;->l(Ljava/lang/String;Lry4;Ljava/lang/String;Lc43;II)V

    .line 577
    .line 578
    .line 579
    const-string v11, "listMax"

    .line 580
    .line 581
    const/high16 v12, 0x40a00000    # 5.0f

    .line 582
    .line 583
    invoke-static {v1, v11, v12}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 584
    .line 585
    .line 586
    move-result v11

    .line 587
    invoke-static {v4, v8}, Lzy6;->e(Lry4;F)Lry4;

    .line 588
    .line 589
    .line 590
    move-result-object v12

    .line 591
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 592
    .line 593
    .line 594
    move-result-object v13

    .line 595
    const/high16 v15, 0x41f00000    # 30.0f

    .line 596
    .line 597
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 598
    .line 599
    .line 600
    move-result-object v15

    .line 601
    invoke-virtual {v14, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v16

    .line 605
    move-object/from16 v8, v27

    .line 606
    .line 607
    invoke-virtual {v14, v8}, Lc43;->i(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v17

    .line 611
    or-int v16, v16, v17

    .line 612
    .line 613
    move/from16 v17, v11

    .line 614
    .line 615
    invoke-virtual {v14}, Lc43;->P()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v11

    .line 619
    if-nez v16, :cond_11

    .line 620
    .line 621
    if-ne v11, v3, :cond_10

    .line 622
    .line 623
    goto :goto_9

    .line 624
    :cond_10
    move-object/from16 v16, v12

    .line 625
    .line 626
    goto :goto_a

    .line 627
    :cond_11
    :goto_9
    new-instance v11, Ldc3;

    .line 628
    .line 629
    move-object/from16 v16, v12

    .line 630
    .line 631
    const/4 v12, 0x4

    .line 632
    invoke-direct {v11, v12, v0, v8}, Ldc3;-><init>(ILhb2;Lqb3;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v14, v11}, Lc43;->k0(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    :goto_a
    check-cast v11, Ln03;

    .line 639
    .line 640
    const/16 v18, 0xdb0

    .line 641
    .line 642
    const/16 v19, 0x10

    .line 643
    .line 644
    move-object/from16 v12, v16

    .line 645
    .line 646
    move-object/from16 v16, v11

    .line 647
    .line 648
    move/from16 v11, v17

    .line 649
    .line 650
    move-object/from16 v17, v14

    .line 651
    .line 652
    move-object v14, v15

    .line 653
    const/4 v15, 0x0

    .line 654
    invoke-static/range {v11 .. v19}, Ly39;->q(FLry4;Ljava/lang/Float;Ljava/lang/Float;ZLn03;Lc43;II)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v14, v17

    .line 658
    .line 659
    const/4 v11, 0x1

    .line 660
    invoke-virtual {v14, v11}, Lc43;->q(Z)V

    .line 661
    .line 662
    .line 663
    const/high16 v11, 0x3f800000    # 1.0f

    .line 664
    .line 665
    float-to-double v12, v11

    .line 666
    cmpl-double v12, v12, v22

    .line 667
    .line 668
    if-lez v12, :cond_12

    .line 669
    .line 670
    goto :goto_b

    .line 671
    :cond_12
    invoke-static/range {v26 .. v26}, Ltp3;->a(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    :goto_b
    new-instance v12, Ld54;

    .line 675
    .line 676
    cmpl-float v13, v11, v24

    .line 677
    .line 678
    if-lez v13, :cond_13

    .line 679
    .line 680
    move/from16 v15, v24

    .line 681
    .line 682
    :goto_c
    const/4 v11, 0x1

    .line 683
    goto :goto_d

    .line 684
    :cond_13
    const/high16 v15, 0x3f800000    # 1.0f

    .line 685
    .line 686
    goto :goto_c

    .line 687
    :goto_d
    invoke-direct {v12, v15, v11}, Ld54;-><init>(FZ)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v11, v28

    .line 691
    .line 692
    const/4 v13, 0x0

    .line 693
    invoke-static {v11, v7, v14, v13}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    move-object/from16 v22, v3

    .line 698
    .line 699
    move-object/from16 v23, v4

    .line 700
    .line 701
    iget-wide v3, v14, Lc43;->T:J

    .line 702
    .line 703
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    invoke-virtual {v14}, Lc43;->m()Ltl5;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    invoke-static {v14, v12}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 712
    .line 713
    .line 714
    move-result-object v11

    .line 715
    invoke-virtual {v14}, Lc43;->e0()V

    .line 716
    .line 717
    .line 718
    iget-boolean v12, v14, Lc43;->S:Z

    .line 719
    .line 720
    if-eqz v12, :cond_14

    .line 721
    .line 722
    invoke-virtual {v14, v6}, Lc43;->l(Ll03;)V

    .line 723
    .line 724
    .line 725
    goto :goto_e

    .line 726
    :cond_14
    invoke-virtual {v14}, Lc43;->n0()V

    .line 727
    .line 728
    .line 729
    :goto_e
    invoke-static {v9, v14, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v2, v14, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    invoke-static {v3, v14, v10, v14, v5}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 736
    .line 737
    .line 738
    move-object/from16 v2, p1

    .line 739
    .line 740
    invoke-static {v2, v14, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    const/4 v15, 0x6

    .line 744
    const/16 v16, 0x6

    .line 745
    .line 746
    const-string v11, "Jarak (px)"

    .line 747
    .line 748
    const/4 v12, 0x0

    .line 749
    const/4 v13, 0x0

    .line 750
    invoke-static/range {v11 .. v16}, Ly39;->l(Ljava/lang/String;Lry4;Ljava/lang/String;Lc43;II)V

    .line 751
    .line 752
    .line 753
    const-string v2, "listSpacing"

    .line 754
    .line 755
    const/high16 v3, 0x41000000    # 8.0f

    .line 756
    .line 757
    invoke-static {v1, v2, v3}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 758
    .line 759
    .line 760
    move-result v11

    .line 761
    move-object/from16 v4, v23

    .line 762
    .line 763
    const/high16 v2, 0x3f800000    # 1.0f

    .line 764
    .line 765
    invoke-static {v4, v2}, Lzy6;->e(Lry4;F)Lry4;

    .line 766
    .line 767
    .line 768
    move-result-object v12

    .line 769
    const/high16 v2, 0x42a00000    # 80.0f

    .line 770
    .line 771
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-virtual {v14, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    invoke-virtual {v14, v8}, Lc43;->i(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v5

    .line 783
    or-int/2addr v3, v5

    .line 784
    invoke-virtual {v14}, Lc43;->P()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    if-nez v3, :cond_15

    .line 789
    .line 790
    move-object/from16 v3, v22

    .line 791
    .line 792
    if-ne v5, v3, :cond_16

    .line 793
    .line 794
    goto :goto_f

    .line 795
    :cond_15
    move-object/from16 v3, v22

    .line 796
    .line 797
    :goto_f
    new-instance v5, Ldc3;

    .line 798
    .line 799
    const/4 v6, 0x5

    .line 800
    invoke-direct {v5, v6, v0, v8}, Ldc3;-><init>(ILhb2;Lqb3;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v14, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    :cond_16
    move-object/from16 v16, v5

    .line 807
    .line 808
    check-cast v16, Ln03;

    .line 809
    .line 810
    const/16 v18, 0xdb0

    .line 811
    .line 812
    const/16 v19, 0x10

    .line 813
    .line 814
    const/4 v15, 0x0

    .line 815
    move-object/from16 v17, v14

    .line 816
    .line 817
    move-object/from16 v13, v20

    .line 818
    .line 819
    move-object v14, v2

    .line 820
    invoke-static/range {v11 .. v19}, Ly39;->q(FLry4;Ljava/lang/Float;Ljava/lang/Float;ZLn03;Lc43;II)V

    .line 821
    .line 822
    .line 823
    move-object v2, v13

    .line 824
    move-object/from16 v14, v17

    .line 825
    .line 826
    const/4 v11, 0x1

    .line 827
    invoke-virtual {v14, v11}, Lc43;->q(Z)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v14, v11}, Lc43;->q(Z)V

    .line 831
    .line 832
    .line 833
    const/4 v15, 0x6

    .line 834
    const/16 v16, 0x6

    .line 835
    .line 836
    const-string v11, "TTL (ms)"

    .line 837
    .line 838
    const/4 v12, 0x0

    .line 839
    const/4 v13, 0x0

    .line 840
    invoke-static/range {v11 .. v16}, Ly39;->l(Ljava/lang/String;Lry4;Ljava/lang/String;Lc43;II)V

    .line 841
    .line 842
    .line 843
    const-string v5, "listTtl"

    .line 844
    .line 845
    const/4 v6, 0x0

    .line 846
    invoke-static {v1, v5, v6}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 847
    .line 848
    .line 849
    move-result v11

    .line 850
    const/high16 v1, 0x3f800000    # 1.0f

    .line 851
    .line 852
    invoke-static {v4, v1}, Lzy6;->e(Lry4;F)Lry4;

    .line 853
    .line 854
    .line 855
    move-result-object v12

    .line 856
    const v1, 0x49127c00    # 600000.0f

    .line 857
    .line 858
    .line 859
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    invoke-virtual {v14, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v4

    .line 867
    invoke-virtual {v14, v8}, Lc43;->i(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v5

    .line 871
    or-int/2addr v4, v5

    .line 872
    invoke-virtual {v14}, Lc43;->P()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    if-nez v4, :cond_18

    .line 877
    .line 878
    if-ne v5, v3, :cond_17

    .line 879
    .line 880
    goto :goto_10

    .line 881
    :cond_17
    const/4 v3, 0x6

    .line 882
    goto :goto_11

    .line 883
    :cond_18
    :goto_10
    new-instance v5, Ldc3;

    .line 884
    .line 885
    const/4 v3, 0x6

    .line 886
    invoke-direct {v5, v3, v0, v8}, Ldc3;-><init>(ILhb2;Lqb3;)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v14, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    :goto_11
    move-object/from16 v16, v5

    .line 893
    .line 894
    check-cast v16, Ln03;

    .line 895
    .line 896
    const/16 v18, 0xdb0

    .line 897
    .line 898
    const/16 v19, 0x10

    .line 899
    .line 900
    const/4 v15, 0x0

    .line 901
    move-object v13, v2

    .line 902
    move-object/from16 v17, v14

    .line 903
    .line 904
    move-object v14, v1

    .line 905
    invoke-static/range {v11 .. v19}, Ly39;->q(FLry4;Ljava/lang/Float;Ljava/lang/Float;ZLn03;Lc43;II)V

    .line 906
    .line 907
    .line 908
    move-object/from16 v14, v17

    .line 909
    .line 910
    const-string v0, "TTL 0 = item tetap sampai terdorong keluar oleh Max item. Animasi masuk tiap item = animasi masuk di tab Trigger. Di editor yang tampil template-nya; feed-nya terlihat di Pratinjau dan saat live."

    .line 911
    .line 912
    const/4 v1, 0x2

    .line 913
    const/4 v13, 0x0

    .line 914
    invoke-static {v0, v13, v14, v3, v1}, Ly39;->n(Ljava/lang/String;ZLc43;II)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v14, v13}, Lc43;->q(Z)V

    .line 918
    .line 919
    .line 920
    goto :goto_12

    .line 921
    :cond_19
    move v13, v8

    .line 922
    move-object/from16 v21, v9

    .line 923
    .line 924
    const v0, 0x603503f4

    .line 925
    .line 926
    .line 927
    invoke-virtual {v14, v0}, Lc43;->b0(I)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v14, v13}, Lc43;->q(Z)V

    .line 931
    .line 932
    .line 933
    goto :goto_12

    .line 934
    :cond_1a
    move-object/from16 v21, v9

    .line 935
    .line 936
    invoke-virtual {v14}, Lc43;->V()V

    .line 937
    .line 938
    .line 939
    :goto_12
    return-object v21

    .line 940
    :pswitch_2
    move-object/from16 v21, v9

    .line 941
    .line 942
    move-object v8, v10

    .line 943
    move-object/from16 v1, p1

    .line 944
    .line 945
    check-cast v1, Lc43;

    .line 946
    .line 947
    move-object/from16 v2, p2

    .line 948
    .line 949
    check-cast v2, Ljava/lang/Integer;

    .line 950
    .line 951
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    invoke-static {v5}, Lev6;->b0(I)I

    .line 955
    .line 956
    .line 957
    move-result v2

    .line 958
    invoke-static {v0, v8, v1, v2}, Lbx8;->j(Lhb2;Lqb3;Lc43;I)V

    .line 959
    .line 960
    .line 961
    return-object v21

    .line 962
    :pswitch_3
    move-object/from16 v21, v9

    .line 963
    .line 964
    move-object v8, v10

    .line 965
    move-object/from16 v13, p1

    .line 966
    .line 967
    check-cast v13, Lc43;

    .line 968
    .line 969
    move-object/from16 v1, p2

    .line 970
    .line 971
    check-cast v1, Ljava/lang/Integer;

    .line 972
    .line 973
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 974
    .line 975
    .line 976
    move-result v1

    .line 977
    and-int/lit8 v4, v1, 0x3

    .line 978
    .line 979
    const/4 v5, 0x2

    .line 980
    if-eq v4, v5, :cond_1b

    .line 981
    .line 982
    const/4 v4, 0x1

    .line 983
    :goto_13
    const/16 v25, 0x1

    .line 984
    .line 985
    goto :goto_14

    .line 986
    :cond_1b
    const/4 v4, 0x0

    .line 987
    goto :goto_13

    .line 988
    :goto_14
    and-int/lit8 v1, v1, 0x1

    .line 989
    .line 990
    invoke-virtual {v13, v1, v4}, Lc43;->S(IZ)Z

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    if-eqz v1, :cond_22

    .line 995
    .line 996
    iget-object v1, v8, Lqb3;->l:Lez3;

    .line 997
    .line 998
    const-string v4, "revealMode"

    .line 999
    .line 1000
    invoke-static {v1, v4, v2}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    const-string v2, "sequence"

    .line 1005
    .line 1006
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v1

    .line 1010
    invoke-static {v13}, Lnw3;->h0(Lc43;)V

    .line 1011
    .line 1012
    .line 1013
    sget-object v4, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 1014
    .line 1015
    invoke-static {}, Lyo;->p()Lit7;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    sget-object v5, Lb23;->C0:Lky5;

    .line 1020
    .line 1021
    invoke-virtual {v4, v5}, Lit7;->a(Lky5;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v4

    .line 1025
    new-instance v5, Lgi5;

    .line 1026
    .line 1027
    const-string v6, "together"

    .line 1028
    .line 1029
    const-string v7, "Bersamaan"

    .line 1030
    .line 1031
    invoke-direct {v5, v6, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    if-eqz v4, :cond_1c

    .line 1035
    .line 1036
    const-string v4, "Berurutan"

    .line 1037
    .line 1038
    goto :goto_15

    .line 1039
    :cond_1c
    const-string v4, "Berurutan \ud83d\udd12"

    .line 1040
    .line 1041
    :goto_15
    new-instance v7, Lgi5;

    .line 1042
    .line 1043
    invoke-direct {v7, v2, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    filled-new-array {v5, v7}, [Lgi5;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    invoke-static {v4}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v9

    .line 1054
    if-eqz v1, :cond_1d

    .line 1055
    .line 1056
    move-object v10, v2

    .line 1057
    goto :goto_16

    .line 1058
    :cond_1d
    move-object v10, v6

    .line 1059
    :goto_16
    invoke-virtual {v13, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    invoke-virtual {v13, v8}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v4

    .line 1067
    or-int/2addr v2, v4

    .line 1068
    invoke-virtual {v13}, Lc43;->P()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v4

    .line 1072
    if-nez v2, :cond_1e

    .line 1073
    .line 1074
    if-ne v4, v3, :cond_1f

    .line 1075
    .line 1076
    :cond_1e
    new-instance v4, Ldc3;

    .line 1077
    .line 1078
    const/4 v2, 0x0

    .line 1079
    invoke-direct {v4, v2, v0, v8}, Ldc3;-><init>(ILhb2;Lqb3;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v13, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    :cond_1f
    move-object v12, v4

    .line 1086
    check-cast v12, Ln03;

    .line 1087
    .line 1088
    const/4 v14, 0x0

    .line 1089
    const/4 v15, 0x4

    .line 1090
    const/4 v11, 0x0

    .line 1091
    invoke-static/range {v9 .. v15}, Ly39;->w(Ljava/util/List;Ljava/lang/Object;Lry4;Ln03;Lc43;II)V

    .line 1092
    .line 1093
    .line 1094
    if-eqz v1, :cond_20

    .line 1095
    .line 1096
    const-string v2, "Atur urutan keluar tiap elemen di bawah (\u2191/\u2193), lengkap dengan animasi dan delay-nya. Butuh Trigger dengan aksi Show, Play animation, atau Trigger alert."

    .line 1097
    .line 1098
    :goto_17
    const/4 v5, 0x2

    .line 1099
    const/4 v9, 0x0

    .line 1100
    goto :goto_18

    .line 1101
    :cond_20
    const-string v2, "Semua elemen keluar bersamaan (default). Ganti ke \"Berurutan\" untuk entrance bertahap per elemen."

    .line 1102
    .line 1103
    goto :goto_17

    .line 1104
    :goto_18
    invoke-static {v2, v9, v13, v9, v5}, Ly39;->n(Ljava/lang/String;ZLc43;II)V

    .line 1105
    .line 1106
    .line 1107
    if-eqz v1, :cond_21

    .line 1108
    .line 1109
    const v1, -0x1396c506

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v13, v1}, Lc43;->b0(I)V

    .line 1113
    .line 1114
    .line 1115
    sget-object v1, Lqb3;->Companion:Lapp/streamingin/device/core/model/Group$Companion;

    .line 1116
    .line 1117
    const/16 v1, 0x48

    .line 1118
    .line 1119
    invoke-static {v0, v8, v13, v1}, Lbx8;->o(Lhb2;Lqb3;Lc43;I)V

    .line 1120
    .line 1121
    .line 1122
    :goto_19
    invoke-virtual {v13, v9}, Lc43;->q(Z)V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_1a

    .line 1126
    :cond_21
    const v0, -0x5f4181a0

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v13, v0}, Lc43;->b0(I)V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_19

    .line 1133
    :cond_22
    invoke-virtual {v13}, Lc43;->V()V

    .line 1134
    .line 1135
    .line 1136
    :goto_1a
    return-object v21

    .line 1137
    :pswitch_4
    move-object/from16 v21, v9

    .line 1138
    .line 1139
    move-object v8, v10

    .line 1140
    move-object/from16 v1, p1

    .line 1141
    .line 1142
    check-cast v1, Lc43;

    .line 1143
    .line 1144
    move-object/from16 v2, p2

    .line 1145
    .line 1146
    check-cast v2, Ljava/lang/Integer;

    .line 1147
    .line 1148
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1149
    .line 1150
    .line 1151
    move-result v2

    .line 1152
    and-int/lit8 v4, v2, 0x3

    .line 1153
    .line 1154
    const/4 v5, 0x2

    .line 1155
    if-eq v4, v5, :cond_23

    .line 1156
    .line 1157
    const/4 v9, 0x1

    .line 1158
    :goto_1b
    const/16 v25, 0x1

    .line 1159
    .line 1160
    goto :goto_1c

    .line 1161
    :cond_23
    const/4 v9, 0x0

    .line 1162
    goto :goto_1b

    .line 1163
    :goto_1c
    and-int/lit8 v2, v2, 0x1

    .line 1164
    .line 1165
    invoke-virtual {v1, v2, v9}, Lc43;->S(IZ)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v2

    .line 1169
    if-eqz v2, :cond_27

    .line 1170
    .line 1171
    const v2, 0x64d5d791

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v1, v2}, Lc43;->b0(I)V

    .line 1175
    .line 1176
    .line 1177
    iget-object v2, v8, Lqb3;->u:Ljava/util/List;

    .line 1178
    .line 1179
    invoke-static {v2}, Ljz0;->Q0(Ljava/util/List;)Lup4;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    invoke-virtual {v2}, Lup4;->iterator()Ljava/util/Iterator;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    :goto_1d
    move-object v4, v2

    .line 1188
    check-cast v4, Ldd6;

    .line 1189
    .line 1190
    iget-object v4, v4, Ldd6;->Y:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v4, Ljava/util/ListIterator;

    .line 1193
    .line 1194
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v5

    .line 1198
    if-eqz v5, :cond_26

    .line 1199
    .line 1200
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v4

    .line 1204
    check-cast v4, Lkc2;

    .line 1205
    .line 1206
    invoke-virtual {v1, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v5

    .line 1210
    invoke-virtual {v1, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v6

    .line 1214
    or-int/2addr v5, v6

    .line 1215
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v6

    .line 1219
    if-nez v5, :cond_25

    .line 1220
    .line 1221
    if-ne v6, v3, :cond_24

    .line 1222
    .line 1223
    goto :goto_1e

    .line 1224
    :cond_24
    const/4 v13, 0x0

    .line 1225
    goto :goto_1f

    .line 1226
    :cond_25
    :goto_1e
    new-instance v6, Lec3;

    .line 1227
    .line 1228
    const/4 v13, 0x0

    .line 1229
    invoke-direct {v6, v0, v4, v13}, Lec3;-><init>(Lhb2;Lkc2;I)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v1, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    :goto_1f
    check-cast v6, Ll03;

    .line 1236
    .line 1237
    const/16 v5, 0x8

    .line 1238
    .line 1239
    invoke-static {v4, v6, v1, v5}, Lbx8;->d(Lkc2;Ll03;Lc43;I)V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_1d

    .line 1243
    :cond_26
    const/4 v13, 0x0

    .line 1244
    invoke-virtual {v1, v13}, Lc43;->q(Z)V

    .line 1245
    .line 1246
    .line 1247
    const-string v0, "Ketuk elemen untuk mengatur gayanya \u2014 atau ketuk dua kali elemennya di canvas."

    .line 1248
    .line 1249
    const/4 v3, 0x6

    .line 1250
    const/4 v5, 0x2

    .line 1251
    invoke-static {v0, v13, v1, v3, v5}, Ly39;->n(Ljava/lang/String;ZLc43;II)V

    .line 1252
    .line 1253
    .line 1254
    goto :goto_20

    .line 1255
    :cond_27
    invoke-virtual {v1}, Lc43;->V()V

    .line 1256
    .line 1257
    .line 1258
    :goto_20
    return-object v21

    .line 1259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
