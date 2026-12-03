.class public final synthetic Lvm2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:Lw96;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:J

.field public final synthetic d1:Lub7;

.field public final synthetic e1:Lq56;


# direct methods
.method public synthetic constructor <init>(Lw96;Ljava/lang/String;JLdp3;Lq56;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvm2;->X:Lw96;

    .line 5
    .line 6
    iput-object p2, p0, Lvm2;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lvm2;->Z:J

    .line 9
    .line 10
    iput-object p5, p0, Lvm2;->d1:Lub7;

    .line 11
    .line 12
    iput-object p6, p0, Lvm2;->e1:Lq56;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    const-string v2, "hairline"

    .line 11
    .line 12
    iget-object v3, v0, Lvm2;->Y:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/high16 v4, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/high16 v2, 0x40200000    # 2.5f

    .line 25
    .line 26
    :goto_0
    iget-object v6, v0, Lvm2;->X:Lw96;

    .line 27
    .line 28
    iget v5, v6, Lw96;->a:F

    .line 29
    .line 30
    mul-float/2addr v2, v5

    .line 31
    cmpg-float v5, v2, v4

    .line 32
    .line 33
    if-gez v5, :cond_1

    .line 34
    .line 35
    move v5, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v5, v2

    .line 38
    :goto_1
    iget-wide v7, v0, Lvm2;->Z:J

    .line 39
    .line 40
    invoke-static {v7, v8}, Lqz0;->c(J)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v9, v0, Lvm2;->d1:Lub7;

    .line 45
    .line 46
    if-eqz v9, :cond_2

    .line 47
    .line 48
    invoke-interface {v9}, Lub7;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    :cond_2
    mul-float/2addr v2, v4

    .line 59
    invoke-static {v2, v7, v8}, Lqz0;->b(FJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    invoke-interface {v1}, Lq42;->e()J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    const/high16 v2, 0x40000000    # 2.0f

    .line 68
    .line 69
    div-float v2, v5, v2

    .line 70
    .line 71
    iget-object v11, v0, Lvm2;->e1:Lq56;

    .line 72
    .line 73
    invoke-virtual {v11, v9, v10, v6, v2}, Lq56;->a(JLw96;F)Lke6;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v2, v1

    .line 78
    invoke-static {}, Lgh;->a()Ldh;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1, v0}, Ldh;->b(Ldh;Lke6;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const v4, -0x4fcea04f

    .line 90
    .line 91
    .line 92
    if-eq v0, v4, :cond_7

    .line 93
    .line 94
    const v4, -0x4f08842f

    .line 95
    .line 96
    .line 97
    if-eq v0, v4, :cond_5

    .line 98
    .line 99
    const v4, 0x38ecd8be

    .line 100
    .line 101
    .line 102
    if-eq v0, v4, :cond_3

    .line 103
    .line 104
    :goto_2
    move-object v4, v1

    .line 105
    move-object v0, v2

    .line 106
    move-wide v1, v7

    .line 107
    move v8, v5

    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_3
    const-string v0, "corners"

    .line 111
    .line 112
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-interface {v2}, Lq42;->e()J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    const/16 v9, 0x20

    .line 124
    .line 125
    shr-long/2addr v0, v9

    .line 126
    long-to-int v0, v0

    .line 127
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-interface {v2}, Lq42;->e()J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    const-wide v10, 0xffffffffL

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    and-long/2addr v3, v10

    .line 141
    long-to-int v1, v3

    .line 142
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    const v1, 0x3e3851ec    # 0.18f

    .line 151
    .line 152
    .line 153
    mul-float v3, v0, v1

    .line 154
    .line 155
    new-instance v4, Lqg7;

    .line 156
    .line 157
    const v0, 0x3fb33333    # 1.4f

    .line 158
    .line 159
    .line 160
    mul-float v13, v5, v0

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    const/16 v18, 0x1a

    .line 165
    .line 166
    const/4 v14, 0x0

    .line 167
    const/4 v15, 0x1

    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    move-object v12, v4

    .line 171
    invoke-direct/range {v12 .. v18}, Lqg7;-><init>(FFIILeh;I)V

    .line 172
    .line 173
    .line 174
    move-object v0, v2

    .line 175
    move-wide v1, v7

    .line 176
    const/high16 v7, 0x3f800000    # 1.0f

    .line 177
    .line 178
    const/high16 v8, 0x3f800000    # 1.0f

    .line 179
    .line 180
    move v6, v5

    .line 181
    invoke-static/range {v0 .. v8}, Lym2;->c(Lq42;JFLqg7;FFFF)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v0}, Lq42;->e()J

    .line 185
    .line 186
    .line 187
    move-result-wide v6

    .line 188
    shr-long/2addr v6, v9

    .line 189
    long-to-int v6, v6

    .line 190
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    sub-float/2addr v6, v5

    .line 195
    const/high16 v7, -0x40800000    # -1.0f

    .line 196
    .line 197
    move/from16 v20, v6

    .line 198
    .line 199
    move v6, v5

    .line 200
    move/from16 v5, v20

    .line 201
    .line 202
    invoke-static/range {v0 .. v8}, Lym2;->c(Lq42;JFLqg7;FFFF)V

    .line 203
    .line 204
    .line 205
    move v5, v6

    .line 206
    invoke-interface {v0}, Lq42;->e()J

    .line 207
    .line 208
    .line 209
    move-result-wide v6

    .line 210
    and-long/2addr v6, v10

    .line 211
    long-to-int v6, v6

    .line 212
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    sub-float/2addr v6, v5

    .line 217
    const/high16 v7, 0x3f800000    # 1.0f

    .line 218
    .line 219
    const/high16 v8, -0x40800000    # -1.0f

    .line 220
    .line 221
    invoke-static/range {v0 .. v8}, Lym2;->c(Lq42;JFLqg7;FFFF)V

    .line 222
    .line 223
    .line 224
    move v8, v5

    .line 225
    invoke-interface {v0}, Lq42;->e()J

    .line 226
    .line 227
    .line 228
    move-result-wide v5

    .line 229
    shr-long/2addr v5, v9

    .line 230
    long-to-int v5, v5

    .line 231
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    sub-float/2addr v5, v8

    .line 236
    invoke-interface {v0}, Lq42;->e()J

    .line 237
    .line 238
    .line 239
    move-result-wide v6

    .line 240
    and-long/2addr v6, v10

    .line 241
    long-to-int v6, v6

    .line 242
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    sub-float/2addr v6, v8

    .line 247
    const/high16 v7, -0x40800000    # -1.0f

    .line 248
    .line 249
    const/high16 v8, -0x40800000    # -1.0f

    .line 250
    .line 251
    invoke-static/range {v0 .. v8}, Lym2;->c(Lq42;JFLqg7;FFFF)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_4

    .line 255
    .line 256
    :cond_5
    move-wide/from16 v20, v7

    .line 257
    .line 258
    move v8, v5

    .line 259
    move-wide/from16 v4, v20

    .line 260
    .line 261
    move-object v0, v2

    .line 262
    const-string v2, "double"

    .line 263
    .line 264
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-nez v2, :cond_6

    .line 269
    .line 270
    move-wide/from16 v20, v4

    .line 271
    .line 272
    move-object v4, v1

    .line 273
    move-wide/from16 v1, v20

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_6
    new-instance v12, Lqg7;

    .line 277
    .line 278
    const v2, 0x3f19999a    # 0.6f

    .line 279
    .line 280
    .line 281
    mul-float v14, v8, v2

    .line 282
    .line 283
    const/16 v17, 0x0

    .line 284
    .line 285
    const/16 v18, 0x1e

    .line 286
    .line 287
    move v13, v14

    .line 288
    const/4 v14, 0x0

    .line 289
    const/4 v15, 0x0

    .line 290
    const/16 v16, 0x0

    .line 291
    .line 292
    invoke-direct/range {v12 .. v18}, Lqg7;-><init>(FFIILeh;I)V

    .line 293
    .line 294
    .line 295
    move-wide v2, v4

    .line 296
    const/16 v5, 0x34

    .line 297
    .line 298
    move-object v4, v12

    .line 299
    invoke-static/range {v0 .. v5}, Lq42;->I(Lq42;Ldh;JLr42;I)V

    .line 300
    .line 301
    .line 302
    move-wide v1, v2

    .line 303
    invoke-static {}, Lgh;->a()Ldh;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-interface {v0}, Lq42;->e()J

    .line 308
    .line 309
    .line 310
    move-result-wide v4

    .line 311
    const v7, 0x40266666    # 2.6f

    .line 312
    .line 313
    .line 314
    mul-float/2addr v7, v8

    .line 315
    invoke-virtual {v11, v4, v5, v6, v7}, Lq56;->a(JLw96;F)Lke6;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-static {v3, v4}, Ldh;->b(Ldh;Lke6;)V

    .line 320
    .line 321
    .line 322
    new-instance v4, Lqg7;

    .line 323
    .line 324
    const/16 v18, 0x0

    .line 325
    .line 326
    const/16 v19, 0x1e

    .line 327
    .line 328
    const/4 v15, 0x0

    .line 329
    const/16 v17, 0x0

    .line 330
    .line 331
    move v14, v13

    .line 332
    move-object v13, v4

    .line 333
    invoke-direct/range {v13 .. v19}, Lqg7;-><init>(FFIILeh;I)V

    .line 334
    .line 335
    .line 336
    const/16 v5, 0x34

    .line 337
    .line 338
    move-wide/from16 v20, v1

    .line 339
    .line 340
    move-object v1, v3

    .line 341
    move-wide/from16 v2, v20

    .line 342
    .line 343
    invoke-static/range {v0 .. v5}, Lq42;->I(Lq42;Ldh;JLr42;I)V

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_7
    move-object v4, v1

    .line 348
    move-object v0, v2

    .line 349
    move-wide v1, v7

    .line 350
    move v8, v5

    .line 351
    const-string v5, "dashed"

    .line 352
    .line 353
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-nez v3, :cond_8

    .line 358
    .line 359
    :goto_3
    new-instance v7, Lqg7;

    .line 360
    .line 361
    const/4 v12, 0x0

    .line 362
    const/16 v13, 0x1e

    .line 363
    .line 364
    const/4 v9, 0x0

    .line 365
    const/4 v10, 0x0

    .line 366
    const/4 v11, 0x0

    .line 367
    invoke-direct/range {v7 .. v13}, Lqg7;-><init>(FFIILeh;I)V

    .line 368
    .line 369
    .line 370
    const/16 v5, 0x34

    .line 371
    .line 372
    move-wide v2, v1

    .line 373
    move-object v1, v4

    .line 374
    move-object v4, v7

    .line 375
    invoke-static/range {v0 .. v5}, Lq42;->I(Lq42;Ldh;JLr42;I)V

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_8
    move v5, v8

    .line 380
    new-instance v7, Lqg7;

    .line 381
    .line 382
    const/high16 v3, 0x40800000    # 4.0f

    .line 383
    .line 384
    mul-float/2addr v3, v5

    .line 385
    const/high16 v6, 0x40400000    # 3.0f

    .line 386
    .line 387
    mul-float/2addr v6, v5

    .line 388
    const/4 v8, 0x2

    .line 389
    new-array v8, v8, [F

    .line 390
    .line 391
    const/4 v9, 0x0

    .line 392
    aput v3, v8, v9

    .line 393
    .line 394
    const/4 v3, 0x1

    .line 395
    aput v6, v8, v3

    .line 396
    .line 397
    const/4 v3, 0x0

    .line 398
    invoke-static {v8, v3}, Le7;->i([FF)Leh;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    const/16 v13, 0xe

    .line 403
    .line 404
    const/4 v9, 0x0

    .line 405
    const/4 v10, 0x0

    .line 406
    const/4 v11, 0x0

    .line 407
    move v8, v5

    .line 408
    invoke-direct/range {v7 .. v13}, Lqg7;-><init>(FFIILeh;I)V

    .line 409
    .line 410
    .line 411
    const/16 v5, 0x34

    .line 412
    .line 413
    move-wide v2, v1

    .line 414
    move-object v1, v4

    .line 415
    move-object v4, v7

    .line 416
    invoke-static/range {v0 .. v5}, Lq42;->I(Lq42;Ldh;JLr42;I)V

    .line 417
    .line 418
    .line 419
    :goto_4
    sget-object v0, Lf58;->a:Lf58;

    .line 420
    .line 421
    return-object v0
.end method
