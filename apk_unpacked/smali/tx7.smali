.class public abstract Ltx7;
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
    const-wide v1, 0xff2a3142L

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
    const-wide v1, 0xff151922L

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
    filled-new-array {v3, v4}, [Lqz0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    const/16 v6, 0xe

    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    invoke-static/range {v0 .. v6}, Ljc0;->c(Ljc0;Ljava/util/List;JJI)Lnb4;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Ltx7;->a:Lnb4;

    .line 50
    .line 51
    return-void
.end method

.method public static final a(Lkc2;Lc43;I)V
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    iget-object v7, v0, Lkc2;->b:Ljava/lang/String;

    .line 6
    .line 7
    const v1, 0x61f049ab

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, v1}, Lc43;->c0(I)Lc43;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v8, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v8

    .line 23
    :goto_0
    or-int v1, p2, v1

    .line 24
    .line 25
    and-int/lit8 v2, v1, 0x3

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x1

    .line 29
    if-eq v2, v8, :cond_1

    .line 30
    .line 31
    move v2, v10

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v9

    .line 34
    :goto_1
    and-int/2addr v1, v10

    .line 35
    invoke-virtual {v4, v1, v2}, Lc43;->S(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v11, 0x5

    .line 40
    if-eqz v1, :cond_24

    .line 41
    .line 42
    sget-object v12, Lux7;->b:Lzu7;

    .line 43
    .line 44
    iget-object v1, v12, Lzu7;->c:Ll66;

    .line 45
    .line 46
    invoke-virtual {v1}, Ll66;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v1, v2, v4, v9, v9}, Lj14;->v(Lys2;Ljava/lang/Object;Lc43;II)Lt25;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0}, Ldh4;->d(Lkc2;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    invoke-interface {v1}, Lub7;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v14, v1

    .line 69
    check-cast v14, Lcv7;

    .line 70
    .line 71
    iget-object v1, v0, Lkc2;->m:Lez3;

    .line 72
    .line 73
    invoke-static {v1}, Ldh4;->a(Lez3;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v15

    .line 77
    invoke-virtual {v12}, Lzu7;->b()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v4, v12}, Lc43;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v4, v14}, Lc43;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    or-int/2addr v2, v3

    .line 94
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v5, Lh61;->a:Loq;

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v8, 0x6

    .line 102
    if-nez v2, :cond_2

    .line 103
    .line 104
    if-ne v3, v5, :cond_3

    .line 105
    .line 106
    :cond_2
    new-instance v3, Lbd7;

    .line 107
    .line 108
    invoke-direct {v3, v12, v14, v6, v8}, Lbd7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    check-cast v3, Lb13;

    .line 115
    .line 116
    sget-object v2, Lcv7;->Companion:Lapp/streamingin/device/render/tools/TimerState$Companion;

    .line 117
    .line 118
    const/16 v2, 0x40

    .line 119
    .line 120
    invoke-static {v1, v14, v3, v4, v2}, Lg14;->O(Ljava/lang/Object;Ljava/lang/Object;Lb13;Lc43;I)Lt25;

    .line 121
    .line 122
    .line 123
    move-result-object v18

    .line 124
    invoke-interface/range {v18 .. v18}, Lub7;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v1

    .line 134
    invoke-static {v14, v1, v2}, Lo04;->w(Lcv7;J)Lav7;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-ne v2, v5, :cond_4

    .line 143
    .line 144
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-static {v2}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v4, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    check-cast v2, Lt25;

    .line 154
    .line 155
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    if-ne v9, v5, :cond_5

    .line 169
    .line 170
    new-instance v9, Lty;

    .line 171
    .line 172
    invoke-direct {v9, v2, v6, v11}, Lty;-><init>(Lt25;Lnb1;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v9}, Lc43;->k0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    check-cast v9, Lb13;

    .line 179
    .line 180
    invoke-static {v9, v4, v3}, Ldz8;->f(Lb13;Lc43;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v9, Loy4;->b:Loy4;

    .line 184
    .line 185
    const/high16 v3, 0x3f800000    # 1.0f

    .line 186
    .line 187
    invoke-static {v9, v3}, Lzy6;->e(Lry4;F)Lry4;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    new-instance v3, Lpq;

    .line 192
    .line 193
    new-instance v11, Lyn1;

    .line 194
    .line 195
    move-object/from16 v22, v12

    .line 196
    .line 197
    const/16 v12, 0xb

    .line 198
    .line 199
    invoke-direct {v11, v12}, Lyn1;-><init>(I)V

    .line 200
    .line 201
    .line 202
    const/high16 v12, 0x41000000    # 8.0f

    .line 203
    .line 204
    invoke-direct {v3, v12, v10, v11}, Lpq;-><init>(FZLqq;)V

    .line 205
    .line 206
    .line 207
    sget-object v11, Lge3;->n1:Lb60;

    .line 208
    .line 209
    invoke-static {v3, v11, v4, v8}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iget-wide v11, v4, Lc43;->T:J

    .line 214
    .line 215
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    invoke-static {v4, v6}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    sget-object v24, Lb61;->j:Llb;

    .line 228
    .line 229
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Lc43;->e0()V

    .line 233
    .line 234
    .line 235
    iget-boolean v8, v4, Lc43;->S:Z

    .line 236
    .line 237
    move/from16 v25, v8

    .line 238
    .line 239
    sget-object v8, Ln44;->S1:Lh44;

    .line 240
    .line 241
    if-eqz v25, :cond_6

    .line 242
    .line 243
    invoke-virtual {v4, v8}, Lc43;->l(Ll03;)V

    .line 244
    .line 245
    .line 246
    :goto_2
    move/from16 v25, v11

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_6
    invoke-virtual {v4}, Lc43;->n0()V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :goto_3
    sget-object v11, Llb;->m1:La61;

    .line 254
    .line 255
    invoke-static {v11, v4, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object v3, Llb;->l1:La61;

    .line 259
    .line 260
    invoke-static {v3, v4, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    move-object/from16 v25, v13

    .line 268
    .line 269
    sget-object v13, Llb;->n1:La61;

    .line 270
    .line 271
    invoke-static {v13, v4, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object v12, Llb;->o1:Lwb0;

    .line 275
    .line 276
    invoke-static {v4, v12}, Lau3;->G(Lc43;Lwb0;)V

    .line 277
    .line 278
    .line 279
    move-wide/from16 v26, v15

    .line 280
    .line 281
    sget-object v15, Llb;->k1:La61;

    .line 282
    .line 283
    invoke-static {v15, v4, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    const-string v6, "subathon"

    .line 287
    .line 288
    invoke-static {v7, v6}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v16

    .line 292
    if-eqz v16, :cond_7

    .line 293
    .line 294
    const-string v16, "Subathon"

    .line 295
    .line 296
    :goto_4
    move-object/from16 v28, v5

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_7
    const-string v16, "Timer"

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :goto_5
    const/16 v5, 0x180

    .line 303
    .line 304
    move-object/from16 v29, v6

    .line 305
    .line 306
    const/4 v6, 0x2

    .line 307
    move-object/from16 v30, v2

    .line 308
    .line 309
    const/4 v2, 0x0

    .line 310
    move-object/from16 v31, v3

    .line 311
    .line 312
    const-string v3, "Timer ini sama dengan yang tampil saat live, juga di preset lain dengan ID sama. Saat live, atur juga dari tombol Timer di floating.\n\nWaktu tetap berjalan walau aplikasi ditutup."

    .line 313
    .line 314
    move-object/from16 v20, v7

    .line 315
    .line 316
    move-wide/from16 v32, v26

    .line 317
    .line 318
    move-object/from16 v35, v28

    .line 319
    .line 320
    move-object/from16 v34, v29

    .line 321
    .line 322
    move-object/from16 v10, v31

    .line 323
    .line 324
    const/high16 v7, 0x3f800000    # 1.0f

    .line 325
    .line 326
    move-object/from16 v26, v1

    .line 327
    .line 328
    move-object/from16 v1, v16

    .line 329
    .line 330
    invoke-static/range {v1 .. v6}, Ly39;->l(Ljava/lang/String;Lry4;Ljava/lang/String;Lc43;II)V

    .line 331
    .line 332
    .line 333
    sget-object v1, Lge3;->l1:Lc60;

    .line 334
    .line 335
    sget-object v2, Lnd7;->X:Llq;

    .line 336
    .line 337
    const/16 v3, 0x30

    .line 338
    .line 339
    invoke-static {v2, v1, v4, v3}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    iget-wide v2, v4, Lc43;->T:J

    .line 344
    .line 345
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-static {v4, v9}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-virtual {v4}, Lc43;->e0()V

    .line 358
    .line 359
    .line 360
    iget-boolean v6, v4, Lc43;->S:Z

    .line 361
    .line 362
    if-eqz v6, :cond_8

    .line 363
    .line 364
    invoke-virtual {v4, v8}, Lc43;->l(Ll03;)V

    .line 365
    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_8
    invoke-virtual {v4}, Lc43;->n0()V

    .line 369
    .line 370
    .line 371
    :goto_6
    invoke-static {v11, v4, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v10, v4, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v2, v4, v13, v4, v12}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v15, v4, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    if-eqz v14, :cond_9

    .line 384
    .line 385
    invoke-interface/range {v18 .. v18}, Lub7;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Ljava/lang/Number;

    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 392
    .line 393
    .line 394
    move-result-wide v1

    .line 395
    invoke-virtual {v14, v1, v2}, Lcv7;->b(J)J

    .line 396
    .line 397
    .line 398
    move-result-wide v1

    .line 399
    goto :goto_7

    .line 400
    :cond_9
    move-wide/from16 v1, v32

    .line 401
    .line 402
    :goto_7
    const-string v3, "hms"

    .line 403
    .line 404
    invoke-static {v1, v2, v3}, Lhx3;->F(JLjava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    sget-wide v3, Ldf0;->k:J

    .line 409
    .line 410
    const/16 v2, 0x16

    .line 411
    .line 412
    invoke-static {v2}, Ldu3;->K(I)J

    .line 413
    .line 414
    .line 415
    move-result-wide v5

    .line 416
    sget-object v2, Lex2;->h1:Lex2;

    .line 417
    .line 418
    move-object/from16 v18, v2

    .line 419
    .line 420
    new-instance v2, Ld54;

    .line 421
    .line 422
    move-object/from16 v27, v1

    .line 423
    .line 424
    const/4 v1, 0x1

    .line 425
    invoke-direct {v2, v7, v1}, Ld54;-><init>(FZ)V

    .line 426
    .line 427
    .line 428
    const/4 v7, 0x5

    .line 429
    const/16 v21, 0x0

    .line 430
    .line 431
    move-object/from16 v16, v22

    .line 432
    .line 433
    const v22, 0x1ffd0

    .line 434
    .line 435
    .line 436
    move-object/from16 v28, v8

    .line 437
    .line 438
    const/4 v8, 0x0

    .line 439
    move-object/from16 v29, v9

    .line 440
    .line 441
    move-object/from16 v31, v10

    .line 442
    .line 443
    const-wide/16 v9, 0x0

    .line 444
    .line 445
    move-object/from16 v36, v11

    .line 446
    .line 447
    const/4 v11, 0x0

    .line 448
    move-object/from16 v38, v12

    .line 449
    .line 450
    move-object/from16 v37, v13

    .line 451
    .line 452
    const-wide/16 v12, 0x0

    .line 453
    .line 454
    move-object/from16 v39, v14

    .line 455
    .line 456
    const/4 v14, 0x0

    .line 457
    move-object/from16 v40, v15

    .line 458
    .line 459
    const/4 v15, 0x0

    .line 460
    move-object/from16 v41, v16

    .line 461
    .line 462
    const/16 v16, 0x0

    .line 463
    .line 464
    const/16 v42, 0x2

    .line 465
    .line 466
    const/16 v17, 0x0

    .line 467
    .line 468
    move/from16 v43, v7

    .line 469
    .line 470
    move-object/from16 v7, v18

    .line 471
    .line 472
    const/16 v18, 0x0

    .line 473
    .line 474
    move-object/from16 v44, v20

    .line 475
    .line 476
    const v20, 0x30c00

    .line 477
    .line 478
    .line 479
    move-object/from16 v19, p1

    .line 480
    .line 481
    move v0, v1

    .line 482
    move-object/from16 v46, v25

    .line 483
    .line 484
    move-object/from16 v1, v27

    .line 485
    .line 486
    move-object/from16 v54, v28

    .line 487
    .line 488
    move-object/from16 v53, v29

    .line 489
    .line 490
    move-object/from16 v49, v31

    .line 491
    .line 492
    move-object/from16 v48, v36

    .line 493
    .line 494
    move-object/from16 v50, v37

    .line 495
    .line 496
    move-object/from16 v51, v38

    .line 497
    .line 498
    move-object/from16 v47, v39

    .line 499
    .line 500
    move-object/from16 v52, v40

    .line 501
    .line 502
    move-object/from16 v45, v41

    .line 503
    .line 504
    const/16 v25, 0xb

    .line 505
    .line 506
    invoke-static/range {v1 .. v22}, Lb14;->e(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLao7;JIZIILcs7;Lc43;III)V

    .line 507
    .line 508
    .line 509
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    const/4 v2, 0x3

    .line 514
    if-eqz v1, :cond_d

    .line 515
    .line 516
    if-eq v1, v0, :cond_c

    .line 517
    .line 518
    const/4 v3, 0x2

    .line 519
    if-eq v1, v3, :cond_b

    .line 520
    .line 521
    if-ne v1, v2, :cond_a

    .line 522
    .line 523
    const-string v1, "Waktu habis"

    .line 524
    .line 525
    goto :goto_8

    .line 526
    :cond_a
    invoke-static {}, Lq86;->q()V

    .line 527
    .line 528
    .line 529
    return-void

    .line 530
    :cond_b
    const-string v1, "Dijeda"

    .line 531
    .line 532
    goto :goto_8

    .line 533
    :cond_c
    const-string v1, "Berjalan"

    .line 534
    .line 535
    goto :goto_8

    .line 536
    :cond_d
    const-string v1, "Siap"

    .line 537
    .line 538
    :goto_8
    sget-object v3, Lav7;->Y:Lav7;

    .line 539
    .line 540
    move-object/from16 v4, v26

    .line 541
    .line 542
    if-ne v4, v3, :cond_e

    .line 543
    .line 544
    sget-wide v5, Ldf0;->n:J

    .line 545
    .line 546
    goto :goto_9

    .line 547
    :cond_e
    sget-wide v5, Ldf0;->l:J

    .line 548
    .line 549
    :goto_9
    invoke-static/range {v25 .. v25}, Ldu3;->K(I)J

    .line 550
    .line 551
    .line 552
    move-result-wide v7

    .line 553
    move-object/from16 v26, v4

    .line 554
    .line 555
    move-wide v3, v5

    .line 556
    move-wide v5, v7

    .line 557
    sget-object v7, Lex2;->g1:Lex2;

    .line 558
    .line 559
    const/16 v22, 0x0

    .line 560
    .line 561
    const v23, 0x1ffd2

    .line 562
    .line 563
    .line 564
    move v8, v2

    .line 565
    const/4 v2, 0x0

    .line 566
    move v9, v8

    .line 567
    const/4 v8, 0x0

    .line 568
    move v11, v9

    .line 569
    const-wide/16 v9, 0x0

    .line 570
    .line 571
    move v12, v11

    .line 572
    const/4 v11, 0x0

    .line 573
    move v13, v12

    .line 574
    const/4 v12, 0x0

    .line 575
    move v15, v13

    .line 576
    const-wide/16 v13, 0x0

    .line 577
    .line 578
    move/from16 v16, v15

    .line 579
    .line 580
    const/4 v15, 0x0

    .line 581
    move/from16 v17, v16

    .line 582
    .line 583
    const/16 v16, 0x0

    .line 584
    .line 585
    move/from16 v18, v17

    .line 586
    .line 587
    const/16 v17, 0x0

    .line 588
    .line 589
    move/from16 v19, v18

    .line 590
    .line 591
    const/16 v18, 0x0

    .line 592
    .line 593
    move/from16 v20, v19

    .line 594
    .line 595
    const/16 v19, 0x0

    .line 596
    .line 597
    const v21, 0x30c00

    .line 598
    .line 599
    .line 600
    move-object/from16 v20, p1

    .line 601
    .line 602
    invoke-static/range {v1 .. v23}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v4, v20

    .line 606
    .line 607
    invoke-virtual {v4, v0}, Lc43;->q(Z)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v2, v34

    .line 611
    .line 612
    move-object/from16 v1, v44

    .line 613
    .line 614
    invoke-static {v1, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    if-eqz v1, :cond_11

    .line 619
    .line 620
    const-wide/16 v1, 0x0

    .line 621
    .line 622
    move-object/from16 v3, v47

    .line 623
    .line 624
    if-eqz v3, :cond_f

    .line 625
    .line 626
    iget-wide v5, v3, Lcv7;->f:J

    .line 627
    .line 628
    goto :goto_a

    .line 629
    :cond_f
    move-wide v5, v1

    .line 630
    :goto_a
    cmp-long v1, v5, v1

    .line 631
    .line 632
    if-lez v1, :cond_10

    .line 633
    .line 634
    const v1, -0x113a876a

    .line 635
    .line 636
    .line 637
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    iget-wide v1, v3, Lcv7;->f:J

    .line 644
    .line 645
    const-string v5, "auto"

    .line 646
    .line 647
    invoke-static {v1, v2, v5}, Lhx3;->F(JLjava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    const-string v2, "Ditambah penonton: {0}"

    .line 656
    .line 657
    invoke-static {v2, v1}, Luu3;->p0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    move-object/from16 v47, v3

    .line 662
    .line 663
    sget-wide v3, Ldf0;->l:J

    .line 664
    .line 665
    invoke-static/range {v25 .. v25}, Ldu3;->K(I)J

    .line 666
    .line 667
    .line 668
    move-result-wide v5

    .line 669
    const/16 v21, 0x0

    .line 670
    .line 671
    const v22, 0x1fff2

    .line 672
    .line 673
    .line 674
    const/4 v2, 0x0

    .line 675
    const/4 v7, 0x0

    .line 676
    const/4 v8, 0x0

    .line 677
    const-wide/16 v9, 0x0

    .line 678
    .line 679
    const/4 v11, 0x0

    .line 680
    const-wide/16 v12, 0x0

    .line 681
    .line 682
    const/4 v14, 0x0

    .line 683
    const/4 v15, 0x0

    .line 684
    const/16 v16, 0x0

    .line 685
    .line 686
    const/16 v17, 0x0

    .line 687
    .line 688
    const/16 v18, 0x0

    .line 689
    .line 690
    const/16 v20, 0xc00

    .line 691
    .line 692
    move-object/from16 v19, p1

    .line 693
    .line 694
    invoke-static/range {v1 .. v22}, Lb14;->e(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLao7;JIZIILcs7;Lc43;III)V

    .line 695
    .line 696
    .line 697
    move-object/from16 v4, v19

    .line 698
    .line 699
    const/4 v10, 0x0

    .line 700
    invoke-virtual {v4, v10}, Lc43;->q(Z)V

    .line 701
    .line 702
    .line 703
    goto :goto_b

    .line 704
    :cond_10
    move-object/from16 v47, v3

    .line 705
    .line 706
    :cond_11
    const/4 v10, 0x0

    .line 707
    const v1, -0x1614ae9f

    .line 708
    .line 709
    .line 710
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v4, v10}, Lc43;->q(Z)V

    .line 714
    .line 715
    .line 716
    :goto_b
    new-instance v1, Lpq;

    .line 717
    .line 718
    new-instance v2, Lyn1;

    .line 719
    .line 720
    move/from16 v11, v25

    .line 721
    .line 722
    invoke-direct {v2, v11}, Lyn1;-><init>(I)V

    .line 723
    .line 724
    .line 725
    const/high16 v3, 0x40c00000    # 6.0f

    .line 726
    .line 727
    invoke-direct {v1, v3, v0, v2}, Lpq;-><init>(FZLqq;)V

    .line 728
    .line 729
    .line 730
    sget-object v2, Lge3;->k1:Lc60;

    .line 731
    .line 732
    const/4 v5, 0x6

    .line 733
    invoke-static {v1, v2, v4, v5}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    iget-wide v6, v4, Lc43;->T:J

    .line 738
    .line 739
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 740
    .line 741
    .line 742
    move-result v6

    .line 743
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    move-object/from16 v8, v53

    .line 748
    .line 749
    invoke-static {v4, v8}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 750
    .line 751
    .line 752
    move-result-object v9

    .line 753
    invoke-virtual {v4}, Lc43;->e0()V

    .line 754
    .line 755
    .line 756
    iget-boolean v12, v4, Lc43;->S:Z

    .line 757
    .line 758
    if-eqz v12, :cond_12

    .line 759
    .line 760
    move-object/from16 v12, v54

    .line 761
    .line 762
    invoke-virtual {v4, v12}, Lc43;->l(Ll03;)V

    .line 763
    .line 764
    .line 765
    :goto_c
    move-object/from16 v13, v48

    .line 766
    .line 767
    goto :goto_d

    .line 768
    :cond_12
    move-object/from16 v12, v54

    .line 769
    .line 770
    invoke-virtual {v4}, Lc43;->n0()V

    .line 771
    .line 772
    .line 773
    goto :goto_c

    .line 774
    :goto_d
    invoke-static {v13, v4, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    move-object/from16 v1, v49

    .line 778
    .line 779
    invoke-static {v1, v4, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    move-object/from16 v7, v50

    .line 783
    .line 784
    move-object/from16 v14, v51

    .line 785
    .line 786
    invoke-static {v6, v4, v7, v4, v14}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 787
    .line 788
    .line 789
    move-object/from16 v6, v52

    .line 790
    .line 791
    invoke-static {v6, v4, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    .line 795
    .line 796
    .line 797
    move-result v9

    .line 798
    if-eqz v9, :cond_16

    .line 799
    .line 800
    if-eq v9, v0, :cond_15

    .line 801
    .line 802
    const/4 v15, 0x2

    .line 803
    if-eq v9, v15, :cond_14

    .line 804
    .line 805
    const/4 v15, 0x3

    .line 806
    if-ne v9, v15, :cond_13

    .line 807
    .line 808
    const-string v9, "Mulai lagi"

    .line 809
    .line 810
    :goto_e
    move-object/from16 v48, v13

    .line 811
    .line 812
    move-object/from16 v13, v45

    .line 813
    .line 814
    goto :goto_f

    .line 815
    :cond_13
    invoke-static {}, Lq86;->q()V

    .line 816
    .line 817
    .line 818
    return-void

    .line 819
    :cond_14
    const-string v9, "Lanjut"

    .line 820
    .line 821
    goto :goto_e

    .line 822
    :cond_15
    const-string v9, "Jeda"

    .line 823
    .line 824
    goto :goto_e

    .line 825
    :cond_16
    const-string v9, "Mulai"

    .line 826
    .line 827
    goto :goto_e

    .line 828
    :goto_f
    invoke-virtual {v4, v13}, Lc43;->i(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v15

    .line 832
    move-object/from16 v3, v46

    .line 833
    .line 834
    invoke-virtual {v4, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v16

    .line 838
    or-int v15, v15, v16

    .line 839
    .line 840
    move-object/from16 v40, v6

    .line 841
    .line 842
    move-wide/from16 v5, v32

    .line 843
    .line 844
    invoke-virtual {v4, v5, v6}, Lc43;->f(J)Z

    .line 845
    .line 846
    .line 847
    move-result v16

    .line 848
    or-int v15, v15, v16

    .line 849
    .line 850
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v10

    .line 854
    if-nez v15, :cond_18

    .line 855
    .line 856
    move-object/from16 v15, v35

    .line 857
    .line 858
    if-ne v10, v15, :cond_17

    .line 859
    .line 860
    :goto_10
    move-object/from16 v54, v12

    .line 861
    .line 862
    goto :goto_11

    .line 863
    :cond_17
    move-object/from16 v54, v12

    .line 864
    .line 865
    move-object/from16 v51, v14

    .line 866
    .line 867
    move-object/from16 v35, v15

    .line 868
    .line 869
    move-object v14, v3

    .line 870
    move-wide v15, v5

    .line 871
    move-object v12, v10

    .line 872
    move-object/from16 v10, v48

    .line 873
    .line 874
    goto :goto_12

    .line 875
    :cond_18
    move-object/from16 v15, v35

    .line 876
    .line 877
    goto :goto_10

    .line 878
    :goto_11
    new-instance v12, Lox7;

    .line 879
    .line 880
    const/16 v17, 0x0

    .line 881
    .line 882
    move-object/from16 v51, v14

    .line 883
    .line 884
    move-object/from16 v35, v15

    .line 885
    .line 886
    move-object/from16 v10, v48

    .line 887
    .line 888
    move-object v14, v3

    .line 889
    move-wide v15, v5

    .line 890
    invoke-direct/range {v12 .. v17}, Lox7;-><init>(Lzu7;Ljava/lang/String;JI)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v4, v12}, Lc43;->k0(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    :goto_12
    move-object v3, v12

    .line 897
    check-cast v3, Ll03;

    .line 898
    .line 899
    move-object/from16 v31, v1

    .line 900
    .line 901
    const/16 v1, 0x180

    .line 902
    .line 903
    move-object v5, v2

    .line 904
    const/16 v2, 0x1a

    .line 905
    .line 906
    move-object v6, v5

    .line 907
    const/4 v5, 0x0

    .line 908
    move-object/from16 v50, v7

    .line 909
    .line 910
    const/4 v7, 0x1

    .line 911
    move-object/from16 v29, v8

    .line 912
    .line 913
    const/4 v8, 0x0

    .line 914
    move-object v12, v6

    .line 915
    move-object v6, v9

    .line 916
    const/4 v9, 0x0

    .line 917
    move-object/from16 v59, v12

    .line 918
    .line 919
    move-wide/from16 v55, v15

    .line 920
    .line 921
    move-object/from16 v60, v29

    .line 922
    .line 923
    move-object/from16 v12, v31

    .line 924
    .line 925
    move-object/from16 v11, v35

    .line 926
    .line 927
    move-object/from16 v58, v40

    .line 928
    .line 929
    move-object/from16 v15, v50

    .line 930
    .line 931
    move-object/from16 v57, v51

    .line 932
    .line 933
    move-object/from16 v61, v54

    .line 934
    .line 935
    invoke-static/range {v1 .. v9}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 936
    .line 937
    .line 938
    invoke-interface/range {v30 .. v30}, Lub7;->getValue()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    check-cast v1, Ljava/lang/Boolean;

    .line 943
    .line 944
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    if-eqz v1, :cond_19

    .line 949
    .line 950
    const-string v1, "Yakin reset?"

    .line 951
    .line 952
    :goto_13
    move-object v6, v1

    .line 953
    goto :goto_14

    .line 954
    :cond_19
    const-string v1, "Reset"

    .line 955
    .line 956
    goto :goto_13

    .line 957
    :goto_14
    if-eqz v47, :cond_1a

    .line 958
    .line 959
    move v9, v0

    .line 960
    goto :goto_15

    .line 961
    :cond_1a
    const/4 v9, 0x0

    .line 962
    :goto_15
    invoke-virtual {v4, v13}, Lc43;->i(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    invoke-virtual {v4, v14}, Lc43;->g(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v2

    .line 970
    or-int/2addr v1, v2

    .line 971
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    if-nez v1, :cond_1b

    .line 976
    .line 977
    if-ne v2, v11, :cond_1c

    .line 978
    .line 979
    :cond_1b
    new-instance v2, Lxe4;

    .line 980
    .line 981
    const/16 v1, 0x1c

    .line 982
    .line 983
    move-object/from16 v3, v30

    .line 984
    .line 985
    invoke-direct {v2, v1, v13, v14, v3}, Lxe4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v4, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    :cond_1c
    move-object v3, v2

    .line 992
    check-cast v3, Ll03;

    .line 993
    .line 994
    const/16 v1, 0xc00

    .line 995
    .line 996
    const/4 v2, 0x6

    .line 997
    const/4 v5, 0x0

    .line 998
    const/4 v7, 0x0

    .line 999
    const/4 v8, 0x1

    .line 1000
    invoke-static/range {v1 .. v9}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v4, v0}, Lc43;->q(Z)V

    .line 1004
    .line 1005
    .line 1006
    new-instance v1, Lpq;

    .line 1007
    .line 1008
    new-instance v2, Lyn1;

    .line 1009
    .line 1010
    const/16 v3, 0xb

    .line 1011
    .line 1012
    invoke-direct {v2, v3}, Lyn1;-><init>(I)V

    .line 1013
    .line 1014
    .line 1015
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1016
    .line 1017
    invoke-direct {v1, v3, v0, v2}, Lpq;-><init>(FZLqq;)V

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v5, v59

    .line 1021
    .line 1022
    const/4 v2, 0x6

    .line 1023
    invoke-static {v1, v5, v4, v2}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    iget-wide v2, v4, Lc43;->T:J

    .line 1028
    .line 1029
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1030
    .line 1031
    .line 1032
    move-result v2

    .line 1033
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    move-object/from16 v8, v60

    .line 1038
    .line 1039
    invoke-static {v4, v8}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    invoke-virtual {v4}, Lc43;->e0()V

    .line 1044
    .line 1045
    .line 1046
    iget-boolean v6, v4, Lc43;->S:Z

    .line 1047
    .line 1048
    if-eqz v6, :cond_1d

    .line 1049
    .line 1050
    move-object/from16 v6, v61

    .line 1051
    .line 1052
    invoke-virtual {v4, v6}, Lc43;->l(Ll03;)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_16

    .line 1056
    :cond_1d
    invoke-virtual {v4}, Lc43;->n0()V

    .line 1057
    .line 1058
    .line 1059
    :goto_16
    invoke-static {v10, v4, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v12, v4, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    move-object/from16 v1, v57

    .line 1066
    .line 1067
    invoke-static {v2, v4, v15, v4, v1}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 1068
    .line 1069
    .line 1070
    move-object/from16 v6, v58

    .line 1071
    .line 1072
    invoke-static {v6, v4, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v4, v13}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v1

    .line 1079
    invoke-virtual {v4, v14}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    or-int/2addr v1, v2

    .line 1084
    move-wide/from16 v5, v55

    .line 1085
    .line 1086
    invoke-virtual {v4, v5, v6}, Lc43;->f(J)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v2

    .line 1090
    or-int/2addr v1, v2

    .line 1091
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    if-nez v1, :cond_1f

    .line 1096
    .line 1097
    if-ne v2, v11, :cond_1e

    .line 1098
    .line 1099
    goto :goto_17

    .line 1100
    :cond_1e
    move-wide v15, v5

    .line 1101
    goto :goto_18

    .line 1102
    :cond_1f
    :goto_17
    new-instance v12, Lox7;

    .line 1103
    .line 1104
    const/16 v17, 0x1

    .line 1105
    .line 1106
    move-wide v15, v5

    .line 1107
    invoke-direct/range {v12 .. v17}, Lox7;-><init>(Lzu7;Ljava/lang/String;JI)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v4, v12}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    move-object v2, v12

    .line 1114
    :goto_18
    move-object v3, v2

    .line 1115
    check-cast v3, Ll03;

    .line 1116
    .line 1117
    const/16 v1, 0xc06

    .line 1118
    .line 1119
    const/16 v2, 0x16

    .line 1120
    .line 1121
    const/4 v5, 0x0

    .line 1122
    const-string v6, "\u22121 menit"

    .line 1123
    .line 1124
    const/4 v7, 0x0

    .line 1125
    const/4 v8, 0x1

    .line 1126
    const/4 v9, 0x0

    .line 1127
    move-object/from16 v28, v11

    .line 1128
    .line 1129
    move-wide v10, v15

    .line 1130
    invoke-static/range {v1 .. v9}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v4, v13}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v1

    .line 1137
    invoke-virtual {v4, v14}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    or-int/2addr v1, v2

    .line 1142
    invoke-virtual {v4, v10, v11}, Lc43;->f(J)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v2

    .line 1146
    or-int/2addr v1, v2

    .line 1147
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    if-nez v1, :cond_20

    .line 1152
    .line 1153
    move-object/from16 v1, v28

    .line 1154
    .line 1155
    if-ne v2, v1, :cond_21

    .line 1156
    .line 1157
    goto :goto_19

    .line 1158
    :cond_20
    move-object/from16 v1, v28

    .line 1159
    .line 1160
    :goto_19
    new-instance v12, Lox7;

    .line 1161
    .line 1162
    const/16 v17, 0x2

    .line 1163
    .line 1164
    move-wide v15, v10

    .line 1165
    invoke-direct/range {v12 .. v17}, Lox7;-><init>(Lzu7;Ljava/lang/String;JI)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v4, v12}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    move-object v2, v12

    .line 1172
    :cond_21
    move-object v3, v2

    .line 1173
    check-cast v3, Ll03;

    .line 1174
    .line 1175
    move-object/from16 v35, v1

    .line 1176
    .line 1177
    const/16 v1, 0xc06

    .line 1178
    .line 1179
    const/16 v2, 0x16

    .line 1180
    .line 1181
    const/4 v5, 0x0

    .line 1182
    const-string v6, "+1 menit"

    .line 1183
    .line 1184
    const/4 v7, 0x0

    .line 1185
    const/4 v8, 0x1

    .line 1186
    const/4 v9, 0x0

    .line 1187
    move-object/from16 v15, v35

    .line 1188
    .line 1189
    invoke-static/range {v1 .. v9}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v4, v13}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v1

    .line 1196
    invoke-virtual {v4, v14}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v2

    .line 1200
    or-int/2addr v1, v2

    .line 1201
    invoke-virtual {v4, v10, v11}, Lc43;->f(J)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v2

    .line 1205
    or-int/2addr v1, v2

    .line 1206
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    if-nez v1, :cond_22

    .line 1211
    .line 1212
    if-ne v2, v15, :cond_23

    .line 1213
    .line 1214
    :cond_22
    new-instance v12, Lox7;

    .line 1215
    .line 1216
    const/16 v17, 0x3

    .line 1217
    .line 1218
    move-wide v15, v10

    .line 1219
    invoke-direct/range {v12 .. v17}, Lox7;-><init>(Lzu7;Ljava/lang/String;JI)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v4, v12}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    move-object v2, v12

    .line 1226
    :cond_23
    move-object v3, v2

    .line 1227
    check-cast v3, Ll03;

    .line 1228
    .line 1229
    const/16 v1, 0xc06

    .line 1230
    .line 1231
    const/16 v2, 0x16

    .line 1232
    .line 1233
    const/4 v5, 0x0

    .line 1234
    const-string v6, "+5 menit"

    .line 1235
    .line 1236
    const/4 v7, 0x0

    .line 1237
    const/4 v8, 0x1

    .line 1238
    const/4 v9, 0x0

    .line 1239
    invoke-static/range {v1 .. v9}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v4, v0}, Lc43;->q(Z)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v4, v0}, Lc43;->q(Z)V

    .line 1246
    .line 1247
    .line 1248
    goto :goto_1a

    .line 1249
    :cond_24
    invoke-virtual {v4}, Lc43;->V()V

    .line 1250
    .line 1251
    .line 1252
    :goto_1a
    invoke-virtual {v4}, Lc43;->u()Ls76;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    if-eqz v0, :cond_25

    .line 1257
    .line 1258
    new-instance v1, Lhs5;

    .line 1259
    .line 1260
    const/4 v7, 0x5

    .line 1261
    move-object/from16 v2, p0

    .line 1262
    .line 1263
    move/from16 v3, p2

    .line 1264
    .line 1265
    invoke-direct {v1, v2, v3, v7}, Lhs5;-><init>(Lkc2;II)V

    .line 1266
    .line 1267
    .line 1268
    iput-object v1, v0, Ls76;->d:Lb13;

    .line 1269
    .line 1270
    :cond_25
    return-void
.end method

.method public static final b(Lhb2;Lkc2;Lc43;I)V
    .locals 31

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    iget-object v1, v0, Lkc2;->b:Ljava/lang/String;

    .line 10
    .line 11
    const v3, -0x4c72abbc

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v3}, Lc43;->c0(I)Lc43;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int/2addr v3, v9

    .line 27
    invoke-virtual {v6, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int v12, v3, v4

    .line 39
    .line 40
    and-int/lit8 v3, v12, 0x13

    .line 41
    .line 42
    const/16 v13, 0x12

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x1

    .line 46
    if-eq v3, v13, :cond_2

    .line 47
    .line 48
    move v3, v15

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v3, v14

    .line 51
    :goto_2
    and-int/lit8 v4, v12, 0x1

    .line 52
    .line 53
    invoke-virtual {v6, v4, v3}, Lc43;->S(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_d

    .line 58
    .line 59
    sget-object v3, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 60
    .line 61
    invoke-static {}, Lyo;->p()Lit7;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v4, "Tampilan"

    .line 66
    .line 67
    invoke-virtual {v3, v1, v4}, Lit7;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v16

    .line 71
    invoke-static {v0}, Ljy7;->d(Lkc2;)Liy7;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v3, v3, Liy7;->a:Ljava/lang/String;

    .line 76
    .line 77
    sget-object v4, Loy4;->b:Loy4;

    .line 78
    .line 79
    const/high16 v5, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-static {v4, v5}, Lzy6;->e(Lry4;F)Lry4;

    .line 82
    .line 83
    .line 84
    move-result-object v17

    .line 85
    const/16 v22, 0x7

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    const/16 v19, 0x0

    .line 90
    .line 91
    const/16 v20, 0x0

    .line 92
    .line 93
    const/high16 v21, 0x40c00000    # 6.0f

    .line 94
    .line 95
    invoke-static/range {v17 .. v22}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    move/from16 v8, v21

    .line 100
    .line 101
    new-instance v5, Lpq;

    .line 102
    .line 103
    new-instance v13, Lyn1;

    .line 104
    .line 105
    const/16 v11, 0xb

    .line 106
    .line 107
    invoke-direct {v13, v11}, Lyn1;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v5, v8, v15, v13}, Lpq;-><init>(FZLqq;)V

    .line 111
    .line 112
    .line 113
    sget-object v8, Lge3;->n1:Lb60;

    .line 114
    .line 115
    const/4 v13, 0x6

    .line 116
    invoke-static {v5, v8, v6, v13}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iget-wide v10, v6, Lc43;->T:J

    .line 121
    .line 122
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-virtual {v6}, Lc43;->m()Ltl5;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-static {v6, v7}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    sget-object v11, Lb61;->j:Llb;

    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Lc43;->e0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v11, v6, Lc43;->S:Z

    .line 143
    .line 144
    sget-object v13, Ln44;->S1:Lh44;

    .line 145
    .line 146
    if-eqz v11, :cond_3

    .line 147
    .line 148
    invoke-virtual {v6, v13}, Lc43;->l(Ll03;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_3
    invoke-virtual {v6}, Lc43;->n0()V

    .line 153
    .line 154
    .line 155
    :goto_3
    sget-object v11, Llb;->m1:La61;

    .line 156
    .line 157
    invoke-static {v11, v6, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v5, Llb;->l1:La61;

    .line 161
    .line 162
    invoke-static {v5, v6, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    sget-object v10, Llb;->n1:La61;

    .line 170
    .line 171
    invoke-static {v10, v6, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v8, Llb;->o1:Lwb0;

    .line 175
    .line 176
    invoke-static {v6, v8}, Lau3;->G(Lc43;Lwb0;)V

    .line 177
    .line 178
    .line 179
    sget-object v15, Llb;->k1:La61;

    .line 180
    .line 181
    invoke-static {v15, v6, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const v7, 0x7be60f1b

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v7}, Lc43;->b0(I)V

    .line 188
    .line 189
    .line 190
    const/16 v7, 0x186

    .line 191
    .line 192
    move-object/from16 v23, v8

    .line 193
    .line 194
    const/4 v8, 0x2

    .line 195
    move-object/from16 v24, v3

    .line 196
    .line 197
    const-string v3, "Layout"

    .line 198
    .line 199
    move-object/from16 v25, v4

    .line 200
    .line 201
    const/4 v4, 0x0

    .line 202
    move-object/from16 v26, v5

    .line 203
    .line 204
    const-string v5, "Pilih layout: bentuk dan gaya elemen langsung berganti. Semua warna, font, dan ukuran tetap bisa diubah di bawah."

    .line 205
    .line 206
    move-object/from16 v27, v1

    .line 207
    .line 208
    move-object/from16 v29, v23

    .line 209
    .line 210
    move-object/from16 v1, v24

    .line 211
    .line 212
    move-object/from16 v30, v25

    .line 213
    .line 214
    move-object/from16 v28, v26

    .line 215
    .line 216
    invoke-static/range {v3 .. v8}, Ly39;->l(Ljava/lang/String;Lry4;Ljava/lang/String;Lc43;II)V

    .line 217
    .line 218
    .line 219
    if-nez v16, :cond_4

    .line 220
    .line 221
    const v1, 0x7be6a960

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v1}, Lc43;->b0(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lkc2;->d()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const-string v3, " \u00b7 Tampilan"

    .line 232
    .line 233
    invoke-static {v1, v3}, Lzc1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    const/4 v7, 0x0

    .line 238
    const/4 v8, 0x6

    .line 239
    const/4 v4, 0x0

    .line 240
    const/4 v5, 0x0

    .line 241
    invoke-static/range {v3 .. v8}, Lnw3;->i(Ljava/lang/String;Lry4;ZLc43;II)V

    .line 242
    .line 243
    .line 244
    move-object v7, v6

    .line 245
    invoke-virtual {v7, v14}, Lc43;->q(Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v14}, Lc43;->q(Z)V

    .line 249
    .line 250
    .line 251
    move-object v6, v2

    .line 252
    move-object v4, v7

    .line 253
    const/4 v1, 0x1

    .line 254
    goto/16 :goto_c

    .line 255
    .line 256
    :cond_4
    move-object v7, v6

    .line 257
    const v3, 0x7be7b7a8

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7, v3}, Lc43;->b0(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v14}, Lc43;->q(Z)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v4, v30

    .line 267
    .line 268
    const/high16 v3, 0x3f800000    # 1.0f

    .line 269
    .line 270
    invoke-static {v4, v3}, Lzy6;->e(Lry4;F)Lry4;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-static {v7}, Lyl1;->k0(Lc43;)Lgm6;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-static {v3, v4, v14}, Lyl1;->q0(Lry4;Lgm6;Z)Lry4;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    new-instance v4, Lpq;

    .line 283
    .line 284
    new-instance v5, Lyn1;

    .line 285
    .line 286
    const/16 v6, 0xb

    .line 287
    .line 288
    invoke-direct {v5, v6}, Lyn1;-><init>(I)V

    .line 289
    .line 290
    .line 291
    const/high16 v6, 0x41000000    # 8.0f

    .line 292
    .line 293
    const/4 v8, 0x1

    .line 294
    invoke-direct {v4, v6, v8, v5}, Lpq;-><init>(FZLqq;)V

    .line 295
    .line 296
    .line 297
    sget-object v5, Lge3;->k1:Lc60;

    .line 298
    .line 299
    const/4 v6, 0x6

    .line 300
    invoke-static {v4, v5, v7, v6}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    iget-wide v5, v7, Lc43;->T:J

    .line 305
    .line 306
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    invoke-virtual {v7}, Lc43;->m()Ltl5;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-static {v7, v3}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-virtual {v7}, Lc43;->e0()V

    .line 319
    .line 320
    .line 321
    iget-boolean v8, v7, Lc43;->S:Z

    .line 322
    .line 323
    if-eqz v8, :cond_5

    .line 324
    .line 325
    invoke-virtual {v7, v13}, Lc43;->l(Ll03;)V

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_5
    invoke-virtual {v7}, Lc43;->n0()V

    .line 330
    .line 331
    .line 332
    :goto_4
    invoke-static {v11, v7, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v4, v28

    .line 336
    .line 337
    invoke-static {v4, v7, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v4, v29

    .line 341
    .line 342
    invoke-static {v5, v7, v10, v7, v4}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v15, v7, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static/range {v27 .. v27}, Ljy7;->b(Ljava/lang/String;)Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    const v3, -0x5b6a3fcc

    .line 353
    .line 354
    .line 355
    invoke-virtual {v7, v3}, Lc43;->b0(I)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-eqz v3, :cond_c

    .line 367
    .line 368
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    move-object v5, v3

    .line 373
    check-cast v5, Liy7;

    .line 374
    .line 375
    iget-object v3, v5, Liy7;->a:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    and-int/lit8 v3, v12, 0xe

    .line 382
    .line 383
    const/4 v10, 0x4

    .line 384
    if-eq v3, v10, :cond_7

    .line 385
    .line 386
    invoke-virtual {v7, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_6

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_6
    move v3, v14

    .line 394
    goto :goto_7

    .line 395
    :cond_7
    :goto_6
    const/4 v3, 0x1

    .line 396
    :goto_7
    and-int/lit8 v11, v12, 0x70

    .line 397
    .line 398
    const/16 v13, 0x20

    .line 399
    .line 400
    if-eq v11, v13, :cond_9

    .line 401
    .line 402
    invoke-virtual {v7, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v11

    .line 406
    if-eqz v11, :cond_8

    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_8
    move v11, v14

    .line 410
    goto :goto_9

    .line 411
    :cond_9
    :goto_8
    const/4 v11, 0x1

    .line 412
    :goto_9
    or-int/2addr v3, v11

    .line 413
    invoke-virtual {v7, v6}, Lc43;->h(Z)Z

    .line 414
    .line 415
    .line 416
    move-result v11

    .line 417
    or-int/2addr v3, v11

    .line 418
    invoke-virtual {v7, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    or-int/2addr v3, v11

    .line 423
    invoke-virtual {v7, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v11

    .line 427
    or-int/2addr v3, v11

    .line 428
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    if-nez v3, :cond_b

    .line 433
    .line 434
    sget-object v3, Lh61;->a:Loq;

    .line 435
    .line 436
    if-ne v11, v3, :cond_a

    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_a
    move v0, v6

    .line 440
    move-object v6, v2

    .line 441
    move v2, v0

    .line 442
    move-object/from16 v24, v1

    .line 443
    .line 444
    move-object v1, v5

    .line 445
    move-object v0, v11

    .line 446
    move-object v11, v4

    .line 447
    goto :goto_b

    .line 448
    :cond_b
    :goto_a
    new-instance v0, Lg70;

    .line 449
    .line 450
    move-object/from16 v24, v1

    .line 451
    .line 452
    const/4 v1, 0x6

    .line 453
    move-object/from16 v3, p1

    .line 454
    .line 455
    invoke-direct/range {v0 .. v6}, Lg70;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 456
    .line 457
    .line 458
    move v1, v6

    .line 459
    move-object v6, v2

    .line 460
    move v2, v1

    .line 461
    move-object v11, v4

    .line 462
    move-object v1, v5

    .line 463
    invoke-virtual {v7, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :goto_b
    move-object v3, v0

    .line 467
    check-cast v3, Ll03;

    .line 468
    .line 469
    shr-int/lit8 v0, v12, 0x3

    .line 470
    .line 471
    and-int/lit8 v0, v0, 0xe

    .line 472
    .line 473
    or-int/lit8 v5, v0, 0x48

    .line 474
    .line 475
    move-object/from16 v0, p1

    .line 476
    .line 477
    move-object v4, v7

    .line 478
    invoke-static/range {v0 .. v5}, Ltx7;->g(Lkc2;Liy7;ZLl03;Lc43;I)V

    .line 479
    .line 480
    .line 481
    move-object v2, v6

    .line 482
    move-object v4, v11

    .line 483
    move-object/from16 v1, v24

    .line 484
    .line 485
    goto :goto_5

    .line 486
    :cond_c
    move-object v6, v2

    .line 487
    move-object v4, v7

    .line 488
    const/4 v1, 0x1

    .line 489
    invoke-static {v4, v14, v1, v14}, Lrt1;->u(Lc43;ZZZ)V

    .line 490
    .line 491
    .line 492
    :goto_c
    invoke-virtual {v4, v1}, Lc43;->q(Z)V

    .line 493
    .line 494
    .line 495
    goto :goto_d

    .line 496
    :cond_d
    move-object v4, v6

    .line 497
    move-object v6, v2

    .line 498
    invoke-virtual {v4}, Lc43;->V()V

    .line 499
    .line 500
    .line 501
    :goto_d
    invoke-virtual {v4}, Lc43;->u()Ls76;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    if-eqz v1, :cond_e

    .line 506
    .line 507
    new-instance v2, Lmi1;

    .line 508
    .line 509
    const/16 v3, 0x12

    .line 510
    .line 511
    invoke-direct {v2, v6, v0, v9, v3}, Lmi1;-><init>(Lhb2;Lkc2;II)V

    .line 512
    .line 513
    .line 514
    iput-object v2, v1, Ls76;->d:Lb13;

    .line 515
    .line 516
    :cond_e
    return-void
.end method

.method public static final c(Lkc2;Lc43;I)V
    .locals 69

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    sget-object v7, Llb;->k1:La61;

    .line 6
    .line 7
    sget-object v8, Llb;->o1:Lwb0;

    .line 8
    .line 9
    sget-object v9, Llb;->n1:La61;

    .line 10
    .line 11
    sget-object v10, Llb;->l1:La61;

    .line 12
    .line 13
    sget-object v11, Llb;->m1:La61;

    .line 14
    .line 15
    sget-object v12, Lge3;->l1:Lc60;

    .line 16
    .line 17
    const v1, 0xacfb58b    # 2.0001664E-32f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v1}, Lc43;->c0(I)Lc43;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x2

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v2

    .line 33
    :goto_0
    or-int v1, p2, v1

    .line 34
    .line 35
    and-int/lit8 v3, v1, 0x3

    .line 36
    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x1

    .line 39
    if-eq v3, v2, :cond_1

    .line 40
    .line 41
    move v2, v15

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v14

    .line 44
    :goto_1
    and-int/2addr v1, v15

    .line 45
    invoke-virtual {v4, v1, v2}, Lc43;->S(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1c

    .line 50
    .line 51
    sget-object v1, Lux7;->c:Lr36;

    .line 52
    .line 53
    iget-object v2, v1, Lr36;->c:Ll66;

    .line 54
    .line 55
    invoke-virtual {v2}, Ll66;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v2, v3, v4, v14, v14}, Lj14;->v(Lys2;Ljava/lang/Object;Lc43;II)Lt25;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v0}, Ldh4;->d(Lkc2;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lt36;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    new-instance v2, Lt36;

    .line 83
    .line 84
    const/4 v6, 0x7

    .line 85
    invoke-direct {v2, v5, v5, v6, v14}, Lt36;-><init>(Ljava/util/List;Ln36;II)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v6, v2, Lt36;->b:Ln36;

    .line 89
    .line 90
    iget-object v2, v2, Lt36;->a:Ljava/util/List;

    .line 91
    .line 92
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    move-object/from16 v17, v12

    .line 97
    .line 98
    sget-object v12, Lh61;->a:Loq;

    .line 99
    .line 100
    if-ne v13, v12, :cond_3

    .line 101
    .line 102
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-static {v13}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-virtual {v4, v13}, Lc43;->k0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    check-cast v13, Lt25;

    .line 112
    .line 113
    invoke-interface {v13}, Lub7;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v18

    .line 117
    move-object/from16 v14, v18

    .line 118
    .line 119
    check-cast v14, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    move-object/from16 v20, v2

    .line 129
    .line 130
    const/4 v2, 0x6

    .line 131
    if-ne v15, v12, :cond_4

    .line 132
    .line 133
    new-instance v15, Lty;

    .line 134
    .line 135
    invoke-direct {v15, v13, v5, v2}, Lty;-><init>(Lt25;Lnb1;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v15}, Lc43;->k0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    check-cast v15, Lb13;

    .line 142
    .line 143
    invoke-static {v15, v4, v14}, Ldz8;->f(Lb13;Lc43;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v14, Loy4;->b:Loy4;

    .line 147
    .line 148
    const/high16 v15, 0x3f800000    # 1.0f

    .line 149
    .line 150
    invoke-static {v14, v15}, Lzy6;->e(Lry4;F)Lry4;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    new-instance v15, Lpq;

    .line 155
    .line 156
    new-instance v2, Lyn1;

    .line 157
    .line 158
    move-object/from16 v24, v12

    .line 159
    .line 160
    const/16 v12, 0xb

    .line 161
    .line 162
    invoke-direct {v2, v12}, Lyn1;-><init>(I)V

    .line 163
    .line 164
    .line 165
    const/high16 v12, 0x41000000    # 8.0f

    .line 166
    .line 167
    move-object/from16 v26, v6

    .line 168
    .line 169
    const/4 v6, 0x1

    .line 170
    invoke-direct {v15, v12, v6, v2}, Lpq;-><init>(FZLqq;)V

    .line 171
    .line 172
    .line 173
    sget-object v2, Lge3;->n1:Lb60;

    .line 174
    .line 175
    const/4 v6, 0x6

    .line 176
    invoke-static {v15, v2, v4, v6}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    move-object v15, v13

    .line 181
    iget-wide v12, v4, Lc43;->T:J

    .line 182
    .line 183
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-static {v4, v5}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    sget-object v27, Lb61;->j:Llb;

    .line 196
    .line 197
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4}, Lc43;->e0()V

    .line 201
    .line 202
    .line 203
    iget-boolean v6, v4, Lc43;->S:Z

    .line 204
    .line 205
    move-object/from16 v28, v14

    .line 206
    .line 207
    sget-object v14, Ln44;->S1:Lh44;

    .line 208
    .line 209
    if-eqz v6, :cond_5

    .line 210
    .line 211
    invoke-virtual {v4, v14}, Lc43;->l(Ll03;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_5
    invoke-virtual {v4}, Lc43;->n0()V

    .line 216
    .line 217
    .line 218
    :goto_2
    invoke-static {v11, v4, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v10, v4, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v12, v4, v9, v4, v8}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v7, v4, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    const/16 v5, 0x186

    .line 231
    .line 232
    const/4 v6, 0x2

    .line 233
    move-object v2, v1

    .line 234
    const-string v1, "Antrian"

    .line 235
    .line 236
    move-object v12, v2

    .line 237
    const/4 v2, 0x0

    .line 238
    move-object v13, v3

    .line 239
    const-string v3, "Antrian ini sama dengan yang tampil saat live, juga di preset lain dengan ID sama. Saat live, atur juga dari tombol Antrian di floating.\n\nBerikutnya memanggil penonton paling depan. Selesai mengakhiri gilirannya."

    .line 240
    .line 241
    move-object/from16 v29, v26

    .line 242
    .line 243
    const/16 v18, 0x1

    .line 244
    .line 245
    const/16 v27, 0x0

    .line 246
    .line 247
    move-object/from16 v26, v20

    .line 248
    .line 249
    invoke-static/range {v1 .. v6}, Ly39;->l(Ljava/lang/String;Lry4;Ljava/lang/String;Lc43;II)V

    .line 250
    .line 251
    .line 252
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const-string v2, "{0} menunggu"

    .line 265
    .line 266
    invoke-static {v2, v1}, Luu3;->p0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    sget-wide v3, Ldf0;->k:J

    .line 271
    .line 272
    const/16 v2, 0xd

    .line 273
    .line 274
    invoke-static {v2}, Ldu3;->K(I)J

    .line 275
    .line 276
    .line 277
    move-result-wide v5

    .line 278
    move-object v2, v7

    .line 279
    sget-object v7, Lex2;->g1:Lex2;

    .line 280
    .line 281
    const/16 v21, 0x0

    .line 282
    .line 283
    const/high16 v20, 0x3f800000    # 1.0f

    .line 284
    .line 285
    const v22, 0x1ffd2

    .line 286
    .line 287
    .line 288
    move-object/from16 v30, v2

    .line 289
    .line 290
    const/4 v2, 0x0

    .line 291
    move-object/from16 v31, v8

    .line 292
    .line 293
    const/4 v8, 0x0

    .line 294
    move-object/from16 v32, v9

    .line 295
    .line 296
    move-object/from16 v33, v10

    .line 297
    .line 298
    const-wide/16 v9, 0x0

    .line 299
    .line 300
    move-object/from16 v34, v11

    .line 301
    .line 302
    const/4 v11, 0x0

    .line 303
    move-object/from16 v35, v12

    .line 304
    .line 305
    move-object/from16 v36, v13

    .line 306
    .line 307
    const-wide/16 v12, 0x0

    .line 308
    .line 309
    move-object/from16 v37, v14

    .line 310
    .line 311
    const/4 v14, 0x0

    .line 312
    move-object/from16 v38, v15

    .line 313
    .line 314
    const/4 v15, 0x0

    .line 315
    const/16 v39, 0x4

    .line 316
    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    move-object/from16 v40, v17

    .line 320
    .line 321
    const/16 v17, 0x0

    .line 322
    .line 323
    move/from16 v41, v18

    .line 324
    .line 325
    const/16 v18, 0x0

    .line 326
    .line 327
    move/from16 v42, v20

    .line 328
    .line 329
    const v20, 0x30c00

    .line 330
    .line 331
    .line 332
    move-object/from16 v19, p1

    .line 333
    .line 334
    move-object/from16 v55, v24

    .line 335
    .line 336
    move-object/from16 v52, v28

    .line 337
    .line 338
    move-object/from16 v43, v30

    .line 339
    .line 340
    move-object/from16 v44, v31

    .line 341
    .line 342
    move-object/from16 v45, v32

    .line 343
    .line 344
    move-object/from16 v46, v33

    .line 345
    .line 346
    move-object/from16 v47, v34

    .line 347
    .line 348
    move-object/from16 v49, v35

    .line 349
    .line 350
    move-object/from16 v50, v36

    .line 351
    .line 352
    move-object/from16 v54, v37

    .line 353
    .line 354
    move-object/from16 v48, v40

    .line 355
    .line 356
    const/4 v0, 0x0

    .line 357
    const/high16 v23, 0x41000000    # 8.0f

    .line 358
    .line 359
    invoke-static/range {v1 .. v22}, Lb14;->e(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLao7;JIZIILcs7;Lc43;III)V

    .line 360
    .line 361
    .line 362
    move-wide v1, v3

    .line 363
    move-object/from16 v4, v19

    .line 364
    .line 365
    const/16 v24, 0xc

    .line 366
    .line 367
    move-object/from16 v3, v29

    .line 368
    .line 369
    if-nez v3, :cond_6

    .line 370
    .line 371
    const v1, 0x89b5f81

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v0}, Lc43;->q(Z)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v29, v3

    .line 381
    .line 382
    move-object/from16 v30, v43

    .line 383
    .line 384
    move-object/from16 v31, v44

    .line 385
    .line 386
    move-object/from16 v56, v45

    .line 387
    .line 388
    move-object/from16 v33, v46

    .line 389
    .line 390
    move-object/from16 v34, v47

    .line 391
    .line 392
    move-object/from16 v57, v48

    .line 393
    .line 394
    move-object/from16 v10, v49

    .line 395
    .line 396
    move-object/from16 v11, v50

    .line 397
    .line 398
    move-object/from16 v28, v52

    .line 399
    .line 400
    move-object/from16 v58, v54

    .line 401
    .line 402
    move-object/from16 v12, v55

    .line 403
    .line 404
    const/4 v0, 0x1

    .line 405
    goto/16 :goto_5

    .line 406
    .line 407
    :cond_6
    const v5, 0x89b5f82

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4, v5}, Lc43;->b0(I)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v5, v52

    .line 414
    .line 415
    const/high16 v6, 0x3f800000    # 1.0f

    .line 416
    .line 417
    invoke-static {v5, v6}, Lzy6;->e(Lry4;F)Lry4;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    invoke-static/range {v23 .. v23}, Lne6;->b(F)Lme6;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    invoke-static {v8, v9}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    sget-wide v9, Ldf0;->i:J

    .line 430
    .line 431
    sget-object v11, Leg9;->v:Lgh3;

    .line 432
    .line 433
    invoke-static {v8, v9, v10, v11}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    move/from16 v9, v23

    .line 438
    .line 439
    invoke-static {v8, v9}, Lq91;->P(Lry4;F)Lry4;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    sget-object v9, Lnd7;->X:Llq;

    .line 444
    .line 445
    const/16 v10, 0x30

    .line 446
    .line 447
    move-object/from16 v11, v48

    .line 448
    .line 449
    invoke-static {v9, v11, v4, v10}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    iget-wide v12, v4, Lc43;->T:J

    .line 454
    .line 455
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 456
    .line 457
    .line 458
    move-result v10

    .line 459
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    invoke-static {v4, v8}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    invoke-virtual {v4}, Lc43;->e0()V

    .line 468
    .line 469
    .line 470
    iget-boolean v13, v4, Lc43;->S:Z

    .line 471
    .line 472
    if-eqz v13, :cond_7

    .line 473
    .line 474
    move-object/from16 v13, v54

    .line 475
    .line 476
    invoke-virtual {v4, v13}, Lc43;->l(Ll03;)V

    .line 477
    .line 478
    .line 479
    :goto_3
    move-object/from16 v14, v47

    .line 480
    .line 481
    goto :goto_4

    .line 482
    :cond_7
    move-object/from16 v13, v54

    .line 483
    .line 484
    invoke-virtual {v4}, Lc43;->n0()V

    .line 485
    .line 486
    .line 487
    goto :goto_3

    .line 488
    :goto_4
    invoke-static {v14, v4, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v9, v46

    .line 492
    .line 493
    invoke-static {v9, v4, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v12, v44

    .line 497
    .line 498
    move-object/from16 v15, v45

    .line 499
    .line 500
    invoke-static {v10, v4, v15, v4, v12}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v10, v43

    .line 504
    .line 505
    invoke-static {v10, v4, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    iget-object v8, v3, Ln36;->c:Ljava/lang/String;

    .line 509
    .line 510
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    const-string v0, "Giliran: {0}"

    .line 515
    .line 516
    invoke-static {v0, v8}, Luu3;->p0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-static/range {v24 .. v24}, Ldu3;->K(I)J

    .line 521
    .line 522
    .line 523
    move-result-wide v16

    .line 524
    move-object/from16 v29, v3

    .line 525
    .line 526
    move-wide v3, v1

    .line 527
    new-instance v2, Ld54;

    .line 528
    .line 529
    const/4 v1, 0x1

    .line 530
    invoke-direct {v2, v6, v1}, Ld54;-><init>(FZ)V

    .line 531
    .line 532
    .line 533
    const/16 v21, 0xc30

    .line 534
    .line 535
    const v22, 0x1d7d0

    .line 536
    .line 537
    .line 538
    const/4 v8, 0x0

    .line 539
    move-object/from16 v30, v10

    .line 540
    .line 541
    const-wide/16 v9, 0x0

    .line 542
    .line 543
    move-object/from16 v48, v11

    .line 544
    .line 545
    const/4 v11, 0x0

    .line 546
    move-object/from16 v37, v13

    .line 547
    .line 548
    const-wide/16 v12, 0x0

    .line 549
    .line 550
    move-object/from16 v47, v14

    .line 551
    .line 552
    const/4 v14, 0x2

    .line 553
    const/4 v15, 0x0

    .line 554
    move-object/from16 v52, v5

    .line 555
    .line 556
    move/from16 v20, v6

    .line 557
    .line 558
    move-wide/from16 v5, v16

    .line 559
    .line 560
    const/16 v16, 0x1

    .line 561
    .line 562
    const/16 v17, 0x0

    .line 563
    .line 564
    const/16 v18, 0x0

    .line 565
    .line 566
    move/from16 v53, v20

    .line 567
    .line 568
    const v20, 0x30c00

    .line 569
    .line 570
    .line 571
    move/from16 v19, v1

    .line 572
    .line 573
    move-object v1, v0

    .line 574
    move/from16 v0, v19

    .line 575
    .line 576
    move-object/from16 v19, p1

    .line 577
    .line 578
    move-object/from16 v58, v37

    .line 579
    .line 580
    move-object/from16 v31, v44

    .line 581
    .line 582
    move-object/from16 v56, v45

    .line 583
    .line 584
    move-object/from16 v33, v46

    .line 585
    .line 586
    move-object/from16 v34, v47

    .line 587
    .line 588
    move-object/from16 v57, v48

    .line 589
    .line 590
    move-object/from16 v28, v52

    .line 591
    .line 592
    invoke-static/range {v1 .. v22}, Lb14;->e(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLao7;JIZIILcs7;Lc43;III)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v4, v19

    .line 596
    .line 597
    move-object/from16 v10, v49

    .line 598
    .line 599
    invoke-virtual {v4, v10}, Lc43;->i(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    move-object/from16 v11, v50

    .line 604
    .line 605
    invoke-virtual {v4, v11}, Lc43;->g(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    or-int/2addr v1, v2

    .line 610
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    move-object/from16 v12, v55

    .line 615
    .line 616
    if-nez v1, :cond_8

    .line 617
    .line 618
    if-ne v2, v12, :cond_9

    .line 619
    .line 620
    :cond_8
    new-instance v2, Lmx7;

    .line 621
    .line 622
    const/4 v1, 0x0

    .line 623
    invoke-direct {v2, v10, v11, v1}, Lmx7;-><init>(Lr36;Ljava/lang/String;I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v4, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    :cond_9
    move-object v3, v2

    .line 630
    check-cast v3, Ll03;

    .line 631
    .line 632
    const/16 v1, 0xc06

    .line 633
    .line 634
    const/16 v2, 0x16

    .line 635
    .line 636
    const/4 v5, 0x0

    .line 637
    const-string v6, "Selesai"

    .line 638
    .line 639
    const/4 v7, 0x0

    .line 640
    const/4 v8, 0x1

    .line 641
    const/4 v9, 0x0

    .line 642
    invoke-static/range {v1 .. v9}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v4, v0}, Lc43;->q(Z)V

    .line 646
    .line 647
    .line 648
    const/4 v1, 0x0

    .line 649
    invoke-virtual {v4, v1}, Lc43;->q(Z)V

    .line 650
    .line 651
    .line 652
    :goto_5
    new-instance v1, Lpq;

    .line 653
    .line 654
    new-instance v2, Lyn1;

    .line 655
    .line 656
    const/16 v13, 0xb

    .line 657
    .line 658
    invoke-direct {v2, v13}, Lyn1;-><init>(I)V

    .line 659
    .line 660
    .line 661
    const/high16 v14, 0x40c00000    # 6.0f

    .line 662
    .line 663
    invoke-direct {v1, v14, v0, v2}, Lpq;-><init>(FZLqq;)V

    .line 664
    .line 665
    .line 666
    sget-object v2, Lge3;->k1:Lc60;

    .line 667
    .line 668
    const/4 v15, 0x6

    .line 669
    invoke-static {v1, v2, v4, v15}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    iget-wide v2, v4, Lc43;->T:J

    .line 674
    .line 675
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    move-object/from16 v5, v28

    .line 684
    .line 685
    invoke-static {v4, v5}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 686
    .line 687
    .line 688
    move-result-object v6

    .line 689
    invoke-virtual {v4}, Lc43;->e0()V

    .line 690
    .line 691
    .line 692
    iget-boolean v7, v4, Lc43;->S:Z

    .line 693
    .line 694
    if-eqz v7, :cond_a

    .line 695
    .line 696
    move-object/from16 v7, v58

    .line 697
    .line 698
    invoke-virtual {v4, v7}, Lc43;->l(Ll03;)V

    .line 699
    .line 700
    .line 701
    :goto_6
    move-object/from16 v8, v34

    .line 702
    .line 703
    goto :goto_7

    .line 704
    :cond_a
    move-object/from16 v7, v58

    .line 705
    .line 706
    invoke-virtual {v4}, Lc43;->n0()V

    .line 707
    .line 708
    .line 709
    goto :goto_6

    .line 710
    :goto_7
    invoke-static {v8, v4, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v1, v33

    .line 714
    .line 715
    invoke-static {v1, v4, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    move-object/from16 v3, v31

    .line 719
    .line 720
    move-object/from16 v9, v56

    .line 721
    .line 722
    invoke-static {v2, v4, v9, v4, v3}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v2, v30

    .line 726
    .line 727
    invoke-static {v2, v4, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    invoke-interface/range {v26 .. v26}, Ljava/util/Collection;->isEmpty()Z

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    xor-int/2addr v6, v0

    .line 735
    invoke-virtual {v4, v10}, Lc43;->i(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v16

    .line 739
    invoke-virtual {v4, v11}, Lc43;->g(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v17

    .line 743
    or-int v16, v16, v17

    .line 744
    .line 745
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v15

    .line 749
    if-nez v16, :cond_b

    .line 750
    .line 751
    if-ne v15, v12, :cond_c

    .line 752
    .line 753
    :cond_b
    new-instance v15, Lmx7;

    .line 754
    .line 755
    invoke-direct {v15, v10, v11, v0}, Lmx7;-><init>(Lr36;Ljava/lang/String;I)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v4, v15}, Lc43;->k0(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    :cond_c
    check-cast v15, Ll03;

    .line 762
    .line 763
    move-object/from16 v46, v1

    .line 764
    .line 765
    const/16 v1, 0x186

    .line 766
    .line 767
    move-object/from16 v30, v2

    .line 768
    .line 769
    const/16 v2, 0xa

    .line 770
    .line 771
    move-object/from16 v52, v5

    .line 772
    .line 773
    const/4 v5, 0x0

    .line 774
    move-object/from16 v45, v9

    .line 775
    .line 776
    move v9, v6

    .line 777
    const-string v6, "Berikutnya"

    .line 778
    .line 779
    move-object/from16 v37, v7

    .line 780
    .line 781
    const/4 v7, 0x1

    .line 782
    move-object/from16 v47, v8

    .line 783
    .line 784
    const/4 v8, 0x0

    .line 785
    move-object/from16 v59, v3

    .line 786
    .line 787
    move-object v3, v15

    .line 788
    move-object/from16 v15, v30

    .line 789
    .line 790
    move-object/from16 v63, v37

    .line 791
    .line 792
    move-object/from16 v60, v45

    .line 793
    .line 794
    move-object/from16 v61, v46

    .line 795
    .line 796
    move-object/from16 v62, v47

    .line 797
    .line 798
    move-object/from16 v14, v52

    .line 799
    .line 800
    invoke-static/range {v1 .. v9}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 801
    .line 802
    .line 803
    invoke-interface/range {v38 .. v38}, Lub7;->getValue()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    check-cast v1, Ljava/lang/Boolean;

    .line 808
    .line 809
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    if-eqz v1, :cond_d

    .line 814
    .line 815
    const-string v1, "Yakin kosongkan?"

    .line 816
    .line 817
    :goto_8
    move-object v6, v1

    .line 818
    goto :goto_9

    .line 819
    :cond_d
    const-string v1, "Kosongkan"

    .line 820
    .line 821
    goto :goto_8

    .line 822
    :goto_9
    invoke-interface/range {v26 .. v26}, Ljava/util/Collection;->isEmpty()Z

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    if-eqz v1, :cond_f

    .line 827
    .line 828
    if-eqz v29, :cond_e

    .line 829
    .line 830
    goto :goto_a

    .line 831
    :cond_e
    const/4 v9, 0x0

    .line 832
    goto :goto_b

    .line 833
    :cond_f
    :goto_a
    move v9, v0

    .line 834
    :goto_b
    invoke-virtual {v4, v10}, Lc43;->i(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    invoke-virtual {v4, v11}, Lc43;->g(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    or-int/2addr v1, v2

    .line 843
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    if-nez v1, :cond_10

    .line 848
    .line 849
    if-ne v2, v12, :cond_11

    .line 850
    .line 851
    :cond_10
    new-instance v2, Lxe4;

    .line 852
    .line 853
    const/16 v1, 0x1b

    .line 854
    .line 855
    move-object/from16 v3, v38

    .line 856
    .line 857
    invoke-direct {v2, v1, v10, v11, v3}, Lxe4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v4, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    :cond_11
    move-object v3, v2

    .line 864
    check-cast v3, Ll03;

    .line 865
    .line 866
    const/16 v1, 0xc00

    .line 867
    .line 868
    const/4 v2, 0x6

    .line 869
    const/4 v5, 0x0

    .line 870
    const/4 v7, 0x0

    .line 871
    const/4 v8, 0x1

    .line 872
    invoke-static/range {v1 .. v9}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v4, v0}, Lc43;->q(Z)V

    .line 876
    .line 877
    .line 878
    const v1, -0x3144e267

    .line 879
    .line 880
    .line 881
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    .line 882
    .line 883
    .line 884
    const/16 v1, 0x1e

    .line 885
    .line 886
    move-object/from16 v2, v26

    .line 887
    .line 888
    invoke-static {v2, v1}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 893
    .line 894
    .line 895
    move-result-object v25

    .line 896
    const/16 v26, 0x0

    .line 897
    .line 898
    :goto_c
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 899
    .line 900
    .line 901
    move-result v3

    .line 902
    if-eqz v3, :cond_1a

    .line 903
    .line 904
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    add-int/lit8 v5, v26, 0x1

    .line 909
    .line 910
    if-ltz v26, :cond_19

    .line 911
    .line 912
    check-cast v3, Ln36;

    .line 913
    .line 914
    const/high16 v6, 0x3f800000    # 1.0f

    .line 915
    .line 916
    invoke-static {v14, v6}, Lzy6;->e(Lry4;F)Lry4;

    .line 917
    .line 918
    .line 919
    move-result-object v7

    .line 920
    new-instance v8, Lpq;

    .line 921
    .line 922
    new-instance v9, Lyn1;

    .line 923
    .line 924
    invoke-direct {v9, v13}, Lyn1;-><init>(I)V

    .line 925
    .line 926
    .line 927
    const/high16 v1, 0x40c00000    # 6.0f

    .line 928
    .line 929
    invoke-direct {v8, v1, v0, v9}, Lpq;-><init>(FZLqq;)V

    .line 930
    .line 931
    .line 932
    const/16 v9, 0x36

    .line 933
    .line 934
    move-object/from16 v35, v10

    .line 935
    .line 936
    move-object/from16 v10, v57

    .line 937
    .line 938
    invoke-static {v8, v10, v4, v9}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 939
    .line 940
    .line 941
    move-result-object v8

    .line 942
    move-object/from16 v20, v2

    .line 943
    .line 944
    iget-wide v1, v4, Lc43;->T:J

    .line 945
    .line 946
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    invoke-static {v4, v7}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 955
    .line 956
    .line 957
    move-result-object v7

    .line 958
    sget-object v9, Lb61;->j:Llb;

    .line 959
    .line 960
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v4}, Lc43;->e0()V

    .line 964
    .line 965
    .line 966
    iget-boolean v9, v4, Lc43;->S:Z

    .line 967
    .line 968
    if-eqz v9, :cond_12

    .line 969
    .line 970
    move-object/from16 v9, v63

    .line 971
    .line 972
    invoke-virtual {v4, v9}, Lc43;->l(Ll03;)V

    .line 973
    .line 974
    .line 975
    :goto_d
    move-object/from16 v37, v9

    .line 976
    .line 977
    move-object/from16 v9, v62

    .line 978
    .line 979
    goto :goto_e

    .line 980
    :cond_12
    move-object/from16 v9, v63

    .line 981
    .line 982
    invoke-virtual {v4}, Lc43;->n0()V

    .line 983
    .line 984
    .line 985
    goto :goto_d

    .line 986
    :goto_e
    invoke-static {v9, v4, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    move-object/from16 v8, v61

    .line 990
    .line 991
    invoke-static {v8, v4, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    move-object/from16 v33, v8

    .line 995
    .line 996
    move-object/from16 v2, v59

    .line 997
    .line 998
    move-object/from16 v8, v60

    .line 999
    .line 1000
    invoke-static {v1, v4, v8, v4, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v15, v4, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    iget-object v1, v3, Ln36;->c:Ljava/lang/String;

    .line 1007
    .line 1008
    iget-object v7, v3, Ln36;->f:Ljava/lang/String;

    .line 1009
    .line 1010
    invoke-static {v7}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v18

    .line 1014
    if-nez v18, :cond_13

    .line 1015
    .line 1016
    const-string v13, " \u00b7 "

    .line 1017
    .line 1018
    invoke-virtual {v13, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v7

    .line 1022
    goto :goto_f

    .line 1023
    :cond_13
    const-string v7, ""

    .line 1024
    .line 1025
    :goto_f
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    const-string v0, ". "

    .line 1034
    .line 1035
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    move-object v0, v3

    .line 1049
    sget-wide v3, Ldf0;->k:J

    .line 1050
    .line 1051
    invoke-static/range {v24 .. v24}, Ldu3;->K(I)J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v18

    .line 1055
    move-object/from16 v44, v2

    .line 1056
    .line 1057
    new-instance v2, Ld54;

    .line 1058
    .line 1059
    const/4 v7, 0x1

    .line 1060
    invoke-direct {v2, v6, v7}, Ld54;-><init>(FZ)V

    .line 1061
    .line 1062
    .line 1063
    const/16 v21, 0xc30

    .line 1064
    .line 1065
    const v22, 0x1d7f0

    .line 1066
    .line 1067
    .line 1068
    const/4 v7, 0x0

    .line 1069
    move-object/from16 v45, v8

    .line 1070
    .line 1071
    const/4 v8, 0x0

    .line 1072
    move-object/from16 v47, v9

    .line 1073
    .line 1074
    move-object/from16 v48, v10

    .line 1075
    .line 1076
    const-wide/16 v9, 0x0

    .line 1077
    .line 1078
    move-object v13, v11

    .line 1079
    const/4 v11, 0x0

    .line 1080
    move-object/from16 v55, v12

    .line 1081
    .line 1082
    move-object/from16 v50, v13

    .line 1083
    .line 1084
    const-wide/16 v12, 0x0

    .line 1085
    .line 1086
    move-object/from16 v52, v14

    .line 1087
    .line 1088
    const/4 v14, 0x2

    .line 1089
    move-object/from16 v30, v15

    .line 1090
    .line 1091
    const/4 v15, 0x0

    .line 1092
    const/high16 v28, 0x40c00000    # 6.0f

    .line 1093
    .line 1094
    const/16 v16, 0x1

    .line 1095
    .line 1096
    const/16 v29, 0x1e

    .line 1097
    .line 1098
    const/16 v17, 0x0

    .line 1099
    .line 1100
    move/from16 v53, v6

    .line 1101
    .line 1102
    move-wide/from16 v67, v18

    .line 1103
    .line 1104
    move/from16 v19, v5

    .line 1105
    .line 1106
    move-wide/from16 v5, v67

    .line 1107
    .line 1108
    const/16 v18, 0x0

    .line 1109
    .line 1110
    move-object/from16 v31, v20

    .line 1111
    .line 1112
    const/16 v20, 0xc00

    .line 1113
    .line 1114
    move-object/from16 v65, v0

    .line 1115
    .line 1116
    move/from16 v29, v28

    .line 1117
    .line 1118
    move-object/from16 v46, v33

    .line 1119
    .line 1120
    move-object/from16 v0, v35

    .line 1121
    .line 1122
    move-object/from16 v64, v50

    .line 1123
    .line 1124
    move-object/from16 v66, v55

    .line 1125
    .line 1126
    const/16 v51, 0xb

    .line 1127
    .line 1128
    move/from16 v28, v19

    .line 1129
    .line 1130
    move-object/from16 v19, p1

    .line 1131
    .line 1132
    invoke-static/range {v1 .. v22}, Lb14;->e(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLao7;JIZIILcs7;Lc43;III)V

    .line 1133
    .line 1134
    .line 1135
    move-object/from16 v4, v19

    .line 1136
    .line 1137
    if-lez v26, :cond_16

    .line 1138
    .line 1139
    const v1, 0x65fd87a6

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v4, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v1

    .line 1149
    move-object/from16 v13, v64

    .line 1150
    .line 1151
    invoke-virtual {v4, v13}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v2

    .line 1155
    or-int/2addr v1, v2

    .line 1156
    move-object/from16 v3, v65

    .line 1157
    .line 1158
    invoke-virtual {v4, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v2

    .line 1162
    or-int/2addr v1, v2

    .line 1163
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    move-object/from16 v12, v66

    .line 1168
    .line 1169
    if-nez v1, :cond_15

    .line 1170
    .line 1171
    if-ne v2, v12, :cond_14

    .line 1172
    .line 1173
    goto :goto_10

    .line 1174
    :cond_14
    const/4 v1, 0x0

    .line 1175
    goto :goto_11

    .line 1176
    :cond_15
    :goto_10
    new-instance v2, Lnx7;

    .line 1177
    .line 1178
    const/4 v1, 0x0

    .line 1179
    invoke-direct {v2, v0, v13, v3, v1}, Lnx7;-><init>(Lr36;Ljava/lang/String;Ln36;I)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v4, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    :goto_11
    check-cast v2, Ll03;

    .line 1186
    .line 1187
    const-string v5, "\u25b2"

    .line 1188
    .line 1189
    const/4 v15, 0x6

    .line 1190
    invoke-static {v5, v2, v4, v15}, Lbc2;->k(Ljava/lang/String;Ll03;Lc43;I)V

    .line 1191
    .line 1192
    .line 1193
    :goto_12
    invoke-virtual {v4, v1}, Lc43;->q(Z)V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_13

    .line 1197
    :cond_16
    move-object/from16 v13, v64

    .line 1198
    .line 1199
    move-object/from16 v3, v65

    .line 1200
    .line 1201
    move-object/from16 v12, v66

    .line 1202
    .line 1203
    const/4 v1, 0x0

    .line 1204
    const/4 v15, 0x6

    .line 1205
    const v2, 0x59b40e87

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v4, v2}, Lc43;->b0(I)V

    .line 1209
    .line 1210
    .line 1211
    goto :goto_12

    .line 1212
    :goto_13
    invoke-virtual {v4, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v1

    .line 1216
    invoke-virtual {v4, v13}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v2

    .line 1220
    or-int/2addr v1, v2

    .line 1221
    invoke-virtual {v4, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v2

    .line 1225
    or-int/2addr v1, v2

    .line 1226
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    if-nez v1, :cond_18

    .line 1231
    .line 1232
    if-ne v2, v12, :cond_17

    .line 1233
    .line 1234
    goto :goto_14

    .line 1235
    :cond_17
    const/4 v1, 0x1

    .line 1236
    goto :goto_15

    .line 1237
    :cond_18
    :goto_14
    new-instance v2, Lnx7;

    .line 1238
    .line 1239
    const/4 v1, 0x1

    .line 1240
    invoke-direct {v2, v0, v13, v3, v1}, Lnx7;-><init>(Lr36;Ljava/lang/String;Ln36;I)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v4, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1244
    .line 1245
    .line 1246
    :goto_15
    check-cast v2, Ll03;

    .line 1247
    .line 1248
    const-string v3, "\u2715"

    .line 1249
    .line 1250
    invoke-static {v3, v2, v4, v15}, Lbc2;->k(Ljava/lang/String;Ll03;Lc43;I)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v4, v1}, Lc43;->q(Z)V

    .line 1254
    .line 1255
    .line 1256
    move-object v10, v0

    .line 1257
    move v0, v1

    .line 1258
    move-object v11, v13

    .line 1259
    move/from16 v26, v28

    .line 1260
    .line 1261
    move-object/from16 v15, v30

    .line 1262
    .line 1263
    move-object/from16 v2, v31

    .line 1264
    .line 1265
    move-object/from16 v63, v37

    .line 1266
    .line 1267
    move-object/from16 v59, v44

    .line 1268
    .line 1269
    move-object/from16 v60, v45

    .line 1270
    .line 1271
    move-object/from16 v61, v46

    .line 1272
    .line 1273
    move-object/from16 v62, v47

    .line 1274
    .line 1275
    move-object/from16 v57, v48

    .line 1276
    .line 1277
    move/from16 v13, v51

    .line 1278
    .line 1279
    move-object/from16 v14, v52

    .line 1280
    .line 1281
    const/16 v1, 0x1e

    .line 1282
    .line 1283
    goto/16 :goto_c

    .line 1284
    .line 1285
    :cond_19
    invoke-static {}, Lyl1;->y0()V

    .line 1286
    .line 1287
    .line 1288
    throw v27

    .line 1289
    :cond_1a
    move-object/from16 v31, v2

    .line 1290
    .line 1291
    move/from16 v51, v13

    .line 1292
    .line 1293
    const/4 v1, 0x0

    .line 1294
    invoke-virtual {v4, v1}, Lc43;->q(Z)V

    .line 1295
    .line 1296
    .line 1297
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    .line 1298
    .line 1299
    .line 1300
    move-result v0

    .line 1301
    const/16 v1, 0x1e

    .line 1302
    .line 1303
    if-le v0, v1, :cond_1b

    .line 1304
    .line 1305
    const v0, -0x3144a088

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 1309
    .line 1310
    .line 1311
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    .line 1312
    .line 1313
    .line 1314
    move-result v0

    .line 1315
    sub-int/2addr v0, v1

    .line 1316
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    const-string v1, "+{0} lagi"

    .line 1325
    .line 1326
    invoke-static {v1, v0}, Luu3;->p0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    sget-wide v3, Ldf0;->l:J

    .line 1331
    .line 1332
    invoke-static/range {v51 .. v51}, Ldu3;->K(I)J

    .line 1333
    .line 1334
    .line 1335
    move-result-wide v5

    .line 1336
    const/16 v21, 0x0

    .line 1337
    .line 1338
    const v22, 0x1fff2

    .line 1339
    .line 1340
    .line 1341
    const/4 v2, 0x0

    .line 1342
    const/4 v7, 0x0

    .line 1343
    const/4 v8, 0x0

    .line 1344
    const-wide/16 v9, 0x0

    .line 1345
    .line 1346
    const/4 v11, 0x0

    .line 1347
    const-wide/16 v12, 0x0

    .line 1348
    .line 1349
    const/4 v14, 0x0

    .line 1350
    const/4 v15, 0x0

    .line 1351
    const/16 v16, 0x0

    .line 1352
    .line 1353
    const/16 v17, 0x0

    .line 1354
    .line 1355
    const/16 v18, 0x0

    .line 1356
    .line 1357
    const/16 v20, 0xc00

    .line 1358
    .line 1359
    move-object/from16 v19, p1

    .line 1360
    .line 1361
    invoke-static/range {v1 .. v22}, Lb14;->e(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLao7;JIZIILcs7;Lc43;III)V

    .line 1362
    .line 1363
    .line 1364
    move-object/from16 v4, v19

    .line 1365
    .line 1366
    const/4 v1, 0x0

    .line 1367
    :goto_16
    invoke-virtual {v4, v1}, Lc43;->q(Z)V

    .line 1368
    .line 1369
    .line 1370
    const/4 v1, 0x1

    .line 1371
    goto :goto_17

    .line 1372
    :cond_1b
    const/4 v1, 0x0

    .line 1373
    const v0, 0x8b1d621

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 1377
    .line 1378
    .line 1379
    goto :goto_16

    .line 1380
    :goto_17
    invoke-virtual {v4, v1}, Lc43;->q(Z)V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_18

    .line 1384
    :cond_1c
    invoke-virtual {v4}, Lc43;->V()V

    .line 1385
    .line 1386
    .line 1387
    :goto_18
    invoke-virtual {v4}, Lc43;->u()Ls76;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    if-eqz v0, :cond_1d

    .line 1392
    .line 1393
    new-instance v1, Lhs5;

    .line 1394
    .line 1395
    const/4 v4, 0x4

    .line 1396
    move-object/from16 v2, p0

    .line 1397
    .line 1398
    move/from16 v3, p2

    .line 1399
    .line 1400
    invoke-direct {v1, v2, v3, v4}, Lhs5;-><init>(Lkc2;II)V

    .line 1401
    .line 1402
    .line 1403
    iput-object v1, v0, Ls76;->d:Lb13;

    .line 1404
    .line 1405
    :cond_1d
    return-void
.end method

.method public static final d(Lkc2;Lmk6;Ljava/util/ArrayList;ILfy7;Ln03;Lc43;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    move/from16 v9, p7

    .line 12
    .line 13
    const v0, 0x3f0450e8

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v0}, Lc43;->c0(I)Lc43;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v9, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, v9, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v8, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v8, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int/2addr v0, v9

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v9

    .line 44
    :goto_2
    and-int/lit8 v4, v9, 0x30

    .line 45
    .line 46
    if-nez v4, :cond_5

    .line 47
    .line 48
    and-int/lit8 v4, v9, 0x40

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    invoke-virtual {v8, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v8, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    :goto_3
    if-eqz v4, :cond_4

    .line 62
    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v4, 0x10

    .line 67
    .line 68
    :goto_4
    or-int/2addr v0, v4

    .line 69
    :cond_5
    and-int/lit16 v4, v9, 0x180

    .line 70
    .line 71
    if-nez v4, :cond_8

    .line 72
    .line 73
    and-int/lit16 v4, v9, 0x200

    .line 74
    .line 75
    if-nez v4, :cond_6

    .line 76
    .line 77
    invoke-virtual {v8, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    invoke-virtual {v8, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    :goto_5
    if-eqz v4, :cond_7

    .line 87
    .line 88
    const/16 v4, 0x100

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_7
    const/16 v4, 0x80

    .line 92
    .line 93
    :goto_6
    or-int/2addr v0, v4

    .line 94
    :cond_8
    and-int/lit16 v4, v9, 0xc00

    .line 95
    .line 96
    if-nez v4, :cond_a

    .line 97
    .line 98
    move/from16 v4, p3

    .line 99
    .line 100
    invoke-virtual {v8, v4}, Lc43;->e(I)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_9

    .line 105
    .line 106
    const/16 v6, 0x800

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_9
    const/16 v6, 0x400

    .line 110
    .line 111
    :goto_7
    or-int/2addr v0, v6

    .line 112
    goto :goto_8

    .line 113
    :cond_a
    move/from16 v4, p3

    .line 114
    .line 115
    :goto_8
    and-int/lit16 v6, v9, 0x6000

    .line 116
    .line 117
    const/16 v7, 0x4000

    .line 118
    .line 119
    const v10, 0x8000

    .line 120
    .line 121
    .line 122
    if-nez v6, :cond_d

    .line 123
    .line 124
    and-int v6, v9, v10

    .line 125
    .line 126
    if-nez v6, :cond_b

    .line 127
    .line 128
    invoke-virtual {v8, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    goto :goto_9

    .line 133
    :cond_b
    invoke-virtual {v8, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    :goto_9
    if-eqz v6, :cond_c

    .line 138
    .line 139
    move v6, v7

    .line 140
    goto :goto_a

    .line 141
    :cond_c
    const/16 v6, 0x2000

    .line 142
    .line 143
    :goto_a
    or-int/2addr v0, v6

    .line 144
    :cond_d
    const/high16 v6, 0x30000

    .line 145
    .line 146
    and-int/2addr v6, v9

    .line 147
    if-nez v6, :cond_f

    .line 148
    .line 149
    move-object/from16 v6, p5

    .line 150
    .line 151
    invoke-virtual {v8, v6}, Lc43;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-eqz v11, :cond_e

    .line 156
    .line 157
    const/high16 v11, 0x20000

    .line 158
    .line 159
    goto :goto_b

    .line 160
    :cond_e
    const/high16 v11, 0x10000

    .line 161
    .line 162
    :goto_b
    or-int/2addr v0, v11

    .line 163
    goto :goto_c

    .line 164
    :cond_f
    move-object/from16 v6, p5

    .line 165
    .line 166
    :goto_c
    const v11, 0x12493

    .line 167
    .line 168
    .line 169
    and-int/2addr v11, v0

    .line 170
    const v12, 0x12492

    .line 171
    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    const/4 v14, 0x1

    .line 175
    if-eq v11, v12, :cond_10

    .line 176
    .line 177
    move v11, v14

    .line 178
    goto :goto_d

    .line 179
    :cond_10
    move v11, v13

    .line 180
    :goto_d
    and-int/lit8 v12, v0, 0x1

    .line 181
    .line 182
    invoke-virtual {v8, v12, v11}, Lc43;->S(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-eqz v11, :cond_15

    .line 187
    .line 188
    iget-object v11, v5, Lfy7;->a:Ljava/lang/String;

    .line 189
    .line 190
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    const v12, 0xe000

    .line 195
    .line 196
    .line 197
    and-int/2addr v12, v0

    .line 198
    if-eq v12, v7, :cond_12

    .line 199
    .line 200
    and-int/2addr v0, v10

    .line 201
    if-eqz v0, :cond_11

    .line 202
    .line 203
    invoke-virtual {v8, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_11

    .line 208
    .line 209
    goto :goto_e

    .line 210
    :cond_11
    move v14, v13

    .line 211
    :cond_12
    :goto_e
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-nez v14, :cond_13

    .line 216
    .line 217
    sget-object v7, Lh61;->a:Loq;

    .line 218
    .line 219
    if-ne v0, v7, :cond_14

    .line 220
    .line 221
    :cond_13
    new-instance v0, Let6;

    .line 222
    .line 223
    const/16 v7, 0x15

    .line 224
    .line 225
    invoke-direct {v0, v7, v5}, Let6;-><init>(ILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_14
    check-cast v0, Ll03;

    .line 232
    .line 233
    invoke-static {v11, v0, v8, v13}, Luy3;->o0([Ljava/lang/Object;Ll03;Lc43;I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    move-object v7, v0

    .line 238
    check-cast v7, Lt25;

    .line 239
    .line 240
    new-instance v0, Lp41;

    .line 241
    .line 242
    move-object v15, v6

    .line 243
    move-object v6, v2

    .line 244
    move-object v2, v5

    .line 245
    move v5, v4

    .line 246
    move-object v4, v3

    .line 247
    move-object v3, v15

    .line 248
    invoke-direct/range {v0 .. v7}, Lp41;-><init>(Lkc2;Lfy7;Ln03;Ljava/util/ArrayList;ILmk6;Lt25;)V

    .line 249
    .line 250
    .line 251
    const v1, 0x34976ded

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v0, v8}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const/4 v1, 0x6

    .line 259
    invoke-static {v0, v8, v1}, Ls70;->p(Lr41;Lc43;I)V

    .line 260
    .line 261
    .line 262
    goto :goto_f

    .line 263
    :cond_15
    invoke-virtual {v8}, Lc43;->V()V

    .line 264
    .line 265
    .line 266
    :goto_f
    invoke-virtual {v8}, Lc43;->u()Ls76;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    if-eqz v10, :cond_16

    .line 271
    .line 272
    new-instance v0, Lhn2;

    .line 273
    .line 274
    const/4 v8, 0x3

    .line 275
    move-object/from16 v1, p0

    .line 276
    .line 277
    move-object/from16 v2, p1

    .line 278
    .line 279
    move-object/from16 v3, p2

    .line 280
    .line 281
    move/from16 v4, p3

    .line 282
    .line 283
    move-object/from16 v5, p4

    .line 284
    .line 285
    move-object/from16 v6, p5

    .line 286
    .line 287
    move v7, v9

    .line 288
    invoke-direct/range {v0 .. v8}, Lhn2;-><init>(Lkc2;Lmk6;Ljava/util/List;ILjava/lang/Object;Ln03;II)V

    .line 289
    .line 290
    .line 291
    iput-object v0, v10, Ls76;->d:Lb13;

    .line 292
    .line 293
    :cond_16
    return-void
.end method

.method public static final e(Ln03;Ljava/util/List;ILfy7;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljz0;->K1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2, p3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final f(Lhb2;Lkc2;Lmk6;Lc43;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    move/from16 v0, p4

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v15, v2, Lkc2;->m:Lez3;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const v4, 0x76dc14f6

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7, v4}, Lc43;->c0(I)Lc43;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v4, v0, 0x6

    .line 29
    .line 30
    const/4 v11, 0x4

    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    and-int/lit8 v4, v0, 0x8

    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v7, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v7, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    :goto_0
    if-eqz v4, :cond_1

    .line 47
    .line 48
    move v4, v11

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v4, 0x2

    .line 51
    :goto_1
    or-int/2addr v4, v0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v4, v0

    .line 54
    :goto_2
    and-int/lit8 v5, v0, 0x30

    .line 55
    .line 56
    const/16 v12, 0x20

    .line 57
    .line 58
    if-nez v5, :cond_5

    .line 59
    .line 60
    and-int/lit8 v5, v0, 0x40

    .line 61
    .line 62
    if-nez v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {v7, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-virtual {v7, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    :goto_3
    if-eqz v5, :cond_4

    .line 74
    .line 75
    move v5, v12

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v5, 0x10

    .line 78
    .line 79
    :goto_4
    or-int/2addr v4, v5

    .line 80
    :cond_5
    and-int/lit16 v5, v0, 0x180

    .line 81
    .line 82
    if-nez v5, :cond_8

    .line 83
    .line 84
    and-int/lit16 v5, v0, 0x200

    .line 85
    .line 86
    if-nez v5, :cond_6

    .line 87
    .line 88
    invoke-virtual {v7, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    invoke-virtual {v7, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    :goto_5
    if-eqz v5, :cond_7

    .line 98
    .line 99
    const/16 v5, 0x100

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_7
    const/16 v5, 0x80

    .line 103
    .line 104
    :goto_6
    or-int/2addr v4, v5

    .line 105
    :cond_8
    move v13, v4

    .line 106
    and-int/lit16 v4, v13, 0x93

    .line 107
    .line 108
    const/16 v5, 0x92

    .line 109
    .line 110
    const/4 v14, 0x1

    .line 111
    if-eq v4, v5, :cond_9

    .line 112
    .line 113
    move v4, v14

    .line 114
    goto :goto_7

    .line 115
    :cond_9
    const/4 v4, 0x0

    .line 116
    :goto_7
    and-int/lit8 v5, v13, 0x1

    .line 117
    .line 118
    invoke-virtual {v7, v5, v4}, Lc43;->S(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_2c

    .line 123
    .line 124
    iget-object v4, v2, Lkc2;->b:Ljava/lang/String;

    .line 125
    .line 126
    const-string v5, "subathon"

    .line 127
    .line 128
    invoke-static {v4, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    invoke-static {v15}, Lgy7;->c(Lez3;)Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    sget-object v5, Loy4;->b:Loy4;

    .line 137
    .line 138
    const/high16 v8, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-static {v5, v8}, Lzy6;->e(Lry4;F)Lry4;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    new-instance v8, Lpq;

    .line 145
    .line 146
    new-instance v9, Lyn1;

    .line 147
    .line 148
    const/16 v6, 0xb

    .line 149
    .line 150
    invoke-direct {v9, v6}, Lyn1;-><init>(I)V

    .line 151
    .line 152
    .line 153
    const/high16 v6, 0x41000000    # 8.0f

    .line 154
    .line 155
    invoke-direct {v8, v6, v14, v9}, Lpq;-><init>(FZLqq;)V

    .line 156
    .line 157
    .line 158
    sget-object v6, Lge3;->n1:Lb60;

    .line 159
    .line 160
    const/4 v9, 0x6

    .line 161
    invoke-static {v8, v6, v7, v9}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    iget-wide v9, v7, Lc43;->T:J

    .line 166
    .line 167
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    invoke-virtual {v7}, Lc43;->m()Ltl5;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-static {v7, v5}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    sget-object v18, Lb61;->j:Llb;

    .line 180
    .line 181
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7}, Lc43;->e0()V

    .line 185
    .line 186
    .line 187
    iget-boolean v8, v7, Lc43;->S:Z

    .line 188
    .line 189
    if-eqz v8, :cond_a

    .line 190
    .line 191
    sget-object v8, Ln44;->S1:Lh44;

    .line 192
    .line 193
    invoke-virtual {v7, v8}, Lc43;->l(Ll03;)V

    .line 194
    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_a
    invoke-virtual {v7}, Lc43;->n0()V

    .line 198
    .line 199
    .line 200
    :goto_8
    sget-object v8, Llb;->m1:La61;

    .line 201
    .line 202
    invoke-static {v8, v7, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v6, Llb;->l1:La61;

    .line 206
    .line 207
    invoke-static {v6, v7, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    sget-object v8, Llb;->n1:La61;

    .line 215
    .line 216
    invoke-static {v8, v7, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    sget-object v6, Llb;->o1:Lwb0;

    .line 220
    .line 221
    invoke-static {v7, v6}, Lau3;->G(Lc43;Lwb0;)V

    .line 222
    .line 223
    .line 224
    sget-object v6, Llb;->k1:La61;

    .line 225
    .line 226
    invoke-static {v6, v7, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget-object v10, Lh61;->a:Loq;

    .line 230
    .line 231
    if-nez v16, :cond_18

    .line 232
    .line 233
    const v5, 0x696dcc35

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v5}, Lc43;->b0(I)V

    .line 237
    .line 238
    .line 239
    const/4 v8, 0x6

    .line 240
    const/4 v9, 0x2

    .line 241
    move-object v5, v4

    .line 242
    const-string v4, "Perintah chat masuk"

    .line 243
    .line 244
    move-object v6, v5

    .line 245
    const/4 v5, 0x0

    .line 246
    move-object/from16 v19, v6

    .line 247
    .line 248
    const-string v6, "Penonton mengetik perintah ini di chat untuk masuk antrian. Kata setelahnya jadi catatan, misalnya !join ML Mythic. Kosongkan untuk mematikan."

    .line 249
    .line 250
    invoke-static/range {v4 .. v9}, Ly39;->l(Ljava/lang/String;Lry4;Ljava/lang/String;Lc43;II)V

    .line 251
    .line 252
    .line 253
    const-string v4, "joinCommand"

    .line 254
    .line 255
    const-string v5, "!join"

    .line 256
    .line 257
    invoke-static {v15, v4, v5}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    and-int/lit8 v5, v13, 0xe

    .line 262
    .line 263
    if-eq v5, v11, :cond_c

    .line 264
    .line 265
    and-int/lit8 v6, v13, 0x8

    .line 266
    .line 267
    if-eqz v6, :cond_b

    .line 268
    .line 269
    invoke-virtual {v7, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-eqz v6, :cond_b

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_b
    const/4 v6, 0x0

    .line 277
    goto :goto_a

    .line 278
    :cond_c
    :goto_9
    move v6, v14

    .line 279
    :goto_a
    and-int/lit8 v8, v13, 0x70

    .line 280
    .line 281
    if-eq v8, v12, :cond_e

    .line 282
    .line 283
    and-int/lit8 v9, v13, 0x40

    .line 284
    .line 285
    if-eqz v9, :cond_d

    .line 286
    .line 287
    invoke-virtual {v7, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    if-eqz v9, :cond_d

    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_d
    const/4 v9, 0x0

    .line 295
    goto :goto_c

    .line 296
    :cond_e
    :goto_b
    move v9, v14

    .line 297
    :goto_c
    or-int/2addr v6, v9

    .line 298
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    if-nez v6, :cond_f

    .line 303
    .line 304
    if-ne v9, v10, :cond_10

    .line 305
    .line 306
    :cond_f
    new-instance v9, Lki1;

    .line 307
    .line 308
    const/16 v6, 0x1a

    .line 309
    .line 310
    invoke-direct {v9, v1, v2, v6}, Lki1;-><init>(Lhb2;Lkc2;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7, v9}, Lc43;->k0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_10
    check-cast v9, Ln03;

    .line 317
    .line 318
    move v6, v13

    .line 319
    const/16 v13, 0x180

    .line 320
    .line 321
    move/from16 v17, v14

    .line 322
    .line 323
    const/16 v14, 0x7a

    .line 324
    .line 325
    move/from16 v18, v5

    .line 326
    .line 327
    const/4 v5, 0x0

    .line 328
    move/from16 v20, v6

    .line 329
    .line 330
    const-string v6, "!join"

    .line 331
    .line 332
    const/4 v7, 0x0

    .line 333
    move/from16 v21, v8

    .line 334
    .line 335
    const/4 v8, 0x0

    .line 336
    move/from16 v22, v11

    .line 337
    .line 338
    move-object v11, v9

    .line 339
    const/4 v9, 0x0

    .line 340
    move-object/from16 v23, v10

    .line 341
    .line 342
    const/4 v10, 0x0

    .line 343
    move-object/from16 v12, p3

    .line 344
    .line 345
    move/from16 v0, v18

    .line 346
    .line 347
    move/from16 v3, v21

    .line 348
    .line 349
    move/from16 v2, v22

    .line 350
    .line 351
    move-object/from16 v24, v23

    .line 352
    .line 353
    invoke-static/range {v4 .. v14}, Ly39;->F(Ljava/lang/String;Lry4;Ljava/lang/String;ZZIZLn03;Lc43;II)V

    .line 354
    .line 355
    .line 356
    const/16 v8, 0x186

    .line 357
    .line 358
    const/4 v9, 0x2

    .line 359
    const-string v4, "Perintah chat keluar"

    .line 360
    .line 361
    const-string v6, "Penonton mengetik perintah ini untuk keluar dari antrian. Kosongkan untuk mematikan."

    .line 362
    .line 363
    move-object/from16 v7, p3

    .line 364
    .line 365
    invoke-static/range {v4 .. v9}, Ly39;->l(Ljava/lang/String;Lry4;Ljava/lang/String;Lc43;II)V

    .line 366
    .line 367
    .line 368
    const-string v4, "leaveCommand"

    .line 369
    .line 370
    const-string v5, "!keluar"

    .line 371
    .line 372
    invoke-static {v15, v4, v5}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    if-eq v0, v2, :cond_12

    .line 377
    .line 378
    and-int/lit8 v0, v20, 0x8

    .line 379
    .line 380
    if-eqz v0, :cond_11

    .line 381
    .line 382
    invoke-virtual {v7, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_11

    .line 387
    .line 388
    goto :goto_e

    .line 389
    :cond_11
    const/4 v14, 0x0

    .line 390
    :goto_d
    const/16 v0, 0x20

    .line 391
    .line 392
    goto :goto_f

    .line 393
    :cond_12
    :goto_e
    const/4 v14, 0x1

    .line 394
    goto :goto_d

    .line 395
    :goto_f
    if-eq v3, v0, :cond_15

    .line 396
    .line 397
    and-int/lit8 v0, v20, 0x40

    .line 398
    .line 399
    if-eqz v0, :cond_13

    .line 400
    .line 401
    move-object/from16 v0, p1

    .line 402
    .line 403
    invoke-virtual {v7, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-eqz v3, :cond_14

    .line 408
    .line 409
    goto :goto_10

    .line 410
    :cond_13
    move-object/from16 v0, p1

    .line 411
    .line 412
    :cond_14
    const/4 v3, 0x0

    .line 413
    goto :goto_11

    .line 414
    :cond_15
    move-object/from16 v0, p1

    .line 415
    .line 416
    :goto_10
    const/4 v3, 0x1

    .line 417
    :goto_11
    or-int/2addr v3, v14

    .line 418
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    move-object/from16 v15, v24

    .line 423
    .line 424
    if-nez v3, :cond_16

    .line 425
    .line 426
    if-ne v5, v15, :cond_17

    .line 427
    .line 428
    :cond_16
    new-instance v5, Lki1;

    .line 429
    .line 430
    const/16 v3, 0x1b

    .line 431
    .line 432
    invoke-direct {v5, v1, v0, v3}, Lki1;-><init>(Lhb2;Lkc2;I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v7, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_17
    move-object v11, v5

    .line 439
    check-cast v11, Ln03;

    .line 440
    .line 441
    const/16 v13, 0x180

    .line 442
    .line 443
    const/16 v14, 0x7a

    .line 444
    .line 445
    const/4 v5, 0x0

    .line 446
    const-string v6, "!keluar"

    .line 447
    .line 448
    const/4 v7, 0x0

    .line 449
    const/4 v8, 0x0

    .line 450
    const/4 v9, 0x0

    .line 451
    const/4 v10, 0x0

    .line 452
    move-object/from16 v12, p3

    .line 453
    .line 454
    invoke-static/range {v4 .. v14}, Ly39;->F(Ljava/lang/String;Lry4;Ljava/lang/String;ZZIZLn03;Lc43;II)V

    .line 455
    .line 456
    .line 457
    move-object v7, v12

    .line 458
    const/4 v10, 0x0

    .line 459
    invoke-virtual {v7, v10}, Lc43;->q(Z)V

    .line 460
    .line 461
    .line 462
    goto :goto_12

    .line 463
    :cond_18
    move-object v0, v2

    .line 464
    move-object/from16 v19, v4

    .line 465
    .line 466
    move-object v15, v10

    .line 467
    move v2, v11

    .line 468
    move/from16 v20, v13

    .line 469
    .line 470
    const/4 v10, 0x0

    .line 471
    const v3, 0x697a7b56

    .line 472
    .line 473
    .line 474
    invoke-virtual {v7, v3}, Lc43;->b0(I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v7, v10}, Lc43;->q(Z)V

    .line 478
    .line 479
    .line 480
    :goto_12
    if-eqz v16, :cond_19

    .line 481
    .line 482
    const-string v3, "Tambah waktu"

    .line 483
    .line 484
    :goto_13
    move-object v4, v3

    .line 485
    goto :goto_14

    .line 486
    :cond_19
    const-string v3, "Cara masuk antrian"

    .line 487
    .line 488
    goto :goto_13

    .line 489
    :goto_14
    if-eqz v16, :cond_1a

    .line 490
    .line 491
    const-string v3, "Setiap aturan punya trigger sendiri dan menambah waktu saat triggernya cocok. Satu event bisa cocok dengan beberapa aturan: semua tambahannya dijumlah.\n\nContoh: Gift Rose tambah 30 detik \u00d7 jumlah, Follow tambah 1 menit, Donasi tambah 1 menit \u00d7 tiap 1.000."

    .line 492
    .line 493
    :goto_15
    move-object v6, v3

    .line 494
    goto :goto_16

    .line 495
    :cond_1a
    const-string v3, "Selain perintah chat, penonton masuk antrian saat trigger salah satu aturan cocok, misalnya gift tertentu atau follow. Aturan bisa memberi label dan mendahulukan penontonnya.\n\nYang sedang giliran diatur dari Properti atau floating saat live: Berikutnya, Selesai, Hapus."

    .line 496
    .line 497
    goto :goto_15

    .line 498
    :goto_16
    const/4 v8, 0x0

    .line 499
    const/4 v9, 0x2

    .line 500
    const/4 v5, 0x0

    .line 501
    invoke-static/range {v4 .. v9}, Ly39;->l(Ljava/lang/String;Lry4;Ljava/lang/String;Lc43;II)V

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    if-eqz v3, :cond_1c

    .line 509
    .line 510
    const v3, -0x1da12184

    .line 511
    .line 512
    .line 513
    invoke-virtual {v7, v3}, Lc43;->b0(I)V

    .line 514
    .line 515
    .line 516
    if-eqz v16, :cond_1b

    .line 517
    .line 518
    const-string v3, "Belum ada aturan. Waktu baru bertambah dari tombol + di Properti atau floating."

    .line 519
    .line 520
    :goto_17
    const/4 v11, 0x2

    .line 521
    goto :goto_18

    .line 522
    :cond_1b
    const-string v3, "Belum ada aturan. Penonton masuk lewat perintah chat di atas."

    .line 523
    .line 524
    goto :goto_17

    .line 525
    :goto_18
    invoke-static {v3, v10, v7, v10, v11}, Ly39;->n(Ljava/lang/String;ZLc43;II)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v7, v10}, Lc43;->q(Z)V

    .line 529
    .line 530
    .line 531
    goto :goto_19

    .line 532
    :cond_1c
    const/4 v11, 0x2

    .line 533
    const v3, 0x697f85b6

    .line 534
    .line 535
    .line 536
    invoke-virtual {v7, v3}, Lc43;->b0(I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v7, v10}, Lc43;->q(Z)V

    .line 540
    .line 541
    .line 542
    :goto_19
    const v3, -0x1da10a8f

    .line 543
    .line 544
    .line 545
    invoke-virtual {v7, v3}, Lc43;->b0(I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    .line 549
    .line 550
    .line 551
    move-result v12

    .line 552
    move v5, v10

    .line 553
    move v6, v5

    .line 554
    :goto_1a
    if-ge v6, v12, :cond_24

    .line 555
    .line 556
    move-object/from16 v4, v19

    .line 557
    .line 558
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    add-int/lit8 v13, v6, 0x1

    .line 563
    .line 564
    add-int/lit8 v14, v5, 0x1

    .line 565
    .line 566
    if-ltz v5, :cond_23

    .line 567
    .line 568
    move-object v6, v3

    .line 569
    check-cast v6, Lfy7;

    .line 570
    .line 571
    and-int/lit8 v3, v20, 0xe

    .line 572
    .line 573
    if-eq v3, v2, :cond_1e

    .line 574
    .line 575
    and-int/lit8 v3, v20, 0x8

    .line 576
    .line 577
    if-eqz v3, :cond_1d

    .line 578
    .line 579
    invoke-virtual {v7, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    if-eqz v3, :cond_1d

    .line 584
    .line 585
    goto :goto_1b

    .line 586
    :cond_1d
    move v3, v10

    .line 587
    goto :goto_1c

    .line 588
    :cond_1e
    :goto_1b
    const/4 v3, 0x1

    .line 589
    :goto_1c
    and-int/lit8 v8, v20, 0x70

    .line 590
    .line 591
    const/16 v9, 0x20

    .line 592
    .line 593
    if-eq v8, v9, :cond_20

    .line 594
    .line 595
    and-int/lit8 v8, v20, 0x40

    .line 596
    .line 597
    if-eqz v8, :cond_1f

    .line 598
    .line 599
    invoke-virtual {v7, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v8

    .line 603
    if-eqz v8, :cond_1f

    .line 604
    .line 605
    goto :goto_1d

    .line 606
    :cond_1f
    move v8, v10

    .line 607
    goto :goto_1e

    .line 608
    :cond_20
    :goto_1d
    const/4 v8, 0x1

    .line 609
    :goto_1e
    or-int/2addr v3, v8

    .line 610
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    if-nez v3, :cond_21

    .line 615
    .line 616
    if-ne v8, v15, :cond_22

    .line 617
    .line 618
    :cond_21
    new-instance v8, Las4;

    .line 619
    .line 620
    const/4 v3, 0x1

    .line 621
    invoke-direct {v8, v1, v0, v3}, Las4;-><init>(Lhb2;Lkc2;I)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v7, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    :cond_22
    check-cast v8, Lc04;

    .line 628
    .line 629
    check-cast v8, Ln03;

    .line 630
    .line 631
    shr-int/lit8 v3, v20, 0x3

    .line 632
    .line 633
    and-int/lit8 v16, v3, 0xe

    .line 634
    .line 635
    or-int/lit8 v16, v16, 0x48

    .line 636
    .line 637
    and-int/lit8 v3, v3, 0x70

    .line 638
    .line 639
    or-int v3, v16, v3

    .line 640
    .line 641
    const v16, 0x8000

    .line 642
    .line 643
    .line 644
    or-int v3, v3, v16

    .line 645
    .line 646
    move-object v11, v8

    .line 647
    move-object v8, v7

    .line 648
    move-object v7, v11

    .line 649
    move v11, v2

    .line 650
    move-object v2, v0

    .line 651
    move v0, v9

    .line 652
    move v9, v3

    .line 653
    move-object/from16 v3, p2

    .line 654
    .line 655
    invoke-static/range {v2 .. v9}, Ltx7;->d(Lkc2;Lmk6;Ljava/util/ArrayList;ILfy7;Ln03;Lc43;I)V

    .line 656
    .line 657
    .line 658
    move-object v0, v2

    .line 659
    move-object/from16 v19, v4

    .line 660
    .line 661
    move-object v7, v8

    .line 662
    move v2, v11

    .line 663
    move v6, v13

    .line 664
    move v5, v14

    .line 665
    const/4 v11, 0x2

    .line 666
    goto :goto_1a

    .line 667
    :cond_23
    invoke-static {}, Lyl1;->y0()V

    .line 668
    .line 669
    .line 670
    const/4 v0, 0x0

    .line 671
    throw v0

    .line 672
    :cond_24
    move v11, v2

    .line 673
    move-object/from16 v4, v19

    .line 674
    .line 675
    move-object v2, v0

    .line 676
    const/16 v0, 0x20

    .line 677
    .line 678
    invoke-virtual {v7, v10}, Lc43;->q(Z)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    const/16 v5, 0x14

    .line 686
    .line 687
    if-ge v3, v5, :cond_2b

    .line 688
    .line 689
    const v3, -0x1da0fd54

    .line 690
    .line 691
    .line 692
    invoke-virtual {v7, v3}, Lc43;->b0(I)V

    .line 693
    .line 694
    .line 695
    and-int/lit8 v3, v20, 0xe

    .line 696
    .line 697
    if-eq v3, v11, :cond_26

    .line 698
    .line 699
    and-int/lit8 v3, v20, 0x8

    .line 700
    .line 701
    if-eqz v3, :cond_25

    .line 702
    .line 703
    invoke-virtual {v7, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    if-eqz v3, :cond_25

    .line 708
    .line 709
    goto :goto_1f

    .line 710
    :cond_25
    move v14, v10

    .line 711
    goto :goto_20

    .line 712
    :cond_26
    :goto_1f
    const/4 v14, 0x1

    .line 713
    :goto_20
    and-int/lit8 v3, v20, 0x70

    .line 714
    .line 715
    if-eq v3, v0, :cond_28

    .line 716
    .line 717
    and-int/lit8 v0, v20, 0x40

    .line 718
    .line 719
    if-eqz v0, :cond_27

    .line 720
    .line 721
    invoke-virtual {v7, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-eqz v0, :cond_27

    .line 726
    .line 727
    goto :goto_21

    .line 728
    :cond_27
    move v0, v10

    .line 729
    goto :goto_22

    .line 730
    :cond_28
    :goto_21
    const/4 v0, 0x1

    .line 731
    :goto_22
    or-int/2addr v0, v14

    .line 732
    invoke-virtual {v7, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    or-int/2addr v0, v3

    .line 737
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    if-nez v0, :cond_29

    .line 742
    .line 743
    if-ne v3, v15, :cond_2a

    .line 744
    .line 745
    :cond_29
    new-instance v3, Lrx7;

    .line 746
    .line 747
    invoke-direct {v3, v10, v4, v1, v2}, Lrx7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v7, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    :cond_2a
    check-cast v3, Ll03;

    .line 754
    .line 755
    const-string v0, "+ Tambah aturan"

    .line 756
    .line 757
    const/4 v8, 0x6

    .line 758
    invoke-static {v0, v3, v7, v8}, Ls70;->a(Ljava/lang/String;Ll03;Lc43;I)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v7, v10}, Lc43;->q(Z)V

    .line 762
    .line 763
    .line 764
    :goto_23
    const/4 v3, 0x1

    .line 765
    goto :goto_24

    .line 766
    :cond_2b
    const v0, -0x1da0f414

    .line 767
    .line 768
    .line 769
    invoke-virtual {v7, v0}, Lc43;->b0(I)V

    .line 770
    .line 771
    .line 772
    const-string v0, "Paling banyak 20 aturan dalam satu elemen."

    .line 773
    .line 774
    const/4 v11, 0x2

    .line 775
    invoke-static {v0, v10, v7, v10, v11}, Ly39;->n(Ljava/lang/String;ZLc43;II)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v7, v10}, Lc43;->q(Z)V

    .line 779
    .line 780
    .line 781
    goto :goto_23

    .line 782
    :goto_24
    invoke-virtual {v7, v3}, Lc43;->q(Z)V

    .line 783
    .line 784
    .line 785
    goto :goto_25

    .line 786
    :cond_2c
    invoke-virtual {v7}, Lc43;->V()V

    .line 787
    .line 788
    .line 789
    :goto_25
    invoke-virtual {v7}, Lc43;->u()Ls76;

    .line 790
    .line 791
    .line 792
    move-result-object v6

    .line 793
    if-eqz v6, :cond_2d

    .line 794
    .line 795
    new-instance v0, Lsx7;

    .line 796
    .line 797
    const/4 v5, 0x0

    .line 798
    move-object/from16 v3, p2

    .line 799
    .line 800
    move/from16 v4, p4

    .line 801
    .line 802
    invoke-direct/range {v0 .. v5}, Lsx7;-><init>(Lhb2;Lkc2;Lmk6;II)V

    .line 803
    .line 804
    .line 805
    iput-object v0, v6, Ls76;->d:Lb13;

    .line 806
    .line 807
    :cond_2d
    return-void
.end method

.method public static final g(Lkc2;Liy7;ZLl03;Lc43;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    const v4, 0x7ceacb42

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v4}, Lc43;->c0(I)Lc43;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v0, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    and-int/lit8 v4, v0, 0x8

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v7, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v7, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    :goto_0
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v4, 0x2

    .line 39
    :goto_1
    or-int/2addr v4, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v4, v0

    .line 42
    :goto_2
    and-int/lit8 v5, v0, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_5

    .line 45
    .line 46
    and-int/lit8 v5, v0, 0x40

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    invoke-virtual {v7, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v7, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    :goto_3
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x20

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v5, 0x10

    .line 65
    .line 66
    :goto_4
    or-int/2addr v4, v5

    .line 67
    :cond_5
    and-int/lit16 v5, v0, 0x180

    .line 68
    .line 69
    if-nez v5, :cond_7

    .line 70
    .line 71
    invoke-virtual {v7, v3}, Lc43;->h(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_6

    .line 76
    .line 77
    const/16 v5, 0x100

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_6
    const/16 v5, 0x80

    .line 81
    .line 82
    :goto_5
    or-int/2addr v4, v5

    .line 83
    :cond_7
    and-int/lit16 v5, v0, 0xc00

    .line 84
    .line 85
    move-object/from16 v12, p3

    .line 86
    .line 87
    if-nez v5, :cond_9

    .line 88
    .line 89
    invoke-virtual {v7, v12}, Lc43;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_8

    .line 94
    .line 95
    const/16 v5, 0x800

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_8
    const/16 v5, 0x400

    .line 99
    .line 100
    :goto_6
    or-int/2addr v4, v5

    .line 101
    :cond_9
    and-int/lit16 v5, v4, 0x493

    .line 102
    .line 103
    const/16 v6, 0x492

    .line 104
    .line 105
    const/4 v15, 0x1

    .line 106
    if-eq v5, v6, :cond_a

    .line 107
    .line 108
    move v5, v15

    .line 109
    goto :goto_7

    .line 110
    :cond_a
    const/4 v5, 0x0

    .line 111
    :goto_7
    and-int/2addr v4, v15

    .line 112
    invoke-virtual {v7, v4, v5}, Lc43;->S(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_10

    .line 117
    .line 118
    const/high16 v4, 0x41200000    # 10.0f

    .line 119
    .line 120
    invoke-static {v4}, Lne6;->b(F)Lme6;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iget-object v5, v2, Liy7;->b:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v5}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const/high16 v6, 0x42ec0000    # 118.0f

    .line 131
    .line 132
    sget-object v8, Loy4;->b:Loy4;

    .line 133
    .line 134
    invoke-static {v8, v6}, Lzy6;->o(Lry4;F)Lry4;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-static {v6, v4}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    sget-wide v9, Ldf0;->c:J

    .line 143
    .line 144
    sget-object v11, Leg9;->v:Lgh3;

    .line 145
    .line 146
    invoke-static {v6, v9, v10, v11}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    const/high16 v9, 0x3f800000    # 1.0f

    .line 151
    .line 152
    if-eqz v3, :cond_b

    .line 153
    .line 154
    const/high16 v10, 0x40000000    # 2.0f

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_b
    move v10, v9

    .line 158
    :goto_8
    if-eqz v3, :cond_c

    .line 159
    .line 160
    sget-wide v16, Ldf0;->g:J

    .line 161
    .line 162
    :goto_9
    move-wide/from16 v14, v16

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_c
    sget-wide v16, Ldf0;->e:J

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :goto_a
    invoke-static {v6, v10, v14, v15, v4}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    const/4 v11, 0x0

    .line 173
    const/16 v13, 0xf

    .line 174
    .line 175
    move v6, v9

    .line 176
    const/4 v9, 0x0

    .line 177
    const/4 v10, 0x0

    .line 178
    move-object/from16 v18, v8

    .line 179
    .line 180
    move-object v8, v4

    .line 181
    move-object/from16 v4, v18

    .line 182
    .line 183
    invoke-static/range {v8 .. v13}, Lq91;->o(Lry4;ZLjava/lang/String;Lzd6;Ll03;I)Lry4;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-virtual {v7, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    if-nez v9, :cond_d

    .line 196
    .line 197
    sget-object v9, Lh61;->a:Loq;

    .line 198
    .line 199
    if-ne v10, v9, :cond_e

    .line 200
    .line 201
    :cond_d
    new-instance v10, Lml3;

    .line 202
    .line 203
    const/16 v9, 0x1a

    .line 204
    .line 205
    invoke-direct {v10, v5, v9}, Lml3;-><init>(Ljava/lang/String;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_e
    check-cast v10, Ln03;

    .line 212
    .line 213
    const/4 v5, 0x0

    .line 214
    invoke-static {v8, v5, v10}, Las6;->a(Lry4;ZLn03;)Lry4;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    const/high16 v8, 0x40c00000    # 6.0f

    .line 219
    .line 220
    invoke-static {v5, v8}, Lq91;->P(Lry4;F)Lry4;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    sget-object v9, Lge3;->o1:Lb60;

    .line 225
    .line 226
    sget-object v10, Lnd7;->Z:Lmq;

    .line 227
    .line 228
    const/16 v11, 0x30

    .line 229
    .line 230
    invoke-static {v10, v9, v7, v11}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    iget-wide v10, v7, Lc43;->T:J

    .line 235
    .line 236
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    invoke-virtual {v7}, Lc43;->m()Ltl5;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-static {v7, v5}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    sget-object v12, Lb61;->j:Llb;

    .line 249
    .line 250
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7}, Lc43;->e0()V

    .line 254
    .line 255
    .line 256
    iget-boolean v12, v7, Lc43;->S:Z

    .line 257
    .line 258
    if-eqz v12, :cond_f

    .line 259
    .line 260
    sget-object v12, Ln44;->S1:Lh44;

    .line 261
    .line 262
    invoke-virtual {v7, v12}, Lc43;->l(Ll03;)V

    .line 263
    .line 264
    .line 265
    goto :goto_b

    .line 266
    :cond_f
    invoke-virtual {v7}, Lc43;->n0()V

    .line 267
    .line 268
    .line 269
    :goto_b
    sget-object v12, Llb;->m1:La61;

    .line 270
    .line 271
    invoke-static {v12, v7, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object v9, Llb;->l1:La61;

    .line 275
    .line 276
    invoke-static {v9, v7, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    sget-object v10, Llb;->n1:La61;

    .line 284
    .line 285
    invoke-static {v10, v7, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    sget-object v9, Llb;->o1:Lwb0;

    .line 289
    .line 290
    invoke-static {v7, v9}, Lau3;->G(Lc43;Lwb0;)V

    .line 291
    .line 292
    .line 293
    sget-object v9, Llb;->k1:La61;

    .line 294
    .line 295
    invoke-static {v9, v7, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v4, v6}, Lzy6;->e(Lry4;F)Lry4;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    const/high16 v5, 0x428c0000    # 70.0f

    .line 303
    .line 304
    invoke-static {v4, v5}, Lzy6;->g(Lry4;F)Lry4;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-static {v8}, Lne6;->b(F)Lme6;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-static {v4, v5}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    sget-object v5, Ltx7;->a:Lnb4;

    .line 317
    .line 318
    const/4 v6, 0x0

    .line 319
    const/4 v8, 0x6

    .line 320
    invoke-static {v4, v5, v6, v8}, Leg9;->j(Lry4;Lkc0;Lsv6;I)Lry4;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    new-instance v5, Lip;

    .line 325
    .line 326
    const/16 v6, 0x11

    .line 327
    .line 328
    invoke-direct {v5, v6, v2, v1}, Lip;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    const v6, 0x7076950e

    .line 332
    .line 333
    .line 334
    invoke-static {v6, v5, v7}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    const/16 v8, 0xc00

    .line 339
    .line 340
    const/4 v9, 0x6

    .line 341
    const/4 v5, 0x0

    .line 342
    invoke-static/range {v4 .. v9}, Lyl1;->c(Lry4;Lma;Lr41;Lc43;II)V

    .line 343
    .line 344
    .line 345
    const/4 v4, 0x1

    .line 346
    invoke-virtual {v7, v4}, Lc43;->q(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_c

    .line 350
    :cond_10
    invoke-virtual {v7}, Lc43;->V()V

    .line 351
    .line 352
    .line 353
    :goto_c
    invoke-virtual {v7}, Lc43;->u()Ls76;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    if-eqz v7, :cond_11

    .line 358
    .line 359
    new-instance v0, Loc2;

    .line 360
    .line 361
    const/16 v6, 0x8

    .line 362
    .line 363
    move-object/from16 v4, p3

    .line 364
    .line 365
    move/from16 v5, p5

    .line 366
    .line 367
    invoke-direct/range {v0 .. v6}, Loc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLl03;II)V

    .line 368
    .line 369
    .line 370
    iput-object v0, v7, Ls76;->d:Lb13;

    .line 371
    .line 372
    :cond_11
    return-void
.end method
