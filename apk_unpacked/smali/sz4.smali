.class public final Lsz4;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:Li86;

.field public Y:Li86;

.field public Z:I

.field public d1:I

.field public synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Lj86;

.field public final synthetic g1:Lm86;

.field public final synthetic h1:Lm86;

.field public final synthetic i1:F

.field public final synthetic j1:Luz4;

.field public final synthetic k1:F

.field public final synthetic l1:Lym6;


# direct methods
.method public constructor <init>(Lj86;Lm86;Lm86;FLuz4;FLym6;Lnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsz4;->f1:Lj86;

    .line 2
    .line 3
    iput-object p2, p0, Lsz4;->g1:Lm86;

    .line 4
    .line 5
    iput-object p3, p0, Lsz4;->h1:Lm86;

    .line 6
    .line 7
    iput p4, p0, Lsz4;->i1:F

    .line 8
    .line 9
    iput-object p5, p0, Lsz4;->j1:Luz4;

    .line 10
    .line 11
    iput p6, p0, Lsz4;->k1:F

    .line 12
    .line 13
    iput-object p7, p0, Lsz4;->l1:Lym6;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Ldk7;-><init>(ILnb1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 9

    .line 1
    new-instance v0, Lsz4;

    .line 2
    .line 3
    iget v6, p0, Lsz4;->k1:F

    .line 4
    .line 5
    iget-object v7, p0, Lsz4;->l1:Lym6;

    .line 6
    .line 7
    iget-object v1, p0, Lsz4;->f1:Lj86;

    .line 8
    .line 9
    iget-object v2, p0, Lsz4;->g1:Lm86;

    .line 10
    .line 11
    iget-object v3, p0, Lsz4;->h1:Lm86;

    .line 12
    .line 13
    iget v4, p0, Lsz4;->i1:F

    .line 14
    .line 15
    iget-object v5, p0, Lsz4;->j1:Luz4;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lsz4;-><init>(Lj86;Lm86;Lm86;FLuz4;FLym6;Lnb1;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lsz4;->e1:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxm6;

    .line 2
    .line 3
    check-cast p2, Lnb1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsz4;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsz4;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsz4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget v0, v7, Lsz4;->d1:I

    .line 4
    .line 5
    iget-object v1, v7, Lsz4;->h1:Lm86;

    .line 6
    .line 7
    const/4 v15, 0x0

    .line 8
    iget-object v2, v7, Lsz4;->f1:Lj86;

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    iget-object v5, v7, Lsz4;->g1:Lm86;

    .line 14
    .line 15
    sget-object v8, Lnd1;->X:Lnd1;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eq v0, v4, :cond_2

    .line 20
    .line 21
    if-eq v0, v3, :cond_1

    .line 22
    .line 23
    if-ne v0, v6, :cond_0

    .line 24
    .line 25
    iget-object v0, v7, Lsz4;->Y:Li86;

    .line 26
    .line 27
    iget-object v9, v7, Lsz4;->X:Li86;

    .line 28
    .line 29
    iget-object v10, v7, Lsz4;->e1:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v10, Lxm6;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v12, v10

    .line 37
    move-object v10, v8

    .line 38
    move-object v8, v12

    .line 39
    move-object v13, v0

    .line 40
    move v12, v3

    .line 41
    move v14, v4

    .line 42
    move-object v4, v5

    .line 43
    move/from16 v23, v6

    .line 44
    .line 45
    move-object/from16 v0, p1

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v15

    .line 55
    :cond_1
    iget v0, v7, Lsz4;->Z:I

    .line 56
    .line 57
    iget-object v9, v7, Lsz4;->X:Li86;

    .line 58
    .line 59
    iget-object v10, v7, Lsz4;->e1:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v10, Lxm6;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v6, v7

    .line 67
    move-object v7, v5

    .line 68
    move-object v5, v6

    .line 69
    move-object v11, v2

    .line 70
    move v12, v3

    .line 71
    move v14, v4

    .line 72
    move-object v6, v8

    .line 73
    move-object v13, v9

    .line 74
    move-object v8, v10

    .line 75
    move-object v10, v1

    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_2
    iget-object v0, v7, Lsz4;->Y:Li86;

    .line 79
    .line 80
    iget-object v9, v7, Lsz4;->X:Li86;

    .line 81
    .line 82
    iget-object v10, v7, Lsz4;->e1:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v10, Lxm6;

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v12, v10

    .line 90
    move-object v10, v8

    .line 91
    move-object v8, v12

    .line 92
    move-object v13, v0

    .line 93
    move v12, v3

    .line 94
    move v14, v4

    .line 95
    move-object v4, v5

    .line 96
    move/from16 v23, v6

    .line 97
    .line 98
    move-object/from16 v0, p1

    .line 99
    .line 100
    goto/16 :goto_8

    .line 101
    .line 102
    :cond_3
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v7, Lsz4;->e1:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lxm6;

    .line 108
    .line 109
    new-instance v9, Li86;

    .line 110
    .line 111
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-boolean v4, v9, Li86;->X:Z

    .line 115
    .line 116
    move-object v13, v9

    .line 117
    :goto_0
    iget-boolean v9, v13, Li86;->X:Z

    .line 118
    .line 119
    sget-object v22, Lf58;->a:Lf58;

    .line 120
    .line 121
    if-eqz v9, :cond_c

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    iput-boolean v9, v13, Li86;->X:Z

    .line 125
    .line 126
    iget v9, v2, Lj86;->X:F

    .line 127
    .line 128
    iget-object v10, v5, Lm86;->X:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v10, Lfm;

    .line 131
    .line 132
    iget-object v10, v10, Lfm;->Y:Lpj5;

    .line 133
    .line 134
    invoke-virtual {v10}, Lpj5;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    sub-float/2addr v9, v10

    .line 145
    iget-object v10, v1, Lm86;->X:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v10, Lqz4;

    .line 148
    .line 149
    iget-boolean v10, v10, Lqz4;->c:Z

    .line 150
    .line 151
    iget-object v11, v7, Lsz4;->j1:Luz4;

    .line 152
    .line 153
    if-nez v10, :cond_4

    .line 154
    .line 155
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    iget v12, v7, Lsz4;->i1:F

    .line 160
    .line 161
    cmpg-float v10, v10, v12

    .line 162
    .line 163
    if-gez v10, :cond_5

    .line 164
    .line 165
    :cond_4
    move v12, v3

    .line 166
    move v14, v4

    .line 167
    move-object v4, v5

    .line 168
    move/from16 v23, v6

    .line 169
    .line 170
    move-object v10, v8

    .line 171
    move-object v8, v0

    .line 172
    goto/16 :goto_6

    .line 173
    .line 174
    :cond_5
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    mul-float/2addr v9, v12

    .line 179
    invoke-virtual {v11, v0, v9}, Luz4;->c(Lxm6;F)F

    .line 180
    .line 181
    .line 182
    iget-object v10, v5, Lm86;->X:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v10, Lfm;

    .line 185
    .line 186
    iget-object v11, v10, Lfm;->Y:Lpj5;

    .line 187
    .line 188
    invoke-virtual {v11}, Lpj5;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    check-cast v11, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    add-float/2addr v11, v9

    .line 199
    const/4 v9, 0x0

    .line 200
    const/16 v12, 0x1e

    .line 201
    .line 202
    invoke-static {v10, v11, v9, v12}, Lvn1;->h(Lfm;FFI)Lfm;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    iput-object v9, v5, Lm86;->X:Ljava/lang/Object;

    .line 207
    .line 208
    iget v10, v2, Lj86;->X:F

    .line 209
    .line 210
    iget-object v9, v9, Lfm;->Y:Lpj5;

    .line 211
    .line 212
    invoke-virtual {v9}, Lpj5;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    sub-float/2addr v10, v9

    .line 223
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    iget v10, v7, Lsz4;->k1:F

    .line 228
    .line 229
    div-float/2addr v9, v10

    .line 230
    invoke-static {v9}, Lzp4;->O(F)I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    const/16 v10, 0x64

    .line 235
    .line 236
    if-le v9, v10, :cond_6

    .line 237
    .line 238
    move v9, v10

    .line 239
    :cond_6
    iget-object v10, v5, Lm86;->X:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v10, Lfm;

    .line 242
    .line 243
    iget v11, v2, Lj86;->X:F

    .line 244
    .line 245
    new-instance v20, Lo7;

    .line 246
    .line 247
    const/16 v14, 0xb

    .line 248
    .line 249
    move v12, v9

    .line 250
    iget-object v9, v7, Lsz4;->j1:Luz4;

    .line 251
    .line 252
    move/from16 v16, v12

    .line 253
    .line 254
    iget-object v12, v7, Lsz4;->l1:Lym6;

    .line 255
    .line 256
    move-object v6, v8

    .line 257
    move v4, v11

    .line 258
    move-object/from16 v8, v20

    .line 259
    .line 260
    move-object v11, v2

    .line 261
    move-object v2, v10

    .line 262
    move-object v10, v1

    .line 263
    move/from16 v1, v16

    .line 264
    .line 265
    invoke-direct/range {v8 .. v14}, Lo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v18, v9

    .line 269
    .line 270
    iput-object v0, v7, Lsz4;->e1:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v13, v7, Lsz4;->X:Li86;

    .line 273
    .line 274
    iput-object v15, v7, Lsz4;->Y:Li86;

    .line 275
    .line 276
    iput v1, v7, Lsz4;->Z:I

    .line 277
    .line 278
    iput v3, v7, Lsz4;->d1:I

    .line 279
    .line 280
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    new-instance v8, Lj86;

    .line 284
    .line 285
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 286
    .line 287
    .line 288
    iget-object v9, v2, Lfm;->Y:Lpj5;

    .line 289
    .line 290
    invoke-virtual {v9}, Lpj5;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    check-cast v9, Ljava/lang/Number;

    .line 295
    .line 296
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    iput v9, v8, Lj86;->X:F

    .line 301
    .line 302
    new-instance v9, Ljava/lang/Float;

    .line 303
    .line 304
    invoke-direct {v9, v4}, Ljava/lang/Float;-><init>(F)V

    .line 305
    .line 306
    .line 307
    sget-object v4, La92;->c:Lws1;

    .line 308
    .line 309
    invoke-static {v1, v3, v4}, Lyl1;->A0(IILz82;)Lr28;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    new-instance v16, Lrq0;

    .line 314
    .line 315
    const/16 v21, 0x11

    .line 316
    .line 317
    move-object/from16 v19, v0

    .line 318
    .line 319
    move-object/from16 v17, v8

    .line 320
    .line 321
    invoke-direct/range {v16 .. v21}, Lrq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    move v0, v3

    .line 325
    move-object/from16 v8, v19

    .line 326
    .line 327
    const/4 v3, 0x1

    .line 328
    move-object v12, v7

    .line 329
    move-object v7, v5

    .line 330
    move-object v5, v12

    .line 331
    move v12, v0

    .line 332
    move-object v0, v2

    .line 333
    move-object v2, v4

    .line 334
    move-object/from16 v4, v16

    .line 335
    .line 336
    const/4 v14, 0x1

    .line 337
    move/from16 v16, v1

    .line 338
    .line 339
    move-object v1, v9

    .line 340
    invoke-static/range {v0 .. v5}, Lb14;->o(Lfm;Ljava/lang/Float;Lem;ZLn03;Lpb1;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-ne v0, v6, :cond_7

    .line 345
    .line 346
    goto :goto_1

    .line 347
    :cond_7
    move-object/from16 v0, v22

    .line 348
    .line 349
    :goto_1
    if-ne v0, v6, :cond_8

    .line 350
    .line 351
    move-object v10, v6

    .line 352
    goto/16 :goto_7

    .line 353
    .line 354
    :cond_8
    move/from16 v0, v16

    .line 355
    .line 356
    :goto_2
    iget-boolean v1, v13, Li86;->X:Z

    .line 357
    .line 358
    if-nez v1, :cond_a

    .line 359
    .line 360
    const-wide/16 v1, 0x32

    .line 361
    .line 362
    int-to-long v3, v0

    .line 363
    sub-long/2addr v1, v3

    .line 364
    iput-object v8, v5, Lsz4;->e1:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v13, v5, Lsz4;->X:Li86;

    .line 367
    .line 368
    iput-object v13, v5, Lsz4;->Y:Li86;

    .line 369
    .line 370
    const/4 v0, 0x3

    .line 371
    iput v0, v5, Lsz4;->d1:I

    .line 372
    .line 373
    move/from16 v23, v0

    .line 374
    .line 375
    iget-object v0, v5, Lsz4;->j1:Luz4;

    .line 376
    .line 377
    iget-object v3, v5, Lsz4;->l1:Lym6;

    .line 378
    .line 379
    move-object v4, v7

    .line 380
    move-object v7, v5

    .line 381
    move-object/from16 v24, v10

    .line 382
    .line 383
    move-object v10, v6

    .line 384
    move-wide v5, v1

    .line 385
    move-object/from16 v1, v24

    .line 386
    .line 387
    move-object v2, v11

    .line 388
    invoke-static/range {v0 .. v7}, Luz4;->e(Luz4;Lm86;Lj86;Lym6;Lm86;JLpb1;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-ne v0, v10, :cond_9

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_9
    move-object v9, v13

    .line 396
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    iput-boolean v0, v13, Li86;->X:Z

    .line 403
    .line 404
    :goto_4
    move-object v5, v4

    .line 405
    move-object v0, v8

    .line 406
    move-object v13, v9

    .line 407
    move-object v8, v10

    .line 408
    move v3, v12

    .line 409
    :goto_5
    move v4, v14

    .line 410
    move/from16 v6, v23

    .line 411
    .line 412
    goto/16 :goto_0

    .line 413
    .line 414
    :cond_a
    move-object v4, v7

    .line 415
    const/16 v23, 0x3

    .line 416
    .line 417
    move-object v7, v5

    .line 418
    move-object v0, v8

    .line 419
    move-object v1, v10

    .line 420
    move-object v2, v11

    .line 421
    move v3, v12

    .line 422
    move-object v5, v4

    .line 423
    move-object v8, v6

    .line 424
    goto :goto_5

    .line 425
    :goto_6
    invoke-virtual {v11, v8, v9}, Luz4;->c(Lxm6;F)F

    .line 426
    .line 427
    .line 428
    iput-object v8, v7, Lsz4;->e1:Ljava/lang/Object;

    .line 429
    .line 430
    iput-object v13, v7, Lsz4;->X:Li86;

    .line 431
    .line 432
    iput-object v13, v7, Lsz4;->Y:Li86;

    .line 433
    .line 434
    iput v14, v7, Lsz4;->d1:I

    .line 435
    .line 436
    iget-object v0, v7, Lsz4;->j1:Luz4;

    .line 437
    .line 438
    iget-object v3, v7, Lsz4;->l1:Lym6;

    .line 439
    .line 440
    const-wide/16 v5, 0x32

    .line 441
    .line 442
    invoke-static/range {v0 .. v7}, Luz4;->e(Luz4;Lm86;Lj86;Lym6;Lm86;JLpb1;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    if-ne v0, v10, :cond_b

    .line 447
    .line 448
    :goto_7
    return-object v10

    .line 449
    :cond_b
    move-object v9, v13

    .line 450
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    iput-boolean v0, v13, Li86;->X:Z

    .line 457
    .line 458
    move-object/from16 v7, p0

    .line 459
    .line 460
    goto :goto_4

    .line 461
    :cond_c
    return-object v22
.end method
