.class public final synthetic Lxi8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:Lsg8;

.field public final synthetic Y:Z

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(Lsg8;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxi8;->X:Lsg8;

    .line 5
    .line 6
    iput-boolean p2, p0, Lxi8;->Y:Z

    .line 7
    .line 8
    iput p3, p0, Lxi8;->Z:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Le11;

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
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v1, v3, :cond_0

    .line 28
    .line 29
    move v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v2, v5

    .line 33
    invoke-virtual {v7, v2, v1}, Lc43;->S(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    sget-object v1, Lge3;->l1:Lc60;

    .line 40
    .line 41
    sget-object v2, Lnd7;->X:Llq;

    .line 42
    .line 43
    const/16 v3, 0x30

    .line 44
    .line 45
    invoke-static {v2, v1, v7, v3}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-wide v8, v7, Lc43;->T:J

    .line 50
    .line 51
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {v7}, Lc43;->m()Ltl5;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    sget-object v9, Loy4;->b:Loy4;

    .line 60
    .line 61
    invoke-static {v7, v9}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    sget-object v11, Lb61;->j:Llb;

    .line 66
    .line 67
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7}, Lc43;->e0()V

    .line 71
    .line 72
    .line 73
    iget-boolean v11, v7, Lc43;->S:Z

    .line 74
    .line 75
    sget-object v12, Ln44;->S1:Lh44;

    .line 76
    .line 77
    if-eqz v11, :cond_1

    .line 78
    .line 79
    invoke-virtual {v7, v12}, Lc43;->l(Ll03;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v7}, Lc43;->n0()V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object v11, Llb;->m1:La61;

    .line 87
    .line 88
    invoke-static {v11, v7, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Llb;->l1:La61;

    .line 92
    .line 93
    invoke-static {v2, v7, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    sget-object v8, Llb;->n1:La61;

    .line 101
    .line 102
    invoke-static {v8, v7, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v6, Llb;->o1:Lwb0;

    .line 106
    .line 107
    invoke-static {v7, v6}, Lau3;->G(Lc43;Lwb0;)V

    .line 108
    .line 109
    .line 110
    sget-object v13, Llb;->k1:La61;

    .line 111
    .line 112
    invoke-static {v13, v7, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v10, v0, Lxi8;->X:Lsg8;

    .line 116
    .line 117
    move-object v14, v2

    .line 118
    iget-object v2, v10, Lsg8;->b:Ljava/lang/String;

    .line 119
    .line 120
    move-object v15, v8

    .line 121
    sget-object v8, Lex2;->g1:Lex2;

    .line 122
    .line 123
    const/16 v16, 0xf

    .line 124
    .line 125
    invoke-static/range {v16 .. v16}, Ldu3;->K(I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v16

    .line 129
    move/from16 v18, v3

    .line 130
    .line 131
    new-instance v3, Ld54;

    .line 132
    .line 133
    const/high16 v4, 0x3f800000    # 1.0f

    .line 134
    .line 135
    invoke-direct {v3, v4, v5}, Ld54;-><init>(FZ)V

    .line 136
    .line 137
    .line 138
    const/16 v22, 0xc30

    .line 139
    .line 140
    const v23, 0x1d7d4

    .line 141
    .line 142
    .line 143
    move/from16 v19, v5

    .line 144
    .line 145
    const-wide/16 v4, 0x0

    .line 146
    .line 147
    move-object/from16 v20, v9

    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    move-object/from16 v24, v10

    .line 151
    .line 152
    move-object/from16 v21, v11

    .line 153
    .line 154
    const-wide/16 v10, 0x0

    .line 155
    .line 156
    move-object/from16 v25, v12

    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    move-object/from16 v27, v13

    .line 160
    .line 161
    move-object/from16 v26, v14

    .line 162
    .line 163
    const-wide/16 v13, 0x0

    .line 164
    .line 165
    move-object/from16 v28, v15

    .line 166
    .line 167
    const/4 v15, 0x2

    .line 168
    move-object/from16 v29, v20

    .line 169
    .line 170
    move-object/from16 v20, v7

    .line 171
    .line 172
    move-wide/from16 v41, v16

    .line 173
    .line 174
    move-object/from16 v17, v6

    .line 175
    .line 176
    move-wide/from16 v6, v41

    .line 177
    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    move-object/from16 v30, v17

    .line 181
    .line 182
    const/16 v17, 0x1

    .line 183
    .line 184
    move/from16 v31, v18

    .line 185
    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    move/from16 v32, v19

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    move-object/from16 v33, v21

    .line 193
    .line 194
    const v21, 0x30c00

    .line 195
    .line 196
    .line 197
    move-object/from16 p1, v1

    .line 198
    .line 199
    move-object/from16 v39, v24

    .line 200
    .line 201
    move-object/from16 v40, v25

    .line 202
    .line 203
    move-object/from16 v35, v26

    .line 204
    .line 205
    move-object/from16 v38, v27

    .line 206
    .line 207
    move-object/from16 v36, v28

    .line 208
    .line 209
    move-object/from16 v1, v29

    .line 210
    .line 211
    move-object/from16 v37, v30

    .line 212
    .line 213
    move-object/from16 v34, v33

    .line 214
    .line 215
    invoke-static/range {v2 .. v23}, Lb14;->e(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLao7;JIZIILcs7;Lc43;III)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v7, v20

    .line 219
    .line 220
    iget-boolean v2, v0, Lxi8;->Y:Z

    .line 221
    .line 222
    if-eqz v2, :cond_2

    .line 223
    .line 224
    const v2, 0x1d41c3c8

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v2}, Lc43;->b0(I)V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lq91;->F()Lnm3;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    sget-wide v5, Ldf0;->n:J

    .line 235
    .line 236
    const/high16 v3, 0x41900000    # 18.0f

    .line 237
    .line 238
    invoke-static {v1, v3}, Lzy6;->k(Lry4;F)Lry4;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    const/16 v8, 0x1b0

    .line 243
    .line 244
    const/4 v9, 0x0

    .line 245
    const/4 v3, 0x0

    .line 246
    invoke-static/range {v2 .. v9}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 247
    .line 248
    .line 249
    const/4 v2, 0x0

    .line 250
    :goto_2
    invoke-virtual {v7, v2}, Lc43;->q(Z)V

    .line 251
    .line 252
    .line 253
    const/4 v2, 0x1

    .line 254
    goto :goto_3

    .line 255
    :cond_2
    const/4 v2, 0x0

    .line 256
    const v3, 0x1d42f3d9

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v3}, Lc43;->b0(I)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :goto_3
    invoke-virtual {v7, v2}, Lc43;->q(Z)V

    .line 264
    .line 265
    .line 266
    new-instance v3, Lpq;

    .line 267
    .line 268
    new-instance v4, Lyn1;

    .line 269
    .line 270
    const/16 v5, 0xb

    .line 271
    .line 272
    invoke-direct {v4, v5}, Lyn1;-><init>(I)V

    .line 273
    .line 274
    .line 275
    const/high16 v5, 0x41000000    # 8.0f

    .line 276
    .line 277
    invoke-direct {v3, v5, v2, v4}, Lpq;-><init>(FZLqq;)V

    .line 278
    .line 279
    .line 280
    const/16 v4, 0x36

    .line 281
    .line 282
    move-object/from16 v5, p1

    .line 283
    .line 284
    invoke-static {v3, v5, v7, v4}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    iget-wide v4, v7, Lc43;->T:J

    .line 289
    .line 290
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    invoke-virtual {v7}, Lc43;->m()Ltl5;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-static {v7, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v7}, Lc43;->e0()V

    .line 303
    .line 304
    .line 305
    iget-boolean v6, v7, Lc43;->S:Z

    .line 306
    .line 307
    if-eqz v6, :cond_3

    .line 308
    .line 309
    move-object/from16 v6, v40

    .line 310
    .line 311
    invoke-virtual {v7, v6}, Lc43;->l(Ll03;)V

    .line 312
    .line 313
    .line 314
    :goto_4
    move-object/from16 v6, v34

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_3
    invoke-virtual {v7}, Lc43;->n0()V

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :goto_5
    invoke-static {v6, v7, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v14, v35

    .line 325
    .line 326
    invoke-static {v14, v7, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v15, v36

    .line 330
    .line 331
    move-object/from16 v3, v37

    .line 332
    .line 333
    invoke-static {v4, v7, v15, v7, v3}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v3, v38

    .line 337
    .line 338
    invoke-static {v3, v7, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v1, v39

    .line 342
    .line 343
    iget-object v1, v1, Lsg8;->d:Ljava/util/List;

    .line 344
    .line 345
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    const-string v3, " anggota"

    .line 350
    .line 351
    invoke-static {v1, v3}, Lwe0;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    sget-wide v4, Ldf0;->l:J

    .line 356
    .line 357
    const/16 v3, 0xc

    .line 358
    .line 359
    invoke-static {v3}, Ldu3;->K(I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v8

    .line 363
    const/16 v23, 0x0

    .line 364
    .line 365
    const v24, 0x1fff2

    .line 366
    .line 367
    .line 368
    const/4 v3, 0x0

    .line 369
    move-object/from16 v20, v7

    .line 370
    .line 371
    move-wide v6, v8

    .line 372
    const/4 v8, 0x0

    .line 373
    const/4 v9, 0x0

    .line 374
    const-wide/16 v10, 0x0

    .line 375
    .line 376
    const/4 v12, 0x0

    .line 377
    const/4 v13, 0x0

    .line 378
    const-wide/16 v14, 0x0

    .line 379
    .line 380
    const/16 v16, 0x0

    .line 381
    .line 382
    const/16 v17, 0x0

    .line 383
    .line 384
    const/16 v18, 0x0

    .line 385
    .line 386
    const/16 v19, 0x0

    .line 387
    .line 388
    move-object/from16 v21, v20

    .line 389
    .line 390
    const/16 v20, 0x0

    .line 391
    .line 392
    const/16 v22, 0xc00

    .line 393
    .line 394
    move/from16 v41, v2

    .line 395
    .line 396
    move-object v2, v1

    .line 397
    move/from16 v1, v41

    .line 398
    .line 399
    invoke-static/range {v2 .. v24}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v7, v21

    .line 403
    .line 404
    iget v0, v0, Lxi8;->Z:I

    .line 405
    .line 406
    if-lez v0, :cond_4

    .line 407
    .line 408
    const v2, -0x10047318

    .line 409
    .line 410
    .line 411
    invoke-virtual {v7, v2}, Lc43;->b0(I)V

    .line 412
    .line 413
    .line 414
    new-instance v2, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string v0, " di voice"

    .line 423
    .line 424
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    sget-object v2, Lkx7;->X:Lkx7;

    .line 432
    .line 433
    const/16 v3, 0x30

    .line 434
    .line 435
    invoke-static {v0, v2, v7, v3}, Ly39;->D(Ljava/lang/String;Lkx7;Lc43;I)V

    .line 436
    .line 437
    .line 438
    const/4 v2, 0x0

    .line 439
    :goto_6
    invoke-virtual {v7, v2}, Lc43;->q(Z)V

    .line 440
    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_4
    const/4 v2, 0x0

    .line 444
    const v0, 0xf76a642

    .line 445
    .line 446
    .line 447
    invoke-virtual {v7, v0}, Lc43;->b0(I)V

    .line 448
    .line 449
    .line 450
    goto :goto_6

    .line 451
    :goto_7
    invoke-virtual {v7, v1}, Lc43;->q(Z)V

    .line 452
    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_5
    invoke-virtual {v7}, Lc43;->V()V

    .line 456
    .line 457
    .line 458
    :goto_8
    sget-object v0, Lf58;->a:Lf58;

    .line 459
    .line 460
    return-object v0
.end method
