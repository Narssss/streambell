.class public final Lv23;
.super Lc30;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lu23;


# instance fields
.field public volatile i:F

.field public volatile j:Ler5;

.field public k:[S

.field public l:F

.field public m:I

.field public n:F

.field public o:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu23;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv23;->Companion:Lu23;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lc30;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/high16 v1, 0x40800000    # 4.0f

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lj14;->q(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lv23;->i:F

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    new-array p1, p1, [S

    .line 15
    .line 16
    iput-object p1, p0, Lv23;->k:[S

    .line 17
    .line 18
    iget p1, p0, Lv23;->i:F

    .line 19
    .line 20
    iput p1, p0, Lv23;->l:F

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput p1, p0, Lv23;->m:I

    .line 24
    .line 25
    const/high16 p1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    iput p1, p0, Lv23;->n:F

    .line 28
    .line 29
    const p1, 0x399d4952    # 3.0E-4f

    .line 30
    .line 31
    .line 32
    iput p1, p0, Lv23;->o:F

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lhw;)Lhw;
    .locals 4

    .line 1
    iget v0, p1, Lhw;->c:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Lkw;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lkw;-><init>(Lhw;)V

    .line 13
    .line 14
    .line 15
    throw p0

    .line 16
    :cond_1
    :goto_0
    iget v0, p1, Lhw;->b:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lj14;->r(III)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lv23;->m:I

    .line 26
    .line 27
    iget v0, p1, Lhw;->a:I

    .line 28
    .line 29
    const/16 v1, 0x1f40

    .line 30
    .line 31
    if-ge v0, v1, :cond_2

    .line 32
    .line 33
    move v0, v1

    .line 34
    :cond_2
    int-to-double v0, v0

    .line 35
    const-wide v2, 0x3fb47ae147ae147bL    # 0.08

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    mul-double/2addr v0, v2

    .line 41
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 42
    .line 43
    div-double/2addr v2, v0

    .line 44
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 49
    .line 50
    sub-double/2addr v2, v0

    .line 51
    double-to-float v0, v2

    .line 52
    iput v0, p0, Lv23;->o:F

    .line 53
    .line 54
    return-object p1
.end method

.method public final b()V
    .locals 4

    .line 1
    iget v0, p0, Lv23;->i:F

    .line 2
    .line 3
    iput v0, p0, Lv23;->l:F

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iput v0, p0, Lv23;->n:F

    .line 8
    .line 9
    iget-object p0, p0, Lv23;->j:Ler5;

    .line 10
    .line 11
    if-eqz p0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Ler5;->b:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-boolean v1, p0, Ler5;->f:Z

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    iget-object p0, p0, Ler5;->c:Lok2;

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lok2;->h:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    const/4 v2, 0x0

    .line 28
    :try_start_1
    iput v2, p0, Lok2;->o:I

    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    iput-wide v2, p0, Lok2;->q:D

    .line 33
    .line 34
    iget-object v2, p0, Lok2;->t:Ljb6;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Ljb6;->a()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    iget-boolean v2, p0, Lok2;->g:Z

    .line 45
    .line 46
    xor-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    iput-boolean v2, p0, Lok2;->i:Z

    .line 49
    .line 50
    iget-object p0, p0, Lok2;->k:Lc52;

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    iget-wide v2, p0, Lc52;->a:D

    .line 55
    .line 56
    iput-wide v2, p0, Lc52;->b:D
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    :cond_1
    :try_start_2
    monitor-exit v1

    .line 59
    goto :goto_2

    .line 60
    :goto_1
    monitor-exit v1

    .line 61
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    goto :goto_3

    .line 64
    :cond_2
    :goto_2
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :goto_3
    monitor-exit v0

    .line 67
    throw p0

    .line 68
    :cond_3
    return-void
.end method

.method public final i(Ljava/nio/ByteBuffer;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_11

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0, v1}, Lc30;->n(I)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Lc30;->b:Lhw;

    .line 19
    .line 20
    iget v3, v3, Lhw;->c:I

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    if-ne v3, v4, :cond_1

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-eqz v3, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 v4, 0x2

    .line 32
    :goto_1
    div-int/2addr v1, v4

    .line 33
    iget v4, v0, Lv23;->i:F

    .line 34
    .line 35
    if-lez v1, :cond_3

    .line 36
    .line 37
    iget v9, v0, Lv23;->l:F

    .line 38
    .line 39
    sub-float v9, v4, v9

    .line 40
    .line 41
    int-to-float v10, v1

    .line 42
    div-float/2addr v9, v10

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    const/4 v9, 0x0

    .line 45
    :goto_2
    iget v10, v0, Lv23;->l:F

    .line 46
    .line 47
    iget v11, v0, Lv23;->m:I

    .line 48
    .line 49
    new-array v11, v11, [F

    .line 50
    .line 51
    iget-object v12, v0, Lv23;->j:Ler5;

    .line 52
    .line 53
    if-eqz v12, :cond_4

    .line 54
    .line 55
    iget-object v13, v0, Lv23;->k:[S

    .line 56
    .line 57
    array-length v13, v13

    .line 58
    if-ge v13, v1, :cond_4

    .line 59
    .line 60
    new-array v13, v1, [S

    .line 61
    .line 62
    iput-object v13, v0, Lv23;->k:[S

    .line 63
    .line 64
    :cond_4
    const/4 v13, 0x0

    .line 65
    :goto_3
    if-ge v13, v1, :cond_d

    .line 66
    .line 67
    iget v14, v0, Lv23;->m:I

    .line 68
    .line 69
    sub-int v15, v1, v13

    .line 70
    .line 71
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    const/4 v15, 0x0

    .line 76
    :goto_4
    const/high16 v16, 0x47000000    # 32768.0f

    .line 77
    .line 78
    if-ge v15, v14, :cond_6

    .line 79
    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 83
    .line 84
    .line 85
    move-result v16

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    int-to-float v6, v6

    .line 92
    div-float v16, v6, v16

    .line 93
    .line 94
    :goto_5
    aput v16, v11, v15

    .line 95
    .line 96
    add-int/lit8 v15, v15, 0x1

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    const/high16 v6, 0x3f800000    # 1.0f

    .line 100
    .line 101
    cmpl-float v15, v10, v6

    .line 102
    .line 103
    if-gtz v15, :cond_7

    .line 104
    .line 105
    cmpl-float v15, v4, v6

    .line 106
    .line 107
    if-gtz v15, :cond_7

    .line 108
    .line 109
    iget v15, v0, Lv23;->n:F

    .line 110
    .line 111
    cmpg-float v15, v15, v6

    .line 112
    .line 113
    if-gez v15, :cond_9

    .line 114
    .line 115
    :cond_7
    move/from16 v17, v6

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v15, 0x0

    .line 119
    :goto_6
    if-ge v15, v14, :cond_8

    .line 120
    .line 121
    aget v18, v11, v15

    .line 122
    .line 123
    int-to-float v8, v15

    .line 124
    mul-float/2addr v8, v9

    .line 125
    add-float/2addr v8, v10

    .line 126
    mul-float v8, v8, v18

    .line 127
    .line 128
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    add-int/lit8 v15, v15, 0x1

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_8
    iget v8, v0, Lv23;->n:F

    .line 140
    .line 141
    sub-float v15, v17, v8

    .line 142
    .line 143
    iget v5, v0, Lv23;->o:F

    .line 144
    .line 145
    mul-float/2addr v15, v5

    .line 146
    add-float/2addr v15, v8

    .line 147
    iput v15, v0, Lv23;->n:F

    .line 148
    .line 149
    mul-float/2addr v15, v6

    .line 150
    const v5, 0x3f733333    # 0.95f

    .line 151
    .line 152
    .line 153
    cmpl-float v8, v15, v5

    .line 154
    .line 155
    if-lez v8, :cond_9

    .line 156
    .line 157
    div-float/2addr v5, v6

    .line 158
    iput v5, v0, Lv23;->n:F

    .line 159
    .line 160
    :cond_9
    const/4 v5, 0x0

    .line 161
    :goto_7
    if-ge v5, v14, :cond_c

    .line 162
    .line 163
    aget v6, v11, v5

    .line 164
    .line 165
    mul-float/2addr v6, v10

    .line 166
    iget v8, v0, Lv23;->n:F

    .line 167
    .line 168
    mul-float/2addr v6, v8

    .line 169
    const/16 v8, 0x7fff

    .line 170
    .line 171
    const/16 v15, -0x8000

    .line 172
    .line 173
    if-eqz v3, :cond_a

    .line 174
    .line 175
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 176
    .line 177
    .line 178
    if-eqz v12, :cond_b

    .line 179
    .line 180
    iget-object v7, v0, Lv23;->k:[S

    .line 181
    .line 182
    add-int v19, v13, v5

    .line 183
    .line 184
    mul-float v6, v6, v16

    .line 185
    .line 186
    invoke-static {v6}, Lzp4;->O(F)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    invoke-static {v6, v15, v8}, Lj14;->r(III)I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    int-to-short v6, v6

    .line 195
    aput-short v6, v7, v19

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_a
    mul-float v6, v6, v16

    .line 199
    .line 200
    invoke-static {v6}, Lzp4;->O(F)I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    invoke-static {v6, v15, v8}, Lj14;->r(III)I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    int-to-short v6, v6

    .line 209
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 210
    .line 211
    .line 212
    if-eqz v12, :cond_b

    .line 213
    .line 214
    iget-object v7, v0, Lv23;->k:[S

    .line 215
    .line 216
    add-int v8, v13, v5

    .line 217
    .line 218
    aput-short v6, v7, v8

    .line 219
    .line 220
    :cond_b
    :goto_8
    add-float/2addr v10, v9

    .line 221
    add-int/lit8 v5, v5, 0x1

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_c
    add-int/2addr v13, v14

    .line 225
    goto/16 :goto_3

    .line 226
    .line 227
    :cond_d
    iput v4, v0, Lv23;->l:F

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 230
    .line 231
    .line 232
    if-eqz v12, :cond_18

    .line 233
    .line 234
    iget-object v2, v0, Lv23;->k:[S

    .line 235
    .line 236
    iget v3, v0, Lv23;->m:I

    .line 237
    .line 238
    div-int/2addr v1, v3

    .line 239
    iget-object v0, v0, Lc30;->b:Lhw;

    .line 240
    .line 241
    iget v6, v0, Lhw;->a:I

    .line 242
    .line 243
    iget-object v11, v12, Ler5;->b:Ljava/lang/Object;

    .line 244
    .line 245
    monitor-enter v11

    .line 246
    :try_start_0
    iget-boolean v0, v12, Ler5;->f:Z

    .line 247
    .line 248
    if-nez v0, :cond_17

    .line 249
    .line 250
    if-lez v1, :cond_17

    .line 251
    .line 252
    if-gtz v3, :cond_e

    .line 253
    .line 254
    goto/16 :goto_f

    .line 255
    .line 256
    :cond_e
    const/4 v0, 0x2

    .line 257
    if-le v3, v0, :cond_f

    .line 258
    .line 259
    const/4 v0, 0x2

    .line 260
    goto :goto_9

    .line 261
    :cond_f
    move v0, v3

    .line 262
    :goto_9
    iget-object v4, v12, Ler5;->c:Lok2;

    .line 263
    .line 264
    if-eqz v4, :cond_12

    .line 265
    .line 266
    iget v5, v12, Ler5;->d:I

    .line 267
    .line 268
    if-ne v6, v5, :cond_10

    .line 269
    .line 270
    iget v5, v12, Ler5;->e:I

    .line 271
    .line 272
    if-ne v0, v5, :cond_10

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :catchall_0
    move-exception v0

    .line 276
    goto :goto_10

    .line 277
    :cond_10
    const/4 v4, 0x0

    .line 278
    :goto_a
    if-nez v4, :cond_11

    .line 279
    .line 280
    goto :goto_c

    .line 281
    :cond_11
    :goto_b
    const/4 v0, 0x2

    .line 282
    goto :goto_d

    .line 283
    :cond_12
    :goto_c
    sget-object v4, Lpk2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 284
    .line 285
    iget-object v5, v12, Ler5;->a:Ljava/lang/String;

    .line 286
    .line 287
    new-instance v4, Lok2;

    .line 288
    .line 289
    const/4 v7, 0x2

    .line 290
    const/4 v8, 0x1

    .line 291
    invoke-static {v0, v8, v7}, Lj14;->r(III)I

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    move v7, v8

    .line 296
    sget v8, Lpk2;->c:I

    .line 297
    .line 298
    const/4 v9, 0x0

    .line 299
    const/16 v10, 0x180

    .line 300
    .line 301
    invoke-direct/range {v4 .. v10}, Lok2;-><init>(Ljava/lang/String;IIIII)V

    .line 302
    .line 303
    .line 304
    sget-object v5, Lpk2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 305
    .line 306
    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    iget-object v7, v12, Ler5;->c:Lok2;

    .line 310
    .line 311
    if-eqz v7, :cond_13

    .line 312
    .line 313
    invoke-virtual {v5, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    :cond_13
    iput-object v4, v12, Ler5;->c:Lok2;

    .line 317
    .line 318
    iput v6, v12, Ler5;->d:I

    .line 319
    .line 320
    iput v0, v12, Ler5;->e:I

    .line 321
    .line 322
    goto :goto_b

    .line 323
    :goto_d
    if-gt v3, v0, :cond_14

    .line 324
    .line 325
    invoke-virtual {v4, v2, v1}, Lok2;->c([SI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 326
    .line 327
    .line 328
    monitor-exit v11

    .line 329
    return-void

    .line 330
    :cond_14
    :try_start_1
    iget-object v0, v12, Ler5;->g:[S

    .line 331
    .line 332
    array-length v0, v0

    .line 333
    mul-int/lit8 v5, v1, 0x2

    .line 334
    .line 335
    if-ge v0, v5, :cond_15

    .line 336
    .line 337
    new-array v0, v5, [S

    .line 338
    .line 339
    iput-object v0, v12, Ler5;->g:[S
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 340
    .line 341
    :cond_15
    const/4 v6, 0x0

    .line 342
    :goto_e
    iget-object v0, v12, Ler5;->g:[S

    .line 343
    .line 344
    if-ge v6, v1, :cond_16

    .line 345
    .line 346
    mul-int/lit8 v5, v6, 0x2

    .line 347
    .line 348
    mul-int v7, v6, v3

    .line 349
    .line 350
    :try_start_2
    aget-short v8, v2, v7

    .line 351
    .line 352
    aput-short v8, v0, v5

    .line 353
    .line 354
    add-int/lit8 v5, v5, 0x1

    .line 355
    .line 356
    add-int/lit8 v7, v7, 0x1

    .line 357
    .line 358
    aget-short v7, v2, v7

    .line 359
    .line 360
    aput-short v7, v0, v5

    .line 361
    .line 362
    add-int/lit8 v6, v6, 0x1

    .line 363
    .line 364
    goto :goto_e

    .line 365
    :cond_16
    invoke-virtual {v4, v0, v1}, Lok2;->c([SI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 366
    .line 367
    .line 368
    monitor-exit v11

    .line 369
    return-void

    .line 370
    :cond_17
    :goto_f
    monitor-exit v11

    .line 371
    return-void

    .line 372
    :goto_10
    monitor-exit v11

    .line 373
    throw v0

    .line 374
    :cond_18
    :goto_11
    return-void
.end method

.method public final o(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x40800000    # 4.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lj14;->q(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lv23;->i:F

    .line 9
    .line 10
    return-void
.end method
