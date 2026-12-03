.class public final Lnl4;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:D

.field public Y:I

.field public Z:I

.field public synthetic d1:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 1

    .line 1
    new-instance p0, Lnl4;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0, p2}, Ldk7;-><init>(ILnb1;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnl4;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lln5;

    .line 2
    .line 3
    check-cast p2, Lnb1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lnl4;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnl4;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnl4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnl4;->d1:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lln5;

    .line 6
    .line 7
    iget v2, v0, Lnl4;->Z:I

    .line 8
    .line 9
    sget-object v8, Lam4;->X:Lam4;

    .line 10
    .line 11
    sget-object v14, Lam4;->Z:Lam4;

    .line 12
    .line 13
    sget-object v5, Lee2;->X:Lee2;

    .line 14
    .line 15
    const/4 v9, 0x4

    .line 16
    const/4 v10, 0x3

    .line 17
    const/4 v11, 0x2

    .line 18
    const/4 v3, 0x1

    .line 19
    sget-object v15, Lf58;->a:Lf58;

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    sget-object v13, Lnd1;->X:Lnd1;

    .line 23
    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    if-eq v2, v3, :cond_3

    .line 27
    .line 28
    if-eq v2, v11, :cond_2

    .line 29
    .line 30
    if-eq v2, v10, :cond_1

    .line 31
    .line 32
    if-ne v2, v9, :cond_0

    .line 33
    .line 34
    iget v2, v0, Lnl4;->Y:I

    .line 35
    .line 36
    iget-wide v3, v0, Lnl4;->X:D

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-wide v6, v3

    .line 42
    move v3, v2

    .line 43
    move-object v2, v12

    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v12

    .line 52
    :cond_1
    iget v2, v0, Lnl4;->Y:I

    .line 53
    .line 54
    iget-wide v3, v0, Lnl4;->X:D

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-wide v6, v3

    .line 60
    move-object/from16 v4, p1

    .line 61
    .line 62
    move v3, v2

    .line 63
    move-object v2, v12

    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_2
    iget-wide v2, v0, Lnl4;->X:D

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-wide v6, v2

    .line 72
    move-object v2, v12

    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_3
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v2, p1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    if-nez v1, :cond_5

    .line 85
    .line 86
    sget-object v0, Lrl4;->j:Lxb7;

    .line 87
    .line 88
    invoke-virtual {v0, v12}, Lxb7;->l(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object v15

    .line 92
    :cond_5
    iget-object v2, v1, Lln5;->a:Ljava/lang/String;

    .line 93
    .line 94
    const-string v4, "streamingin.songrequest"

    .line 95
    .line 96
    invoke-static {v2, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    iget-object v2, v1, Lln5;->c:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v2}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    iget-wide v6, v1, Lln5;->e:J

    .line 111
    .line 112
    const-wide/16 v16, 0x0

    .line 113
    .line 114
    cmp-long v2, v6, v16

    .line 115
    .line 116
    if-gtz v2, :cond_6

    .line 117
    .line 118
    sget-object v0, Lrl4;->j:Lxb7;

    .line 119
    .line 120
    new-instance v3, Lbm4;

    .line 121
    .line 122
    invoke-virtual {v1}, Lln5;->a()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const-wide/16 v6, 0x0

    .line 127
    .line 128
    invoke-direct/range {v3 .. v8}, Lbm4;-><init>(Ljava/lang/String;Ljava/util/List;DLam4;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v12, v3}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    return-object v15

    .line 138
    :cond_6
    sget-object v2, Lrl4;->j:Lxb7;

    .line 139
    .line 140
    invoke-virtual {v2}, Lxb7;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lbm4;

    .line 145
    .line 146
    if-eqz v2, :cond_7

    .line 147
    .line 148
    iget-object v4, v2, Lbm4;->a:Ljava/lang/String;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_7
    move-object v4, v12

    .line 152
    :goto_0
    invoke-virtual {v1}, Lln5;->a()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {v4, v6}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_8

    .line 161
    .line 162
    iget-object v2, v2, Lbm4;->d:Lam4;

    .line 163
    .line 164
    if-ne v2, v14, :cond_8

    .line 165
    .line 166
    goto/16 :goto_5

    .line 167
    .line 168
    :cond_8
    sget-object v2, Lyy1;->a:Lmr1;

    .line 169
    .line 170
    sget-object v2, Lmq1;->Y:Lmq1;

    .line 171
    .line 172
    new-instance v4, Lxp;

    .line 173
    .line 174
    const/16 v6, 0xa

    .line 175
    .line 176
    invoke-direct {v4, v1, v12, v6}, Lxp;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 177
    .line 178
    .line 179
    iput-object v1, v0, Lnl4;->d1:Ljava/lang/Object;

    .line 180
    .line 181
    iput v3, v0, Lnl4;->Z:I

    .line 182
    .line 183
    invoke-static {v2, v4, v0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-ne v2, v13, :cond_9

    .line 188
    .line 189
    goto/16 :goto_7

    .line 190
    .line 191
    :cond_9
    :goto_1
    check-cast v2, Lgi5;

    .line 192
    .line 193
    iget-object v3, v2, Lgi5;->X:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v3, Ljava/util/List;

    .line 196
    .line 197
    iget-object v2, v2, Lgi5;->Y:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v2, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 202
    .line 203
    .line 204
    move-result-wide v6

    .line 205
    if-eqz v3, :cond_a

    .line 206
    .line 207
    sget-object v0, Lrl4;->j:Lxb7;

    .line 208
    .line 209
    new-instance v9, Lbm4;

    .line 210
    .line 211
    invoke-virtual {v1}, Lln5;->a()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    move-object v11, v3

    .line 216
    move-object v2, v12

    .line 217
    move-wide v12, v6

    .line 218
    invoke-direct/range {v9 .. v14}, Lbm4;-><init>(Ljava/lang/String;Ljava/util/List;DLam4;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2, v9}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    return-object v15

    .line 228
    :cond_a
    move-object v2, v12

    .line 229
    sget-object v12, Lrl4;->j:Lxb7;

    .line 230
    .line 231
    new-instance v3, Lbm4;

    .line 232
    .line 233
    invoke-virtual {v1}, Lln5;->a()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-direct/range {v3 .. v8}, Lbm4;-><init>(Ljava/lang/String;Ljava/util/List;DLam4;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12, v2, v3}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    iput-object v1, v0, Lnl4;->d1:Ljava/lang/Object;

    .line 247
    .line 248
    iput-wide v6, v0, Lnl4;->X:D

    .line 249
    .line 250
    iput v11, v0, Lnl4;->Z:I

    .line 251
    .line 252
    const-wide/16 v3, 0x5dc

    .line 253
    .line 254
    invoke-static {v3, v4, v0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-ne v3, v13, :cond_b

    .line 259
    .line 260
    goto/16 :goto_7

    .line 261
    .line 262
    :cond_b
    :goto_2
    const/4 v3, 0x0

    .line 263
    :goto_3
    sget-object v4, Lrl4;->a:Lrl4;

    .line 264
    .line 265
    iput-object v1, v0, Lnl4;->d1:Ljava/lang/Object;

    .line 266
    .line 267
    iput-wide v6, v0, Lnl4;->X:D

    .line 268
    .line 269
    iput v3, v0, Lnl4;->Y:I

    .line 270
    .line 271
    iput v10, v0, Lnl4;->Z:I

    .line 272
    .line 273
    invoke-virtual {v4, v1, v0}, Lrl4;->e(Lln5;Lpb1;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    if-ne v4, v13, :cond_c

    .line 278
    .line 279
    goto/16 :goto_7

    .line 280
    .line 281
    :cond_c
    :goto_4
    check-cast v4, Lmk4;

    .line 282
    .line 283
    instance-of v5, v4, Ljk4;

    .line 284
    .line 285
    if-eqz v5, :cond_e

    .line 286
    .line 287
    sget-object v0, Lrl4;->a:Lrl4;

    .line 288
    .line 289
    invoke-virtual {v1}, Lln5;->a()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    sget-object v1, Lrl4;->j:Lxb7;

    .line 294
    .line 295
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    move-object v9, v3

    .line 300
    check-cast v9, Lbm4;

    .line 301
    .line 302
    if-nez v9, :cond_d

    .line 303
    .line 304
    goto/16 :goto_5

    .line 305
    .line 306
    :cond_d
    iget-object v3, v9, Lbm4;->a:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_12

    .line 313
    .line 314
    check-cast v4, Ljk4;

    .line 315
    .line 316
    iget-object v10, v4, Ljk4;->a:Ljava/util/List;

    .line 317
    .line 318
    const-wide/16 v11, 0x0

    .line 319
    .line 320
    move-object v13, v14

    .line 321
    const/4 v14, 0x5

    .line 322
    invoke-static/range {v9 .. v14}, Lbm4;->a(Lbm4;Ljava/util/List;DLam4;I)Lbm4;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v1, v2, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    return-object v15

    .line 330
    :cond_e
    sget-object v5, Lkk4;->a:Lkk4;

    .line 331
    .line 332
    invoke-static {v4, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    sget-object v20, Lam4;->d1:Lam4;

    .line 337
    .line 338
    if-eqz v5, :cond_10

    .line 339
    .line 340
    sget-object v0, Lrl4;->a:Lrl4;

    .line 341
    .line 342
    invoke-virtual {v1}, Lln5;->a()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    sget-object v1, Lrl4;->j:Lxb7;

    .line 347
    .line 348
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    check-cast v3, Lbm4;

    .line 353
    .line 354
    if-nez v3, :cond_f

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_f
    iget-object v4, v3, Lbm4;->a:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_12

    .line 364
    .line 365
    const-wide/16 v18, 0x0

    .line 366
    .line 367
    const/16 v21, 0x7

    .line 368
    .line 369
    const/16 v17, 0x0

    .line 370
    .line 371
    move-object/from16 v16, v3

    .line 372
    .line 373
    invoke-static/range {v16 .. v21}, Lbm4;->a(Lbm4;Ljava/util/List;DLam4;I)Lbm4;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v1, v2, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    return-object v15

    .line 381
    :cond_10
    sget-object v5, Llk4;->a:Llk4;

    .line 382
    .line 383
    invoke-static {v4, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    if-eqz v4, :cond_17

    .line 388
    .line 389
    sget-object v4, Lrl4;->i:[J

    .line 390
    .line 391
    array-length v5, v4

    .line 392
    if-lt v3, v5, :cond_13

    .line 393
    .line 394
    invoke-virtual {v1}, Lln5;->a()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    sget-object v1, Lrl4;->j:Lxb7;

    .line 399
    .line 400
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    check-cast v3, Lbm4;

    .line 405
    .line 406
    if-nez v3, :cond_11

    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_11
    iget-object v4, v3, Lbm4;->a:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_12

    .line 416
    .line 417
    const-wide/16 v18, 0x0

    .line 418
    .line 419
    const/16 v21, 0x7

    .line 420
    .line 421
    const/16 v17, 0x0

    .line 422
    .line 423
    move-object/from16 v16, v3

    .line 424
    .line 425
    invoke-static/range {v16 .. v21}, Lbm4;->a(Lbm4;Ljava/util/List;DLam4;I)Lbm4;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v1, v2, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    :cond_12
    :goto_5
    return-object v15

    .line 433
    :cond_13
    invoke-virtual {v1}, Lln5;->a()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    sget-object v8, Lrl4;->j:Lxb7;

    .line 438
    .line 439
    invoke-virtual {v8}, Lxb7;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    check-cast v11, Lbm4;

    .line 444
    .line 445
    if-nez v11, :cond_14

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_14
    iget-object v12, v11, Lbm4;->a:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v12, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    if-eqz v5, :cond_15

    .line 455
    .line 456
    sget-object v20, Lam4;->Y:Lam4;

    .line 457
    .line 458
    const/16 v21, 0x7

    .line 459
    .line 460
    const/16 v17, 0x0

    .line 461
    .line 462
    const-wide/16 v18, 0x0

    .line 463
    .line 464
    move-object/from16 v16, v11

    .line 465
    .line 466
    invoke-static/range {v16 .. v21}, Lbm4;->a(Lbm4;Ljava/util/List;DLam4;I)Lbm4;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-virtual {v8, v2, v5}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    :cond_15
    :goto_6
    add-int/lit8 v5, v3, 0x1

    .line 474
    .line 475
    aget-wide v3, v4, v3

    .line 476
    .line 477
    iput-object v1, v0, Lnl4;->d1:Ljava/lang/Object;

    .line 478
    .line 479
    iput-wide v6, v0, Lnl4;->X:D

    .line 480
    .line 481
    iput v5, v0, Lnl4;->Y:I

    .line 482
    .line 483
    iput v9, v0, Lnl4;->Z:I

    .line 484
    .line 485
    invoke-static {v3, v4, v0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    if-ne v3, v13, :cond_16

    .line 490
    .line 491
    :goto_7
    return-object v13

    .line 492
    :cond_16
    move v3, v5

    .line 493
    goto/16 :goto_3

    .line 494
    .line 495
    :cond_17
    invoke-static {}, Lq86;->q()V

    .line 496
    .line 497
    .line 498
    return-object v2
.end method
