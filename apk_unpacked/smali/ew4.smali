.class public final Lew4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Ldw4;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[F

.field public d:J

.field public e:D

.field public f:D

.field public final g:D

.field public h:Z

.field public i:Z

.field public j:F

.field public k:I

.field public l:I

.field public m:D

.field public n:F

.field public o:I

.field public p:I

.field public q:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldw4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lew4;->Companion:Ldw4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lew4;->a:I

    .line 5
    .line 6
    mul-int/lit8 v0, p1, 0x2

    .line 7
    .line 8
    iput v0, p0, Lew4;->b:I

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    iput-object v0, p0, Lew4;->c:[F

    .line 13
    .line 14
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    int-to-double v2, p1

    .line 20
    div-double/2addr v0, v2

    .line 21
    iput-wide v0, p0, Lew4;->g:D

    .line 22
    .line 23
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 24
    .line 25
    iput-wide v0, p0, Lew4;->m:D

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lew4;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-wide v0, p0, Lew4;->f:D

    .line 9
    .line 10
    iget-wide v2, p0, Lew4;->d:J

    .line 11
    .line 12
    long-to-double v2, v2

    .line 13
    iget-wide v4, p0, Lew4;->g:D

    .line 14
    .line 15
    mul-double/2addr v2, v4

    .line 16
    add-double/2addr v2, v0

    .line 17
    invoke-static {v2, v3}, Lzp4;->P(D)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public final b(J)J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lew4;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-wide p1

    .line 6
    :cond_0
    long-to-double p1, p1

    .line 7
    iget-wide v0, p0, Lew4;->f:D

    .line 8
    .line 9
    sub-double/2addr p1, v0

    .line 10
    iget-wide v0, p0, Lew4;->g:D

    .line 11
    .line 12
    div-double/2addr p1, v0

    .line 13
    iget-boolean v2, p0, Lew4;->i:Z

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-wide v2, p0, Lew4;->e:D

    .line 18
    .line 19
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    :cond_1
    iget-wide v2, p0, Lew4;->f:D

    .line 24
    .line 25
    const-wide v4, 0x4090147ae147ae14L    # 1029.12

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    add-double/2addr v4, p1

    .line 31
    const-wide/high16 p0, 0x4008000000000000L    # 3.0

    .line 32
    .line 33
    add-double/2addr v4, p0

    .line 34
    mul-double/2addr v4, v0

    .line 35
    add-double/2addr v4, v2

    .line 36
    invoke-static {v4, v5}, Lzp4;->P(D)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    return-wide p0
.end method

.method public final c(J[F)I
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lew4;->h:Z

    .line 4
    .line 5
    const/16 v2, 0x400

    .line 6
    .line 7
    const/16 v6, 0xf0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-wide v8, v0, Lew4;->d:J

    .line 12
    .line 13
    const-wide/16 v10, 0x0

    .line 14
    .line 15
    cmp-long v1, v8, v10

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    :cond_0
    const/high16 v20, 0x43700000    # 240.0f

    .line 20
    .line 21
    const/high16 v21, 0x3f800000    # 1.0f

    .line 22
    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :cond_1
    iget v1, v0, Lew4;->b:I

    .line 26
    .line 27
    int-to-long v10, v1

    .line 28
    sub-long v12, v8, v10

    .line 29
    .line 30
    const-wide/16 v14, 0x1

    .line 31
    .line 32
    add-long/2addr v12, v14

    .line 33
    long-to-double v12, v12

    .line 34
    move-wide/from16 v14, p1

    .line 35
    .line 36
    long-to-double v14, v14

    .line 37
    const/high16 v20, 0x43700000    # 240.0f

    .line 38
    .line 39
    const/high16 v21, 0x3f800000    # 1.0f

    .line 40
    .line 41
    iget-wide v4, v0, Lew4;->f:D

    .line 42
    .line 43
    sub-double/2addr v14, v4

    .line 44
    iget-wide v4, v0, Lew4;->g:D

    .line 45
    .line 46
    div-double/2addr v14, v4

    .line 47
    iget-boolean v7, v0, Lew4;->i:Z

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-nez v7, :cond_2

    .line 51
    .line 52
    iput-boolean v3, v0, Lew4;->i:Z

    .line 53
    .line 54
    long-to-double v7, v8

    .line 55
    move-wide/from16 v18, v7

    .line 56
    .line 57
    move-wide/from16 v16, v12

    .line 58
    .line 59
    invoke-static/range {v14 .. v19}, Lj14;->p(DDD)D

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    iput-wide v7, v0, Lew4;->e:D

    .line 64
    .line 65
    :cond_2
    iget-wide v7, v0, Lew4;->e:D

    .line 66
    .line 67
    cmpg-double v9, v7, v12

    .line 68
    .line 69
    if-gez v9, :cond_3

    .line 70
    .line 71
    iput-wide v12, v0, Lew4;->e:D

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move-wide v12, v7

    .line 75
    :goto_0
    sub-double v7, v12, v14

    .line 76
    .line 77
    const-wide v16, -0x3f4d400000000000L    # -4800.0

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    cmpg-double v9, v7, v16

    .line 83
    .line 84
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 85
    .line 86
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 87
    .line 88
    if-gez v9, :cond_4

    .line 89
    .line 90
    cmpl-double v9, v14, v18

    .line 91
    .line 92
    if-ltz v9, :cond_4

    .line 93
    .line 94
    add-double v22, v14, v16

    .line 95
    .line 96
    move-wide/from16 p1, v4

    .line 97
    .line 98
    move v5, v3

    .line 99
    iget-wide v3, v0, Lew4;->d:J

    .line 100
    .line 101
    long-to-double v3, v3

    .line 102
    cmpg-double v3, v22, v3

    .line 103
    .line 104
    if-gez v3, :cond_5

    .line 105
    .line 106
    iput-wide v12, v0, Lew4;->m:D

    .line 107
    .line 108
    iput v6, v0, Lew4;->l:I

    .line 109
    .line 110
    iput-wide v14, v0, Lew4;->e:D

    .line 111
    .line 112
    iget v3, v0, Lew4;->o:I

    .line 113
    .line 114
    add-int/2addr v3, v5

    .line 115
    iput v3, v0, Lew4;->o:I

    .line 116
    .line 117
    const-wide/16 v7, 0x0

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move-wide/from16 p1, v4

    .line 121
    .line 122
    move v5, v3

    .line 123
    :cond_5
    :goto_1
    neg-double v3, v7

    .line 124
    iget v7, v0, Lew4;->a:I

    .line 125
    .line 126
    int-to-double v7, v7

    .line 127
    mul-double v7, v7, v16

    .line 128
    .line 129
    div-double v22, v3, v7

    .line 130
    .line 131
    const-wide v24, -0x408b851eb851eb85L    # -0.005

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    const-wide v26, 0x3f747ae147ae147bL    # 0.005

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    invoke-static/range {v22 .. v27}, Lj14;->p(DDD)D

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    add-double v7, v3, v18

    .line 146
    .line 147
    const-wide v12, 0x412e848000000000L    # 1000000.0

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    mul-double/2addr v3, v12

    .line 153
    double-to-int v3, v3

    .line 154
    iput v3, v0, Lew4;->p:I

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    const/4 v4, 0x0

    .line 158
    :goto_2
    iget-wide v12, v0, Lew4;->e:D

    .line 159
    .line 160
    if-ge v3, v2, :cond_f

    .line 161
    .line 162
    cmpg-double v9, v12, v18

    .line 163
    .line 164
    if-gez v9, :cond_6

    .line 165
    .line 166
    move v9, v5

    .line 167
    goto :goto_3

    .line 168
    :cond_6
    const/4 v9, 0x0

    .line 169
    :goto_3
    iget-object v5, v0, Lew4;->c:[F

    .line 170
    .line 171
    if-nez v9, :cond_8

    .line 172
    .line 173
    add-double v23, v12, v16

    .line 174
    .line 175
    move/from16 v26, v3

    .line 176
    .line 177
    iget-wide v2, v0, Lew4;->d:J

    .line 178
    .line 179
    move-wide/from16 v28, v7

    .line 180
    .line 181
    long-to-double v6, v2

    .line 182
    cmpg-double v6, v23, v6

    .line 183
    .line 184
    if-gez v6, :cond_9

    .line 185
    .line 186
    sub-double v6, v12, v18

    .line 187
    .line 188
    sub-long/2addr v2, v10

    .line 189
    long-to-double v2, v2

    .line 190
    cmpl-double v2, v6, v2

    .line 191
    .line 192
    if-ltz v2, :cond_9

    .line 193
    .line 194
    invoke-static {v5, v1, v12, v13}, Lgt4;->k([FID)F

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    iget v3, v0, Lew4;->k:I

    .line 199
    .line 200
    if-lez v3, :cond_7

    .line 201
    .line 202
    int-to-float v6, v3

    .line 203
    div-float v6, v6, v20

    .line 204
    .line 205
    sub-float v6, v21, v6

    .line 206
    .line 207
    mul-float/2addr v2, v6

    .line 208
    add-int/lit8 v3, v3, -0x1

    .line 209
    .line 210
    iput v3, v0, Lew4;->k:I

    .line 211
    .line 212
    :cond_7
    add-double v12, v12, v28

    .line 213
    .line 214
    iput-wide v12, v0, Lew4;->e:D

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_8
    move/from16 v26, v3

    .line 218
    .line 219
    move-wide/from16 v28, v7

    .line 220
    .line 221
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 222
    .line 223
    const/16 v2, 0xf0

    .line 224
    .line 225
    iput v2, v0, Lew4;->k:I

    .line 226
    .line 227
    iget v3, v0, Lew4;->l:I

    .line 228
    .line 229
    if-nez v3, :cond_a

    .line 230
    .line 231
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 232
    .line 233
    iput-wide v6, v0, Lew4;->m:D

    .line 234
    .line 235
    iget v3, v0, Lew4;->j:F

    .line 236
    .line 237
    iput v3, v0, Lew4;->n:F

    .line 238
    .line 239
    iput v2, v0, Lew4;->l:I

    .line 240
    .line 241
    :cond_a
    if-eqz v9, :cond_b

    .line 242
    .line 243
    add-double v12, v12, v28

    .line 244
    .line 245
    iput-wide v12, v0, Lew4;->e:D

    .line 246
    .line 247
    :cond_b
    const/4 v2, 0x0

    .line 248
    :goto_4
    iget v3, v0, Lew4;->l:I

    .line 249
    .line 250
    if-lez v3, :cond_e

    .line 251
    .line 252
    int-to-float v3, v3

    .line 253
    div-float v3, v3, v20

    .line 254
    .line 255
    iget-wide v6, v0, Lew4;->m:D

    .line 256
    .line 257
    cmpl-double v8, v6, v18

    .line 258
    .line 259
    if-ltz v8, :cond_c

    .line 260
    .line 261
    add-double v8, v6, v16

    .line 262
    .line 263
    iget-wide v12, v0, Lew4;->d:J

    .line 264
    .line 265
    move/from16 v23, v2

    .line 266
    .line 267
    move/from16 v24, v3

    .line 268
    .line 269
    long-to-double v2, v12

    .line 270
    cmpg-double v2, v8, v2

    .line 271
    .line 272
    if-gez v2, :cond_d

    .line 273
    .line 274
    sub-double v2, v6, v18

    .line 275
    .line 276
    sub-long/2addr v12, v10

    .line 277
    long-to-double v8, v12

    .line 278
    cmpl-double v2, v2, v8

    .line 279
    .line 280
    if-ltz v2, :cond_d

    .line 281
    .line 282
    invoke-static {v5, v1, v6, v7}, Lgt4;->k([FID)F

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    iget-wide v5, v0, Lew4;->m:D

    .line 287
    .line 288
    add-double v5, v5, v28

    .line 289
    .line 290
    iput-wide v5, v0, Lew4;->m:D

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_c
    move/from16 v23, v2

    .line 294
    .line 295
    move/from16 v24, v3

    .line 296
    .line 297
    :cond_d
    iget v2, v0, Lew4;->n:F

    .line 298
    .line 299
    :goto_5
    sub-float v5, v21, v24

    .line 300
    .line 301
    mul-float v5, v5, v23

    .line 302
    .line 303
    mul-float v2, v2, v24

    .line 304
    .line 305
    add-float/2addr v2, v5

    .line 306
    iget v3, v0, Lew4;->l:I

    .line 307
    .line 308
    add-int/lit8 v3, v3, -0x1

    .line 309
    .line 310
    iput v3, v0, Lew4;->l:I

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_e
    move/from16 v23, v2

    .line 314
    .line 315
    :goto_6
    aput v2, p3, v26

    .line 316
    .line 317
    iput v2, v0, Lew4;->j:F

    .line 318
    .line 319
    add-int/lit8 v3, v26, 0x1

    .line 320
    .line 321
    move-wide/from16 v7, v28

    .line 322
    .line 323
    const/16 v2, 0x400

    .line 324
    .line 325
    const/4 v5, 0x1

    .line 326
    const/16 v6, 0xf0

    .line 327
    .line 328
    goto/16 :goto_2

    .line 329
    .line 330
    :cond_f
    const-wide/high16 v1, 0x4090000000000000L    # 1024.0

    .line 331
    .line 332
    add-double/2addr v14, v1

    .line 333
    sub-double/2addr v14, v12

    .line 334
    mul-double v14, v14, p1

    .line 335
    .line 336
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    div-double/2addr v14, v1

    .line 342
    double-to-float v1, v14

    .line 343
    iput v1, v0, Lew4;->q:F

    .line 344
    .line 345
    return v4

    .line 346
    :goto_7
    const/4 v1, 0x0

    .line 347
    :goto_8
    const/16 v2, 0x400

    .line 348
    .line 349
    if-ge v1, v2, :cond_11

    .line 350
    .line 351
    const/16 v2, 0xf0

    .line 352
    .line 353
    if-ge v1, v2, :cond_10

    .line 354
    .line 355
    iget v3, v0, Lew4;->j:F

    .line 356
    .line 357
    add-int/lit8 v4, v1, 0x1

    .line 358
    .line 359
    int-to-float v4, v4

    .line 360
    div-float v4, v4, v20

    .line 361
    .line 362
    sub-float v5, v21, v4

    .line 363
    .line 364
    mul-float/2addr v5, v3

    .line 365
    goto :goto_9

    .line 366
    :cond_10
    const/4 v5, 0x0

    .line 367
    :goto_9
    aput v5, p3, v1

    .line 368
    .line 369
    add-int/lit8 v1, v1, 0x1

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_11
    const/4 v1, 0x0

    .line 373
    iput v1, v0, Lew4;->j:F

    .line 374
    .line 375
    const/4 v1, 0x0

    .line 376
    iput v1, v0, Lew4;->l:I

    .line 377
    .line 378
    const/16 v25, 0x400

    .line 379
    .line 380
    return v25
.end method
