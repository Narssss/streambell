.class public final synthetic Lwg8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/ArrayList;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Z

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;

.field public final synthetic h1:Ljava/lang/Object;

.field public final synthetic i1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lsg8;Ljava/lang/String;ZLl03;Ljava/lang/String;Lt25;Log8;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput v0, p0, Lwg8;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg8;->Y:Ljava/util/ArrayList;

    iput-object p2, p0, Lwg8;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lwg8;->d1:Ljava/lang/Object;

    iput-boolean p4, p0, Lwg8;->e1:Z

    iput-object p5, p0, Lwg8;->f1:Ljava/lang/Object;

    iput-object p6, p0, Lwg8;->g1:Ljava/lang/Object;

    iput-object p7, p0, Lwg8;->h1:Ljava/lang/Object;

    iput-object p8, p0, Lwg8;->i1:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lw96;ZLjm2;Lez3;Lso2;Ljava/util/ArrayList;Lbk5;Lbk5;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lwg8;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwg8;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lwg8;->e1:Z

    .line 10
    .line 11
    iput-object p3, p0, Lwg8;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lwg8;->g1:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lwg8;->f1:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lwg8;->Y:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object p7, p0, Lwg8;->h1:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lwg8;->i1:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/ArrayList;Lsg8;Ljava/lang/String;Ll03;Ljava/lang/String;Lt25;Log8;)V
    .locals 1

    .line 25
    const/4 v0, 0x0

    iput v0, p0, Lwg8;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwg8;->e1:Z

    iput-object p2, p0, Lwg8;->Y:Ljava/util/ArrayList;

    iput-object p3, p0, Lwg8;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lwg8;->d1:Ljava/lang/Object;

    iput-object p5, p0, Lwg8;->f1:Ljava/lang/Object;

    iput-object p6, p0, Lwg8;->g1:Ljava/lang/Object;

    iput-object p7, p0, Lwg8;->h1:Ljava/lang/Object;

    iput-object p8, p0, Lwg8;->i1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwg8;->X:I

    .line 4
    .line 5
    sget-object v5, Ln44;->S1:Lh44;

    .line 6
    .line 7
    sget-object v7, Loy4;->b:Loy4;

    .line 8
    .line 9
    const/16 v8, 0xb

    .line 10
    .line 11
    iget-boolean v10, v0, Lwg8;->e1:Z

    .line 12
    .line 13
    sget-object v11, Lf58;->a:Lf58;

    .line 14
    .line 15
    iget-object v13, v0, Lwg8;->i1:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v14, v0, Lwg8;->h1:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v15, v0, Lwg8;->f1:Ljava/lang/Object;

    .line 20
    .line 21
    const/16 v16, 0xc

    .line 22
    .line 23
    iget-object v3, v0, Lwg8;->g1:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v9, v0, Lwg8;->d1:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v2, v0, Lwg8;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v2, Lw96;

    .line 33
    .line 34
    check-cast v9, Ljm2;

    .line 35
    .line 36
    check-cast v3, Lez3;

    .line 37
    .line 38
    move-object/from16 v22, v15

    .line 39
    .line 40
    check-cast v22, Lso2;

    .line 41
    .line 42
    check-cast v14, Lbk5;

    .line 43
    .line 44
    move-object/from16 v27, v13

    .line 45
    .line 46
    check-cast v27, Lbk5;

    .line 47
    .line 48
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Lxr7;

    .line 51
    .line 52
    move-object/from16 v13, p2

    .line 53
    .line 54
    check-cast v13, Lc43;

    .line 55
    .line 56
    move-object/from16 v15, p3

    .line 57
    .line 58
    check-cast v15, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    and-int/lit8 v18, v15, 0x6

    .line 68
    .line 69
    if-nez v18, :cond_2

    .line 70
    .line 71
    and-int/lit8 v18, v15, 0x8

    .line 72
    .line 73
    if-nez v18, :cond_0

    .line 74
    .line 75
    invoke-virtual {v13, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v18

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {v13, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v18

    .line 84
    :goto_0
    if-eqz v18, :cond_1

    .line 85
    .line 86
    const/16 v17, 0x4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const/16 v17, 0x2

    .line 90
    .line 91
    :goto_1
    or-int v15, v15, v17

    .line 92
    .line 93
    :cond_2
    and-int/lit8 v4, v15, 0x13

    .line 94
    .line 95
    const/16 v6, 0x12

    .line 96
    .line 97
    if-eq v4, v6, :cond_3

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/4 v4, 0x0

    .line 102
    :goto_2
    and-int/lit8 v6, v15, 0x1

    .line 103
    .line 104
    invoke-virtual {v13, v6, v4}, Lc43;->S(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_6

    .line 109
    .line 110
    sget-object v4, Lge3;->l1:Lc60;

    .line 111
    .line 112
    const/high16 v6, 0x40c00000    # 6.0f

    .line 113
    .line 114
    invoke-virtual {v2, v6}, Lw96;->a(F)F

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    new-instance v12, Lpq;

    .line 119
    .line 120
    move-object/from16 p1, v1

    .line 121
    .line 122
    new-instance v1, Lyn1;

    .line 123
    .line 124
    invoke-direct {v1, v8}, Lyn1;-><init>(I)V

    .line 125
    .line 126
    .line 127
    const/4 v8, 0x1

    .line 128
    invoke-direct {v12, v6, v8, v1}, Lpq;-><init>(FZLqq;)V

    .line 129
    .line 130
    .line 131
    const/16 v1, 0x30

    .line 132
    .line 133
    invoke-static {v12, v4, v13, v1}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    move v4, v10

    .line 138
    move-object v6, v11

    .line 139
    iget-wide v10, v13, Lc43;->T:J

    .line 140
    .line 141
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    invoke-virtual {v13}, Lc43;->m()Ltl5;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-static {v13, v7}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    sget-object v11, Lb61;->j:Llb;

    .line 154
    .line 155
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v13}, Lc43;->e0()V

    .line 159
    .line 160
    .line 161
    iget-boolean v11, v13, Lc43;->S:Z

    .line 162
    .line 163
    if-eqz v11, :cond_4

    .line 164
    .line 165
    invoke-virtual {v13, v5}, Lc43;->l(Ll03;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_4
    invoke-virtual {v13}, Lc43;->n0()V

    .line 170
    .line 171
    .line 172
    :goto_3
    sget-object v5, Llb;->m1:La61;

    .line 173
    .line 174
    invoke-static {v5, v13, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v1, Llb;->l1:La61;

    .line 178
    .line 179
    invoke-static {v1, v13, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    sget-object v5, Llb;->n1:La61;

    .line 187
    .line 188
    invoke-static {v5, v13, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v1, Llb;->o1:Lwb0;

    .line 192
    .line 193
    invoke-static {v13, v1}, Lau3;->G(Lc43;Lwb0;)V

    .line 194
    .line 195
    .line 196
    sget-object v1, Llb;->k1:La61;

    .line 197
    .line 198
    invoke-static {v1, v13, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    if-eqz v4, :cond_5

    .line 202
    .line 203
    const v1, -0x6c402094

    .line 204
    .line 205
    .line 206
    invoke-virtual {v13, v1}, Lc43;->b0(I)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v9, Ljm2;->g:Ljava/lang/String;

    .line 210
    .line 211
    const-string v4, "platformIconSize"

    .line 212
    .line 213
    const/high16 v5, 0x41800000    # 16.0f

    .line 214
    .line 215
    invoke-static {v3, v4, v5}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 216
    .line 217
    .line 218
    move-result v21

    .line 219
    const/16 v24, 0x0

    .line 220
    .line 221
    const/16 v26, 0x200

    .line 222
    .line 223
    move-object/from16 v20, v1

    .line 224
    .line 225
    move-object/from16 v23, v2

    .line 226
    .line 227
    move-object/from16 v25, v13

    .line 228
    .line 229
    invoke-static/range {v20 .. v26}, Lci5;->h(Ljava/lang/String;FLso2;Lw96;Lry4;Lc43;I)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v1, v25

    .line 233
    .line 234
    const/4 v2, 0x0

    .line 235
    :goto_4
    invoke-virtual {v1, v2}, Lc43;->q(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_5
    move-object/from16 v23, v2

    .line 240
    .line 241
    move-object v1, v13

    .line 242
    const/4 v2, 0x0

    .line 243
    const v4, -0x1bc2dc20

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v4}, Lc43;->b0(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :goto_5
    const v2, 0xe000

    .line 251
    .line 252
    .line 253
    shl-int/lit8 v4, v15, 0xc

    .line 254
    .line 255
    and-int/2addr v2, v4

    .line 256
    const v4, 0x1200188

    .line 257
    .line 258
    .line 259
    or-int v30, v2, v4

    .line 260
    .line 261
    const/16 v31, 0x100

    .line 262
    .line 263
    const-string v22, "eventfeed"

    .line 264
    .line 265
    iget-object v0, v0, Lwg8;->Y:Ljava/util/ArrayList;

    .line 266
    .line 267
    const/16 v28, 0x0

    .line 268
    .line 269
    move-object/from16 v24, p1

    .line 270
    .line 271
    move-object/from16 v29, v1

    .line 272
    .line 273
    move-object/from16 v21, v3

    .line 274
    .line 275
    move-object/from16 v20, v9

    .line 276
    .line 277
    move-object/from16 v26, v14

    .line 278
    .line 279
    move-object/from16 v25, v23

    .line 280
    .line 281
    move-object/from16 v23, v0

    .line 282
    .line 283
    invoke-static/range {v20 .. v31}, Lym2;->i(Ljm2;Lez3;Ljava/lang/String;Ljava/util/List;Lxr7;Lw96;Lbk5;Lbk5;Lry4;Lc43;II)V

    .line 284
    .line 285
    .line 286
    const/4 v8, 0x1

    .line 287
    invoke-virtual {v1, v8}, Lc43;->q(Z)V

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_6
    move-object v6, v11

    .line 292
    move-object v1, v13

    .line 293
    invoke-virtual {v1}, Lc43;->V()V

    .line 294
    .line 295
    .line 296
    :goto_6
    return-object v6

    .line 297
    :pswitch_0
    move v4, v10

    .line 298
    move-object v6, v11

    .line 299
    sget-object v1, Llb;->k1:La61;

    .line 300
    .line 301
    sget-object v10, Llb;->o1:Lwb0;

    .line 302
    .line 303
    sget-object v11, Llb;->n1:La61;

    .line 304
    .line 305
    sget-object v12, Llb;->l1:La61;

    .line 306
    .line 307
    sget-object v8, Llb;->m1:La61;

    .line 308
    .line 309
    check-cast v2, Lsg8;

    .line 310
    .line 311
    check-cast v9, Ljava/lang/String;

    .line 312
    .line 313
    move-object/from16 v39, v15

    .line 314
    .line 315
    check-cast v39, Ll03;

    .line 316
    .line 317
    check-cast v3, Ljava/lang/String;

    .line 318
    .line 319
    check-cast v14, Lt25;

    .line 320
    .line 321
    check-cast v13, Log8;

    .line 322
    .line 323
    move-object/from16 v15, p1

    .line 324
    .line 325
    check-cast v15, Le11;

    .line 326
    .line 327
    move/from16 v31, v4

    .line 328
    .line 329
    move-object/from16 v4, p2

    .line 330
    .line 331
    check-cast v4, Lc43;

    .line 332
    .line 333
    move-object/from16 v23, p3

    .line 334
    .line 335
    check-cast v23, Ljava/lang/Integer;

    .line 336
    .line 337
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v23

    .line 341
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    and-int/lit8 v15, v23, 0x11

    .line 345
    .line 346
    move-object/from16 v63, v6

    .line 347
    .line 348
    const/16 v6, 0x10

    .line 349
    .line 350
    if-eq v15, v6, :cond_7

    .line 351
    .line 352
    const/4 v6, 0x1

    .line 353
    :goto_7
    const/16 v32, 0x1

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_7
    const/4 v6, 0x0

    .line 357
    goto :goto_7

    .line 358
    :goto_8
    and-int/lit8 v15, v23, 0x1

    .line 359
    .line 360
    invoke-virtual {v4, v15, v6}, Lc43;->S(IZ)Z

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    if-eqz v6, :cond_26

    .line 365
    .line 366
    iget-object v0, v0, Lwg8;->Y:Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    iget v15, v2, Lsg8;->j:I

    .line 373
    .line 374
    move-object/from16 v26, v4

    .line 375
    .line 376
    const-string v4, "Voice channel \u00b7 "

    .line 377
    .line 378
    move-object/from16 v18, v14

    .line 379
    .line 380
    const-string v14, "/"

    .line 381
    .line 382
    invoke-static {v6, v15, v4, v14}, Lwe0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v23

    .line 386
    const/16 v27, 0x0

    .line 387
    .line 388
    const/16 v28, 0x4

    .line 389
    .line 390
    const-string v24, "Tekan Gabung voice: langsung tersambung ke semua yang ada di voice, seperti Discord. Suaranya keluar di HP saja, tidak ikut ke live."

    .line 391
    .line 392
    const/16 v25, 0x0

    .line 393
    .line 394
    invoke-static/range {v23 .. v28}, Ly39;->d(Ljava/lang/String;Ljava/lang/String;Ld13;Lc43;II)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v4, v26

    .line 398
    .line 399
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    const/16 v14, 0xd

    .line 404
    .line 405
    if-eqz v6, :cond_8

    .line 406
    .line 407
    const v6, 0x51c4b7e9

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4, v6}, Lc43;->b0(I)V

    .line 411
    .line 412
    .line 413
    sget-wide v42, Ldf0;->l:J

    .line 414
    .line 415
    invoke-static {v14}, Ldu3;->K(I)J

    .line 416
    .line 417
    .line 418
    move-result-wide v44

    .line 419
    const/16 v61, 0x0

    .line 420
    .line 421
    const v62, 0x1fff2

    .line 422
    .line 423
    .line 424
    const-string v40, "Belum ada yang di voice"

    .line 425
    .line 426
    const/16 v41, 0x0

    .line 427
    .line 428
    const/16 v46, 0x0

    .line 429
    .line 430
    const/16 v47, 0x0

    .line 431
    .line 432
    const-wide/16 v48, 0x0

    .line 433
    .line 434
    const/16 v50, 0x0

    .line 435
    .line 436
    const/16 v51, 0x0

    .line 437
    .line 438
    const-wide/16 v52, 0x0

    .line 439
    .line 440
    const/16 v54, 0x0

    .line 441
    .line 442
    const/16 v55, 0x0

    .line 443
    .line 444
    const/16 v56, 0x0

    .line 445
    .line 446
    const/16 v57, 0x0

    .line 447
    .line 448
    const/16 v58, 0x0

    .line 449
    .line 450
    const/16 v60, 0xc06

    .line 451
    .line 452
    move-object/from16 v59, v4

    .line 453
    .line 454
    invoke-static/range {v40 .. v62}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 455
    .line 456
    .line 457
    const/4 v6, 0x0

    .line 458
    :goto_9
    invoke-virtual {v4, v6}, Lc43;->q(Z)V

    .line 459
    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_8
    const/4 v6, 0x0

    .line 463
    const v15, -0x192cc305

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4, v15}, Lc43;->b0(I)V

    .line 467
    .line 468
    .line 469
    goto :goto_9

    .line 470
    :goto_a
    const v6, 0x51c4c4bf

    .line 471
    .line 472
    .line 473
    invoke-virtual {v4, v6}, Lc43;->b0(I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    move/from16 p0, v14

    .line 481
    .line 482
    const/4 v15, 0x0

    .line 483
    :goto_b
    if-ge v15, v6, :cond_13

    .line 484
    .line 485
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v23

    .line 489
    add-int/lit8 v15, v15, 0x1

    .line 490
    .line 491
    move-object/from16 v14, v23

    .line 492
    .line 493
    check-cast v14, Ljava/lang/String;

    .line 494
    .line 495
    move-object/from16 v33, v0

    .line 496
    .line 497
    iget-object v0, v2, Lsg8;->e:Ljava/util/LinkedHashMap;

    .line 498
    .line 499
    invoke-virtual {v0, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v0, Luh8;

    .line 504
    .line 505
    move-object/from16 v34, v2

    .line 506
    .line 507
    if-nez v0, :cond_9

    .line 508
    .line 509
    move-object/from16 v35, v3

    .line 510
    .line 511
    move/from16 v38, v6

    .line 512
    .line 513
    move/from16 v21, v15

    .line 514
    .line 515
    const/high16 v0, 0x41800000    # 16.0f

    .line 516
    .line 517
    const/4 v2, 0x0

    .line 518
    goto/16 :goto_14

    .line 519
    .line 520
    :cond_9
    iget-object v2, v0, Luh8;->d:Ljava/lang/String;

    .line 521
    .line 522
    invoke-static {v14, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v23

    .line 526
    if-eqz v23, :cond_a

    .line 527
    .line 528
    invoke-interface/range {v18 .. v18}, Lub7;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v24

    .line 532
    move-object/from16 v40, v2

    .line 533
    .line 534
    move-object/from16 v2, v24

    .line 535
    .line 536
    check-cast v2, Lpg8;

    .line 537
    .line 538
    iget-boolean v2, v2, Lpg8;->f:Z

    .line 539
    .line 540
    move-object/from16 v35, v3

    .line 541
    .line 542
    goto :goto_d

    .line 543
    :cond_a
    move-object/from16 v40, v2

    .line 544
    .line 545
    invoke-interface/range {v18 .. v18}, Lub7;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    check-cast v2, Lpg8;

    .line 550
    .line 551
    iget-object v2, v2, Lpg8;->h:Ljava/util/Map;

    .line 552
    .line 553
    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    check-cast v2, Lhl5;

    .line 558
    .line 559
    if-eqz v2, :cond_c

    .line 560
    .line 561
    iget-boolean v2, v2, Lhl5;->c:Z

    .line 562
    .line 563
    move-object/from16 v35, v3

    .line 564
    .line 565
    const/4 v3, 0x1

    .line 566
    if-ne v2, v3, :cond_b

    .line 567
    .line 568
    const/4 v2, 0x1

    .line 569
    goto :goto_d

    .line 570
    :cond_b
    :goto_c
    const/4 v2, 0x0

    .line 571
    goto :goto_d

    .line 572
    :cond_c
    move-object/from16 v35, v3

    .line 573
    .line 574
    goto :goto_c

    .line 575
    :goto_d
    if-eqz v23, :cond_f

    .line 576
    .line 577
    if-eqz v31, :cond_e

    .line 578
    .line 579
    invoke-interface/range {v18 .. v18}, Lub7;->getValue()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    check-cast v3, Lpg8;

    .line 584
    .line 585
    iget-boolean v3, v3, Lpg8;->d:Z

    .line 586
    .line 587
    if-nez v3, :cond_d

    .line 588
    .line 589
    invoke-interface/range {v18 .. v18}, Lub7;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    check-cast v3, Lpg8;

    .line 594
    .line 595
    iget-boolean v3, v3, Lpg8;->e:Z

    .line 596
    .line 597
    if-eqz v3, :cond_e

    .line 598
    .line 599
    :cond_d
    :goto_e
    const/4 v3, 0x1

    .line 600
    goto :goto_f

    .line 601
    :cond_e
    const/4 v3, 0x0

    .line 602
    goto :goto_f

    .line 603
    :cond_f
    invoke-interface/range {v18 .. v18}, Lub7;->getValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    check-cast v3, Lpg8;

    .line 608
    .line 609
    iget-object v3, v3, Lpg8;->h:Ljava/util/Map;

    .line 610
    .line 611
    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    check-cast v3, Lhl5;

    .line 616
    .line 617
    if-eqz v3, :cond_e

    .line 618
    .line 619
    iget-boolean v3, v3, Lhl5;->a:Z

    .line 620
    .line 621
    const/4 v14, 0x1

    .line 622
    if-ne v3, v14, :cond_e

    .line 623
    .line 624
    goto :goto_e

    .line 625
    :goto_f
    sget-object v14, Lge3;->l1:Lc60;

    .line 626
    .line 627
    move/from16 p3, v2

    .line 628
    .line 629
    sget-object v2, Lnd7;->X:Llq;

    .line 630
    .line 631
    move/from16 v36, v3

    .line 632
    .line 633
    const/16 v3, 0x30

    .line 634
    .line 635
    invoke-static {v2, v14, v4, v3}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    move/from16 v21, v15

    .line 640
    .line 641
    iget-wide v14, v4, Lc43;->T:J

    .line 642
    .line 643
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 644
    .line 645
    .line 646
    move-result v14

    .line 647
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 648
    .line 649
    .line 650
    move-result-object v15

    .line 651
    invoke-static {v4, v7}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    sget-object v23, Lb61;->j:Llb;

    .line 656
    .line 657
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v4}, Lc43;->e0()V

    .line 661
    .line 662
    .line 663
    move/from16 v38, v6

    .line 664
    .line 665
    iget-boolean v6, v4, Lc43;->S:Z

    .line 666
    .line 667
    if-eqz v6, :cond_10

    .line 668
    .line 669
    invoke-virtual {v4, v5}, Lc43;->l(Ll03;)V

    .line 670
    .line 671
    .line 672
    goto :goto_10

    .line 673
    :cond_10
    invoke-virtual {v4}, Lc43;->n0()V

    .line 674
    .line 675
    .line 676
    :goto_10
    invoke-static {v8, v4, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    invoke-static {v12, v4, v15}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    invoke-static {v14, v4, v11, v4, v10}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 683
    .line 684
    .line 685
    invoke-static {v1, v4, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    iget-object v0, v0, Luh8;->e:Ljava/lang/String;

    .line 689
    .line 690
    if-eqz p3, :cond_11

    .line 691
    .line 692
    if-nez v36, :cond_11

    .line 693
    .line 694
    const/16 v26, 0x1

    .line 695
    .line 696
    goto :goto_11

    .line 697
    :cond_11
    const/16 v26, 0x0

    .line 698
    .line 699
    :goto_11
    const/16 v29, 0x180

    .line 700
    .line 701
    const/16 v30, 0x10

    .line 702
    .line 703
    const/high16 v25, 0x41e00000    # 28.0f

    .line 704
    .line 705
    const/16 v27, 0x0

    .line 706
    .line 707
    move-object/from16 v24, v0

    .line 708
    .line 709
    move-object/from16 v28, v4

    .line 710
    .line 711
    move-object/from16 v23, v40

    .line 712
    .line 713
    invoke-static/range {v23 .. v30}, Lxw3;->g(Ljava/lang/String;Ljava/lang/String;FZLjava/lang/Boolean;Lc43;II)V

    .line 714
    .line 715
    .line 716
    const/high16 v0, 0x41000000    # 8.0f

    .line 717
    .line 718
    invoke-static {v7, v0}, Lzy6;->o(Lry4;F)Lry4;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-static {v4, v0}, Lxz3;->e(Lc43;Lry4;)V

    .line 723
    .line 724
    .line 725
    invoke-static/range {p0 .. p0}, Ldu3;->K(I)J

    .line 726
    .line 727
    .line 728
    move-result-wide v44

    .line 729
    new-instance v0, Ld54;

    .line 730
    .line 731
    const/high16 v2, 0x3f800000    # 1.0f

    .line 732
    .line 733
    const/4 v14, 0x1

    .line 734
    invoke-direct {v0, v2, v14}, Ld54;-><init>(FZ)V

    .line 735
    .line 736
    .line 737
    const/16 v60, 0xc30

    .line 738
    .line 739
    const v61, 0x1d7f4

    .line 740
    .line 741
    .line 742
    const-wide/16 v42, 0x0

    .line 743
    .line 744
    const/16 v46, 0x0

    .line 745
    .line 746
    const/16 v47, 0x0

    .line 747
    .line 748
    const-wide/16 v48, 0x0

    .line 749
    .line 750
    const/16 v50, 0x0

    .line 751
    .line 752
    const-wide/16 v51, 0x0

    .line 753
    .line 754
    const/16 v53, 0x2

    .line 755
    .line 756
    const/16 v54, 0x0

    .line 757
    .line 758
    const/16 v55, 0x1

    .line 759
    .line 760
    const/16 v56, 0x0

    .line 761
    .line 762
    const/16 v57, 0x0

    .line 763
    .line 764
    const/16 v59, 0xc00

    .line 765
    .line 766
    move-object/from16 v41, v0

    .line 767
    .line 768
    move-object/from16 v58, v4

    .line 769
    .line 770
    invoke-static/range {v40 .. v61}, Lb14;->e(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLao7;JIZIILcs7;Lc43;III)V

    .line 771
    .line 772
    .line 773
    if-eqz v36, :cond_12

    .line 774
    .line 775
    const v0, -0x8a63c41

    .line 776
    .line 777
    .line 778
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 779
    .line 780
    .line 781
    invoke-static {}, Lhx3;->K()Lnm3;

    .line 782
    .line 783
    .line 784
    move-result-object v23

    .line 785
    sget-wide v26, Ldf0;->l:J

    .line 786
    .line 787
    const/high16 v0, 0x41800000    # 16.0f

    .line 788
    .line 789
    invoke-static {v7, v0}, Lzy6;->k(Lry4;F)Lry4;

    .line 790
    .line 791
    .line 792
    move-result-object v25

    .line 793
    const/16 v29, 0x1b0

    .line 794
    .line 795
    const/16 v30, 0x0

    .line 796
    .line 797
    const/16 v24, 0x0

    .line 798
    .line 799
    move-object/from16 v28, v4

    .line 800
    .line 801
    invoke-static/range {v23 .. v30}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 802
    .line 803
    .line 804
    const/4 v2, 0x0

    .line 805
    :goto_12
    invoke-virtual {v4, v2}, Lc43;->q(Z)V

    .line 806
    .line 807
    .line 808
    const/4 v14, 0x1

    .line 809
    goto :goto_13

    .line 810
    :cond_12
    const/high16 v0, 0x41800000    # 16.0f

    .line 811
    .line 812
    const/4 v2, 0x0

    .line 813
    const v3, -0x8a50ff1

    .line 814
    .line 815
    .line 816
    invoke-virtual {v4, v3}, Lc43;->b0(I)V

    .line 817
    .line 818
    .line 819
    goto :goto_12

    .line 820
    :goto_13
    invoke-virtual {v4, v14}, Lc43;->q(Z)V

    .line 821
    .line 822
    .line 823
    :goto_14
    move/from16 v15, v21

    .line 824
    .line 825
    move-object/from16 v0, v33

    .line 826
    .line 827
    move-object/from16 v2, v34

    .line 828
    .line 829
    move-object/from16 v3, v35

    .line 830
    .line 831
    move/from16 v6, v38

    .line 832
    .line 833
    goto/16 :goto_b

    .line 834
    .line 835
    :cond_13
    const/4 v2, 0x0

    .line 836
    invoke-virtual {v4, v2}, Lc43;->q(Z)V

    .line 837
    .line 838
    .line 839
    invoke-interface/range {v18 .. v18}, Lub7;->getValue()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    check-cast v0, Lpg8;

    .line 844
    .line 845
    iget-object v0, v0, Lpg8;->a:Lbj8;

    .line 846
    .line 847
    sget-object v2, Lbj8;->d1:Lbj8;

    .line 848
    .line 849
    if-ne v0, v2, :cond_14

    .line 850
    .line 851
    invoke-interface/range {v18 .. v18}, Lub7;->getValue()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    check-cast v0, Lpg8;

    .line 856
    .line 857
    iget-object v0, v0, Lpg8;->b:Ljava/lang/String;

    .line 858
    .line 859
    invoke-static {v0, v9}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    if-eqz v0, :cond_14

    .line 864
    .line 865
    invoke-interface/range {v18 .. v18}, Lub7;->getValue()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    check-cast v0, Lpg8;

    .line 870
    .line 871
    iget-object v0, v0, Lpg8;->i:Ljava/lang/String;

    .line 872
    .line 873
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    if-lez v0, :cond_14

    .line 878
    .line 879
    const v0, 0x51c53596

    .line 880
    .line 881
    .line 882
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 883
    .line 884
    .line 885
    invoke-interface/range {v18 .. v18}, Lub7;->getValue()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    check-cast v0, Lpg8;

    .line 890
    .line 891
    iget-object v0, v0, Lpg8;->i:Ljava/lang/String;

    .line 892
    .line 893
    sget-wide v42, Ldf0;->p:J

    .line 894
    .line 895
    invoke-static/range {v16 .. v16}, Ldu3;->K(I)J

    .line 896
    .line 897
    .line 898
    move-result-wide v44

    .line 899
    const/16 v61, 0x0

    .line 900
    .line 901
    const v62, 0x1fff2

    .line 902
    .line 903
    .line 904
    const/16 v41, 0x0

    .line 905
    .line 906
    const/16 v46, 0x0

    .line 907
    .line 908
    const/16 v47, 0x0

    .line 909
    .line 910
    const-wide/16 v48, 0x0

    .line 911
    .line 912
    const/16 v50, 0x0

    .line 913
    .line 914
    const/16 v51, 0x0

    .line 915
    .line 916
    const-wide/16 v52, 0x0

    .line 917
    .line 918
    const/16 v54, 0x0

    .line 919
    .line 920
    const/16 v55, 0x0

    .line 921
    .line 922
    const/16 v56, 0x0

    .line 923
    .line 924
    const/16 v57, 0x0

    .line 925
    .line 926
    const/16 v58, 0x0

    .line 927
    .line 928
    const/16 v60, 0xc00

    .line 929
    .line 930
    move-object/from16 v40, v0

    .line 931
    .line 932
    move-object/from16 v59, v4

    .line 933
    .line 934
    invoke-static/range {v40 .. v62}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 935
    .line 936
    .line 937
    const/4 v2, 0x0

    .line 938
    :goto_15
    invoke-virtual {v4, v2}, Lc43;->q(Z)V

    .line 939
    .line 940
    .line 941
    goto :goto_16

    .line 942
    :cond_14
    const/4 v2, 0x0

    .line 943
    const v0, -0x191dd265

    .line 944
    .line 945
    .line 946
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 947
    .line 948
    .line 949
    goto :goto_15

    .line 950
    :goto_16
    if-nez v31, :cond_15

    .line 951
    .line 952
    const v0, -0x191d7983

    .line 953
    .line 954
    .line 955
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 956
    .line 957
    .line 958
    invoke-static {}, Lq91;->F()Lnm3;

    .line 959
    .line 960
    .line 961
    move-result-object v34

    .line 962
    const/16 v41, 0x6

    .line 963
    .line 964
    const/16 v42, 0x1c

    .line 965
    .line 966
    const-string v33, "Gabung voice"

    .line 967
    .line 968
    const-wide/16 v35, 0x0

    .line 969
    .line 970
    const/16 v37, 0x0

    .line 971
    .line 972
    const/16 v38, 0x0

    .line 973
    .line 974
    move-object/from16 v40, v4

    .line 975
    .line 976
    invoke-static/range {v33 .. v42}, Ly39;->b(Ljava/lang/String;Lnm3;JZLry4;Ll03;Lc43;II)V

    .line 977
    .line 978
    .line 979
    const/4 v2, 0x0

    .line 980
    invoke-virtual {v4, v2}, Lc43;->q(Z)V

    .line 981
    .line 982
    .line 983
    move v6, v2

    .line 984
    goto/16 :goto_28

    .line 985
    .line 986
    :cond_15
    const v0, -0x191ba1f9

    .line 987
    .line 988
    .line 989
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 990
    .line 991
    .line 992
    new-instance v0, Lpq;

    .line 993
    .line 994
    new-instance v2, Lyn1;

    .line 995
    .line 996
    const/16 v3, 0xb

    .line 997
    .line 998
    invoke-direct {v2, v3}, Lyn1;-><init>(I)V

    .line 999
    .line 1000
    .line 1001
    const/high16 v3, 0x41000000    # 8.0f

    .line 1002
    .line 1003
    const/4 v14, 0x1

    .line 1004
    invoke-direct {v0, v3, v14, v2}, Lpq;-><init>(FZLqq;)V

    .line 1005
    .line 1006
    .line 1007
    sget-object v2, Lge3;->k1:Lc60;

    .line 1008
    .line 1009
    const/4 v3, 0x6

    .line 1010
    invoke-static {v0, v2, v4, v3}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    iget-wide v2, v4, Lc43;->T:J

    .line 1015
    .line 1016
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    invoke-static {v4, v7}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v6

    .line 1028
    sget-object v7, Lb61;->j:Llb;

    .line 1029
    .line 1030
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v4}, Lc43;->e0()V

    .line 1034
    .line 1035
    .line 1036
    iget-boolean v7, v4, Lc43;->S:Z

    .line 1037
    .line 1038
    if-eqz v7, :cond_16

    .line 1039
    .line 1040
    invoke-virtual {v4, v5}, Lc43;->l(Ll03;)V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_17

    .line 1044
    :cond_16
    invoke-virtual {v4}, Lc43;->n0()V

    .line 1045
    .line 1046
    .line 1047
    :goto_17
    invoke-static {v8, v4, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v12, v4, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v2, v4, v11, v4, v10}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v1, v4, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-interface/range {v18 .. v18}, Lub7;->getValue()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    check-cast v0, Lpg8;

    .line 1064
    .line 1065
    iget-boolean v0, v0, Lpg8;->d:Z

    .line 1066
    .line 1067
    if-eqz v0, :cond_17

    .line 1068
    .line 1069
    const-string v0, "Nyalakan mic"

    .line 1070
    .line 1071
    :goto_18
    move-object/from16 v28, v0

    .line 1072
    .line 1073
    goto :goto_19

    .line 1074
    :cond_17
    const-string v0, "Matikan mic"

    .line 1075
    .line 1076
    goto :goto_18

    .line 1077
    :goto_19
    invoke-interface/range {v18 .. v18}, Lub7;->getValue()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    check-cast v0, Lpg8;

    .line 1082
    .line 1083
    iget-boolean v0, v0, Lpg8;->d:Z

    .line 1084
    .line 1085
    if-eqz v0, :cond_18

    .line 1086
    .line 1087
    invoke-static {}, Lhx3;->K()Lnm3;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    :goto_1a
    move-object/from16 v27, v0

    .line 1092
    .line 1093
    goto :goto_1b

    .line 1094
    :cond_18
    invoke-static {}, Ll98;->v()Lnm3;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    goto :goto_1a

    .line 1099
    :goto_1b
    invoke-interface/range {v18 .. v18}, Lub7;->getValue()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    check-cast v0, Lpg8;

    .line 1104
    .line 1105
    iget-boolean v0, v0, Lpg8;->e:Z

    .line 1106
    .line 1107
    const/4 v14, 0x1

    .line 1108
    xor-int/lit8 v31, v0, 0x1

    .line 1109
    .line 1110
    invoke-virtual {v4, v13}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v0

    .line 1114
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    sget-object v2, Lh61;->a:Loq;

    .line 1119
    .line 1120
    if-nez v0, :cond_19

    .line 1121
    .line 1122
    if-ne v1, v2, :cond_1a

    .line 1123
    .line 1124
    :cond_19
    new-instance v1, Lxf8;

    .line 1125
    .line 1126
    invoke-direct {v1, v13, v14}, Lxf8;-><init>(Log8;I)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v4, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    :cond_1a
    move-object/from16 v25, v1

    .line 1133
    .line 1134
    check-cast v25, Ll03;

    .line 1135
    .line 1136
    const/16 v23, 0x0

    .line 1137
    .line 1138
    const/16 v24, 0xc

    .line 1139
    .line 1140
    const/16 v29, 0x0

    .line 1141
    .line 1142
    const/16 v30, 0x0

    .line 1143
    .line 1144
    move-object/from16 v26, v4

    .line 1145
    .line 1146
    invoke-static/range {v23 .. v31}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 1147
    .line 1148
    .line 1149
    invoke-interface/range {v18 .. v18}, Lub7;->getValue()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    check-cast v0, Lpg8;

    .line 1154
    .line 1155
    iget-boolean v0, v0, Lpg8;->e:Z

    .line 1156
    .line 1157
    if-eqz v0, :cond_1b

    .line 1158
    .line 1159
    const-string v0, "Nyalakan suara"

    .line 1160
    .line 1161
    :goto_1c
    move-object/from16 v28, v0

    .line 1162
    .line 1163
    goto :goto_1d

    .line 1164
    :cond_1b
    const-string v0, "Matikan suara"

    .line 1165
    .line 1166
    goto :goto_1c

    .line 1167
    :goto_1d
    invoke-interface/range {v18 .. v18}, Lub7;->getValue()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    check-cast v0, Lpg8;

    .line 1172
    .line 1173
    iget-boolean v0, v0, Lpg8;->e:Z

    .line 1174
    .line 1175
    const/high16 v1, 0x41400000    # 12.0f

    .line 1176
    .line 1177
    if-eqz v0, :cond_1d

    .line 1178
    .line 1179
    sget-object v0, Lyl1;->m:Lnm3;

    .line 1180
    .line 1181
    if-eqz v0, :cond_1c

    .line 1182
    .line 1183
    goto/16 :goto_1e

    .line 1184
    .line 1185
    :cond_1c
    new-instance v33, Lmm3;

    .line 1186
    .line 1187
    const/16 v41, 0x0

    .line 1188
    .line 1189
    const/16 v43, 0x60

    .line 1190
    .line 1191
    const-string v34, "Filled.HeadsetOff"

    .line 1192
    .line 1193
    const/high16 v35, 0x41c00000    # 24.0f

    .line 1194
    .line 1195
    const/high16 v36, 0x41c00000    # 24.0f

    .line 1196
    .line 1197
    const/high16 v37, 0x41c00000    # 24.0f

    .line 1198
    .line 1199
    const/high16 v38, 0x41c00000    # 24.0f

    .line 1200
    .line 1201
    const-wide/16 v39, 0x0

    .line 1202
    .line 1203
    const/16 v42, 0x0

    .line 1204
    .line 1205
    invoke-direct/range {v33 .. v43}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1206
    .line 1207
    .line 1208
    move-object/from16 v0, v33

    .line 1209
    .line 1210
    sget v3, Lib8;->a:I

    .line 1211
    .line 1212
    new-instance v3, Lk27;

    .line 1213
    .line 1214
    sget-wide v5, Lqz0;->b:J

    .line 1215
    .line 1216
    invoke-direct {v3, v5, v6}, Lk27;-><init>(J)V

    .line 1217
    .line 1218
    .line 1219
    const/high16 v5, 0x40800000    # 4.0f

    .line 1220
    .line 1221
    invoke-static {v1, v5}, Li88;->f(FF)Lfk5;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v6

    .line 1225
    const/high16 v11, 0x40e00000    # 7.0f

    .line 1226
    .line 1227
    const/high16 v12, 0x40e00000    # 7.0f

    .line 1228
    .line 1229
    const v7, 0x4077ae14    # 3.87f

    .line 1230
    .line 1231
    .line 1232
    const/4 v8, 0x0

    .line 1233
    const/high16 v9, 0x40e00000    # 7.0f

    .line 1234
    .line 1235
    const v10, 0x404851ec    # 3.13f

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual/range {v6 .. v12}, Lfk5;->d(FFFFFF)V

    .line 1239
    .line 1240
    .line 1241
    const/high16 v7, 0x40000000    # 2.0f

    .line 1242
    .line 1243
    invoke-virtual {v6, v7}, Lfk5;->m(F)V

    .line 1244
    .line 1245
    .line 1246
    const v7, -0x3fc51eb8    # -2.92f

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v6, v7}, Lfk5;->f(F)V

    .line 1250
    .line 1251
    .line 1252
    const v7, 0x418f5c29    # 17.92f

    .line 1253
    .line 1254
    .line 1255
    const/high16 v14, 0x41a80000    # 21.0f

    .line 1256
    .line 1257
    invoke-virtual {v6, v14, v7}, Lfk5;->g(FF)V

    .line 1258
    .line 1259
    .line 1260
    const/high16 v7, 0x41300000    # 11.0f

    .line 1261
    .line 1262
    invoke-virtual {v6, v7}, Lfk5;->l(F)V

    .line 1263
    .line 1264
    .line 1265
    const/high16 v11, -0x3ef00000    # -9.0f

    .line 1266
    .line 1267
    const/high16 v12, -0x3ef00000    # -9.0f

    .line 1268
    .line 1269
    const/4 v7, 0x0

    .line 1270
    const v8, -0x3f60f5c3    # -4.97f

    .line 1271
    .line 1272
    .line 1273
    const v9, -0x3f7f0a3d    # -4.03f

    .line 1274
    .line 1275
    .line 1276
    const/high16 v10, -0x3ef00000    # -9.0f

    .line 1277
    .line 1278
    invoke-virtual/range {v6 .. v12}, Lfk5;->d(FFFFFF)V

    .line 1279
    .line 1280
    .line 1281
    const v11, -0x3f58a3d7    # -5.23f

    .line 1282
    .line 1283
    .line 1284
    const v12, 0x3fd70a3d    # 1.68f

    .line 1285
    .line 1286
    .line 1287
    const v7, -0x40066666    # -1.95f

    .line 1288
    .line 1289
    .line 1290
    const/4 v8, 0x0

    .line 1291
    const v9, -0x3f8f5c29    # -3.76f

    .line 1292
    .line 1293
    .line 1294
    const v10, 0x3f1eb852    # 0.62f

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual/range {v6 .. v12}, Lfk5;->d(FFFFFF)V

    .line 1298
    .line 1299
    .line 1300
    const v7, 0x3fb851ec    # 1.44f

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v6, v7, v7}, Lfk5;->h(FF)V

    .line 1304
    .line 1305
    .line 1306
    const/high16 v11, 0x41400000    # 12.0f

    .line 1307
    .line 1308
    const/high16 v12, 0x40800000    # 4.0f

    .line 1309
    .line 1310
    const v7, 0x4114cccd    # 9.3f

    .line 1311
    .line 1312
    .line 1313
    const v8, 0x408d1eb8    # 4.41f

    .line 1314
    .line 1315
    .line 1316
    const v9, 0x4129999a    # 10.6f

    .line 1317
    .line 1318
    .line 1319
    const/high16 v10, 0x40800000    # 4.0f

    .line 1320
    .line 1321
    invoke-virtual/range {v6 .. v12}, Lfk5;->c(FFFFFF)V

    .line 1322
    .line 1323
    .line 1324
    const v7, 0x401147ae    # 2.27f

    .line 1325
    .line 1326
    .line 1327
    const v8, 0x3fdc28f6    # 1.72f

    .line 1328
    .line 1329
    .line 1330
    const/high16 v15, 0x40400000    # 3.0f

    .line 1331
    .line 1332
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1333
    .line 1334
    invoke-static {v6, v7, v8, v9, v15}, Li88;->i(Lfk5;FFFF)V

    .line 1335
    .line 1336
    .line 1337
    const v7, 0x40551eb8    # 3.33f

    .line 1338
    .line 1339
    .line 1340
    const v8, 0x40547ae1    # 3.32f

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v6, v7, v8}, Lfk5;->h(FF)V

    .line 1344
    .line 1345
    .line 1346
    const/high16 v11, 0x40400000    # 3.0f

    .line 1347
    .line 1348
    const/high16 v12, 0x41300000    # 11.0f

    .line 1349
    .line 1350
    const v7, 0x405f5c29    # 3.49f

    .line 1351
    .line 1352
    .line 1353
    const v8, 0x40f5c28f    # 7.68f

    .line 1354
    .line 1355
    .line 1356
    const/high16 v9, 0x40400000    # 3.0f

    .line 1357
    .line 1358
    const v10, 0x4114a3d7    # 9.29f

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual/range {v6 .. v12}, Lfk5;->c(FFFFFF)V

    .line 1362
    .line 1363
    .line 1364
    const/high16 v7, 0x40e00000    # 7.0f

    .line 1365
    .line 1366
    invoke-virtual {v6, v7}, Lfk5;->m(F)V

    .line 1367
    .line 1368
    .line 1369
    const/high16 v12, 0x40400000    # 3.0f

    .line 1370
    .line 1371
    const/4 v7, 0x0

    .line 1372
    const v8, 0x3fd47ae1    # 1.66f

    .line 1373
    .line 1374
    .line 1375
    const v9, 0x3fab851f    # 1.34f

    .line 1376
    .line 1377
    .line 1378
    const/high16 v10, 0x40400000    # 3.0f

    .line 1379
    .line 1380
    invoke-virtual/range {v6 .. v12}, Lfk5;->d(FFFFFF)V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v6, v15}, Lfk5;->f(F)V

    .line 1384
    .line 1385
    .line 1386
    const/high16 v7, -0x3f000000    # -8.0f

    .line 1387
    .line 1388
    invoke-virtual {v6, v7}, Lfk5;->m(F)V

    .line 1389
    .line 1390
    .line 1391
    const/high16 v7, 0x40a00000    # 5.0f

    .line 1392
    .line 1393
    invoke-virtual {v6, v7}, Lfk5;->e(F)V

    .line 1394
    .line 1395
    .line 1396
    const/high16 v7, -0x40000000    # -2.0f

    .line 1397
    .line 1398
    invoke-virtual {v6, v7}, Lfk5;->m(F)V

    .line 1399
    .line 1400
    .line 1401
    const v11, 0x3f4a3d71    # 0.79f

    .line 1402
    .line 1403
    .line 1404
    const v12, -0x3fb1eb85    # -3.22f

    .line 1405
    .line 1406
    .line 1407
    const/4 v7, 0x0

    .line 1408
    const v8, -0x406a3d71    # -1.17f

    .line 1409
    .line 1410
    .line 1411
    const v9, 0x3e947ae1    # 0.29f

    .line 1412
    .line 1413
    .line 1414
    const v10, -0x3fef5c29    # -2.26f

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual/range {v6 .. v12}, Lfk5;->d(FFFFFF)V

    .line 1418
    .line 1419
    .line 1420
    const/high16 v7, 0x41700000    # 15.0f

    .line 1421
    .line 1422
    const/high16 v8, 0x41880000    # 17.0f

    .line 1423
    .line 1424
    invoke-virtual {v6, v7, v8}, Lfk5;->g(FF)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v6, v5}, Lfk5;->m(F)V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v6, v15}, Lfk5;->f(F)V

    .line 1431
    .line 1432
    .line 1433
    const v11, 0x3f5c28f6    # 0.86f

    .line 1434
    .line 1435
    .line 1436
    const v12, -0x41f0a3d7    # -0.14f

    .line 1437
    .line 1438
    .line 1439
    const v7, 0x3e99999a    # 0.3f

    .line 1440
    .line 1441
    .line 1442
    const/4 v8, 0x0

    .line 1443
    const v9, 0x3f170a3d    # 0.59f

    .line 1444
    .line 1445
    .line 1446
    const v10, -0x428a3d71    # -0.06f

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual/range {v6 .. v12}, Lfk5;->d(FFFFFF)V

    .line 1450
    .line 1451
    .line 1452
    const/high16 v5, 0x41b80000    # 23.0f

    .line 1453
    .line 1454
    invoke-virtual {v6, v14, v5}, Lfk5;->g(FF)V

    .line 1455
    .line 1456
    .line 1457
    const v5, 0x3fa28f5c    # 1.27f

    .line 1458
    .line 1459
    .line 1460
    const v7, -0x405d70a4    # -1.27f

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v6, v5, v7}, Lfk5;->h(FF)V

    .line 1464
    .line 1465
    .line 1466
    const/high16 v5, -0x3e600000    # -20.0f

    .line 1467
    .line 1468
    const v7, -0x3e5feb85    # -20.01f

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v6, v5, v7}, Lfk5;->h(FF)V

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v6}, Lfk5;->b()V

    .line 1475
    .line 1476
    .line 1477
    iget-object v5, v6, Lfk5;->a:Ljava/util/ArrayList;

    .line 1478
    .line 1479
    invoke-static {v0, v5, v3}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v0}, Lmm3;->b()Lnm3;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    sput-object v0, Lyl1;->m:Lnm3;

    .line 1487
    .line 1488
    :goto_1e
    move-object/from16 v27, v0

    .line 1489
    .line 1490
    goto :goto_1f

    .line 1491
    :cond_1d
    invoke-static {}, Lq91;->F()Lnm3;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    goto :goto_1e

    .line 1496
    :goto_1f
    invoke-virtual {v4, v13}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v0

    .line 1500
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v3

    .line 1504
    if-nez v0, :cond_1e

    .line 1505
    .line 1506
    if-ne v3, v2, :cond_1f

    .line 1507
    .line 1508
    :cond_1e
    new-instance v3, Lxf8;

    .line 1509
    .line 1510
    const/4 v0, 0x2

    .line 1511
    invoke-direct {v3, v13, v0}, Lxf8;-><init>(Log8;I)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v4, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1515
    .line 1516
    .line 1517
    :cond_1f
    move-object/from16 v25, v3

    .line 1518
    .line 1519
    check-cast v25, Ll03;

    .line 1520
    .line 1521
    const/16 v23, 0x0

    .line 1522
    .line 1523
    const/16 v24, 0x1c

    .line 1524
    .line 1525
    const/16 v29, 0x0

    .line 1526
    .line 1527
    const/16 v30, 0x0

    .line 1528
    .line 1529
    const/16 v31, 0x0

    .line 1530
    .line 1531
    move-object/from16 v26, v4

    .line 1532
    .line 1533
    invoke-static/range {v23 .. v31}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 1534
    .line 1535
    .line 1536
    sget-object v0, Laa0;->d0:Lnm3;

    .line 1537
    .line 1538
    if-eqz v0, :cond_20

    .line 1539
    .line 1540
    :goto_20
    move-object/from16 v27, v0

    .line 1541
    .line 1542
    goto/16 :goto_21

    .line 1543
    .line 1544
    :cond_20
    new-instance v20, Lmm3;

    .line 1545
    .line 1546
    const/16 v28, 0x0

    .line 1547
    .line 1548
    const/16 v30, 0x60

    .line 1549
    .line 1550
    const/16 v29, 0x0

    .line 1551
    .line 1552
    const/high16 v22, 0x41c00000    # 24.0f

    .line 1553
    .line 1554
    const/high16 v23, 0x41c00000    # 24.0f

    .line 1555
    .line 1556
    const/high16 v24, 0x41c00000    # 24.0f

    .line 1557
    .line 1558
    const/high16 v25, 0x41c00000    # 24.0f

    .line 1559
    .line 1560
    const-wide/16 v26, 0x0

    .line 1561
    .line 1562
    const-string v21, "Filled.CallEnd"

    .line 1563
    .line 1564
    invoke-direct/range {v20 .. v30}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1565
    .line 1566
    .line 1567
    move-object/from16 v0, v20

    .line 1568
    .line 1569
    sget v3, Lib8;->a:I

    .line 1570
    .line 1571
    new-instance v3, Lk27;

    .line 1572
    .line 1573
    sget-wide v5, Lqz0;->b:J

    .line 1574
    .line 1575
    invoke-direct {v3, v5, v6}, Lk27;-><init>(J)V

    .line 1576
    .line 1577
    .line 1578
    const/high16 v5, 0x41100000    # 9.0f

    .line 1579
    .line 1580
    invoke-static {v1, v5}, Li88;->f(FF)Lfk5;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v6

    .line 1584
    const v11, -0x3f6ccccd    # -4.6f

    .line 1585
    .line 1586
    .line 1587
    const v12, 0x3f3851ec    # 0.72f

    .line 1588
    .line 1589
    .line 1590
    const v7, -0x40333333    # -1.6f

    .line 1591
    .line 1592
    .line 1593
    const/4 v8, 0x0

    .line 1594
    const v9, -0x3fb66666    # -3.15f

    .line 1595
    .line 1596
    .line 1597
    const/high16 v10, 0x3e800000    # 0.25f

    .line 1598
    .line 1599
    invoke-virtual/range {v6 .. v12}, Lfk5;->d(FFFFFF)V

    .line 1600
    .line 1601
    .line 1602
    const v1, 0x40466666    # 3.1f

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v6, v1}, Lfk5;->m(F)V

    .line 1606
    .line 1607
    .line 1608
    const v11, -0x40f0a3d7    # -0.56f

    .line 1609
    .line 1610
    .line 1611
    const v12, 0x3f666666    # 0.9f

    .line 1612
    .line 1613
    .line 1614
    const/4 v7, 0x0

    .line 1615
    const v8, 0x3ec7ae14    # 0.39f

    .line 1616
    .line 1617
    .line 1618
    const v9, -0x41947ae1    # -0.23f

    .line 1619
    .line 1620
    .line 1621
    const v10, 0x3f3d70a4    # 0.74f

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual/range {v6 .. v12}, Lfk5;->d(FFFFFF)V

    .line 1625
    .line 1626
    .line 1627
    const v11, -0x3fd5c28f    # -2.66f

    .line 1628
    .line 1629
    .line 1630
    const v12, 0x3feccccd    # 1.85f

    .line 1631
    .line 1632
    .line 1633
    const v7, -0x40851eb8    # -0.98f

    .line 1634
    .line 1635
    .line 1636
    const v8, 0x3efae148    # 0.49f

    .line 1637
    .line 1638
    .line 1639
    const v9, -0x4010a3d7    # -1.87f

    .line 1640
    .line 1641
    .line 1642
    const v10, 0x3f8f5c29    # 1.12f

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual/range {v6 .. v12}, Lfk5;->d(FFFFFF)V

    .line 1646
    .line 1647
    .line 1648
    const v11, -0x40cccccd    # -0.7f

    .line 1649
    .line 1650
    .line 1651
    const v12, 0x3e8f5c29    # 0.28f

    .line 1652
    .line 1653
    .line 1654
    const v7, -0x41c7ae14    # -0.18f

    .line 1655
    .line 1656
    .line 1657
    const v8, 0x3e3851ec    # 0.18f

    .line 1658
    .line 1659
    .line 1660
    const v9, -0x4123d70a    # -0.43f

    .line 1661
    .line 1662
    .line 1663
    const v10, 0x3e8f5c29    # 0.28f

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual/range {v6 .. v12}, Lfk5;->d(FFFFFF)V

    .line 1667
    .line 1668
    .line 1669
    const v11, -0x40ca3d71    # -0.71f

    .line 1670
    .line 1671
    .line 1672
    const v12, -0x416b851f    # -0.29f

    .line 1673
    .line 1674
    .line 1675
    const v7, -0x4170a3d7    # -0.28f

    .line 1676
    .line 1677
    .line 1678
    const/4 v8, 0x0

    .line 1679
    const v9, -0x40f851ec    # -0.53f

    .line 1680
    .line 1681
    .line 1682
    const v10, -0x421eb852    # -0.11f

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual/range {v6 .. v12}, Lfk5;->d(FFFFFF)V

    .line 1686
    .line 1687
    .line 1688
    const v1, 0x3e947ae1    # 0.29f

    .line 1689
    .line 1690
    .line 1691
    const v5, 0x415147ae    # 13.08f

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v6, v1, v5}, Lfk5;->g(FF)V

    .line 1695
    .line 1696
    .line 1697
    const v11, -0x416b851f    # -0.29f

    .line 1698
    .line 1699
    .line 1700
    const v12, -0x40cccccd    # -0.7f

    .line 1701
    .line 1702
    .line 1703
    const v7, -0x41c7ae14    # -0.18f

    .line 1704
    .line 1705
    .line 1706
    const v8, -0x41d1eb85    # -0.17f

    .line 1707
    .line 1708
    .line 1709
    const v9, -0x416b851f    # -0.29f

    .line 1710
    .line 1711
    .line 1712
    const v10, -0x4128f5c3    # -0.42f

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual/range {v6 .. v12}, Lfk5;->d(FFFFFF)V

    .line 1716
    .line 1717
    .line 1718
    const v11, 0x3e947ae1    # 0.29f

    .line 1719
    .line 1720
    .line 1721
    const v12, -0x40ca3d71    # -0.71f

    .line 1722
    .line 1723
    .line 1724
    const/4 v7, 0x0

    .line 1725
    const v8, -0x4170a3d7    # -0.28f

    .line 1726
    .line 1727
    .line 1728
    const v9, 0x3de147ae    # 0.11f

    .line 1729
    .line 1730
    .line 1731
    const v10, -0x40f851ec    # -0.53f

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual/range {v6 .. v12}, Lfk5;->d(FFFFFF)V

    .line 1735
    .line 1736
    .line 1737
    const/high16 v11, 0x41400000    # 12.0f

    .line 1738
    .line 1739
    const/high16 v12, 0x40e00000    # 7.0f

    .line 1740
    .line 1741
    const v7, 0x4055c28f    # 3.34f

    .line 1742
    .line 1743
    .line 1744
    const v8, 0x410c7ae1    # 8.78f

    .line 1745
    .line 1746
    .line 1747
    const v9, 0x40eeb852    # 7.46f

    .line 1748
    .line 1749
    .line 1750
    const/high16 v10, 0x40e00000    # 7.0f

    .line 1751
    .line 1752
    invoke-virtual/range {v6 .. v12}, Lfk5;->c(FFFFFF)V

    .line 1753
    .line 1754
    .line 1755
    const v1, 0x413b5c29    # 11.71f

    .line 1756
    .line 1757
    .line 1758
    const v5, 0x409570a4    # 4.67f

    .line 1759
    .line 1760
    .line 1761
    const v7, 0x410a8f5c    # 8.66f

    .line 1762
    .line 1763
    .line 1764
    const v8, 0x3fe3d70a    # 1.78f

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v6, v7, v8, v1, v5}, Lfk5;->k(FFFF)V

    .line 1768
    .line 1769
    .line 1770
    const v11, 0x3e947ae1    # 0.29f

    .line 1771
    .line 1772
    .line 1773
    const v12, 0x3f35c28f    # 0.71f

    .line 1774
    .line 1775
    .line 1776
    const v7, 0x3e3851ec    # 0.18f

    .line 1777
    .line 1778
    .line 1779
    const v8, 0x3e3851ec    # 0.18f

    .line 1780
    .line 1781
    .line 1782
    const v9, 0x3e947ae1    # 0.29f

    .line 1783
    .line 1784
    .line 1785
    const v10, 0x3edc28f6    # 0.43f

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual/range {v6 .. v12}, Lfk5;->d(FFFFFF)V

    .line 1789
    .line 1790
    .line 1791
    const v11, -0x416b851f    # -0.29f

    .line 1792
    .line 1793
    .line 1794
    const/4 v7, 0x0

    .line 1795
    const v8, 0x3e8f5c29    # 0.28f

    .line 1796
    .line 1797
    .line 1798
    const v9, -0x421eb852    # -0.11f

    .line 1799
    .line 1800
    .line 1801
    const v10, 0x3f07ae14    # 0.53f

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual/range {v6 .. v12}, Lfk5;->d(FFFFFF)V

    .line 1805
    .line 1806
    .line 1807
    const v1, -0x3fe147ae    # -2.48f

    .line 1808
    .line 1809
    .line 1810
    const v5, 0x401eb852    # 2.48f

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v6, v1, v5}, Lfk5;->h(FF)V

    .line 1814
    .line 1815
    .line 1816
    const v11, -0x40ca3d71    # -0.71f

    .line 1817
    .line 1818
    .line 1819
    const v12, 0x3e947ae1    # 0.29f

    .line 1820
    .line 1821
    .line 1822
    const v7, -0x41c7ae14    # -0.18f

    .line 1823
    .line 1824
    .line 1825
    const v8, 0x3e3851ec    # 0.18f

    .line 1826
    .line 1827
    .line 1828
    const v9, -0x4123d70a    # -0.43f

    .line 1829
    .line 1830
    .line 1831
    const v10, 0x3e947ae1    # 0.29f

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual/range {v6 .. v12}, Lfk5;->d(FFFFFF)V

    .line 1835
    .line 1836
    .line 1837
    const v11, -0x40cccccd    # -0.7f

    .line 1838
    .line 1839
    .line 1840
    const v12, -0x4170a3d7    # -0.28f

    .line 1841
    .line 1842
    .line 1843
    const v7, -0x4175c28f    # -0.27f

    .line 1844
    .line 1845
    .line 1846
    const/4 v8, 0x0

    .line 1847
    const v9, -0x40fae148    # -0.52f

    .line 1848
    .line 1849
    .line 1850
    const v10, -0x421eb852    # -0.11f

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual/range {v6 .. v12}, Lfk5;->d(FFFFFF)V

    .line 1854
    .line 1855
    .line 1856
    const v11, -0x3fd51eb8    # -2.67f

    .line 1857
    .line 1858
    .line 1859
    const v12, -0x40133333    # -1.85f

    .line 1860
    .line 1861
    .line 1862
    const v7, -0x40b5c28f    # -0.79f

    .line 1863
    .line 1864
    .line 1865
    const v8, -0x40c28f5c    # -0.74f

    .line 1866
    .line 1867
    .line 1868
    const v9, -0x4027ae14    # -1.69f

    .line 1869
    .line 1870
    .line 1871
    const v10, -0x4051eb85    # -1.36f

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual/range {v6 .. v12}, Lfk5;->d(FFFFFF)V

    .line 1875
    .line 1876
    .line 1877
    const v11, -0x40f0a3d7    # -0.56f

    .line 1878
    .line 1879
    .line 1880
    const v12, -0x4099999a    # -0.9f

    .line 1881
    .line 1882
    .line 1883
    const v7, -0x41570a3d    # -0.33f

    .line 1884
    .line 1885
    .line 1886
    const v8, -0x41dc28f6    # -0.16f

    .line 1887
    .line 1888
    .line 1889
    const v9, -0x40f0a3d7    # -0.56f

    .line 1890
    .line 1891
    .line 1892
    const/high16 v10, -0x41000000    # -0.5f

    .line 1893
    .line 1894
    invoke-virtual/range {v6 .. v12}, Lfk5;->d(FFFFFF)V

    .line 1895
    .line 1896
    .line 1897
    const v1, -0x3fb9999a    # -3.1f

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v6, v1}, Lfk5;->m(F)V

    .line 1901
    .line 1902
    .line 1903
    const/high16 v11, 0x41400000    # 12.0f

    .line 1904
    .line 1905
    const/high16 v12, 0x41100000    # 9.0f

    .line 1906
    .line 1907
    const v7, 0x41726666    # 15.15f

    .line 1908
    .line 1909
    .line 1910
    const/high16 v8, 0x41140000    # 9.25f

    .line 1911
    .line 1912
    const v9, 0x4159999a    # 13.6f

    .line 1913
    .line 1914
    .line 1915
    const/high16 v10, 0x41100000    # 9.0f

    .line 1916
    .line 1917
    invoke-virtual/range {v6 .. v12}, Lfk5;->c(FFFFFF)V

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v6}, Lfk5;->b()V

    .line 1921
    .line 1922
    .line 1923
    iget-object v1, v6, Lfk5;->a:Ljava/util/ArrayList;

    .line 1924
    .line 1925
    invoke-static {v0, v1, v3}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {v0}, Lmm3;->b()Lnm3;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v0

    .line 1932
    sput-object v0, Laa0;->d0:Lnm3;

    .line 1933
    .line 1934
    goto/16 :goto_20

    .line 1935
    .line 1936
    :goto_21
    invoke-virtual {v4, v13}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1937
    .line 1938
    .line 1939
    move-result v0

    .line 1940
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v1

    .line 1944
    if-nez v0, :cond_21

    .line 1945
    .line 1946
    if-ne v1, v2, :cond_22

    .line 1947
    .line 1948
    :cond_21
    new-instance v1, Lxf8;

    .line 1949
    .line 1950
    const/4 v0, 0x3

    .line 1951
    invoke-direct {v1, v13, v0}, Lxf8;-><init>(Log8;I)V

    .line 1952
    .line 1953
    .line 1954
    invoke-virtual {v4, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1955
    .line 1956
    .line 1957
    :cond_22
    move-object/from16 v25, v1

    .line 1958
    .line 1959
    check-cast v25, Ll03;

    .line 1960
    .line 1961
    const/16 v23, 0x6

    .line 1962
    .line 1963
    const/16 v24, 0x1c

    .line 1964
    .line 1965
    const-string v28, "Keluar"

    .line 1966
    .line 1967
    const/16 v29, 0x0

    .line 1968
    .line 1969
    const/16 v30, 0x0

    .line 1970
    .line 1971
    const/16 v31, 0x0

    .line 1972
    .line 1973
    move-object/from16 v26, v4

    .line 1974
    .line 1975
    invoke-static/range {v23 .. v31}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 1976
    .line 1977
    .line 1978
    const/4 v14, 0x1

    .line 1979
    invoke-virtual {v4, v14}, Lc43;->q(Z)V

    .line 1980
    .line 1981
    .line 1982
    invoke-interface/range {v18 .. v18}, Lub7;->getValue()Ljava/lang/Object;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v0

    .line 1986
    check-cast v0, Lpg8;

    .line 1987
    .line 1988
    iget-object v0, v0, Lpg8;->a:Lbj8;

    .line 1989
    .line 1990
    sget-object v1, Lbj8;->Y:Lbj8;

    .line 1991
    .line 1992
    if-ne v0, v1, :cond_23

    .line 1993
    .line 1994
    const v0, 0x51c595a0

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 1998
    .line 1999
    .line 2000
    sget-wide v42, Ldf0;->l:J

    .line 2001
    .line 2002
    invoke-static/range {v16 .. v16}, Ldu3;->K(I)J

    .line 2003
    .line 2004
    .line 2005
    move-result-wide v44

    .line 2006
    const/16 v61, 0x0

    .line 2007
    .line 2008
    const v62, 0x1fff2

    .line 2009
    .line 2010
    .line 2011
    const-string v40, "Menghubungkan\u2026"

    .line 2012
    .line 2013
    const/16 v41, 0x0

    .line 2014
    .line 2015
    const/16 v46, 0x0

    .line 2016
    .line 2017
    const/16 v47, 0x0

    .line 2018
    .line 2019
    const-wide/16 v48, 0x0

    .line 2020
    .line 2021
    const/16 v50, 0x0

    .line 2022
    .line 2023
    const/16 v51, 0x0

    .line 2024
    .line 2025
    const-wide/16 v52, 0x0

    .line 2026
    .line 2027
    const/16 v54, 0x0

    .line 2028
    .line 2029
    const/16 v55, 0x0

    .line 2030
    .line 2031
    const/16 v56, 0x0

    .line 2032
    .line 2033
    const/16 v57, 0x0

    .line 2034
    .line 2035
    const/16 v58, 0x0

    .line 2036
    .line 2037
    const/16 v60, 0xc06

    .line 2038
    .line 2039
    move-object/from16 v59, v4

    .line 2040
    .line 2041
    invoke-static/range {v40 .. v62}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 2042
    .line 2043
    .line 2044
    const/4 v2, 0x0

    .line 2045
    :goto_22
    invoke-virtual {v4, v2}, Lc43;->q(Z)V

    .line 2046
    .line 2047
    .line 2048
    goto :goto_23

    .line 2049
    :cond_23
    const/4 v2, 0x0

    .line 2050
    const v0, -0x19120ba5

    .line 2051
    .line 2052
    .line 2053
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 2054
    .line 2055
    .line 2056
    goto :goto_22

    .line 2057
    :goto_23
    invoke-interface/range {v18 .. v18}, Lub7;->getValue()Ljava/lang/Object;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v0

    .line 2061
    check-cast v0, Lpg8;

    .line 2062
    .line 2063
    iget-boolean v0, v0, Lpg8;->j:Z

    .line 2064
    .line 2065
    if-eqz v0, :cond_24

    .line 2066
    .line 2067
    const v0, 0x51c59fd6

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 2071
    .line 2072
    .line 2073
    invoke-static {v2, v4}, Ll98;->i(ILc43;)V

    .line 2074
    .line 2075
    .line 2076
    :goto_24
    invoke-virtual {v4, v2}, Lc43;->q(Z)V

    .line 2077
    .line 2078
    .line 2079
    goto :goto_25

    .line 2080
    :cond_24
    const v0, -0x19116cc5

    .line 2081
    .line 2082
    .line 2083
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 2084
    .line 2085
    .line 2086
    goto :goto_24

    .line 2087
    :goto_25
    invoke-interface/range {v18 .. v18}, Lub7;->getValue()Ljava/lang/Object;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v0

    .line 2091
    check-cast v0, Lpg8;

    .line 2092
    .line 2093
    iget-boolean v0, v0, Lpg8;->j:Z

    .line 2094
    .line 2095
    invoke-interface/range {v18 .. v18}, Lub7;->getValue()Ljava/lang/Object;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v1

    .line 2099
    check-cast v1, Lpg8;

    .line 2100
    .line 2101
    iget-object v1, v1, Lpg8;->k:Lzh8;

    .line 2102
    .line 2103
    sget-object v2, Lzh8;->d1:Lzh8;

    .line 2104
    .line 2105
    if-ne v1, v2, :cond_25

    .line 2106
    .line 2107
    const/4 v12, 0x1

    .line 2108
    :goto_26
    const/4 v6, 0x0

    .line 2109
    goto :goto_27

    .line 2110
    :cond_25
    const/4 v12, 0x0

    .line 2111
    goto :goto_26

    .line 2112
    :goto_27
    invoke-static {v0, v12, v4, v6}, Ll98;->a(ZZLc43;I)V

    .line 2113
    .line 2114
    .line 2115
    invoke-virtual {v4, v6}, Lc43;->q(Z)V

    .line 2116
    .line 2117
    .line 2118
    :goto_28
    invoke-static {v6, v4}, Ll98;->k(ILc43;)V

    .line 2119
    .line 2120
    .line 2121
    goto :goto_29

    .line 2122
    :cond_26
    invoke-virtual {v4}, Lc43;->V()V

    .line 2123
    .line 2124
    .line 2125
    :goto_29
    return-object v63

    .line 2126
    :pswitch_1
    move-object/from16 v63, v11

    .line 2127
    .line 2128
    const/4 v6, 0x0

    .line 2129
    check-cast v2, Lsg8;

    .line 2130
    .line 2131
    move-object/from16 v16, v9

    .line 2132
    .line 2133
    check-cast v16, Ljava/lang/String;

    .line 2134
    .line 2135
    check-cast v15, Ll03;

    .line 2136
    .line 2137
    move-object/from16 v19, v3

    .line 2138
    .line 2139
    check-cast v19, Ljava/lang/String;

    .line 2140
    .line 2141
    move-object/from16 v20, v14

    .line 2142
    .line 2143
    check-cast v20, Lt25;

    .line 2144
    .line 2145
    move-object/from16 v21, v13

    .line 2146
    .line 2147
    check-cast v21, Log8;

    .line 2148
    .line 2149
    move-object/from16 v1, p1

    .line 2150
    .line 2151
    check-cast v1, Ll64;

    .line 2152
    .line 2153
    move-object/from16 v11, p2

    .line 2154
    .line 2155
    check-cast v11, Lc43;

    .line 2156
    .line 2157
    move-object/from16 v3, p3

    .line 2158
    .line 2159
    check-cast v3, Ljava/lang/Integer;

    .line 2160
    .line 2161
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2162
    .line 2163
    .line 2164
    move-result v3

    .line 2165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2166
    .line 2167
    .line 2168
    and-int/lit8 v1, v3, 0x11

    .line 2169
    .line 2170
    const/16 v4, 0x10

    .line 2171
    .line 2172
    if-eq v1, v4, :cond_27

    .line 2173
    .line 2174
    const/4 v12, 0x1

    .line 2175
    :goto_2a
    const/16 v32, 0x1

    .line 2176
    .line 2177
    goto :goto_2b

    .line 2178
    :cond_27
    move v12, v6

    .line 2179
    goto :goto_2a

    .line 2180
    :goto_2b
    and-int/lit8 v1, v3, 0x1

    .line 2181
    .line 2182
    invoke-virtual {v11, v1, v12}, Lc43;->S(IZ)Z

    .line 2183
    .line 2184
    .line 2185
    move-result v1

    .line 2186
    if-eqz v1, :cond_28

    .line 2187
    .line 2188
    new-instance v13, Lwg8;

    .line 2189
    .line 2190
    iget-object v14, v0, Lwg8;->Y:Ljava/util/ArrayList;

    .line 2191
    .line 2192
    iget-boolean v8, v0, Lwg8;->e1:Z

    .line 2193
    .line 2194
    move/from16 v17, v8

    .line 2195
    .line 2196
    move-object/from16 v18, v15

    .line 2197
    .line 2198
    move-object v15, v2

    .line 2199
    invoke-direct/range {v13 .. v21}, Lwg8;-><init>(Ljava/util/ArrayList;Lsg8;Ljava/lang/String;ZLl03;Ljava/lang/String;Lt25;Log8;)V

    .line 2200
    .line 2201
    .line 2202
    const v0, 0x2671f3e7

    .line 2203
    .line 2204
    .line 2205
    invoke-static {v0, v13, v11}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v10

    .line 2209
    const/16 v12, 0xc00

    .line 2210
    .line 2211
    const/4 v13, 0x5

    .line 2212
    const/4 v7, 0x0

    .line 2213
    const/4 v9, 0x0

    .line 2214
    invoke-static/range {v7 .. v13}, Ly39;->c(Lry4;ZFLr41;Lc43;II)V

    .line 2215
    .line 2216
    .line 2217
    goto :goto_2c

    .line 2218
    :cond_28
    invoke-virtual {v11}, Lc43;->V()V

    .line 2219
    .line 2220
    .line 2221
    :goto_2c
    return-object v63

    .line 2222
    nop

    .line 2223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
