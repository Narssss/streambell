.class public final synthetic Lbd2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lez3;

.field public final synthetic Z:Lwc2;

.field public final synthetic d1:Lxr7;

.field public final synthetic e1:Lw96;


# direct methods
.method public synthetic constructor <init>(Lez3;Lwc2;Lxr7;Lw96;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lbd2;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd2;->Y:Lez3;

    iput-object p2, p0, Lbd2;->Z:Lwc2;

    iput-object p3, p0, Lbd2;->d1:Lxr7;

    iput-object p4, p0, Lbd2;->e1:Lw96;

    return-void
.end method

.method public synthetic constructor <init>(Lwc2;Lez3;Lxr7;Lw96;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbd2;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbd2;->Z:Lwc2;

    .line 8
    .line 9
    iput-object p2, p0, Lbd2;->Y:Lez3;

    .line 10
    .line 11
    iput-object p3, p0, Lbd2;->d1:Lxr7;

    .line 12
    .line 13
    iput-object p4, p0, Lbd2;->e1:Lw96;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbd2;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Lbd2;->Z:Lwc2;

    .line 12
    .line 13
    iget-object v7, v0, Lbd2;->Y:Lez3;

    .line 14
    .line 15
    const-string v8, ""

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lra0;

    .line 23
    .line 24
    move-object/from16 v13, p2

    .line 25
    .line 26
    check-cast v13, Lc43;

    .line 27
    .line 28
    move-object/from16 v9, p3

    .line 29
    .line 30
    check-cast v9, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v1, v9, 0x11

    .line 40
    .line 41
    if-eq v1, v3, :cond_0

    .line 42
    .line 43
    move v1, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v1, v5

    .line 46
    :goto_0
    and-int/lit8 v3, v9, 0x1

    .line 47
    .line 48
    invoke-virtual {v13, v3, v1}, Lc43;->S(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_a

    .line 53
    .line 54
    const-string v1, "labelFill"

    .line 55
    .line 56
    invoke-virtual {v7, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    instance-of v3, v1, Lez3;

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    check-cast v1, Lez3;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object v1, v9

    .line 69
    :goto_1
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-static {v1}, Lrh1;->i(Lky3;)Lso2;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move-object v1, v9

    .line 77
    :goto_2
    const-string v3, "showLabel"

    .line 78
    .line 79
    invoke-static {v7, v3, v5}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const-string v10, "label"

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    invoke-static {v7, v10, v8}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-lez v3, :cond_3

    .line 96
    .line 97
    move v3, v4

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    move v3, v5

    .line 100
    :goto_3
    iget-object v11, v6, Lwc2;->f:Lmj5;

    .line 101
    .line 102
    invoke-virtual {v11}, Lmj5;->h()I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    invoke-static {v11, v13}, Lxt0;->n0(ILc43;)Lry4;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    sget-object v12, Lge3;->l1:Lc60;

    .line 111
    .line 112
    sget-object v14, Lnd7;->X:Llq;

    .line 113
    .line 114
    const/16 v15, 0x30

    .line 115
    .line 116
    invoke-static {v14, v12, v13, v15}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    iget-wide v14, v13, Lc43;->T:J

    .line 121
    .line 122
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    invoke-virtual {v13}, Lc43;->m()Ltl5;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    invoke-static {v13, v11}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    sget-object v16, Lb61;->j:Llb;

    .line 135
    .line 136
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13}, Lc43;->e0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v4, v13, Lc43;->S:Z

    .line 143
    .line 144
    if-eqz v4, :cond_4

    .line 145
    .line 146
    sget-object v4, Ln44;->S1:Lh44;

    .line 147
    .line 148
    invoke-virtual {v13, v4}, Lc43;->l(Ll03;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_4
    invoke-virtual {v13}, Lc43;->n0()V

    .line 153
    .line 154
    .line 155
    :goto_4
    sget-object v4, Llb;->m1:La61;

    .line 156
    .line 157
    invoke-static {v4, v13, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v4, Llb;->l1:La61;

    .line 161
    .line 162
    invoke-static {v4, v13, v15}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    sget-object v12, Llb;->n1:La61;

    .line 170
    .line 171
    invoke-static {v12, v13, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v4, Llb;->o1:Lwb0;

    .line 175
    .line 176
    invoke-static {v13, v4}, Lau3;->G(Lc43;Lwb0;)V

    .line 177
    .line 178
    .line 179
    sget-object v4, Llb;->k1:La61;

    .line 180
    .line 181
    invoke-static {v4, v13, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object v4, v0, Lbd2;->d1:Lxr7;

    .line 185
    .line 186
    iget-object v11, v0, Lbd2;->e1:Lw96;

    .line 187
    .line 188
    if-eqz v3, :cond_7

    .line 189
    .line 190
    const v0, 0x169759a2

    .line 191
    .line 192
    .line 193
    invoke-virtual {v13, v0}, Lc43;->b0(I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v7, v10, v8}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string v3, " "

    .line 201
    .line 202
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v1, :cond_6

    .line 207
    .line 208
    invoke-virtual {v1, v9}, Lso2;->d(Ljava/lang/String;)Lqp3;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-nez v1, :cond_5

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_5
    :goto_5
    move-object/from16 v25, v1

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_6
    :goto_6
    iget-object v1, v4, Lxr7;->h:Lqp3;

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :goto_7
    const/16 v29, 0x0

    .line 222
    .line 223
    const/16 v30, 0x7f7f

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    const/16 v20, 0x0

    .line 230
    .line 231
    const/16 v21, 0x0

    .line 232
    .line 233
    const/16 v22, 0x0

    .line 234
    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    const/16 v24, 0x0

    .line 238
    .line 239
    const/16 v26, 0x0

    .line 240
    .line 241
    const/16 v27, 0x0

    .line 242
    .line 243
    const/16 v28, 0x0

    .line 244
    .line 245
    move-object/from16 v17, v4

    .line 246
    .line 247
    invoke-static/range {v17 .. v30}, Lxr7;->a(Lxr7;Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;IZZI)Lxr7;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    const/4 v14, 0x0

    .line 252
    const/16 v15, 0x8

    .line 253
    .line 254
    const/4 v12, 0x0

    .line 255
    move-object v9, v0

    .line 256
    invoke-static/range {v9 .. v15}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 257
    .line 258
    .line 259
    :goto_8
    invoke-virtual {v13, v5}, Lc43;->q(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_7
    move-object/from16 v17, v4

    .line 264
    .line 265
    const v0, -0x43aaea0c

    .line 266
    .line 267
    .line 268
    invoke-virtual {v13, v0}, Lc43;->b0(I)V

    .line 269
    .line 270
    .line 271
    goto :goto_8

    .line 272
    :goto_9
    iget-object v0, v6, Lwc2;->k:Lkj5;

    .line 273
    .line 274
    invoke-virtual {v0}, Lkj5;->h()D

    .line 275
    .line 276
    .line 277
    move-result-wide v0

    .line 278
    sget-object v3, Log6;->a:Ljava/util/Set;

    .line 279
    .line 280
    invoke-static {v0, v1}, Lzp4;->N(D)I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    const-string v1, "numberFormat"

    .line 285
    .line 286
    invoke-static {v7, v1, v8}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const-string v3, "compact"

    .line 291
    .line 292
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-nez v3, :cond_8

    .line 297
    .line 298
    const-string v3, "abbreviated"

    .line 299
    .line 300
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_9

    .line 305
    .line 306
    :cond_8
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    const/16 v3, 0x3e8

    .line 311
    .line 312
    if-lt v1, v3, :cond_9

    .line 313
    .line 314
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 315
    .line 316
    int-to-double v3, v0

    .line 317
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    div-double/2addr v3, v5

    .line 323
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const/4 v3, 0x1

    .line 332
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const-string v3, "%.1f"

    .line 337
    .line 338
    invoke-static {v1, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const-string v1, ".0"

    .line 343
    .line 344
    invoke-static {v0, v1}, Lig7;->w0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const-string v1, "k"

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    :goto_a
    move-object v9, v0

    .line 355
    goto :goto_b

    .line 356
    :cond_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    goto :goto_a

    .line 361
    :goto_b
    const/4 v14, 0x0

    .line 362
    const/16 v15, 0x8

    .line 363
    .line 364
    const/4 v12, 0x0

    .line 365
    move-object/from16 v10, v17

    .line 366
    .line 367
    invoke-static/range {v9 .. v15}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 368
    .line 369
    .line 370
    const/4 v3, 0x1

    .line 371
    invoke-virtual {v13, v3}, Lc43;->q(Z)V

    .line 372
    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_a
    invoke-virtual {v13}, Lc43;->V()V

    .line 376
    .line 377
    .line 378
    :goto_c
    return-object v2

    .line 379
    :pswitch_0
    move-object/from16 v1, p1

    .line 380
    .line 381
    check-cast v1, Lra0;

    .line 382
    .line 383
    move-object/from16 v13, p2

    .line 384
    .line 385
    check-cast v13, Lc43;

    .line 386
    .line 387
    move-object/from16 v4, p3

    .line 388
    .line 389
    check-cast v4, Ljava/lang/Integer;

    .line 390
    .line 391
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    and-int/lit8 v1, v4, 0x11

    .line 399
    .line 400
    if-eq v1, v3, :cond_b

    .line 401
    .line 402
    const/4 v5, 0x1

    .line 403
    :cond_b
    const/16 v16, 0x1

    .line 404
    .line 405
    and-int/lit8 v1, v4, 0x1

    .line 406
    .line 407
    invoke-virtual {v13, v1, v5}, Lc43;->S(IZ)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_d

    .line 412
    .line 413
    iget-object v1, v6, Lwc2;->h:Lpj5;

    .line 414
    .line 415
    invoke-virtual {v1}, Lpj5;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    check-cast v1, Ljava/lang/String;

    .line 420
    .line 421
    if-nez v1, :cond_c

    .line 422
    .line 423
    const-string v1, "fallbackText"

    .line 424
    .line 425
    invoke-static {v7, v1, v8}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-nez v3, :cond_c

    .line 434
    .line 435
    sget-object v1, Lk34;->a:Ljava/util/List;

    .line 436
    .line 437
    const-string v1, "Anonymous"

    .line 438
    .line 439
    invoke-static {v1}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    :cond_c
    move-object v9, v1

    .line 444
    const/4 v14, 0x0

    .line 445
    const/16 v15, 0x8

    .line 446
    .line 447
    iget-object v10, v0, Lbd2;->d1:Lxr7;

    .line 448
    .line 449
    iget-object v11, v0, Lbd2;->e1:Lw96;

    .line 450
    .line 451
    const/4 v12, 0x0

    .line 452
    invoke-static/range {v9 .. v15}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 453
    .line 454
    .line 455
    goto :goto_d

    .line 456
    :cond_d
    invoke-virtual {v13}, Lc43;->V()V

    .line 457
    .line 458
    .line 459
    :goto_d
    return-object v2

    .line 460
    nop

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
