.class public final synthetic Lad2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:Lw96;

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic d1:Z

.field public final synthetic e1:J


# direct methods
.method public synthetic constructor <init>(Lw96;FLjava/lang/String;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lad2;->X:Lw96;

    .line 5
    .line 6
    iput p2, p0, Lad2;->Y:F

    .line 7
    .line 8
    iput-object p3, p0, Lad2;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lad2;->d1:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lad2;->e1:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lq42;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lad2;->X:Lw96;

    .line 11
    .line 12
    iget v2, v2, Lw96;->a:F

    .line 13
    .line 14
    iget v3, v0, Lad2;->Y:F

    .line 15
    .line 16
    mul-float v11, v3, v2

    .line 17
    .line 18
    const-string v2, "dashed"

    .line 19
    .line 20
    iget-object v3, v0, Lad2;->Z:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x2

    .line 29
    const-string v7, "dotted"

    .line 30
    .line 31
    const/high16 v8, 0x40400000    # 3.0f

    .line 32
    .line 33
    const/high16 v9, 0x40000000    # 2.0f

    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    mul-float v2, v11, v8

    .line 39
    .line 40
    mul-float v10, v11, v9

    .line 41
    .line 42
    new-array v6, v6, [F

    .line 43
    .line 44
    aput v2, v6, v5

    .line 45
    .line 46
    aput v10, v6, v4

    .line 47
    .line 48
    invoke-static {v6, v12}, Le7;->i([FF)Leh;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    mul-float v2, v11, v9

    .line 60
    .line 61
    new-array v6, v6, [F

    .line 62
    .line 63
    const v10, 0x3c23d70a    # 0.01f

    .line 64
    .line 65
    .line 66
    aput v10, v6, v5

    .line 67
    .line 68
    aput v2, v6, v4

    .line 69
    .line 70
    invoke-static {v6, v12}, Le7;->i([FF)Leh;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 v2, 0x0

    .line 76
    :goto_0
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const-string v5, "double"

    .line 81
    .line 82
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    iget-boolean v5, v0, Lad2;->d1:Z

    .line 87
    .line 88
    iget-wide v6, v0, Lad2;->e1:J

    .line 89
    .line 90
    const-wide v13, 0xffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    const/16 v15, 0x20

    .line 96
    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    div-float v0, v11, v8

    .line 100
    .line 101
    const/high16 v2, 0x3f800000    # 1.0f

    .line 102
    .line 103
    cmpg-float v3, v0, v2

    .line 104
    .line 105
    if-gez v3, :cond_2

    .line 106
    .line 107
    move v0, v2

    .line 108
    :cond_2
    if-eqz v5, :cond_3

    .line 109
    .line 110
    div-float v16, v0, v9

    .line 111
    .line 112
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    int-to-long v2, v2

    .line 117
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    int-to-long v4, v4

    .line 122
    shl-long/2addr v2, v15

    .line 123
    and-long/2addr v4, v13

    .line 124
    or-long v3, v2, v4

    .line 125
    .line 126
    invoke-interface {v1}, Lq42;->e()J

    .line 127
    .line 128
    .line 129
    move-result-wide v8

    .line 130
    and-long/2addr v8, v13

    .line 131
    long-to-int v2, v8

    .line 132
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    int-to-long v8, v5

    .line 141
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    move/from16 p1, v12

    .line 146
    .line 147
    move-wide/from16 v17, v13

    .line 148
    .line 149
    int-to-long v12, v2

    .line 150
    shl-long/2addr v8, v15

    .line 151
    and-long v12, v12, v17

    .line 152
    .line 153
    or-long/2addr v8, v12

    .line 154
    move-wide/from16 v19, v6

    .line 155
    .line 156
    move v7, v0

    .line 157
    move-object v0, v1

    .line 158
    move-wide/from16 v1, v19

    .line 159
    .line 160
    move-wide v5, v8

    .line 161
    const/4 v9, 0x0

    .line 162
    const/16 v10, 0x1f0

    .line 163
    .line 164
    const/4 v8, 0x0

    .line 165
    invoke-static/range {v0 .. v10}, Lq42;->D0(Lq42;JJJFILeh;I)V

    .line 166
    .line 167
    .line 168
    sub-float v11, v11, v16

    .line 169
    .line 170
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    int-to-long v3, v3

    .line 175
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    int-to-long v5, v5

    .line 180
    shl-long/2addr v3, v15

    .line 181
    and-long v5, v5, v17

    .line 182
    .line 183
    or-long/2addr v3, v5

    .line 184
    invoke-interface {v0}, Lq42;->e()J

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    and-long v5, v5, v17

    .line 189
    .line 190
    long-to-int v5, v5

    .line 191
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    int-to-long v8, v6

    .line 200
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    int-to-long v5, v5

    .line 205
    shl-long/2addr v8, v15

    .line 206
    and-long v5, v5, v17

    .line 207
    .line 208
    or-long/2addr v5, v8

    .line 209
    const/4 v9, 0x0

    .line 210
    const/4 v8, 0x0

    .line 211
    invoke-static/range {v0 .. v10}, Lq42;->D0(Lq42;JJJFILeh;I)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_3
    move-wide/from16 v17, v6

    .line 217
    .line 218
    move v7, v0

    .line 219
    move-object v0, v1

    .line 220
    move-wide/from16 v1, v17

    .line 221
    .line 222
    move/from16 p1, v12

    .line 223
    .line 224
    move-wide/from16 v17, v13

    .line 225
    .line 226
    div-float v12, v7, v9

    .line 227
    .line 228
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    int-to-long v3, v3

    .line 233
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    int-to-long v5, v5

    .line 238
    shl-long/2addr v3, v15

    .line 239
    and-long v5, v5, v17

    .line 240
    .line 241
    or-long/2addr v3, v5

    .line 242
    invoke-interface {v0}, Lq42;->e()J

    .line 243
    .line 244
    .line 245
    move-result-wide v5

    .line 246
    shr-long/2addr v5, v15

    .line 247
    long-to-int v5, v5

    .line 248
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    int-to-long v5, v5

    .line 257
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    int-to-long v8, v8

    .line 262
    shl-long/2addr v5, v15

    .line 263
    and-long v8, v8, v17

    .line 264
    .line 265
    or-long/2addr v5, v8

    .line 266
    const/4 v9, 0x0

    .line 267
    const/16 v10, 0x1f0

    .line 268
    .line 269
    const/4 v8, 0x0

    .line 270
    invoke-static/range {v0 .. v10}, Lq42;->D0(Lq42;JJJFILeh;I)V

    .line 271
    .line 272
    .line 273
    sub-float/2addr v11, v12

    .line 274
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    int-to-long v3, v3

    .line 279
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    int-to-long v5, v5

    .line 284
    shl-long/2addr v3, v15

    .line 285
    and-long v5, v5, v17

    .line 286
    .line 287
    or-long/2addr v3, v5

    .line 288
    invoke-interface {v0}, Lq42;->e()J

    .line 289
    .line 290
    .line 291
    move-result-wide v5

    .line 292
    shr-long/2addr v5, v15

    .line 293
    long-to-int v5, v5

    .line 294
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    int-to-long v5, v5

    .line 303
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    int-to-long v8, v8

    .line 308
    shl-long/2addr v5, v15

    .line 309
    and-long v8, v8, v17

    .line 310
    .line 311
    or-long/2addr v5, v8

    .line 312
    const/4 v9, 0x0

    .line 313
    const/4 v8, 0x0

    .line 314
    invoke-static/range {v0 .. v10}, Lq42;->D0(Lq42;JJJFILeh;I)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :cond_4
    move-object v0, v1

    .line 320
    move v3, v9

    .line 321
    move/from16 p1, v12

    .line 322
    .line 323
    move-wide/from16 v17, v13

    .line 324
    .line 325
    move-object v9, v2

    .line 326
    move-wide v1, v6

    .line 327
    if-eqz v5, :cond_5

    .line 328
    .line 329
    div-float v3, v11, v3

    .line 330
    .line 331
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    int-to-long v5, v5

    .line 336
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    int-to-long v7, v7

    .line 341
    shl-long/2addr v5, v15

    .line 342
    and-long v7, v7, v17

    .line 343
    .line 344
    or-long/2addr v5, v7

    .line 345
    invoke-interface {v0}, Lq42;->e()J

    .line 346
    .line 347
    .line 348
    move-result-wide v7

    .line 349
    and-long v7, v7, v17

    .line 350
    .line 351
    long-to-int v7, v7

    .line 352
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    int-to-long v12, v3

    .line 361
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    int-to-long v7, v3

    .line 366
    shl-long/2addr v12, v15

    .line 367
    and-long v7, v7, v17

    .line 368
    .line 369
    or-long/2addr v7, v12

    .line 370
    const/16 v10, 0x1c0

    .line 371
    .line 372
    move-wide/from16 v19, v7

    .line 373
    .line 374
    move v8, v4

    .line 375
    move-wide v3, v5

    .line 376
    move-wide/from16 v5, v19

    .line 377
    .line 378
    move v7, v11

    .line 379
    invoke-static/range {v0 .. v10}, Lq42;->D0(Lq42;JJJFILeh;I)V

    .line 380
    .line 381
    .line 382
    goto :goto_1

    .line 383
    :cond_5
    move v8, v4

    .line 384
    move v7, v11

    .line 385
    div-float v11, v7, v3

    .line 386
    .line 387
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    int-to-long v3, v3

    .line 392
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    int-to-long v5, v5

    .line 397
    shl-long/2addr v3, v15

    .line 398
    and-long v5, v5, v17

    .line 399
    .line 400
    or-long/2addr v3, v5

    .line 401
    invoke-interface {v0}, Lq42;->e()J

    .line 402
    .line 403
    .line 404
    move-result-wide v5

    .line 405
    shr-long/2addr v5, v15

    .line 406
    long-to-int v5, v5

    .line 407
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    int-to-long v5, v5

    .line 416
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 417
    .line 418
    .line 419
    move-result v10

    .line 420
    int-to-long v10, v10

    .line 421
    shl-long/2addr v5, v15

    .line 422
    and-long v10, v10, v17

    .line 423
    .line 424
    or-long/2addr v5, v10

    .line 425
    const/16 v10, 0x1c0

    .line 426
    .line 427
    invoke-static/range {v0 .. v10}, Lq42;->D0(Lq42;JJJFILeh;I)V

    .line 428
    .line 429
    .line 430
    :goto_1
    sget-object v0, Lf58;->a:Lf58;

    .line 431
    .line 432
    return-object v0
.end method
