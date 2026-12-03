.class public final Lhx1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lhw4;


# static fields
.field public static final Companion:Lgx1;


# instance fields
.field public a:J

.field public final b:I

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:Z

.field public h:Z

.field public i:F

.field public j:F

.field public k:F

.field public final l:[F

.field public final m:[F

.field public final n:[F

.field public final o:[F

.field public final p:[F

.field public q:I

.field public final r:[[F

.field public s:I

.field public t:I

.field public u:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgx1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhx1;->Companion:Lgx1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lhx1;->a:J

    .line 5
    .line 6
    iput p3, p0, Lhx1;->b:I

    .line 7
    .line 8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput p1, p0, Lhx1;->c:F

    .line 11
    .line 12
    const/high16 p1, 0x41c00000    # 24.0f

    .line 13
    .line 14
    iput p1, p0, Lhx1;->f:F

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    new-array p1, p1, [F

    .line 18
    .line 19
    iput-object p1, p0, Lhx1;->l:[F

    .line 20
    .line 21
    const/16 p1, 0x1e0

    .line 22
    .line 23
    new-array p2, p1, [F

    .line 24
    .line 25
    iput-object p2, p0, Lhx1;->m:[F

    .line 26
    .line 27
    new-array p2, p1, [F

    .line 28
    .line 29
    iput-object p2, p0, Lhx1;->n:[F

    .line 30
    .line 31
    new-array p2, p1, [F

    .line 32
    .line 33
    iput-object p2, p0, Lhx1;->o:[F

    .line 34
    .line 35
    add-int/lit8 p2, p3, 0x1

    .line 36
    .line 37
    mul-int/2addr p2, p1

    .line 38
    new-array p2, p2, [F

    .line 39
    .line 40
    iput-object p2, p0, Lhx1;->p:[F

    .line 41
    .line 42
    new-array p2, p3, [[F

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    :goto_0
    if-ge v0, p3, :cond_0

    .line 46
    .line 47
    new-array v1, p1, [F

    .line 48
    .line 49
    aput-object v1, p2, v0

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iput-object p2, p0, Lhx1;->r:[[F

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "df"

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(F)V
    .locals 0

    .line 1
    iput p1, p0, Lhx1;->c:F

    .line 2
    .line 3
    return-void
.end method

.method public final c()F
    .locals 0

    .line 1
    iget p0, p0, Lhx1;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public final close()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lhx1;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    invoke-static {v0, v1}, Lapp/streamingin/device/live/DfNative;->destroy(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-wide v2, p0, Lhx1;->a:J

    .line 13
    .line 14
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lhx1;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public final e(F)F
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhx1;->q:I

    .line 4
    .line 5
    iget-object v2, v0, Lhx1;->p:[F

    .line 6
    .line 7
    aget v3, v2, v1

    .line 8
    .line 9
    aput p1, v2, v1

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    add-int/2addr v1, v4

    .line 13
    array-length v2, v2

    .line 14
    const/4 v5, 0x0

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    move v1, v5

    .line 18
    :cond_0
    iput v1, v0, Lhx1;->q:I

    .line 19
    .line 20
    iget v1, v0, Lhx1;->k:F

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    cmpg-float v6, v1, v2

    .line 24
    .line 25
    if-gtz v6, :cond_1

    .line 26
    .line 27
    iget v6, v0, Lhx1;->j:F

    .line 28
    .line 29
    cmpg-float v6, v6, v2

    .line 30
    .line 31
    if-gtz v6, :cond_1

    .line 32
    .line 33
    move v1, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget v6, v0, Lhx1;->j:F

    .line 36
    .line 37
    sub-float/2addr v1, v6

    .line 38
    iget v7, v0, Lhx1;->t:I

    .line 39
    .line 40
    int-to-float v7, v7

    .line 41
    mul-float/2addr v1, v7

    .line 42
    const/high16 v7, 0x43f00000    # 480.0f

    .line 43
    .line 44
    div-float/2addr v1, v7

    .line 45
    add-float/2addr v1, v6

    .line 46
    :goto_0
    sget-object v6, Lhx1;->Companion:Lgx1;

    .line 47
    .line 48
    iget v7, v0, Lhx1;->t:I

    .line 49
    .line 50
    iget-object v8, v0, Lhx1;->o:[F

    .line 51
    .line 52
    aget v7, v8, v7

    .line 53
    .line 54
    iget v9, v0, Lhx1;->d:F

    .line 55
    .line 56
    const/high16 v10, 0x3f800000    # 1.0f

    .line 57
    .line 58
    sub-float/2addr v10, v9

    .line 59
    iget v11, v0, Lhx1;->f:F

    .line 60
    .line 61
    neg-float v11, v11

    .line 62
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    float-to-double v11, v11

    .line 66
    const-wide/high16 v13, 0x4034000000000000L    # 20.0

    .line 67
    .line 68
    div-double/2addr v11, v13

    .line 69
    move-wide v15, v13

    .line 70
    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    .line 71
    .line 72
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 73
    .line 74
    .line 75
    move-result-wide v11

    .line 76
    double-to-float v6, v11

    .line 77
    mul-float/2addr v6, v9

    .line 78
    add-float/2addr v6, v10

    .line 79
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {v3, v7, v1, v7}, Lzc1;->b(FFFF)F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget v3, v0, Lhx1;->t:I

    .line 88
    .line 89
    iget-object v6, v0, Lhx1;->m:[F

    .line 90
    .line 91
    aput p1, v6, v3

    .line 92
    .line 93
    add-int/2addr v3, v4

    .line 94
    iput v3, v0, Lhx1;->t:I

    .line 95
    .line 96
    const/16 v7, 0x1e0

    .line 97
    .line 98
    if-ne v3, v7, :cond_b

    .line 99
    .line 100
    iget v3, v0, Lhx1;->d:F

    .line 101
    .line 102
    iget v9, v0, Lhx1;->c:F

    .line 103
    .line 104
    sub-float/2addr v9, v3

    .line 105
    const v10, -0x42333333    # -0.1f

    .line 106
    .line 107
    .line 108
    const v11, 0x3dcccccd    # 0.1f

    .line 109
    .line 110
    .line 111
    invoke-static {v9, v10, v11}, Lj14;->q(FFF)F

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    add-float/2addr v9, v3

    .line 116
    iput v9, v0, Lhx1;->d:F

    .line 117
    .line 118
    cmpg-float v3, v9, v2

    .line 119
    .line 120
    if-gtz v3, :cond_2

    .line 121
    .line 122
    iget v3, v0, Lhx1;->c:F

    .line 123
    .line 124
    cmpg-float v3, v3, v2

    .line 125
    .line 126
    if-gtz v3, :cond_2

    .line 127
    .line 128
    iget-boolean v3, v0, Lhx1;->h:Z

    .line 129
    .line 130
    if-nez v3, :cond_2

    .line 131
    .line 132
    iget v3, v0, Lhx1;->u:I

    .line 133
    .line 134
    add-int/2addr v3, v4

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    move v3, v5

    .line 137
    :goto_1
    iput v3, v0, Lhx1;->u:I

    .line 138
    .line 139
    iget v9, v0, Lhx1;->s:I

    .line 140
    .line 141
    iget-object v10, v0, Lhx1;->r:[[F

    .line 142
    .line 143
    aget-object v9, v10, v9

    .line 144
    .line 145
    iget v11, v0, Lhx1;->k:F

    .line 146
    .line 147
    iput v11, v0, Lhx1;->j:F

    .line 148
    .line 149
    iput v2, v0, Lhx1;->k:F

    .line 150
    .line 151
    const/4 v11, 0x2

    .line 152
    if-gt v3, v11, :cond_3

    .line 153
    .line 154
    iget-wide v11, v0, Lhx1;->a:J

    .line 155
    .line 156
    const-wide/16 v17, 0x0

    .line 157
    .line 158
    cmp-long v3, v11, v17

    .line 159
    .line 160
    if-nez v3, :cond_4

    .line 161
    .line 162
    :cond_3
    move/from16 v23, v4

    .line 163
    .line 164
    goto/16 :goto_6

    .line 165
    .line 166
    :cond_4
    iget-object v3, v0, Lhx1;->n:[F

    .line 167
    .line 168
    invoke-static {v6, v5, v3, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 169
    .line 170
    .line 171
    iget-wide v11, v0, Lhx1;->a:J

    .line 172
    .line 173
    invoke-static {v11, v12, v3}, Lapp/streamingin/device/live/DfNative;->process(J[F)F

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    const/high16 v12, -0x3d380000    # -100.0f

    .line 178
    .line 179
    cmpg-float v12, v11, v12

    .line 180
    .line 181
    if-gtz v12, :cond_5

    .line 182
    .line 183
    invoke-static {v9, v5, v3, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 184
    .line 185
    .line 186
    iput v2, v0, Lhx1;->e:F

    .line 187
    .line 188
    iput-boolean v5, v0, Lhx1;->g:Z

    .line 189
    .line 190
    move/from16 v23, v4

    .line 191
    .line 192
    goto/16 :goto_5

    .line 193
    .line 194
    :cond_5
    iget v12, v0, Lhx1;->f:F

    .line 195
    .line 196
    neg-float v12, v12

    .line 197
    move/from16 v17, v2

    .line 198
    .line 199
    move-object/from16 v18, v3

    .line 200
    .line 201
    float-to-double v2, v12

    .line 202
    div-double/2addr v2, v15

    .line 203
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 204
    .line 205
    .line 206
    move-result-wide v2

    .line 207
    double-to-float v2, v2

    .line 208
    const-wide/16 v15, 0x0

    .line 209
    .line 210
    move v3, v5

    .line 211
    move-wide/from16 v19, v15

    .line 212
    .line 213
    :goto_2
    if-ge v3, v7, :cond_6

    .line 214
    .line 215
    aget v12, v9, v3

    .line 216
    .line 217
    sget-object v21, Lhx1;->Companion:Lgx1;

    .line 218
    .line 219
    aget v22, v18, v3

    .line 220
    .line 221
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sub-float v21, v12, v22

    .line 225
    .line 226
    mul-float v21, v21, v2

    .line 227
    .line 228
    move/from16 v23, v4

    .line 229
    .line 230
    add-float v4, v21, v22

    .line 231
    .line 232
    move-wide/from16 v24, v13

    .line 233
    .line 234
    float-to-double v13, v12

    .line 235
    mul-double/2addr v13, v13

    .line 236
    add-double/2addr v15, v13

    .line 237
    float-to-double v12, v4

    .line 238
    mul-double/2addr v12, v12

    .line 239
    add-double v19, v12, v19

    .line 240
    .line 241
    add-int/lit8 v3, v3, 0x1

    .line 242
    .line 243
    move/from16 v4, v23

    .line 244
    .line 245
    move-wide/from16 v13, v24

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_6
    move/from16 v23, v4

    .line 249
    .line 250
    move-wide/from16 v24, v13

    .line 251
    .line 252
    const-wide v3, 0x3d719799812dea11L    # 1.0E-12

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    cmpg-double v3, v15, v3

    .line 258
    .line 259
    if-gtz v3, :cond_7

    .line 260
    .line 261
    move/from16 v3, v17

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_7
    div-double v26, v19, v15

    .line 265
    .line 266
    const-wide v28, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    .line 272
    .line 273
    invoke-static/range {v26 .. v31}, Lj14;->p(DDD)D

    .line 274
    .line 275
    .line 276
    move-result-wide v3

    .line 277
    invoke-static {v3, v4}, Ljava/lang/Math;->log10(D)D

    .line 278
    .line 279
    .line 280
    move-result-wide v3

    .line 281
    mul-double v3, v3, v24

    .line 282
    .line 283
    double-to-float v3, v3

    .line 284
    :goto_3
    iput v3, v0, Lhx1;->e:F

    .line 285
    .line 286
    const/high16 v3, 0x41200000    # 10.0f

    .line 287
    .line 288
    cmpl-float v3, v11, v3

    .line 289
    .line 290
    if-ltz v3, :cond_8

    .line 291
    .line 292
    move/from16 v3, v23

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_8
    move v3, v5

    .line 296
    :goto_4
    iput-boolean v3, v0, Lhx1;->g:Z

    .line 297
    .line 298
    iget v4, v0, Lhx1;->i:F

    .line 299
    .line 300
    cmpl-float v11, v4, v17

    .line 301
    .line 302
    if-lez v11, :cond_9

    .line 303
    .line 304
    if-eqz v3, :cond_9

    .line 305
    .line 306
    move-object/from16 v17, v18

    .line 307
    .line 308
    const/high16 v18, 0x3f800000    # 1.0f

    .line 309
    .line 310
    iget-object v3, v0, Lhx1;->l:[F

    .line 311
    .line 312
    move/from16 v20, v2

    .line 313
    .line 314
    move-object/from16 v22, v3

    .line 315
    .line 316
    move/from16 v21, v4

    .line 317
    .line 318
    move-object/from16 v19, v9

    .line 319
    .line 320
    invoke-static/range {v17 .. v22}, Lb14;->u([FF[FFF[F)F

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    move-object/from16 v3, v17

    .line 325
    .line 326
    iput v2, v0, Lhx1;->k:F

    .line 327
    .line 328
    cmpl-float v2, v2, v20

    .line 329
    .line 330
    if-lez v2, :cond_a

    .line 331
    .line 332
    aget v2, v22, v5

    .line 333
    .line 334
    float-to-double v11, v2

    .line 335
    const-wide v13, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 341
    .line 342
    invoke-static/range {v11 .. v16}, Lj14;->p(DDD)D

    .line 343
    .line 344
    .line 345
    move-result-wide v11

    .line 346
    invoke-static {v11, v12}, Ljava/lang/Math;->log10(D)D

    .line 347
    .line 348
    .line 349
    move-result-wide v11

    .line 350
    mul-double v11, v11, v24

    .line 351
    .line 352
    double-to-float v2, v11

    .line 353
    iput v2, v0, Lhx1;->e:F

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_9
    move-object/from16 v3, v18

    .line 357
    .line 358
    :cond_a
    :goto_5
    invoke-static {v3, v5, v8, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :goto_6
    iput v2, v0, Lhx1;->e:F

    .line 363
    .line 364
    iput-boolean v5, v0, Lhx1;->g:Z

    .line 365
    .line 366
    iput v2, v0, Lhx1;->j:F

    .line 367
    .line 368
    :goto_7
    iget v2, v0, Lhx1;->s:I

    .line 369
    .line 370
    aget-object v2, v10, v2

    .line 371
    .line 372
    invoke-static {v6, v5, v2, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 373
    .line 374
    .line 375
    iget v2, v0, Lhx1;->s:I

    .line 376
    .line 377
    add-int/lit8 v2, v2, 0x1

    .line 378
    .line 379
    iget v3, v0, Lhx1;->b:I

    .line 380
    .line 381
    rem-int/2addr v2, v3

    .line 382
    iput v2, v0, Lhx1;->s:I

    .line 383
    .line 384
    iput v5, v0, Lhx1;->t:I

    .line 385
    .line 386
    :cond_b
    return v1
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lhx1;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public final g(F)V
    .locals 0

    .line 1
    iput p1, p0, Lhx1;->f:F

    .line 2
    .line 3
    return-void
.end method

.method public final h()F
    .locals 0

    .line 1
    const/high16 p0, 0x41c00000    # 24.0f

    .line 2
    .line 3
    return p0
.end method

.method public final i(F)V
    .locals 0

    .line 1
    iput p1, p0, Lhx1;->i:F

    .line 2
    .line 3
    return-void
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget v0, p0, Lhx1;->c:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-gtz v0, :cond_1

    .line 7
    .line 8
    iget p0, p0, Lhx1;->d:F

    .line 9
    .line 10
    cmpl-float p0, p0, v1

    .line 11
    .line 12
    if-lez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final k()F
    .locals 0

    .line 1
    iget p0, p0, Lhx1;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhx1;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method
