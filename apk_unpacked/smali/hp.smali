.class public final synthetic Lhp;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 18
    iput p1, p0, Lhp;->X:I

    iput-object p2, p0, Lhp;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lhp;->d1:Ljava/lang/Object;

    iput-object p4, p0, Lhp;->e1:Ljava/lang/Object;

    iput-boolean p6, p0, Lhp;->Y:Z

    iput-object p5, p0, Lhp;->f1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Lc13;II)V
    .locals 0

    .line 21
    iput p7, p0, Lhp;->X:I

    iput-object p1, p0, Lhp;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lhp;->d1:Ljava/lang/Object;

    iput-boolean p3, p0, Lhp;->Y:Z

    iput-object p4, p0, Lhp;->e1:Ljava/lang/Object;

    iput-object p5, p0, Lhp;->f1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm55;ZLrg5;Lsh5;Li31;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lhp;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhp;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lhp;->Y:Z

    .line 10
    .line 11
    iput-object p3, p0, Lhp;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lhp;->e1:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lhp;->f1:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lo57;Lfs2;La58;Ljava/util/List;ZI)V
    .locals 0

    .line 19
    const/4 p6, 0x3

    iput p6, p0, Lhp;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lhp;->d1:Ljava/lang/Object;

    iput-object p3, p0, Lhp;->e1:Ljava/lang/Object;

    iput-object p4, p0, Lhp;->f1:Ljava/lang/Object;

    iput-boolean p5, p0, Lhp;->Y:Z

    return-void
.end method

