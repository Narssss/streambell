.class public final Lnh6;
.super Li43;


# static fields
.field public static final i1:[I


# instance fields
.field public final e1:[I

.field public final f1:[I

.field public g1:I

.field public final h1:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    sput-object v1, Lnh6;->i1:[I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    const/16 v2, 0x10

    .line 9
    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    sget-object v2, Lnh6;->i1:[I

    .line 13
    .line 14
    const v3, 0x79cc4519

    .line 15
    .line 16
    .line 17
    shl-int v4, v3, v1

    .line 18
    .line 19
    rsub-int/lit8 v5, v1, 0x20

    .line 20
    .line 21
    ushr-int/2addr v3, v5

    .line 22
    or-int/2addr v3, v4

    .line 23
    aput v3, v2, v1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :goto_1
    if-ge v2, v0, :cond_1

    .line 29
    .line 30
    rem-int/lit8 v1, v2, 0x20

    .line 31
    .line 32
    sget-object v3, Lnh6;->i1:[I

    .line 33
    .line 34
    const v4, 0x7a879d8a

    .line 35
    .line 36
    .line 37
    shl-int v5, v4, v1

    .line 38
    .line 39
    rsub-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    ushr-int v1, v4, v1

    .line 42
    .line 43
    or-int/2addr v1, v5

    .line 44
    aput v1, v3, v2

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Llh1;->X:Llh1;

    .line 46
    invoke-direct {p0, v0}, Li43;-><init>(Llh1;)V

    const/16 v0, 0x8

    new-array v0, v0, [I

    iput-object v0, p0, Lnh6;->e1:[I

    const/16 v0, 0x10

    new-array v0, v0, [I

    iput-object v0, p0, Lnh6;->f1:[I

    const/16 v0, 0x44

    new-array v0, v0, [I

    iput-object v0, p0, Lnh6;->h1:[I

    .line 47
    invoke-static {p0}, Lly3;->w(Lyx1;)Lyc7;

    .line 48
    invoke-static {}, Lph1;->a()V

    invoke-virtual {p0}, Lnh6;->reset()V

    return-void
.end method

.method public constructor <init>(Lnh6;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Li43;-><init>(Li43;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    iput-object v0, p0, Lnh6;->e1:[I

    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    new-array v1, v1, [I

    .line 13
    .line 14
    iput-object v1, p0, Lnh6;->f1:[I

    .line 15
    .line 16
    const/16 v2, 0x44

    .line 17
    .line 18
    new-array v2, v2, [I

    .line 19
    .line 20
    iput-object v2, p0, Lnh6;->h1:[I

    .line 21
    .line 22
    invoke-static {p0}, Lly3;->w(Lyx1;)Lyc7;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lph1;->a()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p1, Lnh6;->e1:[I

    .line 29
    .line 30
    array-length v3, v0

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static {v2, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Lnh6;->f1:[I

    .line 36
    .line 37
    array-length v2, v1

    .line 38
    invoke-static {v0, v4, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    iget p1, p1, Lnh6;->g1:I

    .line 42
    .line 43
    iput p1, p0, Lnh6;->g1:I

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a()Lku4;
    .locals 1

    .line 1
    new-instance v0, Lnh6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lnh6;-><init>(Lnh6;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b([BI)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Li43;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lnh6;->e1:[I

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    aget v1, v1, v0

    .line 11
    .line 12
    invoke-static {p1, v1, p2}, Lj14;->G([BII)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x4

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lnh6;->reset()V

    .line 21
    .line 22
    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    return p0
.end method

.method public final c(Lku4;)V
    .locals 4

    .line 1
    check-cast p1, Lnh6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Li43;->d(Li43;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lnh6;->e1:[I

    .line 7
    .line 8
    iget-object v1, p0, Lnh6;->e1:[I

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lnh6;->f1:[I

    .line 16
    .line 17
    iget-object v1, p0, Lnh6;->f1:[I

    .line 18
    .line 19
    array-length v2, v1

    .line 20
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    iget p1, p1, Lnh6;->g1:I

    .line 24
    .line 25
    iput p1, p0, Lnh6;->g1:I

    .line 26
    .line 27
    return-void
.end method

.method public final g()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget-object v3, v0, Lnh6;->h1:[I

    .line 6
    .line 7
    const/16 v4, 0x10

    .line 8
    .line 9
    if-ge v2, v4, :cond_0

    .line 10
    .line 11
    iget-object v4, v0, Lnh6;->f1:[I

    .line 12
    .line 13
    aget v4, v4, v2

    .line 14
    .line 15
    aput v4, v3, v2

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v4

    .line 21
    :goto_1
    const/16 v5, 0x44

    .line 22
    .line 23
    if-ge v2, v5, :cond_1

    .line 24
    .line 25
    add-int/lit8 v5, v2, -0x3

    .line 26
    .line 27
    aget v5, v3, v5

    .line 28
    .line 29
    shl-int/lit8 v6, v5, 0xf

    .line 30
    .line 31
    ushr-int/lit8 v5, v5, 0x11

    .line 32
    .line 33
    or-int/2addr v5, v6

    .line 34
    add-int/lit8 v6, v2, -0xd

    .line 35
    .line 36
    aget v6, v3, v6

    .line 37
    .line 38
    shl-int/lit8 v7, v6, 0x7

    .line 39
    .line 40
    ushr-int/lit8 v6, v6, 0x19

    .line 41
    .line 42
    or-int/2addr v6, v7

    .line 43
    add-int/lit8 v7, v2, -0x10

    .line 44
    .line 45
    aget v7, v3, v7

    .line 46
    .line 47
    add-int/lit8 v8, v2, -0x9

    .line 48
    .line 49
    aget v8, v3, v8

    .line 50
    .line 51
    xor-int/2addr v7, v8

    .line 52
    xor-int/2addr v5, v7

    .line 53
    shl-int/lit8 v7, v5, 0xf

    .line 54
    .line 55
    ushr-int/lit8 v8, v5, 0x11

    .line 56
    .line 57
    or-int/2addr v7, v8

    .line 58
    shl-int/lit8 v8, v5, 0x17

    .line 59
    .line 60
    ushr-int/lit8 v9, v5, 0x9

    .line 61
    .line 62
    or-int/2addr v8, v9

    .line 63
    xor-int/2addr v5, v7

    .line 64
    xor-int/2addr v5, v8

    .line 65
    xor-int/2addr v5, v6

    .line 66
    add-int/lit8 v6, v2, -0x6

    .line 67
    .line 68
    aget v6, v3, v6

    .line 69
    .line 70
    xor-int/2addr v5, v6

    .line 71
    aput v5, v3, v2

    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object v2, v0, Lnh6;->e1:[I

    .line 77
    .line 78
    aget v5, v2, v1

    .line 79
    .line 80
    const/4 v6, 0x1

    .line 81
    aget v7, v2, v6

    .line 82
    .line 83
    const/4 v8, 0x2

    .line 84
    aget v9, v2, v8

    .line 85
    .line 86
    const/4 v10, 0x3

    .line 87
    aget v11, v2, v10

    .line 88
    .line 89
    const/4 v12, 0x4

    .line 90
    aget v13, v2, v12

    .line 91
    .line 92
    const/4 v14, 0x5

    .line 93
    aget v15, v2, v14

    .line 94
    .line 95
    const/16 v16, 0x6

    .line 96
    .line 97
    aget v17, v2, v16

    .line 98
    .line 99
    const/16 v18, 0x7

    .line 100
    .line 101
    aget v19, v2, v18

    .line 102
    .line 103
    move/from16 v20, v19

    .line 104
    .line 105
    move/from16 v19, v6

    .line 106
    .line 107
    move/from16 v6, v20

    .line 108
    .line 109
    move/from16 v20, v8

    .line 110
    .line 111
    move v8, v1

    .line 112
    :goto_2
    sget-object v21, Lnh6;->i1:[I

    .line 113
    .line 114
    if-ge v8, v4, :cond_2

    .line 115
    .line 116
    shl-int/lit8 v22, v5, 0xc

    .line 117
    .line 118
    ushr-int/lit8 v23, v5, 0x14

    .line 119
    .line 120
    or-int v22, v22, v23

    .line 121
    .line 122
    add-int v23, v22, v13

    .line 123
    .line 124
    aget v21, v21, v8

    .line 125
    .line 126
    add-int v23, v23, v21

    .line 127
    .line 128
    shl-int/lit8 v21, v23, 0x7

    .line 129
    .line 130
    ushr-int/lit8 v23, v23, 0x19

    .line 131
    .line 132
    or-int v4, v21, v23

    .line 133
    .line 134
    move/from16 v23, v10

    .line 135
    .line 136
    xor-int v10, v4, v22

    .line 137
    .line 138
    move/from16 v22, v12

    .line 139
    .line 140
    aget v12, v3, v8

    .line 141
    .line 142
    add-int/lit8 v21, v8, 0x4

    .line 143
    .line 144
    aget v21, v3, v21

    .line 145
    .line 146
    move/from16 v25, v14

    .line 147
    .line 148
    xor-int v14, v12, v21

    .line 149
    .line 150
    xor-int v21, v5, v7

    .line 151
    .line 152
    move/from16 v26, v1

    .line 153
    .line 154
    xor-int v1, v21, v9

    .line 155
    .line 156
    invoke-static {v1, v11, v10, v14}, Lzc1;->c(IIII)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    xor-int v10, v13, v15

    .line 161
    .line 162
    xor-int v10, v10, v17

    .line 163
    .line 164
    invoke-static {v10, v6, v4, v12}, Lzc1;->c(IIII)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    shl-int/lit8 v6, v7, 0x9

    .line 169
    .line 170
    ushr-int/lit8 v7, v7, 0x17

    .line 171
    .line 172
    or-int/2addr v6, v7

    .line 173
    shl-int/lit8 v7, v15, 0x13

    .line 174
    .line 175
    ushr-int/lit8 v10, v15, 0xd

    .line 176
    .line 177
    or-int/2addr v7, v10

    .line 178
    shl-int/lit8 v10, v4, 0x9

    .line 179
    .line 180
    ushr-int/lit8 v11, v4, 0x17

    .line 181
    .line 182
    or-int/2addr v10, v11

    .line 183
    shl-int/lit8 v11, v4, 0x11

    .line 184
    .line 185
    ushr-int/lit8 v12, v4, 0xf

    .line 186
    .line 187
    or-int/2addr v11, v12

    .line 188
    xor-int/2addr v4, v10

    .line 189
    xor-int/2addr v4, v11

    .line 190
    add-int/lit8 v8, v8, 0x1

    .line 191
    .line 192
    move v11, v9

    .line 193
    move v15, v13

    .line 194
    move/from16 v12, v22

    .line 195
    .line 196
    move/from16 v10, v23

    .line 197
    .line 198
    move/from16 v14, v25

    .line 199
    .line 200
    move v13, v4

    .line 201
    move v9, v6

    .line 202
    move/from16 v6, v17

    .line 203
    .line 204
    const/16 v4, 0x10

    .line 205
    .line 206
    move/from16 v17, v7

    .line 207
    .line 208
    move v7, v5

    .line 209
    move v5, v1

    .line 210
    move/from16 v1, v26

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_2
    move/from16 v26, v1

    .line 214
    .line 215
    move/from16 v23, v10

    .line 216
    .line 217
    move/from16 v22, v12

    .line 218
    .line 219
    move/from16 v25, v14

    .line 220
    .line 221
    const/16 v4, 0x10

    .line 222
    .line 223
    :goto_3
    const/16 v1, 0x40

    .line 224
    .line 225
    if-ge v4, v1, :cond_3

    .line 226
    .line 227
    shl-int/lit8 v1, v5, 0xc

    .line 228
    .line 229
    ushr-int/lit8 v8, v5, 0x14

    .line 230
    .line 231
    or-int/2addr v1, v8

    .line 232
    add-int v8, v1, v13

    .line 233
    .line 234
    aget v10, v21, v4

    .line 235
    .line 236
    add-int/2addr v8, v10

    .line 237
    shl-int/lit8 v10, v8, 0x7

    .line 238
    .line 239
    ushr-int/lit8 v8, v8, 0x19

    .line 240
    .line 241
    or-int/2addr v8, v10

    .line 242
    xor-int/2addr v1, v8

    .line 243
    aget v10, v3, v4

    .line 244
    .line 245
    add-int/lit8 v12, v4, 0x4

    .line 246
    .line 247
    aget v12, v3, v12

    .line 248
    .line 249
    xor-int/2addr v12, v10

    .line 250
    or-int v14, v7, v9

    .line 251
    .line 252
    and-int/2addr v14, v5

    .line 253
    and-int v24, v7, v9

    .line 254
    .line 255
    or-int v14, v14, v24

    .line 256
    .line 257
    invoke-static {v14, v11, v1, v12}, Lzc1;->c(IIII)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    and-int v11, v13, v15

    .line 262
    .line 263
    not-int v12, v13

    .line 264
    and-int v12, v12, v17

    .line 265
    .line 266
    or-int/2addr v11, v12

    .line 267
    invoke-static {v11, v6, v8, v10}, Lzc1;->c(IIII)I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    shl-int/lit8 v8, v7, 0x9

    .line 272
    .line 273
    ushr-int/lit8 v7, v7, 0x17

    .line 274
    .line 275
    or-int/2addr v7, v8

    .line 276
    shl-int/lit8 v8, v15, 0x13

    .line 277
    .line 278
    ushr-int/lit8 v10, v15, 0xd

    .line 279
    .line 280
    or-int/2addr v8, v10

    .line 281
    shl-int/lit8 v10, v6, 0x9

    .line 282
    .line 283
    ushr-int/lit8 v11, v6, 0x17

    .line 284
    .line 285
    or-int/2addr v10, v11

    .line 286
    shl-int/lit8 v11, v6, 0x11

    .line 287
    .line 288
    ushr-int/lit8 v12, v6, 0xf

    .line 289
    .line 290
    or-int/2addr v11, v12

    .line 291
    xor-int/2addr v6, v10

    .line 292
    xor-int/2addr v6, v11

    .line 293
    add-int/lit8 v4, v4, 0x1

    .line 294
    .line 295
    move v11, v9

    .line 296
    move v15, v13

    .line 297
    move v13, v6

    .line 298
    move v9, v7

    .line 299
    move/from16 v6, v17

    .line 300
    .line 301
    move v7, v5

    .line 302
    move/from16 v17, v8

    .line 303
    .line 304
    move v5, v1

    .line 305
    goto :goto_3

    .line 306
    :cond_3
    aget v1, v2, v26

    .line 307
    .line 308
    xor-int/2addr v1, v5

    .line 309
    aput v1, v2, v26

    .line 310
    .line 311
    aget v1, v2, v19

    .line 312
    .line 313
    xor-int/2addr v1, v7

    .line 314
    aput v1, v2, v19

    .line 315
    .line 316
    aget v1, v2, v20

    .line 317
    .line 318
    xor-int/2addr v1, v9

    .line 319
    aput v1, v2, v20

    .line 320
    .line 321
    aget v1, v2, v23

    .line 322
    .line 323
    xor-int/2addr v1, v11

    .line 324
    aput v1, v2, v23

    .line 325
    .line 326
    aget v1, v2, v22

    .line 327
    .line 328
    xor-int/2addr v1, v13

    .line 329
    aput v1, v2, v22

    .line 330
    .line 331
    aget v1, v2, v25

    .line 332
    .line 333
    xor-int/2addr v1, v15

    .line 334
    aput v1, v2, v25

    .line 335
    .line 336
    aget v1, v2, v16

    .line 337
    .line 338
    xor-int v1, v1, v17

    .line 339
    .line 340
    aput v1, v2, v16

    .line 341
    .line 342
    aget v1, v2, v18

    .line 343
    .line 344
    xor-int/2addr v1, v6

    .line 345
    aput v1, v2, v18

    .line 346
    .line 347
    move/from16 v1, v26

    .line 348
    .line 349
    iput v1, v0, Lnh6;->g1:I

    .line 350
    .line 351
    return-void
.end method

.method public final h(J)V
    .locals 5

    .line 1
    iget v0, p0, Lnh6;->g1:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lnh6;->f1:[I

    .line 5
    .line 6
    const/16 v3, 0xe

    .line 7
    .line 8
    if-le v0, v3, :cond_0

    .line 9
    .line 10
    aput v1, v2, v0

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p0, Lnh6;->g1:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lnh6;->g()V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    iget v0, p0, Lnh6;->g1:I

    .line 20
    .line 21
    if-ge v0, v3, :cond_1

    .line 22
    .line 23
    aput v1, v2, v0

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    iput v0, p0, Lnh6;->g1:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    add-int/lit8 v1, v0, 0x1

    .line 31
    .line 32
    iput v1, p0, Lnh6;->g1:I

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    ushr-long v3, p1, v3

    .line 37
    .line 38
    long-to-int v3, v3

    .line 39
    aput v3, v2, v0

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x2

    .line 42
    .line 43
    iput v0, p0, Lnh6;->g1:I

    .line 44
    .line 45
    long-to-int p0, p1

    .line 46
    aput p0, v2, v1

    .line 47
    .line 48
    return-void
.end method

.method public final i([BI)V
    .locals 2

    .line 1
    iget v0, p0, Lnh6;->g1:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lnh6;->g1:I

    .line 6
    .line 7
    invoke-static {p1, p2}, Lj14;->c([BI)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object p2, p0, Lnh6;->f1:[I

    .line 12
    .line 13
    aput p1, p2, v0

    .line 14
    .line 15
    iget p1, p0, Lnh6;->g1:I

    .line 16
    .line 17
    const/16 p2, 0x10

    .line 18
    .line 19
    if-lt p1, p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lnh6;->g()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "SM3"

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()I
    .locals 0

    .line 1
    const/16 p0, 0x20

    .line 2
    .line 3
    return p0
.end method

.method public final reset()V
    .locals 4

    .line 1
    invoke-super {p0}, Li43;->reset()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7380166f

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lnh6;->e1:[I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput v0, v1, v2

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const v3, 0x4914b2b9

    .line 14
    .line 15
    .line 16
    aput v3, v1, v0

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const v3, 0x172442d7

    .line 20
    .line 21
    .line 22
    aput v3, v1, v0

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    const v3, -0x2575fa00

    .line 26
    .line 27
    .line 28
    aput v3, v1, v0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    const v3, -0x5690cf44

    .line 32
    .line 33
    .line 34
    aput v3, v1, v0

    .line 35
    .line 36
    const/4 v0, 0x5

    .line 37
    const v3, 0x163138aa

    .line 38
    .line 39
    .line 40
    aput v3, v1, v0

    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    const v3, -0x1c7211b3

    .line 44
    .line 45
    .line 46
    aput v3, v1, v0

    .line 47
    .line 48
    const/4 v0, 0x7

    .line 49
    const v3, -0x4f04f1b2

    .line 50
    .line 51
    .line 52
    aput v3, v1, v0

    .line 53
    .line 54
    iput v2, p0, Lnh6;->g1:I

    .line 55
    .line 56
    return-void
.end method
