.class public final synthetic Lq73;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt25;

.field public final synthetic Z:Lt25;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;

.field public final synthetic h1:Ljava/lang/Object;

.field public final synthetic i1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbw1;Lb73;Lt25;Lt25;Lt25;Lt25;Lt25;Ljava/lang/Integer;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lq73;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lq73;->Y:Lt25;

    iput-object p4, p0, Lq73;->Z:Lt25;

    iput-object p1, p0, Lq73;->g1:Ljava/lang/Object;

    iput-object p2, p0, Lq73;->h1:Ljava/lang/Object;

    iput-object p8, p0, Lq73;->i1:Ljava/lang/Object;

    iput-object p5, p0, Lq73;->d1:Ljava/lang/Object;

    iput-object p6, p0, Lq73;->e1:Ljava/lang/Object;

    iput-object p7, p0, Lq73;->f1:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmd1;Ll03;Ld13;Lt25;Lt25;Lt25;Lt25;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lq73;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq73;->f1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lq73;->g1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p8, p0, Lq73;->h1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p2, p0, Lq73;->i1:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p4, p0, Lq73;->Y:Lt25;

    .line 16
    .line 17
    iput-object p5, p0, Lq73;->Z:Lt25;

    .line 18
    .line 19
    iput-object p6, p0, Lq73;->d1:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p7, p0, Lq73;->e1:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lqs3;Lgi5;Lfn4;Ljava/io/File;Lt25;Lt25;Llj5;Llj5;)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput v0, p0, Lq73;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq73;->d1:Ljava/lang/Object;

    iput-object p2, p0, Lq73;->e1:Ljava/lang/Object;

    iput-object p3, p0, Lq73;->f1:Ljava/lang/Object;

    iput-object p4, p0, Lq73;->g1:Ljava/lang/Object;

    iput-object p5, p0, Lq73;->Y:Lt25;

    iput-object p6, p0, Lq73;->Z:Lt25;

    iput-object p7, p0, Lq73;->h1:Ljava/lang/Object;

    iput-object p8, p0, Lq73;->i1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq73;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    sget-object v3, Lh61;->a:Loq;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Lq73;->e1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lq73;->d1:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lq73;->i1:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lq73;->h1:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Lq73;->g1:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v11, v0, Lq73;->f1:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v12, 0x2

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object v14, v11

    .line 28
    check-cast v14, Lmd1;

    .line 29
    .line 30
    check-cast v10, Ld13;

    .line 31
    .line 32
    check-cast v9, Landroid/content/Context;

    .line 33
    .line 34
    move-object v15, v8

    .line 35
    check-cast v15, Ll03;

    .line 36
    .line 37
    move-object/from16 v19, v7

    .line 38
    .line 39
    check-cast v19, Lt25;

    .line 40
    .line 41
    move-object/from16 v20, v6

    .line 42
    .line 43
    check-cast v20, Lt25;

    .line 44
    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    check-cast v1, Lc43;

    .line 48
    .line 49
    move-object/from16 v6, p2

    .line 50
    .line 51
    check-cast v6, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    and-int/lit8 v7, v6, 0x3

    .line 58
    .line 59
    if-eq v7, v12, :cond_0

    .line 60
    .line 61
    move v7, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v7, v5

    .line 64
    :goto_0
    and-int/2addr v6, v4

    .line 65
    invoke-virtual {v1, v6, v7}, Lc43;->S(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    iget-object v6, v0, Lq73;->Y:Lt25;

    .line 72
    .line 73
    invoke-interface {v6}, Lub7;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v0, v0, Lq73;->Z:Lt25;

    .line 80
    .line 81
    if-eqz v7, :cond_1

    .line 82
    .line 83
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-nez v7, :cond_1

    .line 94
    .line 95
    move/from16 v23, v4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move/from16 v23, v5

    .line 99
    .line 100
    :goto_1
    invoke-virtual {v1, v14}, Lc43;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {v1, v10}, Lc43;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    or-int/2addr v4, v5

    .line 109
    invoke-virtual {v1, v9}, Lc43;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    or-int/2addr v4, v5

    .line 114
    invoke-virtual {v1, v15}, Lc43;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    or-int/2addr v4, v5

    .line 119
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-nez v4, :cond_2

    .line 124
    .line 125
    if-ne v5, v3, :cond_3

    .line 126
    .line 127
    :cond_2
    new-instance v13, Lr73;

    .line 128
    .line 129
    move-object/from16 v18, v0

    .line 130
    .line 131
    move-object/from16 v17, v6

    .line 132
    .line 133
    move-object/from16 v21, v9

    .line 134
    .line 135
    move-object/from16 v16, v10

    .line 136
    .line 137
    invoke-direct/range {v13 .. v21}, Lr73;-><init>(Lmd1;Ll03;Ld13;Lt25;Lt25;Lt25;Lt25;Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v13}, Lc43;->k0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object v5, v13

    .line 144
    :cond_3
    move-object/from16 v21, v5

    .line 145
    .line 146
    check-cast v21, Ll03;

    .line 147
    .line 148
    new-instance v3, Lt5;

    .line 149
    .line 150
    const/4 v4, 0x6

    .line 151
    invoke-direct {v3, v0, v4}, Lt5;-><init>(Lt25;I)V

    .line 152
    .line 153
    .line 154
    const v0, -0x1b9ed744

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v3, v1}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 158
    .line 159
    .line 160
    move-result-object v27

    .line 161
    const/high16 v29, 0x30000000

    .line 162
    .line 163
    const/16 v30, 0x1fa

    .line 164
    .line 165
    const/16 v22, 0x0

    .line 166
    .line 167
    const/16 v24, 0x0

    .line 168
    .line 169
    const/16 v25, 0x0

    .line 170
    .line 171
    const/16 v26, 0x0

    .line 172
    .line 173
    move-object/from16 v28, v1

    .line 174
    .line 175
    invoke-static/range {v21 .. v30}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    move-object/from16 v28, v1

    .line 180
    .line 181
    invoke-virtual/range {v28 .. v28}, Lc43;->V()V

    .line 182
    .line 183
    .line 184
    :goto_2
    return-object v2

    .line 185
    :pswitch_0
    check-cast v7, Lqs3;

    .line 186
    .line 187
    check-cast v6, Lgi5;

    .line 188
    .line 189
    check-cast v11, Lfn4;

    .line 190
    .line 191
    check-cast v10, Ljava/io/File;

    .line 192
    .line 193
    check-cast v9, Llj5;

    .line 194
    .line 195
    check-cast v8, Llj5;

    .line 196
    .line 197
    move-object/from16 v1, p1

    .line 198
    .line 199
    check-cast v1, Lc43;

    .line 200
    .line 201
    move-object/from16 v13, p2

    .line 202
    .line 203
    check-cast v13, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    and-int/lit8 v14, v13, 0x3

    .line 210
    .line 211
    if-eq v14, v12, :cond_5

    .line 212
    .line 213
    move v5, v4

    .line 214
    :cond_5
    and-int/2addr v4, v13

    .line 215
    invoke-virtual {v1, v4, v5}, Lc43;->S(IZ)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_b

    .line 220
    .line 221
    invoke-virtual {v9}, Llj5;->h()F

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    invoke-virtual {v8}, Llj5;->h()F

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    iget-object v8, v0, Lq73;->Y:Lt25;

    .line 230
    .line 231
    invoke-interface {v8}, Lub7;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    check-cast v9, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-eqz v9, :cond_6

    .line 242
    .line 243
    move-object v14, v6

    .line 244
    goto :goto_3

    .line 245
    :cond_6
    iget-object v9, v6, Lgi5;->Y:Ljava/lang/Object;

    .line 246
    .line 247
    iget-object v13, v6, Lgi5;->X:Ljava/lang/Object;

    .line 248
    .line 249
    new-instance v14, Lgi5;

    .line 250
    .line 251
    invoke-direct {v14, v9, v13}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :goto_3
    invoke-virtual {v1, v11}, Lc43;->i(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    if-nez v9, :cond_7

    .line 263
    .line 264
    if-ne v13, v3, :cond_8

    .line 265
    .line 266
    :cond_7
    new-instance v13, Ls41;

    .line 267
    .line 268
    invoke-direct {v13, v11, v12}, Ls41;-><init>(Lfn4;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v13}, Lc43;->k0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_8
    check-cast v13, Ll03;

    .line 275
    .line 276
    invoke-virtual {v1, v10}, Lc43;->i(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    invoke-virtual {v1, v8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    or-int/2addr v9, v11

    .line 285
    iget-object v0, v0, Lq73;->Z:Lt25;

    .line 286
    .line 287
    invoke-virtual {v1, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    or-int/2addr v9, v11

    .line 292
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    if-nez v9, :cond_9

    .line 297
    .line 298
    if-ne v11, v3, :cond_a

    .line 299
    .line 300
    :cond_9
    new-instance v11, Ln8;

    .line 301
    .line 302
    const/16 v3, 0x1a

    .line 303
    .line 304
    invoke-direct {v11, v3, v10, v8, v0}, Ln8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v11}, Lc43;->k0(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_a
    move-object v9, v11

    .line 311
    check-cast v9, Ll03;

    .line 312
    .line 313
    const/16 v11, 0x6000

    .line 314
    .line 315
    move-object v10, v1

    .line 316
    move v3, v4

    .line 317
    move v4, v5

    .line 318
    move-object v5, v7

    .line 319
    move-object v8, v13

    .line 320
    move-object v7, v6

    .line 321
    move-object v6, v14

    .line 322
    invoke-static/range {v3 .. v11}, Ljl9;->l(FFLqs3;Lgi5;Lgi5;Ll03;Ll03;Lc43;I)V

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_b
    move-object v10, v1

    .line 327
    invoke-virtual {v10}, Lc43;->V()V

    .line 328
    .line 329
    .line 330
    :goto_4
    return-object v2

    .line 331
    :pswitch_1
    check-cast v10, Lbw1;

    .line 332
    .line 333
    move-object v13, v9

    .line 334
    check-cast v13, Lb73;

    .line 335
    .line 336
    check-cast v8, Ljava/lang/Integer;

    .line 337
    .line 338
    move-object/from16 v16, v7

    .line 339
    .line 340
    check-cast v16, Lt25;

    .line 341
    .line 342
    move-object/from16 v17, v6

    .line 343
    .line 344
    check-cast v17, Lt25;

    .line 345
    .line 346
    move-object/from16 v18, v11

    .line 347
    .line 348
    check-cast v18, Lt25;

    .line 349
    .line 350
    move-object/from16 v1, p1

    .line 351
    .line 352
    check-cast v1, Lc43;

    .line 353
    .line 354
    move-object/from16 v6, p2

    .line 355
    .line 356
    check-cast v6, Ljava/lang/Integer;

    .line 357
    .line 358
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    and-int/lit8 v7, v6, 0x3

    .line 363
    .line 364
    if-eq v7, v12, :cond_c

    .line 365
    .line 366
    move v5, v4

    .line 367
    :cond_c
    and-int/2addr v4, v6

    .line 368
    invoke-virtual {v1, v4, v5}, Lc43;->S(IZ)Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-eqz v4, :cond_f

    .line 373
    .line 374
    iget-object v14, v0, Lq73;->Y:Lt25;

    .line 375
    .line 376
    invoke-virtual {v1, v14}, Lc43;->g(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    iget-object v15, v0, Lq73;->Z:Lt25;

    .line 381
    .line 382
    invoke-virtual {v1, v15}, Lc43;->g(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    or-int/2addr v0, v4

    .line 387
    invoke-virtual {v1, v10}, Lc43;->i(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    or-int/2addr v0, v4

    .line 392
    invoke-virtual {v1, v13}, Lc43;->i(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    or-int/2addr v0, v4

    .line 397
    invoke-virtual {v1, v8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    or-int/2addr v0, v4

    .line 402
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    if-nez v0, :cond_d

    .line 407
    .line 408
    if-ne v4, v3, :cond_e

    .line 409
    .line 410
    :cond_d
    new-instance v11, Lr73;

    .line 411
    .line 412
    move-object/from16 v19, v8

    .line 413
    .line 414
    move-object v12, v10

    .line 415
    invoke-direct/range {v11 .. v19}, Lr73;-><init>(Lbw1;Lb73;Lt25;Lt25;Lt25;Lt25;Lt25;Ljava/lang/Integer;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v11}, Lc43;->k0(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    move-object v4, v11

    .line 422
    :cond_e
    move-object/from16 v19, v4

    .line 423
    .line 424
    check-cast v19, Ll03;

    .line 425
    .line 426
    sget-object v25, Lvn1;->g:Lr41;

    .line 427
    .line 428
    const/high16 v27, 0x30000000

    .line 429
    .line 430
    const/16 v28, 0x1fe

    .line 431
    .line 432
    const/16 v20, 0x0

    .line 433
    .line 434
    const/16 v21, 0x0

    .line 435
    .line 436
    const/16 v22, 0x0

    .line 437
    .line 438
    const/16 v23, 0x0

    .line 439
    .line 440
    const/16 v24, 0x0

    .line 441
    .line 442
    move-object/from16 v26, v1

    .line 443
    .line 444
    invoke-static/range {v19 .. v28}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 445
    .line 446
    .line 447
    goto :goto_5

    .line 448
    :cond_f
    move-object/from16 v26, v1

    .line 449
    .line 450
    invoke-virtual/range {v26 .. v26}, Lc43;->V()V

    .line 451
    .line 452
    .line 453
    :goto_5
    return-object v2

    .line 454
    nop

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
