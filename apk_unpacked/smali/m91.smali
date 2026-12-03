.class public final Lm91;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Le13;


# instance fields
.field public final synthetic X:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm91;->X:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ll64;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    move-object/from16 v6, p3

    .line 14
    .line 15
    check-cast v6, Lc43;

    .line 16
    .line 17
    move-object/from16 v2, p4

    .line 18
    .line 19
    check-cast v2, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    and-int/lit8 v3, v2, 0x6

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v6, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v2

    .line 41
    :goto_1
    const/16 v3, 0x30

    .line 42
    .line 43
    and-int/2addr v2, v3

    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v6, v1}, Lc43;->e(I)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    const/16 v2, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v2, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v2

    .line 58
    :cond_3
    and-int/lit16 v2, v0, 0x93

    .line 59
    .line 60
    const/16 v4, 0x92

    .line 61
    .line 62
    const/4 v9, 0x1

    .line 63
    const/4 v10, 0x0

    .line 64
    if-eq v2, v4, :cond_4

    .line 65
    .line 66
    move v2, v9

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move v2, v10

    .line 69
    :goto_3
    and-int/2addr v0, v9

    .line 70
    invoke-virtual {v6, v0, v2}, Lc43;->S(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    sget-object v24, Lf58;->a:Lf58;

    .line 75
    .line 76
    if-eqz v0, :cond_c

    .line 77
    .line 78
    move-object/from16 v0, p0

    .line 79
    .line 80
    iget-object v0, v0, Lm91;->X:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lvd4;

    .line 87
    .line 88
    const v1, -0x5d476700

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v1}, Lc43;->b0(I)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Loy4;->b:Loy4;

    .line 95
    .line 96
    const/high16 v11, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static {v1, v11}, Lzy6;->e(Lry4;F)Lry4;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/high16 v4, 0x40a00000    # 5.0f

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-static {v2, v5, v4, v9}, Lq91;->R(Lry4;FFI)Lry4;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sget-object v4, Lge3;->l1:Lc60;

    .line 110
    .line 111
    sget-object v5, Lnd7;->X:Llq;

    .line 112
    .line 113
    invoke-static {v5, v4, v6, v3}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-wide v4, v6, Lc43;->T:J

    .line 118
    .line 119
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-virtual {v6}, Lc43;->m()Ltl5;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v6, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    sget-object v7, Lb61;->j:Llb;

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, Lc43;->e0()V

    .line 137
    .line 138
    .line 139
    iget-boolean v7, v6, Lc43;->S:Z

    .line 140
    .line 141
    if-eqz v7, :cond_5

    .line 142
    .line 143
    sget-object v7, Ln44;->S1:Lh44;

    .line 144
    .line 145
    invoke-virtual {v6, v7}, Lc43;->l(Ll03;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    invoke-virtual {v6}, Lc43;->n0()V

    .line 150
    .line 151
    .line 152
    :goto_4
    sget-object v7, Llb;->m1:La61;

    .line 153
    .line 154
    invoke-static {v7, v6, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v3, Llb;->l1:La61;

    .line 158
    .line 159
    invoke-static {v3, v6, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    sget-object v4, Llb;->n1:La61;

    .line 167
    .line 168
    invoke-static {v4, v6, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v3, Llb;->o1:Lwb0;

    .line 172
    .line 173
    invoke-static {v6, v3}, Lau3;->G(Lc43;Lwb0;)V

    .line 174
    .line 175
    .line 176
    sget-object v3, Llb;->k1:La61;

    .line 177
    .line 178
    invoke-static {v3, v6, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v2, Lep5;->Companion:Lcp5;

    .line 182
    .line 183
    iget-object v3, v0, Lvd4;->b:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v3}, Lcp5;->a(Ljava/lang/String;)Lep5;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const/4 v12, 0x0

    .line 193
    if-nez v2, :cond_6

    .line 194
    .line 195
    const v2, -0x31cbb369

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v2}, Lc43;->b0(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v10}, Lc43;->q(Z)V

    .line 202
    .line 203
    .line 204
    move-object v2, v12

    .line 205
    goto :goto_5

    .line 206
    :cond_6
    const v3, -0x31cbb368

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v3}, Lc43;->b0(I)V

    .line 210
    .line 211
    .line 212
    const/16 v7, 0x30

    .line 213
    .line 214
    const/16 v8, 0xc

    .line 215
    .line 216
    const/high16 v3, 0x41a00000    # 20.0f

    .line 217
    .line 218
    const/4 v4, 0x0

    .line 219
    const/4 v5, 0x0

    .line 220
    invoke-static/range {v2 .. v8}, Ly39;->s(Lep5;FLjava/lang/Boolean;ZLc43;II)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v10}, Lc43;->q(Z)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v2, v24

    .line 227
    .line 228
    :goto_5
    if-nez v2, :cond_7

    .line 229
    .line 230
    const v2, -0x19b32cf

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v2}, Lc43;->b0(I)V

    .line 234
    .line 235
    .line 236
    sget-object v2, Lep5;->l1:Lep5;

    .line 237
    .line 238
    const/16 v7, 0x36

    .line 239
    .line 240
    const/16 v8, 0xc

    .line 241
    .line 242
    const/high16 v3, 0x41a00000    # 20.0f

    .line 243
    .line 244
    const/4 v4, 0x0

    .line 245
    const/4 v5, 0x0

    .line 246
    invoke-static/range {v2 .. v8}, Ly39;->s(Lep5;FLjava/lang/Boolean;ZLc43;II)V

    .line 247
    .line 248
    .line 249
    :goto_6
    invoke-virtual {v6, v10}, Lc43;->q(Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_7
    const v2, -0x19b3a13

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v2}, Lc43;->b0(I)V

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :goto_7
    const/high16 v2, 0x41000000    # 8.0f

    .line 261
    .line 262
    invoke-static {v1, v2}, Lzy6;->o(Lry4;F)Lry4;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v6, v1}, Lxz3;->e(Lc43;Lry4;)V

    .line 267
    .line 268
    .line 269
    iget-object v1, v0, Lvd4;->d:Lmh2;

    .line 270
    .line 271
    if-eqz v1, :cond_8

    .line 272
    .line 273
    invoke-virtual {v1}, Lmh2;->b()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    :cond_8
    if-nez v12, :cond_9

    .line 278
    .line 279
    const-string v12, ""

    .line 280
    .line 281
    :cond_9
    move-object v2, v12

    .line 282
    const/16 v1, 0xc

    .line 283
    .line 284
    move-object/from16 v20, v6

    .line 285
    .line 286
    invoke-static {v1}, Ldu3;->K(I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v6

    .line 290
    sget-object v8, Lex2;->g1:Lex2;

    .line 291
    .line 292
    const/16 v22, 0xc00

    .line 293
    .line 294
    const v23, 0x1dfd6

    .line 295
    .line 296
    .line 297
    const/4 v3, 0x0

    .line 298
    const-wide/16 v4, 0x0

    .line 299
    .line 300
    move v12, v9

    .line 301
    const/4 v9, 0x0

    .line 302
    move v14, v10

    .line 303
    move v13, v11

    .line 304
    const-wide/16 v10, 0x0

    .line 305
    .line 306
    move v15, v12

    .line 307
    const/4 v12, 0x0

    .line 308
    move/from16 v16, v13

    .line 309
    .line 310
    move/from16 v17, v14

    .line 311
    .line 312
    const-wide/16 v13, 0x0

    .line 313
    .line 314
    move/from16 v18, v15

    .line 315
    .line 316
    const/4 v15, 0x0

    .line 317
    move/from16 v19, v16

    .line 318
    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    move/from16 v21, v17

    .line 322
    .line 323
    const/16 v17, 0x1

    .line 324
    .line 325
    move/from16 v25, v18

    .line 326
    .line 327
    const/16 v18, 0x0

    .line 328
    .line 329
    move/from16 v26, v19

    .line 330
    .line 331
    const/16 v19, 0x0

    .line 332
    .line 333
    move/from16 v27, v21

    .line 334
    .line 335
    const v21, 0x30c00

    .line 336
    .line 337
    .line 338
    move/from16 p0, v1

    .line 339
    .line 340
    move/from16 v1, v26

    .line 341
    .line 342
    invoke-static/range {v2 .. v23}, Lb14;->e(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLao7;JIZIILcs7;Lc43;III)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v6, v20

    .line 346
    .line 347
    iget-object v2, v0, Lvd4;->c:Ljava/lang/String;

    .line 348
    .line 349
    const-string v3, "chat"

    .line 350
    .line 351
    invoke-static {v2, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-eqz v2, :cond_a

    .line 356
    .line 357
    invoke-static {v0}, Ljx7;->c(Lvd4;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    goto :goto_8

    .line 362
    :cond_a
    invoke-static {v0}, Ljx7;->c(Lvd4;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-static {v2}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    :goto_8
    const-string v3, "  "

    .line 371
    .line 372
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-static/range {p0 .. p0}, Ldu3;->K(I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v3

    .line 380
    move-object/from16 v20, v6

    .line 381
    .line 382
    move-wide v6, v3

    .line 383
    sget-wide v4, Ldf0;->l:J

    .line 384
    .line 385
    new-instance v3, Ld54;

    .line 386
    .line 387
    const/4 v8, 0x1

    .line 388
    invoke-direct {v3, v1, v8}, Ld54;-><init>(FZ)V

    .line 389
    .line 390
    .line 391
    const/16 v22, 0xc30

    .line 392
    .line 393
    const v23, 0x1d7f0

    .line 394
    .line 395
    .line 396
    move v12, v8

    .line 397
    const/4 v8, 0x0

    .line 398
    const/4 v9, 0x0

    .line 399
    const-wide/16 v10, 0x0

    .line 400
    .line 401
    move/from16 v28, v12

    .line 402
    .line 403
    const/4 v12, 0x0

    .line 404
    const-wide/16 v13, 0x0

    .line 405
    .line 406
    const/4 v15, 0x2

    .line 407
    const/16 v16, 0x0

    .line 408
    .line 409
    const/16 v17, 0x1

    .line 410
    .line 411
    const/16 v18, 0x0

    .line 412
    .line 413
    const/16 v19, 0x0

    .line 414
    .line 415
    const/16 v21, 0xc00

    .line 416
    .line 417
    move/from16 v1, v28

    .line 418
    .line 419
    invoke-static/range {v2 .. v23}, Lb14;->e(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLao7;JIZIILcs7;Lc43;III)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v6, v20

    .line 423
    .line 424
    iget-boolean v0, v0, Lvd4;->g:Z

    .line 425
    .line 426
    if-eqz v0, :cond_b

    .line 427
    .line 428
    const v0, -0x19afe1b

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6, v0}, Lc43;->b0(I)V

    .line 432
    .line 433
    .line 434
    sget-object v0, Lkx7;->Y:Lkx7;

    .line 435
    .line 436
    const/16 v2, 0x36

    .line 437
    .line 438
    const-string v3, "tes"

    .line 439
    .line 440
    invoke-static {v3, v0, v6, v2}, Ly39;->D(Ljava/lang/String;Lkx7;Lc43;I)V

    .line 441
    .line 442
    .line 443
    const/4 v14, 0x0

    .line 444
    :goto_9
    invoke-virtual {v6, v14}, Lc43;->q(Z)V

    .line 445
    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_b
    const/4 v14, 0x0

    .line 449
    const v0, -0x31c45fe8

    .line 450
    .line 451
    .line 452
    invoke-virtual {v6, v0}, Lc43;->b0(I)V

    .line 453
    .line 454
    .line 455
    goto :goto_9

    .line 456
    :goto_a
    invoke-virtual {v6, v1}, Lc43;->q(Z)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v6, v14}, Lc43;->q(Z)V

    .line 460
    .line 461
    .line 462
    return-object v24

    .line 463
    :cond_c
    invoke-virtual {v6}, Lc43;->V()V

    .line 464
    .line 465
    .line 466
    return-object v24
.end method
