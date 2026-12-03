.class public final synthetic Lwv;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lub7;


# direct methods
.method public synthetic constructor <init>(Lub7;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwv;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lwv;->Y:Lub7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwv;->X:I

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/high16 v6, 0x3f800000    # 1.0f

    .line 14
    .line 15
    sget-object v7, Lf58;->a:Lf58;

    .line 16
    .line 17
    iget-object v0, v0, Lwv;->Y:Lub7;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lad6;

    .line 25
    .line 26
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {v1, v0}, Lad6;->c(F)V

    .line 37
    .line 38
    .line 39
    return-object v7

    .line 40
    :pswitch_0
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Lad6;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    const-wide/16 v10, 0x960

    .line 58
    .line 59
    const-wide/16 v12, 0x0

    .line 60
    .line 61
    invoke-static/range {v8 .. v13}, Ll67;->r(JJJ)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const v2, 0x3d3851ec    # 0.045f

    .line 66
    .line 67
    .line 68
    mul-float/2addr v0, v2

    .line 69
    add-float/2addr v0, v6

    .line 70
    invoke-virtual {v1, v0}, Lad6;->o(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lad6;->s(F)V

    .line 74
    .line 75
    .line 76
    return-object v7

    .line 77
    :pswitch_1
    move-object/from16 v8, p1

    .line 78
    .line 79
    check-cast v8, Lq42;

    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lek6;

    .line 89
    .line 90
    if-nez v0, :cond_0

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_0
    iget v1, v0, Lek6;->g:F

    .line 94
    .line 95
    cmpl-float v2, v1, v5

    .line 96
    .line 97
    if-lez v2, :cond_2

    .line 98
    .line 99
    iget-boolean v0, v0, Lek6;->f:Z

    .line 100
    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    sget-wide v2, Lqz0;->c:J

    .line 104
    .line 105
    :goto_0
    move-wide v9, v2

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    sget-wide v2, Lqz0;->b:J

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :goto_1
    invoke-static {v1, v5, v6}, Lj14;->q(FFF)F

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/16 v17, 0x76

    .line 117
    .line 118
    const-wide/16 v11, 0x0

    .line 119
    .line 120
    const-wide/16 v13, 0x0

    .line 121
    .line 122
    invoke-static/range {v8 .. v17}, Lq42;->C(Lq42;JJJFLqg7;I)V

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_2
    return-object v7

    .line 126
    :pswitch_2
    move-object/from16 v1, p1

    .line 127
    .line 128
    check-cast v1, Lad6;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lek6;

    .line 140
    .line 141
    if-nez v0, :cond_3

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    iget v8, v0, Lek6;->d:F

    .line 145
    .line 146
    iget v9, v0, Lek6;->a:F

    .line 147
    .line 148
    invoke-static {v9, v5, v6}, Lj14;->q(FFF)F

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-virtual {v1, v5}, Lad6;->c(F)V

    .line 153
    .line 154
    .line 155
    iget v5, v0, Lek6;->b:F

    .line 156
    .line 157
    iget-wide v9, v1, Lad6;->r1:J

    .line 158
    .line 159
    shr-long/2addr v9, v4

    .line 160
    long-to-int v4, v9

    .line 161
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    mul-float/2addr v4, v5

    .line 166
    invoke-virtual {v1, v4}, Lad6;->z(F)V

    .line 167
    .line 168
    .line 169
    iget v4, v0, Lek6;->c:F

    .line 170
    .line 171
    iget-wide v5, v1, Lad6;->r1:J

    .line 172
    .line 173
    and-long/2addr v2, v5

    .line 174
    long-to-int v2, v2

    .line 175
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    mul-float/2addr v2, v4

    .line 180
    invoke-virtual {v1, v2}, Lad6;->A(F)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v8}, Lad6;->o(F)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v8}, Lad6;->s(F)V

    .line 187
    .line 188
    .line 189
    sget-wide v2, Lsz7;->b:J

    .line 190
    .line 191
    invoke-virtual {v1, v2, v3}, Lad6;->y(J)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v0, Lek6;->e:Ljava/util/List;

    .line 195
    .line 196
    if-eqz v0, :cond_4

    .line 197
    .line 198
    new-instance v2, Ls43;

    .line 199
    .line 200
    new-instance v3, Lj9;

    .line 201
    .line 202
    const/16 v4, 0x10

    .line 203
    .line 204
    invoke-direct {v3, v4, v0}, Lj9;-><init>(ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {v2, v3}, Ls43;-><init>(Ld13;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v2}, Lad6;->v(Lsv6;)V

    .line 211
    .line 212
    .line 213
    const/4 v0, 0x1

    .line 214
    invoke-virtual {v1, v0}, Lad6;->h(Z)V

    .line 215
    .line 216
    .line 217
    :cond_4
    :goto_3
    return-object v7

    .line 218
    :pswitch_3
    move-object/from16 v8, p1

    .line 219
    .line 220
    check-cast v8, Lq42;

    .line 221
    .line 222
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-interface {v8}, Lq42;->e()J

    .line 226
    .line 227
    .line 228
    move-result-wide v9

    .line 229
    shr-long/2addr v9, v4

    .line 230
    long-to-int v1, v9

    .line 231
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    const v6, 0x3f19999a    # 0.6f

    .line 236
    .line 237
    .line 238
    mul-float/2addr v1, v6

    .line 239
    invoke-interface {v8}, Lq42;->e()J

    .line 240
    .line 241
    .line 242
    move-result-wide v9

    .line 243
    shr-long/2addr v9, v4

    .line 244
    long-to-int v6, v9

    .line 245
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    const v9, -0x40cccccd    # -0.7f

    .line 250
    .line 251
    .line 252
    mul-float/2addr v6, v9

    .line 253
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Ljava/lang/Number;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    const v9, 0x4019999a    # 2.4f

    .line 264
    .line 265
    .line 266
    mul-float/2addr v0, v9

    .line 267
    invoke-interface {v8}, Lq42;->e()J

    .line 268
    .line 269
    .line 270
    move-result-wide v9

    .line 271
    shr-long/2addr v9, v4

    .line 272
    long-to-int v9, v9

    .line 273
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    mul-float/2addr v9, v0

    .line 278
    add-float/2addr v9, v6

    .line 279
    sget-object v0, Lkc0;->Companion:Ljc0;

    .line 280
    .line 281
    sget-wide v10, Lqz0;->f:J

    .line 282
    .line 283
    new-instance v6, Lqz0;

    .line 284
    .line 285
    invoke-direct {v6, v10, v11}, Lqz0;-><init>(J)V

    .line 286
    .line 287
    .line 288
    sget-wide v12, Lqz0;->c:J

    .line 289
    .line 290
    const v14, 0x3e0f5c29    # 0.14f

    .line 291
    .line 292
    .line 293
    invoke-static {v14, v12, v13}, Lqz0;->b(FJ)J

    .line 294
    .line 295
    .line 296
    move-result-wide v12

    .line 297
    new-instance v14, Lqz0;

    .line 298
    .line 299
    invoke-direct {v14, v12, v13}, Lqz0;-><init>(J)V

    .line 300
    .line 301
    .line 302
    new-instance v12, Lqz0;

    .line 303
    .line 304
    invoke-direct {v12, v10, v11}, Lqz0;-><init>(J)V

    .line 305
    .line 306
    .line 307
    filled-new-array {v6, v14, v12}, [Lqz0;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-static {v6}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    add-float v10, v9, v1

    .line 316
    .line 317
    const/16 v11, 0x8

    .line 318
    .line 319
    invoke-static {v0, v6, v9, v10, v11}, Ljc0;->a(Ljc0;Ljava/util/List;FFI)Lnb4;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    int-to-long v9, v6

    .line 328
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    int-to-long v5, v5

    .line 333
    shl-long/2addr v9, v4

    .line 334
    and-long/2addr v5, v2

    .line 335
    or-long v10, v9, v5

    .line 336
    .line 337
    invoke-interface {v8}, Lq42;->e()J

    .line 338
    .line 339
    .line 340
    move-result-wide v5

    .line 341
    and-long/2addr v5, v2

    .line 342
    long-to-int v5, v5

    .line 343
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    int-to-long v12, v1

    .line 352
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    int-to-long v5, v1

    .line 357
    shl-long/2addr v12, v4

    .line 358
    and-long v1, v5, v2

    .line 359
    .line 360
    or-long/2addr v12, v1

    .line 361
    const/16 v16, 0x0

    .line 362
    .line 363
    const/16 v17, 0x78

    .line 364
    .line 365
    const/4 v14, 0x0

    .line 366
    const/4 v15, 0x0

    .line 367
    move-object v9, v0

    .line 368
    invoke-static/range {v8 .. v17}, Lq42;->y0(Lq42;Lkc0;JJFLr42;II)V

    .line 369
    .line 370
    .line 371
    return-object v7

    .line 372
    :pswitch_4
    move-object/from16 v1, p1

    .line 373
    .line 374
    check-cast v1, Lad6;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Ljava/lang/Number;

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    const/high16 v2, 0x40000000    # 2.0f

    .line 390
    .line 391
    mul-float/2addr v0, v2

    .line 392
    const v2, 0x40490fdb    # (float)Math.PI

    .line 393
    .line 394
    .line 395
    mul-float/2addr v0, v2

    .line 396
    const v2, 0x3faaaaab

    .line 397
    .line 398
    .line 399
    mul-float/2addr v0, v2

    .line 400
    float-to-double v2, v0

    .line 401
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 402
    .line 403
    .line 404
    move-result-wide v2

    .line 405
    double-to-float v0, v2

    .line 406
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    const v2, 0x3ca3d70a    # 0.02f

    .line 411
    .line 412
    .line 413
    mul-float/2addr v0, v2

    .line 414
    add-float/2addr v0, v6

    .line 415
    invoke-virtual {v1, v0}, Lad6;->o(F)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v0}, Lad6;->s(F)V

    .line 419
    .line 420
    .line 421
    return-object v7

    .line 422
    :pswitch_5
    move-object/from16 v1, p1

    .line 423
    .line 424
    check-cast v1, Ljava/lang/Integer;

    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    sget-object v2, Lgu4;->a:Lgu4;

    .line 431
    .line 432
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Ljava/lang/Number;

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    invoke-static {v0}, Lgu4;->g(I)V

    .line 447
    .line 448
    .line 449
    return-object v7

    .line 450
    nop

    .line 451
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
