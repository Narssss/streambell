.class public final synthetic Loi1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Lt25;I)V
    .locals 0

    .line 1
    iput p4, p0, Loi1;->X:I

    .line 2
    .line 3
    iput p1, p0, Loi1;->Y:I

    .line 4
    .line 5
    iput-object p2, p0, Loi1;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Loi1;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Loi1;->X:I

    iput-object p1, p0, Loi1;->Z:Ljava/lang/Object;

    iput p2, p0, Loi1;->Y:I

    iput-object p3, p0, Loi1;->d1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 14
    iput p4, p0, Loi1;->X:I

    iput-object p1, p0, Loi1;->Z:Ljava/lang/Object;

    iput-object p2, p0, Loi1;->d1:Ljava/lang/Object;

    iput p3, p0, Loi1;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Loi1;->X:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lf58;->a:Lf58;

    .line 9
    .line 10
    iget-object v6, v0, Loi1;->d1:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Loi1;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    iget v8, v0, Loi1;->Y:I

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, Log8;

    .line 20
    .line 21
    check-cast v6, Lt25;

    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Float;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v1, v8

    .line 32
    mul-float/2addr v0, v1

    .line 33
    const/high16 v1, 0x42c80000    # 100.0f

    .line 34
    .line 35
    div-float/2addr v0, v1

    .line 36
    invoke-static {v0}, Lzp4;->O(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0, v3, v8}, Lj14;->r(III)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v0, v7, Log8;->k:Lri8;

    .line 45
    .line 46
    iget-object v2, v0, Lri8;->a:Landroid/media/AudioManager;

    .line 47
    .line 48
    :try_start_0
    invoke-virtual {v2, v4}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    new-instance v7, Llc6;

    .line 59
    .line 60
    invoke-direct {v7, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v7

    .line 64
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    instance-of v9, v0, Llc6;

    .line 69
    .line 70
    if-eqz v9, :cond_0

    .line 71
    .line 72
    move-object v0, v7

    .line 73
    :cond_0
    check-cast v0, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    :try_start_1
    invoke-static {v1, v3, v0}, Lj14;->r(III)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {v2, v4, v0, v4}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    .line 85
    .line 86
    :catchall_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v2, Lgi5;

    .line 95
    .line 96
    invoke-direct {v2, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v6, v2}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object v5

    .line 103
    :pswitch_0
    check-cast v7, Lt25;

    .line 104
    .line 105
    check-cast v6, Lt25;

    .line 106
    .line 107
    move-object/from16 v0, p1

    .line 108
    .line 109
    check-cast v0, Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v8, v0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v7, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v6, v2}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-object v5

    .line 125
    :pswitch_1
    check-cast v7, Ldc8;

    .line 126
    .line 127
    check-cast v6, Lio5;

    .line 128
    .line 129
    move-object/from16 v9, p1

    .line 130
    .line 131
    check-cast v9, Lho5;

    .line 132
    .line 133
    iget v10, v7, Ldc8;->c:I

    .line 134
    .line 135
    iget-object v0, v7, Ldc8;->b:Laq7;

    .line 136
    .line 137
    iget-object v11, v7, Ldc8;->d:Lwz7;

    .line 138
    .line 139
    iget-object v1, v7, Ldc8;->e:Ll03;

    .line 140
    .line 141
    invoke-interface {v1}, Ll03;->invoke()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lir7;

    .line 146
    .line 147
    if-eqz v1, :cond_1

    .line 148
    .line 149
    iget-object v2, v1, Lir7;->a:Lhr7;

    .line 150
    .line 151
    :cond_1
    move-object v12, v2

    .line 152
    const/4 v13, 0x0

    .line 153
    iget v14, v6, Lio5;->X:I

    .line 154
    .line 155
    invoke-static/range {v9 .. v14}, Lxz3;->t(Lho5;ILwz7;Lhr7;ZI)Lf86;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget-object v2, Lfe5;->X:Lfe5;

    .line 160
    .line 161
    iget v3, v6, Lio5;->Y:I

    .line 162
    .line 163
    invoke-virtual {v0, v2, v1, v8, v3}, Laq7;->a(Lfe5;Lf86;II)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v0, Laq7;->a:Llj5;

    .line 167
    .line 168
    invoke-virtual {v0}, Llj5;->h()F

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    neg-float v0, v0

    .line 173
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-static {v9, v6, v4, v0}, Lho5;->k(Lho5;Lio5;II)V

    .line 178
    .line 179
    .line 180
    return-object v5

    .line 181
    :pswitch_2
    check-cast v7, Lcm6;

    .line 182
    .line 183
    check-cast v6, Lio5;

    .line 184
    .line 185
    move-object/from16 v0, p1

    .line 186
    .line 187
    check-cast v0, Lho5;

    .line 188
    .line 189
    iget-object v1, v7, Lcm6;->o1:Lgm6;

    .line 190
    .line 191
    iget-object v1, v1, Lgm6;->a:Lmj5;

    .line 192
    .line 193
    invoke-virtual {v1}, Lmj5;->h()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-gez v1, :cond_2

    .line 198
    .line 199
    move v1, v4

    .line 200
    :cond_2
    if-le v1, v8, :cond_3

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_3
    move v8, v1

    .line 204
    :goto_1
    neg-int v1, v8

    .line 205
    iget-boolean v2, v7, Lcm6;->p1:Z

    .line 206
    .line 207
    if-eqz v2, :cond_4

    .line 208
    .line 209
    move v7, v4

    .line 210
    goto :goto_2

    .line 211
    :cond_4
    move v7, v1

    .line 212
    :goto_2
    if-eqz v2, :cond_5

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_5
    move v1, v4

    .line 216
    :goto_3
    iput-boolean v3, v0, Lho5;->X:Z

    .line 217
    .line 218
    invoke-static {v0, v6, v7, v1}, Lho5;->l(Lho5;Lio5;II)V

    .line 219
    .line 220
    .line 221
    iput-boolean v4, v0, Lho5;->X:Z

    .line 222
    .line 223
    return-object v5

    .line 224
    :pswitch_3
    check-cast v7, Ls76;

    .line 225
    .line 226
    check-cast v6, La25;

    .line 227
    .line 228
    move-object/from16 v0, p1

    .line 229
    .line 230
    check-cast v0, Lv61;

    .line 231
    .line 232
    iget v1, v7, Ls76;->e:I

    .line 233
    .line 234
    if-ne v1, v8, :cond_e

    .line 235
    .line 236
    iget-object v1, v7, Ls76;->f:La25;

    .line 237
    .line 238
    invoke-static {v6, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_e

    .line 243
    .line 244
    instance-of v1, v0, Lb71;

    .line 245
    .line 246
    if-eqz v1, :cond_e

    .line 247
    .line 248
    iget-object v1, v6, La25;->a:[J

    .line 249
    .line 250
    array-length v2, v1

    .line 251
    add-int/lit8 v2, v2, -0x2

    .line 252
    .line 253
    if-ltz v2, :cond_e

    .line 254
    .line 255
    move v9, v4

    .line 256
    :goto_4
    aget-wide v10, v1, v9

    .line 257
    .line 258
    not-long v12, v10

    .line 259
    const/4 v14, 0x7

    .line 260
    shl-long/2addr v12, v14

    .line 261
    and-long/2addr v12, v10

    .line 262
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    and-long/2addr v12, v14

    .line 268
    cmp-long v12, v12, v14

    .line 269
    .line 270
    if-eqz v12, :cond_d

    .line 271
    .line 272
    sub-int v12, v9, v2

    .line 273
    .line 274
    not-int v12, v12

    .line 275
    ushr-int/lit8 v12, v12, 0x1f

    .line 276
    .line 277
    const/16 v13, 0x8

    .line 278
    .line 279
    rsub-int/lit8 v12, v12, 0x8

    .line 280
    .line 281
    move v14, v4

    .line 282
    :goto_5
    if-ge v14, v12, :cond_c

    .line 283
    .line 284
    const-wide/16 v15, 0xff

    .line 285
    .line 286
    and-long/2addr v15, v10

    .line 287
    const-wide/16 v17, 0x80

    .line 288
    .line 289
    cmp-long v15, v15, v17

    .line 290
    .line 291
    if-gez v15, :cond_a

    .line 292
    .line 293
    shl-int/lit8 v15, v9, 0x3

    .line 294
    .line 295
    add-int/2addr v15, v14

    .line 296
    iget-object v3, v6, La25;->b:[Ljava/lang/Object;

    .line 297
    .line 298
    aget-object v3, v3, v15

    .line 299
    .line 300
    iget-object v4, v6, La25;->c:[I

    .line 301
    .line 302
    aget v4, v4, v15

    .line 303
    .line 304
    if-eq v4, v8, :cond_6

    .line 305
    .line 306
    const/4 v4, 0x1

    .line 307
    goto :goto_6

    .line 308
    :cond_6
    const/4 v4, 0x0

    .line 309
    :goto_6
    if-eqz v4, :cond_8

    .line 310
    .line 311
    move/from16 p0, v13

    .line 312
    .line 313
    move-object v13, v0

    .line 314
    check-cast v13, Lb71;

    .line 315
    .line 316
    move-object/from16 p1, v0

    .line 317
    .line 318
    iget-object v0, v13, Lb71;->g1:Ln25;

    .line 319
    .line 320
    invoke-static {v0, v3, v7}, Lv04;->C(Ln25;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-object/from16 v18, v1

    .line 324
    .line 325
    instance-of v1, v3, Lsv1;

    .line 326
    .line 327
    if-eqz v1, :cond_9

    .line 328
    .line 329
    move-object v1, v3

    .line 330
    check-cast v1, Lsv1;

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Ln25;->c(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_7

    .line 337
    .line 338
    iget-object v0, v13, Lb71;->j1:Ln25;

    .line 339
    .line 340
    invoke-static {v0, v1}, Lv04;->D(Ln25;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_7
    iget-object v0, v7, Ls76;->g:Ln25;

    .line 344
    .line 345
    if-eqz v0, :cond_9

    .line 346
    .line 347
    invoke-virtual {v0, v3}, Ln25;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_8
    move-object/from16 p1, v0

    .line 352
    .line 353
    move-object/from16 v18, v1

    .line 354
    .line 355
    move/from16 p0, v13

    .line 356
    .line 357
    :cond_9
    :goto_7
    if-eqz v4, :cond_b

    .line 358
    .line 359
    invoke-virtual {v6, v15}, La25;->f(I)V

    .line 360
    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_a
    move-object/from16 p1, v0

    .line 364
    .line 365
    move-object/from16 v18, v1

    .line 366
    .line 367
    move/from16 p0, v13

    .line 368
    .line 369
    :cond_b
    :goto_8
    shr-long v10, v10, p0

    .line 370
    .line 371
    add-int/lit8 v14, v14, 0x1

    .line 372
    .line 373
    move/from16 v13, p0

    .line 374
    .line 375
    move-object/from16 v0, p1

    .line 376
    .line 377
    move-object/from16 v1, v18

    .line 378
    .line 379
    const/4 v3, 0x1

    .line 380
    const/4 v4, 0x0

    .line 381
    goto :goto_5

    .line 382
    :cond_c
    move-object/from16 p1, v0

    .line 383
    .line 384
    move-object/from16 v18, v1

    .line 385
    .line 386
    move v0, v13

    .line 387
    if-ne v12, v0, :cond_e

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_d
    move-object/from16 p1, v0

    .line 391
    .line 392
    move-object/from16 v18, v1

    .line 393
    .line 394
    :goto_9
    if-eq v9, v2, :cond_e

    .line 395
    .line 396
    add-int/lit8 v9, v9, 0x1

    .line 397
    .line 398
    move-object/from16 v0, p1

    .line 399
    .line 400
    move-object/from16 v1, v18

    .line 401
    .line 402
    const/4 v3, 0x1

    .line 403
    const/4 v4, 0x0

    .line 404
    goto/16 :goto_4

    .line 405
    .line 406
    :cond_e
    return-object v5

    .line 407
    :pswitch_4
    check-cast v7, Ln03;

    .line 408
    .line 409
    check-cast v6, Lzx3;

    .line 410
    .line 411
    move-object/from16 v0, p1

    .line 412
    .line 413
    check-cast v0, Lky3;

    .line 414
    .line 415
    new-instance v1, Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 418
    .line 419
    .line 420
    if-nez v0, :cond_f

    .line 421
    .line 422
    sget-object v0, Lbz3;->INSTANCE:Lbz3;

    .line 423
    .line 424
    :cond_f
    invoke-virtual {v1, v8, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    new-instance v0, Lzx3;

    .line 428
    .line 429
    invoke-direct {v0, v1}, Lzx3;-><init>(Ljava/util/List;)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v7, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    return-object v5

    .line 436
    nop

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
