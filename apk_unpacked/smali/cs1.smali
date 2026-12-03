.class public final Lcs1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcs1;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lcs1;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcs1;->X:I

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x4

    .line 9
    sget-object v5, Lf58;->a:Lf58;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v0, v0, Lcs1;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v8, p1

    .line 19
    .line 20
    check-cast v8, Lry4;

    .line 21
    .line 22
    move-object/from16 v14, p2

    .line 23
    .line 24
    check-cast v14, Lc43;

    .line 25
    .line 26
    move-object/from16 v1, p3

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    const v1, -0x59518a75

    .line 34
    .line 35
    .line 36
    invoke-virtual {v14, v1}, Lc43;->b0(I)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lnz4;->Y:Lnz4;

    .line 40
    .line 41
    invoke-static {v1, v14}, Lw04;->N(Lnz4;Lc43;)Lva7;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    sget-object v1, Lnz4;->d1:Lnz4;

    .line 46
    .line 47
    invoke-static {v1, v14}, Lw04;->N(Lnz4;Lc43;)Lva7;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v9, v0

    .line 52
    check-cast v9, Ln08;

    .line 53
    .line 54
    sget-object v13, Lw90;->C1:Lu28;

    .line 55
    .line 56
    iget-object v0, v9, Ln08;->a:Lzy8;

    .line 57
    .line 58
    iget-object v2, v9, Ln08;->d:Lpj5;

    .line 59
    .line 60
    invoke-virtual {v0}, Lzy8;->q()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const v3, -0x5c966d11

    .line 71
    .line 72
    .line 73
    invoke-virtual {v14, v3}, Lc43;->b0(I)V

    .line 74
    .line 75
    .line 76
    const v4, 0x3f4ccccd    # 0.8f

    .line 77
    .line 78
    .line 79
    const/high16 v5, 0x3f800000    # 1.0f

    .line 80
    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    move v0, v5

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move v0, v4

    .line 86
    :goto_0
    invoke-virtual {v14, v7}, Lc43;->q(Z)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {v2}, Lpj5;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {v14, v3}, Lc43;->b0(I)V

    .line 104
    .line 105
    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    move v4, v5

    .line 109
    :cond_1
    invoke-virtual {v14, v7}, Lc43;->q(Z)V

    .line 110
    .line 111
    .line 112
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v9}, Ln08;->f()Lh08;

    .line 117
    .line 118
    .line 119
    const v0, 0x170ecc34

    .line 120
    .line 121
    .line 122
    invoke-virtual {v14, v0}, Lc43;->b0(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v14, v7}, Lc43;->q(Z)V

    .line 126
    .line 127
    .line 128
    const/high16 v15, 0x30000

    .line 129
    .line 130
    invoke-static/range {v9 .. v15}, Lo20;->q(Ln08;Ljava/lang/Object;Ljava/lang/Object;Lep2;Lu28;Lc43;I)Lj08;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v3, v9, Ln08;->a:Lzy8;

    .line 135
    .line 136
    invoke-virtual {v3}, Lzy8;->q()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    const v4, 0x7b90285b

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14, v4}, Lc43;->b0(I)V

    .line 150
    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    if-eqz v3, :cond_2

    .line 154
    .line 155
    move v3, v5

    .line 156
    goto :goto_1

    .line 157
    :cond_2
    move v3, v6

    .line 158
    :goto_1
    invoke-virtual {v14, v7}, Lc43;->q(Z)V

    .line 159
    .line 160
    .line 161
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v2}, Lpj5;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {v14, v4}, Lc43;->b0(I)V

    .line 176
    .line 177
    .line 178
    if-eqz v2, :cond_3

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_3
    move v5, v6

    .line 182
    :goto_2
    invoke-virtual {v14, v7}, Lc43;->q(Z)V

    .line 183
    .line 184
    .line 185
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-virtual {v9}, Ln08;->f()Lh08;

    .line 190
    .line 191
    .line 192
    const v2, -0x10ca9e60

    .line 193
    .line 194
    .line 195
    invoke-virtual {v14, v2}, Lc43;->b0(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v14, v7}, Lc43;->q(Z)V

    .line 199
    .line 200
    .line 201
    move-object v12, v1

    .line 202
    invoke-static/range {v9 .. v15}, Lo20;->q(Ln08;Ljava/lang/Object;Ljava/lang/Object;Lep2;Lu28;Lc43;I)Lj08;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    move-object v2, v14

    .line 207
    iget-object v3, v0, Lj08;->j1:Lpj5;

    .line 208
    .line 209
    invoke-virtual {v3}, Lpj5;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    iget-object v0, v0, Lj08;->j1:Lpj5;

    .line 220
    .line 221
    invoke-virtual {v0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/lang/Number;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    iget-object v0, v1, Lj08;->j1:Lpj5;

    .line 232
    .line 233
    invoke-virtual {v0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Ljava/lang/Number;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    const/4 v13, 0x0

    .line 244
    const v14, 0x1fff8

    .line 245
    .line 246
    .line 247
    const/4 v12, 0x0

    .line 248
    invoke-static/range {v8 .. v14}, Lut3;->f0(Lry4;FFFFLsv6;I)Lry4;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v2, v7}, Lc43;->q(Z)V

    .line 253
    .line 254
    .line 255
    return-object v0

    .line 256
    :pswitch_0
    move-object/from16 v8, p1

    .line 257
    .line 258
    check-cast v8, Lqy7;

    .line 259
    .line 260
    move-object/from16 v1, p2

    .line 261
    .line 262
    check-cast v1, Lc43;

    .line 263
    .line 264
    move-object/from16 v9, p3

    .line 265
    .line 266
    check-cast v9, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    and-int/lit8 v10, v9, 0x6

    .line 273
    .line 274
    if-nez v10, :cond_6

    .line 275
    .line 276
    and-int/lit8 v10, v9, 0x8

    .line 277
    .line 278
    if-nez v10, :cond_4

    .line 279
    .line 280
    invoke-virtual {v1, v8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    goto :goto_3

    .line 285
    :cond_4
    invoke-virtual {v1, v8}, Lc43;->i(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    :goto_3
    if-eqz v10, :cond_5

    .line 290
    .line 291
    move v3, v4

    .line 292
    :cond_5
    or-int/2addr v9, v3

    .line 293
    :cond_6
    and-int/lit8 v3, v9, 0x13

    .line 294
    .line 295
    if-eq v3, v2, :cond_7

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_7
    move v6, v7

    .line 299
    :goto_4
    and-int/lit8 v2, v9, 0x1

    .line 300
    .line 301
    invoke-virtual {v1, v2, v6}, Lc43;->S(IZ)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_8

    .line 306
    .line 307
    new-instance v2, Ljd;

    .line 308
    .line 309
    check-cast v0, Ljava/lang/String;

    .line 310
    .line 311
    const/4 v3, 0x5

    .line 312
    invoke-direct {v2, v3, v0}, Ljd;-><init>(ILjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    const v0, -0x3b99a1f7

    .line 316
    .line 317
    .line 318
    invoke-static {v0, v2, v1}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 319
    .line 320
    .line 321
    move-result-object v16

    .line 322
    and-int/lit8 v0, v9, 0xe

    .line 323
    .line 324
    const/high16 v2, 0x30000000

    .line 325
    .line 326
    or-int v18, v0, v2

    .line 327
    .line 328
    const/4 v9, 0x0

    .line 329
    const/4 v10, 0x0

    .line 330
    const/4 v11, 0x0

    .line 331
    const-wide/16 v12, 0x0

    .line 332
    .line 333
    const-wide/16 v14, 0x0

    .line 334
    .line 335
    move-object/from16 v17, v1

    .line 336
    .line 337
    invoke-static/range {v8 .. v18}, Loy7;->a(Lqy7;Lry4;FLsv6;JJLr41;Lc43;I)V

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_8
    move-object/from16 v17, v1

    .line 342
    .line 343
    invoke-virtual/range {v17 .. v17}, Lc43;->V()V

    .line 344
    .line 345
    .line 346
    :goto_5
    return-object v5

    .line 347
    :pswitch_1
    move-object/from16 v1, p1

    .line 348
    .line 349
    check-cast v1, Lqp7;

    .line 350
    .line 351
    move-object/from16 v1, p2

    .line 352
    .line 353
    check-cast v1, Lc43;

    .line 354
    .line 355
    move-object/from16 v2, p3

    .line 356
    .line 357
    check-cast v2, Ljava/lang/Number;

    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    and-int/lit8 v3, v2, 0x11

    .line 364
    .line 365
    const/16 v4, 0x10

    .line 366
    .line 367
    if-eq v3, v4, :cond_9

    .line 368
    .line 369
    move v3, v6

    .line 370
    goto :goto_6

    .line 371
    :cond_9
    move v3, v7

    .line 372
    :goto_6
    and-int/2addr v2, v6

    .line 373
    invoke-virtual {v1, v2, v3}, Lc43;->S(IZ)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_a

    .line 378
    .line 379
    check-cast v0, Lb13;

    .line 380
    .line 381
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-interface {v0, v1, v2}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_a
    invoke-virtual {v1}, Lc43;->V()V

    .line 390
    .line 391
    .line 392
    :goto_7
    return-object v5

    .line 393
    :pswitch_2
    move-object/from16 v1, p1

    .line 394
    .line 395
    check-cast v1, Lqz0;

    .line 396
    .line 397
    iget-wide v8, v1, Lqz0;->a:J

    .line 398
    .line 399
    move-object/from16 v1, p2

    .line 400
    .line 401
    check-cast v1, Lc43;

    .line 402
    .line 403
    move-object/from16 v10, p3

    .line 404
    .line 405
    check-cast v10, Ljava/lang/Number;

    .line 406
    .line 407
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    and-int/lit8 v11, v10, 0x6

    .line 412
    .line 413
    if-nez v11, :cond_c

    .line 414
    .line 415
    invoke-virtual {v1, v8, v9}, Lc43;->f(J)Z

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    if-eqz v11, :cond_b

    .line 420
    .line 421
    move v3, v4

    .line 422
    :cond_b
    or-int/2addr v10, v3

    .line 423
    :cond_c
    and-int/lit8 v3, v10, 0x13

    .line 424
    .line 425
    if-eq v3, v2, :cond_d

    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_d
    move v6, v7

    .line 429
    :goto_8
    and-int/lit8 v2, v10, 0x1

    .line 430
    .line 431
    invoke-virtual {v1, v2, v6}, Lc43;->S(IZ)Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_e

    .line 436
    .line 437
    check-cast v0, Lso7;

    .line 438
    .line 439
    iget v0, v0, Lso7;->c:I

    .line 440
    .line 441
    shl-int/lit8 v2, v10, 0x3

    .line 442
    .line 443
    and-int/lit8 v2, v2, 0x70

    .line 444
    .line 445
    invoke-static {v0, v8, v9, v1, v2}, Lds1;->b(IJLc43;I)V

    .line 446
    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_e
    invoke-virtual {v1}, Lc43;->V()V

    .line 450
    .line 451
    .line 452
    :goto_9
    return-object v5

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