.method public synthetic constructor <init>(Ly77;ZLl03;Ll03;Ln03;I)V
    .locals 0

    .line 20
    const/4 p6, 0x4

    iput p6, p0, Lhp;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lhp;->Y:Z

    iput-object p3, p0, Lhp;->d1:Ljava/lang/Object;

    iput-object p4, p0, Lhp;->e1:Ljava/lang/Object;

    iput-object p5, p0, Lhp;->f1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhp;->X:I

    .line 4
    .line 5
    sget-object v2, Lh61;->a:Loq;

    .line 6
    .line 7
    iget-boolean v3, v0, Lhp;->Y:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    sget-object v7, Lf58;->a:Lf58;

    .line 13
    .line 14
    iget-object v8, v0, Lhp;->f1:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lhp;->e1:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lhp;->d1:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Lhp;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object v12, v11

    .line 26
    check-cast v12, Ljava/lang/String;

    .line 27
    .line 28
    move-object v13, v10

    .line 29
    check-cast v13, Luh8;

    .line 30
    .line 31
    move-object v15, v9

    .line 32
    check-cast v15, Ll03;

    .line 33
    .line 34
    move-object/from16 v16, v8

    .line 35
    .line 36
    check-cast v16, Ln03;

    .line 37
    .line 38
    move-object/from16 v17, p1

    .line 39
    .line 40
    check-cast v17, Lc43;

    .line 41
    .line 42
    move-object/from16 v1, p2

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x6001

    .line 50
    .line 51
    invoke-static {v1}, Lev6;->b0(I)I

    .line 52
    .line 53
    .line 54
    move-result v18

    .line 55
    iget-boolean v14, v0, Lhp;->Y:Z

    .line 56
    .line 57
    invoke-static/range {v12 .. v18}, Ll98;->c(Ljava/lang/String;Luh8;ZLl03;Ln03;Lc43;I)V

    .line 58
    .line 59
    .line 60
    return-object v7

    .line 61
    :pswitch_0
    move-object/from16 v19, v11

    .line 62
    .line 63
    check-cast v19, Ljava/lang/String;

    .line 64
    .line 65
    check-cast v10, Lkc2;

    .line 66
    .line 67
    check-cast v9, Lhb2;

    .line 68
    .line 69
    check-cast v8, Lez3;

    .line 70
    .line 71
    move-object/from16 v0, p1

    .line 72
    .line 73
    check-cast v0, Lc43;

    .line 74
    .line 75
    move-object/from16 v1, p2

    .line 76
    .line 77
    check-cast v1, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    and-int/lit8 v11, v1, 0x3

    .line 84
    .line 85
    if-eq v11, v6, :cond_0

    .line 86
    .line 87
    move v4, v5

    .line 88
    :cond_0
    and-int/2addr v1, v5

    .line 89
    invoke-virtual {v0, v1, v4}, Lc43;->S(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    iget-object v1, v10, Lkc2;->u:Ljava/lang/Boolean;

    .line 96
    .line 97
    iget-object v4, v10, Lkc2;->m:Lez3;

    .line 98
    .line 99
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {v1, v6}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v20

    .line 105
    iget-object v1, v10, Lkc2;->s:Ljava/lang/Integer;

    .line 106
    .line 107
    const-string v6, "idleTimeout"

    .line 108
    .line 109
    invoke-static {v4, v6}, Lvx3;->n(Lez3;Ljava/lang/String;)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object v22

    .line 113
    const-string v6, "hideWhenZero"

    .line 114
    .line 115
    invoke-static {v4, v6, v5}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v23

    .line 119
    invoke-virtual {v0, v9}, Lc43;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-virtual {v0, v10}, Lc43;->i(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    or-int/2addr v4, v5

    .line 128
    invoke-virtual {v0, v3}, Lc43;->h(Z)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    or-int/2addr v4, v5

    .line 133
    invoke-virtual {v0, v8}, Lc43;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    or-int/2addr v4, v5

    .line 138
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-nez v4, :cond_1

    .line 143
    .line 144
    if-ne v5, v2, :cond_2

    .line 145
    .line 146
    :cond_1
    new-instance v5, Loy0;

    .line 147
    .line 148
    invoke-direct {v5, v9, v10, v8, v3}, Loy0;-><init>(Lhb2;Lkc2;Lez3;Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    move-object/from16 v24, v5

    .line 155
    .line 156
    check-cast v24, Lb13;

    .line 157
    .line 158
    invoke-virtual {v0, v9}, Lc43;->i(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-virtual {v0, v10}, Lc43;->i(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    or-int/2addr v3, v4

    .line 167
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    if-nez v3, :cond_3

    .line 172
    .line 173
    if-ne v4, v2, :cond_4

    .line 174
    .line 175
    :cond_3
    new-instance v4, Lk18;

    .line 176
    .line 177
    const/16 v2, 0xc

    .line 178
    .line 179
    invoke-direct {v4, v9, v10, v2}, Lk18;-><init>(Lhb2;Lkc2;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    move-object/from16 v25, v4

    .line 186
    .line 187
    check-cast v25, Ln03;

    .line 188
    .line 189
    const/16 v27, 0x0

    .line 190
    .line 191
    move-object/from16 v26, v0

    .line 192
    .line 193
    move-object/from16 v21, v1

    .line 194
    .line 195
    invoke-static/range {v19 .. v27}, Ls70;->o(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Float;ZLb13;Ln03;Lc43;I)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_5
    move-object/from16 v26, v0

    .line 200
    .line 201
    invoke-virtual/range {v26 .. v26}, Lc43;->V()V

    .line 202
    .line 203
    .line 204
    :goto_0
    return-object v7

    .line 205
    :pswitch_1
    check-cast v11, Ly77;

    .line 206
    .line 207
    move-object v2, v10

    .line 208
    check-cast v2, Ll03;

    .line 209
    .line 210
    move-object v3, v9

    .line 211
    check-cast v3, Ll03;

    .line 212
    .line 213
    move-object v4, v8

    .line 214
    check-cast v4, Ln03;

    .line 215
    .line 216
    move-object/from16 v5, p1

    .line 217
    .line 218
    check-cast v5, Lc43;

    .line 219
    .line 220
    move-object/from16 v1, p2

    .line 221
    .line 222
    check-cast v1, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    const/16 v1, 0x181

    .line 228
    .line 229
    invoke-static {v1}, Lev6;->b0(I)I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    iget-boolean v1, v0, Lhp;->Y:Z

    .line 234
    .line 235
    move-object v0, v11

    .line 236
    invoke-static/range {v0 .. v6}, Lhx3;->q(Ly77;ZLl03;Ll03;Ln03;Lc43;I)V

    .line 237
    .line 238
    .line 239
    return-object v7

    .line 240
    :pswitch_2
    move-object v12, v11

    .line 241
    check-cast v12, Lo57;

    .line 242
    .line 243
    move-object v13, v10

    .line 244
    check-cast v13, Lfs2;

    .line 245
    .line 246
    move-object v14, v9

    .line 247
    check-cast v14, La58;

    .line 248
    .line 249
    move-object v15, v8

    .line 250
    check-cast v15, Ljava/util/List;

    .line 251
    .line 252
    move-object/from16 v17, p1

    .line 253
    .line 254
    check-cast v17, Lc43;

    .line 255
    .line 256
    move-object/from16 v1, p2

    .line 257
    .line 258
    check-cast v1, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    const/16 v1, 0x9

    .line 264
    .line 265
    invoke-static {v1}, Lev6;->b0(I)I

    .line 266
    .line 267
    .line 268
    move-result v18

    .line 269
    iget-boolean v0, v0, Lhp;->Y:Z

    .line 270
    .line 271
    move/from16 v16, v0

    .line 272
    .line 273
    invoke-static/range {v12 .. v18}, Lqu3;->j(Lo57;Lfs2;La58;Ljava/util/List;ZLc43;I)V

    .line 274
    .line 275
    .line 276
    return-object v7

    .line 277
    :pswitch_3
    check-cast v11, Ljava/util/List;

    .line 278
    .line 279
    move-object v14, v10

    .line 280
    check-cast v14, Lez3;

    .line 281
    .line 282
    move-object v15, v9

    .line 283
    check-cast v15, Lw96;

    .line 284
    .line 285
    check-cast v8, Lmj5;

    .line 286
    .line 287
    move-object/from16 v1, p1

    .line 288
    .line 289
    check-cast v1, Lc43;

    .line 290
    .line 291
    move-object/from16 v2, p2

    .line 292
    .line 293
    check-cast v2, Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    and-int/lit8 v3, v2, 0x3

    .line 300
    .line 301
    if-eq v3, v6, :cond_6

    .line 302
    .line 303
    move v4, v5

    .line 304
    :cond_6
    and-int/2addr v2, v5

    .line 305
    invoke-virtual {v1, v2, v4}, Lc43;->S(IZ)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_7

    .line 310
    .line 311
    invoke-virtual {v8}, Lmj5;->h()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    rem-int/2addr v2, v3

    .line 320
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    move-object v12, v2

    .line 325
    check-cast v12, Ljava/lang/String;

    .line 326
    .line 327
    const-string v13, ""

    .line 328
    .line 329
    const/16 v18, 0x30

    .line 330
    .line 331
    iget-boolean v0, v0, Lhp;->Y:Z

    .line 332
    .line 333
    move/from16 v16, v0

    .line 334
    .line 335
    move-object/from16 v17, v1

    .line 336
    .line 337
    invoke-static/range {v12 .. v18}, Llg6;->e(Ljava/lang/String;Ljava/lang/String;Lez3;Lw96;ZLc43;I)V

    .line 338
    .line 339
    .line 340
    goto :goto_1

    .line 341
    :cond_7
    move-object/from16 v17, v1

    .line 342
    .line 343
    invoke-virtual/range {v17 .. v17}, Lc43;->V()V

    .line 344
    .line 345
    .line 346
    :goto_1
    return-object v7

    .line 347
    :pswitch_4
    check-cast v11, Ljava/lang/String;

    .line 348
    .line 349
    move-object v1, v10

    .line 350
    check-cast v1, Ljava/lang/String;

    .line 351
    .line 352
    move-object v3, v9

    .line 353
    check-cast v3, Lry4;

    .line 354
    .line 355
    move-object v4, v8

    .line 356
    check-cast v4, Ll03;

    .line 357
    .line 358
    move-object/from16 v5, p1

    .line 359
    .line 360
    check-cast v5, Lc43;

    .line 361
    .line 362
    move-object/from16 v2, p2

    .line 363
    .line 364
    check-cast v2, Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    const/16 v2, 0xc01

    .line 370
    .line 371
    invoke-static {v2}, Lev6;->b0(I)I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    iget-boolean v2, v0, Lhp;->Y:Z

    .line 376
    .line 377
    move-object v0, v11

    .line 378
    invoke-static/range {v0 .. v6}, Lig3;->s(Ljava/lang/String;Ljava/lang/String;ZLry4;Ll03;Lc43;I)V

    .line 379
    .line 380
    .line 381
    return-object v7

    .line 382
    :pswitch_5
    move-object v12, v11

    .line 383
    check-cast v12, Lm55;

    .line 384
    .line 385
    check-cast v10, Lrg5;

    .line 386
    .line 387
    check-cast v9, Lsh5;

    .line 388
    .line 389
    check-cast v8, Li31;

    .line 390
    .line 391
    move-object/from16 v0, p1

    .line 392
    .line 393
    check-cast v0, Lc43;

    .line 394
    .line 395
    move-object/from16 v1, p2

    .line 396
    .line 397
    check-cast v1, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    and-int/lit8 v11, v1, 0x3

    .line 404
    .line 405
    if-eq v11, v6, :cond_8

    .line 406
    .line 407
    move v4, v5

    .line 408
    :cond_8
    and-int/2addr v1, v5

    .line 409
    invoke-virtual {v0, v1, v4}, Lc43;->S(IZ)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_c

    .line 414
    .line 415
    sget-object v1, Loy4;->b:Loy4;

    .line 416
    .line 417
    if-eqz v3, :cond_9

    .line 418
    .line 419
    :goto_2
    move-object v13, v1

    .line 420
    goto :goto_3

    .line 421
    :cond_9
    invoke-static {v1, v10}, Lq91;->O(Lry4;Lrg5;)Lry4;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-static {v1, v10}, Lcr3;->T(Lry4;Lrg5;)Lry4;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-static {v1}, Llu3;->r(Lry4;)Lry4;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    goto :goto_2

    .line 434
    :goto_3
    invoke-virtual {v0, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    invoke-virtual {v0, v8}, Lc43;->i(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    or-int/2addr v1, v3

    .line 443
    invoke-virtual {v0, v12}, Lc43;->i(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    or-int/2addr v1, v3

    .line 448
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    if-nez v1, :cond_a

    .line 453
    .line 454
    if-ne v3, v2, :cond_b

    .line 455
    .line 456
    :cond_a
    new-instance v3, Lrj;

    .line 457
    .line 458
    invoke-direct {v3, v6, v9, v8, v12}, Lrj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_b
    move-object/from16 v21, v3

    .line 465
    .line 466
    check-cast v21, Ln03;

    .line 467
    .line 468
    const/16 v23, 0x30

    .line 469
    .line 470
    const/4 v14, 0x0

    .line 471
    const/4 v15, 0x0

    .line 472
    const/16 v16, 0x0

    .line 473
    .line 474
    const/16 v17, 0x0

    .line 475
    .line 476
    const/16 v18, 0x0

    .line 477
    .line 478
    const/16 v19, 0x0

    .line 479
    .line 480
    const/16 v20, 0x0

    .line 481
    .line 482
    move-object/from16 v22, v0

    .line 483
    .line 484
    invoke-static/range {v12 .. v23}, Lp04;->f(Lm55;Lry4;Lma;Ln03;Ln03;Ln03;Ln03;Lb13;Lb13;Ln03;Lc43;I)V

    .line 485
    .line 486
    .line 487
    goto :goto_4

    .line 488
    :cond_c
    move-object/from16 v22, v0

    .line 489
    .line 490
    invoke-virtual/range {v22 .. v22}, Lc43;->V()V

    .line 491
    .line 492
    .line 493
    :goto_4
    return-object v7

    .line 494
    nop

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
