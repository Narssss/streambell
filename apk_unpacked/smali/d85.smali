.class public final Ld85;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lhw4;


# static fields
.field public static final Companion:Lc85;


# instance fields
.field public final A:[F

.field public B:J

.field public C:I

.field public final D:F

.field public final E:J

.field public final F:J

.field public final G:J

.field public H:J

.field public final I:I

.field public final J:I

.field public final K:I

.field public final L:[I

.field public final M:[F

.field public final N:[F

.field public final O:[F

.field public final P:[F

.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:Z

.field public f:Z

.field public g:F

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public final k:[F

.field public l:I

.field public final m:I

.field public final n:[F

.field public final o:[F

.field public final p:[F

.field public final q:[F

.field public final r:[F

.field public final s:[F

.field public final t:[F

.field public final u:[F

.field public final v:[F

.field public final w:[F

.field public final x:[F

.field public final y:[F

.field public final z:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc85;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld85;->Companion:Lc85;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Ld85;->a:F

    .line 7
    .line 8
    const/high16 v1, 0x41400000    # 12.0f

    .line 9
    .line 10
    iput v1, p0, Ld85;->d:F

    .line 11
    .line 12
    const/16 v1, 0x400

    .line 13
    .line 14
    new-array v2, v1, [F

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    const-wide/high16 v5, 0x4090000000000000L    # 1024.0

    .line 19
    .line 20
    if-ge v4, v1, :cond_0

    .line 21
    .line 22
    int-to-double v7, v4

    .line 23
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 24
    .line 25
    add-double/2addr v7, v9

    .line 26
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    mul-double/2addr v7, v9

    .line 32
    div-double/2addr v7, v5

    .line 33
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    double-to-float v5, v5

    .line 38
    aput v5, v2, v4

    .line 39
    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-object v2, p0, Ld85;->h:[F

    .line 44
    .line 45
    new-array v2, v1, [F

    .line 46
    .line 47
    iput-object v2, p0, Ld85;->i:[F

    .line 48
    .line 49
    new-array v2, v1, [F

    .line 50
    .line 51
    iput-object v2, p0, Ld85;->j:[F

    .line 52
    .line 53
    const/16 v2, 0x200

    .line 54
    .line 55
    new-array v4, v2, [F

    .line 56
    .line 57
    iput-object v4, p0, Ld85;->k:[F

    .line 58
    .line 59
    const/16 v4, 0x201

    .line 60
    .line 61
    iput v4, p0, Ld85;->m:I

    .line 62
    .line 63
    new-array v7, v4, [F

    .line 64
    .line 65
    iput-object v7, p0, Ld85;->n:[F

    .line 66
    .line 67
    new-array v7, v4, [F

    .line 68
    .line 69
    iput-object v7, p0, Ld85;->o:[F

    .line 70
    .line 71
    new-array v7, v2, [F

    .line 72
    .line 73
    iput-object v7, p0, Ld85;->p:[F

    .line 74
    .line 75
    new-array v7, v2, [F

    .line 76
    .line 77
    iput-object v7, p0, Ld85;->q:[F

    .line 78
    .line 79
    new-array v1, v1, [F

    .line 80
    .line 81
    iput-object v1, p0, Ld85;->r:[F

    .line 82
    .line 83
    new-array v1, v4, [F

    .line 84
    .line 85
    iput-object v1, p0, Ld85;->s:[F

    .line 86
    .line 87
    new-array v1, v4, [F

    .line 88
    .line 89
    iput-object v1, p0, Ld85;->t:[F

    .line 90
    .line 91
    new-array v1, v4, [F

    .line 92
    .line 93
    iput-object v1, p0, Ld85;->u:[F

    .line 94
    .line 95
    new-array v1, v4, [F

    .line 96
    .line 97
    iput-object v1, p0, Ld85;->v:[F

    .line 98
    .line 99
    new-array v1, v4, [F

    .line 100
    .line 101
    iput-object v1, p0, Ld85;->w:[F

    .line 102
    .line 103
    new-array v1, v4, [F

    .line 104
    .line 105
    iput-object v1, p0, Ld85;->x:[F

    .line 106
    .line 107
    new-array v1, v4, [F

    .line 108
    .line 109
    move v7, v3

    .line 110
    :goto_1
    if-ge v7, v4, :cond_1

    .line 111
    .line 112
    aput v0, v1, v7

    .line 113
    .line 114
    add-int/lit8 v7, v7, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    iput-object v1, p0, Ld85;->y:[F

    .line 118
    .line 119
    iget v1, p0, Ld85;->m:I

    .line 120
    .line 121
    new-array v7, v1, [F

    .line 122
    .line 123
    move v8, v3

    .line 124
    :goto_2
    if-ge v8, v1, :cond_2

    .line 125
    .line 126
    aput v0, v7, v8

    .line 127
    .line 128
    add-int/lit8 v8, v8, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    iput-object v7, p0, Ld85;->z:[F

    .line 132
    .line 133
    iget v1, p0, Ld85;->m:I

    .line 134
    .line 135
    new-array v1, v1, [F

    .line 136
    .line 137
    iput-object v1, p0, Ld85;->A:[F

    .line 138
    .line 139
    int-to-float p1, p1

    .line 140
    const v1, 0x3dcccccd    # 0.1f

    .line 141
    .line 142
    .line 143
    mul-float/2addr v1, p1

    .line 144
    const/high16 v7, 0x44000000    # 512.0f

    .line 145
    .line 146
    div-float v1, v7, v1

    .line 147
    .line 148
    const v8, 0x3c23d70a    # 0.01f

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v8, v0}, Lj14;->q(FFF)F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iput v0, p0, Ld85;->D:F

    .line 156
    .line 157
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 158
    .line 159
    mul-float/2addr v0, p1

    .line 160
    div-float/2addr v0, v7

    .line 161
    float-to-long v0, v0

    .line 162
    const-wide/16 v8, 0x1e

    .line 163
    .line 164
    cmp-long v10, v0, v8

    .line 165
    .line 166
    if-gez v10, :cond_3

    .line 167
    .line 168
    move-wide v0, v8

    .line 169
    :cond_3
    iput-wide v0, p0, Ld85;->E:J

    .line 170
    .line 171
    const/high16 v0, 0x40a00000    # 5.0f

    .line 172
    .line 173
    mul-float/2addr v0, p1

    .line 174
    div-float/2addr v0, v7

    .line 175
    float-to-long v0, v0

    .line 176
    iput-wide v0, p0, Ld85;->F:J

    .line 177
    .line 178
    const v0, 0x3e4ccccd    # 0.2f

    .line 179
    .line 180
    .line 181
    mul-float/2addr v0, p1

    .line 182
    div-float/2addr v0, v7

    .line 183
    float-to-long v0, v0

    .line 184
    const-wide/16 v7, 0x4

    .line 185
    .line 186
    cmp-long v9, v0, v7

    .line 187
    .line 188
    if-gez v9, :cond_4

    .line 189
    .line 190
    move-wide v0, v7

    .line 191
    :cond_4
    iput-wide v0, p0, Ld85;->G:J

    .line 192
    .line 193
    const/high16 v0, 0x48160000    # 153600.0f

    .line 194
    .line 195
    div-float/2addr v0, p1

    .line 196
    float-to-int v0, v0

    .line 197
    const/4 v1, 0x1

    .line 198
    if-ge v0, v1, :cond_5

    .line 199
    .line 200
    move v0, v1

    .line 201
    :cond_5
    iput v0, p0, Ld85;->I:I

    .line 202
    .line 203
    const v0, 0x4abb8000    # 6144000.0f

    .line 204
    .line 205
    .line 206
    div-float/2addr v0, p1

    .line 207
    float-to-int v0, v0

    .line 208
    iget v7, p0, Ld85;->m:I

    .line 209
    .line 210
    sub-int/2addr v7, v1

    .line 211
    if-le v0, v7, :cond_6

    .line 212
    .line 213
    move v0, v7

    .line 214
    :cond_6
    iput v0, p0, Ld85;->J:I

    .line 215
    .line 216
    const v0, 0x4a1c4000    # 2560000.0f

    .line 217
    .line 218
    .line 219
    div-float/2addr v0, p1

    .line 220
    float-to-int p1, v0

    .line 221
    if-le p1, v7, :cond_7

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_7
    move v7, p1

    .line 225
    :goto_3
    iput v7, p0, Ld85;->K:I

    .line 226
    .line 227
    new-array p1, v2, [I

    .line 228
    .line 229
    invoke-static {v2}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    move v1, v3

    .line 234
    :goto_4
    if-ge v1, v2, :cond_8

    .line 235
    .line 236
    invoke-static {v1}, Ljava/lang/Integer;->reverse(I)I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    rsub-int/lit8 v8, v0, 0x20

    .line 241
    .line 242
    ushr-int/2addr v7, v8

    .line 243
    aput v7, p1, v1

    .line 244
    .line 245
    add-int/lit8 v1, v1, 0x1

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_8
    iput-object p1, p0, Ld85;->L:[I

    .line 249
    .line 250
    const/16 p1, 0x100

    .line 251
    .line 252
    new-array v0, p1, [F

    .line 253
    .line 254
    move v1, v3

    .line 255
    :goto_5
    const-wide/high16 v7, 0x4080000000000000L    # 512.0

    .line 256
    .line 257
    const-wide v9, 0x401921fb54442d18L    # 6.283185307179586

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    if-ge v1, p1, :cond_9

    .line 263
    .line 264
    int-to-double v11, v1

    .line 265
    mul-double/2addr v11, v9

    .line 266
    div-double/2addr v11, v7

    .line 267
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 268
    .line 269
    .line 270
    move-result-wide v7

    .line 271
    double-to-float v2, v7

    .line 272
    aput v2, v0, v1

    .line 273
    .line 274
    add-int/lit8 v1, v1, 0x1

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_9
    iput-object v0, p0, Ld85;->M:[F

    .line 278
    .line 279
    new-array v0, p1, [F

    .line 280
    .line 281
    move v1, v3

    .line 282
    :goto_6
    if-ge v1, p1, :cond_a

    .line 283
    .line 284
    int-to-double v11, v1

    .line 285
    mul-double/2addr v11, v9

    .line 286
    div-double/2addr v11, v7

    .line 287
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 288
    .line 289
    .line 290
    move-result-wide v11

    .line 291
    double-to-float v2, v11

    .line 292
    aput v2, v0, v1

    .line 293
    .line 294
    add-int/lit8 v1, v1, 0x1

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_a
    iput-object v0, p0, Ld85;->N:[F

    .line 298
    .line 299
    new-array p1, v4, [F

    .line 300
    .line 301
    move v0, v3

    .line 302
    :goto_7
    if-ge v0, v4, :cond_b

    .line 303
    .line 304
    int-to-double v1, v0

    .line 305
    mul-double/2addr v1, v9

    .line 306
    div-double/2addr v1, v5

    .line 307
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 308
    .line 309
    .line 310
    move-result-wide v1

    .line 311
    double-to-float v1, v1

    .line 312
    aput v1, p1, v0

    .line 313
    .line 314
    add-int/lit8 v0, v0, 0x1

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_b
    iput-object p1, p0, Ld85;->O:[F

    .line 318
    .line 319
    new-array p1, v4, [F

    .line 320
    .line 321
    :goto_8
    if-ge v3, v4, :cond_c

    .line 322
    .line 323
    int-to-double v0, v3

    .line 324
    mul-double/2addr v0, v9

    .line 325
    div-double/2addr v0, v5

    .line 326
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 327
    .line 328
    .line 329
    move-result-wide v0

    .line 330
    double-to-float v0, v0

    .line 331
    aput v0, p1, v3

    .line 332
    .line 333
    add-int/lit8 v3, v3, 0x1

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_c
    iput-object p1, p0, Ld85;->P:[F

    .line 337
    .line 338
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "fft"

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(F)V
    .locals 0

    .line 1
    iput p1, p0, Ld85;->a:F

    .line 2
    .line 3
    return-void
.end method

.method public final c()F
    .locals 0

    .line 1
    iget p0, p0, Ld85;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld85;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final e(F)F
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld85;->l:I

    .line 4
    .line 5
    iget-object v2, v0, Ld85;->k:[F

    .line 6
    .line 7
    aget v3, v2, v1

    .line 8
    .line 9
    add-int/lit16 v4, v1, 0x200

    .line 10
    .line 11
    iget-object v5, v0, Ld85;->i:[F

    .line 12
    .line 13
    aput p1, v5, v4

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    add-int/2addr v1, v4

    .line 17
    iput v1, v0, Ld85;->l:I

    .line 18
    .line 19
    const/16 v6, 0x200

    .line 20
    .line 21
    if-ne v1, v6, :cond_24

    .line 22
    .line 23
    iget-wide v7, v0, Ld85;->B:J

    .line 24
    .line 25
    const-wide/16 v9, 0x1

    .line 26
    .line 27
    add-long/2addr v7, v9

    .line 28
    iput-wide v7, v0, Ld85;->B:J

    .line 29
    .line 30
    iget v1, v0, Ld85;->b:F

    .line 31
    .line 32
    iget v7, v0, Ld85;->a:F

    .line 33
    .line 34
    sub-float/2addr v7, v1

    .line 35
    iget v8, v0, Ld85;->D:F

    .line 36
    .line 37
    neg-float v11, v8

    .line 38
    invoke-static {v7, v11, v8}, Lj14;->q(FFF)F

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    add-float/2addr v7, v1

    .line 43
    iput v7, v0, Ld85;->b:F

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    cmpg-float v7, v7, v1

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    if-gtz v7, :cond_0

    .line 50
    .line 51
    iget v7, v0, Ld85;->a:F

    .line 52
    .line 53
    cmpg-float v7, v7, v1

    .line 54
    .line 55
    if-gtz v7, :cond_0

    .line 56
    .line 57
    iget-boolean v7, v0, Ld85;->f:Z

    .line 58
    .line 59
    if-nez v7, :cond_0

    .line 60
    .line 61
    iget v7, v0, Ld85;->C:I

    .line 62
    .line 63
    add-int/2addr v7, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v7, v8

    .line 66
    :goto_0
    iput v7, v0, Ld85;->C:I

    .line 67
    .line 68
    const/16 v11, 0x400

    .line 69
    .line 70
    iget-object v12, v0, Ld85;->j:[F

    .line 71
    .line 72
    iget-object v13, v0, Ld85;->h:[F

    .line 73
    .line 74
    const/4 v14, 0x2

    .line 75
    if-le v7, v14, :cond_2

    .line 76
    .line 77
    move v4, v8

    .line 78
    :goto_1
    if-ge v4, v11, :cond_1

    .line 79
    .line 80
    aget v7, v12, v4

    .line 81
    .line 82
    aget v9, v5, v4

    .line 83
    .line 84
    aget v10, v13, v4

    .line 85
    .line 86
    mul-float/2addr v9, v10

    .line 87
    mul-float/2addr v9, v10

    .line 88
    add-float/2addr v9, v7

    .line 89
    aput v9, v12, v4

    .line 90
    .line 91
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iput v1, v0, Ld85;->c:F

    .line 95
    .line 96
    move/from16 v33, v3

    .line 97
    .line 98
    move v3, v6

    .line 99
    move v1, v8

    .line 100
    goto/16 :goto_1c

    .line 101
    .line 102
    :cond_2
    move v7, v8

    .line 103
    :goto_2
    iget-object v14, v0, Ld85;->r:[F

    .line 104
    .line 105
    if-ge v7, v11, :cond_3

    .line 106
    .line 107
    aget v15, v5, v7

    .line 108
    .line 109
    aget v16, v13, v7

    .line 110
    .line 111
    mul-float v15, v15, v16

    .line 112
    .line 113
    aput v15, v14, v7

    .line 114
    .line 115
    add-int/lit8 v7, v7, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move v7, v8

    .line 119
    :goto_3
    iget-object v15, v0, Ld85;->q:[F

    .line 120
    .line 121
    move-wide/from16 v16, v9

    .line 122
    .line 123
    iget-object v9, v0, Ld85;->p:[F

    .line 124
    .line 125
    if-ge v7, v6, :cond_4

    .line 126
    .line 127
    mul-int/lit8 v10, v7, 0x2

    .line 128
    .line 129
    aget v18, v14, v10

    .line 130
    .line 131
    aput v18, v9, v7

    .line 132
    .line 133
    add-int/2addr v10, v4

    .line 134
    aget v9, v14, v10

    .line 135
    .line 136
    aput v9, v15, v7

    .line 137
    .line 138
    add-int/lit8 v7, v7, 0x1

    .line 139
    .line 140
    move-wide/from16 v9, v16

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    invoke-virtual {v0, v9, v15, v8}, Ld85;->n([F[FZ)V

    .line 144
    .line 145
    .line 146
    move v7, v8

    .line 147
    :goto_4
    const/16 v10, 0x201

    .line 148
    .line 149
    iget-object v11, v0, Ld85;->P:[F

    .line 150
    .line 151
    move/from16 v18, v4

    .line 152
    .line 153
    iget-object v4, v0, Ld85;->O:[F

    .line 154
    .line 155
    const/high16 v19, 0x3f000000    # 0.5f

    .line 156
    .line 157
    move/from16 v20, v1

    .line 158
    .line 159
    iget-object v1, v0, Ld85;->o:[F

    .line 160
    .line 161
    iget-object v8, v0, Ld85;->n:[F

    .line 162
    .line 163
    if-ge v7, v10, :cond_7

    .line 164
    .line 165
    if-ne v7, v6, :cond_5

    .line 166
    .line 167
    const/4 v10, 0x0

    .line 168
    goto :goto_5

    .line 169
    :cond_5
    move v10, v7

    .line 170
    :goto_5
    if-nez v7, :cond_6

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    goto :goto_6

    .line 174
    :cond_6
    rsub-int v6, v7, 0x200

    .line 175
    .line 176
    :goto_6
    aget v22, v9, v10

    .line 177
    .line 178
    aget v23, v9, v6

    .line 179
    .line 180
    add-float v24, v22, v23

    .line 181
    .line 182
    mul-float v24, v24, v19

    .line 183
    .line 184
    aget v10, v15, v10

    .line 185
    .line 186
    aget v6, v15, v6

    .line 187
    .line 188
    sub-float v25, v10, v6

    .line 189
    .line 190
    mul-float v25, v25, v19

    .line 191
    .line 192
    add-float/2addr v10, v6

    .line 193
    mul-float v10, v10, v19

    .line 194
    .line 195
    const/high16 v6, -0x41000000    # -0.5f

    .line 196
    .line 197
    sub-float v22, v22, v23

    .line 198
    .line 199
    mul-float v22, v22, v6

    .line 200
    .line 201
    aget v4, v4, v7

    .line 202
    .line 203
    aget v6, v11, v7

    .line 204
    .line 205
    neg-float v6, v6

    .line 206
    mul-float v11, v4, v10

    .line 207
    .line 208
    add-float v11, v11, v24

    .line 209
    .line 210
    mul-float v19, v6, v22

    .line 211
    .line 212
    sub-float v11, v11, v19

    .line 213
    .line 214
    aput v11, v8, v7

    .line 215
    .line 216
    mul-float v4, v4, v22

    .line 217
    .line 218
    add-float v4, v4, v25

    .line 219
    .line 220
    mul-float/2addr v6, v10

    .line 221
    add-float/2addr v6, v4

    .line 222
    aput v6, v1, v7

    .line 223
    .line 224
    add-int/lit8 v7, v7, 0x1

    .line 225
    .line 226
    move/from16 v4, v18

    .line 227
    .line 228
    move/from16 v1, v20

    .line 229
    .line 230
    const/16 v6, 0x200

    .line 231
    .line 232
    const/4 v8, 0x0

    .line 233
    const/16 v11, 0x400

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_7
    const/4 v6, 0x0

    .line 237
    :goto_7
    iget-object v7, v0, Ld85;->s:[F

    .line 238
    .line 239
    iget v10, v0, Ld85;->m:I

    .line 240
    .line 241
    if-ge v6, v10, :cond_8

    .line 242
    .line 243
    aget v10, v8, v6

    .line 244
    .line 245
    mul-float/2addr v10, v10

    .line 246
    aget v22, v1, v6

    .line 247
    .line 248
    mul-float v22, v22, v22

    .line 249
    .line 250
    add-float v22, v22, v10

    .line 251
    .line 252
    aput v22, v7, v6

    .line 253
    .line 254
    add-int/lit8 v6, v6, 0x1

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_8
    move v6, v3

    .line 258
    move-object/from16 v22, v4

    .line 259
    .line 260
    iget-wide v3, v0, Ld85;->B:J

    .line 261
    .line 262
    cmp-long v23, v3, v16

    .line 263
    .line 264
    if-nez v23, :cond_9

    .line 265
    .line 266
    move/from16 v23, v18

    .line 267
    .line 268
    :goto_8
    move-wide/from16 v24, v3

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_9
    const/16 v23, 0x0

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :goto_9
    iget-wide v3, v0, Ld85;->G:J

    .line 275
    .line 276
    cmp-long v3, v24, v3

    .line 277
    .line 278
    if-gtz v3, :cond_a

    .line 279
    .line 280
    move/from16 v3, v18

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_a
    const/4 v3, 0x0

    .line 284
    :goto_a
    move-object/from16 v24, v1

    .line 285
    .line 286
    const/4 v4, 0x0

    .line 287
    :goto_b
    iget-object v1, v0, Ld85;->x:[F

    .line 288
    .line 289
    move-object/from16 v25, v1

    .line 290
    .line 291
    iget-object v1, v0, Ld85;->w:[F

    .line 292
    .line 293
    const/high16 v26, 0x3f800000    # 1.0f

    .line 294
    .line 295
    const/high16 v27, 0x40a00000    # 5.0f

    .line 296
    .line 297
    move-object/from16 v28, v1

    .line 298
    .line 299
    iget-object v1, v0, Ld85;->v:[F

    .line 300
    .line 301
    move-object/from16 v29, v1

    .line 302
    .line 303
    iget-object v1, v0, Ld85;->t:[F

    .line 304
    .line 305
    move-object/from16 v30, v1

    .line 306
    .line 307
    iget-object v1, v0, Ld85;->u:[F

    .line 308
    .line 309
    if-ge v4, v10, :cond_f

    .line 310
    .line 311
    aget v31, v7, v4

    .line 312
    .line 313
    const v32, 0x3f4ccccd    # 0.8f

    .line 314
    .line 315
    .line 316
    if-eqz v23, :cond_b

    .line 317
    .line 318
    move/from16 v34, v31

    .line 319
    .line 320
    goto :goto_c

    .line 321
    :cond_b
    aget v33, v30, v4

    .line 322
    .line 323
    mul-float v33, v33, v32

    .line 324
    .line 325
    const v34, 0x3e4ccccc    # 0.19999999f

    .line 326
    .line 327
    .line 328
    mul-float v34, v34, v31

    .line 329
    .line 330
    add-float v34, v34, v33

    .line 331
    .line 332
    :goto_c
    aput v34, v30, v4

    .line 333
    .line 334
    if-eqz v23, :cond_c

    .line 335
    .line 336
    aput v31, v25, v4

    .line 337
    .line 338
    :cond_c
    if-eqz v3, :cond_d

    .line 339
    .line 340
    aget v25, v30, v4

    .line 341
    .line 342
    aput v25, v1, v4

    .line 343
    .line 344
    aget v25, v30, v4

    .line 345
    .line 346
    aput v25, v29, v4

    .line 347
    .line 348
    :cond_d
    move-object/from16 v31, v1

    .line 349
    .line 350
    aget v1, v31, v4

    .line 351
    .line 352
    move/from16 v33, v3

    .line 353
    .line 354
    aget v3, v30, v4

    .line 355
    .line 356
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    aput v1, v31, v4

    .line 361
    .line 362
    aget v1, v29, v4

    .line 363
    .line 364
    aget v3, v30, v4

    .line 365
    .line 366
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    aput v1, v29, v4

    .line 371
    .line 372
    aget v1, v30, v4

    .line 373
    .line 374
    aget v3, v31, v4

    .line 375
    .line 376
    mul-float v3, v3, v27

    .line 377
    .line 378
    cmpl-float v1, v1, v3

    .line 379
    .line 380
    if-lez v1, :cond_e

    .line 381
    .line 382
    goto :goto_d

    .line 383
    :cond_e
    move/from16 v26, v20

    .line 384
    .line 385
    :goto_d
    const v1, 0x3e4ccccd    # 0.2f

    .line 386
    .line 387
    .line 388
    aget v3, v28, v4

    .line 389
    .line 390
    mul-float/2addr v3, v1

    .line 391
    mul-float v26, v26, v32

    .line 392
    .line 393
    add-float v26, v26, v3

    .line 394
    .line 395
    aput v26, v28, v4

    .line 396
    .line 397
    add-int/lit8 v4, v4, 0x1

    .line 398
    .line 399
    move/from16 v3, v33

    .line 400
    .line 401
    goto :goto_b

    .line 402
    :cond_f
    move-object/from16 v31, v1

    .line 403
    .line 404
    const/4 v1, 0x0

    .line 405
    :goto_e
    if-ge v1, v10, :cond_11

    .line 406
    .line 407
    aget v3, v31, v1

    .line 408
    .line 409
    add-int/lit8 v4, v1, -0x2

    .line 410
    .line 411
    move/from16 v23, v1

    .line 412
    .line 413
    const/4 v1, 0x0

    .line 414
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    add-int/lit8 v1, v10, -0x1

    .line 419
    .line 420
    move/from16 v32, v3

    .line 421
    .line 422
    add-int/lit8 v3, v23, 0x2

    .line 423
    .line 424
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    move/from16 v33, v6

    .line 429
    .line 430
    move/from16 v3, v32

    .line 431
    .line 432
    if-gt v4, v1, :cond_10

    .line 433
    .line 434
    :goto_f
    aget v6, v31, v4

    .line 435
    .line 436
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-eq v4, v1, :cond_10

    .line 441
    .line 442
    add-int/lit8 v4, v4, 0x1

    .line 443
    .line 444
    goto :goto_f

    .line 445
    :cond_10
    const v1, 0x3d4cccd0    # 0.050000012f

    .line 446
    .line 447
    .line 448
    aget v4, v28, v23

    .line 449
    .line 450
    mul-float/2addr v4, v1

    .line 451
    const v1, 0x3f733333    # 0.95f

    .line 452
    .line 453
    .line 454
    add-float/2addr v4, v1

    .line 455
    aget v1, v25, v23

    .line 456
    .line 457
    mul-float/2addr v1, v4

    .line 458
    sub-float v4, v26, v4

    .line 459
    .line 460
    aget v6, v7, v23

    .line 461
    .line 462
    mul-float/2addr v4, v6

    .line 463
    add-float/2addr v4, v1

    .line 464
    mul-float v3, v3, v27

    .line 465
    .line 466
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    aput v1, v25, v23

    .line 471
    .line 472
    add-int/lit8 v1, v23, 0x1

    .line 473
    .line 474
    move/from16 v6, v33

    .line 475
    .line 476
    goto :goto_e

    .line 477
    :cond_11
    move/from16 v33, v6

    .line 478
    .line 479
    iget-boolean v1, v0, Ld85;->e:Z

    .line 480
    .line 481
    const-wide/16 v34, 0x0

    .line 482
    .line 483
    if-eqz v1, :cond_12

    .line 484
    .line 485
    iget-wide v3, v0, Ld85;->H:J

    .line 486
    .line 487
    add-long v3, v3, v16

    .line 488
    .line 489
    goto :goto_10

    .line 490
    :cond_12
    move-wide/from16 v3, v34

    .line 491
    .line 492
    :goto_10
    iput-wide v3, v0, Ld85;->H:J

    .line 493
    .line 494
    move-wide/from16 v16, v3

    .line 495
    .line 496
    iget-wide v3, v0, Ld85;->B:J

    .line 497
    .line 498
    move-wide/from16 v36, v3

    .line 499
    .line 500
    iget-wide v3, v0, Ld85;->E:J

    .line 501
    .line 502
    rem-long v36, v36, v3

    .line 503
    .line 504
    cmp-long v1, v36, v34

    .line 505
    .line 506
    if-nez v1, :cond_15

    .line 507
    .line 508
    cmp-long v1, v16, v3

    .line 509
    .line 510
    if-ltz v1, :cond_13

    .line 511
    .line 512
    iget-wide v3, v0, Ld85;->F:J

    .line 513
    .line 514
    cmp-long v1, v16, v3

    .line 515
    .line 516
    if-gez v1, :cond_13

    .line 517
    .line 518
    move/from16 v1, v18

    .line 519
    .line 520
    goto :goto_11

    .line 521
    :cond_13
    const/4 v1, 0x0

    .line 522
    :goto_11
    const/4 v3, 0x0

    .line 523
    :goto_12
    if-ge v3, v10, :cond_15

    .line 524
    .line 525
    if-nez v1, :cond_14

    .line 526
    .line 527
    aget v4, v29, v3

    .line 528
    .line 529
    aget v6, v30, v3

    .line 530
    .line 531
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    aput v4, v31, v3

    .line 536
    .line 537
    :cond_14
    aget v4, v30, v3

    .line 538
    .line 539
    aput v4, v29, v3

    .line 540
    .line 541
    add-int/lit8 v3, v3, 0x1

    .line 542
    .line 543
    goto :goto_12

    .line 544
    :cond_15
    iget v1, v0, Ld85;->d:F

    .line 545
    .line 546
    neg-float v1, v1

    .line 547
    invoke-static {v1}, Lxw3;->z(F)F

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    iget v3, v0, Ld85;->d:F

    .line 552
    .line 553
    const/high16 v4, 0x40c00000    # 6.0f

    .line 554
    .line 555
    sub-float/2addr v3, v4

    .line 556
    cmpg-float v4, v3, v20

    .line 557
    .line 558
    if-gez v4, :cond_16

    .line 559
    .line 560
    move/from16 v3, v20

    .line 561
    .line 562
    :cond_16
    iget v4, v0, Ld85;->g:F

    .line 563
    .line 564
    cmpl-float v6, v4, v20

    .line 565
    .line 566
    if-lez v6, :cond_17

    .line 567
    .line 568
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    :cond_17
    neg-float v3, v3

    .line 573
    invoke-static {v3}, Lxw3;->z(F)F

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    move/from16 v16, v1

    .line 578
    .line 579
    move/from16 v6, v20

    .line 580
    .line 581
    const/4 v4, 0x0

    .line 582
    :goto_13
    iget v1, v0, Ld85;->K:I

    .line 583
    .line 584
    move/from16 v17, v3

    .line 585
    .line 586
    iget v3, v0, Ld85;->I:I

    .line 587
    .line 588
    move/from16 v23, v6

    .line 589
    .line 590
    iget-object v6, v0, Ld85;->y:[F

    .line 591
    .line 592
    if-ge v4, v10, :cond_1a

    .line 593
    .line 594
    aget v27, v7, v4

    .line 595
    .line 596
    aget v29, v25, v4

    .line 597
    .line 598
    const v30, 0x2b8cbccc    # 1.0E-12f

    .line 599
    .line 600
    .line 601
    cmpg-float v31, v29, v30

    .line 602
    .line 603
    if-gez v31, :cond_18

    .line 604
    .line 605
    move/from16 v29, v30

    .line 606
    .line 607
    :cond_18
    div-float v27, v27, v29

    .line 608
    .line 609
    const v29, 0x3f75c28f    # 0.96f

    .line 610
    .line 611
    .line 612
    move-object/from16 v30, v6

    .line 613
    .line 614
    iget-object v6, v0, Ld85;->z:[F

    .line 615
    .line 616
    aget v31, v6, v4

    .line 617
    .line 618
    mul-float v31, v31, v29

    .line 619
    .line 620
    move-object/from16 v29, v6

    .line 621
    .line 622
    iget-object v6, v0, Ld85;->A:[F

    .line 623
    .line 624
    aget v32, v6, v4

    .line 625
    .line 626
    mul-float v31, v31, v32

    .line 627
    .line 628
    move-object/from16 v32, v6

    .line 629
    .line 630
    sub-float v6, v27, v26

    .line 631
    .line 632
    move-object/from16 v34, v7

    .line 633
    .line 634
    move/from16 v7, v20

    .line 635
    .line 636
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    const v7, 0x3d23d710    # 0.04000002f

    .line 641
    .line 642
    .line 643
    mul-float/2addr v6, v7

    .line 644
    add-float v6, v6, v31

    .line 645
    .line 646
    add-float v7, v6, v26

    .line 647
    .line 648
    div-float/2addr v6, v7

    .line 649
    sub-float v7, v17, v16

    .line 650
    .line 651
    aget v31, v28, v4

    .line 652
    .line 653
    mul-float v7, v7, v31

    .line 654
    .line 655
    add-float v7, v7, v16

    .line 656
    .line 657
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 658
    .line 659
    .line 660
    move-result v6

    .line 661
    aput v27, v32, v4

    .line 662
    .line 663
    mul-float v7, v6, v6

    .line 664
    .line 665
    aput v7, v29, v4

    .line 666
    .line 667
    aput v6, v30, v4

    .line 668
    .line 669
    if-gt v4, v1, :cond_19

    .line 670
    .line 671
    if-gt v3, v4, :cond_19

    .line 672
    .line 673
    aget v1, v28, v4

    .line 674
    .line 675
    add-float v6, v23, v1

    .line 676
    .line 677
    goto :goto_14

    .line 678
    :cond_19
    move/from16 v6, v23

    .line 679
    .line 680
    :goto_14
    add-int/lit8 v4, v4, 0x1

    .line 681
    .line 682
    move/from16 v3, v17

    .line 683
    .line 684
    move-object/from16 v7, v34

    .line 685
    .line 686
    const/16 v20, 0x0

    .line 687
    .line 688
    goto :goto_13

    .line 689
    :cond_1a
    move-object/from16 v30, v6

    .line 690
    .line 691
    sub-int/2addr v1, v3

    .line 692
    add-int/lit8 v1, v1, 0x1

    .line 693
    .line 694
    int-to-float v1, v1

    .line 695
    const v4, 0x3eb33333    # 0.35f

    .line 696
    .line 697
    .line 698
    mul-float/2addr v1, v4

    .line 699
    cmpl-float v1, v23, v1

    .line 700
    .line 701
    if-lez v1, :cond_1b

    .line 702
    .line 703
    move/from16 v1, v18

    .line 704
    .line 705
    goto :goto_15

    .line 706
    :cond_1b
    const/4 v1, 0x0

    .line 707
    :goto_15
    iput-boolean v1, v0, Ld85;->e:Z

    .line 708
    .line 709
    const/16 v21, 0x0

    .line 710
    .line 711
    aget v1, v30, v21

    .line 712
    .line 713
    add-int/lit8 v4, v10, -0x1

    .line 714
    .line 715
    move/from16 v6, v18

    .line 716
    .line 717
    :goto_16
    if-ge v6, v4, :cond_1c

    .line 718
    .line 719
    aget v7, v30, v6

    .line 720
    .line 721
    const/high16 v16, 0x3e800000    # 0.25f

    .line 722
    .line 723
    mul-float v1, v1, v16

    .line 724
    .line 725
    mul-float v17, v7, v19

    .line 726
    .line 727
    add-float v17, v17, v1

    .line 728
    .line 729
    add-int/lit8 v1, v6, 0x1

    .line 730
    .line 731
    aget v23, v30, v1

    .line 732
    .line 733
    mul-float v23, v23, v16

    .line 734
    .line 735
    add-float v23, v23, v17

    .line 736
    .line 737
    aput v23, v30, v6

    .line 738
    .line 739
    move v6, v1

    .line 740
    move v1, v7

    .line 741
    goto :goto_16

    .line 742
    :cond_1c
    iget v1, v0, Ld85;->b:F

    .line 743
    .line 744
    const/4 v4, 0x0

    .line 745
    const/4 v6, 0x0

    .line 746
    const/4 v7, 0x0

    .line 747
    :goto_17
    if-ge v4, v10, :cond_1e

    .line 748
    .line 749
    aget v16, v30, v4

    .line 750
    .line 751
    sub-float v16, v26, v16

    .line 752
    .line 753
    mul-float v16, v16, v1

    .line 754
    .line 755
    sub-float v16, v26, v16

    .line 756
    .line 757
    move/from16 v17, v1

    .line 758
    .line 759
    iget v1, v0, Ld85;->J:I

    .line 760
    .line 761
    if-gt v4, v1, :cond_1d

    .line 762
    .line 763
    if-gt v3, v4, :cond_1d

    .line 764
    .line 765
    add-float v7, v7, v16

    .line 766
    .line 767
    add-int/lit8 v6, v6, 0x1

    .line 768
    .line 769
    :cond_1d
    aget v1, v8, v4

    .line 770
    .line 771
    mul-float v1, v1, v16

    .line 772
    .line 773
    aput v1, v8, v4

    .line 774
    .line 775
    aget v1, v24, v4

    .line 776
    .line 777
    mul-float v1, v1, v16

    .line 778
    .line 779
    aput v1, v24, v4

    .line 780
    .line 781
    add-int/lit8 v4, v4, 0x1

    .line 782
    .line 783
    move/from16 v1, v17

    .line 784
    .line 785
    goto :goto_17

    .line 786
    :cond_1e
    if-lez v6, :cond_20

    .line 787
    .line 788
    int-to-float v1, v6

    .line 789
    div-float/2addr v7, v1

    .line 790
    const v1, 0x38d1b717    # 1.0E-4f

    .line 791
    .line 792
    .line 793
    cmpg-float v3, v7, v1

    .line 794
    .line 795
    if-gez v3, :cond_1f

    .line 796
    .line 797
    move v7, v1

    .line 798
    :cond_1f
    float-to-double v3, v7

    .line 799
    invoke-static {v3, v4}, Ljava/lang/Math;->log10(D)D

    .line 800
    .line 801
    .line 802
    move-result-wide v3

    .line 803
    double-to-float v1, v3

    .line 804
    const/high16 v3, 0x41a00000    # 20.0f

    .line 805
    .line 806
    mul-float v7, v1, v3

    .line 807
    .line 808
    goto :goto_18

    .line 809
    :cond_20
    const/4 v7, 0x0

    .line 810
    :goto_18
    iput v7, v0, Ld85;->c:F

    .line 811
    .line 812
    const/4 v1, 0x0

    .line 813
    :goto_19
    const/16 v3, 0x200

    .line 814
    .line 815
    if-ge v1, v3, :cond_21

    .line 816
    .line 817
    rsub-int v3, v1, 0x200

    .line 818
    .line 819
    aget v4, v8, v1

    .line 820
    .line 821
    aget v6, v8, v3

    .line 822
    .line 823
    add-float v7, v4, v6

    .line 824
    .line 825
    mul-float v7, v7, v19

    .line 826
    .line 827
    aget v10, v24, v1

    .line 828
    .line 829
    aget v3, v24, v3

    .line 830
    .line 831
    sub-float v16, v10, v3

    .line 832
    .line 833
    mul-float v16, v16, v19

    .line 834
    .line 835
    sub-float/2addr v4, v6

    .line 836
    mul-float v4, v4, v19

    .line 837
    .line 838
    add-float/2addr v10, v3

    .line 839
    mul-float v10, v10, v19

    .line 840
    .line 841
    aget v3, v22, v1

    .line 842
    .line 843
    aget v6, v11, v1

    .line 844
    .line 845
    mul-float v17, v4, v3

    .line 846
    .line 847
    mul-float v23, v10, v6

    .line 848
    .line 849
    sub-float v17, v17, v23

    .line 850
    .line 851
    mul-float/2addr v4, v6

    .line 852
    mul-float/2addr v10, v3

    .line 853
    add-float/2addr v10, v4

    .line 854
    sub-float/2addr v7, v10

    .line 855
    aput v7, v9, v1

    .line 856
    .line 857
    add-float v16, v16, v17

    .line 858
    .line 859
    aput v16, v15, v1

    .line 860
    .line 861
    add-int/lit8 v1, v1, 0x1

    .line 862
    .line 863
    goto :goto_19

    .line 864
    :cond_21
    move/from16 v1, v18

    .line 865
    .line 866
    invoke-virtual {v0, v9, v15, v1}, Ld85;->n([F[FZ)V

    .line 867
    .line 868
    .line 869
    const/4 v3, 0x0

    .line 870
    :goto_1a
    const/16 v4, 0x200

    .line 871
    .line 872
    if-ge v3, v4, :cond_22

    .line 873
    .line 874
    mul-int/lit8 v4, v3, 0x2

    .line 875
    .line 876
    aget v6, v9, v3

    .line 877
    .line 878
    aput v6, v14, v4

    .line 879
    .line 880
    add-int/2addr v4, v1

    .line 881
    aget v6, v15, v3

    .line 882
    .line 883
    aput v6, v14, v4

    .line 884
    .line 885
    add-int/lit8 v3, v3, 0x1

    .line 886
    .line 887
    goto :goto_1a

    .line 888
    :cond_22
    const/4 v1, 0x0

    .line 889
    :goto_1b
    const/16 v3, 0x400

    .line 890
    .line 891
    if-ge v1, v3, :cond_23

    .line 892
    .line 893
    aget v3, v12, v1

    .line 894
    .line 895
    aget v4, v14, v1

    .line 896
    .line 897
    aget v6, v13, v1

    .line 898
    .line 899
    mul-float/2addr v4, v6

    .line 900
    add-float/2addr v4, v3

    .line 901
    aput v4, v12, v1

    .line 902
    .line 903
    add-int/lit8 v1, v1, 0x1

    .line 904
    .line 905
    goto :goto_1b

    .line 906
    :cond_23
    const/4 v1, 0x0

    .line 907
    const/16 v3, 0x200

    .line 908
    .line 909
    :goto_1c
    invoke-static {v12, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 910
    .line 911
    .line 912
    invoke-static {v12, v3, v12, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 913
    .line 914
    .line 915
    const/16 v2, 0x400

    .line 916
    .line 917
    const/4 v7, 0x0

    .line 918
    invoke-static {v12, v3, v2, v7}, Ljava/util/Arrays;->fill([FIIF)V

    .line 919
    .line 920
    .line 921
    invoke-static {v5, v3, v5, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 922
    .line 923
    .line 924
    iput v1, v0, Ld85;->l:I

    .line 925
    .line 926
    return v33

    .line 927
    :cond_24
    move/from16 v33, v3

    .line 928
    .line 929
    return v33
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld85;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final g(F)V
    .locals 0

    .line 1
    iput p1, p0, Ld85;->d:F

    .line 2
    .line 3
    return-void
.end method

.method public final h()F
    .locals 0

    .line 1
    const/high16 p0, 0x41400000    # 12.0f

    .line 2
    .line 3
    return p0
.end method

.method public final i(F)V
    .locals 0

    .line 1
    iput p1, p0, Ld85;->g:F

    .line 2
    .line 3
    return-void
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget v0, p0, Ld85;->a:F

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
    iget p0, p0, Ld85;->b:F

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
    iget p0, p0, Ld85;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld85;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Ld85;->B:J

    .line 4
    .line 5
    return-void
.end method

.method public final n([F[FZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    const/16 v3, 0x200

    .line 6
    .line 7
    if-ge v2, v3, :cond_1

    .line 8
    .line 9
    iget-object v3, v0, Ld85;->L:[I

    .line 10
    .line 11
    aget v3, v3, v2

    .line 12
    .line 13
    if-le v3, v2, :cond_0

    .line 14
    .line 15
    aget v4, p1, v2

    .line 16
    .line 17
    aget v5, p1, v3

    .line 18
    .line 19
    aput v5, p1, v2

    .line 20
    .line 21
    aput v4, p1, v3

    .line 22
    .line 23
    aget v4, p2, v2

    .line 24
    .line 25
    aget v5, p2, v3

    .line 26
    .line 27
    aput v5, p2, v2

    .line 28
    .line 29
    aput v4, p2, v3

    .line 30
    .line 31
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v2, 0x2

    .line 35
    :goto_1
    if-gt v2, v3, :cond_5

    .line 36
    .line 37
    div-int/lit8 v4, v2, 0x2

    .line 38
    .line 39
    div-int v5, v3, v2

    .line 40
    .line 41
    move v6, v1

    .line 42
    :goto_2
    if-ge v6, v3, :cond_4

    .line 43
    .line 44
    move v7, v1

    .line 45
    :goto_3
    if-ge v7, v4, :cond_3

    .line 46
    .line 47
    mul-int v8, v7, v5

    .line 48
    .line 49
    iget-object v9, v0, Ld85;->M:[F

    .line 50
    .line 51
    aget v9, v9, v8

    .line 52
    .line 53
    iget-object v10, v0, Ld85;->N:[F

    .line 54
    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    aget v8, v10, v8

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_2
    aget v8, v10, v8

    .line 61
    .line 62
    neg-float v8, v8

    .line 63
    :goto_4
    add-int v10, v6, v7

    .line 64
    .line 65
    add-int v11, v10, v4

    .line 66
    .line 67
    aget v12, p1, v11

    .line 68
    .line 69
    mul-float v13, v12, v9

    .line 70
    .line 71
    aget v14, p2, v11

    .line 72
    .line 73
    mul-float v15, v14, v8

    .line 74
    .line 75
    sub-float/2addr v13, v15

    .line 76
    mul-float/2addr v12, v8

    .line 77
    mul-float/2addr v14, v9

    .line 78
    add-float/2addr v14, v12

    .line 79
    aget v8, p1, v10

    .line 80
    .line 81
    sub-float/2addr v8, v13

    .line 82
    aput v8, p1, v11

    .line 83
    .line 84
    aget v8, p2, v10

    .line 85
    .line 86
    sub-float/2addr v8, v14

    .line 87
    aput v8, p2, v11

    .line 88
    .line 89
    aget v8, p1, v10

    .line 90
    .line 91
    add-float/2addr v8, v13

    .line 92
    aput v8, p1, v10

    .line 93
    .line 94
    aget v8, p2, v10

    .line 95
    .line 96
    add-float/2addr v8, v14

    .line 97
    aput v8, p2, v10

    .line 98
    .line 99
    add-int/lit8 v7, v7, 0x1

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    add-int/2addr v6, v2

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    mul-int/lit8 v2, v2, 0x2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    if-eqz p3, :cond_6

    .line 108
    .line 109
    :goto_5
    if-ge v1, v3, :cond_6

    .line 110
    .line 111
    aget v0, p1, v1

    .line 112
    .line 113
    const/high16 v2, 0x44000000    # 512.0f

    .line 114
    .line 115
    div-float/2addr v0, v2

    .line 116
    aput v0, p1, v1

    .line 117
    .line 118
    aget v0, p2, v1

    .line 119
    .line 120
    div-float/2addr v0, v2

    .line 121
    aput v0, p2, v1

    .line 122
    .line 123
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_6
    return-void
.end method
