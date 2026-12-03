.class public final Lyd6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lhw4;


# static fields
.field public static final Companion:Lxd6;


# instance fields
.field public final a:Ltq2;

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:Z

.field public g:F

.field public h:Z

.field public i:F

.field public j:F

.field public final k:[F

.field public final l:[F

.field public final m:[F

.field public final n:[F

.field public final o:[F

.field public p:I

.field public final q:[F

.field public r:I

.field public s:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxd6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyd6;->Companion:Lxd6;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ltq2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyd6;->a:Ltq2;

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput p1, p0, Lyd6;->b:F

    .line 9
    .line 10
    const/high16 p1, 0x41c00000    # 24.0f

    .line 11
    .line 12
    iput p1, p0, Lyd6;->e:F

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    new-array p1, p1, [F

    .line 16
    .line 17
    iput-object p1, p0, Lyd6;->k:[F

    .line 18
    .line 19
    const/16 p1, 0x1e0

    .line 20
    .line 21
    new-array v0, p1, [F

    .line 22
    .line 23
    iput-object v0, p0, Lyd6;->l:[F

    .line 24
    .line 25
    new-array v0, p1, [F

    .line 26
    .line 27
    iput-object v0, p0, Lyd6;->m:[F

    .line 28
    .line 29
    new-array v0, p1, [F

    .line 30
    .line 31
    iput-object v0, p0, Lyd6;->n:[F

    .line 32
    .line 33
    const/16 v0, 0x3c0

    .line 34
    .line 35
    new-array v0, v0, [F

    .line 36
    .line 37
    iput-object v0, p0, Lyd6;->o:[F

    .line 38
    .line 39
    new-array p1, p1, [F

    .line 40
    .line 41
    iput-object p1, p0, Lyd6;->q:[F

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "rnn"

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(F)V
    .locals 0

    .line 1
    iput p1, p0, Lyd6;->b:F

    .line 2
    .line 3
    return-void
.end method

.method public final c()F
    .locals 0

    .line 1
    iget p0, p0, Lyd6;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public final close()V
    .locals 5

    .line 1
    iget-object p0, p0, Lyd6;->a:Ltq2;

    .line 2
    .line 3
    iget-wide v0, p0, Ltq2;->a:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    invoke-static {v0, v1}, Lapp/streamingin/device/live/RnNoiseNative;->destroy(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-wide v2, p0, Ltq2;->a:J

    .line 15
    .line 16
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lyd6;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final e(F)F
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyd6;->p:I

    .line 4
    .line 5
    iget-object v2, v0, Lyd6;->o:[F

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
    iput v1, v0, Lyd6;->p:I

    .line 19
    .line 20
    iget v1, v0, Lyd6;->j:F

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
    iget v6, v0, Lyd6;->i:F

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
    iget v6, v0, Lyd6;->i:F

    .line 36
    .line 37
    sub-float/2addr v1, v6

    .line 38
    iget v7, v0, Lyd6;->r:I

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
    sget-object v6, Lyd6;->Companion:Lxd6;

    .line 47
    .line 48
    iget v7, v0, Lyd6;->r:I

    .line 49
    .line 50
    iget-object v8, v0, Lyd6;->n:[F

    .line 51
    .line 52
    aget v7, v8, v7

    .line 53
    .line 54
    iget v9, v0, Lyd6;->c:F

    .line 55
    .line 56
    const/high16 v10, 0x3f800000    # 1.0f

    .line 57
    .line 58
    sub-float/2addr v10, v9

    .line 59
    iget v11, v0, Lyd6;->e:F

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
    iget v3, v0, Lyd6;->r:I

    .line 88
    .line 89
    iget-object v6, v0, Lyd6;->l:[F

    .line 90
    .line 91
    aput p1, v6, v3

    .line 92
    .line 93
    add-int/2addr v3, v4

    .line 94
    iput v3, v0, Lyd6;->r:I

    .line 95
    .line 96
    const/16 v7, 0x1e0

    .line 97
    .line 98
    if-ne v3, v7, :cond_d

    .line 99
    .line 100
    iget v3, v0, Lyd6;->c:F

    .line 101
    .line 102
    iget v9, v0, Lyd6;->b:F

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
    iput v9, v0, Lyd6;->c:F

    .line 117
    .line 118
    cmpg-float v3, v9, v2

    .line 119
    .line 120
    if-gtz v3, :cond_2

    .line 121
    .line 122
    iget v3, v0, Lyd6;->b:F

    .line 123
    .line 124
    cmpg-float v3, v3, v2

    .line 125
    .line 126
    if-gtz v3, :cond_2

    .line 127
    .line 128
    iget-boolean v3, v0, Lyd6;->h:Z

    .line 129
    .line 130
    if-nez v3, :cond_2

    .line 131
    .line 132
    iget v3, v0, Lyd6;->s:I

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
    iput v3, v0, Lyd6;->s:I

    .line 138
    .line 139
    const/4 v9, 0x2

    .line 140
    if-le v3, v9, :cond_3

    .line 141
    .line 142
    iput v2, v0, Lyd6;->d:F

    .line 143
    .line 144
    iput-boolean v5, v0, Lyd6;->f:Z

    .line 145
    .line 146
    iput v2, v0, Lyd6;->i:F

    .line 147
    .line 148
    iput v2, v0, Lyd6;->j:F

    .line 149
    .line 150
    goto/16 :goto_a

    .line 151
    .line 152
    :cond_3
    move v3, v5

    .line 153
    :goto_2
    iget-object v9, v0, Lyd6;->m:[F

    .line 154
    .line 155
    const/high16 v10, 0x47000000    # 32768.0f

    .line 156
    .line 157
    if-ge v3, v7, :cond_4

    .line 158
    .line 159
    aget v11, v6, v3

    .line 160
    .line 161
    mul-float/2addr v11, v10

    .line 162
    aput v11, v9, v3

    .line 163
    .line 164
    add-int/lit8 v3, v3, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    iget-object v3, v0, Lyd6;->a:Ltq2;

    .line 168
    .line 169
    iget-wide v11, v3, Ltq2;->a:J

    .line 170
    .line 171
    const-wide/16 v17, 0x0

    .line 172
    .line 173
    cmp-long v3, v11, v17

    .line 174
    .line 175
    if-nez v3, :cond_5

    .line 176
    .line 177
    :goto_3
    move v3, v2

    .line 178
    goto :goto_4

    .line 179
    :cond_5
    invoke-static {v11, v12, v9}, Lapp/streamingin/device/live/RnNoiseNative;->process(J[F)F

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    cmpg-float v11, v3, v2

    .line 184
    .line 185
    if-gez v11, :cond_6

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    :goto_4
    sget-object v11, Lyd6;->Companion:Lxd6;

    .line 189
    .line 190
    iget v12, v0, Lyd6;->e:F

    .line 191
    .line 192
    neg-float v12, v12

    .line 193
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    float-to-double v11, v12

    .line 197
    div-double/2addr v11, v15

    .line 198
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 199
    .line 200
    .line 201
    move-result-wide v11

    .line 202
    double-to-float v11, v11

    .line 203
    const-wide/16 v15, 0x0

    .line 204
    .line 205
    move/from16 v19, v2

    .line 206
    .line 207
    move v12, v5

    .line 208
    move-wide/from16 v17, v15

    .line 209
    .line 210
    :goto_5
    iget-object v2, v0, Lyd6;->q:[F

    .line 211
    .line 212
    if-ge v12, v7, :cond_7

    .line 213
    .line 214
    aget v2, v2, v12

    .line 215
    .line 216
    sget-object v20, Lyd6;->Companion:Lxd6;

    .line 217
    .line 218
    aget v21, v9, v12

    .line 219
    .line 220
    div-float v21, v21, v10

    .line 221
    .line 222
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sub-float v20, v2, v21

    .line 226
    .line 227
    mul-float v20, v20, v11

    .line 228
    .line 229
    add-float v4, v20, v21

    .line 230
    .line 231
    move/from16 p1, v10

    .line 232
    .line 233
    move/from16 v20, v11

    .line 234
    .line 235
    float-to-double v10, v2

    .line 236
    mul-double/2addr v10, v10

    .line 237
    add-double/2addr v15, v10

    .line 238
    float-to-double v10, v4

    .line 239
    mul-double/2addr v10, v10

    .line 240
    add-double v17, v10, v17

    .line 241
    .line 242
    add-int/lit8 v12, v12, 0x1

    .line 243
    .line 244
    move/from16 v10, p1

    .line 245
    .line 246
    move/from16 v11, v20

    .line 247
    .line 248
    const/4 v4, 0x1

    .line 249
    goto :goto_5

    .line 250
    :cond_7
    move/from16 p1, v10

    .line 251
    .line 252
    move/from16 v20, v11

    .line 253
    .line 254
    const-wide v10, 0x3d719799812dea11L    # 1.0E-12

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    cmpg-double v4, v15, v10

    .line 260
    .line 261
    if-gtz v4, :cond_8

    .line 262
    .line 263
    move/from16 v4, v19

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_8
    div-double v23, v17, v15

    .line 267
    .line 268
    const-wide v25, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    .line 274
    .line 275
    invoke-static/range {v23 .. v28}, Lj14;->p(DDD)D

    .line 276
    .line 277
    .line 278
    move-result-wide v10

    .line 279
    invoke-static {v10, v11}, Ljava/lang/Math;->log10(D)D

    .line 280
    .line 281
    .line 282
    move-result-wide v10

    .line 283
    mul-double/2addr v10, v13

    .line 284
    double-to-float v4, v10

    .line 285
    :goto_6
    iput v4, v0, Lyd6;->d:F

    .line 286
    .line 287
    const/high16 v4, 0x3f000000    # 0.5f

    .line 288
    .line 289
    cmpl-float v3, v3, v4

    .line 290
    .line 291
    if-ltz v3, :cond_9

    .line 292
    .line 293
    const/4 v4, 0x1

    .line 294
    goto :goto_7

    .line 295
    :cond_9
    move v4, v5

    .line 296
    :goto_7
    iput-boolean v4, v0, Lyd6;->f:Z

    .line 297
    .line 298
    iget v3, v0, Lyd6;->j:F

    .line 299
    .line 300
    iput v3, v0, Lyd6;->i:F

    .line 301
    .line 302
    iget v3, v0, Lyd6;->g:F

    .line 303
    .line 304
    cmpl-float v10, v3, v19

    .line 305
    .line 306
    if-lez v10, :cond_a

    .line 307
    .line 308
    if-eqz v4, :cond_a

    .line 309
    .line 310
    const/high16 v18, 0x38000000

    .line 311
    .line 312
    iget-object v4, v0, Lyd6;->k:[F

    .line 313
    .line 314
    move-object/from16 v19, v2

    .line 315
    .line 316
    move/from16 v21, v3

    .line 317
    .line 318
    move-object/from16 v22, v4

    .line 319
    .line 320
    move-object/from16 v17, v9

    .line 321
    .line 322
    invoke-static/range {v17 .. v22}, Lb14;->u([FF[FFF[F)F

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    move-object/from16 v3, v19

    .line 327
    .line 328
    cmpl-float v4, v2, v20

    .line 329
    .line 330
    if-lez v4, :cond_b

    .line 331
    .line 332
    aget v4, v22, v5

    .line 333
    .line 334
    float-to-double v9, v4

    .line 335
    const-wide v20, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 341
    .line 342
    move-wide/from16 v18, v9

    .line 343
    .line 344
    invoke-static/range {v18 .. v23}, Lj14;->p(DDD)D

    .line 345
    .line 346
    .line 347
    move-result-wide v9

    .line 348
    invoke-static {v9, v10}, Ljava/lang/Math;->log10(D)D

    .line 349
    .line 350
    .line 351
    move-result-wide v9

    .line 352
    mul-double/2addr v9, v13

    .line 353
    double-to-float v4, v9

    .line 354
    iput v4, v0, Lyd6;->d:F

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_a
    move-object v3, v2

    .line 358
    move-object/from16 v17, v9

    .line 359
    .line 360
    move/from16 v2, v19

    .line 361
    .line 362
    :cond_b
    :goto_8
    iput v2, v0, Lyd6;->j:F

    .line 363
    .line 364
    move v2, v5

    .line 365
    :goto_9
    if-ge v2, v7, :cond_c

    .line 366
    .line 367
    aget v4, v17, v2

    .line 368
    .line 369
    div-float v4, v4, p1

    .line 370
    .line 371
    aput v4, v8, v2

    .line 372
    .line 373
    add-int/lit8 v2, v2, 0x1

    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_c
    invoke-static {v6, v5, v3, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 377
    .line 378
    .line 379
    :goto_a
    iput v5, v0, Lyd6;->r:I

    .line 380
    .line 381
    :cond_d
    return v1
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lyd6;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public final g(F)V
    .locals 0

    .line 1
    iput p1, p0, Lyd6;->e:F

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
    iput p1, p0, Lyd6;->g:F

    .line 2
    .line 3
    return-void
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget v0, p0, Lyd6;->b:F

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
    iget p0, p0, Lyd6;->c:F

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
    iget p0, p0, Lyd6;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lyd6;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object p0, p0, Lyd6;->a:Ltq2;

    .line 2
    .line 3
    iget-wide v0, p0, Ltq2;->a:J

    .line 4
    .line 5
    invoke-static {}, Lapp/streamingin/device/live/RnNoiseNative;->create()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iput-wide v2, p0, Ltq2;->a:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long p0, v0, v2

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {v0, v1}, Lapp/streamingin/device/live/RnNoiseNative;->destroy(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
