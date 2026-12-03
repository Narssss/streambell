.class public final synthetic Lxp0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:F

.field public final synthetic Z:F


# direct methods
.method public synthetic constructor <init>(FFI)V
    .locals 0

    .line 1
    iput p3, p0, Lxp0;->X:I

    .line 2
    .line 3
    iput p1, p0, Lxp0;->Y:F

    .line 4
    .line 5
    iput p2, p0, Lxp0;->Z:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxp0;->X:I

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
    iget v5, v0, Lxp0;->Z:F

    .line 13
    .line 14
    iget v6, v0, Lxp0;->Y:F

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v7, p1

    .line 20
    .line 21
    check-cast v7, Lkc2;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/16 v30, 0x0

    .line 27
    .line 28
    const v31, 0xffff87

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    iget v12, v0, Lxp0;->Y:F

    .line 36
    .line 37
    iget v13, v0, Lxp0;->Z:F

    .line 38
    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    const/16 v20, 0x0

    .line 50
    .line 51
    const/16 v21, 0x0

    .line 52
    .line 53
    const/16 v22, 0x0

    .line 54
    .line 55
    const/16 v23, 0x0

    .line 56
    .line 57
    const/16 v24, 0x0

    .line 58
    .line 59
    const/16 v25, 0x0

    .line 60
    .line 61
    const/16 v26, 0x0

    .line 62
    .line 63
    const/16 v27, 0x0

    .line 64
    .line 65
    const/16 v28, 0x0

    .line 66
    .line 67
    const/16 v29, 0x0

    .line 68
    .line 69
    invoke-static/range {v7 .. v31}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_0
    move-object/from16 v0, p1

    .line 75
    .line 76
    check-cast v0, Liv1;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v6}, Liv1;->o0(F)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-interface {v0, v5}, Liv1;->o0(F)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    int-to-long v5, v1

    .line 90
    shl-long v4, v5, v4

    .line 91
    .line 92
    int-to-long v0, v0

    .line 93
    and-long/2addr v0, v2

    .line 94
    or-long/2addr v0, v4

    .line 95
    new-instance v2, Lqr3;

    .line 96
    .line 97
    invoke-direct {v2, v0, v1}, Lqr3;-><init>(J)V

    .line 98
    .line 99
    .line 100
    return-object v2

    .line 101
    :pswitch_1
    move-object/from16 v0, p1

    .line 102
    .line 103
    check-cast v0, Liv1;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v6}, Liv1;->o0(F)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-interface {v0, v5}, Liv1;->o0(F)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    int-to-long v5, v1

    .line 117
    shl-long v4, v5, v4

    .line 118
    .line 119
    int-to-long v0, v0

    .line 120
    and-long/2addr v0, v2

    .line 121
    or-long/2addr v0, v4

    .line 122
    new-instance v2, Lqr3;

    .line 123
    .line 124
    invoke-direct {v2, v0, v1}, Lqr3;-><init>(J)V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    :pswitch_2
    move-object/from16 v0, p1

    .line 129
    .line 130
    check-cast v0, Liv1;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v6}, Liv1;->o0(F)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-interface {v0, v5}, Liv1;->o0(F)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    int-to-long v5, v1

    .line 144
    shl-long v4, v5, v4

    .line 145
    .line 146
    int-to-long v0, v0

    .line 147
    and-long/2addr v0, v2

    .line 148
    or-long/2addr v0, v4

    .line 149
    new-instance v2, Lqr3;

    .line 150
    .line 151
    invoke-direct {v2, v0, v1}, Lqr3;-><init>(J)V

    .line 152
    .line 153
    .line 154
    return-object v2

    .line 155
    :pswitch_3
    move-object/from16 v0, p1

    .line 156
    .line 157
    check-cast v0, Liv1;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, v6}, Liv1;->o0(F)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-interface {v0, v5}, Liv1;->o0(F)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    int-to-long v5, v1

    .line 171
    shl-long v4, v5, v4

    .line 172
    .line 173
    int-to-long v0, v0

    .line 174
    and-long/2addr v0, v2

    .line 175
    or-long/2addr v0, v4

    .line 176
    new-instance v2, Lqr3;

    .line 177
    .line 178
    invoke-direct {v2, v0, v1}, Lqr3;-><init>(J)V

    .line 179
    .line 180
    .line 181
    return-object v2

    .line 182
    :pswitch_4
    move-object/from16 v0, p1

    .line 183
    .line 184
    check-cast v0, Liv1;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-interface {v0, v6}, Liv1;->o0(F)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-interface {v0, v5}, Liv1;->o0(F)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    int-to-long v5, v1

    .line 198
    shl-long v4, v5, v4

    .line 199
    .line 200
    int-to-long v0, v0

    .line 201
    and-long/2addr v0, v2

    .line 202
    or-long/2addr v0, v4

    .line 203
    new-instance v2, Lqr3;

    .line 204
    .line 205
    invoke-direct {v2, v0, v1}, Lqr3;-><init>(J)V

    .line 206
    .line 207
    .line 208
    return-object v2

    .line 209
    :pswitch_5
    move-wide v0, v2

    .line 210
    move-object/from16 v3, p1

    .line 211
    .line 212
    check-cast v3, Lq42;

    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    const/high16 v2, 0x40a00000    # 5.0f

    .line 218
    .line 219
    invoke-interface {v3, v2}, Liv1;->d0(F)F

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-interface {v3}, Lq42;->e()J

    .line 224
    .line 225
    .line 226
    move-result-wide v7

    .line 227
    and-long/2addr v7, v0

    .line 228
    long-to-int v7, v7

    .line 229
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    const/high16 v8, 0x40000000    # 2.0f

    .line 234
    .line 235
    mul-float v9, v2, v8

    .line 236
    .line 237
    add-float/2addr v7, v9

    .line 238
    sget-wide v10, Ldf0;->h:J

    .line 239
    .line 240
    const v12, 0x3ee66666    # 0.45f

    .line 241
    .line 242
    .line 243
    invoke-static {v12, v10, v11}, Lqz0;->b(FJ)J

    .line 244
    .line 245
    .line 246
    move-result-wide v10

    .line 247
    invoke-interface {v3}, Lq42;->e()J

    .line 248
    .line 249
    .line 250
    move-result-wide v12

    .line 251
    shr-long/2addr v12, v4

    .line 252
    long-to-int v12, v12

    .line 253
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    mul-float/2addr v12, v6

    .line 258
    sub-float/2addr v12, v2

    .line 259
    neg-float v2, v2

    .line 260
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    int-to-long v12, v12

    .line 265
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    int-to-long v14, v2

    .line 270
    shl-long/2addr v12, v4

    .line 271
    and-long/2addr v14, v0

    .line 272
    or-long/2addr v12, v14

    .line 273
    invoke-interface {v3}, Lq42;->e()J

    .line 274
    .line 275
    .line 276
    move-result-wide v14

    .line 277
    shr-long/2addr v14, v4

    .line 278
    long-to-int v2, v14

    .line 279
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    sub-float/2addr v5, v6

    .line 284
    mul-float/2addr v5, v2

    .line 285
    add-float/2addr v5, v9

    .line 286
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    int-to-long v5, v2

    .line 291
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    int-to-long v14, v2

    .line 296
    shl-long/2addr v5, v4

    .line 297
    and-long/2addr v14, v0

    .line 298
    or-long/2addr v5, v14

    .line 299
    div-float/2addr v7, v8

    .line 300
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    int-to-long v8, v2

    .line 305
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    int-to-long v14, v2

    .line 310
    shl-long v7, v8, v4

    .line 311
    .line 312
    and-long/2addr v0, v14

    .line 313
    or-long/2addr v0, v7

    .line 314
    move-wide v8, v5

    .line 315
    move-wide v6, v12

    .line 316
    const/4 v12, 0x0

    .line 317
    const/16 v13, 0xf0

    .line 318
    .line 319
    move-wide v4, v10

    .line 320
    move-wide v10, v0

    .line 321
    invoke-static/range {v3 .. v13}, Lq42;->w0(Lq42;JJJJLr42;I)V

    .line 322
    .line 323
    .line 324
    sget-object v0, Lf58;->a:Lf58;

    .line 325
    .line 326
    return-object v0

    .line 327
    :pswitch_6
    move-wide v0, v2

    .line 328
    move-object/from16 v2, p1

    .line 329
    .line 330
    check-cast v2, Liv1;

    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {v6}, Lzp4;->O(F)I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-static {v5}, Lzp4;->O(F)I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    int-to-long v5, v2

    .line 344
    shl-long v4, v5, v4

    .line 345
    .line 346
    int-to-long v2, v3

    .line 347
    and-long/2addr v0, v2

    .line 348
    or-long/2addr v0, v4

    .line 349
    new-instance v2, Lqr3;

    .line 350
    .line 351
    invoke-direct {v2, v0, v1}, Lqr3;-><init>(J)V

    .line 352
    .line 353
    .line 354
    return-object v2

    .line 355
    :pswitch_7
    move-wide v0, v2

    .line 356
    move-object/from16 v2, p1

    .line 357
    .line 358
    check-cast v2, Liv1;

    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-static {v6}, Lzp4;->O(F)I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    neg-int v2, v2

    .line 368
    invoke-static {v5}, Lzp4;->O(F)I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    neg-int v3, v3

    .line 373
    int-to-long v5, v2

    .line 374
    shl-long v4, v5, v4

    .line 375
    .line 376
    int-to-long v2, v3

    .line 377
    and-long/2addr v0, v2

    .line 378
    or-long/2addr v0, v4

    .line 379
    new-instance v2, Lqr3;

    .line 380
    .line 381
    invoke-direct {v2, v0, v1}, Lqr3;-><init>(J)V

    .line 382
    .line 383
    .line 384
    return-object v2

    .line 385
    :pswitch_8
    move-wide v0, v2

    .line 386
    move-object/from16 v2, p1

    .line 387
    .line 388
    check-cast v2, Liv1;

    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-static {v6}, Lzp4;->O(F)I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    invoke-static {v5}, Lzp4;->O(F)I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    int-to-long v5, v2

    .line 402
    shl-long v4, v5, v4

    .line 403
    .line 404
    int-to-long v2, v3

    .line 405
    and-long/2addr v0, v2

    .line 406
    or-long/2addr v0, v4

    .line 407
    new-instance v2, Lqr3;

    .line 408
    .line 409
    invoke-direct {v2, v0, v1}, Lqr3;-><init>(J)V

    .line 410
    .line 411
    .line 412
    return-object v2

    .line 413
    :pswitch_9
    move-wide v0, v2

    .line 414
    move-object/from16 v2, p1

    .line 415
    .line 416
    check-cast v2, Liv1;

    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-static {v6}, Lzp4;->O(F)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    invoke-static {v5}, Lzp4;->O(F)I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    int-to-long v5, v2

    .line 430
    shl-long v4, v5, v4

    .line 431
    .line 432
    int-to-long v2, v3

    .line 433
    and-long/2addr v0, v2

    .line 434
    or-long/2addr v0, v4

    .line 435
    new-instance v2, Lqr3;

    .line 436
    .line 437
    invoke-direct {v2, v0, v1}, Lqr3;-><init>(J)V

    .line 438
    .line 439
    .line 440
    return-object v2

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
